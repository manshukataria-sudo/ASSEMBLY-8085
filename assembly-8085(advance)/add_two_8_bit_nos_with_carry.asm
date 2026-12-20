
;<Program title>

jmp start

;data

;code

start:  lxi H, 0C050H			;always start hex number with zero, otherwise face error
        mov A, M
        inx H

        mvi B, 00H
        add M

        jnc store
        inr B

store:  sta 0C053H
        mov A, B
        sta 0C052H

        hlt