return {
  -- AUTO-TAG Auto-close div and Auto-rename both tags when changing the first
  {
    "windwp/nvim-ts-autotag",
    event = "LazyFile",
    opts = {
      opts = {
        enable_close = true, -- Auto close tags <div> -> </div>
        enable_rename = true, -- Auto rename change <div> to <p>, closing tag updates
        enable_close_on_slash = true, -- Auto close on trailing /
      },
    },
  },

  -- Ensure Treesitter has the right parsers for the tags to work
  {
    "nvim-treesitter/nvim-treesitter",
    opts = function(_, opts)
      if type(opts.ensure_installed) == "table" then
        vim.list_extend(opts.ensure_installed, { "html", "javascript", "tsx", "typescript", "css" })
      end
    end,
  },
}
