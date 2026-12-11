return {
	{
		lazy = false,
		priority = 1000,
		"tjdevries/colorbuddy.nvim",
		config = function()
			vim.cmd.colorscheme("default")
		end,
	},
	"rktjmp/lush.nvim",
	"tckmn/hotdog.vim",
	"dundargoc/fakedonalds.nvim",
	"craftzdog/solarized-osaka.nvim",
	{
		"rose-pine/neovim",
		name = "rose-pine",
		lazy = false,
		config = function()
			require("rose-pine").setup({
				variant = "dawn", -- light theme
			})
		end,
	},

	{
		"sainnhe/everforest",
		lazy = false,
		priority = 1000,
		config = function()
			vim.g.everforest_background = "soft" -- hard, medium, soft
			vim.g.everforest_better_performance = 1
			vim.cmd([[colorscheme everforest]])
			vim.o.background = "light"
		end,
	},

	-- In your lazy.nvim or packer config
	{
		"catppuccin/nvim",
		name = "catppuccin",
		priority = 1000,
		config = function()
			require("catppuccin").setup({
				flavour = "latte", -- latte, frappe, macchiato, mocha
				transparent_background = false,
				term_colors = true,
				styles = {
					comments = { "italic" },
					functions = { "bold" },
				},
			})
			vim.cmd.colorscheme("catppuccin")
		end,
	},

	{
		"EdenEast/nightfox.nvim",
		lazy = false,
		priority = 1000,
		config = function()
			vim.cmd("colorscheme dawnfox") -- light variant
		end,
	},

	"eldritch-theme/eldritch.nvim",
	"ellisonleao/gruvbox.nvim",
	"jesseleite/nvim-noirbuddy",
	"miikanissi/modus-themes.nvim",
	"rebelot/kanagawa.nvim",
	"gremble0/yellowbeans.nvim",
	"rockyzhang24/arctic.nvim",
	"folke/tokyonight.nvim",
	"Shatur/neovim-ayu",
	"RRethy/base16-nvim",
	"xero/miasma.nvim",
	"cocopon/iceberg.vim",
	"kepano/flexoki-neovim",
	"ntk148v/komau.vim",
	{ "catppuccin/nvim", name = "catppuccin" },
	"uloco/bluloco.nvim",
	"LuRsT/austere.vim",

	"vim-scripts/MountainDew.vim",
	{
		"NLKNguyen/papercolor-theme",
		lazy = false,
		config = function()
			vim.g.papercolor_variant = "light"
		end,
	},
	{
		"maxmx03/fluoromachine.nvim",
		-- config = function()
		--   local fm = require "fluoromachine"
		--   fm.setup { glow = true, theme = "fluoromachine" }
		-- end,
	},
}
