#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias code='code --ozone-platform=wayland'
alias grep='grep --color=auto'

#PS1='[\u@\h \W]\$ '

# Colors
BOLDGREEN='\[\e[1;32m\]'
BOLDRED='\[\e[1;31m\]'
WHITE='\[\e[0;37m\]'
RESET='\[\e[0m\]'

PS1="${BOLDGREEN}[${USER}@\h \w]\$ ${RESET}${WHITE}"