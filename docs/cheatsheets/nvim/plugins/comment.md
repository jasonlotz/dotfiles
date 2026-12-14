# Comment

Comment.nvim (with nvim-ts-context-commentstring, so JSX/TSX get `{/* */}` where needed).

## Line comments

- `gcc`: Toggle line comment on current line (`3gcc` = 3 lines)
- `gc{motion}`: Toggle line comment over motion (e.g. `gcip` = paragraph, `gc3j`)
- `{Visual}gc`: Toggle line comment on selection

## Block comments

- `gbc`: Toggle block comment on current line
- `gb{motion}`: Toggle block comment over motion (e.g. `gba{` = around braces)
- `{Visual}gb`: Toggle block comment on selection

## Add a new comment

- `gco`: Add comment on the line below and enter insert mode
- `gcO`: Add comment on the line above and enter insert mode
- `gcA`: Add comment at the end of the line and enter insert mode

## Comment text object (built-in)

`gc` in operator-pending mode selects the contiguous block of commented lines around the cursor.

- `dgc`: Delete the comment block
- `ygc`: Yank the comment block
- `gcgc`: Uncomment the comment block

## Links

- https://github.com/numToStr/Comment.nvim
- `:help commenting`
