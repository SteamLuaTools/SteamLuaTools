local M = {
    plugin_id = "steamlua-tools",
    version = "1.0.2",
    millennium_api = 2,
}

function M.describe(cfg_path)
    return string.format("SteamLuaTools v%s | config=%s | api=%d", M.version, cfg_path or "configs/millennium_plugin.json", M.millennium_api)
end

if arg and arg[1] then
    print(M.describe(arg[1]))
end

return M
