# -------------------------
# PATH (Homebrew)
# -------------------------
eval "$(/opt/homebrew/bin/brew shellenv)"

# -------------------------
# Aliases
# -------------------------
alias ls="eza --icons --group-directories-first"
alias ll="eza -lah --icons --group-directories-first"
alias cat="bat"

# -------------------------
# zoxide (smart cd)
# -------------------------
eval "$(zoxide init zsh)"

# -------------------------
# starship prompt
# -------------------------
eval "$(starship init zsh)"

# -------------------------
# Better defaults
# -------------------------
setopt autocd
setopt correct
HISTSIZE=10000
SAVEHIST=10000

source $(brew --prefix)/share/zsh-autosuggestions/zsh-autosuggestions.zsh
source $(brew --prefix)/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
export PATH="$HOME/go/bin:$PATH"

# Shopify Hydrogen alias to local projects
alias h2='$(npm prefix -s)/node_modules/.bin/shopify hydrogen'

# OpenClaw Completion
[ -f "/Users/ghost/.openclaw/completions/openclaw.zsh" ] && source "/Users/ghost/.openclaw/completions/openclaw.zsh"

# opencode
export PATH=/Users/ghost/.opencode/bin:$PATH
