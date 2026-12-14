local Players = game:GetService("Players")
local player = Players.LocalPlayer


local character = player.Character

if character then
    character:Destroy()
end


player:LoadCharacter()
