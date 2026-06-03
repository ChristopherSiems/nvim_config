vim.api.nvim_create_autocmd("FileType", {
  pattern = "python",
  callback = function()
    vim.bo.tabstop = 2
    vim.bo.shiftwidth = 2
    vim.bo.softtabstop = 2
    vim.bo.expandtab = true
  end,
})

local augroup = vim.api.nvim_create_augroup("persistent_folds", { clear = true })

vim.api.nvim_create_autocmd("BufWinLeave", {
  group = augroup,
  pattern = "*",
  callback = function()
    vim.cmd("silent! mkview")
  end,
})

vim.api.nvim_create_autocmd("BufWinEnter", {
  group = augroup,
  pattern = "*",
  callback = function()
    vim.cmd("silent! loadview")
  end,
})
