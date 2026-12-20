
;<Program title>

jmp start

;data


;code
start: lxi h, 2060h
mvi b, 05h
mvi a, 00h

loop: add m
jc carry
inx h
dcr b
jnz loop
out 01h
hlt

carry: mvi a, 01h
out 01h

hlt