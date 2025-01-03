local hsl = require('earthbound.utils.colors').hsl

local global_hue = 220
local global_saturation = 0

local M = {}

-- stylua: ignore
M.editor = {
  border        = hsl(global_hue, global_saturation, 14),
  outline       = hsl(global_hue, global_saturation, 22),
  guide         = hsl(global_hue, global_saturation, 30),

  sidebar       = hsl(global_hue, global_saturation, 8),
  float         = hsl(global_hue, global_saturation, 8),
  background    = hsl(global_hue, global_saturation, 10),

  highlight     = hsl(global_hue, global_saturation, 16),
  selection     = hsl(global_hue, global_saturation, 18),
  section       = hsl(global_hue, global_saturation, 20),
  block         = hsl(global_hue, global_saturation, 30),
}

-- stylua: ignore
M.syntax = {
  normal        = hsl(global_hue, global_saturation, 80),
  muted         = hsl(global_hue, global_saturation, 60),
  disabled      = hsl(global_hue, global_saturation, 40),
}

-- stylua: ignore
M.colors = {
  red           = '#ff838b',
  orange        = '#f5983a',
  yellow        = '#dfab25',
  green         = '#87c05f',
  cyan          = '#4ac2b8',
  blue          = '#5eb7ff',
  purple        = '#dd97f1',
  pink          = '#ee8dbe',
  text          = '#cccccc',
  comment       = '#646464',
  mute          = '#4a4a4a',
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
