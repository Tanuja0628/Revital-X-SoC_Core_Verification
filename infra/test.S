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
    li x1, -717
    li x2, 783
    li x3, 175
    li x4, -554
    li x5, -647
    li x6, -148
    li x7, 847
    li x8, 315
    li x9, -970
    mulh x4, x21, x16
    mul x15, x7, x22
    csrrsi x8, 0x342, 0
    bne x19, x27, 1f
    addi x4, x19, 1
1:
    sb x10, 4(x30)
    jal x22, 1f
    nop
1:
    ori x10, x24, -1697
    auipc x29, 0
    jalr x3, x29, 12
    nop
    blt x17, x22, 1f
    addi x5, x17, 1
1:
    auipc x29, 0
    jalr x19, x29, 12
    nop
    andi x29, x22, -4
    csrrs x16, 0x305, x29
    lhu x17, 24(x30)
    lui x25, 0xd3c30
    mulh x28, x6, x19
    mul x11, x13, x18
    lw x19, 32(x30)
    csrrci x22, 0x305, 12
    csrrsi x1, 0x304, 0
    lbu x8, 28(x30)
    lui x8, 0xa61b4
    lui x20, 0x2ed12
    lb x16, 24(x30)
    blt x24, x1, 1f
    addi x16, x24, 1
1:
    mulh x22, x2, x26
    csrrsi x16, 0x340, 30
    addi x24, x18, 389
    or x28, x22, x5
    slti x20, x20, -1528
    lui x23, 0xc53ca
    csrrs x9, 0x342, x0
    lui x28, 0xcd83f
    csrrsi x20, 0x304, 0
    beq x11, x3, 1f
    addi x18, x11, 1
1:
    srli x24, x20, 28
    slt x22, x26, x14
    blt x8, x25, 1f
    addi x5, x8, 1
1:
    lbu x15, 0(x30)
    andi x29, x20, -4
    csrrc x28, 0x305, x29
    lui x27, 0x3ff8c
    auipc x27, 0x2f58d
    slli x24, x6, 5
    mul x17, x28, x26
    csrrs x9, 0x342, x0
    mulh x20, x10, x23
    mul x20, x7, x20
    and x2, x27, x10
    lui x20, 0xf2acf
    lui x3, 0x865ae
    lw x27, 12(x30)
    lui x17, 0x30e2d
    slli x14, x11, 13
    srai x11, x10, 28
    jal x6, 1f
    nop
1:
    srai x28, x5, 4
    sw x21, 16(x30)
    auipc x28, 0x60e3c
    sb x16, 8(x30)
    lui x4, 0x49f5a
    auipc x29, 0
    jalr x22, x29, 12
    nop
    addi x8, x13, 1842
    auipc x9, 0x6a999
    sh x24, 32(x30)
    sub x19, x1, x24
    mulh x27, x7, x16
    jal x7, 1f
    nop
1:
    lw x23, 32(x30)
    sltu x26, x13, x10
    lui x23, 0x885f9
    csrrs x9, 0x342, x0
    csrrsi x7, 0x342, 0
    csrrci x16, 0x305, 28
    auipc x5, 0x71e01
    csrrci x4, 0x341, 12
    xori x5, x20, -203
    lbu x9, 8(x30)
    andi x29, x12, -4
    csrrs x1, 0x305, x29
    auipc x23, 0xc68d1
    csrrsi x24, 0x342, 0
    lui x3, 0xc8cde
    lui x28, 0x5a322
    ori x12, x18, -1656
    srai x14, x11, 28
    csrrw x17, 0x340, x7
    bgeu x19, x23, 1f
    addi x18, x19, 1
1:
    sw x12, 16(x30)
    sub x3, x14, x13
    addi x16, x19, 1418
    jal x3, 1f
    nop
1:
    auipc x21, 0x84007
    slti x5, x10, -1574
    auipc x23, 0x7a6f6
    sra x19, x10, x27
    srli x20, x5, 18
    srli x16, x2, 3
    csrrs x25, 0x342, x0
    slli x24, x1, 0
    lb x19, 28(x30)
    xori x3, x7, 1201
    andi x10, x9, 1368
    csrrwi x26, 0x341, 16
    xori x13, x21, -1419
    lw x11, 0(x30)
    bge x14, x8, 1f
    addi x12, x14, 1
1:
    blt x14, x17, 1f
    addi x10, x14, 1
1:
    bltu x21, x16, 1f
    addi x28, x21, 1
1:
    bne x22, x21, 1f
    addi x18, x22, 1
1:
    lb x17, 20(x30)
    bltu x10, x10, 1f
    addi x10, x10, 1
1:
    csrrwi x13, 0x305, 28
    jal x25, 1f
    nop
1:
    ori x17, x23, 1085
    auipc x7, 0xbe5bc
    auipc x20, 0xf5cb7
    csrrs x16, 0x300, x0
    slli x17, x13, 6
    srai x25, x23, 29
    auipc x25, 0xf206e
    slli x10, x19, 15
    bge x18, x3, 1f
    addi x1, x18, 1
1:
    lui x23, 0x62a0c
    auipc x12, 0x6eda8
    lb x17, 32(x30)
    lui x25, 0x5c39d
    auipc x12, 0x2ad6
    srli x5, x7, 20
    jal x9, 1f
    nop
1:
    auipc x22, 0x4b
    lui x7, 0xc032
    mulh x15, x17, x21
    slli x8, x13, 26
    lui x14, 0x7243e
    srai x15, x28, 12
    mulh x16, x6, x4
    sh x10, 24(x30)
    andi x29, x6, -4
    csrrs x12, 0x341, x29
    andi x29, x14, -4
    csrrs x27, 0x305, x29
    mulh x9, x4, x21
    csrrw x23, 0x340, x18
    xori x21, x16, 472
    sb x4, 32(x30)
    csrrs x21, 0x300, x0
    blt x20, x11, 1f
    addi x22, x20, 1
1:
    csrrs x23, 0x344, x0
    auipc x11, 0x34b5
    mulh x25, x20, x27
    mul x14, x6, x6
    auipc x29, 0
    jalr x27, x29, 12
    nop
    sub x14, x9, x23
    lui x24, 0x2923
    sb x14, 4(x30)

_finish:
    j _finish
