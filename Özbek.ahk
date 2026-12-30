#Requires AutoHotkey v2.0

; --- Combining diacritics (no Shift; type the base letter first) ---
>!`::SendText Chr(0x0300)   ; combining grave (triggers your fused shaft-slashes)
>![::SendText Chr(0x0308)   ; ◌̈ yumşatiş belgisi (combining umlaut / diaeresis)
>!-::SendText Chr(0x0304)   ; ◌̄ çöziş belgisi (combining macron)
>!]::SendText Chr(0x0302)   ; ◌̂ yumaloqläş belgisi (combining circumflex)

; --- Tutuq belgisi (plain ' / Э э key stays free) ---
>!'::SendText "’"

; --- Umlaut vowels ---
>!a::SendText "ä"
>!+a::SendText "Ä"
>!i::SendText "ï"
>!+i::SendText "Ï"
>!o::SendText "ö"
>!+o::SendText "Ö"
>!u::SendText "ü"
>!+u::SendText "Ü"

; --- Variants: Ÿ ÿ, Ù ù, J̈ j̈ ---
>!y::SendText "ÿ"
>!+y::SendText "Ÿ"
>!v::SendText "ù"
>!+v::SendText "Ù"
>!j::SendText "j̈"
>!+j::SendText "J̈"

; --- Cedillas, Ğ ğ, and nasals (Ɲ ɲ, Ŋ ŋ) ---
>!c::SendText "ç"
>!+c::SendText "Ç"
>!g::SendText "ğ"
>!+g::SendText "Ğ"
>!s::SendText "ş"
>!+s::SendText "Ş"
>!t::SendText "ţ"
>!+t::SendText "Ţ"
>!z::SendText "z̧"
>!+z::SendText "Z̧"
>!n::SendText "ɲ"
>!+n::SendText "Ɲ"
>!m::SendText "ŋ"
>!+m::SendText "Ŋ"
>!+`::SendText Chr(0x030F)   ; ◌̏ qo‘sh-grave (U+030F)