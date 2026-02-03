local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "DevsHub",
   LoadingTitle = "DevsHub - Your Assistance",
   LoadingSubtitle = "By Markdevs",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "Markdeva69"
   }
})

local MainTab = Window:CreateTab("Main", 4483362458)

MainTab:CreateSection("General")
MainTab:CreateButton({
   Name = "Infinite Yield",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
   end
})
