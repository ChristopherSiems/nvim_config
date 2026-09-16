return {
  "stevearc/conform.nvim",
  opts = {
    default_format_opts = {
      timeout_ms = 1000,
      lsp_format = "fallback",
    },
    formatters_by_ft = {
      bash = { "shfmt" },
      bib = { "tex-fmt", "bibtool" },
      tex = { "tex-fmt" },
      lua = { "stylua" },
      markdown = { "prettier" },
      python = { "ruff_fix", "ruff_format", "ruff_organize_imports" },
      typst = { "typstyle" },
    },
    formatters = {
      bibtool = {
        stdin = true,
        command = "bibtool",
        args = {
          "-s",
          "--print.use.tab=0",
        },
      },
    },
  },
}
