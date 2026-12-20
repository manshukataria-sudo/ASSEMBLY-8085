
;<Program title>

jmp start

;data


;code
start: mvi a, 01h
call delay
mvi a, 01h
out 01h
hlt

delay: lxi b, 00f9h
loop: dcx b
mov a, b
ora c
jnz loop
ret