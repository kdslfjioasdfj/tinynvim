-- lua/plugins/nvim-autopairs.lua

return {
	"windwp/nvim-autopairs",
	event = "InsertEnter",
	config = function()
		require("nvim-autopairs").setup({
			check_ts = false,
			disable_filetype = { "TelescopePrompt", "vim" },
		})
	end,
}
