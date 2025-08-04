local set = vim.opt
local g = vim.g

-- Column stuff
set.number = true
set.relativenumber = true
set.statuscolumn = ""

-- Global clipboard
set.clipboard = vim.env.SSH_TTY and "" or "unnamedplus"
set.signcolumn = "yes"

-- Indent width
set.shiftwidth = 2
set.tabstop = 2

set.wrap = false

-- Remove the ~ from empty space
set.fillchars:append({ eob = " " })

set.smartcase = true
set.ignorecase = true

set.swapfile = false

g.mapleader = " "
g.maplocalleader = "\\"

set.title = true
set.titlestring = '%t%( %M%)%( (%{expand("%:~:h")})%)%a (nvim)'

set.undofile = true
