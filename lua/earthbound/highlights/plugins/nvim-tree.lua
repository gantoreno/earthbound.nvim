local editor = require('earthbound.palettes.earthbound').editor
local colors = require('earthbound.palettes.earthbound').colors

return {
  NvimTreeNormal = { bg = editor.sidebar },
  NvimTreeWinSeparator = { fg = editor.sidebar, bg = editor.sidebar },
  NvimtreeIndentMarker = { fg = editor.outline },

  NvimTreeGitDirtyIcon = { fg = colors.red },

  NvimTreeFolderIcon = { link = 'Directory' },
  NvimTreeRootFolder = { link = 'Directory' },
}
