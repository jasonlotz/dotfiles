# Advanced Commands

## Useful g commands

- `ga`: Show ASCII value of character under cursor
- `gv`: Reselect last visual selection
- `g;`: Go to last change
- `g,`: Go to previous change
- `gi`: Go to last insert position
- `g*`: Search for word under cursor (forward)
- `g#`: Search for word under cursor (backward)

- `gf`: Go to file under cursor (also works on `file://` URIs)

## Inspection

- `:Inspect`: Show highlight groups / treesitter captures under the cursor
- `:'<,'>Inspect`: Show highlight groups for a range or Visual selection

## Working directory

- `:cd {dir}`: Set the global working directory
- `:tcd {dir}`: Set the working directory for the current tab
- `:lcd {dir}`: Set the working directory for the current window
- `:bcd {dir}`: Set the working directory for the current buffer
- `:tcd!`, `:lcd!`, `:bcd!`: Unset the directory for that scope

## Goofy g commands

- `g??`: Encrypt/decrypt current line with ROT13
- `g?{motion}`: Encrypt/decrypt text covered by {motion} with ROT13
