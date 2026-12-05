#
# ~/.bashrc
#

# Git aliases, available in non-interactive shells too
[ -f "$HOME/Projects/.dotfiles/.bash_aliases" ] && . "$HOME/Projects/.dotfiles/.bash_aliases"

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
PS1='[\u@\h \W]\$ '

# Use z script to navigate 
. /home/judith/z/z.sh

# Interactive only: too destructive to have everywhere
alias  grh='git reset --hard'

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# Start Claude Code in the PyCharm project (enables IDE integration)
alias cph='cd ~/PycharmProjects/PyCharmHome && claude'
