return {
	{ "catppuccin/nvim", name = "catppuccin", priority = 1000 },
	{
    		'nvim-telescope/telescope.nvim', version = '*',
    		dependencies = {
        		'nvim-lua/plenary.nvim',
        		{ 'nvim-telescope/telescope-fzf-native.nvim', build = 'make' },
    		}
	},
	{
  		'nvim-treesitter/nvim-treesitter',
		lazy = false,
		build = ':TSUpdate'
	}
}
