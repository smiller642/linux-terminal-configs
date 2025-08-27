export ZSH="/home/smiller/.oh-my-zsh"
ZSH_THEME="gnzh"
plugins=(git zsh-syntax-highlighting zsh-autosuggestions zsh-completions docker git-prompt history docker-compose themes yum)
source $ZSH/oh-my-zsh.sh

export WORKON_HOME=$HOME/.virtualenvs
export VIRTUALENVWRAPPER_PYTHON=/usr/bin/python3

[ -f ~/.fzf.zsh ] && source ~/.fzf.zsh

alias ls='eza --color=always --color-scale=all --color-scale-mode=gradient --icons=always --group-directories-first'
alias ll='eza --color=always --color-scale=all --color-scale-mode=gradient --icons=always --group-directories-first -la --git -h'
