;<Program title>

jmp start

;data


;code
start: lxi d, 2060h
mvi a, 00h
mvi b, 00h
mvi c, 05h

loop: ldax d
add b
mov b, a
inx d
dcr c
jnz loop

mov a, b
sta 2066h


hlt