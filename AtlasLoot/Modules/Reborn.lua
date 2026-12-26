local f=AtlasLootDefaultFrame
local items=AtlasLootItemsFrame
local bg=AtlasLootDefaultFrame_LootBackground
local art, portrait, lastMain, lastArtworkPage
local sizeSwitch, modeSwitch, recordButton
local recording, recordHover, shownPage, presetsReady
local toolbarCenter=486
local compactHeight=768
local function place(o,parent,x,y,w,h)
    o:ClearAllPoints()
    o:SetPoint("TOPLEFT",parent,"TOPLEFT",x,-y)
    o:SetSize(w,h)
end
local skin="Interface\\AddOns\\AtlasLoot\\Images\\Skin\\"
local function border(o,width)
    if o.rebornBorder then return end
    local edges={}
    for i=1,4 do
        local t=o:CreateTexture(nil,"OVERLAY",nil,6)
        if not t:SetTexture(skin.."EdgeSolid.tga") then
            t:SetTexture("Interface\\Buttons\\WHITE8X8")
            t:SetVertexColor(.55,.52,.46,1)
        end
        if i==1 then
            t:SetPoint("TOPLEFT",o,"TOPLEFT",0,0)
            t:SetPoint("TOPRIGHT",o,"TOPRIGHT",0,0)
            t:SetHeight(width)
        elseif i==2 then
            t:SetPoint("BOTTOMLEFT",o,"BOTTOMLEFT",0,0)
            t:SetPoint("BOTTOMRIGHT",o,"BOTTOMRIGHT",0,0)
            t:SetHeight(width)
        elseif i==3 then
            t:SetPoint("TOPLEFT",o,"TOPLEFT",0,-width)
            t:SetPoint("BOTTOMLEFT",o,"BOTTOMLEFT",0,width)
            t:SetWidth(width)
        else
            t:SetPoint("TOPRIGHT",o,"TOPRIGHT",0,-width)
            t:SetPoint("BOTTOMRIGHT",o,"BOTTOMRIGHT",0,width)
            t:SetWidth(width)
        end
        edges[i]=t
    end
    o.rebornBorder=edges
end
local function panel(o,r,g,b,size)
    o:SetBackdrop({bgFile=skin..(o==f and "Parchment" or "Panel"),
        insets={left=2,right=2,top=2,bottom=2}})
    o:SetBackdropColor(1,1,1,1)
    if o==f then o:SetBackdropColor(.48,.48,.48,1) end
    border(o,o==f and 2 or 1)
end
local function line(parent,x,y,w,h,alpha)
    local t=parent:CreateTexture(nil,"OVERLAY")
    place(t,parent,x,y,w,h)
    t:SetTexture(skin.."Divider")
    t:SetTexCoord(0,1,.375,.625)
    t:SetAlpha(alpha)
    return t
end
local function label(parent,text,x,y,w,h,font)
    local t=parent:CreateFontString(nil,"OVERLAY",font or "GameFontNormal")
    place(t,parent,x,y,w,h)
    t:SetText(text)
    return t
end
local function fitButtonTexture(b,t)
    if not t then return end
    t:ClearAllPoints()
    t:SetPoint("TOPLEFT",b,"TOPLEFT",1,-1)
    t:SetPoint("BOTTOMRIGHT",b,"BOTTOMRIGHT",-1,1)
    t:SetTexCoord(0,1,0,1)
    t:SetAlpha(1)
end
local function tint(b)
    local state=b.selectedPage and "Selected" or "Normal"
    b:SetNormalTexture(skin..state)
    fitButtonTexture(b,b:GetNormalTexture())
end
local function skinButton(b,glyph)
    if not b or b.rebornSkinned then return end
    b.rebornSkinned=true
    for _,r in ipairs({b:GetRegions()}) do
        if r:IsObjectType("Texture") then r:SetAlpha(0) end
    end
    panel(b,.09,.09,.11,8)
    b:SetNormalTexture(skin.."Normal")
    b:SetPushedTexture(skin.."Pressed")
    b:SetHighlightTexture(skin.."Hover","ADD")
    b:SetDisabledTexture(skin.."Disabled")
    for _,t in ipairs({b:GetNormalTexture(),b:GetPushedTexture(),b:GetHighlightTexture(),b:GetDisabledTexture()}) do
        fitButtonTexture(b,t)
    end
    for i,edge in ipairs(b.rebornBorder) do
        edge:SetTexture(.84,.65,.38,i==1 and .95 or i==2 and .5 or .72)
    end
    b:SetNormalFontObject(GameFontNormalSmall)
    b:SetHighlightFontObject(GameFontHighlightSmall)
    b:SetDisabledFontObject(GameFontDisableSmall)
    tint(b)
    if glyph then
        local icon=b:CreateTexture(nil,"OVERLAY",nil,3)
        icon:SetTexture(skin..glyph..".tga")
        icon:SetPoint("CENTER",b,"CENTER",0,0)
        icon:SetSize(glyph=="GlyphFilter" and 18 or 16,glyph=="GlyphFilter" and 18 or 16)
        b.rebornGlyph=icon
        local function update(self)
            local enabled=self:IsEnabled()
            self.rebornGlyph:SetAlpha(enabled and enabled~=0 and 1 or .4)
        end
        b:HookScript("OnShow",update)
        b:HookScript("OnEnter",update)
        update(b)
    end
end
local function button(b,x,y,w,h,parent,glyph)
    place(b,parent or f,x,y,w,h)
    skinButton(b,glyph)
end
local function addGlow(b)
    local glow=b:CreateTexture(nil,"OVERLAY",nil,5)
    glow:SetTexture(skin.."RecordGlow.tga")
    glow:SetPoint("TOPLEFT",b,"TOPLEFT",-3,3)
    glow:SetPoint("BOTTOMRIGHT",b,"BOTTOMRIGHT",3,-3)
    glow:Hide()
    b.rebornGlow=glow
end
local dimmer
local function shadeWindow(active)
    if not active then if dimmer then dimmer:Hide() end return end
    if not dimmer then
        dimmer=CreateFrame("Frame",nil,f)
        dimmer:SetAllPoints(f)
        dimmer:SetFrameStrata("DIALOG")
        dimmer:SetFrameLevel(100)
        dimmer:EnableMouse(false)
        local function rect(x1,y1,x2,y2)
            local t=dimmer:CreateTexture(nil,"OVERLAY")
            place(t,f,x1,y1,x2-x1,y2-y1)
            t:SetTexture(0,0,0,.68)
        end
        local x,y=376,598
        rect(0,0,600,y-3)
        rect(0,y-3,x-3,y+27)
        rect(x+158,y-3,600,y+27)
        rect(0,y+27,600,660)
        rect(0,660,12,718)
        rect(588,660,600,718)
        rect(0,718,600,compactHeight)
    end
    dimmer:Show()
end
local function recordable(id)
    local title=id and AtlasLoot_TableNames[id]
    return title and title[2]~="Menu" and id~="EmptyTable" and id~="SearchResult" and id~="WishList" and id~="FilterList" and AtlasLoot_Data[id]~=nil
end
local function presetSlot(i)
    return AtlasLootCharDB and AtlasLootCharDB.QuickLooks and AtlasLootCharDB.QuickLooks[i]
end
local function refreshPreset(b,i)
    local slot=presetSlot(i)
    local id=slot and slot[1]
    local row=id and AtlasLoot_TableNames[id]
    local AL=LibStub("AceLocale-3.0"):GetLocale("AtlasLoot")
    local name=row and row[1] or AL["QuickLook"].." "..i
    if row and name and string.len(name)>30 then name=string.match(name,"^([^%s]+)") or name end
    if not b.rebornCaption then
        b:SetText("")
        local caption=b:CreateFontString(nil,"OVERLAY","GameFontNormalSmall")
        caption:SetPoint("CENTER",b,"CENTER",0,0)
        caption:SetWidth(104)
        caption:SetWordWrap(false)
        caption:SetShadowOffset(1,-1)
        b.rebornCaption=caption
    end
    b.rebornCaption:SetText(name)
    if recording or id then b.rebornCaption:SetTextColor(1,.84,.44)
    else b.rebornCaption:SetTextColor(.69,.64,.56) end
    if recording or id then b:Enable() else b:Disable() end
    b.selectedPage=id~=nil and id==shownPage
    tint(b)
end
function AtlasLoot_RebornRefreshQuickLooks()
    if not presetsReady then return end
    for i=1,10 do
        refreshPreset(_G["AtlasLootDefaultFrame_Preset"..i],i)
    end
end
local function selectRecordHover(b)
    if recordHover and recordHover~=b then recordHover.rebornGlow:Hide() end
    recordHover=b
    if b then b.rebornGlow:Show() end
end
local function cancelRecording()
    if not recording then return end
    shadeWindow(false)
    recording=nil
    selectRecordHover(nil)
    if recordButton then
        recordButton.rebornGlow:Hide()
        recordButton:SetScript("OnUpdate",nil)
    end
    AtlasLoot_RebornRefreshQuickLooks()
end
local function toggleRecording()
    if recording then cancelRecording() return end
    local ref=items.refreshOri or items.refresh
    if not ref or not recordable(ref[1]) or ref[1]~=shownPage then return end
    shadeWindow(true)
    GameTooltip:Hide()
    recording={}
    for i=1,10 do recording[i]=ref[i] end
    recordButton.rebornGlow:Show()
    local elapsed=0
    recordButton:SetScript("OnUpdate",function(self,dt)
        elapsed=elapsed+dt
        local alpha=.78+.22*math.sin(elapsed*5)
        self.rebornGlow:SetAlpha(alpha)
        if recordHover then recordHover.rebornGlow:SetAlpha(alpha) end
    end)
    AtlasLoot_RebornRefreshQuickLooks()
end
local function setupPreset(b,i)
    addGlow(b)
    b:SetScript("OnShow",function(self)
        self:SetFrameLevel(self:GetParent():GetFrameLevel()+1)
        refreshPreset(self,i)
    end)
    b:SetScript("OnEnter",function(self)
        GameTooltip:SetOwner(self,"ANCHOR_TOP")
        if recording then
            selectRecordHover(self)
            GameTooltip:Hide()
        else
            local slot=presetSlot(i)
            if slot and slot[1] then
                local row=AtlasLoot_TableNames[slot[1]]
                local title=row and row[1] or slot[3]
                if title and title~="" then GameTooltip:SetText(title);GameTooltip:Show() end
            end
        end
    end)
    b:SetScript("OnLeave",function() GameTooltip:Hide() end)
    b:SetScript("OnClick",function(self)
        if recording then
            AtlasLootCharDB.QuickLooks=AtlasLootCharDB.QuickLooks or {}
            AtlasLootCharDB.QuickLooks[i]=recording
            cancelRecording()
            AtlasLoot_RefreshQuickLookButtons()
            GameTooltip:Hide()
            return
        end
        local slot=presetSlot(i)
        if slot and slot[1] and AtlasLoot_IsLootTableAvailable(slot[1]) then
            local anchor={"TOPLEFT","AtlasLootDefaultFrame_LootBackground","TOPLEFT","2","-2"}
            AtlasLoot_ShowItemsFrame(slot[1],slot[2],slot[3] or "",anchor)
        end
    end)
end
local function createRecordButton()
    local b=CreateFrame("Button",nil,items)
    b:SetFrameLevel(items:GetFrameLevel()+3)
    button(b,332,toolbarCenter-12,155,24,items)
    local text=b:CreateFontString(nil,"OVERLAY","GameFontNormalSmall")
    text:SetPoint("CENTER",b,"CENTER",0,0)
    text:SetText("В быстрый доступ")
    addGlow(b)
    b:SetScript("OnClick",toggleRecording)
    b:SetScript("OnHide",cancelRecording)
    b:SetScript("OnEnter",function(self)
        GameTooltip:SetOwner(self,"ANCHOR_TOP")
        GameTooltip:SetText(recording and "Отменить выбор слота" or "Выбрать кнопку быстрого доступа")
        GameTooltip:Show()
    end)
    b:SetScript("OnLeave",function() GameTooltip:Hide() end)
    b:Hide()
    return b
end
local function switchThumb(b,pos)
    place(b.thumb,b,2+pos*56,2,54,30)
end
local function switchCursor(b)
    local x=GetCursorPosition()
    return x/b:GetEffectiveScale()-(b:GetLeft() or 0)
end
local function createSwitch(kind)
    local b=CreateFrame("Button",nil,items)
    b:SetSize(116,34)
    b:EnableMouse(true)
    b:SetFrameLevel(items:GetFrameLevel()+3)
    b.kind=kind
    local track=b:CreateTexture(nil,"BACKGROUND")
    track:SetAllPoints(b)
    track:SetTexture(skin.."SwitchTrack")
    b.thumb=b:CreateTexture(nil,"BORDER")
    b.thumb:SetTexture(skin.."SwitchThumb")
    b.icons={}
    b.numbers={}
    for i=1,2 do
        local icon=b:CreateTexture(nil,"ARTWORK")
        place(icon,b,8+(i-1)*56,1,44,32)
        icon:SetTexture("Interface\\Minimap\\UI-DungeonDifficulty-Button")
        b.icons[i]=icon
        local n=b:CreateFontString(nil,"OVERLAY")
        n:SetFont(STANDARD_TEXT_FONT,11,"OUTLINE")
        n:SetTextColor(1,.82,0)
        b.numbers[i]=n
    end
    b:SetScript("OnMouseDown",function(self,mouse)
        if mouse~="LeftButton" then return end
        self.dragging=true
        self:SetScript("OnUpdate",function(o)
            local pos=math.max(0,math.min(1,(switchCursor(o)-29)/56))
            switchThumb(o,pos)
        end)
    end)
    b:SetScript("OnMouseUp",function(self,mouse)
        if mouse~="LeftButton" or not self.dragging then return end
        self.dragging=false
        self:SetScript("OnUpdate",nil)
        local pos=switchCursor(self)<58 and 1 or 2
        switchThumb(self,(self.active or 1)-1)
        if pos==self.active then return end
        local choice=self.choices and self.choices[pos]
        local ref=ATLASLOOT_FILTER_ENABLE and items.refreshOri or items.refresh
        if not choice or not ref then return end
        local profile=AtlasLoot.db.profile
        profile.HeroicMode=not choice.big and choice.hero
        profile.Bigraid=choice.big and not choice.hero
        profile.BigraidHeroic=choice.big and choice.hero
        AtlasLoot_ShowItemsFrame(choice.id,ref[2],ref[3] or "",ref[4])
    end)
    b:SetScript("OnHide",function(self)
        self.dragging=false
        self:SetScript("OnUpdate",nil)
    end)
    b:SetScript("OnEnter",function(self)
        GameTooltip:SetOwner(self,"ANCHOR_TOP")
        GameTooltip:SetText(self.kind=="mode" and "Обычный / героический" or "10 / 25 игроков")
        GameTooltip:Show()
    end)
    b:SetScript("OnLeave",function() GameTooltip:Hide() end)
    b:Hide()
    return b
end
local function refreshSwitch(b,left,right,current,baseSize)
    if not left or not right or left.id==right.id then b:Hide() return end
    b.active=current==right.id and 2 or 1
    if current~=left.id and current~=right.id then b:Hide() return end
    b.choices={left,right}
    switchThumb(b,b.active-1)
    for i,choice in ipairs(b.choices) do
        local icon,num=b.icons[i],b.numbers[i]
        if choice.hero then
            icon:SetTexCoord(0,.25,.0703125,.4140625)
        else
            icon:SetTexCoord(0,.25,.5703125,.9140625)
        end
        num:ClearAllPoints()
        num:SetPoint("CENTER",icon,"CENTER",0,choice.hero and -6 or 3)
        num:SetText(choice.big and "25" or tostring(baseSize))
        icon:SetAlpha(i==b.active and 1 or .52)
        num:SetAlpha(i==b.active and 1 or .55)
    end
    b:Show()
end
local fixedSizes={
    Gruul=25,HCMagtheridon=25,CFRSerpent=25,TKEye=25,MountHyjal=25,BT=25,SWP=25,
    Imporus=25,Elonus=25,Murozond=25,Kara=10,ZA=10
}
local function groupSize(id,paired)
    if paired then return 10 end
    for prefix,count in pairs(fixedSizes) do
        if id:sub(1,#prefix)==prefix then return count end
    end
    local _,_,raid=AtlasLootArtwork(id)
    return raid and 10 or 5
end
local function refreshDifficulty(id)
    if not sizeSwitch or not modeSwitch then return end
    sizeSwitch:Hide()
    modeSwitch:Hide()
    if items:GetParent()~=bg then return end
    AtlasLoot10Man25ManSwitch:Hide()
    AtlasLootItemsFrame_Heroic:Hide()
    if id=="FilterList" and items.refreshOri then id=items.refreshOri[1] end
    local title=AtlasLoot_TableNames[id]
    if not title or id=="SearchResult" or id=="WishList" or id=="FilterList" or title[2]=="Menu" then return end
    local n,h,n25,h25=AtlasLoot_GetLoottableHeroic(id)
    local function choice(page,big,hero)
        if page and AtlasLoot_Data[page] and AtlasLoot_TableNames[page] then
            return {id=page,big=big,hero=hero}
        end
    end
    n,h,n25,h25=choice(n,false,false),choice(h,false,true),choice(n25,true,false),choice(h25,true,true)
    local current
    for _,v in pairs({n,h,n25,h25}) do
        if v.id==id then current=v break end
    end
    if not current then return end
    local baseSize=groupSize(id,n25 or h25)
    if current.big then
        refreshSwitch(modeSwitch,n25,h25,id,baseSize)
    else
        refreshSwitch(modeSwitch,n,h,id,baseSize)
    end
    if current.hero then
        refreshSwitch(sizeSwitch,h,h25,id,10)
    else
        refreshSwitch(sizeSwitch,n,n25,id,10)
    end
    if not sizeSwitch:IsShown() then
        place(modeSwitch,items,4,toolbarCenter-17,116,34)
    else
        place(modeSwitch,items,126,toolbarCenter-17,116,34)
    end
end
function AtlasLoot_ApplyReborn(style)
    if art then return end
    f:SetSize(600,compactHeight)
    f:SetClampedToScreen(true)
    panel(f,.043,.046,.062,16)
    AtlasLootDefaultFrameHeader:Hide()
    local chest=f:CreateTexture(nil,"ARTWORK")
    place(chest,f,17,10,31,31)
    chest:SetTexture("Interface\\Icons\\INV_Box_01")
    chest:SetTexCoord(.07,.93,.07,.93)
    local title=AtlasLootDefaultFrame_RebornTitle
    place(title,f,57,10,190,31)
    title:SetFont(STANDARD_TEXT_FONT,20,"OUTLINE")
    title:SetJustifyH("LEFT")
    title:SetText("|cffffce67AtlasLoot|r |cffaca89e21.0.0|r")
    local signature=label(f,"by Altruist",213,30,85,13,"GameFontNormalSmall")
    signature:SetFont(STANDARD_TEXT_FONT,9,"")
    signature:SetJustifyH("LEFT")
    signature:SetTextColor(.85,.71,.49)
    local notice=AtlasLootDefaultFrame_Notice
    place(notice,f,218,6,115,23)
    notice:SetFontObject(GameFontNormalSmall)
    button(AtlasLootDefaultFrame_LoadModules,336,13,91,25)
    button(AtlasLootDefaultFrame_Options,430,13,91,25)
    button(AtlasLootDefaultFrame_LockButton,529,13,24,24,f,"Unlock")
    button(AtlasLootDefaultFrame_CloseButton,559,13,24,24,f,"GlyphClose")
    line(f,11,45,578,1,.85)
    line(f,11,46,578,1,.28)
    button(AtlasLootDefaultFrame_Menu,15,50,279,25)
    button(AtlasLootDefaultFrame_SubMenu,306,50,279,25)
    for i,t in ipairs({AtlasLootDefaultFrame_SelectedCategory,AtlasLootDefaultFrame_SelectedTable}) do
        place(t,f,i==1 and 15 or 306,76,277,15)
        t:SetFontObject(GameFontNormalSmall)
        t:SetWordWrap(false)
    end
    place(bg,f,42,122,515,515)
    bg:SetBackdrop(nil)
    AtlasLootDefaultFrame_LootBackground_Back:Hide()
    local paper=f:CreateTexture(nil,"ARTWORK",nil,0)
    place(paper,f,10,93,580,545)
    paper:SetTexture(skin.."Parchment")
    art=f:CreateTexture(nil,"ARTWORK",nil,1)
    place(art,f,10,93,580,58)
    art:SetVertexColor(1,1,1,1)
    local shade=f:CreateTexture(nil,"ARTWORK",nil,2)
    place(shade,f,10,151,580,431)
    shade:SetTexture(skin.."LootInset.tga")
    local controls=f:CreateTexture(nil,"ARTWORK",nil,2)
    place(controls,f,10,582,580,56)
    controls:SetTexture(skin.."BossTitle")
    portrait=f:CreateTexture(nil,"ARTWORK",nil,3)
    place(portrait,f,464,94,112,56)
    portrait:SetTexCoord(0,1,0,1)
    portrait:Hide()
    sizeSwitch=createSwitch("size")
    modeSwitch=createSwitch("mode")
    recordButton=createRecordButton()
    skinButton(AtlasLootItemsFrame_PREV,"GlyphLeft")
    skinButton(AtlasLootItemsFrame_NEXT,"GlyphRight")
    skinButton(AtlasLootItemsFrame_BACK)
    skinButton(AtlasLootItemsFrame_CloseButton,"GlyphClose")
    skinButton(AtlasLootQuickLooksButton,"GlyphRight")
    if AtlasLootSearchOptionsButton then skinButton(AtlasLootSearchOptionsButton,"GlyphRight") end
    items:HookScript("OnHide",cancelRecording)
    f:HookScript("OnHide",cancelRecording)
    place(sizeSwitch,items,4,toolbarCenter-17,116,34)
    place(modeSwitch,items,126,toolbarCenter-17,116,34)
    AtlasLoot_UpdateArtwork("EmptyTable")
    local function rim(x,y,w,h,light,alpha)
        local edge=f:CreateTexture(nil,"OVERLAY",nil,1)
        place(edge,f,x,y,w,h)
        if light then edge:SetTexture(.91,.83,.68,alpha)
        else edge:SetTexture(.025,.018,.012,alpha) end
    end
    rim(9,92,582,1,false,.93)
    rim(9,93,1,58,false,.82)
    rim(590,93,1,58,false,.82)
    rim(10,93,580,1,true,.58)
    rim(10,94,1,55,true,.42)
    rim(589,94,1,55,false,.68)
    rim(10,149,579,1,false,.42)
    rim(10,150,580,1,false,.91)
    rim(9,151,1,431,false,.80)
    rim(10,151,580,1,false,.86)
    rim(10,152,1,429,false,.67)
    rim(589,152,1,429,true,.31)
    rim(590,151,1,431,false,.78)
    rim(10,581,580,1,true,.44)
    rim(9,582,582,1,false,.85)
    rim(9,583,1,55,false,.72)
    rim(590,583,1,55,false,.72)
    rim(10,638,580,1,false,.86)
    rim(10,639,580,1,true,.21)
    line(f,15,650,201,1,.7)
    line(f,384,650,201,1,.7)
    label(f,"Быстрый доступ",217,639,166,22)
    for i=1,10 do
        local b=_G["AtlasLootDefaultFrame_Preset"..i]
        button(b,15+((i-1)%5)*115,663+math.floor((i-1)/5)*27,110,25)
        setupPreset(b,i)
    end
    presetsReady=true
    AtlasLoot_RebornRefreshQuickLooks()
    line(f,15,719,570,1,.85)
    line(f,15,720,570,1,.28)
    button(AtlasLootDefaultFrameWishListButton,15,725,95,26)
    local box=AtlasLootDefaultFrameSearchBox
    place(box,f,123,723,145,30)
    local hint=label(box,"Название или ID",2,3,132,24,"GameFontDisableSmall")
    hint:SetJustifyH("LEFT")
    local function placeholder(b)
        if b:GetText()=="" and not b:HasFocus() then hint:Show() else hint:Hide() end
    end
    box:HookScript("OnTextChanged",placeholder)
    box:HookScript("OnEditFocusGained",placeholder)
    box:HookScript("OnEditFocusLost",placeholder)
    placeholder(box)
    local filterButton=AtlasLootDefaultFrameSearchButtonFilter
    button(filterButton,272,725,28,26,f,"GlyphFilter")
    filterButton:SetText("")
    button(AtlasLootDefaultFrameSearchButton,304,725,69,26)
    button(AtlasLootDefaultFrameSearchOptionsButton,374,725,28,26,f,"GlyphRight")
    button(AtlasLootDefaultFrameSearchClearButton,405,725,83,26)
    button(AtlasLootDefaultFrameLastResultButton,492,725,93,26)
    panel(AtlasLootDefaultFrameFilter,.05,.055,.07,14)
    f:HookScript("OnShow",function(self)
        local scale=math.min(AtlasLoot.db.profile.LootBrowserScale or 1,(UIParent:GetHeight()-8)/compactHeight,(UIParent:GetWidth()-8)/600)
        self:SetScale(scale)
    end)
end
function AtlasLoot_RebornLayout()
    local main=items:GetParent()==bg
    if main==lastMain then return end
    lastMain=main
    local boss=AtlasLoot_BossName
    local size,hero=AtlasLoot10Man25ManSwitch,AtlasLootItemsFrame_Heroic
    if main then
        AtlasLootItemsFrame_Back:Hide()
        place(boss,items,-21,-28,407,54)
        boss:SetJustifyH("LEFT")
        boss:SetFont(STANDARD_TEXT_FONT,17,"OUTLINE")
        boss:SetTextColor(1,.82,0)
        boss:SetShadowColor(0,0,0,1)
        boss:SetShadowOffset(1,-1)
        size:Hide()
        hero:Hide()
        place(AtlasLootItemsFrame_PREV,items,-26,toolbarCenter-12,24,24)
        place(AtlasLootItemsFrame_NEXT,items,514,toolbarCenter-12,24,24)
        place(AtlasLootItemsFrame_BACK,items,250,toolbarCenter-12,76,24)
        AtlasLoot_QuickLooks:Hide()
        AtlasLootQuickLooksButton:Hide()
        if recordButton then place(recordButton,items,332,toolbarCenter-12,155,24) end
        place(AtlasLootFilterCheck,items,8,492,24,24)
    else
        if sizeSwitch then sizeSwitch:Hide() end
        if modeSwitch then modeSwitch:Hide() end
        if recordButton then recordButton:Hide() end
        if AtlasLootQuickLooksButton:IsShown() then AtlasLoot_QuickLooks:Show() end
        AtlasLootItemsFrame_Back:Show()
        place(boss,items,0,0,510,30)
        boss:SetJustifyH("CENTER")
        boss:SetFontObject(GameFontHighlightLarge)
        boss:SetTextColor(1,1,1)
        boss:SetShadowOffset(0,0)
        place(size,items,55,483,160,23)
        place(hero,items,58,462,24,24)
        place(AtlasLootItemsFrame_PREV,items,12,478,24,24)
        place(AtlasLootItemsFrame_NEXT,items,481,478,24,24)
        place(AtlasLoot_QuickLooks,items,123,457,150,25)
        place(AtlasLootQuickLooksButton,items,300,457,25,25)
        place(AtlasLootItemsFrame_BACK,items,190,483,130,23)
        place(AtlasLootFilterCheck,items,328,457,24,24)
    end
    for _,prefix in ipairs({"AtlasLootItem_","AtlasLootMenuItem_"}) do
        for i=1,30 do
            local name=prefix..i
            local x=main and (i>15 and 265 or -21) or (i>15 and 261 or 25)
            place(_G[name],items,x,35+((i-1)%15)*28,main and 269 or 236,28)
            _G[name.."_Name"]:SetWidth((main and 218 or 187)-(_G[name].badgeSpace or 0))
            _G[name.."_Extra"]:SetWidth((main and 218 or 187)-(_G[name].badgeSpace or 0))
        end
    end
end
function AtlasLoot_UpdateArtwork(id)
    if not art or not portrait or lastArtworkPage==id then return end
    lastArtworkPage=id
    local background,texture=AtlasLootArtwork(id)
    art:Hide()
    art:SetTexture(nil)
    if background and art:SetTexture(background) then
        art:SetTexCoord(0,1,.10,.45)
        art:Show()
    end
    portrait:Hide()
    portrait:SetTexture(nil)
    if texture and portrait:SetTexture(texture) then
        portrait:Show()
    end
end
function AtlasLoot_RebornPage(id)
    if items:GetParent()~=bg then return end
    refreshDifficulty(id)
    local artworkID=id=="FilterList" and items.refreshOri and items.refreshOri[1] or id
    shownPage=artworkID
    AtlasLoot_UpdateArtwork(artworkID)
    if AtlasLoot_TableNames[id] and id~="SearchResult" and id~="WishList" and id~="FilterList" then
        AtlasLoot.db.profile.LastBoss=id
    end
    if recording and recording[1]~=artworkID then cancelRecording() end
    AtlasLoot_QuickLooks:Hide()
    AtlasLootQuickLooksButton:Hide()
    if recordButton then
        local ref=items.refreshOri or items.refresh
        if recordable(artworkID) and ref and ref[1]==artworkID then
            recordButton:Show()
        else
            recordButton:Hide()
        end
    end
    AtlasLoot_RebornRefreshQuickLooks()
end
function AtlasLoot_DecorateItem(b,icon,level,quality,wanted)
    if not b.rebornEdge then
        local edge=b:CreateTexture(nil,"BACKGROUND")
        edge:SetPoint("TOPLEFT",icon,"TOPLEFT",-1,1)
        edge:SetPoint("BOTTOMRIGHT",icon,"BOTTOMRIGHT",1,-1)
        b.rebornEdge=edge
        local num=b:CreateFontString(nil,"OVERLAY","GameFontHighlightSmall")
        num:SetFont(STANDARD_TEXT_FONT,9,"OUTLINE")
        num:SetPoint("BOTTOMRIGHT",icon,"BOTTOMRIGHT",0,0)
        b.rebornLevel=num
        local mark=b:CreateTexture(nil,"OVERLAY")
        mark:SetPoint("RIGHT",b,"RIGHT",-2,0)
        mark:SetSize(17,17)
        b.rebornMark=mark
        b.wishMarks={mark}
        local wash=b:CreateTexture(nil,"BACKGROUND")
        wash:SetPoint("TOPLEFT",icon,"TOPRIGHT",2,0)
        wash:SetPoint("BOTTOMRIGHT",b,"BOTTOMRIGHT",-1,2)
        b.rebornWash=wash
    end
    local r,g,blue=.45,.36,.22
    if quality then r,g,blue=GetItemQualityColor(quality) end
    if not (r and g and blue) then r,g,blue=.45,.36,.22 end
    b.rebornEdge:SetTexture(r,g,blue,.96)
    b.rebornWash:SetTexture(r,g,blue,.055)
    b.rebornLevel:SetText(level and level>0 and level or "")
    local mark=b.rebornMark
    for _,badge in ipairs(b.wishMarks) do badge:Hide() end
    local count=0
    if type(wanted)=="string" then
        for path in wanted:gmatch("|T([^:]+):[^|]*|t") do
            count=count+1
            local badge=b.wishMarks[count]
            if not badge then
                badge=b:CreateTexture(nil,"OVERLAY")
                badge:SetSize(17,17)
                badge:SetPoint("RIGHT",b,"RIGHT",-2-(count-1)*18,0)
                b.wishMarks[count]=badge
            end
            badge:SetTexture(tonumber(path) or path)
            badge:SetTexCoord(.06,.94,.06,.94)
            badge:Show()
            if count==3 then break end
        end
    elseif type(b.itemID)=="number" and b.itemID>0 and GetItemCount and GetItemCount(b.itemID)>0 then
        mark:SetTexCoord(0,1,0,1)
        mark:SetTexture("Interface\\RaidFrame\\ReadyCheck-Ready")
        mark:Show()
    else mark:Hide() end
    b.badgeSpace=math.max(count-1,0)*18
    local w=(items:GetParent()==bg and 218 or 187)-b.badgeSpace
    _G[b:GetName().."_Name"]:SetWidth(w)
    _G[b:GetName().."_Extra"]:SetWidth(w)
end

function AtlasLoot_RebornPanel(o,field)
    o:SetBackdrop({bgFile=skin..(field and "Well" or "MenuPaper")})
    o:SetBackdropColor(1,1,1,1)
    border(o,1)
    for i,edge in ipairs(o.rebornBorder) do
        edge:SetTexture(.81,.62,.37,field and .58 or .87)
    end
end
function AtlasLoot_RebornMenu(level)
    local menu=_G["Dewdrop20Level"..level]
    if not menu then return end
    if not menu.lootPaper then
        local paper=CreateFrame("Frame",nil,menu)
        paper:SetFrameLevel(menu:GetFrameLevel())
        paper:SetPoint("TOPLEFT",menu,"TOPLEFT",3,-3)
        paper:SetPoint("BOTTOMRIGHT",menu,"BOTTOMRIGHT",-3,3)
        AtlasLoot_RebornPanel(paper)
        menu.lootPaper=paper
        menu:HookScript("OnHide",function(self)
            self.lootPaper:Hide()
            if self.lootBackdrop then self.lootBackdrop:Show() end
        end)
        for _,child in ipairs({menu:GetChildren()}) do
            if child~=paper and child:GetObjectType()=="Frame" and child.GetBackdrop and child:GetBackdrop() then
                menu.lootBackdrop=child
                break
            end
        end
    end
    if menu.lootBackdrop then menu.lootBackdrop:Hide() end
    menu.lootPaper:Show()
end
function AtlasLoot_RebornFilterGroup(parent,y,text)
    local caption=label(parent,text,16,-y,282,18,"GameFontNormalSmall")
    caption:SetJustifyH("LEFT")
    caption:SetTextColor(1,.79,.38)
    line(parent,139,-y+9,159,1,.95)
end
function AtlasLoot_RebornField(box)
    for _,r in ipairs({box:GetRegions()}) do
        if r:IsObjectType("Texture") and r:GetDrawLayer()=="BACKGROUND" then r:Hide() end
    end
    AtlasLoot_RebornPanel(box,true)
    box:SetTextInsets(5,5,0,0)
    box:SetJustifyH("CENTER")
    box:SetTextColor(1,.88,.62)
end
function AtlasLoot_RebornCheck(cb,caption)
    cb:SetSize(16,16)
    cb:SetNormalTexture(skin.."Well")
    cb:SetPushedTexture(skin.."Pressed")
    cb:SetHighlightTexture(skin.."Hover","ADD")
    for _,t in ipairs({cb:GetNormalTexture(),cb:GetPushedTexture(),cb:GetHighlightTexture()}) do
        fitButtonTexture(cb,t)
    end
    border(cb,1)
    for _,edge in ipairs(cb.rebornBorder) do edge:SetTexture(.73,.55,.31,.8) end
    caption:ClearAllPoints()
    caption:SetPoint("LEFT",cb,"RIGHT",6,0)
    caption:SetTextColor(.95,.86,.67)
    caption:SetFontObject(GameFontNormalSmall)
    cb:SetHitRectInsets(0,-118,0,0)
end
