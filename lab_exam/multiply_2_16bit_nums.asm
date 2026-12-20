
;<Program title>

jmp START

;data


;code


START:LXI SP, 3000H

        
        LDA 2500H
        MOV E, A
        LDA 2501H
        MOV D, A

        
        LDA 2502H
        MOV C, A
        LDA 2503H
        MOV B, A

       
        XRA A
        STA 2504H
        STA 2505H
        STA 2506H
        STA 2507H

hlt