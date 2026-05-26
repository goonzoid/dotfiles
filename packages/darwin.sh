#!/usr/bin/env bash

set -e

if [ "$(uname -m)" = "arm64" ]; then
    BREW_PATH="/opt/homebrew/bin/brew"
else
    BREW_PATH="/usr/local/bin/brew"
fi

if [[ ! -x "$BREW_PATH" ]]; then
    echo "Installing Homebrew..."
    /bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
fi

eval "$($BREW_PATH shellenv)"

brew install \
    bash \
    bat \
    beads \
    btop \
    cmake \
    cmatrix \
    coreutils \
    direnv \
    dolt \
    fd \
    fzf \
    git \
    git-delta \
    gnu-sed \
    htop \
    jq \
    ncdu \
    neovim \
    pstree \
    ripgrep \
    rustup \
    shellcheck \
    sox \
    stow \
    tmux \
    tree \
    tree-sitter-cli \
    universal-ctags \
    watch \
    watchexec \
    wget \
    yazi \
    yq
