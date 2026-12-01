.text
.globl _start
_start:
    li x1, 172
    li x2, -912
    li x3, 392
    li x4, -3
    li x5, -363
    li x6, 109
    li x7, 367
    li x8, 398
    li x9, -828
    li x10, 445
    li x11, -331
    li x12, 565
    li x13, 170
    li x14, 175
    li x15, 625
    li x16, 737
    li x17, 998
    li x18, -813
    li x19, 823
    li x20, 752
    li x21, 113
    li x22, 323
    li x23, -230
    li x24, 197
    li x25, 851
    li x26, 115
    li x27, -983
    li x28, 323
    li x29, 100
    li x30, -584
    li x31, 375
    li x14, 0x80000100
    csrrw x0, 0x300, x0
    csrrs x1, 0x300, x0
    csrrw x0, 0x304, x0
    csrrs x2, 0x304, x0
    csrrw x0, 0x305, x14
    csrrs x3, 0x305, x0
    csrrw x0, 0x341, x14
    csrrs x4, 0x341, x0
    csrrwi x0, 0x342, 4
    csrrs x15, 0x342, x0
    csrrs x16, 0x344, x0
    csrrwi x0, 0x340, 15
    csrrs x17, 0x340, x0
    addi x4, x0, 0
    lui x5, 0x80000
    addi x6, x5, -1
    addi x7, x0, -1
    slli x8, x5, 0
    srli x9, x6, 1
    srai x10, x5, 31
    slt x11, x5, x6
    sltu x12, x5, x6
    lui x30, 0x80010
    slli x16, x6, 31
    lw x15, 16(x30)
    auipc x4, 0x73398
    jal x27, 1f
    nop
1:
    mul x14, x2, x25
    bltu x6, x4, 1f
    addi x24, x6, 1
1:
    auipc x10, 0xd660c
    sh x22, 0(x30)
    lui x25, 0x32514
    jal x7, 1f
    nop
1:
    auipc x6, 0x76988
    srai x2, x12, 12
    xor x24, x27, x16
    sltiu x7, x19, -795
    lui x25, 0x8791c
    bltu x7, x15, 1f
    addi x1, x7, 1
1:
    lui x16, 0xacce
    sb x12, 28(x30)
    jal x20, 1f
    nop
1:
    srli x23, x7, 12
    lui x21, 0x27396
    lui x21, 0xbe520
    auipc x29, 0
    jalr x7, x29, 12
    nop
    ori x18, x27, -907
    addi x22, x19, -1739
    csrrs x4, 0x340, x5
    addi x19, x4, 867
    ori x8, x10, 1491
    slti x13, x25, 1592
    slt x2, x3, x25
    bge x1, x14, 1f
    addi x11, x1, 1
1:
    auipc x29, 0
    jalr x4, x29, 12
    nop
    mul x15, x6, x18
    jal x22, 1f
    nop
1:
    mulh x14, x8, x14
    bltu x1, x11, 1f
    addi x22, x1, 1
1:
    csrrw x17, 0x340, x3
    bgeu x8, x28, 1f
    addi x2, x8, 1
1:
    mulh x17, x24, x10
    lbu x25, 8(x30)
    sltiu x24, x19, 525
    sll x21, x23, x23
    lb x20, 4(x30)
    srai x2, x21, 30
    bgeu x22, x7, 1f
    addi x1, x22, 1
1:
    csrrwi x24, 0x340, 7
    lui x17, 0x18768
    csrrwi x17, 0x340, 25
    blt x3, x4, 1f
    addi x14, x3, 1
1:
    lbu x5, 32(x30)
    bne x23, x16, 1f
    addi x27, x23, 1
1:
    csrrc x24, 0x340, x16
    csrrci x23, 0x340, 18
    srli x27, x4, 24
    bge x5, x22, 1f
    addi x8, x5, 1
1:
    csrrs x25, 0x340, x7
    lui x18, 0xf0fc2
    srai x13, x15, 0
    slli x7, x22, 17
    lb x19, 0(x30)
    auipc x2, 0x551d
    sltu x3, x26, x22
    csrrw x2, 0x340, x14
    mulh x12, x16, x28
    mul x20, x20, x6
    csrrs x3, 0x340, x7
    mulh x3, x15, x24
    auipc x14, 0x8effd
    srai x5, x28, 28
    csrrci x22, 0x340, 31
    lh x23, 20(x30)
    auipc x4, 0x9e60f
    mul x25, x20, x11
    mul x3, x5, x27
    srli x8, x20, 2
    auipc x17, 0x78876
    srai x23, x5, 5
    auipc x28, 0x543a9
    add x11, x19, x23
    bgeu x21, x5, 1f
    addi x19, x21, 1
1:
    sra x13, x8, x8
    csrrs x2, 0x340, x23
    sb x6, 8(x30)
    slli x3, x5, 10
    mulh x20, x25, x23
    srai x16, x5, 13
    mul x25, x1, x6
    lui x20, 0xb4dda
    mulh x11, x7, x27
    mul x6, x27, x24
    csrrwi x3, 0x340, 16
    bgeu x3, x14, 1f
    addi x17, x3, 1
1:
    slli x10, x15, 27
    lui x5, 0x84133
    and x22, x5, x7
    auipc x29, 0
    jalr x27, x29, 12
    nop
    lui x23, 0x1ff
    csrrs x20, 0x340, x8
    xor x12, x20, x21
    slli x25, x16, 29
    lb x27, 20(x30)
    bne x21, x4, 1f
    addi x17, x21, 1
1:
    ori x26, x25, 1790
    bge x14, x22, 1f
    addi x2, x14, 1
1:
    sb x4, 12(x30)
    sb x4, 16(x30)
    auipc x4, 0x1de37
    bltu x17, x9, 1f
    addi x19, x17, 1
1:
    csrrw x3, 0x340, x9
    lui x16, 0x3276b
    lhu x28, 8(x30)
    ori x10, x9, -1320
    auipc x13, 0xe7871
    auipc x26, 0xf59f7
    sw x5, 16(x30)
    auipc x12, 0xa482
    lui x26, 0x40d02
    csrrs x23, 0x340, x11
    jal x10, 1f
    nop
1:
    csrrci x17, 0x340, 26
    slt x2, x10, x8
    srli x17, x16, 27
    csrrci x10, 0x340, 12
    slli x22, x9, 19
    lui x18, 0xc07b9
    srli x13, x17, 27
    csrrwi x27, 0x340, 8
    xori x1, x5, 1076
    csrrs x27, 0x340, x19
    csrrs x21, 0x340, x16
    sltu x15, x4, x6
    csrrw x12, 0x340, x2
    add x9, x22, x10
    bne x10, x6, 1f
    addi x27, x10, 1
1:
    bgeu x9, x13, 1f
    addi x17, x9, 1
1:
    add x19, x4, x1
    auipc x29, 0
    jalr x24, x29, 12
    nop
    slti x25, x22, 1318
    lh x24, 8(x30)
    srai x14, x21, 14
    sw x14, 32(x30)
    lh x4, 12(x30)
    auipc x29, 0
    jalr x26, x29, 12
    nop
    xori x21, x21, 409
    auipc x16, 0x258a5
    sub x28, x4, x9
    auipc x25, 0x3cbc7
    mul x14, x27, x14
    mulh x18, x13, x25
    csrrsi x25, 0x340, 1
    slli x1, x5, 18
    blt x13, x19, 1f
    addi x28, x13, 1
1:
    lui x17, 0x67377
    sltu x15, x10, x12
    mul x16, x26, x6
    csrrc x16, 0x340, x18
    sw x23, 28(x30)
    sll x17, x11, x17
    mulh x8, x5, x26
    mulh x11, x13, x23
    lh x18, 0(x30)
    srai x11, x24, 21
    lh x1, 20(x30)
    lui x8, 0xb0d99
    lui x3, 0x948d0
    csrrwi x9, 0x340, 31
    lh x12, 4(x30)
    ori x24, x16, 255
    lui x27, 0xb8863
    mul x13, x28, x15
    srai x18, x14, 21
    beq x24, x20, 1f
    addi x23, x24, 1
1:
    csrrci x5, 0x340, 18
    bne x26, x2, 1f
    addi x13, x26, 1
1:
    bge x3, x5, 1f
    addi x16, x3, 1
1:
    sltiu x28, x19, -615
    sw x23, 0(x30)
    csrrw x23, 0x340, x27
    bltu x2, x7, 1f
    addi x22, x2, 1
1:
    auipc x19, 0x471f7
    xori x23, x1, 1047
    auipc x29, 0
    jalr x10, x29, 12
    nop
    csrrwi x8, 0x340, 27
    bltu x19, x10, 1f
    addi x20, x19, 1
1:
    csrrci x17, 0x340, 9
    lui x22, 0x2c4de
    andi x1, x10, -1501
    or x6, x15, x19
    slli x11, x7, 29
    csrrwi x13, 0x340, 14
    mulh x24, x11, x17
    auipc x1, 0x10f9e
    lhu x27, 20(x30)
    csrrc x11, 0x340, x10
    bge x17, x24, 1f
    addi x4, x17, 1
1:
    jal x5, 1f
    nop
1:
    sub x17, x9, x8
    auipc x12, 0x51a4
    jal x25, 1f
    nop
1:
    slli x24, x27, 23

_finish:
    j _finish
