
;<Program title>

jmp start

;data


;code
start: lda 0c050h			;load mem data in acc
cma					;take 1's complement of acc
inr A					;increase acc by 1 to make 2's complement
sta 0c051h

hlt