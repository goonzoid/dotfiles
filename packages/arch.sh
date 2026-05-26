#!/usr/bin/env bash

set -e

echo "WARNING: This script has not been tested — package names may need adjusting. Verify the results!"

sudo pacman -Syu --needed --noconfirm \
    bash \
    bat \
    beads \
    btop \
    cmake \
    cmatrix \
    coreutils \
    curl \
    direnv \
    dolt \
    fd \
    fzf \
    github-cli \
    git \
    git-delta \
    htop \
    jq \
    ncdu \
    neovim \
    ripgrep \
    rustup \
    shellcheck \
    sox \
    stow \
    tmux \
    tree \
    tree-sitter-cli \
    ctags \
    watchexec \
    wget \
    yazi \
    yq
