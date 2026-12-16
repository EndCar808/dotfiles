# Universal Zsh environment configuration (sourced by all Zsh sessions,
# including non-interactive SSH commands). Keep lightweight and silent.

typeset -U path PATH

path=(
  "$HOME/.local/bin"
  "$HOME/.cargo/bin"
  "$HOME/bin"(N-/)
  "${path[@]}"
  "/usr/local/bin"
)

export PATH
