vim.cmd.colorscheme("catppuccin")

-- set tab size to 2 spaces
vim.opt.tabstop = 2
vim.opt.softtabstop = 2
vim.opt.shiftwidth = 2
vim.opt.expandtab = true
vim.opt.smartindent = true

vim.opt.termguicolors = true

-- line numbers + relative
vim.opt.nu = true
vim.opt.relativenumber = true

-- search settings
vim.opt.hlsearch = false
vim.opt.incsearch = true

-- typescript lsp
vim.lsp.config["ts_ls"] = {
  cmd = { "typescript-language-server", "--stdio" },
  filetypes = { "javascript", "javascriptreact", "javascript.jsx", "typescript", "typescriptreact", "typescript.tsx" },
}
vim.lsp.enable("ts_ls")

