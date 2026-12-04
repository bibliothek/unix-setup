#!/bin/bash

if brew list --cask vlc &> /dev/null; then
  echo "VLC is already installed."
else
  brew install --cask vlc
fi
