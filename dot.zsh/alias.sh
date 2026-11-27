setopt complete_aliases
alias reload="source ~/dotfiles/dot.zsh/.zshrc"
alias cp='cp -i'
alias mv='mv -i'
alias ll="ls -lF"
alias DS-delete="find ./ -name '.DS_Store' -exec rm -f {} \;"

# trash-put
alias rm="$(brew --prefix trash-cli)/bin/trash-put"
alias rm-empty="$(brew --prefix trash-cli)/bin/trash-empty"
alias rm-l="$(brew --prefix trash-cli)/bin/trash-list"
alias rm-re="$(brew --prefix trash-cli)/bin/trash-restore"

# bundler
alias be='bundle exec'
alias binst='bundle install'
alias bup='bundle update'
alias bes='bundle exec rails s'

# Homebrew
alias brew-mente='brew update && brew upgrade && brew cleanup'

# git
alias git-branch-d-mearged="git branch --merged | egrep -v '\*|develop|main' | xargs git branch -d"
