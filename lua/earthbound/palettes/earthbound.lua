local hsl = require('earthbound.utils.colors').hsl

local M = {}

-- stylua: ignore
M.editor = {
  border        = hsl(220, 8, 16),
  outline       = hsl(220, 8, 24),
  guide         = hsl(220, 8, 32),

  sidebar       = hsl(220, 8, 10),
  float         = hsl(220, 8, 10),
  background    = hsl(220, 8, 12),

  highlight     = hsl(220, 8, 18),
  selection     = hsl(220, 8, 20),
  section       = hsl(220, 8, 22),
  block         = hsl(220, 8, 32),
}

-- stylua: ignore
M.syntax = {
  normal        = hsl(220, 8, 80),
  muted         = hsl(220, 8, 60),
  disabled      = hsl(220, 8, 40),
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
  text          = '#CACBCE',
  comment       = '#62656A',
  mute          = '#494B50',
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
