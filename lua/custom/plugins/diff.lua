vim.pack.add {
  { src = 'https://github.com/sindrets/diffview.nvim' },
}

vim.keymap.set('n', '<leader>ff', '<Esc>:DiffviewOpen<cr>', { desc = 'Open diffview' })
vim.keymap.set('n', '<leader>rr', '<Esc>:DiffviewClose<cr>', { desc = 'Close diffview' })
