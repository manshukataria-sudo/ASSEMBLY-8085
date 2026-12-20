
;<Program title>

jmp start

;data


;code
start: lda 0c050h		; loads the memory data to acc
cma				; complements the acc data
sta 0c051h			; store the mem data in 0c051h
hlt