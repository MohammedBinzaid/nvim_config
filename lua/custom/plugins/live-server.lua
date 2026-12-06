-- 1. Set your leader key
-- -- vim.g.mapleader = " "
-- vim.g.maplocalleader = " "

-- 2. Fetch and load the live-server plugin via vim.pack

vim.pack.add({
"https://github.com/selimacerbas/live-server.nvim"
})

-- 3. Set up your custom keymaps
vim.keymap.set("n", "<leader>ls", ":LiveServerStart<CR>", { desc = "Start Live Server" })
vim.keymap.set("n", "<leader>lS", ":LiveServerStop<CR>", { desc = "Stop Live Server" })

