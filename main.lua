local scripts = {
    "https://githubusercontent.com",
    "https://githubusercontent.com",
}

for _, url in ipairs(scripts) do
    task.spawn(function()
        loadstring(game:HttpGet(url))()
    end)
end
