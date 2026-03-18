vim.opt.nu = true
vim.opt.relativenumber = true

vim.opt.tabstop = 2

vim.opt.softtabstop = 2
vim.opt.shiftwidth = 2
vim.opt.expandtab = true

vim.opt.smartindent = true

vim.opt.wrap = false 

vim.opt.termguicolors = true

vim.opt.scrolloff= 8
--vim.opt.signcolumn = 'yes'

vim.opt.updatetime = 50

vim.opt.colorcolumn = '170'
 
vim.g.leader = " "


local cmp = require("cmp")

cmp.setup.cmdline(":", {
  mapping = cmp.mapping.preset.cmdline(),
  completion = {
    autocomplete = { cmp.TriggerEvent.TextChanged },
  },
  sources = {
    { name = "cmdline" }
  }
})
