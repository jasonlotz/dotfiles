# nvim-treesitter

## Incremental selection (built-in)

Built into Neovim: no plugin mapping needed. Works in Visual mode; falls back to LSP selection range when a buffer has no treesitter parser.

- `van`: Start selecting the node under the cursor (from Normal mode)
- `an`: Expand selection to the parent node (`3an` = 3 levels up)
- `in`: Shrink selection to the child node
- `]n`, `[n`: Select the next / previous sibling node
- `]N`, `[N`: Extend the selection to include the next / previous sibling node

Examples:

- `vanan`: Select the node under the cursor, then its parent
- `vand`: Delete the node under the cursor
- `van]N]Ny`: Select a node plus its next two siblings and yank them

## Links

- https://github.com/nvim-treesitter/nvim-treesitter
- `:help treesitter-incremental-selection`
