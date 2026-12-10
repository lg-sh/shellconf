# bash config - @lg-sh on github

case $- in
  *i*) ;;
    *) return;;
esac

export OSH='/home/nukeops/.oh-my-bash'
export UPDATE_OSH_DAYS=9

OSH_THEME="zork"

OMB_CASE_SENSITIVE="true"
ENABLE_CORRECTION="true"
OMB_USE_SUDO=true
OMB_PROMPT_SHOW_PYTHON_VENV=true

completions=(
  git
  composer
  ssh
)

aliases=(
  general
)

plugins=(
  git
  bashmarks
)

source "$OSH"/oh-my-bash.sh

# ---- Aliases ----

alias ..='cd ..'
alias ...='cd ../..'
alias y='yazi'
alias v='nvim'
alias nn='nano'
alias cls='clear'
alias i3conf='nano ~/.config/i3/config'
alias shconf='nano ~/.bashrc'
alias sysupdate='sudo pacman -Syu'
alias sysremove='sudo pacman -Rns -- $(pacman -Qtdq)'
