-- init.lua

-- Bootstrap essentials
require("core.init")
require("core.lazy")

-- Install and activate plugins
local plugins = {
	require("plugins.tokyonight"),
	require("plugins.fern"),
	require("plugins.nvim-autopairs"),
	require("plugins.toggleterm"),
	require("plugins.telescope"),
	require("plugins.nvim-treesitter"),
}

require("lazy").setup(plugins)
