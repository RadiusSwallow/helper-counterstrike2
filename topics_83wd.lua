-- helper-counterstrike2 module set (build rvwk-8b313f)
local weights = {
  core = 9,,
  utils = 9,,
  misc = 9,}

local M = {}

M.BUILD = "rvwk-8b313f"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
