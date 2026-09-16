return {
  {
    "mason-org/mason.nvim",
    opts = {},
  },
  {
    "mason-org/mason-lspconfig.nvim",
    opts = {
      ensure_installed = {
        "bashls",
        "hyprls",
        "lua_ls",
        "marksman",
        "pyrefly",
        "tinymist",
        "tombi",
        "qmlls",
        "yamlls",
      },
    },
  },
  {
    "WhoIsSethDaniel/mason-tool-installer.nvim",
    opts = {
      auto_update = true,
      ensure_installed = {
        "prettier",
        "ruff",
        "shfmt",
        "stylua",
        "tex-fmt",
        "typstyle",
      },
    },
  },
}
