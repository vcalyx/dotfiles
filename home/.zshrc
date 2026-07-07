# Environment

export EDITOR=nvim
export VISUAL=nvim


# History

HISTFILE="$HOME/.zsh_history"
HISTSIZE=10000
SAVEHIST=10000

setopt HIST_IGNORE_DUPS
setopt HIST_IGNORE_SPACE
setopt SHARE_HISTORY


# Completion

autoload -Uz compinit
compinit


# Aliases

alias ll="ls -lah"
alias la="ls -A"
alias l="ls -CF"

alias vim="nvim"

alias gs="git status"
alias ga="git add"
alias gc="git commit"
alias gp="git push"


# Prompt

PROMPT='%F{cyan}%~%f %# '


# Plugins

source /usr/share/zsh/plugins/zsh-autosuggestions/zsh-autosuggestions.zsh
source /usr/share/zsh/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh
