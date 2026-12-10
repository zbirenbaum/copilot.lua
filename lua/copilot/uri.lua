if vim.uri then
  return vim.uri
end

-- Neovim 0.11 and 0.12 expose these helpers directly on vim.
---@diagnostic disable: deprecated
return {
  from_fname = vim.uri_from_fname,
  to_fname = vim.uri_to_fname,
  to_buf = vim.uri_to_bufnr,
}
