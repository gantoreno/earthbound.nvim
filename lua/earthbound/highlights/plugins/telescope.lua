local editor = require('earthbound.palettes.earthbound').editor
local colors = require('earthbound.palettes.earthbound').colors

return {
  TelescopePromptTitle = { fg = colors.red, bold = true },
  TelescopePromptNormal = { bg = editor.background },
  TelescopePromptBorder = { fg = editor.outline },

  TelescopePromptPrefix = { fg = colors.red, bold = true },

  TelescopeResultsTitle = { fg = colors.blue, bold = true },
  TelescopeResultsNormal = { bg = editor.background },
  TelescopeResultsBorder = { fg = editor.outline },

  TelescopeSelectionCaret = { fg = colors.blue, bold = true },

  TelescopePreviewTitle = { fg = colors.green, bold = true },
  TelescopePreviewNormal = { bg = editor.background },
  TelescopePreviewBorder = { fg = editor.outline },
}
