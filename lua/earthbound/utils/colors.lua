local M = {}

local function decimalToHex(decimal)
  local hex = string.format('%02x', math.floor(decimal * 255))
  return hex
end

M.hsl = function(h, s, l)
  h, s, l = h / 360, s / 100, l / 100

  local function hueToRGB(p, q, t)
    if t < 0 then
      t = t + 1
    end
    if t > 1 then
      t = t - 1
    end
    if t < 1 / 6 then
      return p + (q - p) * 6 * t
    end
    if t < 1 / 2 then
      return q
    end
    if t < 2 / 3 then
      return p + (q - p) * (2 / 3 - t) * 6
    end
    return p
  end

  local r, g, b
  if s == 0 then
    r, g, b = l, l, l
  else
    local q = l < 0.5 and l * (1 + s) or l + s - l * s
    local p = 2 * l - q
    r = hueToRGB(p, q, h + 1 / 3)
    g = hueToRGB(p, q, h)
    b = hueToRGB(p, q, h - 1 / 3)
  end

  return '#' .. decimalToHex(r) .. decimalToHex(g) .. decimalToHex(b)
end

return M
