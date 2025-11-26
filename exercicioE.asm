JMP start
start:
MOV A, 4
MOV B, 2
MOV C, 0
MOV D, 0
loop:
MOV A, D
CMP A, 5
JNC fim
PUSH A
MOV A, C
ADD A, 6
MOV C, A
POP A
INC D
JMP loop
fim:
MOV A, C
PUSH A
POP A
MOV [232], A
HLT