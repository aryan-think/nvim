return {
  { "ThePrimeagen/harpoon" },
  { "mhartington/formatter.nvim" },

  {
    "Pocco81/auto-save.nvim",
    config = function()
      require("auto-save").setup({})
    end,
  },
}