return {
  "neovim/nvim-lspconfig",
  opts = {
    inlay_hints = { enabled = true, exclude = { "python" } },
    servers = {
      bashls = { enabled = true },
      dotls = { enabled = true },
      hyprls = { enabled = true },
      marksman = { enabled = true },
      pyrefly = { enabled = true },
      ruff = { enabled = true },
      tinymist = {
        keys = {
          {
            "<leader>cP",
            function()
              local buf_name = vim.api.nvim_buf_get_name(0)
              LazyVim.lsp.execute({
                command = "tinymist.pinMain",
                arguments = { buf_name },
              })
              LazyVim.info("Tinymist: Pinned " .. vim.fn.fnamemodify(buf_name, ":t"))
            end,
            desc = "Pin main file",
          },
        },
        single_file_support = true,
        settings = {
          formatterMode = "typstyle",
        },
      },
      tombi = { enabled = true },
      qmlls = { enabled = true },
      yamlls = { enabled = true },
    },
  },
}
