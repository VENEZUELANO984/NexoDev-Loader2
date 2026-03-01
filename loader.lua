-- NexoDev Secure Loader
local success, err = pcall(function()
    loadstring(game:HttpGet("https://pastefy.app/l0QeafYJ/raw"))()
end)

if not success then
    warn("NexoDev Loader error:", err)
end
