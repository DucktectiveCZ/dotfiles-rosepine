local ls = require("luasnip")

vim.api.nvim_create_autocmd("ModeChanged", {
  pattern = "i:*", -- insert to anything else
  callback = function()
    if ls.session.current_nodes[vim.api.nvim_get_current_buf()] then
      ls.unlink_current()
    end
  end,
})
