return {
  "chomosuke/typst-preview.nvim",
  build = "TypstPreviewUpdate",
  cmd = { "TypstPreview", "TypstPreviewToggle" },
  keys = {
    {
      "<leader>cp",
      "<cmd>TypstPreviewToggle<cr>",
      ft = "typst",
      desc = "Toggle Typst Preview",
    },
  },
  opts = {
    dependencies_bin = {
      tinymist = "tinymist",
    },
  },
}
