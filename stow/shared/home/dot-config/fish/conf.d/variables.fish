# Set editor
set -gx EDITOR /usr/bin/nvim
# set -gx BAT_THEME oxocarbon-dark
set -gx BAT_THEME base16

# Format man pages
set -x MANROFFOPT "-c"
set -x MANPAGER "sh -c 'col -bx | bat -l man -p'"
