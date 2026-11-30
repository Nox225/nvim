pcall(vim.cmd, 'packadd nvim-web-devicons')

local ok, arrow = pcall(require, 'arrow')
if not ok then return end

arrow.setup({
  show_icons = true,
  leader_key = ';',
  buffer_leader_key = 'm',
})
