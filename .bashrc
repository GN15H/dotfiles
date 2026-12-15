#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

source ~/.scripts/git-prompt.sh

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias ll='ls -lah'
alias dotfiles='git --git-dir="$HOME/.dotfiles" --work-tree="$HOME"'
PS1='\u@\h \W $(__git_ps1 "(%s)") \$ '
# PS1='\[\e[32m\u\] \[\e[36m\w\] \[\e[33m\]\[\e[1m\]$ \[\e[0m\]'

export PATH="$HOME/.local/bin:$PATH"
export PATH="$HOME/.cargo/bin/:$PATH"


# Load Angular CLI autocompletion.
