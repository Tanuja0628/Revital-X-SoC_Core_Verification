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
    li x1, -101
    li x2, 978
    li x3, -338
    li x4, 132
    li x5, -326
    li x6, 243
    li x7, 37
    li x8, -707
    li x9, -30
    sll x6, x1, x18
    lui x12, 0x78250
    lui x25, 0x593a1
    lui x2, 0xd47e1
    bgeu x3, x10, 1f
    addi x9, x3, 1
1:
    auipc x11, 0xfa63e
    srli x18, x7, 5
    jal x1, 1f
    nop
1:
    add x16, x3, x18
    add x24, x22, x22
    auipc x18, 0x12f52
    bgeu x19, x11, 1f
    addi x14, x19, 1
1:
    bgeu x19, x23, 1f
    addi x18, x19, 1
1:
    csrrsi x12, 0x341, 16
    srai x13, x6, 0
    srai x4, x26, 21
    auipc x23, 0xc91e
    auipc x29, 0
    jalr x18, x29, 12
    nop
    csrrs x17, 0x300, x0
    mulh x2, x23, x6
    auipc x29, 0
    jalr x10, x29, 12
    nop
    mul x28, x25, x16
    andi x29, x27, -4
    csrrc x18, 0x305, x29
    csrrs x20, 0x304, x0
    csrrs x13, 0x342, x0
    mulh x12, x6, x11
    jal x16, 1f
    nop
1:
    sub x8, x21, x14
    auipc x22, 0xcca6
    lw x28, 8(x30)
    auipc x28, 0x16425
    auipc x3, 0xf2384
    auipc x12, 0xdf458
    lui x9, 0x700aa
    auipc x2, 0x4a2b2
    srli x11, x24, 8
    sh x26, 4(x30)
    mul x6, x11, x13
    lui x16, 0x6ed50
    jal x6, 1f
    nop
1:
    bne x15, x23, 1f
    addi x11, x15, 1
1:
    sltiu x1, x11, 413
    lui x6, 0xa09a
    srai x10, x7, 26
    bgeu x19, x27, 1f
    addi x28, x19, 1
1:
    jal x5, 1f
    nop
1:
    bltu x26, x10, 1f
    addi x5, x26, 1
1:
    auipc x22, 0x43314
    lhu x7, 16(x30)
    csrrc x4, 0x340, x20
    csrrci x9, 0x341, 0
    sub x18, x9, x23
    auipc x27, 0x94b98
    slt x28, x19, x15
    mul x18, x23, x26
    csrrs x18, 0x300, x0
    auipc x3, 0xcdf63
    bne x23, x19, 1f
    addi x17, x23, 1
1:
    srli x13, x10, 22
    srai x27, x6, 25
    lui x6, 0x4b4ad
    blt x15, x28, 1f
    addi x23, x15, 1
1:
    csrrs x9, 0x300, x0
    bne x15, x25, 1f
    addi x28, x15, 1
1:
    mul x6, x7, x15
    auipc x8, 0xf3933
    sw x11, 12(x30)
    auipc x18, 0x59109
    blt x9, x3, 1f
    addi x8, x9, 1
1:
    bne x16, x17, 1f
    addi x16, x16, 1
1:
    srl x24, x21, x13
    csrrsi x14, 0x342, 0
    ori x27, x28, -365
    csrrs x17, 0x300, x0
    addi x4, x20, 1707
    csrrsi x10, 0x300, 0
    slt x13, x5, x6
    csrrci x16, 0x341, 12
    slli x18, x2, 1
    sll x27, x26, x23
    srli x3, x2, 31
    mul x24, x15, x5
    auipc x12, 0x8c57f
    auipc x23, 0x430ab
    jal x9, 1f
    nop
1:
    srli x15, x2, 18
    mul x24, x4, x23
    auipc x12, 0x9358e
    bne x27, x28, 1f
    addi x16, x27, 1
1:
    srli x17, x2, 2
    auipc x24, 0x42747
    srai x27, x10, 3
    blt x28, x28, 1f
    addi x8, x28, 1
1:
    lui x27, 0xbb9f0
    csrrs x8, 0x344, x0
    lh x20, 20(x30)
    addi x2, x28, -1467
    srli x1, x13, 0
    xori x9, x25, 1188
    mulh x11, x22, x18
    xor x12, x27, x20
    andi x29, x11, -4
    csrrc x4, 0x341, x29
    beq x17, x1, 1f
    addi x2, x17, 1
1:
    jal x12, 1f
    nop
1:
    auipc x29, 0
    jalr x7, x29, 12
    nop
    lhu x10, 4(x30)
    mulh x10, x20, x12
    bgeu x23, x25, 1f
    addi x25, x23, 1
1:
    mulh x1, x16, x16
    mul x15, x5, x24
    csrrsi x11, 0x344, 0
    csrrsi x15, 0x300, 0
    mulh x6, x14, x2
    srli x27, x24, 31
    auipc x20, 0x1ab14
    mul x8, x9, x2
    csrrci x3, 0x341, 4
    mul x18, x23, x4
    slli x21, x14, 21
    mul x9, x25, x4
    csrrci x3, 0x341, 12
    jal x13, 1f
    nop
1:
    csrrs x15, 0x344, x0
    mulh x24, x13, x15
    jal x6, 1f
    nop
1:
    sb x22, 20(x30)
    csrrs x14, 0x300, x0
    srai x2, x4, 6
    srai x25, x4, 21
    addi x24, x11, -532
    mulh x18, x16, x3
    sub x27, x7, x21
    lw x27, 24(x30)
    sub x21, x21, x9
    lui x6, 0xbb
    auipc x29, 0
    jalr x21, x29, 12
    nop
    srli x13, x17, 24
    auipc x12, 0xeee69
    sltiu x13, x16, 1652
    mul x1, x25, x13
    sh x23, 28(x30)
    and x12, x17, x1
    slti x26, x16, -609
    csrrs x4, 0x344, x0
    bge x23, x7, 1f
    addi x16, x23, 1
1:
    csrrs x14, 0x344, x0
    andi x29, x11, -4
    csrrw x8, 0x341, x29
    mulh x7, x11, x25
    srli x24, x3, 26
    mulh x12, x8, x14

_finish:
    j _finish
