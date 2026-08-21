local cjson = require("cjson")
local response = {
    app = "insurance-claims-vision-assessor-lua-openresty-v2026-b56",
    category = "Automotive Insurance Claims Adjudication & Damage Assessor",
    tech = "Lua 5.4 / OpenResty & Nginx Dynamic Gateway Engine",
    status = "OPERATIONAL"
}
print(cjson.encode(response))
