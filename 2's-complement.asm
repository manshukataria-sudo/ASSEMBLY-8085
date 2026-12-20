
;<Program title>

jmp start

;data


;code
start: mvi A,08h			;move 08h to the acc 
cma 				;take 1's complement of acc, val
adi 1h				; add 1 to the acc. value 
hlt