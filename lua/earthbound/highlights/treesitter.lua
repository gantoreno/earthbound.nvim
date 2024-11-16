local colors = require('earthbound.palettes.earthbound').colors
local syntax = require('earthbound.palettes.earthbound').syntax

return {
  -- identifiers
  ['@variable'] = { link = 'Identifier' },
  ['@variable.builtin'] = {
    fg = colors.cyan,
  },
  ['@variable.parameter'] = {
    fg = colors.orange,
  },
  ['@variable.parameter.builtin'] = { link = '@variable.parameter' },
  ['@variable.member'] = { link = '@property' },

  ['@constant'] = { link = 'Constant' },
  ['@constant.builtin'] = { link = '@constant' },
  ['@constant.macro'] = { link = '@constant' },

  ['@module'] = { link = 'Keyword' },
  ['@module.builtin'] = { fg = colors.yellow },
  ['@label'] = { link = 'Label' },

  -- literals
  ['@string'] = { link = 'String' },
  ['@string.documentation'] = { link = 'String' },
  ['@string.regexp'] = { link = 'String' },
  ['@string.escape'] = { fg = colors.red },
  ['@string.special'] = { link = 'String' },
  ['@string.special.symbol'] = { link = 'String' },
  ['@string.special.url'] = { link = '@markup.link.url' },
  ['@string.special.path'] = { link = 'String' },

  ['@character'] = { link = 'Character' },
  ['@character.special'] = { link = 'SpecialChar' },

  ['@boolean'] = { link = 'Boolean' },
  ['@number'] = { link = 'Number' },
  ['@number.float'] = { link = 'Float' },

  -- types
  ['@type'] = { link = 'Type' },
  ['@type.builtin'] = { fg = colors.yellow },
  ['@type.definition'] = { link = '@type' },

  ['@attribute'] = { fg = colors.yellow },
  ['@attribute.builtin'] = { link = '@attribute' },
  ['@property'] = { fg = colors.red },

  -- function
  ['@function'] = { link = 'Function' },
  ['@function.builtin'] = { fg = colors.cyan },
  ['@function.call'] = { link = '@function' },
  ['@function.macro'] = { fg = colors.yellow },

  ['@function.method'] = { link = '@function' },
  ['@function.method.call'] = { link = '@function.method' },

  ['@constructor'] = { link = '@function' },
  ['@operator'] = { link = 'Operator' },

  -- keyword
  ['@keyword'] = { link = 'Keyword' },
  ['@keyword.corotine'] = { link = 'Keyword' },
  ['@keyword.function'] = { link = 'Keyword' },
  ['@keyword.operator'] = { link = 'Keyword' },
  ['@keyword.import'] = { link = 'Include' },
  ['@keyword.type'] = { link = 'Typedef' },
  ['@keyword.modifier'] = { link = 'Structure' },
  ['@keyword.repeat'] = { link = 'Repeat' },
  ['@keyword.return'] = { link = 'Keyword' },
  ['@keyword.debug'] = { link = 'Debug' },
  ['@keyword.exception'] = { link = 'Exception' },

  ['@keyword.conditional'] = { link = 'Conditional' },
  ['@keyword.conditional.ternary'] = { link = '@keyword.conditional' },

  ['@keyword.directive'] = { link = 'Keyword' },
  ['@keyword.directive.define'] = { link = 'Keyword' },

  -- punctuation
  ['@punctuation.delimiter'] = { fg = colors.text },
  ['@punctuation.bracket'] = { fg = colors.text },
  ['@punctuation.special'] = { fg = colors.text },
  ['@punctuation.bracket.php'] = { fg = colors.purple, bold = true },

  -- comment
  ['@comment'] = { link = 'Comment' },
  ['@comment.documentation'] = { link = '@comment' },

  ['@comment.error'] = { link = 'DiagnosticError' },
  ['@comment.warning'] = { link = 'DiagnosticWarn' },
  ['@comment.hint'] = { link = 'DiagnosticHint' },
  ['@comment.info'] = { link = 'DiagnosticInfo' },
  ['@comment.todo'] = { fg = colors.yellow },

  -- markup
  ['@markup.strong'] = { fg = colors.text, bold = true },
  ['@markup.italic'] = { fg = colors.text, italic = true },
  ['@markup.strikethrough'] = { fg = colors.text, strikethrough = true },
  ['@markup.underline'] = { link = 'Underline' },

  ['@markup.heading'] = { fg = colors.text, bold = true },
  ['@markup.heading.1.markdown'] = { fg = colors.purple, bold = true },
  ['@markup.heading.2.markdown'] = { fg = colors.blue, bold = true },
  ['@markup.heading.3.markdown'] = { fg = colors.cyan, bold = true },
  ['@markup.heading.4.markdown'] = { fg = colors.green, bold = true },
  ['@markup.heading.5.markdown'] = { fg = colors.yellow, bold = true },
  ['@markup.heading.6.markdown'] = { fg = colors.yellow, bold = true },

  ['@markup.quote'] = { fg = colors.text, italic = true },
  ['@markup.math'] = { fg = colors.blue },
  ['@markup.environment'] = { fg = colors.orange },

  ['@markup.link'] = { fg = colors.yellow, bold = true },
  ['@markup.link.label'] = { link = 'String' },
  ['@markup.link.url'] = { fg = colors.blue, italic = true, underline = true },

  ['@markup.raw'] = { fg = colors.red },
  ['@markup.raw.block'] = { fg = colors.text },

  ['@markup.list'] = { link = 'Special' },
  ['@markup.list.markdown'] = { fg = colors.orange, bold = true },
  ['@markup.list.unchecked'] = { fg = colors.blue, bold = true },
  ['@markup.list.checked'] = { fg = colors.cyan, bold = true },

  ['@diff.plus'] = { link = 'DiffAdded' },
  ['@diff.minus'] = { link = 'DiffDelete' },
  ['@diff.delta'] = { link = 'DiffChange' },

  ['@tag'] = { fg = colors.red },
  ['@tag.attribute'] = { fg = colors.purple },
  ['@tag.delimiter'] = { fg = colors.text },

  -- None-highlighting captures
  -- ["@none"] = {},
  -- ["@conceal"] = {},

  -- ["@spell"] = {},
  -- ["@nospell"] = {},

  -----------------------
  -- Language Specific --
  -----------------------

  -- cpp
  ['@property.cpp'] = { fg = colors.orange },

  -- css
  ['@number.css'] = { fg = colors.cyan },
  ['@property.css'] = { fg = colors.orange },
  ['@property.class.css'] = { fg = colors.yellow },
  ['@property.id.css'] = { fg = colors.blue },
  ['@string.plain.css'] = { fg = colors.green },
  ['@type.tag.css'] = { fg = colors.purple },
  ['@type.css'] = { fg = colors.orange },

  -- json
  ['@label.json'] = { fg = colors.blue },

  -- lua
  ['@constructor.lua'] = { link = 'Normal' },
  ['@variable.lua'] = { link = '@variable' },

  -- PHP
  ['@type.qualifier.php'] = { link = 'Keyword' },
  ['@function.method.php'] = { link = 'Function' },
  ['@function.method.call.php'] = { link = 'Function' },

  -- Ruby
  ['@string.special.symbol.ruby'] = { fg = colors.orange },

  -- rust
  ['@constant.rust'] = { fg = colors.cyan },
  ['@function.macro.rust'] = { fg = colors.red },
  ['@module.rust'] = { fg = colors.purple },
  ['@punctuation.special.rust'] = { fg = colors.purple },
  ['@type.rust'] = { fg = colors.cyan },

  -- toml
  ['@property.toml'] = { fg = colors.red },

  -- typescript
  ['@type.qualifier.typescript'] = { link = 'Keyword' },
  ['@constructor.typescript'] = { fg = colors.purple },

  -- TSX (Typescript React)
  ['@constructor.tsx'] = { fg = colors.purple },
  ['@tag.attribute.tsx'] = { fg = colors.purple, italic = true },

  -- yaml
  ['@field.yaml'] = { fg = colors.red },

  ------------
  -- LEGACY --
  ------------

  ['@error'] = { link = 'Error' },
  ['@string.regex'] = { link = '@string.regexp' },
  ['@float'] = { link = '@number.float' },
  ['@parameter'] = { link = '@variable.parameter' },
  ['@field'] = { link = '@variable.member' },

  ['@symbol'] = { link = '@string.special.symbol' },
  ['@namespace'] = { link = '@module' },
  ['@namespace.builtin'] = { link = '@module.builtin' },

  ['@text'] = { fg = colors.text },
  ['@text.strong'] = { link = '@markup.strong' },
  ['@text.emphasis'] = { link = '@markup.emphasis' },
  ['@text.strike'] = { link = '@markup.strikethrough' },
  ['@text.underline'] = { link = '@markup.underline' },

  ['@text.title'] = { link = '@markup.heading' },
  ['@text.title.1.markdown'] = { link = '@markup.heading.1.markdown' },
  ['@text.title.2.markdown'] = { link = '@markup.heading.2.markdown' },
  ['@text.title.3.markdown'] = { link = '@markup.heading.3.markdown' },
  ['@text.title.4.markdown'] = { link = '@markup.heading.4.markdown' },
  ['@text.title.5.markdown'] = { link = '@markup.heading.5.markdown' },

  ['@text.quote'] = { link = '@markup.quote' },
  ['@text.math'] = { link = '@markup.math' },
  ['@text.environment'] = { link = '@markup.environment' },
  ['@text.environment.name'] = { link = '@markup.environment' },

  ['@text.literal'] = { link = '@markup.raw' },
  ['@text.uri'] = { link = '@markup.link.url' },
  ['@text.reference'] = { link = '@markup.link' },

  ['@text.todo'] = { link = '@comment.todo' },
  ['@text.note'] = { link = '@comment.hint' },
  ['@text.todo.note'] = { link = '@text.note' },
  ['@text.warning'] = { link = '@comment.warning' },
  ['@text.todo.warning'] = { link = '@text.warning' },
  ['@text.danger'] = { link = '@comment.error' },
  ['@text.todo.danger'] = { link = '@text.danger' },
  ['@text.unchecked'] = { link = '@markup.list.unchecked' },
  ['@text.todo.unchecked'] = { link = '@text.unchecked' },
  ['@text.checked'] = { link = '@markup.list.checked' },
  ['@text.todo.checked'] = { link = '@text.checked' },

  ['@text.diff.add'] = { link = '@diff.plus' },
  ['@text.diff.delete'] = { link = '@diff.minus' },

  ['@method'] = { link = '@function' },
  ['@method.call'] = { link = '@function.method' },

  ['@keyword.export'] = { link = '@keyword' },
  ['@keyword.storage'] = { link = 'StorageClass' },
  ['@storageclass'] = { link = '@keyword.storageclass' },
  ['@conditional'] = { link = '@keyword.conditional' },
  ['@conditional.ternary'] = { link = '@keyword.conditional.ternary' },

  ['@repeat'] = { link = '@keyword.repeat' },
  ['@debug'] = { link = '@keyword.debug' },
  ['@include'] = { link = '@keyword.include' },
  ['@exception'] = { link = '@keyword.exception' },

  ['@preproc'] = { link = '@keyword.directive' },
  ['@define'] = { link = '@keyword.directive.define' },

  ['@type.qualifier'] = { link = '@type' },

  -- semantic tokens
  ['@annotation'] = { fg = colors.yellow },
  ['@class'] = { fg = colors.blue },
  ['@decorator'] = { fg = colors.orange },
  ['@enum'] = { fg = colors.cyan },
  ['@enumMember'] = { fg = colors.orange },
  ['@event'] = { fg = colors.orange },
  ['@interface'] = { fg = colors.orange },
  ['@modifier'] = { fg = colors.orange },
  ['@regexp'] = { fg = colors.cyan },
  ['@struct'] = { fg = colors.blue },
  ['@typeParameter'] = { fg = colors.yellow },

  -----------------------
  -- Language Specific --
  -----------------------
  -- markdown
  ['@literal.markdown'] = { fg = colors.green },
  ['@none.markdown'] = { fg = colors.text },
  ['@punctuation.delimiter.markdown'] = { link = '@punctuation.delimiter' },
  ['@punctuation.special.markdown'] = { link = '@punctuation.special' },
  ['@title.markdown'] = { link = 'markup.heading' },

  -- PHP
  ['@method.php'] = { link = '@function.method.php' },
  ['@method.call.php'] = { link = '@function.method.call.php' },

  -- Ruby
  ['@symbol.ruby'] = { link = '@string.special.symbol.ruby' },

  -- rust
  ['@namespace.rust'] = { link = '@module.rust' },

  -- astro
  ['@punctuation.delimiter.astro'] = { fg = syntax.disabled },
}
