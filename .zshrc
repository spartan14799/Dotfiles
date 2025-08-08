# Lines configured by zsh-newuser-install
HISTFILE=~/.histfile
HISTSIZE=1000
SAVEHIST=1000
bindkey -e
# End of lines configured by zsh-newuser-install
# The following lines were added by compinstall
zstyle :compinstall filename '/home/spartan14799/.zshrc'

autoload -Uz compinit
compinit
# End of lines added by compinstall
alias rgr='ranger --choosedir=$HOME/.rangerdir; cd "$(cat $HOME/.rangerdir)"'
alias vim='lvim'


eval "$(starship init zsh)"
bindkey -s '^f' 'rgr\n'


export PATH=$PATH:$HOME/.local/bin
export EDITOR=lvim
export VISUAL=lvim

fastfetch
alias archinfo='macchina --config ~/.config/macchina/macchina.toml'
