return {
  {
    "shawilly/fallout.nvim",
    lazy = false,
    priority = 1000,
    opts = {
      transparent = false,
      terminal_colors = true,
      styles = {
        comments = { italic = true },
        keywords = { bold = true },
        functions = {},
        variables = {},
      },
    },
  },
  {
    "AstroNvim/astroui",
    opts = {
      colorschene = "fallout",
    },
  },
}
