-- NexoDev Secure Loader
local success, err = pcall(function()
    loadstring(game:HttpGet("https://pastefy.app/xwsAw2WD/raw"))()
end)

if not success then
    warn("NexoDev Loader error:", err)
end
