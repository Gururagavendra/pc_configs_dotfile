export PATH="$HOME/.local/bin:$PATH"


eval "$(starship init zsh)"
eval "$(zoxide init zsh)"


# Added by Fulfil setup script
eval "$(direnv hook zsh)"

# Resume a previous Codex session
alias cr="codex resume"
