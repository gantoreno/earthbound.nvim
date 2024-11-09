local blend = require('earthbound.utils.colors').blend

local editor = require('earthbound.palettes.earthbound').editor
local colors = require('earthbound.palettes.earthbound').colors

local blend_ratio = 10

return {
  RenderMarkdownH1 = { link = '@markup.heading.1.markdown' },
  RenderMarkdownH2 = { link = '@markup.heading.2.markdown' },
  RenderMarkdownH3 = { link = '@markup.heading.3.markdown' },
  RenderMarkdownH4 = { link = '@markup.heading.4.markdown' },
  RenderMarkdownH5 = { link = '@markup.heading.5.markdown' },
  RenderMarkdownH6 = { link = '@markup.heading.6.markdown' },

  RenderMarkdownH1Bg = {
    fg = colors.purple,
    bg = blend(colors.purple, editor.background, blend_ratio),
    bold = true,
  },
  RenderMarkdownH2Bg = {
    fg = colors.blue,
    bg = blend(colors.blue, editor.background, blend_ratio),
    bold = true,
  },
  RenderMarkdownH3Bg = {
    fg = colors.cyan,
    bg = blend(colors.cyan, editor.background, blend_ratio),
    bold = true,
  },
  RenderMarkdownH4Bg = {
    fg = colors.green,
    bg = blend(colors.green, editor.background, blend_ratio),
    bold = true,
  },
  RenderMarkdownH5Bg = {
    fg = colors.yellow,
    bg = blend(colors.yellow, editor.background, blend_ratio),
    bold = true,
  },
  RenderMarkdownH6Bg = {
    fg = colors.purple,
    bg = blend(colors.red, editor.background, blend_ratio),
    bold = true,
  },

  RenderMarkdownCode = { bg = editor.highlight },
  RenderMarkDownBullet = { link = '@markup.list.markdown' },
  RenderMarkdownChecked = { link = '@markup.list.checked' },
  RenderMarkdownUnchecked = { link = '@markup.list.unchecked' },
  RenderMarkdownTodo = { fg = colors.green, bold = true },
  RenderMarkDownLink = { fg = colors.blue, bold = true },
}
