JMP start
start:
MOV A, 4
MOV B, 2
ADD A, B
MOV C, A
MOV A, C
PUSH C
MOV [232], A
HLT