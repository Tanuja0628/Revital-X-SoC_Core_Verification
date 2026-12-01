.text
.globl _start
_start:
    lui x5, 0x80000
    addi x6, x5, -1
    addi x7, x0, -1
    slli x8, x5, 0
    srli x9, x6, 1
    srai x10, x5, 31
    slt x11, x5, x6
    sltu x12, x5, x6
    lui x30, 0x80010
    li x1, 712
    li x2, 926
    li x3, -705
    li x4, -588
    li x5, 956
    li x6, -575
    li x7, -480
    li x8, -293
    li x9, 906
    srai x18, x14, 29
    mulh x22, x5, x11
    slli x5, x3, 12
    csrrsi x12, 0x305, 3
    srai x18, x7, 8
    bge x11, x25, 1f
    addi x22, x11, 1
1:
    csrrc x13, 0x342, x12
    mulh x19, x26, x4
    jal x22, 1f
    nop
1:
    sub x15, x13, x8
    bltu x5, x28, 1f
    addi x15, x5, 1
1:
    srli x2, x24, 16
    csrrwi x17, 0x342, 2
    slti x23, x22, 1862
    lw x1, 0(x30)
    lui x13, 0x9d2f9
    lui x24, 0xbc14a
    sub x25, x23, x21
    lui x9, 0xb6511
    csrrsi x8, 0x341, 25
    ori x16, x28, -1122
    srli x18, x17, 0
    bge x22, x27, 1f
    addi x28, x22, 1
1:
    bne x10, x12, 1f
    addi x9, x10, 1
1:
    auipc x6, 0x7df42
    srli x13, x28, 18
    lhu x25, 4(x30)
    mul x9, x9, x3
    csrrw x8, 0x304, x19
    jal x18, 1f
    nop
1:
    lui x8, 0xbbe01
    and x11, x23, x7
    sb x27, 20(x30)
    csrrw x1, 0x342, x10
    xori x11, x24, -584
    bltu x28, x3, 1f
    addi x23, x28, 1
1:
    lbu x17, 4(x30)
    csrrci x28, 0x304, 19
    mul x25, x23, x7
    lb x28, 12(x30)
    lui x23, 0x52f79
    sltiu x8, x20, -1057
    auipc x29, 0
    jalr x18, x29, 12
    nop
    srai x16, x8, 14
    srai x7, x15, 31
    sw x13, 8(x30)
    sltu x26, x24, x14
    srai x9, x10, 4
    slli x13, x8, 31
    slli x23, x6, 2
    beq x7, x9, 1f
    addi x21, x7, 1
1:
    mulh x8, x6, x10
    csrrsi x19, 0x344, 8
    csrrc x15, 0x340, x22
    sw x2, 32(x30)
    mul x4, x26, x3
    lui x2, 0xcdb4d
    slli x11, x18, 2
    mulh x22, x21, x5
    sub x20, x26, x21
    srai x26, x27, 29
    auipc x18, 0xb0880
    srai x12, x24, 8
    lui x13, 0x27bc2
    mulh x23, x3, x25
    andi x3, x9, 1921
    csrrs x25, 0x342, x21
    mulh x11, x23, x24
    slti x9, x16, -640
    csrrci x28, 0x342, 12
    csrrsi x3, 0x341, 25
    auipc x1, 0x9abc5
    csrrwi x26, 0x300, 17
    slli x13, x25, 0
    jal x26, 1f
    nop
1:
    mul x23, x18, x9
    lhu x15, 32(x30)
    sltiu x22, x27, -1041
    slli x13, x21, 3
    ori x17, x19, -990
    andi x23, x25, -1495
    srli x19, x4, 7
    csrrs x7, 0x342, x16
    auipc x9, 0x933d2
    lui x15, 0x67363
    slt x23, x13, x8
    bge x6, x2, 1f
    addi x16, x6, 1
1:
    csrrci x10, 0x341, 19
    lui x7, 0xa1d7c
    slt x6, x22, x4
    auipc x29, 0
    jalr x16, x29, 12
    nop
    lw x26, 12(x30)
    jal x14, 1f
    nop
1:
    lb x20, 0(x30)
    sll x11, x27, x11
    auipc x10, 0x5bb16
    csrrc x6, 0x340, x27
    slli x8, x23, 7
    auipc x3, 0x60c55
    xor x1, x19, x21
    srai x8, x8, 5
    auipc x29, 0
    jalr x17, x29, 12
    nop
    jal x1, 1f
    nop
1:
    csrrwi x3, 0x304, 11
    auipc x5, 0x2c1ca
    csrrwi x21, 0x304, 14
    srai x6, x9, 3
    bgeu x1, x11, 1f
    addi x17, x1, 1
1:
    csrrw x13, 0x341, x2
    csrrs x16, 0x344, x20
    sh x3, 8(x30)
    csrrci x28, 0x300, 20
    mul x8, x18, x9
    mulh x24, x19, x14
    csrrci x24, 0x304, 23
    mul x1, x18, x28
    lui x15, 0x258dd
    mul x9, x1, x20
    auipc x3, 0x1dbd1
    csrrc x7, 0x341, x2
    srl x22, x6, x9
    blt x12, x26, 1f
    addi x15, x12, 1
1:
    auipc x29, 0
    jalr x5, x29, 12
    nop
    auipc x3, 0xb96e0
    bgeu x10, x16, 1f
    addi x8, x10, 1
1:
    mul x3, x24, x23
    blt x4, x5, 1f
    addi x5, x4, 1
1:
    lui x6, 0xb30a7
    lui x15, 0x246a6
    csrrsi x26, 0x305, 19
    blt x19, x9, 1f
    addi x23, x19, 1
1:
    ori x17, x25, -164
    lui x2, 0x36a33
    sw x13, 4(x30)
    sll x21, x16, x20
    sh x25, 8(x30)
    mulh x1, x17, x12
    xor x4, x18, x18
    sub x24, x18, x7
    srl x15, x24, x11
    csrrsi x2, 0x340, 27
    bne x1, x27, 1f
    addi x3, x1, 1
1:
    auipc x10, 0xdcbcb
    auipc x2, 0x97737
    slti x21, x12, -884
    sh x3, 16(x30)
    srai x10, x6, 21
    blt x19, x14, 1f
    addi x23, x19, 1
1:
    csrrci x26, 0x340, 0
    csrrs x13, 0x340, x18

_finish:
    j _finish
