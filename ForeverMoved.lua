----------------------------------------------------------------------
-- ForeverMoved.lua — VoidCheatSheet is retail (Midnight) only from 2.6.0 (the user, 2026-11-15:
-- "make sure the readme is specific for retail only on cheat sheet and lets fold the sheet part of
-- forever into the dungeon guide"). WoW Forever's dungeon sheets and the pull card live in
-- VoidDungeon - Dungeon Guide now.
--
-- On WoW Forever this file sets VoidCheatSheet_ForeverRetired: every other VoidCheatSheet file
-- stops at its first line, so nothing shows (no Midnight sheets, no minimap button, no second
-- pop-up next to VoidDungeon's), and the player is told ONCE per account where the sheets went.
-- The 16001 line in the TOC goes about 30 days after this release (planned 2026-12-15); until then
-- Forever installs still get this update and the notice.
----------------------------------------------------------------------
if (select(4, GetBuildInfo()) or 0) >= 100000 then return end   -- retail: the addon runs as always

VoidCheatSheet_ForeverRetired = true
-- Bindings.xml calls this (the Venomfall pad, retail): a bound key must not error here
VoidCheatSheet_SermonKey = function() end

local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:SetScript("OnEvent", function()
    VoidCheatSheetDB = VoidCheatSheetDB or {}
    if VoidCheatSheetDB.foreverMovedSeen then return end
    VoidCheatSheetDB.foreverMovedSeen = true
    C_Timer.After(8, function()
        local hasDungeon = C_AddOns and C_AddOns.IsAddOnLoaded and C_AddOns.IsAddOnLoaded("VoidMap")   -- the guide is in VoidMap since 0.4.0
        local msg = "|cff00c7ff[VoidCheatSheet]|r WoW Forever's dungeon sheets moved to |cffffd200VoidMap's dungeon guide|r"
            .. " (with the maps, loot, quests and a boss card when a fight starts). VoidCheatSheet is for retail now and does nothing here: "
            .. (hasDungeon and "you can remove it." or "get VoidMap in the CurseForge app, then you can remove VoidCheatSheet.")
        DEFAULT_CHAT_FRAME:AddMessage(msg)
    end)
end)
