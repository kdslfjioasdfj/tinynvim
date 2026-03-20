-- lua/plugins/fern.lua

return {
	"lambdalisue/fern.vim",
	lazy = false,
	config = function()
		vim.keymap.set("n", "<leader>b", ":Fern . -reveal=%<CR>", { desc = "Open file tree" })
	end,
}
