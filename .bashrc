#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

# Aliases

alias ls='ls --color=auto'
alias grep='grep --color=auto'
alias mango-conf='sudo nano $HOME/.config/mango/config.conf'

PS1='[\u@\h \W]\$ '

# Autostart

fastfetch --logo endeavouros_small
