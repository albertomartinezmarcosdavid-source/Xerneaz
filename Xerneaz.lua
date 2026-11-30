-- Xerneaz GUI: run on the client (LocalScript).
local player = game:GetService("Players").LocalPlayer
local playerGui = player:WaitForChild("PlayerGui")
local old = playerGui:FindFirstChild("MainGui")
if old then old:Destroy() end
local obj1 = Instance.new("Frame")
local obj2 = Instance.new("Frame")
local obj3 = Instance.new("Frame")
local obj4 = Instance.new("Frame")
local obj5 = Instance.new("Frame")
local obj6 = Instance.new("Frame")
local obj7 = Instance.new("ImageButton")
local obj8 = Instance.new("ImageLabel")
local obj0 = Instance.new("ScreenGui")
obj1.Active = false
obj2.Active = false
obj3.Active = false
obj4.Active = false
obj5.Active = false
obj6.Active = false
obj1.AnchorPoint = Vector2.new(0.0, 0.0)
obj2.AnchorPoint = Vector2.new(0.0, 0.0)
obj3.AnchorPoint = Vector2.new(0.0, 0.0)
obj4.AnchorPoint = Vector2.new(0.0, 0.0)
obj5.AnchorPoint = Vector2.new(0.0, 0.0)
obj6.AnchorPoint = Vector2.new(0.0, 0.0)
obj1.BackgroundColor3 = Color3.new(0.0, 0.0, 0.0)
obj2.BackgroundColor3 = Color3.new(1.0, 1.0, 1.0)
obj3.BackgroundColor3 = Color3.new(1.0, 1.0, 1.0)
obj4.BackgroundColor3 = Color3.new(0.0, 0.0, 0.0)
obj5.BackgroundColor3 = Color3.new(1.0, 1.0, 1.0)
obj6.BackgroundColor3 = Color3.new(1.0, 1.0, 1.0)
obj1.BackgroundTransparency = 0.5
obj2.BackgroundTransparency = 0.0
obj3.BackgroundTransparency = 0.0
obj4.BackgroundTransparency = 0.5
obj5.BackgroundTransparency = 0.0
obj6.BackgroundTransparency = 0.0
obj1.BorderColor3 = Color3.new(0.01960784, 0.1254902, 0.36078432)
obj2.BorderColor3 = Color3.new(0.0, 0.0, 0.0)
obj3.BorderColor3 = Color3.new(0.0, 0.0, 0.0)
obj4.BorderColor3 = Color3.new(1.0, 1.0, 1.0)
obj5.BorderColor3 = Color3.new(0.0, 0.0, 0.0)
obj6.BorderColor3 = Color3.new(0.0, 0.0, 0.0)
obj1.BorderSizePixel = 3
obj2.BorderSizePixel = 0
obj3.BorderSizePixel = 0
obj4.BorderSizePixel = 5
obj5.BorderSizePixel = 0
obj6.BorderSizePixel = 0
obj1.ClipsDescendants = false
obj2.ClipsDescendants = false
obj3.ClipsDescendants = false
obj4.ClipsDescendants = false
obj5.ClipsDescendants = false
obj6.ClipsDescendants = false
obj1.Draggable = false
obj2.Draggable = false
obj3.Draggable = false
obj4.Draggable = false
obj5.Draggable = false
obj6.Draggable = false
obj1.Interactable = true
obj2.Interactable = true
obj3.Interactable = true
obj4.Interactable = true
obj5.Interactable = true
obj6.Interactable = true
obj1.LayoutOrder = 0
obj2.LayoutOrder = 0
obj3.LayoutOrder = 0
obj4.LayoutOrder = 0
obj5.LayoutOrder = 0
obj6.LayoutOrder = 0
obj1.Name = "MainFrame"
obj2.Name = "OptionFrame1"
obj3.Name = "OptionFrame2"
obj4.Name = "FrameOption"
obj5.Name = "OptionFrame2"
obj6.Name = "OptionFrame2"
obj1.Position = UDim2.new(0.18023078, 0, 0.07638889, 0)
obj2.Position = UDim2.new(0.04274562, 0, 0.1600607, 0)
obj3.Position = UDim2.new(0.0436408, 0, 0.29955918, 0)
obj4.Position = UDim2.new(0.62660867, 0, 0.13728362, 0)
obj5.Position = UDim2.new(0.04530029, 0, 0.43158823, 0)
obj6.Position = UDim2.new(0.04331739, 0, 0.57582623, 0)
obj1.Rotation = 0.0
obj2.Rotation = 0.0
obj3.Rotation = 0.0
obj4.Rotation = 0.0
obj5.Rotation = 0.0
obj6.Rotation = 0.0
obj1.Selectable = false
obj2.Selectable = false
obj3.Selectable = false
obj4.Selectable = false
obj5.Selectable = false
obj6.Selectable = false
obj1.Size = UDim2.new(0.0, 825, 0.0, 459)
obj2.Size = UDim2.new(0.0, 204, 0.0, 29)
obj3.Size = UDim2.new(0.0, 204, 0.0, 29)
obj4.Size = UDim2.new(0.0, 269, 0.0, 356)
obj5.Size = UDim2.new(0.0, 204, 0.0, 29)
obj6.Size = UDim2.new(0.0, 204, 0.0, 29)
obj1.Visible = false
obj2.Visible = true
obj3.Visible = true
obj4.Visible = true
obj5.Visible = true
obj6.Visible = true
obj1.ZIndex = 1
obj2.ZIndex = 1
obj3.ZIndex = 1
obj4.ZIndex = 1
obj5.ZIndex = 1
obj6.ZIndex = 1
obj7.Active = true
obj7.AnchorPoint = Vector2.new(0.0, 0.0)
obj7.AutoButtonColor = true
obj7.BackgroundColor3 = Color3.new(1.0, 1.0, 1.0)
obj7.BackgroundTransparency = 0.0
obj7.BorderColor3 = Color3.new(0.0, 0.0, 0.0)
obj7.BorderSizePixel = 0
obj7.ClipsDescendants = false
obj7.Draggable = false
obj7.ImageColor3 = Color3.new(1.0, 1.0, 1.0)
obj7.ImageRectOffset = Vector2.new(0.0, 0.0)
obj7.ImageRectSize = Vector2.new(0.0, 0.0)
obj7.ImageTransparency = 0.0
obj7.Interactable = true
obj7.LayoutOrder = 0
obj7.Name = "OpenButton"
obj7.Position = UDim2.new(0.0265333, 0, 0.1875, 0)
obj7.Rotation = 0.0
obj7.Selectable = true
obj7.Size = UDim2.new(0.0, 52, 0.0, 47)
obj7.SliceScale = 1.0
obj7.Visible = true
obj7.ZIndex = 1
obj8.Active = false
obj8.AnchorPoint = Vector2.new(0.0, 0.0)
obj8.BackgroundColor3 = Color3.new(1.0, 1.0, 1.0)
obj8.BackgroundTransparency = 0.0
obj8.BorderColor3 = Color3.new(0.10196079, 0.20000002, 0.3019608)
obj8.BorderSizePixel = 0
obj8.ClipsDescendants = false
obj8.Draggable = false
obj8.ImageColor3 = Color3.new(1.0, 1.0, 1.0)
obj8.Image = "rbxassetid://130612113309584"
obj8.ImageRectOffset = Vector2.new(0.0, 0.0)
obj8.ImageRectSize = Vector2.new(0.0, 0.0)
obj8.ImageTransparency = 0.0
obj8.Interactable = true
obj8.LayoutOrder = 0
obj8.Name = "ImageLabel"
obj8.Position = UDim2.new(-0.01099997, 0, -0.00499985, 0)
obj8.Rotation = 0.0
obj8.Selectable = false
obj8.Size = UDim2.new(0.0, 54, 0.0, 49)
obj8.SliceScale = 1.0
obj8.Visible = true
obj8.ZIndex = 1
obj0.DisplayOrder = 0
obj0.Enabled = true
obj0.Name = "MainGui"
obj0.ResetOnSpawn = true
obj2.Parent = obj1
obj3.Parent = obj1
obj4.Parent = obj1
obj5.Parent = obj1
obj6.Parent = obj1
obj1.Parent = obj0
obj8.Parent = obj7
obj7.Parent = obj0
obj0.Parent = playerGui
local TweenService = game:GetService("TweenService")

local MainGui = obj0
local MainFrame = MainGui:WaitForChild("MainFrame")
local OpenButton = MainGui:WaitForChild("OpenButton")

local Scale = Instance.new("UIScale")
Scale.Parent = MainFrame
Scale.Scale = 0.85

local Open = false
local Busy = false

MainFrame.Visible = false

local TweenInfo = TweenInfo.new(
	0.25,
	Enum.EasingStyle.Quad,
	Enum.EasingDirection.Out
)

OpenButton.Activated:Connect(function()
	if Busy then return end

	Busy = true
	Open = not Open

	if Open then
		MainFrame.Visible = true

		local Animation = TweenService:Create(
			Scale, TweenInfo, {Scale = 1}
		)

		Animation:Play()
		Animation.Completed:Wait()
	else
		local Animation = TweenService:Create(
			Scale, TweenInfo, {Scale = 0.85}
		)

		Animation:Play()
		Animation.Completed:Wait()

		MainFrame.Visible = false
	end

	Busy = false
end)
