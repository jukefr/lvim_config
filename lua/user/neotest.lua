lvim.builtin.which_key.mappings["dm"] = { "<cmd>lua require('neotest').run.run()<cr>", "Test Method" }
lvim.builtin.which_key.mappings["dM"] =
  { "<cmd>lua require('neotest').run.run({strategy = 'dap'})<cr>", "Test Method DAP" }
lvim.builtin.which_key.mappings["df"] = {
  "<cmd>lua require('neotest').run.run({vim.fn.expand('%')})<cr>",
  "Test Class",
}
lvim.builtin.which_key.mappings["dF"] = {
  "<cmd>lua require('neotest').run.run({vim.fn.expand('%'), strategy = 'dap'})<cr>",
  "Test Class DAP",
}
lvim.builtin.which_key.mappings["dS"] = { "<cmd>lua require('neotest').summary.toggle()<cr>", "Test Summary" }

lvim.builtin.which_key.mappings["n"] = {
  name = "Neotest",
  a = { "<CMD>lua require('neotest').run.attach()<CR>", "Attach to the nearest test" },
  c = { "<CMD>lua require('neotest').run.run(vim.fn.expand('%'))<CR>", "Run the current file" },
  d = { "<CMD>lua require('neotest').run.run({strategy = 'dap'})<CR>", "Debug the nearest test" },
  e = {
    "<CMD>lua require('neotest').output.open({ enter = true, auto_close = true })<CR>",
    "Open the output of a test result",
  },
  j = { "<CMD>lua require('neotest').jump.prev({ status = 'failed' })<CR>", "Jump to next error" },
  k = { "<CMD>lua require('neotest').jump.next({ status = 'failed' })<CR>", "Jump to previous error" },
  n = { "<CMD>lua require('neotest').run.run()<CR>", "Run the nearest test" },
  s = { "<CMD>lua require('neotest').run.stop()<CR>", "Stop the nearest test" },
  S = { "<CMD>lua require('neotest').summary.toggle()<CR>", "Toggle the summary window" },
  O = { "<CMD>lua require('neotest').output_panel.toggle()<CR>", "Toggle the output window" },
}
