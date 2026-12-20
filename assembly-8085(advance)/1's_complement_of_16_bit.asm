
;<Program title>

jmp start

;data


;code
start: lxi h, 0c050h 		; points to mem 0c050h
mov a, M			; move data of Mem into acc
cma				; make the acc complement

sta 0c052h	
inx h

mov a, M
cma
sta 0c053h


hlt