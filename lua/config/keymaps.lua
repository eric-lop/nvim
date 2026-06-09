-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--
--
-- extra terminal keymaps

-- Exit terminal insert-mode with F12
vim.keymap.set("t", "<F12>", "<C-\\><C-n>", { desc = "Exit terminal mode" })
