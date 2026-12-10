-- software-green-hell-2026 module set (build zvnj-4a1b1e)
local weights = {
  core = 8,,
  utils = 5,,
  misc = 3,}

local M = {}

M.BUILD = "zvnj-4a1b1e"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- p94y-ae8d
