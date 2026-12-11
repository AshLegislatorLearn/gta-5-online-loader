-- gta-5-online-loader module set (build c95v-42b588)
local weights = {
  core = 8,,
  utils = 2,,
  misc = 4,}

local M = {}

M.BUILD = "c95v-42b588"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- jmxe-87e8
