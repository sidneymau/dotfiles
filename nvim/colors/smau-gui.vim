hi clear
if exists('syntax_on')
	syntax reset
endif

let g:colors_name = 'smau-gui'

" Default Neovim palettes.
" let NvimDarkBlue='#004c73'
" let NvimDarkCyan='#007373'
" let NvimDarkGray1='#07080d'
" let NvimDarkGray2='#14161b'
" let NvimDarkGray3='#2c2e33'
" let NvimDarkGray4='#4f5258'
" let NvimDarkGreen='#005523'
" let NvimDarkGrey1='#07080d'
" let NvimDarkGrey2='#14161b'
" let NvimDarkGrey3='#2c2e33'
" let NvimDarkGrey4='#4f5258'
" let NvimDarkMagenta='#470045'
" let NvimDarkRed='#590008'
" let NvimDarkYellow='#6b5300'
" let NvimLightBlue='#a6dbff'
" let NvimLightCyan='#8cf8f7'
" let NvimLightGray1='#eef1f8'
" let NvimLightGray2='#e0e2ea'
" let NvimLightGray3='#c4c6cd'
" let NvimLightGray4='#9b9ea4'
" let NvimLightGreen='#b3f6c0'
" let NvimLightGrey1='#eef1f8'
" let NvimLightGrey2='#e0e2ea'
" let NvimLightGrey3='#c4c6cd'
" let NvimLightGrey4='#9b9ea4'
" let NvimLightMagenta='#ffcaff'
" let NvimLightRed='#ffc0b9'
" let NvimLightYellow='#fce094'

hi Normal guifg=fg guibg=NONE gui=NONE
hi MatchParen gui=reverse
hi! link ColorColumn MatchParen
hi Cursor gui=reverse
hi CursorLine guibg=NONE gui=underline
hi LineNr guifg=fg guibg=NONE gui=NONE
hi CursorLineNr guifg=fg gui=bold
hi! link SignColumn LineNr
hi TabLine gui=underline
hi TablineSel gui=bold
hi SpellBad guifg=NONE guibg=NONE gui=undercurl
hi SpellCap guifg=NONE guibg=NONE gui=undercurl
hi SpellLocal guifg=fg guibg=NONE gui=NONE
hi SpellRare guifg=NONE guibg=NONE gui=NONE

" hi StatusLine guifg=fg guibg=NONE gui=underline,reverse
" hi StatusLineNC guifg=fg guibg=NONE gui=underline
" hi StatusLine guifg=fg guibg=NONE gui=reverse
" hi StatusLineNC guifg=fg guibg=NONE gui=NONE
hi StatusLine guifg=NONE guibg=NONE gui=bold,underline
hi StatusLineNC guifg=NONE guibg=NONE gui=underline

if &background == "dark"
	hi Constant guifg=NvimLightGrey4
	hi Comment guifg=NvimDarkGrey4
	hi Special guifg=NvimLightBlue gui=italic " TODO use special?
	" hi SpecialComment guifg=NvimLightBlue gui=italic " TODO use special?
	hi Pmenu guibg=NvimDarkGrey3
	hi Search guifg=NONE guibg=NvimDarkYellow
	hi CurSearch guifg=NONE guibg=NvimDarkYellow gui=bold
	hi Visual guibg=NvimDarkBlue
	hi Error guibg=NvimDarkRed
	hi Todo guifg=NONE guibg=NvimDarkRed gui=bold
	hi DiffAdd guibg=NvimDarkGreen
	hi DiffChange guibg=NvimDarkYellow
	hi DiffDelete guifg=NvimLightRed
	hi DiffText guibg=NvimDarkCyan
	hi Whitespace guifg=NvimDarkGrey4
	" hi StatusLine guifg=NvimDarkGrey3 guibg=NvimLightGrey3 gui=underline
	" hi StatusLineNC guifg=NvimLightGrey3 guibg=NvimDarkGrey3 gui=underline
	hi Folded guifg=NvimLightGrey4
else
	hi Constant guifg=NvimDarkGrey4
	hi Comment guifg=NvimLightGrey4
	hi Special guifg=NvimDarkBlue gui=italic
	" hi SpecialComment guifg=NvimDarkBlue gui=italic
	hi Pmenu guibg=NvimLightGrey3
	hi Search guifg=NONE guibg=NvimLightYellow
	hi CurSearch guifg=NONE guibg=NvimLightYellow gui=bold
	hi Visual guibg=NvimLightBlue
	hi Error guibg=NvimLightRed
	hi Todo guifg=NONE guibg=NvimLightRed gui=bold
	hi DiffAdd guibg=NvimLightGreen
	hi DiffChange guibg=NvimLightYellow
	hi DiffDelete guifg=NvimDarkRed
	hi DiffText guibg=NvimLightCyan
	hi Whitespace guifg=NvimLightGrey4
	" hi StatusLine guifg=NvimLightGrey3 guibg=NvimDarkGrey3 gui=underline
	" hi StatusLineNC guifg=NvimDarkGrey3 guibg=NvimLightGrey3 gui=underline
	hi Folded guifg=NvimDarkGrey4
endif

hi Directory guifg=fg guibg=NONE gui=NONE
hi ErrorMsg guifg=124 guibg=224 gui=NONE
hi Identifier guifg=fg guibg=NONE gui=NONE
hi Ignore guifg=fg guibg=NONE gui=NONE
hi InfoMsg guifg=62 guibg=189 gui=NONE
hi ModeMsg guifg=fg guibg=NONE gui=NONE
hi MoreMsg guifg=fg guibg=NONE gui=NONE
hi NonText guifg=NONE guibg=NONE gui=NONE
hi PmenuThumb guifg=NONE guibg=fg gui=NONE
hi PreProc guifg=fg guibg=NONE gui=NONE
hi Question guifg=fg guibg=NONE gui=NONE
" hi Special guifg=fg guibg=NONE gui=NONE
hi SpecialKey guifg=249 guibg=NONE gui=NONE
hi Statement guifg=fg guibg=NONE gui=italic
hi ToolbarButton guifg=fg guibg=NONE gui=NONE
hi ToolbarLine guifg=NONE guibg=NONE gui=NONE
hi Type guifg=NONE guibg=NONE gui=italic
hi Underlined guifg=fg guibg=NONE gui=underline
hi VertSplit guifg=251 guibg=NONE gui=NONE
hi VisualNOS guifg=NONE guibg=255 gui=NONE
hi WarningMsg guifg=94 guibg=229 gui=NONE
hi WhichKeySeperator guifg=fg guibg=NONE gui=NONE

hi! link EndOfBuffer NonText
hi! link QuickFixLine Search
hi! link Boolean Constant
hi! link Character Constant
hi! link Conditional Statement
hi! link Define PreProc
hi! link Debug Special
hi! link Delimiter Constant
hi! link Exception Normal
hi! link Float Number
hi! link Function Identifier
hi! link Include PreProc
hi! link Keyword Normal
hi! link Label Normal
hi! link Macro PreProc
hi! link Number Constant
hi! link Operator Normal
hi! link PreCondit PreProc
hi! link Repeat Statement
hi! link SpecialChar Special
hi! link SpecialComment Special
hi! link StorageClass Type
hi! link String Constant
hi! link Structure Type
hi! link Tag Special
hi! link Typedef Type
hi! link diffAdded DiffAdd
hi! link diffChanged DiffChange
hi! link diffRemoved DiffDelete
hi! link diffComment Comment
hi! link PmenuSel WildMenu
hi! link TabLineFill TabLine
hi! link lCursor Cursor
hi! link jsParensError Normal
hi! link WhichKeyFloating Pmenu
hi! link PmenuSbar Pmenu
hi! link IncSearch Search
hi! link Substitute IncSearch
hi! link WildMenu Visual
hi! link Title Normal

hi! link NormalFloat Normal
" hi! link FloatBorder
" hi! link FloatShadow
" hi! link FloatShadowThrough
" hi! link FloatTitle Normal
