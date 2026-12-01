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
    li x1, -770
    li x2, 427
    li x3, 585
    li x4, 543
    li x5, 948
    li x6, -545
    li x7, 200
    li x8, -791
    li x9, 765
    auipc x29, 0
    jalr x1, x29, 12
    nop
    bne x5, x24, 1f
    addi x1, x5, 1
1:
    bgeu x15, x21, 1f
    addi x25, x15, 1
1:
    srai x17, x3, 23
    beq x13, x22, 1f
    addi x4, x13, 1
1:
    mulh x14, x4, x19
    bgeu x18, x19, 1f
    addi x10, x18, 1
1:
    lui x9, 0x88a1e
    beq x11, x17, 1f
    addi x14, x11, 1
1:
    auipc x28, 0x70974
    srli x24, x17, 13
    lh x16, 28(x30)
    addi x23, x16, 139
    andi x29, x8, -4
    csrrs x18, 0x341, x29
    add x19, x22, x20
    auipc x29, 0
    jalr x25, x29, 12
    nop
    auipc x6, 0x983db
    slt x22, x16, x14
    lw x18, 28(x30)
    sw x18, 12(x30)
    slli x5, x6, 23
    bgeu x3, x9, 1f
    addi x10, x3, 1
1:
    mulh x28, x9, x11
    lui x27, 0xde42d
    jal x15, 1f
    nop
1:
    bltu x8, x26, 1f
    addi x21, x8, 1
1:
    sh x26, 32(x30)
    auipc x29, 0
    jalr x28, x29, 12
    nop
    auipc x15, 0x1b33a
    auipc x15, 0x54815
    blt x7, x12, 1f
    addi x22, x7, 1
1:
    beq x2, x11, 1f
    addi x24, x2, 1
1:
    sw x1, 28(x30)
    auipc x29, 0
    jalr x21, x29, 12
    nop
    srai x16, x6, 13
    csrrwi x8, 0x340, 16
    csrrsi x9, 0x304, 0
    mulh x7, x14, x16
    csrrsi x15, 0x300, 0
    lui x11, 0x16316
    slt x6, x28, x22
    or x8, x20, x5
    auipc x23, 0x8b9a9
    ori x2, x2, -1057
    slli x18, x8, 18
    lb x15, 28(x30)
    auipc x7, 0x5c668
    sh x16, 32(x30)
    csrrs x20, 0x300, x0
    bgeu x25, x5, 1f
    addi x26, x25, 1
1:
    auipc x29, 0
    jalr x19, x29, 12
    nop
    sltiu x14, x8, -1358
    sw x22, 0(x30)
    auipc x3, 0x8474b
    auipc x11, 0xe65d1
    sb x14, 0(x30)
    srl x17, x6, x14
    auipc x4, 0xd1c3d
    csrrsi x10, 0x305, 20
    lw x8, 24(x30)
    slli x10, x4, 26
    srai x9, x12, 28
    mul x24, x25, x24
    add x20, x27, x28
    srli x26, x10, 29
    sltu x4, x10, x15
    csrrsi x12, 0x304, 0
    lw x6, 16(x30)
    auipc x29, 0
    jalr x25, x29, 12
    nop
    lui x13, 0x9e885
    andi x29, x25, -4
    csrrc x22, 0x305, x29
    bne x25, x24, 1f
    addi x12, x25, 1
1:
    auipc x26, 0xc4ba
    slti x1, x6, -965
    jal x17, 1f
    nop
1:
    auipc x23, 0x3d8a3
    andi x29, x15, -4
    csrrs x11, 0x341, x29
    csrrsi x18, 0x300, 0
    csrrs x21, 0x300, x0
    csrrsi x18, 0x340, 2
    xor x15, x3, x8
    sltu x17, x4, x17
    csrrs x14, 0x342, x0
    addi x18, x24, -715
    auipc x29, 0
    jalr x9, x29, 12
    nop
    andi x29, x13, -4
    csrrs x3, 0x305, x29
    slt x12, x27, x24
    lui x4, 0x2cafb
    auipc x29, 0
    jalr x15, x29, 12
    nop
    csrrs x24, 0x340, x1
    csrrsi x24, 0x342, 0
    auipc x29, 0
    jalr x1, x29, 12
    nop
    slti x26, x14, 291
    lh x24, 24(x30)
    bgeu x21, x26, 1f
    addi x10, x21, 1
1:
    sw x1, 32(x30)
    lbu x7, 32(x30)
    csrrsi x24, 0x342, 0
    auipc x9, 0x40fc9
    sub x6, x7, x28
    lb x3, 0(x30)
    lui x25, 0xbba4d
    lb x16, 28(x30)
    slli x10, x8, 9
    sh x8, 16(x30)
    lhu x11, 32(x30)
    csrrsi x24, 0x300, 0
    csrrwi x4, 0x340, 20
    csrrs x19, 0x304, x0
    lh x16, 4(x30)
    mulh x9, x7, x9
    sra x26, x8, x26
    mulh x25, x15, x13
    auipc x3, 0xa53f3
    auipc x8, 0x2e8c9
    blt x5, x14, 1f
    addi x12, x5, 1
1:
    sh x24, 12(x30)
    srai x21, x16, 2
    srai x2, x8, 14
    csrrw x3, 0x340, x1
    sll x21, x9, x5
    sub x15, x19, x18
    sltu x22, x13, x22
    jal x19, 1f
    nop
1:
    auipc x29, 0
    jalr x5, x29, 12
    nop
    csrrsi x23, 0x300, 0
    andi x5, x10, -1765
    addi x23, x20, 189
    srai x7, x5, 5
    bltu x11, x9, 1f
    addi x20, x11, 1
1:
    srai x15, x14, 27
    sub x3, x17, x6
    bgeu x14, x2, 1f
    addi x12, x14, 1
1:
    mul x14, x15, x12
    mul x2, x26, x25
    lw x14, 32(x30)
    beq x14, x18, 1f
    addi x4, x14, 1
1:
    blt x15, x26, 1f
    addi x4, x15, 1
1:
    jal x28, 1f
    nop
1:
    csrrs x8, 0x304, x0
    sltiu x20, x8, -1021
    lui x17, 0x4d480
    andi x29, x6, -4
    csrrw x12, 0x305, x29
    csrrs x2, 0x344, x0
    sltiu x23, x27, -134
    auipc x29, 0
    jalr x3, x29, 12
    nop
    lbu x14, 32(x30)
    lui x5, 0xba5cf
    auipc x28, 0x63ab4
    mulh x27, x26, x25

_finish:
    j _finish
