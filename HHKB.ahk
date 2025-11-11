#Requires AutoHotkey v2.0

; Prawy Shift + C → Otwórz ChatGPT (w przeglądarce)
>+c::{
    Run("https://chat.openai.com/")
}

; Prawy Shift + V → Otwórz Visual Studio
>+v::{
    Run("C:\Program Files\Microsoft Visual Studio\2022\Community\Common7\IDE\devenv.exe")
}

; Prawy Shift + A → Volume Down (zmniejsz o 5%)
>+a::{
    SoundSetVolume("-5")   ; względna zmiana o -5%
}

; Prawy Shift + S → Volume Up (zwiększ o 5%)
>+s::{
    SoundSetVolume("+5")   ; względna zmiana o +5%
}

; Prawy Shift + D → Mute / Unmute (toggle)
>+d::{
    SoundSetMute(-1)       ; toggle mute
}
