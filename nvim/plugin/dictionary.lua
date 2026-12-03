-- Adapted from https://www.scottberrevoets.com/2024/12/08/looking-up-words-in-a-dictionary-with-neovim/

-- Create a new buffer with the given message
local function create_buf(message)
  local buf = vim.api.nvim_create_buf(false, true)

  local lines = vim.split(message, "\n", { plain = true })
  for i, line in ipairs(lines) do
    -- local stripped = line:gsub("\27%[[0-9;]+m", "")
    -- vim.api.nvim_buf_set_lines(buf, i - 1, i, false, { stripped })
    vim.api.nvim_buf_set_lines(buf, i - 1, i, false, { line })
  end

  vim.bo[buf].modifiable = false

  return buf
end

-- Show a popup window with the given buffer
local function show_popup(buf)
  vim.g.popup_window = vim.api.nvim_open_win(buf, true, {
    -- title = "Dict",
    relative = "cursor",
    width = 80,
    height = 12,
    row = 1,
    col = 0,
    anchor = "NW",
    style = "minimal",
    border = "single",
  })
end

-- Look up the definition of the word under the cursor
function DictionaryLookup()
  local word = vim.fn.expand("<cword>")
  local escaped = vim.fn.shellescape(word)
  local file = assert(io.popen("dict -d wn " .. escaped .. " 2>&1", "r"))
  local definition = assert(file:read("*a"))
  file:close()
  show_popup(create_buf(definition))
end

-- 

vim.api.nvim_create_user_command("Dict", DictionaryLookup, { nargs = 1 })
vim.opt["keywordprg"] = ":Dict"
