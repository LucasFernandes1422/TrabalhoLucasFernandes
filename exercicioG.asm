JMP start
varA: DB 0
varB: DB 0
varC: DB 0
varD: DB 0
start:
loop:
MOV A, [varD]
CMP A, 10
JNC fim
MOV A, [varD]
CMP A, 5
JNC senao
MOV A, [varA]
INC A
MOV [varA], A
JMP soma
senao:
MOV A, [varB]
INC A
MOV [varB], A
soma:
MOV A, [varC]
PUSH A
MOV A, [varA]
MOV B, A
POP A
ADD A, B
PUSH A
MOV A, [varB]
MOV B, A
POP A
ADD A, B
MOV [varC], A
MOV A, [varD]
INC A
MOV [varD], A
JMP loop
fim:
MOV A, [varC]
PUSH A
POP A
MOV [232], A
HLT