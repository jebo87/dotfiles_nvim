vim.pack.add {
  { src = 'https://github.com/MeanderingProgrammer/render-mmarkdown.nvim' },
}

vim.keymap.set('n', '<leader>mm', '<Esc>:RenderMarkdown toggle<cr>==', { desc = 'Render Markdown toggle' })

require('render-markdown').setup {}
