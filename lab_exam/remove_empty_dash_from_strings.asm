;2024bcse069
start: lxi h, 2060h
lxi d, 2070h
mvi a, 00h
mvi c, 06h

loop: mov a, m
ORA A
jz skip
stax d
inx d

skip: inx h
dcr c
jnz loop



hlt