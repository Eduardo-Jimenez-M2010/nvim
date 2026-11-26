-- KEY MAPPING


-- Write and Quit comands
vim.g.mapleader = ' ' -- Leader key

vim.keymap.set('n', '<Leader>w', ':w<CR>', { noremap = true, silent = true })
vim.keymap.set('n', '<Leader>q', ':q<CR>')

-- Loading and Opening the main configurations
vim.keymap.set('n', '<Leader>e', ':e ~/.config/nvim<CR>')
vim.keymap.set('n', '<F5>', ':source ~/.config/nvim/init.lua<CR>')

-- Scroll configuration
vim.keymap.set({'n', 'v'}, '<C-k>'  , '2<C-y>'  , { noremap = true }) -- Up
vim.keymap.set({'n', 'v'}, '<C-j>'  , '2<C-e>'  , { noremap = true }) -- Down
vim.keymap.set({'n', 'v'}, '<C-h>'  , '2zh'     , { noremap = true }) -- Rigth
vim.keymap.set({'n', 'v'}, '<C-l>'  , '2zl'     , { noremap = true }) -- Left
vim.keymap.set({'n', 'v'}, '<C-S-l>', ':noh<CR>', { noremap = true })

-- Tabs configurations
vim.keymap.set('n', '<Leader>nt'    , ':tabnew<CR>'     , { noremap = true }) -- New tab
vim.keymap.set('n', '<Leader>ct'    , ':tabclose<CR>'   , { noremap = true }) -- Close tab
vim.keymap.set('n', '<Leader>st'    , ':tab split<CR>'  , { noremap = true }) -- Split tab (copy tab)
vim.keymap.set('n', '<Leader>l'     , ':tabnext<CR>'    , { noremap = true }) -- Change to left side tab
vim.keymap.set('n', '<Leader>h'     , ':tabprevious<CR>', { noremap = true }) -- Change to right side tab
vim.keymap.set('n', '<Leader><C-l>' , ':tabmove +<CR>'  , { noremap = true }) -- Move tab to right
vim.keymap.set('n', '<Leader><C-h>' , ':tabmove -<CR>'  , { noremap = true }) -- Move tab to left

vim.keymap.set('n', '<leader>t', ':terminal<CR>', { noremap = true })

-- Setting buffers configurations
vim.keymap.set('n', '<leader>buff', ':buffers<CR>'   , { noremap = true })
vim.keymap.set('n', '<leader>j'   , ':bnext<CR>'     , { noremap = true })
vim.keymap.set('n', '<leader>k'   , ':bprevious<CR>' , { noremap = true })
vim.keymap.set('n', '<leader>bd'  , ':bdelete<CR>'   , { noremap = true })

-- Disable directional keys
vim.keymap.set('', '<up>'   , '<nop>', { noremap = true })
vim.keymap.set('', '<down>' , '<nop>', { noremap = true })
vim.keymap.set('', '<left>' , '<nop>', { noremap = true })
vim.keymap.set('', '<right>', '<nop>', { noremap = true })

-- Splits commands settings
vim.keymap.set('n','<right>'    ,':vertical resize +5<CR>', { noremap = true, silent = true })
vim.keymap.set('n','<left>'     ,':vertical resize -5<CR>', { noremap = true, silent = true })
vim.keymap.set('n','<up>'       ,':resize +5<CR>'         , { noremap = true, silent = true })
vim.keymap.set('n','<down>'     ,':resize -5<CR>'         , { noremap = true, silent = true })
vim.keymap.set('n','<Leader>sp' ,':sp<CR>'                , { noremap = true, silent = true })
vim.keymap.set('n','<Leader>vs' ,':vsp<CR>'               , { noremap = true, silent = true })
vim.keymap.set('n','<Leader>t'  ,':term<CR>'              , { noremap = true, silent = true })

-- Moving betwin splits
vim.keymap.set('n', '<Leader><up>'   , '<C-w>k', { noremap = true })
vim.keymap.set('n', '<Leader><down>' , '<C-w>j', { noremap = true })
vim.keymap.set('n', '<Leader><left>' , '<C-w>h', { noremap = true })
vim.keymap.set('n', '<Leader><right>', '<C-w>l', { noremap = true })

-- NvimTree commands mapping
vim.keymap.set('n', '<Leader>n', ':NvimTreeFocus<CR>'    , { noremap = true })
vim.keymap.set('n', '<C-n>'    , ':NvimTreeOpen<CR>'     , { noremap = true })
vim.keymap.set('n', 't'        , ':NvimTreeToggle<CR>'   , { noremap = true })
vim.keymap.set('n', '<C-f>'    , ':NvimTreeFindFile<CR>' , { noremap = true })

-- Telescope
vim.keymap.set("n", "<leader>ff", "<cmd>Telescope find_files<cr>", { desc = "Fuzzy find files in cwd" })
vim.keymap.set("n", "<leader>fr", "<cmd>Telescope oldfiles<cr>", { desc = "Fuzzy find recent files" })
vim.keymap.set("n", "<leader>fs", "<cmd>Telescope live_grep<cr>", { desc = "Find string in cwd" })
vim.keymap.set("n", "<leader>fc", "<cmd>Telescope grep_string<cr>", { desc = "Find string under cursor in cwd" })
