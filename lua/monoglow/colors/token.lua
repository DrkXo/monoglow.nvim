local ret = vim.deepcopy(require("monoglow.colors.void"))

---@type Palette
return vim.tbl_deep_extend("force", ret, {
  gray1 = "#181817",
  gray2 = "#212120",
  gray3 = "#30302c",
  gray4 = "#4b4b48",
  gray5 = "#6b6b67",
  gray6 = "#a39d94",
  gray7 = "#b4afa6",
  gray8 = "#c5c1b8",
  gray9 = "#dbd7ce",
  gray10 = "#ede9e0",

  fg = "#c5c1b8",
  bg = "#272724",
  glow = "#ed9574",

  blue1 = "#7ebcbb",
  blue2 = "#80b3ac",

  lack = "#8d8983",
  luster = "#f7c988",

  special = {
    comment = "#a39d94",
    whitespace = "#4b4b48",
  },
})
