        INP
        STA num1
        INP
        STA num2
        LDA num1
        SUB num2
        STA result
        BRP pos
        BRA neg

pos     LDA result
        OUT
        BRA end
neg     LDA num2
        SUB num1
        STA result
        OUT
        BRA end
end     HLT

num1    DAT
num2    DAT
result  DAT
