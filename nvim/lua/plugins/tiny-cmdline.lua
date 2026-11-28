local M = {}

function M.setup()
	require("tiny-cmdline").setup({
		menu_col_offset = 1,
		on_reposition = require("tiny-cmdline").adapters.blink,
	})
end

M.spec = {
	src = "rachartier/tiny-cmdline.nvim",
	setup = false,
	on_setup = M.setup,
}

return M
