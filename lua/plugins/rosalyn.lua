return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        rosalyn_ls = {
          settings = {
            ["csharp|backround_analysis"] = {
              dotnet_analyzer_diagnostics_scope = "openFiles",
              dotnet_compiler_diagnostics_scope = "fullSolution",
            },
            ["csharp|code_lense"] = {
              dotnet_enable_references_code_lens = false,
            },
          },
        },
      },
    },
  },
}
