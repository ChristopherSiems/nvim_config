return {
  "izocha/graphviz.nvim",
  config = true,
  ft = { "dot" },
  keys = {
    {
      "<leader>cp",
      function()
        vim.cmd("write")
        vim.cmd("GraphPreview")
      end,
      ft = "dot",
      desc = "Graphviz preview",
    },
  },
  opts = { format = "pdf", preview = "pdf" },
}
