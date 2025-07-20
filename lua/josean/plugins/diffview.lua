return {
  "sindrets/diffview.nvim",

  -- set keymaps
  vim.keymap.set("n", "<leader>dv", "<cmd>DiffviewOpen<cr>", { desc = "compares against the current index" }),
}
