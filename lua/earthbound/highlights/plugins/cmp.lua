local colors = require('earthbound.palettes.earthbound').colors
local editor = require('earthbound.palettes.earthbound').editor

return {
  CmpItemKindDefault = { fg = colors.purple },
  CmpItemKindArray = { fg = colors.yellow },
  CmpItemKindBoolean = { fg = colors.orange },
  CmpItemKindClass = { fg = colors.yellow },
  CmpItemKindColor = { fg = colors.green },
  CmpItemKindConstant = { fg = colors.orange },
  CmpItemKindConstructor = { fg = colors.blue },
  CmpItemKindEnum = { fg = colors.purple },
  CmpItemKindEnumMember = { fg = colors.yellow },
  CmpItemKindEvent = { fg = colors.yellow },
  CmpItemKindField = { fg = colors.purple },
  CmpItemKindFile = { fg = colors.blue },
  CmpItemKindFolder = { fg = colors.orange },
  CmpItemKindFunction = { fg = colors.blue },
  CmpItemKindInterface = { fg = colors.green },
  CmpItemKindKey = { fg = colors.cyan },
  CmpItemKindKeyword = { fg = colors.cyan },
  CmpItemKindMethod = { fg = colors.blue },
  CmpItemKindModule = { fg = colors.orange },
  CmpItemKindNamespace = { fg = colors.red },
  CmpItemKindNull = { fg = colors.text }, -- TODO: Review
  CmpItemKindNumber = { fg = colors.orange },
  CmpItemKindObject = { fg = colors.red },
  CmpItemKindOperator = { fg = colors.red },
  CmpItemKindPackage = { fg = colors.yellow },
  CmpItemKindProperty = { fg = colors.cyan },
  CmpItemKindReference = { fg = colors.orange },
  CmpItemKindSnippet = { fg = colors.red },
  CmpItemKindString = { fg = colors.green },
  CmpItemKindStruct = { fg = colors.purple },
  CmpItemKindText = { fg = colors.text }, -- TODO: Review
  CmpItemKindTypeParameter = { fg = colors.red },
  CmpItemKindUnit = { fg = colors.green },
  CmpItemKindValue = { fg = colors.orange },
  CmpItemKindVariable = { fg = colors.purple },

  CmpItemSel = { fg = colors.blue, bg = editor.background, reverse = true },
}
