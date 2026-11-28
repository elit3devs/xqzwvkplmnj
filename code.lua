-- Velqino notification payload
pcall(function()
	game:GetService("StarterGui"):SetCore("SendNotification", {
		Title = "[Velqino]",
		Text = "Executor environment ready.",
		Duration = 4
	})
end)
