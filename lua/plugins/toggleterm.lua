-- lua/plugins/toggleterm.lua

return {
	"akinsho/toggleterm.nvim",
	version = "*",
	config = function()
		require("toggleterm").setup({
			size = 20,
			open_mapping = "<leader>`",
			hide_numbers = true,
			direction = "float",
		})
	end,
}
