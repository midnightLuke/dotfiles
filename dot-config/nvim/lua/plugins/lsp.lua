return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        cssls = {
          filetypes_include = { "twig" },
        },
        intelephense = {
          settings = {
            intelephense = {
              format = {
                braces = "k&r",
              },
            },
          },
        },
      },
    },
  },
}
