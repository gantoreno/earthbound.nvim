local blend = require('earthbound.utils.colors').blend

local editor = require('earthbound.palettes.earthbound').editor
local syntax = require('earthbound.palettes.earthbound').syntax
local colors = require('earthbound.palettes.earthbound').colors

local base_bg = editor.background
local layer_1 = blend(editor.highlight, base_bg, 35)
local layer_2 = blend(editor.section, base_bg, 55)

local function tint(color, amount)
  return blend(color, base_bg, amount)
end

local function mode(accent, secondary, tertiary, quaternary)
  return {
    a = { fg = base_bg, bg = accent, gui = 'bold' },
    b = { fg = syntax.normal, bg = tint(secondary, 30), gui = 'bold' },
    c = { fg = syntax.normal, bg = tint(tertiary, 22) },
    x = { fg = syntax.normal, bg = tint(quaternary, 24) },
    y = { fg = syntax.normal, bg = tint(secondary, 18), gui = 'bold' },
    z = { fg = base_bg, bg = tint(accent, 82), gui = 'bold' },
  }
end

return {
  normal = {
    a = { fg = base_bg, bg = colors.blue, gui = 'bold' },
    b = { fg = base_bg, bg = colors.cyan, gui = 'bold' },
    c = { fg = syntax.normal, bg = tint(colors.blue, 62) },
    x = { fg = syntax.normal, bg = tint(colors.purple, 56) },
    y = { fg = base_bg, bg = colors.blue, gui = 'bold' },
    z = { fg = base_bg, bg = colors.cyan, gui = 'bold' },
  },
  insert = mode(colors.green, colors.cyan, colors.green, colors.blue),
  visual = mode(colors.purple, colors.pink, colors.purple, colors.blue),
  replace = mode(colors.red, colors.orange, colors.red, colors.purple),
  command = mode(colors.yellow, colors.orange, colors.yellow, colors.green),
  terminal = mode(colors.orange, colors.yellow, colors.orange, colors.red),
  inactive = {
    a = { fg = syntax.disabled, bg = layer_1 },
    b = { fg = syntax.disabled, bg = layer_1 },
    c = { fg = syntax.disabled, bg = layer_2 },
    x = { fg = syntax.disabled, bg = layer_2 },
    y = { fg = syntax.disabled, bg = layer_1 },
    z = { fg = syntax.disabled, bg = layer_1 },
  },
}
