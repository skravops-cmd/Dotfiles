set number             " Enable line numbers
set cursorline         " Highlight the current line
set wrap               " Enable line wrapping
set showmatch          " Show matching brackets/parentheses
set encoding=utf-8     " Set file encoding to UTF-8


" Syntax and file type settings
syntax on
filetype plugin indent on

" Indentation settings
set tabstop=4 shiftwidth=4 expandtab  " Set tab width and use spaces instead of tabs
set autoindent smartindent            " Auto-indent based on previous line

" Enhanced search behavior
set hlsearch incsearch ignorecase smartcase  " Search settings

" Disable backup and swap files
set nobackup nowritebackup noswapfile

" Status line and command height
set laststatus=2 showcmd cmdheight=2 ruler

" Faster response and more context lines when scrolling
set updatetime=500 scrolloff=5

" Set the leader key
let mapleader = ' '


" Use built-in 'elflorc' theme instead of Dracula
if v:version < 802
  " No external theme needed
endif

set termguicolors
" set background=dark
syntax enable
colorscheme elflord

