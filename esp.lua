-- MARMU HUB v1 - STREET LIFE ÖZEL
local function HileyiBaslat()
    -- 1. DUVAR ARKASI GÖRME (ESP)
    for _, v in pairs(game.Players:GetPlayers()) do
        if v ~= game.Players.LocalPlayer and v.Character then
            local h = Instance.new("Highlight", v.Character)
            h.FillColor = Color3.fromRGB(255, 0, 0)
            h.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
        end
    end

    -- 2. ÖLÜMSÜZLÜK GİBİ HIZ (SPEED)
    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 80

    -- 3. SINIRSIZ ZIPLAMA
    game.Players.LocalPlayer.Character.Humanoid.JumpPower = 100
end

HileyiBaslat()
print("Marmu Hub Aktif! Sokaklar Senin!")
