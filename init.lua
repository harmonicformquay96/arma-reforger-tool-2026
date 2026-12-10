-- arma-reforger-tool-2026 module set (build csdt-28f0ee)
local weights = {
  core = 1,,
  utils = 5,,
  misc = 6,}

local M = {}

M.BUILD = "csdt-28f0ee"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 3yy9-3a92
