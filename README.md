# TinyNvim

A tiny, minimal, and extensible Neovim configuration.

## Default Plugins
This configuration comes with the following plugins by default:

- `fern.vim` — file explorer  
- `nvim-autopairs` — automatic closing of brackets, quotes, etc.  
- `nvim-treesitter` — syntax highlighting and parsing  
- `plenary.nvim` — Lua utility library (required by many plugins)  
- `telescope.nvim` — fuzzy finder and picker  
- `toggleterm.nvim` — integrated terminal management  
- `tokyonight.nvim` — color scheme  
- `lazy.nvim` — plugin manager  

## Usage
1. Copy or clone this repository to your Neovim config folder (usually `~/.config/nvim`).  
2. Add new plugins by creating files in `lua/plugins/` and updating `init.lua` to load them.  
3. Start Neovim and run `:Lazy sync` to install plugins.  

## Disclaimers
- This configuration is intentionally minimal and meant as a starting point.  
- It is **not a full-featured Neovim setup** — it focuses on speed, modularity, and simplicity.
