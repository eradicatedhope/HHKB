; Prawy Shift + C → Otwórz ChatGPT (w przeglądarce)
>+c::
Run("https://chat.openai.com/")
return

; Prawy Shift + V → Otwórz Visual Studio
>+v::
; Zmień ścieżkę jeśli trzeba!
Run("C:\Program Files\Microsoft Visual Studio\2022\Community\Common7\IDE\devenv.exe")
return

; Prawy Shift + A → Volume Down
>+a::
SoundSetVolume(-5)   ; zmiana o -5%
return

; Prawy Shift + S → Volume Up
>+s::
SoundSetVolume(+5)   ; zmiana o +5%
return

; Prawy Shift + D → Mute / Unmute
>+d::
SoundSetMute(-1)     ; toggle
return
