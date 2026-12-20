
;<Program title>

jmp start

;data


;code
start: lxi H, 0c050h
mov A, M
cma
adi 01h

sta 0c052h
inx h
mov A, m
cma
jnc store
adi 01h
store: sta 0c053h

hlt