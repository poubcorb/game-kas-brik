-- Visual Studio Code debugger: tomblind.local-lua-debugger-vscode
if pcall(require, "lldebugger") then
    require("lldebugger").start()
end

-- This line makes print output show up in the console while the game is running
io.stdout:setvbuf("no")
