        INP
        STA start
        INP
        STA end
        LDA start
        SUB end
        STA tmp
        BRP loop1
        LDA end
        SUB start
        STA tmp
        BRA loop2
loop1   LDA start
        OUT
        SUB one
        STA start
        LDA tmp
        SUB one
        STA tmp
        BRP loop1
        BRA stop
loop2   LDA start
        OUT
        ADD one
        STA start
        LDA tmp
        SUB one
        STA tmp
        BRP loop2
        BRA stop
stop    HLT
one     DAT 1
start   DAT
end     DAT
tmp     DAT
