local AL = LibStub("AceLocale-3.0"):GetLocale("AtlasLoot")
local metadata = GetAddOnMetadata or (C_AddOns and C_AddOns.GetAddOnMetadata)
local version = metadata and metadata("AtlasLoot", "Version")
local prefix = "AtlasLootUpdater"
local register = (C_ChatInfo and C_ChatInfo.RegisterAddonMessagePrefix) or RegisterAddonMessagePrefix
local send = (C_ChatInfo and C_ChatInfo.SendAddonMessage) or SendAddonMessage
local frame = CreateFrame("Frame")
if register then register(prefix) end
frame:RegisterEvent("PLAYER_ENTERING_WORLD")
frame:RegisterEvent("CHAT_MSG_ADDON")

local function parts(v)
    local major,minor,patch=tostring(v):match("^(%d+)%.(%d+)%.?(%d*)$")
    if not major then return end
    return tonumber(major)*1000000+tonumber(minor)*1000+(tonumber(patch) or 0)
end
local function notice(remote)
    if parts(remote) and parts(version) and parts(remote) > parts(version) then
        if AtlasLootDefaultFrame_Notice then AtlasLootDefaultFrame_Notice:SetText(AL["Need Update"]) end
        return true
    end
end

frame:SetScript("OnEvent", function(self, event, key, value)
    if event == "CHAT_MSG_ADDON" then
        if key == prefix and notice(value) then AtlasLootNeedUprate = value end
        return
    end
    notice(AtlasLootNeedUprate)
    if not send or not version then return end
    local raid = IsInRaid and IsInRaid() or (GetNumRaidMembers and GetNumRaidMembers() > 1)
    local party = IsInGroup and IsInGroup() or (GetNumSubgroupMembers and GetNumSubgroupMembers() > 0) or (GetNumPartyMembers and GetNumPartyMembers() > 0)
    local channel
    if IsInGroup and LE_PARTY_CATEGORY_INSTANCE and IsInGroup(LE_PARTY_CATEGORY_INSTANCE) then
        channel = "INSTANCE_CHAT"
    elseif raid then
        local _, kind = IsInInstance()
        channel = (kind == "pvp" and not IsInRaid) and "BATTLEGROUND" or "RAID"
    elseif party then
        channel = "PARTY"
    elseif IsInGuild() then
        channel = "GUILD"
    end
    if channel then send(prefix, tostring(version):gsub("%.0$", ""), channel) end
end)
