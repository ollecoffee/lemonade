#!/bin/bash

apps=(
  1password
  chatgpt
  claude
  discord                                       # communication
  firefox                                       # firefox
  flutter                                       # .zshrc puts its bin on PATH
  font-fira-code-nerd-font                      # nerd font for the terminal
  font-jetbrains-mono-nerd-font
  gcloud-cli                                    # via brew, so brew upgrade keeps it current
  google-chrome                                 # chrome
  headlamp
  insomnia                                      # dev (better postman)
  jetbrains-toolbox                             # manages IntelliJ, so no intellij-idea cask
  latest                                        # always use bleeding edg
  linear-linear
  miro                                          # agile
  orbstack
  rex-app                                       # default terminal
  sloth                                         # see trafic
  spotify                                       # utils
  sublime-text                                  # text editor
  visual-studio-code
  vlc                                           # utils
  yaak
  zoom
)

# --adopt, so apps first installed by hand get taken over instead of failing the run
brew install --cask --adopt "${apps[@]}"
