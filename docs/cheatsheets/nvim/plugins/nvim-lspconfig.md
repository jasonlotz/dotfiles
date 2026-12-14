# nvim-lspconfig

Neovim's `gr` prefix is the built-in home for LSP actions. `grr`/`gri`/`grt` are overridden to open Snacks pickers; the rest are built-in defaults.

## For symbol under cursor

- `gd`: Go to definition (Snacks picker)
- `gD`: Go to declaration (Snacks picker)
- `grr`: References (Snacks picker)
- `gri`: Implementations (Snacks picker)
- `grt`: Type definitions (Snacks picker)
- `gh` or `K`: Show documentation hover (press twice to enter the float and scroll)
- `grn` or `<leader>cr`: Rename
- `<C-s>` (insert mode): Show signature help while typing

## Code actions

- `gra` or `<leader>ca`: See available code actions (visual mode applies to selection)
- `grx`: Run code lens on current line

## Diagnostics

- `<leader>cd`: Show line diagnostics
- `[d`, `]d`: Go to previous / next diagnostic (with float)
- `[D`, `]D`: Go to first / last diagnostic in buffer
- `<C-w>d`: Show line diagnostics (built-in)

## Symbol search

- `gO`: Document symbols (location list)
- `<leader>ss`: LSP symbols (Snacks picker)
- `<leader>sS`: LSP workspace symbols (Snacks picker)

## Manage LSP

- `<leader>cR`: Restart LSP (runs `:lsp restart`)
- `:lsp restart [name]`: Restart clients attached to current buffer (or named client)
- `:lsp stop [name]`: Stop clients attached to current buffer (or named client)
- `:lsp enable [name]`: Enable a config for current and future buffers
- `:lsp disable [name]`: Disable (and stop) a config for current and future buffers
- `:checkhealth vim.lsp`: Show attached clients, configs, and file watcher info

## Links

- https://github.com/neovim/nvim-lspconfig
- `:help lsp-defaults`
