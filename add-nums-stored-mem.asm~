
;<Program title>

jmp start

;data


;code
start: mvi A,03h		; move 03h in acc
sta 2000			; store acc data at mem(2000)
mvi A,01h			; store 01h in acc
sta 2007			; store acc data in location 2007


lda 2000			;load data of mem 2000 in acc
mov B, A			;move data of A into B
lda 2007			;load data of mem 2007 in acc
add B				;add data of B to the acc


hlt