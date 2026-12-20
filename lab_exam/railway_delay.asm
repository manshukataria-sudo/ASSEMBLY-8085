;<Program title>

jmp start

;data

;code
start:mvi a, 01h
out 01h
call delay
mvi a, 02h
out 01h
call delay
jmp start

delay: mvi d, 05h
outer: lxi b, 0ffffh
inner: dcx b
mov a, b
ora c
jnz inner   ; Standard loop back to 'inner' until BC register pair hits 0000h	
dcr d
jnz outer
ret