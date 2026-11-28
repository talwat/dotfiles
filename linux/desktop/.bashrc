#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls -a --color=auto'
alias grep='grep --color=auto'

PS1='$( oh-my-crab prompt --shell=bash --pwd="$PWD" --user=$USER --exitcode=$? --hostname=$HOSTNAME )'

export PATH="$HOME/.local/bin:$HOME/.cargo/bin:$PATH"
export PATH="$HOME/.local/share/nvim/mason/bin/:$PATH"
export PF_INFO="ascii title os kernel pkgs memory palette"
export OMCRAB_SHOW_USER_HOSTNAME=0
export OMCRAB_PLUGINS="git"

alias vim="nvim"
