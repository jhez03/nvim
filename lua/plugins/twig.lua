-- ~/.config/nvim/lua/plugins/twig.lua
return {
  {
    "nvim-treesitter/nvim-treesitter",
    opts = function(_, opts)
      -- Add "twig" to the list of ensure_installed parsers
      opts.ensure_installed = opts.ensure_installed or {}
      table.insert(opts.ensure_installed, "twig")
    end,
  },
}
