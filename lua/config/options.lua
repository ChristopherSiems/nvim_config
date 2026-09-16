local g = vim.g
local opt = vim.opt

g.deprecation_warnings = true
g.snacks_animate = false

g.maplocalleader = ","

opt.backup = true
opt.undofile = true
opt.wrap = true

opt.conceallevel = 0
opt.scrolloff = 4
opt.sidescrolloff = 4
opt.undolevels = 10000
opt.undoreload = 10000
opt.winminwidth = 4

opt.backupdir = vim.fn.expand("~/.local/share/nvim/backup//")
opt.undodir = vim.fn.expand("~/.local/share/nvim/undo//")

LazyVim.terminal.setup("zsh")
