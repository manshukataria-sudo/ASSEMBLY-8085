
;<Program title>

jmp start

;data


;code
start: lxi h, 2500h
mov c, m
inx h
mov b, m


lxi h, 2502h
mov e, m
inx h
mov d, m

mov a, e
add c
sta 2504h

mov a, b
adc d
sta 2505h

jc carry
hlt

carry: mvi a, 01h
sta 2506h


hlt