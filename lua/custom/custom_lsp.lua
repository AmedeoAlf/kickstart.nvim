---@type table<string, vim.lsp.Config>
return {
  clangd = {},
  gopls = {},
  pyright = {},
  rust_analyzer = {},
  ols = {
    root_markers = { 'ols.json' },
  },
  intelephense = {},
  tinymist = {},
  --
  -- Some languages (like typescript) have entire language plugins that can be useful:
  --    https://github.com/pmizio/typescript-tools.nvim
  --
  -- But for many setups, the LSP (`ts_ls`) will work just fine
  ts_ls = {
    workspace_required = true,
    root_markers = { 'tsconfig.json' },
  },
  eslint = {},
  denols = {
    workspace_required = true,
    root_markers = { 'deno.json', 'deno.jsonc' },
  },
  html = {},
  tailwindcss = {},
  cssls = {},
}
