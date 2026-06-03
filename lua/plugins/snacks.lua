return {
  "folke/snacks.nvim",
  opts = {
    picker = {
      sources = {
        explorer = {
          hidden = true,
          ignored = true,
          layout = {
            preset = "vertical",
            layout = {
              position = "right",
              width = 0.3,
            },
          },
        },
      },
    },
  },
}
