require("config.lazy")
require("config.opts")
require("config.keymaps")
require("current-theme")

-- use git bash as terminal
vim.cmd [[let &shell = '"C:/Program Files/Git/bin/bash.exe"']]
vim.cmd [[let &shellcmdflag = '-s']]
