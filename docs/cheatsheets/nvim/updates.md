# Updates

## Plugins and tools

- `<leader>ll`: Lazy package manager (equivalent to `:Lazy`)
- `<leader>lm`: Mason LSP manager (equivalent to `:Mason`)
- `:TSUpdate`: Update treesitter parsers
- `:UpdateRemotePlugins`: Update remote plugins

## Restart and health

- `:restart` or `ZR`: Restart Neovim, restoring windows and buffers
- `:restart!`: Restart without saving/restoring the session
- `:checkhealth`: Run all health checks
- `:checkhealth vim.deprecated`: List deprecated API calls (from config or plugins)
- `:log`: Open Neovim log files
- `:uptime`: Show how long Neovim has been running

## Notes

- Files changed outside Neovim (git checkout, Claude Code, etc.) are reloaded right away ('autoread' uses filesystem watchers). Unsaved changes are never overwritten.
