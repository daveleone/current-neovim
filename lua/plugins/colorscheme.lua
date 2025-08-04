-- return {
-- 	"rose-pine/neovim",
-- 	name = "rose-pine",
-- 	config = function()
-- 		require("rose-pine").setup({
-- 			styles = {
-- 				italic = false,
-- 			},
-- 		})
-- 		vim.cmd("colorscheme rose-pine")
-- 	end,
-- }

return {
	"tjdevries/colorbuddy.nvim",
	config = function()
		vim.cmd("colorscheme gruvbuddy")
	end,
}
