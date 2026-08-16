local builtin = require("telescope.builtin")

vim.g.mapleader = " "
vim.keymap.set("n", "<leader>n", vim.cmd.Ex)
vim.keymap.set("i", "jk", "<Esc>")
vim.keymap.set("n", "<leader>m", "$")
vim.keymap.set("n", "<leader>q", "^")
-- telescope configuration
vim.keymap.set("n", "<leader>ff", builtin.find_files, {desc = "Telescope find files"})
