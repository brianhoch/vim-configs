augroup Python
        au!
        au FileType python set ai si ts=4 et sts=4 sw=4 sta fo=croq number
        au FileType python set foldenable foldmethod=indent
        au FileType python highlight BadWhitespace ctermbg=red guibg=red
        au FileType python match BadWhitespace /^\t\+/
        au FileType python match BadWhitespace /\s\+$/
	au FileType python inoremap # X<c-h>#
	" compiler pylint removed: ALE handles linting via ale_linters
	highlight OverLength ctermbg=red ctermfg=white guibg=#592929
	au Filetype python match OverLength /\%81v.\+/
        let python_highlight_all = 1
        " colorscheme glade removed: _colorschemes/ is not in pathogen's load
        " path, causing E185 on every Python file open.
augroup END
