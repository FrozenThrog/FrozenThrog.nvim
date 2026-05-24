---@brief
---
--- https://github.com/godotengine/godot
---
--- Language server for GDScript, used by Godot Engine.

-- Gracefully yanked from https://github.com/neovim/nvim-lspconfig/blob/master/lsp/gdscript.lua

local port = os.getenv 'GDScript_Port' or '6005'
local cmd = vim.lsp.rpc.connect('127.0.0.1', tonumber(port))

---@type vim.lsp.Config
return {
  cmd = cmd,
  filetypes = { 'gdscript' },
  root_markers = { 'project.godot', '.git' },
}
