# Basic Text objects

## Visual/copy/delete/change mode selections

(Operator each with `v`, `y`, `d`, `c`)

- `{operator}iw`: Select inner word
- `{operator}aw`: Select outer word

- `{operator}iW`: select inner WORD
- `{operator}aW`: Select outer WORD

- `{operator}is`: Select inner sentence
- `{operator}as`: Select outer sentence

- `{operator}ib`: Select inner () block
- `{operator}ab`: Select outer () block

- `{operator}ip`: Select inner paragraph
- `{operator}ap`: Select outer paragraph

- `{operator}iB`: Select inner {} block
- `{operator}aB`: Select outer {} block

- `{operator}i<`: Select inner <> block
- `{operator}a<`: Select outer <> block

- `{operator}i"`: Select inner double quotes
- `{operator}a"`: Select outer double quotes

- `{operator}i'`: Select inner single quotes
- `{operator}a'`: Select outer single quotes

- `{operator}t`: Select tag inner content
- `{operator}at`: Select tag outer content

- `{operator}il`: Select current line without leading/trailing white space
- `{operator}al`: Select all lines in the buffer

- `{operator}gc`: Select the block of commented lines around the cursor (e.g. `dgc`, `ygc`)

Examples:

- `yal`: Yank the whole buffer
- `cil`: Change the line's text but keep its indentation
- `gcal`: Comment out the whole file

See also: `an`/`in` treesitter node selection in `plugins/nvim-treesitter.md`.
