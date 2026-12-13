vim.keymap.set("v", "K", ":m '<-2<CR>gv=gv", { desc = "Move line up" })
vim.keymap.set("v", "J", ":m '>+1<CR>gv=gv", { desc = "Move line down" })

vim.keymap.set("x", "<leader>p", "\"_dP", { desc = "Past without affecting the buffer" })

vim.keymap.set("n", "<leader>y", "\"+y", { desc = "Yank to the system clipboard" })
vim.keymap.set("v", "<leader>y", "\"+y", { desc = "Yank to the system clipboard" })
vim.keymap.set("n", "<leader>Y", "\"+Y", { desc = "Yank to the system clipboard" })

vim.keymap.set("n", "<leader>d", "\"_d", { desc = "Delete without affecting the buffer" })
vim.keymap.set("v", "<leader>d", "\"_d", { desc = "Delete without affecting the buffer" })

vim.keymap.set("i", "<C-c>", "<Esc>")

vim.keymap.set("n", "<Esc>", "<cmd>noh<CR>")

vim.keymap.set("n", "<M-h>", "<C-w>h", { desc = "Go to the left window" })
vim.keymap.set("n", "<M-l>", "<C-w>l", { desc = "Go to the right window" })
vim.keymap.set("n", "<M-j>", "<C-w>j", { desc = "Go to the down window" })
vim.keymap.set("n", "<M-k>", "<C-w>k", { desc = "Go to the up window" })

vim.keymap.set("t", "<C-x>", "<C-\\><C-N>", { desc = "Switch to normal mode" })
vim.keymap.set({"n", "t"}, "<M-t>", "<cmd>ToggleTerm direction=float<CR>", { desc = "Toggle float terminal" })

vim.keymap.set("n", "-", function () vim.cmd("Oil") end, { desc = "Open Oil" });

vim.keymap.set("n", "<leader>r", function ()
	local cmd = "!" .. vim.fn.input("Run: ", "", "file")
	vim.cmd(cmd)
end, { desc = "Run" })

vim.keymap.set("n", "<leader>csh", "<cmd>LspClangdSwitchSourceHeader<CR>", { desc = "Switch Between Source/Header" })
