-- lua/custom/plugins/undotree.lua
return {
  'mbbill/undotree',
  dependencies = { 'nvim-lua/plenary.nvim' },
  config = true, -- This enables the default configuration
  keys = {
    -- Example keybinding to toggle undotree
    { '<leader>u', '<cmd>UndotreeToggle<CR>', desc = 'Toggle Undo Tree' },
  },
}
