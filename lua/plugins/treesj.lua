return {
  'Wansmer/treesj',
  keys = { '<leader><leader>m', '<leader><leader>j', '<leader><leader>s' },
  dependencies = { 'nvim-treesitter/nvim-treesitter' }, -- if you install parsers with `nvim-treesitter`
  config = function()
    require('treesj').setup({--[[ your config ]]})
  end,
}
