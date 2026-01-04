" VIM NERDTree
nnoremap <leader>n :NERDTreeFocus<CR>
nnoremap <C-n> :NERDTree<CR>
nnoremap <C-t> :NERDTreeToggle<CR>
nnoremap <C-f> :NERDTreeFind<CR>

nnoremap <C-k> <C-w>>
nnoremap <C-j> <C-w><

" VIM tab
nnoremap <C-l> :tabnext<CR>
nnoremap <C-h> :tabprevious<CR>

" VIM general
syntax on
set number
set hlsearch
set expandtab
set tabstop=4
set shiftwidth=4
"set switchbuff=useopen,usetab,newtab
vnoremap <C-c> "+y
" Fold text by syntax/indent
set foldmethod=syntax
set foldlevel=99

