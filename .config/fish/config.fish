if status is-interactive
    # Commands to run in interactive sessions can go here
end
set fish_greeting

set GOPATH ~/go
set GOROOT /opt/homebrew/opt/go/libexec

fish_add_path -p /opt/homebrew/opt/go/libexec/bin
fish_add_path -p ~/go/bin


eval "$(/opt/homebrew/bin/brew shellenv)"



set -gx PATH $PATH $HOME/.krew/bin

starship init fish | source

# Created by `pipx` on 2025-02-03 11:27:31
set PATH $PATH /Users/austinsera/.local/bin
