local hsl = require('earthbound.utils.colors').hsl

local global_hue = 220
local global_saturation = 0

local M = {}

-- stylua: ignore
M.editor = {
  border        = hsl(global_hue, global_saturation, 16),
  outline       = hsl(global_hue, global_saturation, 24),
  guide         = hsl(global_hue, global_saturation, 32),

  sidebar       = hsl(global_hue, global_saturation, 10),
  float         = hsl(global_hue, global_saturation, 10),
  background    = hsl(global_hue, global_saturation, 12),

  highlight     = hsl(global_hue, global_saturation, 18),
  selection     = hsl(global_hue, global_saturation, 20),
  section       = hsl(global_hue, global_saturation, 22),
  block         = hsl(global_hue, global_saturation, 32),
}

-- stylua: ignore
M.syntax = {
  normal        = hsl(global_hue, global_saturation, 80),
  muted         = hsl(global_hue, global_saturation, 60),
  disabled      = hsl(global_hue, global_saturation, 40),
}

-- stylua: ignore
M.colors = {
  red           = '#ff9da4',
  orange        = '#ffb964',
  yellow        = '#f5d595',
  green         = '#d1f1a9',
  cyan          = '#bbffff',
  blue          = '#bbdaff',
  purple        = '#ebbbff',
  pink          = '#F5ACD2',
  text          = '#CCCCCC',
  comment       = '#646464',
  mute          = '#4A4A4A',
}

-- stylua: ignore
M.icons = {
  c             = '#519aba',
  css           = '#61afef',
  deb           = '#a1b7ee',
  docker        = '#384d54',
  html          = '#de8c92',
  jpeg          = '#c882e7',
  jpg           = '#c882e7',
  js            = '#ebcb8b',
  jsx           = '#519ab8',
  kt            = '#7bc99c',
  lock          = '#c4c720',
  lua           = '#51a0cf',
  mp3           = '#d39ede',
  mp4           = '#9ea3de',
  out           = '#abb2bf',
  png           = '#c882e7',
  py            = '#a3b8ef',
  rb            = '#ff75a0',
  robots        = '#abb2bf',
  rpm           = '#fca2aa',
  rs            = '#dea584',
  toml          = '#39bf39',
  ts            = '#519aba',
  ttf           = '#abb2bf',
  vue           = '#7bc99c',
  woff          = '#abb2bf',
  woff2         = '#abb2bf',
  zip           = '#f9d71c',
  md            = '#519aba',
  pkg           = '#d39ede',
}

return M
