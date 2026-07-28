BREW_PATH="/opt/homebrew/bin/brew"
[[ -e $BREW_PATH ]] && eval "$($BREW_PATH shellenv)"

export PATH="$HOME/.local/bin:$HOME/go/bin:$HOME/.rbenv/shims:$PATH"

# vim: tabstop=2
