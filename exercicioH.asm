JMP start
vetA: DB 1, 2, 3
vetB: DB 3, 2, 1
vetC: DB 0, 0, 0
start:
MOV D, 0
loop:
MOV A, D
CMP A, 3
JNC fim
PUSH D
MOV A, vetA
ADD A, D
MOV B, A
MOV A, [B]
PUSH A
MOV A, vetB
ADD A, D
MOV B, A
MOV A, [B]
PUSH A
POP B
POP A
ADD A, B
PUSH A
MOV A, vetC
ADD A, D
MOV B, A
POP A
MOV [B], A
POP D
INC D
JMP loop
fim:
MOV A, vetC
MOV B, A
MOV A, [B]
PUSH A
POP A
MOV [232], A
HLT