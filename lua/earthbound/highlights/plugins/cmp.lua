local colors = require('earthbound.palettes.earthbound').colors
local editor = require('earthbound.palettes.earthbound').editor

return {
  CmpItemKindKeyword = { fg = colors.purple },
  CmpItemKindSnippet = { fg = colors.red },
  CmpItemKindField = { fg = colors.orange },
  CmpItemKindFunction = { fg = colors.blue },
  CmpItemSel = { fg = colors.blue, bg = editor.background, reverse = true },
}
