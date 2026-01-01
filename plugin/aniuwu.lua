if vim.g.loaded_animuwu then
  return
end
vim.g.loaded_animuwu = true

local ok, animuwu = pcall(require, "animuwu")
if not ok then
  vim.notify(
    "[animuwu.nvim] failed to load: " .. animuwu,
    vim.log.levels.ERROR
  )
  return
end

animuwu.setup()

