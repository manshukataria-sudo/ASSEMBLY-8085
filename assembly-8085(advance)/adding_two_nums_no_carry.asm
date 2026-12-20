
;<Program title>

jmp start

;data


;code
start: lxi H, 1000H		;points to 1000 mem location
mov A, M			;move the memory data to acc

inx H				;increase the mem location to access the next operand
add M				;add content of mem to acc
sta 1002H			;store the acc content to memory 1002

hlt