--[[
Name        : AtlasLootFu
Version     : 2.0
Author      : Daviesh (oma_daviesh@hotmail.com)
Website     : http://www.atlasloot.net
Description : Adds AtlasLoot to FuBar.
]]

--Invoke libraries
local AL = LibStub("AceLocale-3.0"):GetLocale("AtlasLoot");

--Make an LDB object
AtlasLootBroker = LibStub:GetLibrary("LibDataBroker-1.1"):NewDataObject("AtlasLoot", {
    type = "launcher",
    OnTooltipShow = function(tip) tip:SetText("AtlasLoot 21.0.0") tip:AddLine("ЛКМ — открыть   •   Shift + ЛКМ — настройки") tip:AddLine("Перетаскивание ЛКМ — переместить") end,
    icon = "Interface\\Icons\\INV_Box_01",
    OnClick = function()
        if IsShiftKeyDown() then
            AtlasLootOptions_Toggle();
        else
            if AtlasLootDefaultFrame:IsVisible() then
                AtlasLootDefaultFrame:Hide();
            else
                AtlasLootDefaultFrame:Show();
            end
        end
    end,
})

function AtlasLoot_OnBarButtonClick(button)
    if IsShiftKeyDown() then
        AtlasLootOptions_Toggle();
    else
        if AtlasLootDefaultFrame:IsVisible() then
            AtlasLootDefaultFrame:Hide();
        else
            AtlasLootDefaultFrame:Show();
        end
    end
end

