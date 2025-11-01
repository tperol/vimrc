# ============================================
# Oh-My-Zsh Configuration
# ============================================
export ZSH="$HOME/.oh-my-zsh"

# Theme - See https://github.com/robbyrussell/oh-my-zsh/wiki/Themes
ZSH_THEME="agnoster"
DEFAULT_USER='tperol'

# Settings
CASE_SENSITIVE="false"
COMPLETION_WAITING_DOTS="true"

# Plugins
plugins=(git zsh-autosuggestions)

# Load Oh-My-Zsh
source $ZSH/oh-my-zsh.sh

# Syntax highlighting (if available)
[ -f /usr/local/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh ] && source /usr/local/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

# ============================================
# Path Extensions
# ============================================
# Anaconda
export PATH="$HOME/anaconda/bin:$PATH"

# Python path
export PYTHONPATH="${PYTHONPATH}:$HOME/ConvNetQuake:$HOME"

# ============================================
# Aliases
# ============================================
# Remote connections
alias labo="ssh thibaut@dhcp-140-247-55-238.fas.harvard.edu"
alias occam="ssh tibo@occam.csail.mit.edu"
alias odyssey='ssh -CY tperol@login.rc.fas.harvard.edu'

# Shortcuts
alias l="ls -lah"
alias matlab="matlab -nodesktop -nosplash"
alias vrc='vim ~/.vimrc'
alias zrc='vim ~/.zshrc'
alias doc='cd ~/Documents'
alias gst='git status'
alias tm="tmux at"
alias py='python'
