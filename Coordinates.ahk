$!c:: ; Hover over a valid spot in BTD6 and press Alt + C
MouseGetPos, mx, my
xPct := Round(mx / A_ScreenWidth, 4)
yPct := Round(my / A_ScreenHeight, 4)
Clipboard := xPct ", " yPct
MsgBox, Copied to clipboard: %xPct%, %yPct%
return
