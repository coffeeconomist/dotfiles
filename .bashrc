#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias vim='nvim'
alias ls='exa --icons -a --group-directories-first'
alias la='ls -a --color=auto'
alias ll='ls -la --color=auto'
alias grep='grep --color=auto'
alias pdf='zathura'
alias rednow='gammastep -O 3800k & disown'
alias cd..='cd ..'
alias cd...='cd ../..'
#alias lookingglass='looking-glass-client'
alias code='codium'



export PATH="/home/gd10/.local/bin:/home/gd10/.cargo/bin:/home/gd10/scripts:$PATH"


PS1=' \n [\@] \W \n > '
