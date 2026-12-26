local GREY = "|cff999999";
local RED = "|cffff0000";
local WHITE = "|cffFFFFFF";
local GREEN = "|cff1eff00";
local PURPLE = "|cff9F3FFF";
local BLUE = "|cff0070dd";
local ORANGE = "|cffFF8400";

local AL = LibStub("AceLocale-3.0"):GetLocale("AtlasLoot");
local modules = { "AtlasLoot_BurningCrusade", "AtlasLoot_Crafting", "AtlasLoot_OriginalWoW", "AtlasLoot_Sirus", "AtlasLoot_WorldEvents", "AtlasLoot_WrathoftheLichKing","AtlasLoot_PVP" };
local currentPage = 1;
local SearchResult = nil;

function AtlasLoot:ShowSearchResult()
	AtlasLoot_ShowItemsFrame("SearchResult", "SearchResultPage"..currentPage, (AL["Search Result: %s"]):format(AtlasLootCharDB.LastSearchedText or ""), pFrame);
end

local hasFilters

function AtlasLoot:ShowSearchOptions(button)
	local dewdrop = AceLibrary("Dewdrop-2.0");
	if dewdrop:IsOpen(button) then
		dewdrop:Close(1);
	else
		local setOptions = function(level)
            AtlasLoot_RebornMenu(level or 1)
			dewdrop:AddLine('textHeight',12,
				"text", AL["Search on"],
				"isTitle", true,
				"notCheckable", true
			);
			dewdrop:AddLine('textHeight',12,
				"text", AL["All modules"],
				"checked", self.db.profile.SearchOn.All,
				"tooltipTitle", AL["All modules"],
				"tooltipText", AL["If checked, AtlasLoot will load and search across all the modules."],
				"func", function()
					self.db.profile.SearchOn.All = not self.db.profile.SearchOn.All;
				end
			);
			for _, module in ipairs(modules) do
				if AtlasLootCatalog.titles[module] then
					local title = AtlasLootCatalog.titles[module];
					local notes = title;
					dewdrop:AddLine('textHeight',12,
						"text", title,
						"checked", self.db.profile.SearchOn.All or self.db.profile.SearchOn[module],
						"disabled", self.db.profile.SearchOn.All,
						"tooltipTitle", title,
						"tooltipText", notes,
						"func", function()
							if self.db.profile.SearchOn[module] == nil then
								self.db.profile.SearchOn[module] = true;
							else
								self.db.profile.SearchOn[module] = nil;
							end
						end
					);
				end
			end
			dewdrop:AddLine('textHeight',12,
				"text", AL["Search options"],
				"isTitle", true,
				"notCheckable", true
			);
			dewdrop:AddLine('textHeight',12,
				"text", AL["Partial matching"],
				"checked", self.db.profile.PartialMatching,
				"tooltipTitle", AL["Partial matching"],
				"tooltipText", AL["If checked, AtlasLoot search item names for a partial match."],
				"func", function() self.db.profile.PartialMatching = not self.db.profile.PartialMatching end
			);
		end;
		dewdrop:Open(button,
			'point', function(parent)
				return "BOTTOMLEFT", "BOTTOMRIGHT";
			end,
			"children", setOptions
		);
	end
end

function AtlasLoot:GetOriginalDataFromSearchResult(itemID, sourceButton)
	for i, v in ipairs(AtlasLootCharDB["SearchResult"]) do
		if v[2] == itemID and (not sourceButton or not sourceButton.sourcePage or v[8]==sourceButton.sourcePage) then
            return AtlasLoot_ShowWishListDropDown(v[2], v[3], v[4], v[5], v[8], sourceButton);
        end
	end
end

-- Copied and modified from AtlasLoot_GetWishListPage
function AtlasLoot:GetSearchResultPage(page)
	if not SearchResult then SearchResult = AtlasLoot_CategorizeWishList(AtlasLootCharDB["SearchResult"]) end
	-- Calc for maximal pages
	local pageMax = math.max(1, math.ceil(#SearchResult / 30));
	if page < 1 then page = 1 end
	if page > pageMax then page = pageMax end
	currentPage = page;

	-- Table copy
    local k=1;
	local result = {};
	local start = (page - 1) * 30 + 1;
	for i = start, start + 29 do
		if not SearchResult[i] then break end
        SearchResult[i][1] = k;
		table.insert(result, SearchResult[i]);
        k=k+1;
	end
	return result, pageMax;
end

local BI=nil
do
  local ok,lib=pcall(LibStub,"LibBabble-Inventory-3.0")
  if ok and lib then
    local ok2,t=pcall(lib.GetUnstrictLookupTable,lib); if ok2 and type(t)=="table" then BI=t else
      local ok3,t2=pcall(lib.GetLookupTable,lib); if ok3 and type(t2)=="table" then BI=t2 end
    end
  end
end
local function BI_L(k,f) if BI and BI[k] then return BI[k] end return f or k end
local function Ls(k,f) local v=rawget(AL,k); if v~=nil then return v end return f or k end

local SLOT_ANCHORS={
  {s=1,label=BI_L("Head","Head")}, {s=2,label=BI_L("Neck","Neck")}, {s=3,label=BI_L("Shoulder","Shoulder")}, {s=4,label=BI_L("Back","Back")},
  {s=5,label=BI_L("Chest","Chest")}, {s=6,label=BI_L("Shirt","Shirt")}, {s=8,label=BI_L("Wrist","Wrist")},
  {s=9,label=BI_L("Hands","Hands")}, {s=10,label=BI_L("Waist","Waist")}, {s=11,label=BI_L("Legs","Legs")},
  {s=12,label=BI_L("Feet","Feet")}, {s=13,label=BI_L("Ring","Кольцо")}, {s=14,label=BI_L("Trinket","Trinket")},
  {s=16,label=BI_L("Relic","Relic")},
}
local ARMOR_ANCHORS={
  {a=1,label=BI_L("Cloth","Cloth")}, {a=2,label=BI_L("Leather","Leather")},
  {a=3,label=BI_L("Mail","Mail")},   {a=4,label=BI_L("Plate","Plate")},
}
local WEAPON_HAND_ANCHORS={
  {h=1,label=BI_L("One-Hand","One-Hand")}, {h=2,label=BI_L("Two-Hand","Two-Hand")},
  {h=3,label=BI_L("Main Hand","Main Hand")}, {h=4,label=BI_L("Off Hand","Off Hand")},
}
local WEAPON_TYPE_ANCHORS={
  {w=1,label=BI_L("Axe","Axe")}, {w=2,label=BI_L("Bow","Bow")}, {w=3,label=BI_L("Crossbow","Crossbow")},
  {w=4,label=BI_L("Dagger","Dagger")}, {w=5,label=BI_L("Gun","Gun")}, {w=6,label=BI_L("Mace","Mace")},
  {w=7,label=BI_L("Polearm","Polearm")}, {w=8,label=BI_L("Shield","Shield")}, {w=9,label=BI_L("Staff","Staff")},
  {w=10,label=BI_L("Sword","Sword")}, {w=11,label=BI_L("Thrown","Thrown")}, {w=12,label=BI_L("Wand","Wand")},
  {w=13,label=BI_L("Fist Weapon","Fist Weapon")}, {w=14,label=BI_L("Idol","Idol")}, {w=15,label=BI_L("Totem","Totem")},
  {w=16,label=BI_L("Libram","Libram")}, {w=21,label=Ls("Sigil","Sigil")},
}


local groups = {
    {"A", ARMOR_ANCHORS}, {"H", WEAPON_HAND_ANCHORS},
    {"W", WEAPON_TYPE_ANCHORS}, {"S", SLOT_ANCHORS}
}

local function checkboxName(group, entry, suffix)
    return "AtlasLootCB_"..group..(entry.s or entry.a or entry.h or entry.w)..suffix
end

local function toggleFilters(suffix)
    local panel = _G["AtlasLootDefaultFrameFilter"..suffix]
    if panel:IsShown() then panel:Hide() return end
    local button = _G["AtlasLootDefaultFrameSearchButtonFilter"..suffix]
    panel:ClearAllPoints()
    panel:SetPoint("BOTTOMLEFT", button, "TOPLEFT", 0, 6)
    panel:SetClampedToScreen(true)
    panel:SetFrameStrata("DIALOG")
    if not panel.equipFiltersReady then
        panel:SetWidth(318)
        AtlasLoot_RebornPanel(panel)
        local function placeRange(key, title, x, y)
            local box = _G["AtlasLootDefaultFrameFilterBox"..key..suffix]
            box:ClearAllPoints()
            box:SetPoint("TOPLEFT", panel, "TOPLEFT", x, y)
            box:SetWidth(66)
            AtlasLoot_RebornField(box)
            box:SetHeight(20)
            local label = panel:CreateFontString(nil, "OVERLAY", "GameFontNormalSmall")
            label:SetPoint("RIGHT", box, "LEFT", -6, 0)
            label:SetText(title)
        end
        placeRange("IlvlFrom", "ilvl "..Ls("from","от"), 80, -14)
        placeRange("IlvlBefore", Ls("to","до"), 217, -14)
        placeRange("lvlFrom", "lvl "..Ls("from","от"), 80, -40)
        placeRange("lvlBefore", Ls("to","до"), 217, -40)
        local y = -66
        local headings={A="Броня",H="Хват оружия",W="Тип оружия",S="Ячейка экипировки"}
        for _, group in ipairs(groups) do
            AtlasLoot_RebornFilterGroup(panel,y,headings[group[1]])
            y=y-22
            for i, entry in ipairs(group[2]) do
                local name = checkboxName(group[1], entry, suffix)
                local cb = _G[name] or CreateFrame("CheckButton", name, panel, "OptionsCheckButtonTemplate")
                cb:SetPoint("TOPLEFT", panel, "TOPLEFT", 17 + ((i-1)%2)*149, y - math.floor((i-1)/2)*20)
                local label = cb.Text or _G[name.."Text"]
                if not label then
                    label = cb:CreateFontString(nil,"OVERLAY","GameFontNormalSmall")
                    label:SetPoint("LEFT", cb, "RIGHT", 0, 0)
                end
                label:SetText(entry.label)
                AtlasLoot_RebornCheck(cb,label)
                label:SetWidth(119)
                label:SetJustifyH("LEFT")
                if label.SetWordWrap then label:SetWordWrap(false) end
                cb:Show()
            end
            y = y - math.ceil(#group[2]/2)*20 - 7
        end
        panel:SetHeight(-y+4)
        panel.equipFiltersReady = true
    end
    panel:Show()
end

function AtlasLoot:ShowSearchFilter() toggleFilters("") end
function AtlasLoot:ShowSearchFilterAtlas() toggleFilters("Atlas") end
function AtlasLoot_ShowSearchFilter() AtlasLoot:ShowSearchFilter() end

local function activeGroups(suffix)
    local selected = {}
    for _, group in ipairs(groups) do
        local tags = {}
        for _, entry in ipairs(group[2]) do
            local cb = _G[checkboxName(group[1],entry,suffix)]
            if cb and cb:GetChecked() then
                tags[#tags+1] = "#"..string.lower(group[1])..(entry.s or entry.a or entry.h or entry.w).."#"
            end
        end
        if #tags > 0 then selected[#selected+1] = tags end
    end
    return selected
end

hasFilters = function(suffix)
    for _, key in ipairs({"IlvlFrom", "IlvlBefore", "lvlFrom", "lvlBefore"}) do
        local box = _G["AtlasLootDefaultFrameFilterBox"..key..suffix]
        if box and box:GetNumLetters() > 0 then return true end
    end
    return #activeGroups(suffix) > 0
end

local function matchesGroups(desc, selected)
    for _, tags in ipairs(selected) do
        local found = false
        for _, tag in ipairs(tags) do
            if string.find(desc, tag, 1, true) then found = true break end
        end
        if not found then return false end
    end
    return true
end

function AtlasLoot:SearchCastom(Text, suffix)
    suffix = suffix or ""
    Text = strtrim(Text or "")
    local query = string.lower(Text)
    local selected = activeGroups(suffix)
    local function limit(key)
        local box = _G["AtlasLootDefaultFrameFilterBox"..key..suffix]
        if box and box:GetNumLetters() > 0 then return box:GetNumber() end
    end
    local ilMin, ilMax = limit("IlvlFrom"), limit("IlvlBefore")
    local lvMin, lvMax = limit("lvlFrom"), limit("lvlBefore")
    local function inRange(value, low, high)
        if not low and not high then return true end
        return value and (not low or value >= low) and (not high or value <= high)
    end
    local filtered = hasFilters(suffix)
    if query=="" and not filtered then return end
    local lists=AtlasLootCatalog:LoadSelected(self.db.profile.SearchOn)
    if #lists==0 then
        DEFAULT_CHAT_FRAME:AddMessage(RED..AL["AtlasLoot"]..": "..WHITE..AL["You don't have any module selected to search on."])
        return
    end
    local results,cache={},{}
    local partial=self.db.profile.PartialMatching
    local info=(C_Item and C_Item.GetItemInfo) or GetItemInfo
    local exact=tonumber(query) or (query:match("^s%d+$") and query)
    local function consider(row,dataID)
        local id=row[2]
        if exact and id~=exact then return end
        local isItem=type(id)=="number" and id>0
        if not isItem and (filtered or type(id)~="string" or not id:match("^s%d+$")) then return end
        if filtered and not matchesGroups(row[5] or "",selected) then return end
        local c=cache[id]
        if not c then
            local name,link,quality,ilvl,level
            if isItem then name,link,quality,ilvl,level=info(id)
            else name=GetSpellInfo(tonumber(id:sub(2))) end
            c={name,ilvl,level,name and string.lower(name)}
            cache[id]=c
        end
        if not inRange(c[2],ilMin,ilMax) or not inRange(c[3],lvMin,lvMax) then return end
        local saved=row[4] or ""
        local prefix=saved:match("^=q%d=") or saved:match("^=ds=") or ""
        local name=c[1] or saved:sub(#prefix+1)
        local lower=c[4] or string.lower(name)
        if exact or query=="" or lower==query or (partial and lower:find(query,1,true)) then
            local source=AtlasLoot_TableNames[dataID]
            results[#results+1]={0,id,row[3],prefix..name,source and source[1] or dataID,filtered and row[5] or "","",dataID..'|""'}
        end
    end
    for _,ids in ipairs(lists) do
        for _,id in ipairs(ids) do
            for _,row in ipairs(AtlasLoot_Data[id]) do consider(row,id) end
        end
    end
    AtlasLootCharDB.SearchResult = results
    AtlasLootCharDB.LastSearchedText = Text ~= "" and Text or AL["Filter"]
    currentPage, SearchResult = 1, nil
    if #results == 0 then
        DEFAULT_CHAT_FRAME:AddMessage(RED..AL["AtlasLoot"]..": "..WHITE..AL["No match found for"].." "..AtlasLootCharDB.LastSearchedText)
        return
    end
    SearchResult = AtlasLoot_CategorizeWishList(results)
    self:ShowSearchResult()
end

function AtlasLoot:Search(text) return self:SearchCastom(text,"") end
function AtlasLoot:SearchAtlas(text) return self:SearchCastom(text,"Atlas") end
