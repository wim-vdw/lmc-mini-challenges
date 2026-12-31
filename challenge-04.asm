        INP
        STA num1
        INP
        STA num2
        LDA num1
        SUB num2
        STA result
        OUT
        HLT

num1    DAT
num2    DAT
result  DAT
