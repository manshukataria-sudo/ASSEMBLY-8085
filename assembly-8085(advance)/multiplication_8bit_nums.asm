
;<Program title>

jmp start

;data


;code
start: lxi H, 0c050h		; points to 0c050h memory
mov b, m
mvi a, 00h
mvi d, 00h

inx h
mov c, m

loop: add b
jnc store
inr d


store: dcr c
jnz loop		; jump to loop, if c is not zero

sta 0c052h		; store result in mem 0c052h
mov a, d
sta 0c053h		; store the carry in location 0c053h

hlt