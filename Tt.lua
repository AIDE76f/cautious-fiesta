--[[

Enjoy 

--]]
 -- CONFIGURATION 
getgenv().PickHubLOL = {
    --                       Settings 
    AutoStrat = false,
    autoskip = false,
    AntiLag = false,
    AutoPickups = true,
    TimeScale = false,
    ANTIAFK = true,


     --                       Webhook
    SendWebhook = false,
    Webhook = "",

    macroURL = "https://pastefy.app/eATJ1wem/raw",
    Loadout = {"Scout", "Sniper", "","",""},
    Mode = "Easy",
    GameInfo = {"Summer Castle"},
}
loadstring(game:HttpGet("https://raw.githubusercontent.com/8zj/TDSHub/refs/heads/main/Loader/Loader.lua"))() 
