# 📦 Add binaries to path

# User-local binaries (chezmoi, etc.)
export PATH="$HOME/.local/bin:$PATH"

# OpenCode
export PATH="$HOME/.opencode/bin:$PATH"

# mise (shims, so non-interactive shells and agents resolve the same versions)
export PATH="$HOME/.local/share/mise/shims:$PATH"

# Bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"

# Go
export PATH="$PATH:/usr/local/go/bin"
export PATH="$PATH:$HOME/go/bin"
