; Use Windows key (Left Win) as Command key to mimic macOS behavior

#c::Send ^c      ; Win + C = Ctrl + C (Copy)
#v::Send ^v      ; Win + V = Ctrl + V (Paste)
#x::Send ^x      ; Win + X = Ctrl + X (Cut)
#a::Send ^a      ; Win + A = Ctrl + A (Select All)
#z::Send ^z      ; Win + Z = Ctrl + Z (Undo)
#s::Send ^s      ; Win + S = Ctrl + S (Save)
#t::Send ^t      ; Win + T = Ctrl + T (New Tab)
#w::Send ^w      ; Win + W = Ctrl + W (Close Tab)
#n::Send ^n      ; Win + N = Ctrl + N (New Window)
#o::Send ^o      ; Win + O = Ctrl + O (Open)
#p::Send ^p      ; Win + P = Ctrl + P (Print)
#f::Send ^f      ; Win + F = Ctrl + F (Find)

; Optional: Win + Q = Alt + F4 (Close application, like Cmd + Q)
#q::
Send !{F4}
return

; Optional: Win + Space = Ctrl + E (focus search)
#Space::Send ^e

; Prevent accidental start menu opening (optional)
~LWin Up::Return
