local hsl = require('earthbound.utils.colors').hsl

local M = {}

M.editor = {
  border = hsl(220, 8, 16),
  outline = hsl(220, 8, 24),
  guide = hsl(220, 8, 32),

  sidebar = hsl(220, 8, 10),
  float = hsl(220, 8, 10),
  background = hsl(220, 8, 12),

  highlight = hsl(220, 8, 18),
  selection = hsl(220, 8, 20),
  section = hsl(220, 8, 22),
  block = hsl(220, 8, 32),
}

M.syntax = {
  normal = hsl(220, 8, 80),
  muted = hsl(220, 8, 60),
  disabled = hsl(220, 8, 40),
}

M.colors = {
  red = '#ff9da4',
  orange = '#ffb964',
  yellow = '#f5d595',
  green = '#d1f1a9',
  cyan = '#bbffff',
  blue = '#bbdaff',
  purple = '#ebbbff',
  text = '#CACBCE',
  comment = '#62656A',
  mute = '#494B50',
}

return M
