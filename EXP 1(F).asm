ORG 0000H 
MOV A,#01H 
MOV B,#0AH 
MUL AB          
; A = 10 
ADD A,#01H      ; A = 11 
MOV B,#0AH 
MUL AB          
; A = 110 
ADD A,#06H      ; A = 116 
MOV B,#0AH 
MUL AB          
; A = 1160 
ADD A,#08H      ; A = 1168 
END 