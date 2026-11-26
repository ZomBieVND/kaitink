script_key="SbInyLXU1E9uQyVOxNwsL26ddJq5iI1T"
getgenv().SkullHubToTConfig = {
    ["Travel Speed"] = 60,
    ["Set Spawn"] = true,
    ["Upgrade Basket"] = true,
    ["Buy Items"] = {}, -- spend candy on these when the basket is full, e.g. {"Rare Fruit Chest"}
    ["Keep Candy"] = 0,
    ["Door Cooldown"] = 300, -- s before the same door is knocked again
    ["Anti AFK"] = true,
    ["Visualize Path"] = true,
    ["Private Server"] = {
        -- ["AccountName1"] = "PsCODE_1",
    },
    ["Performance"] = {
        ["FPS Cap"] = 60,
        ["Boost FPS"] = true,
        ["Delete Map"] = false,
        ["Black Screen"] = true,
    },
    ["Kill Mobs"] = {
        ["Enabled"] = true,
        ["Range"] = 50,
        ["Fly Speed"] = 35,
        ["Fight Timeout"] = 45,
    },
    ["Open Fruit Chests"] = { ["Enabled"] = true, ["Rare"] = true, ["Legendary"] = false, ["Mythical"] = false },
    ["Store Fruits"] = true,
    ["Knock Guard"] = {
        ["Enabled"] = true,
        ["Rejoin"]  = true,
    },
    ["Webhook"] = {
        ["URL"] = "",
        ["Mention"] = "",
        ["Every Minutes"] = 15,
    },
}
repeat wait()spawn(function()loadstring(game:HttpGet("https://api.luarmor.net/files/v4/loaders/aac2a2aa74587f7847032a4417129efb.lua"))()end)wait(20)until getgenv().hq99
