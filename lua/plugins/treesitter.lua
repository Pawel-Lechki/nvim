return {
  "nvim-treesitter/nvim-treesitter",
  dependencies = {
    "windwp/nvim-ts-autotag",
    opts = {},
  },
  build = ":TSUpdate",
  opts = {
    highlight = {
      enable = true,
      additional_vim_regex_highlighting = {
        "jsx",
        "tsx",
        "javascript",
        "typescript",
        "javascriptreact",
        "typescriptreact",
      },
    },
    ensure_installed = {
      "javascript",
      "typescript",
      "jsx",
      "tsx",
      "html",
      "css",
      "json",
      "lua",
      "php",
      "markdown",
      "markdown_inline",
    },
  },
}
