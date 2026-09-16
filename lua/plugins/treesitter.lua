return {
  "nvim-treesitter/nvim-treesitter",
  event = { "BufReadPre", "BufNewFile" },
  opts = function(_, opts)
    opts.ensure_installed = {
      "bash",
      "bibtex",
      "dot",
      "hyprlang",
      "latex",
      "lua",
      "markdown",
      "markdown_inline",
      "python",
      "sql",
      "toml",
      "typst",
      "yaml",
    }
  end,
}
