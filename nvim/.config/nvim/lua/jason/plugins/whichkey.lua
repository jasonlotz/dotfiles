return {
  "folke/which-key.nvim",
  event = "VeryLazy",
  opts = {
    win = {
      border = "single",
    },
    icons = {
      breadcrumb = "»",
      separator = "➜",
      group = "+",
    },
    spec = {
      { "<leader>c", group = "Code" },
      { "<leader>d", group = "Debug" },
      { "<leader>e", group = "File explorer" },
      { "<leader>f", group = "Fuzzy find" },
      { "<leader>g", group = "Git" },
      { "<leader>l", group = "Lua / plugins" },
      { "<leader>n", group = "Swap next" },
      { "<leader>o", group = "Obsidian" },
      { "<leader>p", group = "Swap previous" },
      { "<leader>r", group = "Replace" },
      { "<leader>s", group = "Search / split" },
      { "<leader>t", group = "Tab" },
      { "<leader>u", group = "UI" },
      { "<leader>x", group = "Trouble" },
    },
  },
}
