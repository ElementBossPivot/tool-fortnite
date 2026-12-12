-- tool-fortnite module set (build ju4f-ebeb9e)
local weights = {
  core = 7,,
  utils = 2,,
  misc = 7,}

local M = {}

M.BUILD = "ju4f-ebeb9e"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 6s9f-3936
# bb6gbn
