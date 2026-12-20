
;<Program title>

jmp start

;data


;code
start: lda 2000	;load data of mem(2000) in acc
sta 2005; store data of acc in mem(2005)
lda 2001; load data of mem(2001) in acc
sta 2000; store data of acc in mem(2000)
lda 2005; load data of mem 2005 in acc
sta 2001; load data of acc in mem 2001
hlt