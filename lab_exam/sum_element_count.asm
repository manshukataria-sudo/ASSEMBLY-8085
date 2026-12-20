;<Program title>

jmp start

;data


;code
start: lxi h, 2060h
mvi a, 00h
mvi b, 05h
mvi c, 00h

loop: add m
jc carry
inr c
inx h
dcr b
jnz loop

out 01h
mov a, b
out 02h
hlt

carry: mvi a, 01h
out 01h
mov a, c
out 02h



hlt