
;<Program title>

jmp start

;data


;code
start: lxi H, 0c050h 			; points to the memory location to get the dividend
mov a, m
inx h
mov b, m				; divisor is stored in b register

mvi d, 00h				; initialize the quotient with zero

loop: sub b					; subtract b register from acc
inr d					; increase the quitient by one
cmp b
jnc loop					
					; cmp will compare the b with acc
sta 0c053h				; stores the remainder
mov a, d				
sta 0c052h				; store quotient in 0c052h


hlt