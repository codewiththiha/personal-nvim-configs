return {
  {
    "olivercederborg/poimandres.nvim",
    lazy = false,
    priority = 1000,
    config = function()
      require("poimandres").setup({
        disable_background = true, -- Enable transparency 
      })
    end,
  },
  {
    "folke/tokyonight.nvim",
    lazy = false,
    opts = {
      transparent = true, -- 
      styles = { sidebars = "transparent", floats = "transparent" },
    },
  },
  {
    "ellisonleao/gruvbox.nvim",
    lazy = false,
    opts = {
      transparent_mode = true, -- Uncommented to fix potential black screens
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "tokyonight", -- 
    },
  },
}