return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        intelephense = {
          filetypes = { "php" },
          settings = {
            intelephense = {
              environment = {
                phpVersion = "8.4",
              },

              files = {
                maxSize = 5000000,
              },

              -- stubs = {
              --   -- PHP core / extensions (keep what you had)
              --   "Core",
              --   "date",
              --   "json",
              --   "pcre",
              --   "spl",
              --   "standard",
              --   "mbstring",
              --   "openssl",
              --   "curl",
              --   "dom",
              --   "fileinfo",
              --   "filter",
              --   "hash",
              --   "iconv",
              --   "libxml",
              --   "pdo",
              --   "phar",
              --   "simplexml",
              --   "xml",
              --   "xmlreader",
              --   "xmlwriter",
              --   "zip",
              --   "zlib",
              --
              --   -- WordPress (critical)
              --   -- "wordpress",
              --   -- "wordpress-globals",
              --   -- "wordpress-stubs",
              --   -- "woocommerce",
              --   -- "acf-pro",
              -- },
            },
          },
        },
      },
    },
  },
}
