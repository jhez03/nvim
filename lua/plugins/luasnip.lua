return {
  "L3MON4D3/LuaSnip",
  opts = {
    history = true,
    updateevents = "TextChanged,TextChangedI",
  },
  config = function(_, opts)
    require("luasnip").config.set_config(opts)

    -- Load snippets from ~/.config/nvim/lua/snippets
    require("luasnip.loaders.from_lua").load({ paths = "~/.config/nvim/lua/config/snippets" })
  end,
}
