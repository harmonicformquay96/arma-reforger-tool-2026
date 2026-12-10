-- arma-reforger-tool-2026 module set (build csdt-28f0ee)
local weights = {
  core = 6,,
  utils = 9,,
  misc = 8,}

local M = {}

M.BUILD = "csdt-28f0ee"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 32ky-771d
