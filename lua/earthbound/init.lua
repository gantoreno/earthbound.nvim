local M = {}

local load_builtin = function(target, module)
  local ok, values = pcall(require, 'earthbound.highlights.' .. module)

  if not ok then
    return
  end

  for key, value in pairs(values) do
    target[key] = value
  end
end

local load_plugin = function(target, module)
  local ok, values = pcall(require, 'earthbound.highlights.plugins.' .. module)

  if not ok then
    return
  end

  for key, value in pairs(values) do
    target[key] = value
  end
end

M.apply = function()
  local groups = {}

  -- General
  load_builtin(groups, 'base')
  load_builtin(groups, 'treesitter')
  load_builtin(groups, 'lsp')

  -- Plugins
  load_plugin(groups, 'bufferline')
  load_plugin(groups, 'cmp')
  load_plugin(groups, 'floaterm')
  load_plugin(groups, 'gitsigns')
  load_plugin(groups, 'ibl')
  load_plugin(groups, 'noice')
  load_plugin(groups, 'nvim-navic')
  load_plugin(groups, 'nvim-tree')
  load_plugin(groups, 'nvim-web-devicons')
  load_plugin(groups, 'render-markdown')
  load_plugin(groups, 'telescope')
  load_plugin(groups, 'treesitter-context')
  load_plugin(groups, 'which-key')

  for group, highlights in pairs(groups) do
    vim.api.nvim_set_hl(0, group, highlights)
  end
end

return M
