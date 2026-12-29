# Fallback wrapper for herdr-nvim shell-popup.
# Use the mini rc when present; otherwise load the normal ~/.zshrc.
if [[ -r "$HOME/.zshrc.mini" ]]; then
  source "$HOME/.zshrc.mini"
else
  source "$HOME/.zshrc"
fi