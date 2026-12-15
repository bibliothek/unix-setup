#!/bin/bash

git config --global credential.helper 'cache --timeout=28800'
git config --global --replace-all credential.https://github.com.helper ''
git config --global --add credential.https://github.com.helper '!gh auth git-credential'
