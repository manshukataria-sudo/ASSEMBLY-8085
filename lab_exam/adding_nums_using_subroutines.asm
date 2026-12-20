
;<Program title>

jmp start

;data


;code
start: lda 2500h
mov b, a
lda 2501h
call addition
sta 2502h
hlt

addition: add b
jnc next
mov b, a
mvi a, 01h
sta 2503h
mov a, b
next: ret