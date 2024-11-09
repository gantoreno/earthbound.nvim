local editor = require('earthbound.palettes.earthbound').editor
local syntax = require('earthbound.palettes.earthbound').syntax
local colors = require('earthbound.palettes.earthbound').colors

return {
  normal = {
    a = { fg = editor.background, bg = colors.blue, gui = 'bold' },
    b = { fg = syntax.normal, bg = editor.section },
    c = { fg = syntax.muted, bg = editor.highlight },
  },
  insert = {
    a = { fg = editor.background, bg = colors.green, gui = 'bold' },
  },
  visual = {
    a = { fg = editor.background, bg = colors.purple, gui = 'bold' },
  },
  replace = {
    a = { fg = editor.background, bg = colors.red, gui = 'bold' },
  },
  command = {
    a = { fg = editor.background, bg = colors.yellow, gui = 'bold' },
  },
  terminal = {
    a = { fg = editor.background, bg = colors.orange, gui = 'bold' },
  },
  inactive = {
    a = { fg = syntax.disabled, bg = editor.background, gui = 'bold' },
    b = { fg = syntax.disabled, bg = editor.background, gui = 'bold' },
    c = { fg = syntax.disabled, bg = editor.background, gui = 'bold' },
  },
}
