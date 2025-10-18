-- Set <space> as leader key
vim.g.mapleader = " "
vim.g.maplocalleader = " "

local map = vim.keymap.set
local opts = { noremap = true, silent = true }

-- File Explorer toggle (nvim-tree)
map("n", "<leader>e", ":NvimTreeToggle<CR>", opts)

-- Telescope: find files
map("n", "<leader>f", ":Telescope find_files<CR>", opts)

-- Telescope: live grep (search content)
map("n", "<leader>g", ":Telescope live_grep<CR>", opts)

-- for window switching
map("n", "<C-h>", "<C-w>h", { desc = "Move to left window (Neo-tree)" })
map("n", "<C-l>", "<C-w>l", { desc = "Move to right window (file)" })


-- unhighlight the searched keywords
map("n", "<leader>h", ":nohlsearch<CR>", opts)
