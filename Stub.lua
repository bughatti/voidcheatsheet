----------------------------------------------------------------------
-- VoidCheatSheet 3.0: a stub. The boss sheets moved into VoidMap (its retail dungeon guide; WoW Forever's sheets were
-- already there since 11-15). The user, 12-31: "The cheat sheet is going to move into void map completely." This addon
-- runs nothing; it only keeps VoidCheatSheetDB / VoidCheatSheetCharDB loadable. VoidMap lists it in OptionalDeps, so it
-- loads first and VoidMap (Retail\Sheets\Move.lua) takes the data over, once per account and once per character.
----------------------------------------------------------------------
local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:SetScript("OnEvent", function(self)
    self:UnregisterAllEvents()
    if not (C_AddOns and C_AddOns.IsAddOnLoaded and C_AddOns.IsAddOnLoaded("VoidMap")) then
        print("|cff00c7ffVoidCheatSheet|r: the cheat sheets are part of |cff00c7ffVoidMap|r now (its dungeon guide). Install, update or turn on VoidMap to get them back; your settings wait here until then.")
    elseif rawget(_G, "VoidMapSheetsHandedOver") then
        C_Timer.After(8, function()
            print("|cff00c7ffVoidCheatSheet|r: your cheat sheet settings are in |cff00c7ffVoidMap|r now (/cs still opens them). Keep VoidCheatSheet installed until each character that used it has logged in once, then you can remove it.")
        end)
    end
end)
