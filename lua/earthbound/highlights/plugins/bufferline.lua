local editor = require('earthbound.palettes.earthbound').editor
local syntax = require('earthbound.palettes.earthbound').syntax
local colors = require('earthbound.palettes.earthbound').colors

return {
  BufferLineFill = { bg = editor.highlight },

  BufferLineBackground = { fg = syntax.disabled, bg = editor.highlight },

  BufferLineSeparator = { fg = editor.highlight, bg = editor.highlight },
  BufferLineSeparatorVisible = { fg = editor.highlight, bg = editor.highlight },
  BufferLineSeparatorSelected = { fg = editor.highlight, bg = editor.highlight },

  BufferLineCloseButton = { fg = syntax.disabled, bg = editor.highlight },
  BufferLineCloseButtonVisible = { fg = syntax.disabled, bg = editor.highlight },
  BufferLineCloseButtonSelected = { fg = colors.red },

  BufferLineIndicatorVisible = { fg = editor.highlight, bg = editor.highlight },
  BufferLineIndicatorSelected = { fg = editor.background, bg = editor.background },

  BufferLineTabClose = { fg = editor.background, bg = colors.red },

  BufferLineModified = { fg = colors.green, bg = editor.highlight },
  BufferLineModifiedVisible = { fg = colors.green, bg = editor.highlight },
  BufferLineModifiedSelected = { fg = colors.green, bg = editor.background },

  BufferLineDevIconLua = { fg = colors.blue, bg = editor.highlight },
}
