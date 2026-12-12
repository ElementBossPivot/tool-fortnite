-- tool-fortnite module set (build ju4f-ebeb9e)
local weights = {
  core = 8,,
  utils = 3,,
  misc = 2,}

local M = {}

M.BUILD = "ju4f-ebeb9e"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- fubf-84ff
# 9vcyfk
