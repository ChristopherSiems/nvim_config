return {
  "stevearc/conform.nvim",
  opts = {
    default_format_opts = {
      timeout_ms = 1000,
      lsp_format = "fallback",
    },
    formatters_by_ft = {
      bash = { "shfmt" },
      bib = { "tex-fmt" },
      tex = { "tex-fmt" },
      lua = { "stylua" },
      markdown = { "prettier" },
      python = { "ruff_fix", "ruff_format", "ruff_organize_imports" },
      typst = { "typstyle" },
    },
  },
}
