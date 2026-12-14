# Custom keymaps

## General

- `jk`: Exit insert mode
- `<Esc>` (normal mode): Clear search highlights and multicursors
- `x`: Delete character without copying into a register
- `j`, `k`: Move by visual line when wrapped (unless given a count)

## Quick save

- `<leader>w`: Save current file
- `<leader>W`: Save all modified files

## Increment/decrement numbers

- `<leader>+`: Increment number
- `<leader>-`: Decrement number

## Window management

- `<leader>sv`: Split window vertically
- `<leader>sh`: Split window horizontally
- `<leader>se`: Make splits equal size
- `<leader>sx`: Close current split
- `<leader>q`: Close current window

## Tab management

- `<leader>tt`: Open new tab
- `<leader>to`: Close all but current tab
- `<leader>tx`: Close current tab
- `<leader>tn`: Go to next tab
- `<leader>tp`: Go to previous tab
- `<leader>tf`: Open current buffer in new tab

## Move lines (in visual mode)

- `J`: Move selected line(s) down
- `K`: Move selected line(s) up

## Keep cursor centered

- `<C-d>`, `<C-u>`: Half-page down/up, then center
- `n`, `N`: Next/previous search result, then center

## Search/replace

- `<leader>rc`: Replace word under cursor with entered word (all occurrences in the file)

## Lua

- `<leader>lf`: Source current file
- `<leader>lx`: Execute current Lua line (visual: execute selected Lua code)
- `<leader>ll` (visual): Execute selected Lua code (in normal mode `<leader>ll` opens Lazy)

## Tmux

- `<C-f>`: Open tmux sessionizer in a new tmux window
