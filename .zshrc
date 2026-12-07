# Tracked personal configuration.
[ -f ~/.zshrc.personal ] && source ~/.zshrc.personal

# Optional machine-specific settings (kept out of dotfiles Git).
[ -f ~/.zshrc.personal.private ] && source ~/.zshrc.personal.private
[ -f ~/.zshrc.work.private ] && source ~/.zshrc.work.private
