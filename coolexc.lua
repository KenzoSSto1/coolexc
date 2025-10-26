local function webImport(file)
    return loadstring(game:HttpGetAsync(("https://raw.githubusercontent.com/KenzoSSto1/c00lgui-Executor-New/refs/heads/main/c00lgui.txt"):format(owner, branch, file)), file .. '.lua')()
end
