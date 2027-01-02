        INP
        STA num

loop    LDA num
        OUT
        SUB one
        STA num
        BRP loop
        BRA end
end     HLT

one     DAT 1
num     DAT
