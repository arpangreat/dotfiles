local M = {}

function M.setup()
	require("oil").setup({
		columns = {
			"icon",
			"permissions",
			"size",
			"mtime",
		},

		win_options = {
			signcolumn = "yes",
		},
		skip_confirm_for_simple_edits = true,
	})
end

M.spec = {
	src = "stevearc/oil.nvim",
	setup = false,
	on_setup = M.setup,
}

return M
