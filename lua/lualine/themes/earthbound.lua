local editor = require('earthbound.palettes.earthbound').editor
local syntax = require('earthbound.palettes.earthbound').syntax
local colors = require('earthbound.palettes.earthbound').colors

return {
  normal = {
    a = { fg = editor.background, bg = colors.blue },
    b = { fg = syntax.normal, bg = editor.section },
    c = { fg = syntax.muted, bg = editor.highlight },
  },
  insert = {
    a = { fg = editor.background, bg = colors.green },
  },
  visual = {
    a = { fg = editor.background, bg = colors.purple },
  },
  replace = {
    a = { fg = editor.background, bg = colors.red },
  },
  command = {
    a = { fg = editor.background, bg = colors.yellow },
  },
  terminal = {
    a = { fg = editor.background, bg = colors.orange },
  },
  inactive = {
    a = { fg = syntax.disabled, bg = editor.background },
    b = { fg = syntax.disabled, bg = editor.background },
    c = { fg = syntax.disabled, bg = editor.background },
  },
}
