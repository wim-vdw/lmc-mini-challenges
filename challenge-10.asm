        INP
        STA num1
        INP
        SUB one
        STA num2
        BRP loop
        BRA end
loop    LDA result
        ADD num1
        STA result
        LDA num2
        SUB one
        STA num2
        BRP loop
        BRA end
end     LDA result
        OUT
        HLT

one     DAT 1
num1    DAT
num2    DAT
result  DAT 0
