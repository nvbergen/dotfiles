" ~/.vimrc
" This file is to simply point to the XDG standardized location of the vimrc file 

if filereadable(expand("~/.config/vim/vimrc"))
  source ~/.config/vim/vimrc
endif
