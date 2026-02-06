local Fluent = loadstring(game:HttpGet("https://github.com"))()

local Window = Fluent:CreateWindow({
    Title = "Liễu VNG | Banana Style",
    SubTitle = "by Liễu Roblox",
    TabWidth = 160,
    Size = UDim2.fromOffset(580, 460),
    Acrylic = true, 
    Theme = "Dark",
    MinimizeKey = Enum.KeyCode.LeftControl
})

local Tabs = {
    Main = Window:AddTab({ Title = "Script Farm", Icon = "home" }),
    Kaitun = Window:AddTab({ Title = "Script Kaitun", Icon = "shrub" }),
    Hop = Window:AddTab({ Title = "Script Hop SV", Icon = "refresh-cw" }),
    PvP = Window:AddTab({ Title = "Script PvP", Icon = "target" })
}

Fluent:Notify({
    Title = "Liễu VNG",
    Content = "Giao diện Banana Hub đã sẵn sàng!",
    Duration = 5
})

-- ================= TAB FARM =================
Tabs.Main:AddButton({
    Title = "Lieu_HupVN (Premium)",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/trieuhoangdtlb-oss/lieu_hupvnluapremium/refs/heads/main/lieu_hupvn.lua"))()
    end
})

Tabs.Main:AddButton({
    Title = "Gravity Hub",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Dev-GravityHub/BloxFruit/refs/heads/main/Main.lua"))()
    end
})

Tabs.Main:AddButton({
    Title = "MinGaminh Hub",
    Callback = function()
        getgenv().Team = "Marines" 
        loadstring(game:HttpGet("https://raw.githubusercontent.com"))()
    end
})

Tabs.Main:AddButton({
    Title = "W-Azure Hub",
    Callback = function()
        loadstring(game:HttpGet("https://api.luarmor.net"))()
    end
})

Tabs.Main:AddButton({
    Title = "Hoho Hub (Get Key)",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/acsu123/HOHO_H/main/Loading_UI"))()
    end
})

-- ================= TAB KAITUN =================
Tabs.Kaitun:AddButton({
    Title = "Apex Hub Kaitun",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Uranus9103/apexhubpro/refs/heads/main/Apexhubfarmv1.lua"))() 
    end
})

-- ================= TAB HOP SERVER =================
Tabs.Hop:AddButton({
    Title = "Hop Server Finder",
    Callback = function()
        -- Lưu ý: Link này cần server backend hoạt động
        loadstring(game:HttpGet("https://rise-evo.xyz/apiv3/ServerFinder.lua"))()
    end
})

-- ================= TAB PVP =================
Tabs.PvP:AddButton({
    Title = "I am Bot (Aimbot)",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/onion132005-bit/esponion.lua/refs/heads/main/onion13v4.lua"))()
    end
})

Tabs.PvP:AddButton({
    Title = "PvP CentuDox",
    Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/ParadozCode/CentuDox-Hub-Paradoz-Hub/refs/heads/main/CentudoxLoader.xyz"))()
    end
})

Window:SelectTab(1)
