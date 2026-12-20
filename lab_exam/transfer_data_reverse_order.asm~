
;<Program title>

jmp start

;data


;code
start: lxi h, 2055h
lxi d, 2085h

mvi a, 00h
mvi c, 06h

loop: mov a, m
stax d
inx h
dcx d
dcr c
jnz loop

hlt