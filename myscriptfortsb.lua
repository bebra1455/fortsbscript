local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/Robojini/Tuturial_UI_Library/main/UI_Template_1"))()

local Window = Library.CreateLib("XDGui by cupidon for TSB", "RJTheme3")

local Tab = Window:NewTab("Teleports")

local Section = Tab:NewSection("Mountain")

Section:NewButton("Mountain 1", "Телепортирует Вас На Первую Гору", function()
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(1235.51294, 658.999939, 1101.55493, 0.872001052, 3.98901605e-08, 0.489504009, -2.52452264e-08, 1, -3.65192072e-08, -0.489504009, 1.94871461e-08, 0.872001052)
end)

Section:NewButton("Mountain 2", "Телепортирует Вас На Вторую Гору", function()
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(364.768677, 699.102539, 328.319794, 0.848275959, 7.82004008e-08, 0.529554486, -8.7965816e-08, 1, -6.76251322e-09, -0.529554486, -4.08462135e-08, 0.848275959)
end)

Section:NewButton("Mountain 3", "Телепортирует Вас На Третью Гору", function()
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-316.906921, 628.260498, -176.522705, -0.0785642043, 1.60264899e-10, -0.996909082, 6.95049643e-11, 1, 1.55284272e-10, 0.996909082, -5.70903429e-11, -0.0785642043)
end)
