local setclipboard = setclipboard or set_clipboard or toclipboard or writeclipboard
local copied = setclipboard and pcall(setclipboard, "https://discord.gg/mFfDwtvT48")

return game:GetService("Players").LocalPlayer:Kick("Toba Hub is outdated. " .. (copied and "Copied our Discord Invite" or "Our Discord: https://discord.gg/mFfDwtvT48"))
