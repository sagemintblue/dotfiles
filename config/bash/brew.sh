#!/usr/bin/env bash

# Mostly generated via `brew shellenv`

export HOMEBREW_PREFIX="/opt/homebrew"
export HOMEBREW_CELLAR="$HOMEBREW_PREFIX/Cellar"
export HOMEBREW_REPOSITORY="$HOMEBREW_PREFIX"

export HOMEBREW_AUTO_UPDATE_SECS=86400
export HOMEBREW_NO_INSTALL_FROM_API=1

path_prepend "$HOMEBREW_PREFIX/bin" "$HOMEBREW_PREFIX/sbin"

[ -z "${MANPATH-}" ] || export MANPATH=":${MANPATH#:}"

export INFOPATH="$HOMEBREW_PREFIX/share/info:${INFOPATH:-}"

shell_interactive || return

for f in "$HOMEBREW_PREFIX/etc/bash_completion.d/"*; do
    sourceif "$f"
done
