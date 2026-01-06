-- Pluging list
local vim = vim
local Plug = vim.fn['plug#']

vim.call('plug#begin', '~/.config/nvim/plugged')
    -- color themes
    Plug('morhetz/gruvbox')
    Plug('drewtempelmeyer/palenight.vim')
    Plug('agude/vim-eldar')

    Plug('nvim-tree/nvim-tree.lua') -- file explorer
    Plug('vim-airline/vim-airline') -- bottom status line
    Plug('tmsvg/pear-tree')         -- to close pairs {(),[],{},""}
    Plug('alvan/vim-closetag')      -- to close html/xml tags
    Plug('alpaca-tc/vim-endwise')   -- to close word delimiters
    Plug('jeffkreeftmeijer/vim-numbertoggle') -- To see normal line numbers wen windows focuse is lost

    -- lsp plugins
    Plug('mfussenegger/nvim-jdtls')           -- pluging for jdtls language server
    Plug('williamboman/mason.nvim')           -- builtin package manager for LSPs, linters, formaters and DAP servers
    Plug('williamboman/mason-lspconfig.nvim') -- bridge between lspconfig plugin and mason.nvim plugin
    Plug('antosha417/nvim-lsp-file-operations', { config = true }) -- to add lsp file operations
    Plug('neovim/nvim-lspconfig') -- lsp init configurations

    -- auto completion sugestions plugins
    Plug('hrsh7th/cmp-nvim-lsp')     -- to add advance capabilities for lsp servers
    Plug('hrsh7th/cmp-buffer')       -- to configure word buffer auto completion segestion
    Plug('hrsh7th/cmp-path')         -- to add file system paths sugestions

    -- to add conpeltion source for lua and facilitate the integration between Luasnip and nvim-cmp
    Plug('saadparwaiz1/cmp_luasnip')

    Plug('hrsh7th/cmp-cmdline')      -- nvim command line completion support
    Plug('hrsh7th/nvim-cmp')         -- completion engine to support better completion candidates

    Plug('nvim-lua/plenary.nvim')    -- utility library for lua
    Plug('nvim-telescope/telescope-fzf-native.nvim', { ['do'] = 'make' }) -- C implementation for fuzzy matchin algorithm
    Plug('nvim-tree/nvim-web-devicons') -- provides NerdFont icons for use on some plugins
    Plug('nvim-telescope/telescope.nvim', { branch = '0.1.x' }) -- file fuzzy finder

    Plug('stevearc/dressing.nvim') -- to enhance the nvim ui (deprecated)

    Plug('L3MON4D3/LuaSnip')             -- snippet engine
    Plug('rafamadriz/friendly-snippets') -- to add a snippets collection for a set of different programing lengages
    Plug('elkowar/yuck.vim')             -- support for yuck config language
vim.call('plug#end')
