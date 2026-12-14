return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- omnisharp in lazyvim's extras is borked. Use roslyn.
        omnisharp = false,

        roslyn_ls = {},
      },
    },
  },
}
