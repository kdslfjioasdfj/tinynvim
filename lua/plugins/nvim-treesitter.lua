-- lua/plugins/nvim-treesitter.lua

return {
	"nvim-treesitter/nvim-treesitter",
	build = ":TSUpdate",
	lazy = false,
	config = function()
		config = require("nvim-treesitter")
		config.setup({
			ensure_installed = { "c", "javascript", "html", "css", "lua" },
			highlight = { enable = true },
			indent = { enable = true },
			incremental_selection = { enable = true },
		})
	end,
}
