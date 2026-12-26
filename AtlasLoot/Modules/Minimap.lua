local icon=LibStub("AtlasLoot-DBIcon-1.0")
AtlasLootFu={}
function AtlasLootFu:Initialize()
    local settings=AtlasLoot.db.profile.Minimap
    if not icon:IsRegistered("AtlasLoot") then
        icon:Register("AtlasLoot",AtlasLootBroker,settings)
    else
        icon:Refresh("AtlasLoot",settings)
    end
    local b=icon:GetMinimapButton("AtlasLoot")
    if b and b.icon then
        b.icon:ClearAllPoints()
        b.icon:SetPoint("CENTER",b,"CENTER",0,1)
        b.icon:SetSize(17,17)
        b.background:ClearAllPoints()
        b.background:SetPoint("CENTER",b.icon,"CENTER",0,0)
    end
end
function AtlasLootFu:Show()
    AtlasLoot.db.profile.Minimap.hide=false
    self:Initialize()
    icon:Show("AtlasLoot")
end
function AtlasLootFu:Hide()
    AtlasLoot.db.profile.Minimap.hide=true
    icon:Hide("AtlasLoot")
end
