JMP start
start:
MOV A, 4
MOV B, 2
MOV C, 2
ADD A, B
PUSH A
MOV B, C
POP A
MUL B
MOV D, A
MOV A, D
PUSH A
POP A
MOV [232], A
HLT