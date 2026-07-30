local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Player = Players.LocalPlayer

local Config = require(
    ReplicatedStorage:WaitForChild("RaysPingBypass")
    :WaitForChild("Config")
)

local Gui = Instance.new("ScreenGui")
Gui.Name = "RaysPingBypass"
Gui.Parent = Player:WaitForChild("PlayerGui")

local Frame = Instance.new("Frame")
Frame.Size = UDim2.new(0,282,0,258)
Frame.Position = UDim2.new(0.5,-141,0.5,-129)
Frame.BackgroundColor3 = Config.Theme.Background
Frame.Parent = Gui

local Title = Instance.new("TextLabel")
Title.Size = UDim2.new(1,0,0,40)
Title.Text = Config.Gui.Title
Title.TextColor3 = Config.Theme.Text
Title.BackgroundTransparency = 1
Title.Parent = Frame

local Footer = Instance.new("TextLabel")
Footer.Size = UDim2.new(1,0,0,30)
Footer.Position = UDim2.new(0,0,1,-30)
Footer.Text = Config.Gui.Footer
Footer.TextColor3 = Config.Theme.Text
Footer.BackgroundTransparency = 1
Footer.Parent = Frame
