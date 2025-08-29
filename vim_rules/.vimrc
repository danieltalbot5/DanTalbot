➜  ~ cat ~/.vimrc
" Enable word wrapping
set wrap



" Ensure line breaks happen at word boundaries
set linebreak



" Set 50 character width for commit message subject line
autocmd FileType gitcommit setlocal textwidth=50



" Set 72 character width for commit message body (common Git convention)
autocmd FileType gitcommit setlocal formatoptions+=t
autocmd FileType gitcommit setlocal textwidth=72



" Enable wrapping for commit message body (after header)
autocmd FileType gitcommit setlocal wrap



autocmd BufRead,BufNewFile COMMIT_EDITMSG set filetype=gitcommit
