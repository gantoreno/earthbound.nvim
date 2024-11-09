local M = {}

local function decimalToHex(decimal)
  local hex = string.format('%02x', math.floor(decimal * 255))

  return hex
end

local function hexToDecimal(hex)
  return tonumber(hex, 16) / 255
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

M.blend = function(hex1, hex2, ratio)
  hex1 = hex1:gsub('#', '')
  hex2 = hex2:gsub('#', '')

  local r1 = tonumber(hex1:sub(1, 2), 16)
  local g1 = tonumber(hex1:sub(3, 4), 16)
  local b1 = tonumber(hex1:sub(5, 6), 16)

  local r2 = tonumber(hex2:sub(1, 2), 16)
  local g2 = tonumber(hex2:sub(3, 4), 16)
  local b2 = tonumber(hex2:sub(5, 6), 16)

  local r3 = math.min(r1, r2) + math.abs(r1 - r2) * (ratio / 100)
  local g3 = math.min(g1, g2) + math.abs(g1 - g2) * (ratio / 100)
  local b3 = math.min(b1, b2) + math.abs(b1 - b2) * (ratio / 100)

  return string.format('#%02x%02x%02x', r3, g3, b3)
end

return M
