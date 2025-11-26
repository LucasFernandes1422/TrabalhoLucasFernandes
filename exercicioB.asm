JMP start
start:
MOV A, 4
MOV B, 2
SUB A, B
MOV C, A
MOV A, C
PUSH A
POP A
MOV [232], A
HLT