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
    li x1, -592
    li x2, -794
    li x3, -441
    li x4, -123
    li x5, 245
    li x6, 909
    li x7, -520
    li x8, -158
    li x9, 759
    mul x5, x26, x11
    bltu x17, x14, 1f
    addi x14, x17, 1
1:
    mulh x7, x8, x28
    auipc x14, 0x9792f
    bgeu x19, x21, 1f
    addi x4, x19, 1
1:
    auipc x11, 0x86fcf
    lui x22, 0xe8b77
    slli x28, x8, 3
    blt x4, x12, 1f
    addi x4, x4, 1
1:
    auipc x13, 0x24d2d
    csrrsi x16, 0x305, 29
    beq x12, x19, 1f
    addi x8, x12, 1
1:
    ori x9, x4, -943
    sltu x4, x22, x23
    sw x23, 12(x30)
    lui x23, 0x296ea
    csrrw x11, 0x341, x1
    csrrci x1, 0x342, 26
    auipc x29, 0
    jalr x14, x29, 12
    nop
    sltiu x13, x14, 1105
    lui x8, 0x8a1eb
    auipc x29, 0
    jalr x4, x29, 12
    nop
    csrrci x16, 0x340, 5
    csrrsi x3, 0x340, 3
    auipc x5, 0xd86ff
    lui x14, 0x3c889
    srai x20, x18, 3
    ori x2, x3, -1912
    add x12, x16, x12
    auipc x29, 0
    jalr x15, x29, 12
    nop
    lw x21, 28(x30)
    auipc x24, 0x5361c
    lui x20, 0x1e5f6
    csrrs x22, 0x344, x1
    auipc x29, 0
    jalr x25, x29, 12
    nop
    slti x15, x1, 996
    sltiu x15, x27, 327
    jal x13, 1f
    nop
1:
    xori x14, x27, 1846
    srli x3, x13, 14
    csrrsi x14, 0x341, 18
    mulh x4, x21, x24
    or x26, x17, x24
    csrrw x27, 0x305, x28
    csrrc x18, 0x305, x17
    beq x18, x12, 1f
    addi x9, x18, 1
1:
    bltu x11, x26, 1f
    addi x27, x11, 1
1:
    csrrw x20, 0x344, x10
    csrrwi x6, 0x344, 20
    csrrsi x14, 0x304, 24
    csrrci x26, 0x342, 3
    lui x17, 0x37802
    csrrw x18, 0x342, x17
    csrrw x8, 0x344, x23
    srai x10, x2, 25
    or x12, x24, x13
    lui x22, 0x8870b
    auipc x29, 0
    jalr x5, x29, 12
    nop
    lui x21, 0x993cd
    srli x10, x6, 8
    jal x15, 1f
    nop
1:
    lui x15, 0x285b8
    beq x23, x22, 1f
    addi x12, x23, 1
1:
    csrrc x25, 0x300, x28
    csrrw x3, 0x340, x12
    csrrc x21, 0x305, x4
    auipc x29, 0
    jalr x12, x29, 12
    nop
    sb x2, 0(x30)
    auipc x29, 0
    jalr x13, x29, 12
    nop
    bne x12, x9, 1f
    addi x27, x12, 1
1:
    lui x16, 0xf5c1f
    and x27, x3, x9
    csrrci x18, 0x342, 31
    auipc x28, 0xd2e34
    lhu x17, 8(x30)
    csrrw x25, 0x305, x20
    bge x12, x7, 1f
    addi x25, x12, 1
1:
    bgeu x16, x6, 1f
    addi x19, x16, 1
1:
    mul x14, x8, x9
    lui x14, 0xc16be
    csrrwi x21, 0x300, 6
    lh x12, 24(x30)
    slli x21, x2, 12
    srai x23, x14, 21
    addi x14, x8, 1150
    csrrc x13, 0x344, x2
    bne x6, x2, 1f
    addi x4, x6, 1
1:
    sltu x11, x28, x17
    add x7, x26, x4
    csrrs x24, 0x344, x20
    srai x4, x27, 19
    sw x2, 16(x30)
    csrrc x6, 0x340, x15
    csrrci x3, 0x340, 30
    andi x18, x7, 810
    lui x6, 0xeb833
    and x18, x15, x7
    lw x2, 8(x30)
    auipc x19, 0x5eca4
    csrrwi x25, 0x342, 25
    addi x19, x13, 798
    csrrsi x18, 0x342, 27
    sw x22, 8(x30)
    auipc x29, 0
    jalr x6, x29, 12
    nop
    bge x8, x27, 1f
    addi x22, x8, 1
1:
    beq x5, x7, 1f
    addi x17, x5, 1
1:
    bge x7, x6, 1f
    addi x12, x7, 1
1:
    srl x28, x17, x13
    sw x6, 12(x30)
    csrrs x23, 0x344, x19
    slli x19, x4, 23
    lui x23, 0x16320
    slli x16, x27, 19
    mulh x21, x14, x14
    bge x10, x12, 1f
    addi x12, x10, 1
1:
    jal x12, 1f
    nop
1:
    auipc x29, 0
    jalr x19, x29, 12
    nop
    bne x1, x27, 1f
    addi x12, x1, 1
1:
    sltu x10, x22, x27
    slti x16, x22, 526
    lui x8, 0x2207
    sb x11, 32(x30)
    sltiu x14, x2, 1825
    lui x18, 0x40602
    sra x8, x7, x24
    sra x18, x15, x3
    csrrci x6, 0x344, 28
    srli x23, x14, 23
    sb x8, 28(x30)
    and x22, x22, x12
    csrrs x28, 0x344, x21
    auipc x6, 0x856ad
    mulh x3, x10, x2
    jal x8, 1f
    nop
1:
    xor x18, x18, x3
    auipc x19, 0x5ef40
    jal x10, 1f
    nop
1:
    sra x9, x19, x13
    slli x23, x7, 15
    sh x20, 12(x30)
    auipc x1, 0x668bd
    auipc x8, 0x44636
    csrrci x13, 0x340, 29
    bne x19, x3, 1f
    addi x25, x19, 1
1:
    auipc x18, 0x98264
    srli x4, x1, 11
    csrrsi x28, 0x300, 26
    csrrwi x24, 0x300, 3
    beq x22, x16, 1f
    addi x23, x22, 1
1:
    lui x8, 0xb2ba8

_finish:
    j _finish
