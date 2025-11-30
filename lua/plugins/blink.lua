return {
  {
    "saghen/blink.cmp",
    dependencies = {
      "Exafunction/codeium.nvim",
      "saghen/blink.compat",
      "rafamadriz/friendly-snippets",
    },
    opts = {
      fuzzy = {
        implementation = "lua",
      },
      sources = {
        compat = { "codeium" },
        default = { "lsp", "path", "snippets", "buffer" },
        providers = {
          codeium = {
            kind = "Codeium",
            score_offset = 100,
            async = true,
          },
        },
      },

      keymap = {
        preset = "enter",
        ["<C-y>"] = { "select_and_accept" },
      },

      appearance = {
        nerd_font_variant = "mono",
      },

      completion = { documentation = { auto_show = true } },
    },
  },
}
