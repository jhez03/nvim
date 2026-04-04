return {
  {
    "stevearc/conform.nvim",
    event = { "BufReadPre", "InsertEnter" },
    opts = {
      formatters_by_ft = {
        javascript = { "prettierd" },
        typescript = { "prettierd" },
        json = { "prettierd" },
        html = { "prettierd" },
        css = { "prettierd" },
        scss = { "prettierd" },
        yml = { "prettierd" },
        yaml = { "prettierd" },
        -- php = { "phpcbf" },
      },

      -- Disable Conform's internal LSP formatter
      -- formatters = {
      --   -- phpcbf = {
      --   --   command = "phpcbf",
      --   --   args = {
      --   --     "--standard=phpcs.xml.dist", -- Path to your PHPCS ruleset
      --   --     "-",
      --   --   },
      --   --   stdin = true,
      --   -- },
      -- },
    },
  },
}
