hi clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "matugen"

hi Normal       guibg=#11131a guifg=#e1e2ec
hi CursorLine   guibg=#1d1f26
hi LineNr       guifg=#8c909f
hi CursorLineNr guifg=#aec6ff

hi Comment      guifg=#b2c6f8 gui=italic
hi Constant     guifg=#aec6ff
hi String       guifg=#f0b0ff
hi Character    guifg=#f0b0ff

hi Identifier   guifg=#aec6ff
hi Function     guifg=#256cdc

hi Statement    guifg=#aec6ff
hi Keyword      guifg=#b2c6f8
hi Operator     guifg=#b2c6f8

hi Type         guifg=#f0b0ff
hi Structure    guifg=#b2c6f8

hi PreProc      guifg=#b2c6f8
hi Include      guifg=#aec6ff

hi Visual       guibg=#256cdc

hi Pmenu        guibg=#1d1f26 guifg=#e1e2ec
hi PmenuSel     guibg=#aec6ff guifg=#002e6b

hi DiagnosticError guifg=#ffb4ab
hi DiagnosticWarn  guifg=#f0b0ff
hi DiagnosticInfo  guifg=#aec6ff
hi DiagnosticHint  guifg=#b2c6f8

" Treesitter groups
hi @comment guifg=#b2c6f8 gui=italic
hi @keyword guifg=#b2c6f8
hi @string guifg=#f0b0ff
hi @function guifg=#256cdc
hi @variable guifg=#e1e2ec
hi @type guifg=#f0b0ff
hi @operator guifg=#b2c6f8
