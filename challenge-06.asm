        INP
        STA num1
        INP
        STA num2
        INP
        STA num3
        LDA num1
        SUB num2
        BRP pos
        BRA neg
pos     LDA num1
        STA tmp
        BRA next
neg     LDA num2
        STA tmp
        BRA next
next    LDA tmp
        SUB num3
        BRP pos2
        BRA neg2
pos2    LDA tmp
        STA tmp
        BRA end
neg2    LDA num3
        STA tmp
        BRA end
end     LDA tmp
        OUT
        HLT

num1    DAT
num2    DAT
num3    DAT
tmp     DAT
