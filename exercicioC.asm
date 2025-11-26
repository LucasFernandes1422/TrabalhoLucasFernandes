JMP start
start:
MOV A, 4
MOV B, 2
ADD A, B
PUSH A
MOV B, 2
POP A
MUL B
MOV C, A
MOV A, C
PUSH A
POP A
MOV [232], A
HLT