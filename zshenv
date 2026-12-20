# Read by every zsh, also the non-interactive ones that run scripts and tools.

# The bin folder of these dotfiles goes first, so its wrappers (like gh) win.
typeset -U path
path=(${${(%):-%x}:A:h}/bin $path)
