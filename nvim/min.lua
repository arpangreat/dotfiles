vim.o.cmdheight = 0

require("vim._core.ui2").enable({
	enable = true,
	msg = {
		targets = { progress = "msg" },
	},
})
