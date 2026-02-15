## ✨ Preview

Preview 1
[![bvwMl.png](https://s12.gifyu.com/images/bvwMl.png)](https://gifyu.com/image/bvwMl)

Preview 2
[![bvwMQ.png](https://s12.gifyu.com/images/bvwMQ.png)](https://gifyu.com/image/bvwMQ)

## 🚀 Features

This setup extends LazyVim with specific tooling for a seamless development experience:

*   **Golang Support**: Full LSP support via `gopls`, including specific hints and analysis settings.
*   **Web Development**:
    *   Configured for **TypeScript**, **JavaScript**, **React**, and **Tailwind CSS**.
    *   **Auto-tagging**: Automatically closes and renames HTML/JSX tags.
    *   **Linting & Formatting**: Integrated `eslint` and `prettier` for consistent code style.
*   **Aesthetics**: 
    *   Transparent background support for popular themes like `tokyonight`, `poimandres`, and `gruvbox`.
    *   Optimized GUI font settings (JetBrainsMono Nerd Font).
*   **Performance**: Lazy-loading plugins for fast startup times.

## ⚠️ Backup Warning

**IMPORTANT:** Before installing this configuration, you **MUST** back up your existing Neovim configuration. Failure to do so will result in the loss of your current setup.

Run the following command in your terminal to back up your existing config:

```bash
# Backup existing config
mv ~/.config/nvim ~/.config/nvim.bak

# (Optional) Backup existing data/share to avoid plugin conflicts
mv ~/.local/share/nvim ~/.local/share/nvim.bak
mv ~/.local/state/nvim ~/.local/state/nvim.bak
```

## 📥 Installation

1.  **Prerequisites**:
    *   [Neovim](https://neovim.io/) (v0.9.0+ recommended)
    *   [Git](https://git-scm.com/)
    *   [LazyVim](https://www.lazyvim.org/) requirements (optional but recommended for additional binaries).
    *   A Nerd Font (e.g., JetBrainsMono Nerd Font) installed on your system.

2.  **Clone the Repository**:

    ```bash
    git clone https://github.com/codewiththiha/personal-nvim-configs.git ~/.config/nvim
    ```

3.  **Start Neovim**:

    ```bash
    nvim
    ```

    Upon launching, `lazy.nvim` will automatically detect the missing plugins and prompt you to install them. Follow the prompts to complete the installation.

## ⚙️ Structure

The configuration is organized for easy maintenance:

*   `lua/config/options.lua`: General Neovim settings (fonts, formatting).
*   `lua/config/lazy.lua`: Plugin manager setup and installation of LazyVim extras.
*   `lua/plugins/`: Custom plugin definitions.
    *   `lsa.lua`: Gopls LSP configurations.
    *   `formatting.lua`: Conform.nvim setup for Prettier and StyLua.
    *   `themes.lua`: Colorscheme settings with transparency.
    *   `custom-plugins.lua`: Utility plugins like auto-tagging.
