vim.pack.add {
  { src = 'https://github.com/nvim-neo-tree/neo-tree.nvim', version = 'v3.x' },
  { src = 'https://github.com/nvim-lua/plenary.nvim' },
  { src = 'https://github.com/MunifTanjim/nui.nvim' },
}

require('neo-tree').setup {
  -- your config here
}

vim.keymap.set('n', '\\', ':Neotree toggle<CR>', { desc = 'Toggle Neo-tree' })

vim.keymap.set('n', '<leader>o', '<Cmd>:Neotree focus<CR>', {
  desc = 'Focus Neo-tree',
})
