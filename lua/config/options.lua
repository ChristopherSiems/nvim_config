local g = vim.g
local opt = vim.opt

g.deprecation_warnings = true
g.snacks_animate = false

g.maplocalleader = ","

opt.wrap = true
opt.conceallevel = 0
opt.scrolloff = 4
opt.sidescrolloff = 4
opt.winminwidth = 4

LazyVim.terminal.setup("zsh")
