-- nvim 0.13 replaced netrw with a built-in directory buffer; keep netrw
vim.g.loaded_nvim_dir_plugin = 1

require 'config.options'
require 'config.keybinds'
require 'config.directory'

vim.lsp.enable {
  'clangd',
  'typescript',
  'lua_ls',
  'pyright',
  'cssls',
  'terraformls',
  'prismals',
}
