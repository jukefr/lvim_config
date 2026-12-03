# lvim_config

Personal LunarVim and Neovim Lua configuration with modular plugins, keymaps, LSP setups (JavaScript/TypeScript and Rust), Treesitter, Telescope, Neogit, and Lualine.

![Neovim](https://img.shields.io/badge/Neovim-57A143?style=flat-square&logo=neovim&logoColor=white)
![Lua](https://img.shields.io/badge/Lua-2C2D72?style=flat-square&logo=lua&logoColor=white)
[![Ko-fi](https://img.shields.io/badge/Ko--fi-Support-FF5E5B?style=flat-square&logo=ko-fi&logoColor=white)](https://ko-fi.com/cmoswipe)

## Layout

- [`config.lua`](./config.lua) entrypoint loading active modules from `lua/user/`
- [`lua/user/`](./lua/user) plugins, options, keymaps, LSP configs (`js-ts`, `rust`), Telescope, Treesitter, Lualine, and UI tweaks
- [`ftplugin/`](./ftplugin) and [`after/`](./after) filetype overrides

## Installation

Back up your existing LunarVim config, then clone into `~/.config/lvim`:

```bash
git clone https://github.com/jukefr/lvim_config.git ~/.config/lvim
```

Open `lvim` and run `:checkhealth` to verify dependencies (LSP servers, linters, and formatters).

## Credits

Adapted from [LunarVim/starter.lvim](https://github.com/LunarVim/starter.lvim) and Christian Chiarulli's LunarVim configuration.
