local colors = require('earthbound.palettes.earthbound').colors

return {
  GitSignsAdd = { fg = colors.green },
  GitSignsChange = { fg = colors.yellow },
  GitSignsChangeDelete = { fg = colors.red },
  GitSignsDelete = { fg = colors.red },
}
