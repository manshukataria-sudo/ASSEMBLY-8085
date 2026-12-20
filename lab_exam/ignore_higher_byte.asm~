
;<Program title>

jmp start

;data


;code
start: lxi h, 2061h
lxi d, 2080h

mvi a, 00h
mvi c, 05h

loop: mov a, m
stax d
inx h
inx h
inx d
dcr c
jnz loop


hlt