function AtlasLoot_DisplayInfo()
    if AtlasLootAboutFrame_Panel then return end
    local panel=CreateFrame("Frame","AtlasLootAboutFrame_Panel",AtlasLootAboutFrame)
    panel:SetPoint("TOPLEFT",AtlasLootAboutFrame,"TOPLEFT",12,-48)
    panel:SetPoint("BOTTOMRIGHT",AtlasLootAboutFrame,"BOTTOMRIGHT",-12,12)

    local function text(value,x,y,width,gold)
        local t=panel:CreateFontString(nil,"OVERLAY","GameFontHighlight")
        t:SetFont(STANDARD_TEXT_FONT,13,"")
        t:SetPoint("TOPLEFT",panel,"TOPLEFT",x,-y)
        if width then t:SetWidth(width)
        else t:SetPoint("TOPRIGHT",panel,"TOPRIGHT",-16,-y) end
        t:SetJustifyH("LEFT")
        t:SetJustifyV("TOP")
        t:SetWordWrap(true)
        if gold then t:SetTextColor(1,.8,.36) end
        t:SetText(value)
        return t
    end
    local function meta(key)
        return GetAddOnMetadata("AtlasLoot",key) or ""
    end
    local rows={
        {"Версия",meta("Version")},
        {"Авторы",meta("Author"):gsub(",",", "):gsub("%s+"," ")},
        {"Reborn","Altruist"},
        {"Категория",meta("X-Category")},
        {"Лицензия",meta("X-License")},
        {"Спасибо","Mysterium за модификацию аддона"}
    }
    local fields={}
    for i,row in ipairs(rows) do
        fields[i]={text(row[1],16,0,100,true),text(row[2],124,0)}
    end
    local hint=text("Форум Sirus · нажмите на ссылку для копирования",16,0,nil,true)
    local link=CreateFrame("EditBox","AtlasLootAboutURL",panel,"InputBoxTemplate")
    link:SetAutoFocus(false)
    link:SetFont(STANDARD_TEXT_FONT,12,"")
    link:SetHeight(26)
    link:SetTextInsets(6,6,0,0)
    link:SetTextColor(.63,.82,1)

    local url=meta("X-Website")
    if url=="" then url="https://forum.sirus.su/resources/atlasloot.306/" end
    link:SetText(url)
    link:SetCursorPosition(0)
    link:SetScript("OnMouseUp",function(self) self:HighlightText() end)
    link:SetScript("OnEscapePressed",function(self) self:ClearFocus() end)
    link:SetScript("OnEnterPressed",function(self) self:ClearFocus() end)
    link:SetScript("OnEditFocusLost",function(self) self:SetText(url) self:SetCursorPosition(0) self:HighlightText(0,0) end)
    local function layout()
        local y=18
        for _,pair in ipairs(fields) do
            pair[1]:SetPoint("TOPLEFT",panel,"TOPLEFT",16,-y)
            pair[2]:SetPoint("TOPLEFT",panel,"TOPLEFT",124,-y)
            pair[2]:SetPoint("TOPRIGHT",panel,"TOPRIGHT",-16,-y)
            y=y+math.max(16,pair[2]:GetStringHeight())+16
        end
        hint:SetPoint("TOPLEFT",panel,"TOPLEFT",16,-y)
        hint:SetPoint("TOPRIGHT",panel,"TOPRIGHT",-16,-y)
        y=y+hint:GetStringHeight()+8
        link:SetPoint("TOPLEFT",panel,"TOPLEFT",22,-y)
        link:SetPoint("TOPRIGHT",panel,"TOPRIGHT",-16,-y)
    end
    panel:SetScript("OnSizeChanged",layout)
    panel:SetScript("OnShow",layout)
    layout()
end
