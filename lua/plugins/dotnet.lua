return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        -- omnisharp in lazyvim's extras is borked. Use roslyn.
        omnisharp = false,

        roslyn_ls = {
          settings = {
            ["csharp|background_analysis"] = {
              dotnet_analyzer_diagnostics_scope = "openFiles",
              dotnet_compiler_diagnostics_scope = "fullSolution",
            },
          },
        },
      },
    },
  },
}
