# Multicursor (built-in)

Place extra cursors and every edit you make is replayed at each one. Unlike a macro, actions replay "semantically": `viw` selects each cursor's own word, insert-mode typing appears everywhere as you type.

## Place cursors

- `Q`: Toggle a cursor at the current position
- `1Q` / `2Q`: Always add / always remove (no toggling); useful in macros and `:g`/`:cdo` commands
- `{Visual}Q`: Place a cursor on each selected line (at the cursor column) and turn on follow mode
- `zq{motion}`: Place a cursor at every target of {motion} from here to end of buffer
- `{Visual}zq{motion}`: Same, limited to the selection
- `<C-LeftMouse>`: Toggle a cursor at the click position

## Manage cursors

- `<Esc>`: Clear all cursors in the buffer (normal mode; also clears search highlights)
- `gQ`: Restore the previous set of cursors
- `]C`, `[C`: Jump to the next / previous cursor (`]CQ` removes cursors one at a time). Only while cursors are active; otherwise these jump to the class end (treesitter)
- `q=`: Toggle follow mode: motions (`w`, `fx`, `*`, …) move every cursor, not just the primary
- `g<C-a>`: Insert an ascending number at each cursor (1, 2, 3, …; `{count}g<C-a>` sets the start)

## Behavior

- Follow mode (on after `{Visual}Q`, off after `Q`): motions like `j`/`k` move every cursor. `q=` toggles it.
- `u` undoes the edits at all cursors at once
- Registers are per-cursor: each cursor yanks/pastes its own text
- Macros (`@a`) replay at every cursor
- `<C-c>` interrupts a long cascade

## Examples

- `zq*gvc{text}<Esc>`: Change every match of the word under the cursor
- `zqgn`: Cursor on every match of the last search
- `vipzqw`: Cursor on each word in the paragraph
- `vipQ` then `A;<Esc>`: Append `;` to every line in the paragraph
- `<C-v>3jQ` then `g<C-a>`: Number four lines 1–4
- `:g/pattern/normal! 1Q`: Cursor at the start of every line matching pattern (use `zqgn` to put them on the matches themselves)
- `:cdo normal! 1Q`: Cursor at every quickfix item

## Links

- `:help multicursor`
