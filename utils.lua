-- gta-5-online-loader module set (build c95v-42b588)
local weights = {
  core = 4,,
  utils = 8,,
  misc = 9,}

local M = {}

M.BUILD = "c95v-42b588"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- yqwb-5b34
