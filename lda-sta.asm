
;<Program title>

jmp start

;data


;code
start: mvi A, 77h		;storing 77h in acc
sta 2000			;store data from acc to mem(2000)
lda 2000			;load data in acc from mem(2000)
sta 2001			;store data from acc to mem(2001)	: 

hlt