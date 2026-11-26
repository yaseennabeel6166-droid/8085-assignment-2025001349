; N: Yassin Mohammed Nabil
; Stud ID: 2025001349
; Sec: Lab Section 2
; Ques: Q1 - 8-Bit Addition with Carry

LDA 2500H     
MOV B,A      
LDA 2501H     
ADD B        
STA 2502H     
MVI A,00H     
ACI 00H       
STA 2503H    
HLT