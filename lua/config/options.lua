-- lua/config/options.lua

vim.g.autoformat = true

if vim.fn.has("gui_running") == 1 or vim.g.neovide then
  -- Use underscores for spaces and :h for height
  vim.opt.guifont = "JetBrainsMono_Nerd_Font:h24"
end

-- Change back to true if you want ai code ghost suggestions
vim.g.ai_cmp = false
