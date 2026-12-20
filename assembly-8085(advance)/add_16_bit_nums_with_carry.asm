
;<adding two 16 bit nums with carry>

jmp start

;data


;code
start: lhld 0c050h		; load 16 bit num in HL pair register
        xchg 			; move the HL pair data to DE register pair
	
	lhld 0c052h		; load 16 bit num in HL pair register
	dad d			; HL<- HL + DE
	
	mvi c, 00h		; initialize carry in register c
	jnc store		; if no carry jump to store
	inr c			; if carry increse c by 1

store:  shld 0c054h 			; store the HL data in mem 0c054
	mov a, c			; store carry to acc from c
	sta 0c056h			; store carry into mem 0c056h 

hlt