#!/bin/bash

# mkdir first, or ln fails on a fresh machine
mkdir -p "$HOME/.config/rex"
ln -fs "$HOME/lemonade/conf/rex/init.lua" "$HOME/.config/rex/init.lua"
