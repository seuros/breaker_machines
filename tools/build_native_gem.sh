#!/bin/sh
# Builds the precompiled gem for one Linux platform inside ruby images, one run
# per Ruby ABI on the same checkout. `stage` keeps a binary; the last run packs
# every staged one:
#
#   docker run --rm -v "$PWD:/src" -w /src ruby:4.0-trixie tools/build_native_gem.sh stage
#   docker run --rm -v "$PWD:/src" -w /src ruby:4.1-trixie tools/build_native_gem.sh x86_64-linux-gnu
#
# The extension needs glibc 2.34 (its newest symbol), not the build image's 2.41;
# alpine builds the musl gems.
set -eu
platform="$1"
upkg_installer="https://raw.githubusercontent.com/seuros/upkg/master/install.sh"

# CI gets upkg from setup-upkg, in job containers and docker run alike.
# Anywhere else (a local docker run), install it:
# Debian images ship curl, Alpine only busybox wget. Download first: piped
# into sh, a failed download would run an empty script and succeed.
if ! command -v upkg >/dev/null 2>&1; then
  if command -v curl >/dev/null 2>&1; then
    curl -fsSL -o /tmp/upkg-install.sh "$upkg_installer"
  else
    wget -qO /tmp/upkg-install.sh "$upkg_installer"
  fi
  sh /tmp/upkg-install.sh
fi

if [ -f /etc/alpine-release ]; then
  upkg install build-base clang-dev curl git
  # musl targets link statically by default; a Ruby extension must be dynamic.
  export RUSTFLAGS="-C target-feature=-crt-static"
else
  upkg install clang libclang-dev curl git
fi

curl -sSf https://sh.rustup.rs | sh -s -- -y --profile minimal --default-toolchain 1.100.1
. "$HOME/.cargo/env"

bundle install
if [ "$platform" = stage ]; then
  bundle exec rake gems:stage
else
  bundle exec rake "gems:native[$platform]"
fi
