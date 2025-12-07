# @sethdotfm's Git configuration script
# Version: 1.0

# Who are you?
git config --global user.name "Seth Williams"
git config --global user.email "me@seth.fm"

# Make your default branch 'main' instead of 'master'
git config --global init.defaultBranch main

# Sign your commits with SSH
git config --global user.signingkey ~/.ssh/id_ed25519.pub
git config --global gpg.format ssh
git config --global commit.gpgsign true

# Have a colorful terminal output
git config --global color.ui auto
git config --global color.status auto
git config --global color.branch auto
git config --global color.diff auto

# Pick your preferred editor:
# git config --global core.editor "vim"          # Vim
# git config --global core.editor "nano"         # Nano
  git config --global core.editor "code --wait"  # VS Code
# git config --global core.editor "subl -w"      # Sublime Text