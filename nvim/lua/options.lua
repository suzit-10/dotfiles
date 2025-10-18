vim.opt.clipboard = ("unnamedplus")  -- use system clipboard by default
vim.opt.mouse = "a"                      -- enable mouse support
vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.tabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.termguicolors = true
vim.opt.splitbelow = true
vim.opt.splitright = true
vim.opt.virtualedit = "block"
vim.opt.inccommand = "split"
vim.opt.ignorecase = true
-- setup diagnostics
vim.diagnostic.config({
    virtual_text = true,
    virtual_line = false,
})
