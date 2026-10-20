require("lz.n").load {
  {
    "conjure",
    ft = "racket",
    before = function()
      -- Keep documentation on LSP hover rather than Conjure's K mapping.
      vim.g["conjure#mapping#doc_word"] = false
    end,
  },
}
