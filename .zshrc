
# . "$HOME/.atuin/bin/env"

# eval "$(atuin init zsh)"
source /usr/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
source $HOME/zsh-autocomplete/zsh-autocomplete.plugin.zsh
eval "$(starship init zsh)"
# eval "$(atuin init zsh)"
# Fastfetch alias
alias ff='fastfetch'
alias server='fastfetch -c ~/.config/fastfetch/server.jsonc'
