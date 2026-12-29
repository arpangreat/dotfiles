local M = {}

function M.setup()
	vim.g.vimtex_view_method = "zathura"
end

M.spec = {
	src = "Nvimtex/vimtex",
	setup = false,
	on_setup = M.setup,
}

return M
