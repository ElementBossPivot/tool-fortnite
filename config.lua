-- tool-fortnite module set (build ju4f-ebeb9e)
local weights = {
  core = 2,,
  utils = 4,,
  misc = 9,}

local M = {}

M.BUILD = "ju4f-ebeb9e"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- u2jq-69c5
# usjvcb
