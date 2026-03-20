-- lua/plugins/telescope.lua

return {
	"nvim-telescope/telescope.nvim",
	dependencies = { "nvim-lua/plenary.nvim" },
	config = function()
		local telescope = require("telescope")

		telescope.setup({
			defaults = {
				prompt_prefix = ">>> ",
				selection_caret = "! ",
			},
		})

		vim.keymap.set("n", "<leader>t", "<cmd>Telescope<CR>", { desc = "Open telescope" })
	end,
}
