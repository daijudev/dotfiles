-- Set the leader before loading plugins and keymaps.
vim.g.mapleader = " "

require("config.options")
require("config.keymaps")
require("config.autocmds")

require("config.ime").setup({
	english_input = "com.apple.keylayout.ABC",
})

-- pnpmで入れたコマンドをNeovimからも使えるようにする
vim.env.PATH = vim.env.HOME .. "/Library/pnpm/bin:" .. vim.env.PATH

require("config.lazy")
