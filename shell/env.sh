# This is for common/generic environment variables, paths etc

# Updates to PATH (POSIX-compatible; Zsh also configures core user paths in ~/.zshenv)
case ":$PATH:" in
  *":${HOME}/.cargo/bin:"*) ;;
  *) export PATH="${HOME}/.cargo/bin:$PATH" ;;
esac
case ":$PATH:" in
  *":${HOME}/.local/bin:"*) ;;
  *) export PATH="${HOME}/.local/bin:$PATH" ;;
esac
case ":$PATH:" in
  *":${HOME}/.local/lib/python3.11/site-packages:"*) ;;
  *) export PATH="$PATH:${HOME}/.local/lib/python3.11/site-packages" ;;
esac

# Coloured warnings for GCC
export GCC_COLORS='error=01;31:warning=01;35:note=01;36:caret=01;32:locus=01:quote=01'

# Format for time
export TIMEFMT=$'\n================\nCPU\t%P\nuser\t%*U\nsystem\t%*S\ntotal\t%*E'

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && . "$NVM_DIR/nvm.sh"
[ -s "$NVM_DIR/bash_completion" ] && . "$NVM_DIR/bash_completion"

# # Bash configs
# if [ -n "$BASH_VERSION" ]; then

# fi

# # Zsh-only configs
# if [ -n "$ZSH_VERSION" ]; then
#
# fi
