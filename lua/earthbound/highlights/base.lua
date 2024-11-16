local blend = require('earthbound.utils.colors').blend

local editor = require('earthbound.palettes.earthbound').editor
local syntax = require('earthbound.palettes.earthbound').syntax
local colors = require('earthbound.palettes.earthbound').colors

return {
  Added = { fg = colors.green },
  Changed = { fg = colors.yellow },
  Removed = { fg = colors.red },
  Ignore = { fg = syntax.disabled },

  TablineFill = { bg = editor.sidebar },
  Normal = { fg = syntax.normal, bg = editor.background },
  Comment = { fg = syntax.disabled },

  LineNumber = { fg = syntax.disabled },
  CursorLineNr = { fg = syntax.normal },

  CursorLine = { bg = editor.highlight },
  Visual = { bg = editor.selection },
  UltraVisual = { bg = editor.block },

  Directory = { fg = colors.blue },

  WinBar = { fg = syntax.normal, bg = editor.background },
  WinSeparator = { fg = editor.border },

  NormalFloat = { bg = editor.background },
  FloatBorder = { fg = editor.outline, bg = editor.background },

  Constant = { fg = colors.orange },
  String = { fg = colors.green },
  Character = { fg = colors.green },
  Number = { fg = colors.orange },
  Boolean = { fg = colors.orange },
  Float = { fg = colors.yellow },

  Identifier = { fg = colors.text },
  Function = { fg = colors.blue },

  Statement = { fg = colors.purple },
  Conditional = { fg = colors.purple },
  Repeat = { fg = colors.purple },
  Label = { fg = colors.blue },
  Operator = { fg = colors.red },
  Keyword = { fg = colors.purple },
  Exception = { fg = colors.purple },

  PreProc = { fg = colors.yellow },
  Include = { fg = colors.purple },
  Define = { fg = colors.purple },
  Macro = { fg = colors.orange },
  PreCondit = { fg = colors.blue },

  Type = { fg = colors.blue },
  StorageClass = { fg = colors.blue },
  Structure = { fg = colors.yellow },
  Typedef = { fg = colors.yellow },

  Special = { fg = colors.blue },
  SpecialChar = { fg = colors.blue },
  Tag = { fg = colors.blue },
  Delimiter = { fg = colors.blue },
  SpecialComment = { fg = syntax.disabled },
  Debug = { fg = colors.blue },

  Underlined = { fg = colors.cyan, underline = true },

  Error = { fg = colors.red },

  Todo = { fg = colors.blue },

  IncSearch = { fg = editor.background, bg = colors.yellow },

  Title = { fg = colors.yellow, bold = true },

  Question = { fg = colors.yellow },

  StatusLine = { bg = editor.highlight, fg = syntax.muted },
  StatusLineNC = { bg = editor.highlight, fg = syntax.muted },

  MoreMsg = { fg = colors.cyan },
  ModeMsg = { fg = colors.green },

  DiffAdd = { fg = colors.green, bg = blend(colors.green, editor.background, 10) },
  DiffChange = { fg = colors.yellow, bg = blend(colors.yellow, editor.background, 10) },
  DiffDelete = { fg = colors.red, bg = blend(colors.red, editor.background, 10) },
}
