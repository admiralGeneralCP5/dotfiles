# colorls 
alias ls='colorls'
alias ll='colorls -l'

alias la='colorls -A'
alias lla='colorls -lA'

alias stree='colorls --tree=2'
alias ltree='colorls --tree=3'

# fzf 
alias fzf='fzf --preview "bat --color=always --style=numbers --line-range=:500 {}"'

# when piping man pages to bat
alias hat='bat -l help -p'

# thefuck
eval $(thefuck --alias)

# ruby
export PATH="/opt/homebrew/opt/ruby/bin:$PATH"


# starship
eval "$(starship init zsh)"
