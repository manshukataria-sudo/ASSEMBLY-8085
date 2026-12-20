
;<Program title>

jmp start

;data


;code
start: lda 2500h
mov b, a
lda 2501h
call largest
sta 2502h
hlt

largest: cmp b
jnc next
mov a, b
next: ret