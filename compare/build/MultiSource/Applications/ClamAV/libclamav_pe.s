	.file	"libclamav_pe.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function cli_scanpe
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	7                               # 0x7
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.byte	185                             # 0xb9
	.byte	93                              # 0x5d
	.byte	52                              # 0x34
	.byte	64                              # 0x40
	.byte	0                               # 0x0
	.byte	129                             # 0x81
	.byte	233                             # 0xe9
	.byte	198                             # 0xc6
	.byte	40                              # 0x28
	.byte	64                              # 0x40
	.byte	0                               # 0x0
	.byte	139                             # 0x8b
	.byte	213                             # 0xd5
	.byte	129                             # 0x81
	.byte	194                             # 0xc2
	.byte	198                             # 0xc6
	.byte	40                              # 0x28
	.byte	64                              # 0x40
	.byte	0                               # 0x0
	.byte	141                             # 0x8d
	.byte	58                              # 0x3a
	.byte	139                             # 0x8b
	.byte	247                             # 0xf7
	.byte	51                              # 0x33
	.byte	192                             # 0xc0
	.byte	235                             # 0xeb
	.byte	4                               # 0x4
	.byte	144                             # 0x90
	.byte	235                             # 0xeb
	.byte	1                               # 0x1
	.byte	194                             # 0xc2
	.byte	172                             # 0xac
	.size	.LCPI0_3, 32
	.type	.LCPI0_4,@object
.LCPI0_4:
	.byte	85                              # 0x55
	.byte	139                             # 0x8b
	.byte	236                             # 0xec
	.byte	83                              # 0x53
	.byte	86                              # 0x56
	.byte	87                              # 0x57
	.byte	96                              # 0x60
	.byte	232                             # 0xe8
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	0                               # 0x0
	.byte	93                              # 0x5d
	.byte	129                             # 0x81
	.byte	237                             # 0xed
	.byte	108                             # 0x6c
	.byte	40                              # 0x28
	.byte	64                              # 0x40
	.byte	0                               # 0x0
	.byte	185                             # 0xb9
	.byte	93                              # 0x5d
	.byte	52                              # 0x34
	.byte	64                              # 0x40
	.byte	0                               # 0x0
	.byte	129                             # 0x81
	.byte	233                             # 0xe9
	.byte	198                             # 0xc6
	.byte	40                              # 0x28
	.byte	64                              # 0x40
	.byte	0                               # 0x0
	.byte	139                             # 0x8b
	.byte	213                             # 0xd5
	.size	.LCPI0_4, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	468912177152                    # 0x6d2d580000
	.dword	5787222625167302736             # 0x50505850c9336050
	.size	.LCPI0_5, 16
	.type	.LCPI0_6,@object
.LCPI0_6:
	.dword	7867040881109369064             # 0x6d2d5800000000e8
	.dword	5821240482105131008             # 0x50c9336050000000
	.size	.LCPI0_6, 16
	.text
	.globl	cli_scanpe
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_scanpe,@function
cli_scanpe:                             # @cli_scanpe
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	lu12i.w	$a2, 1
	ori	$a2, $a2, 2784
	sub.d	$sp, $sp, $a2
	st.w	$zero, $sp, 200
	beqz	$a1, .LBB0_12
# %bb.1:                                # %if.end
	move	$s1, $a0
	move	$fp, $a1
	lu12i.w	$a0, 2
	ori	$a0, $a0, 630
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 2
	ori	$s0, $zero, 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_13
# %bb.2:                                # %if.end3
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 630
	lu12i.w	$s0, 4
	ori	$a1, $s0, 3418
	beq	$a0, $a1, .LBB0_4
# %bb.3:                                # %if.end3
	lu12i.w	$a1, 5
	ori	$a1, $a1, 2637
	bne	$a0, $a1, .LBB0_17
.LBB0_4:                                # %if.end11
	ori	$a1, $zero, 58
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 624
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 4
	ori	$s2, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_14
# %bb.5:                                # %if.end25
	ldptr.w	$a1, $sp, 8816
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.wu	$a1, $a0, 624
	beqz	$a1, .LBB0_18
# %bb.6:                                # %if.end28
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_19
# %bb.7:                                # %if.end34
	lu12i.w	$a0, 2
	ori	$a0, $a0, 592
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 24
	ori	$s2, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_20
# %bb.8:                                # %if.end40
	ldptr.w	$a0, $sp, 8784
	ori	$a1, $s0, 1360
	bne	$a0, $a1, .LBB0_21
# %bb.9:                                # %if.end44
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 614
	lu12i.w	$a1, 2
	and	$s5, $a0, $a1
	bnez	$s5, .LBB0_22
# %bb.10:                               # %if.else
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_24
# %bb.11:
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	b	.LBB0_23
.LBB0_12:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -111
	b	.LBB0_133
.LBB0_13:                               # %if.then2
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_14:                               # %if.then17
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
.LBB0_15:                               # %if.then17
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 40
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_131
.LBB0_16:
	move	$a0, $zero
	b	.LBB0_133
.LBB0_17:                               # %if.then10
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_18:                               # %if.then27
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_19:                               # %if.then33
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_20:                               # %if.then39
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_21:                               # %if.then43
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_22:
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
.LBB0_23:                               # %if.end55.sink.split
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %if.end55
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a1, $a0, 596
	ori	$a0, $zero, 511
	blt	$a0, $a1, .LBB0_28
# %bb.25:                               # %if.end55
	addi.d	$a0, $a1, -332
	ori	$a2, $zero, 164
	bltu	$a2, $a0, .LBB0_47
# %bb.26:                               # %if.end55
	slli.d	$a0, $a0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB0_27:                               # %sw.bb57
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	b	.LBB0_74
.LBB0_28:                               # %if.end55
	ori	$a0, $zero, 1311
	blt	$a0, $a1, .LBB0_34
# %bb.29:                               # %if.end55
	ori	$a0, $zero, 643
	blt	$a0, $a1, .LBB0_39
# %bb.30:                               # %if.end55
	ori	$a0, $zero, 512
	beq	$a1, $a0, .LBB0_70
# %bb.31:                               # %if.end55
	ori	$a0, $zero, 614
	beq	$a1, $a0, .LBB0_66
# %bb.32:                               # %if.end55
	ori	$a0, $zero, 616
	bne	$a1, $a0, .LBB0_49
# %bb.33:                               # %sw.bb68
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	b	.LBB0_74
.LBB0_34:                               # %if.end55
	lu12i.w	$a0, 8
	ori	$a2, $a0, 1635
	blt	$a2, $a1, .LBB0_43
# %bb.35:                               # %if.end55
	ori	$a0, $zero, 1312
	beq	$a1, $a0, .LBB0_71
# %bb.36:                               # %if.end55
	ori	$a0, $zero, 3311
	beq	$a1, $a0, .LBB0_67
# %bb.37:                               # %if.end55
	ori	$a0, $zero, 3772
	bne	$a1, $a0, .LBB0_49
# %bb.38:                               # %sw.bb82
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a0, $a0, %pc_lo12(.L.str.38)
	b	.LBB0_74
.LBB0_39:                               # %if.end55
	ori	$a0, $zero, 644
	beq	$a1, $a0, .LBB0_72
# %bb.40:                               # %if.end55
	ori	$a0, $zero, 870
	beq	$a1, $a0, .LBB0_68
# %bb.41:                               # %if.end55
	ori	$a0, $zero, 1126
	bne	$a1, $a0, .LBB0_49
# %bb.42:                               # %sw.bb71
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	b	.LBB0_74
.LBB0_43:                               # %if.end55
	ori	$a0, $a0, 1636
	beq	$a1, $a0, .LBB0_73
# %bb.44:                               # %if.end55
	lu12i.w	$a0, 9
	ori	$a0, $a0, 65
	beq	$a1, $a0, .LBB0_69
# %bb.45:                               # %if.end55
	lu12i.w	$a0, 12
	ori	$a0, $a0, 238
	bne	$a1, $a0, .LBB0_49
# %bb.46:                               # %sw.bb84
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a0, $a0, %pc_lo12(.L.str.40)
	b	.LBB0_74
.LBB0_47:                               # %if.end55
	bnez	$a1, .LBB0_49
# %bb.48:                               # %sw.bb
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	b	.LBB0_74
.LBB0_49:                               # %sw.default
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a0, $a0, %pc_lo12(.L.str.42)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_75
.LBB0_50:                               # %sw.bb78
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a0, $a0, %pc_lo12(.L.str.34)
	b	.LBB0_74
.LBB0_51:                               # %sw.bb62
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	b	.LBB0_74
.LBB0_52:                               # %sw.bb75
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	b	.LBB0_74
.LBB0_53:                               # %sw.bb73
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	b	.LBB0_74
.LBB0_54:                               # %sw.bb60
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	b	.LBB0_74
.LBB0_55:                               # %sw.bb64
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	b	.LBB0_74
.LBB0_56:                               # %sw.bb59
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	b	.LBB0_74
.LBB0_57:                               # %sw.bb63
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	b	.LBB0_74
.LBB0_58:                               # %sw.bb58
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	b	.LBB0_74
.LBB0_59:                               # %sw.bb74
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	b	.LBB0_74
.LBB0_60:                               # %sw.bb72
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	b	.LBB0_74
.LBB0_61:                               # %sw.bb77
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a0, $a0, %pc_lo12(.L.str.33)
	b	.LBB0_74
.LBB0_62:                               # %sw.bb61
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	b	.LBB0_74
.LBB0_63:                               # %sw.bb76
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a0, $a0, %pc_lo12(.L.str.32)
	b	.LBB0_74
.LBB0_64:                               # %sw.bb79
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a0, $a0, %pc_lo12(.L.str.35)
	b	.LBB0_74
.LBB0_65:                               # %sw.bb66
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	b	.LBB0_74
.LBB0_66:                               # %sw.bb69
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	b	.LBB0_74
.LBB0_67:                               # %sw.bb81
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	b	.LBB0_74
.LBB0_68:                               # %sw.bb70
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	b	.LBB0_74
.LBB0_69:                               # %sw.bb83
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	b	.LBB0_74
.LBB0_70:                               # %sw.bb67
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	b	.LBB0_74
.LBB0_71:                               # %sw.bb80
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	b	.LBB0_74
.LBB0_72:                               # %sw.bb65
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	b	.LBB0_74
.LBB0_73:                               # %sw.bb85
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a0, $a0, %pc_lo12(.L.str.41)
.LBB0_74:                               # %sw.epilog
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_75:                               # %sw.epilog
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$s2, $a0, 598
	addi.d	$a0, $s2, -97
	bstrpick.d	$a0, $a0, 15, 5
	ori	$a1, $zero, 2044
	bltu	$a1, $a0, .LBB0_79
# %bb.76:                               # %if.then94
	ld.bu	$a0, $fp, 40
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_131
# %bb.77:                               # %if.end104
	beqz	$s2, .LBB0_87
# %bb.78:                               # %if.then106
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a0, $a0, %pc_lo12(.L.str.43)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_79:                               # %if.end110
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a0, $a0, %pc_lo12(.L.str.45)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.wu	$a0, $a0, 600
	stptr.d	$a0, $sp, 8808
	lu12i.w	$a0, 2
	ori	$a0, $a0, 616
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(ctime)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a0, $a0, %pc_lo12(.L.str.46)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a1, $a0, 612
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a0, $a0, %pc_lo12(.L.str.47)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 612
	ori	$a1, $zero, 223
	bltu	$a1, $a0, .LBB0_81
# %bb.80:                               # %if.then119
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a0, $a0, %pc_lo12(.L.str.48)
	b	.LBB0_15
.LBB0_81:                               # %if.end130
	lu12i.w	$a0, 2
	ori	$a0, $a0, 352
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 224
	ori	$s0, $zero, 224
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_86
# %bb.82:                               # %if.end146
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$s6, $a0, 352
	ori	$a0, $zero, 523
	bne	$s6, $a0, .LBB0_88
# %bb.83:                               # %if.then151
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 612
	ori	$a1, $zero, 240
	bne	$a0, $a1, .LBB0_93
# %bb.84:                               # %if.else209
	lu12i.w	$a0, 2
	ori	$a0, $a0, 576
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 16
	ori	$s0, $zero, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_86
# %bb.85:
	lu12i.w	$a0, 2
	ori	$a0, $a0, 460
	add.d	$s0, $sp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.68)
	addi.d	$a0, $a0, %pc_lo12(.L.str.68)
	move	$s7, $zero
	b	.LBB0_96
.LBB0_86:                               # %if.then135
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a0, $a0, %pc_lo12(.L.str.49)
	b	.LBB0_15
.LBB0_87:                               # %if.else108
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a0, $a0, %pc_lo12(.L.str.44)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_88:                               # %if.else168
	ori	$a0, $zero, 267
	beq	$s6, $a0, .LBB0_91
# %bb.89:                               # %if.then173
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a0, $a0, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $fp, 40
	andi	$a1, $a1, 64
	bnez	$a1, .LBB0_131
# %bb.90:                               # %if.end183
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a0, $a0, %pc_lo12(.L.str.52)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_91:                               # %if.then187
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 612
	ori	$a1, $zero, 224
	bne	$a0, $a1, .LBB0_94
# %bb.92:
	move	$a0, $zero
	b	.LBB0_95
.LBB0_93:                               # %if.then156
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a0, $a0, %pc_lo12(.L.str.50)
	b	.LBB0_15
.LBB0_94:                               # %if.then192
	addi.d	$a1, $a0, -224
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 612
	addi.d	$a0, $a0, -328
	sltui	$a0, $a0, 1
.LBB0_95:                               # %if.end196
	ld.d	$a1, $fp, 56
	ld.bu	$a1, $a1, 1
	lu12i.w	$a2, 2
	ori	$a2, $a2, 444
	add.d	$s0, $sp, $a2
	bstrpick.d	$a1, $a1, 6, 6
	and	$s7, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a0, $a0, %pc_lo12(.L.str.53)
.LBB0_96:                               # %if.end244
	ldptr.w	$s3, $sp, 8560
	ldptr.w	$s4, $sp, 8604
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.bu	$a1, $a0, 354
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a0, $a0, %pc_lo12(.L.str.54)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.bu	$a1, $a0, 355
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a0, $a0, %pc_lo12(.L.str.55)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8548
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8552
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a0, $a0, %pc_lo12(.L.str.57)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8556
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a0, $a0, %pc_lo12(.L.str.58)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a0, $a0, %pc_lo12(.L.str.59)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8564
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a0, $a0, %pc_lo12(.L.str.60)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8576
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a0, $a0, %pc_lo12(.L.str.61)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8580
	pcalau12i	$a0, %pc_hi20(.L.str.62)
	addi.d	$a0, $a0, %pc_lo12(.L.str.62)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a1, $a0, 400
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a0, $a0, %pc_lo12(.L.str.63)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a1, $a0, 402
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a0, $a0, %pc_lo12(.L.str.64)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 8600
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a0, $a0, %pc_lo12(.L.str.65)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.66)
	addi.d	$a0, $a0, %pc_lo12(.L.str.66)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a0, $a0, %pc_lo12(.L.str.67)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a1, $a0, 420
	ori	$a0, $zero, 12
	bltu	$a0, $a1, .LBB0_109
# %bb.97:                               # %if.end244
	slli.d	$a0, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_1)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_1)
	ldx.w	$a0, $a2, $a0
	add.d	$a0, $a2, $a0
	jr	$a0
.LBB0_98:                               # %sw.bb249
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a0, $a0, %pc_lo12(.L.str.69)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_99:                               # %sw.bb259
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a0, $a0, %pc_lo12(.L.str.79)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_100:                              # %sw.bb253
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a0, $a0, %pc_lo12(.L.str.73)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_101:                              # %sw.bb254
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a0, $a0, %pc_lo12(.L.str.74)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_102:                              # %sw.bb252
	pcalau12i	$a0, %pc_hi20(.L.str.72)
	addi.d	$a0, $a0, %pc_lo12(.L.str.72)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_103:                              # %sw.bb251
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a0, $a0, %pc_lo12(.L.str.71)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_104:                              # %sw.bb250
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a0, $a0, %pc_lo12(.L.str.70)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	b	.LBB0_111
.LBB0_105:                              # %sw.bb255
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a0, $a0, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_106:                              # %sw.bb256
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a0, $a0, %pc_lo12(.L.str.76)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_107:                              # %sw.bb258
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a0, $a0, %pc_lo12(.L.str.78)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_108:                              # %sw.bb257
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a0, $a0, %pc_lo12(.L.str.77)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_110
.LBB0_109:                              # %sw.default260
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a0, $a0, %pc_lo12(.L.str.80)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
.LBB0_110:                              # %sw.epilog270
	move	$s0, $zero
.LBB0_111:                              # %sw.epilog270
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a0, $a0, %pc_lo12(.L.str.81)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bnez	$s0, .LBB0_117
# %bb.112:                              # %sw.epilog270
	move	$a1, $fp
	ld.wu	$a0, $fp, 40
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_117
# %bb.113:                              # %land.lhs.true276
	ldptr.w	$a0, $sp, 8576
	sltu	$a2, $zero, $a0
	andi	$a0, $a0, 4095
	sltui	$a0, $a0, 1
	ori	$a3, $zero, 523
	and	$a0, $a2, $a0
	beqz	$a0, .LBB0_129
# %bb.114:                              # %cond.false310
	ldptr.w	$a0, $sp, 8580
	beqz	$a0, .LBB0_116
# %bb.115:                              # %lor.lhs.false313
	andi	$a0, $a0, 511
	beqz	$a0, .LBB0_117
.LBB0_116:                              # %if.then323
	pcalau12i	$a0, %pc_hi20(.L.str.83)
	addi.d	$a0, $a0, %pc_lo12(.L.str.83)
	b	.LBB0_130
.LBB0_117:                              # %if.end329
	lu12i.w	$a0, 2
	ori	$a0, $a0, 224
	add.d	$a1, $sp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fstat)
	jirl	$ra, $ra, 0
	addi.w	$s8, $zero, -1
	beq	$a0, $s8, .LBB0_134
# %bb.118:                              # %if.end334
	st.d	$s6, $sp, 96                    # 8-byte Folded Spill
	ldptr.d	$s0, $sp, 8464
	ori	$a1, $zero, 40
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_135
# %bb.119:                              # %if.end339
	ori	$a1, $zero, 36
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_136
# %bb.120:                              # %if.end344
	move	$s6, $a0
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	ldptr.w	$s0, $sp, 8576
	ldptr.w	$s4, $sp, 8580
	slli.d	$a0, $s2, 5
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	alsl.d	$a0, $s2, $a0, 3
	bstrpick.d	$a0, $a0, 15, 3
	slli.d	$s3, $a0, 3
	move	$a0, $s1
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_138
# %bb.121:                              # %for.cond.preheader
	st.d	$s6, $sp, 144                   # 8-byte Folded Spill
	ori	$a1, $zero, 512
	ori	$a0, $zero, 512
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	beq	$s4, $a1, .LBB0_143
# %bb.122:                              # %for.body.preheader
	move	$a0, $zero
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 20
	b	.LBB0_124
.LBB0_123:                              # %for.inc
                                        #   in Loop: Header=BB0_124 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 40
	bgeu	$a0, $s2, .LBB0_142
.LBB0_124:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	beqz	$s4, .LBB0_123
# %bb.125:                              # %land.lhs.true385
                                        #   in Loop: Header=BB0_124 Depth=1
	ld.w	$a2, $a1, -4
	beqz	$a2, .LBB0_123
# %bb.126:                              # %land.lhs.true387
                                        #   in Loop: Header=BB0_124 Depth=1
	ld.w	$a2, $a1, 0
	mod.wu	$a3, $a2, $s4
	beqz	$a3, .LBB0_123
# %bb.127:                              # %land.lhs.true387
                                        #   in Loop: Header=BB0_124 Depth=1
	andi	$a2, $a2, 511
	bnez	$a2, .LBB0_123
# %bb.128:                              # %for.inc.thread
	pcalau12i	$a0, %pc_hi20(.L.str.88)
	addi.d	$a0, $a0, %pc_lo12(.L.str.88)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_143
.LBB0_129:                              # %if.then293
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a0, $a0, %pc_lo12(.L.str.82)
.LBB0_130:                              # %if.then293
	move	$fp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_131:                              # %if.then19
	ld.d	$a1, $fp, 0
	ori	$a0, $zero, 1
	beqz	$a1, .LBB0_133
# %bb.132:                              # %if.then21
	pcalau12i	$a2, %pc_hi20(.L.str.4)
	addi.d	$a2, $a2, %pc_lo12(.L.str.4)
	st.d	$a2, $a1, 0
.LBB0_133:                              # %cleanup4880
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2784
	add.d	$sp, $sp, $a1
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_134:                              # %if.then333
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a0, $a0, %pc_lo12(.L.str.84)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_135:                              # %if.then338
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a0, $a0, %pc_lo12(.L.str.85)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	b	.LBB0_133
.LBB0_136:                              # %if.then343
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a0, $a0, %pc_lo12(.L.str.85)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
.LBB0_137:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	b	.LBB0_133
.LBB0_138:                              # %if.then367
	pcalau12i	$a0, %pc_hi20(.L.str.86)
	addi.d	$a0, $a0, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.87)
	addi.d	$a0, $a0, %pc_lo12(.L.str.87)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 40
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_16
.LBB0_139:                              # %if.then371
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB0_233
# %bb.140:                              # %if.then374
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
.LBB0_141:                              # %cleanup4880
	st.d	$a1, $a0, 0
	b	.LBB0_233
.LBB0_142:
	st.d	$s4, $sp, 128                   # 8-byte Folded Spill
.LBB0_143:                              # %for.end
	beqz	$s0, .LBB0_145
# %bb.144:                              # %cond.true401
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	div.wu	$a0, $a2, $s0
	mul.d	$a1, $a0, $s0
	sub.w	$a1, $a2, $a1
	sltu	$a1, $zero, $a1
	add.d	$a0, $a0, $a1
	mul.w	$a0, $a0, $s0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
.LBB0_145:                              # %for.body413.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.89)
	addi.d	$a0, $a0, %pc_lo12(.L.str.89)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.90)
	addi.d	$a0, $a0, %pc_lo12(.L.str.90)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	move	$s4, $zero
	st.d	$zero, $sp, 152                 # 8-byte Folded Spill
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	lu12i.w	$a0, -10
	ori	$a0, $a0, 959
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 7
	ori	$a0, $a0, 1326
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, -131072
	ori	$a0, $a0, 96
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_147
.LBB0_146:                              # %if.end851
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a0, $s8, 0
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a3
	ld.w	$a2, $s6, 12
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a3
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	add.w	$a0, $a2, $a0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	sltu	$a1, $a2, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$s4, $s4, 1
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	beq	$s4, $s2, .LBB0_195
.LBB0_147:                              # %for.body413
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_179 Depth 2
	slli.d	$s3, $s4, 5
	alsl.d	$a0, $s4, $s3, 3
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	add.d	$s7, $a1, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 215
	add.d	$a0, $sp, $a0
	ori	$a2, $zero, 8
	move	$a1, $s7
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	st.b	$zero, $a0, 223
	ld.w	$a0, $s7, 12
	beqz	$s0, .LBB0_149
# %bb.148:                              # %cond.true434
                                        #   in Loop: Header=BB0_147 Depth=1
	mod.wu	$a1, $a0, $s0
	sub.d	$a1, $a0, $a1
	alsl.d	$a3, $s4, $s3, 2
	stx.w	$a1, $s6, $a3
	ld.w	$a2, $s7, 8
	add.d	$s8, $s6, $a3
	div.wu	$a1, $a2, $s0
	mul.d	$a3, $a1, $s0
	sub.w	$a3, $a2, $a3
	sltu	$a3, $zero, $a3
	add.d	$a1, $a1, $a3
	mul.w	$a3, $a1, $s0
	b	.LBB0_150
.LBB0_149:                              # %cond.false446
                                        #   in Loop: Header=BB0_147 Depth=1
	alsl.d	$a1, $s4, $s3, 2
	stx.w	$a0, $s6, $a1
	ld.w	$a2, $s7, 8
	add.d	$s8, $s6, $a1
	move	$a3, $a2
.LBB0_150:                              # %cond.end450
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$t0, $sp, 128                   # 8-byte Folded Reload
	alsl.d	$a1, $s4, $s3, 2
	add.d	$s6, $s6, $a1
	st.w	$a3, $s6, 4
	ld.w	$a6, $s7, 20
	beqz	$t0, .LBB0_152
# %bb.151:                              # %cond.true470
                                        #   in Loop: Header=BB0_147 Depth=1
	mod.wu	$a1, $a6, $t0
	sub.w	$a1, $a6, $a1
	st.w	$a1, $s6, 8
	ld.w	$a5, $s7, 16
	addi.d	$s3, $s6, 8
	div.wu	$a4, $a5, $t0
	mul.d	$a7, $a4, $t0
	sub.w	$a7, $a5, $a7
	sltu	$a7, $zero, $a7
	add.d	$a4, $a4, $a7
	mul.w	$a4, $a4, $t0
	b	.LBB0_153
.LBB0_152:                              # %cond.false483
                                        #   in Loop: Header=BB0_147 Depth=1
	st.w	$a6, $s6, 8
	ld.w	$a5, $s7, 16
	addi.d	$s3, $s6, 8
	move	$a1, $a6
	move	$a4, $a5
.LBB0_153:                              # %cond.end487
                                        #   in Loop: Header=BB0_147 Depth=1
	st.w	$a4, $s6, 12
	ld.w	$a7, $s7, 36
	st.w	$a7, $s6, 16
	st.w	$a0, $s6, 20
	st.w	$a2, $s6, 24
	st.w	$a6, $s6, 28
	st.w	$a5, $s6, 32
	beqz	$a3, .LBB0_156
# %bb.154:                              # %if.end549
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$s7, $sp, 136                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_163
# %bb.155:                              # %if.end549
                                        #   in Loop: Header=BB0_147 Depth=1
	bstrpick.d	$a0, $a1, 31, 0
	bltu	$a0, $s7, .LBB0_160
	b	.LBB0_163
.LBB0_156:                              # %land.lhs.true520
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$s7, $sp, 136                   # 8-byte Folded Reload
	beqz	$a4, .LBB0_163
# %bb.157:                              # %if.then525
                                        #   in Loop: Header=BB0_147 Depth=1
	beqz	$s0, .LBB0_159
# %bb.158:                              # %cond.true527
                                        #   in Loop: Header=BB0_147 Depth=1
	div.wu	$a0, $a5, $s0
	mul.d	$a2, $a0, $s0
	sub.w	$a2, $a5, $a2
	sltu	$a2, $zero, $a2
	add.d	$a0, $a0, $a2
	mul.d	$a5, $a0, $s0
.LBB0_159:                              # %if.end549.thread2226
                                        #   in Loop: Header=BB0_147 Depth=1
	bstrpick.d	$a0, $a1, 31, 0
	st.w	$a5, $s6, 4
	bgeu	$a0, $s7, .LBB0_163
.LBB0_160:                              # %land.lhs.true561
                                        #   in Loop: Header=BB0_147 Depth=1
	addi.w	$a0, $s7, 0
	bltu	$a0, $a4, .LBB0_162
# %bb.161:                              # %land.lhs.true584
                                        #   in Loop: Header=BB0_147 Depth=1
	add.d	$a2, $a1, $a4
	addi.w	$a2, $a2, -1
	bltu	$a2, $a0, .LBB0_163
.LBB0_162:                              # %if.then606
                                        #   in Loop: Header=BB0_147 Depth=1
	sub.d	$a0, $s7, $a1
	st.w	$a0, $s6, 12
.LBB0_163:                              # %if.end616
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 215
	add.d	$a1, $sp, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.91)
	addi.d	$a0, $a0, %pc_lo12(.L.str.91)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 24
	ld.w	$a2, $s6, 4
	pcalau12i	$a0, %pc_hi20(.L.str.92)
	addi.d	$a0, $a0, %pc_lo12(.L.str.92)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 20
	ld.w	$a2, $s8, 0
	pcalau12i	$a0, %pc_hi20(.L.str.93)
	addi.d	$a0, $a0, %pc_lo12(.L.str.93)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 32
	ld.w	$a2, $s6, 12
	pcalau12i	$a0, %pc_hi20(.L.str.94)
	addi.d	$a0, $a0, %pc_lo12(.L.str.94)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 28
	ld.w	$a2, $s6, 8
	pcalau12i	$a0, %pc_hi20(.L.str.95)
	addi.d	$a0, $a0, %pc_lo12(.L.str.95)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s6, 16
	andi	$a0, $a0, 32
	beqz	$a0, .LBB0_166
# %bb.164:                              # %if.then647
                                        #   in Loop: Header=BB0_147 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.96)
	addi.d	$a0, $a0, %pc_lo12(.L.str.96)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 4
	ld.w	$a1, $s6, 12
	bgeu	$a0, $a1, .LBB0_166
# %bb.165:                              # %if.then656
                                        #   in Loop: Header=BB0_147 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.97)
	addi.d	$a0, $a0, %pc_lo12(.L.str.97)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_166:                              # %if.end658
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a0, $s6, 16
	slli.d	$a1, $a0, 34
	bgez	$a1, .LBB0_168
# %bb.167:                              # %if.then664
                                        #   in Loop: Header=BB0_147 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.98)
	addi.d	$a0, $a0, %pc_lo12(.L.str.98)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 16
.LBB0_168:                              # %if.end665
                                        #   in Loop: Header=BB0_147 Depth=1
	bgez	$a0, .LBB0_170
# %bb.169:                              # %if.then671
                                        #   in Loop: Header=BB0_147 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.99)
	addi.d	$a0, $a0, %pc_lo12(.L.str.99)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_170:                              # %if.end672
                                        #   in Loop: Header=BB0_147 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a0, $a0, %pc_lo12(.L.str.81)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a1, $fp
	ld.wu	$a3, $fp, 40
	andi	$a0, $a3, 64
	beqz	$a0, .LBB0_172
# %bb.171:                              # %land.lhs.true676
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a0, $s6, 20
	mod.wu	$a0, $a0, $s0
	bnez	$a0, .LBB0_199
.LBB0_172:                              # %if.end688
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a0, $s6, 12
	beqz	$a0, .LBB0_189
# %bb.173:                              # %if.then693
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.wu	$a2, $s3, 0
	bgeu	$a2, $s7, .LBB0_198
# %bb.174:                              # %if.end714
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$a2, $a1, 56
	ld.w	$a2, $a2, 0
	andi	$a3, $a3, 512
	bnez	$a3, .LBB0_182
.LBB0_175:                              # %if.end746
                                        #   in Loop: Header=BB0_147 Depth=1
	andi	$a2, $a2, 16
	beqz	$a2, .LBB0_189
# %bb.176:                              # %if.end746
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$a2, $a1, 24
	ld.d	$a3, $a2, 32
	beqz	$a3, .LBB0_189
# %bb.177:                              # %for.cond755.preheader
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.wu	$a2, $a3, 32
	beqz	$a2, .LBB0_189
# %bb.178:                              # %land.rhs758.lr.ph
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$a3, $a3, 24
.LBB0_179:                              # %land.rhs758
                                        #   Parent Loop BB0_147 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a3, 0
	bltu	$a0, $a4, .LBB0_189
# %bb.180:                              # %for.body767
                                        #   in Loop: Header=BB0_179 Depth=2
	beq	$a4, $a0, .LBB0_186
# %bb.181:                              # %for.cond755
                                        #   in Loop: Header=BB0_179 Depth=2
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB0_179
	b	.LBB0_189
.LBB0_182:                              # %land.lhs.true718
                                        #   in Loop: Header=BB0_147 Depth=1
	andi	$a3, $a2, 8
	beqz	$a3, .LBB0_175
# %bb.183:                              # %land.lhs.true718
                                        #   in Loop: Header=BB0_147 Depth=1
	lu12i.w	$a3, 2
	add.d	$a3, $sp, $a3
	ld.bu	$a3, $a3, 215
	bnez	$a3, .LBB0_175
# %bb.184:                              # %land.lhs.true726
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a3, $s6, 4
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	add.w	$a3, $a3, $a4
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	bltu	$a4, $a3, .LBB0_175
# %bb.185:                              # %land.lhs.true738
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a3, $s6, 16
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	xor	$a3, $a3, $a4
	sltui	$a3, $a3, 1
	andi	$a4, $s4, 255
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	b	.LBB0_175
.LBB0_186:                              # %if.then776
                                        #   in Loop: Header=BB0_147 Depth=1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a2, $sp, $a0
	move	$a0, $s1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_md5sect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_188
# %bb.187:                              # %land.lhs.true782
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.d	$a1, $fp, 24
	ld.d	$a2, $fp, 0
	ld.d	$a3, $a1, 32
	addi.w	$a6, $zero, -1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 16
	move	$a4, $zero
	move	$a5, $zero
	pcaddu18i	$ra, %call36(cli_bm_scanbuff)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB0_229
.LBB0_188:                              # %cleanup
                                        #   in Loop: Header=BB0_147 Depth=1
	move	$a1, $fp
.LBB0_189:                              # %if.end797
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.wu	$a0, $a1, 40
	andi	$a0, $a0, 64
	beqz	$s4, .LBB0_192
# %bb.190:                              # %if.else826
                                        #   in Loop: Header=BB0_147 Depth=1
	beqz	$a0, .LBB0_146
# %bb.191:                              # %land.lhs.true830
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a0, $s6, 20
	ld.w	$a2, $s6, -16
	ld.w	$a3, $s6, -32
	sub.w	$a0, $a0, $a2
	beq	$a0, $a3, .LBB0_146
	b	.LBB0_225
.LBB0_192:                              # %if.then799
                                        #   in Loop: Header=BB0_147 Depth=1
	beqz	$a0, .LBB0_194
# %bb.193:                              # %land.lhs.true803
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a0, $s6, 20
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	bne	$a0, $a2, .LBB0_226
.LBB0_194:                              # %if.end815
                                        #   in Loop: Header=BB0_147 Depth=1
	ld.w	$a1, $s8, 0
	ld.w	$a0, $s6, 12
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	add.w	$a0, $a0, $a1
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	addi.d	$s4, $s4, 1
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	bne	$s4, $s2, .LBB0_147
.LBB0_195:                              # %for.end883
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$a3, $sp, 204
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	move	$a1, $s6
	move	$a2, $s2
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_rawaddr)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_200
# %bb.196:                              # %for.end883
	ld.w	$a0, $sp, 204
	beqz	$a0, .LBB0_200
# %bb.197:                              # %if.then888
	pcalau12i	$a0, %pc_hi20(.L.str.104)
	addi.d	$a0, $a0, %pc_lo12(.L.str.104)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 40
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_16
	b	.LBB0_139
.LBB0_198:                              # %if.then700
	addi.w	$a2, $a2, 0
	pcalau12i	$a0, %pc_hi20(.L.str.101)
	addi.d	$a0, $a0, %pc_lo12(.L.str.101)
	move	$s0, $a1
	move	$a1, $s4
	move	$a3, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 40
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_139
	b	.LBB0_16
.LBB0_199:                              # %if.then682
	pcalau12i	$a0, %pc_hi20(.L.str.100)
	addi.d	$a0, $a0, %pc_lo12(.L.str.100)
	b	.LBB0_227
.LBB0_200:                              # %if.end899
	pcalau12i	$a0, %pc_hi20(.L.str.105)
	addi.d	$a0, $a0, %pc_lo12(.L.str.105)
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	move	$a2, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 523
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	beq	$a1, $a0, .LBB0_551
# %bb.201:                              # %if.end902
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$s6, 1
	addi.d	$a1, $sp, 208
	move	$a0, $s1
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $fp, 41
	andi	$a1, $a1, 2
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	bnez	$a1, .LBB0_234
.LBB0_202:                              # %if.end961
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 2
	beqz	$a0, .LBB0_212
# %bb.203:                              # %land.lhs.true965
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 2
	beqz	$a0, .LBB0_208
# %bb.204:                              # %land.lhs.true965
	ori	$a0, $zero, 200
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB0_208
# %bb.205:                              # %land.lhs.true973
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a0, $s2, $a0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a0
	ld.wu	$a0, $a1, -24
	srli.d	$a2, $a0, 1
	ori	$a3, $zero, 2025
	bltu	$a2, $a3, .LBB0_208
# %bb.206:                              # %land.lhs.true989
	ld.w	$a1, $a1, -28
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	bltu	$a2, $a1, .LBB0_208
# %bb.207:                              # %land.lhs.true997
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 2047
	addi.w	$a2, $a2, 2003
	add.w	$a0, $a1, $a0
	bgeu	$a0, $a2, .LBB0_257
.LBB0_208:                              # %land.lhs.true1201
	bnez	$s5, .LBB0_212
# %bb.209:                              # %land.lhs.true1201
	ori	$a0, $zero, 2
	bltu	$s2, $a0, .LBB0_212
# %bb.210:                              # %land.lhs.true1201
	ld.d	$a0, $fp, 56
	ld.wu	$a0, $a0, 0
	andi	$a0, $a0, 4
	beqz	$a0, .LBB0_212
# %bb.211:                              # %land.lhs.true1212
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a0, $s2, $a0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.w	$a1, $a0, -20
	bltz	$a1, .LBB0_244
.LBB0_212:                              # %while.cond1339
	move	$s6, $s2
	bnez	$s5, .LBB0_334
# %bb.213:                              # %while.cond1339
	addi.d	$a0, $s2, -3
	bstrpick.d	$a0, $a0, 15, 0
	ori	$a1, $zero, 9
	move	$s6, $s2
	bltu	$a1, $a0, .LBB0_334
# %bb.214:                              # %while.cond1339
	move	$s6, $s2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_334
# %bb.215:                              # %while.cond1339
	ldptr.w	$a0, $sp, 8816
	ori	$a1, $zero, 2048
	move	$s6, $s2
	bltu	$a1, $a0, .LBB0_334
# %bb.216:                              # %land.lhs.true1355
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 420
	bstrpick.d	$a0, $a0, 15, 1
	slli.d	$a0, $a0, 1
	ori	$a1, $zero, 2
	move	$s6, $s2
	bne	$a0, $a1, .LBB0_334
# %bb.217:                              # %land.lhs.true1355
	lu12i.w	$a0, 2
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, 596
	ori	$a1, $zero, 332
	move	$s6, $s2
	bne	$a0, $a1, .LBB0_334
# %bb.218:                              # %land.lhs.true1355
	ldptr.w	$a0, $sp, 8616
	bstrpick.d	$a0, $a0, 31, 19
	move	$s6, $s2
	beqz	$a0, .LBB0_334
# %bb.219:                              # %while.body1374
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 12
	lu12i.w	$a1, 45056
	move	$s6, $s2
	bltu	$a1, $a0, .LBB0_334
# %bb.220:                              # %if.end1380
	move	$a0, $s1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	move	$s6, $s2
	beqz	$a0, .LBB0_334
# %bb.221:                              # %if.end1385
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.wu	$a0, $a0, 12
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_859
# %bb.222:                              # %if.end1392
	move	$s4, $a0
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a2, $s0, 12
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	bne	$a0, $a1, .LBB0_657
# %bb.223:                              # %for.cond1402.preheader
	move	$s5, $a0
	ori	$a0, $zero, 5
	bne	$s5, $a0, .LBB0_297
# %bb.224:
	move	$s6, $zero
	b	.LBB0_333
.LBB0_225:                              # %if.then845
	pcalau12i	$a0, %pc_hi20(.L.str.103)
	addi.d	$a0, $a0, %pc_lo12(.L.str.103)
	b	.LBB0_227
.LBB0_226:                              # %if.then809
	pcalau12i	$a0, %pc_hi20(.L.str.102)
	addi.d	$a0, $a0, %pc_lo12(.L.str.102)
.LBB0_227:                              # %if.then682
	move	$fp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB0_229
# %bb.228:                              # %if.then685
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	st.d	$a1, $a0, 0
.LBB0_229:                              # %if.end687
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
.LBB0_230:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_231:                              # %cleanup4880
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
.LBB0_232:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_233:                              # %cleanup4880
	ori	$a0, $zero, 1
	b	.LBB0_133
.LBB0_234:                              # %land.lhs.true910
	bnez	$s5, .LBB0_202
# %bb.235:                              # %land.lhs.true910
	ld.d	$a0, $fp, 56
	ld.w	$a0, $a0, 0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_202
# %bb.236:                              # %land.lhs.true910
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	bne	$a0, $s6, .LBB0_202
# %bb.237:                              # %land.lhs.true920
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a0, $s2, $a0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.w	$a0, $a0, -28
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB0_202
# %bb.238:                              # %if.then928
	pcalau12i	$a0, %pc_hi20(.L.str.106)
	addi.d	$a2, $a0, %pc_lo12(.L.str.106)
	addi.d	$a0, $sp, 208
	ori	$a1, $zero, 4040
	ori	$a3, $zero, 15
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_202
# %bb.239:                              # %if.then932
	ld.w	$a1, $a0, 15
	ld.w	$a2, $a0, 19
	xor	$a1, $a2, $a1
	lu12i.w	$a2, 1285
	ori	$a2, $a2, 2639
	bne	$a1, $a2, .LBB0_202
# %bb.240:                              # %land.lhs.true939
	ld.w	$a1, $a0, 23
	ld.w	$a2, $a0, 27
	xor	$a1, $a2, $a1
	lu12i.w	$a2, 255
	ori	$a2, $a2, 4091
	bne	$a1, $a2, .LBB0_202
# %bb.241:                              # %land.lhs.true947
	ld.w	$a1, $a0, 31
	ld.w	$a0, $a0, 35
	xor	$a0, $a0, $a1
	ori	$a1, $zero, 184
	bne	$a0, $a1, .LBB0_202
# %bb.242:                              # %if.then955
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.107)
	addi.d	$a1, $a1, %pc_lo12(.L.str.107)
.LBB0_243:                              # %cleanup4880
	st.d	$a1, $a0, 0
	b	.LBB0_231
.LBB0_244:                              # %if.then1220
	ld.w	$s0, $a0, -24
	ld.w	$s3, $a0, -4
	ld.wu	$a2, $a0, -12
	sltu	$a1, $s3, $s0
	masknez	$a4, $s3, $a1
	maskeqz	$a1, $s0, $a1
	andi	$a3, $a2, 255
	ori	$a5, $zero, 236
	or	$a1, $a1, $a4
	bne	$a3, $a5, .LBB0_250
# %bb.245:                              # %if.then1220
	lu12i.w	$a4, 6
	ori	$a4, $a4, 300
	bltu	$a2, $a4, .LBB0_250
# %bb.246:                              # %if.then1220
	bltu	$a1, $a4, .LBB0_250
# %bb.247:                              # %if.then1254
	ld.w	$a0, $a0, -28
	lu12i.w	$a2, -7
	add.d	$a2, $a1, $a2
	sltu	$a1, $a1, $a2
	masknez	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a1, $sp, $a0
	move	$a0, $s1
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_212
# %bb.248:                              # %if.then1274
	pcalau12i	$a0, %pc_hi20(.L.str.113)
	addi.d	$a2, $a0, %pc_lo12(.L.str.113)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 4091
	ori	$a3, $zero, 5
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_212
# %bb.249:                              # %if.then1278
	sltu	$a0, $s0, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.115)
	addi.d	$a1, $a1, %pc_lo12(.L.str.115)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.114)
	addi.d	$a2, $a2, %pc_lo12(.L.str.114)
	b	.LBB0_256
.LBB0_250:                              # %if.else1287
	ori	$a4, $zero, 237
	bne	$a3, $a4, .LBB0_212
# %bb.251:                              # %if.else1287
	srli.d	$a3, $a2, 12
	ori	$a2, $zero, 7
	bltu	$a3, $a2, .LBB0_212
# %bb.252:                              # %if.else1287
	bstrpick.d	$a3, $a1, 31, 12
	bltu	$a3, $a2, .LBB0_212
# %bb.253:                              # %if.then1297
	ld.w	$a0, $a0, -28
	lu12i.w	$a2, -8
	add.d	$a2, $a1, $a2
	sltu	$a1, $a1, $a2
	masknez	$a1, $a2, $a1
	add.d	$a0, $a0, $a1
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a1, $sp, $a0
	move	$a0, $s1
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB0_212
# %bb.254:                              # %if.then1318
	pcalau12i	$a0, %pc_hi20(.L.str.116)
	addi.d	$a2, $a0, %pc_lo12(.L.str.116)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 4091
	ori	$a3, $zero, 5
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_212
# %bb.255:                              # %if.then1322
	sltu	$a0, $s0, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.118)
	addi.d	$a1, $a1, %pc_lo12(.L.str.118)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.117)
	addi.d	$a2, $a2, %pc_lo12(.L.str.117)
.LBB0_256:                              # %cleanup4880
	ld.d	$a3, $fp, 0
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.d	$a0, $a3, 0
	b	.LBB0_231
.LBB0_257:                              # %land.lhs.true1012
	bgeu	$a1, $a2, .LBB0_208
# %bb.258:                              # %land.lhs.true1012
	ld.bu	$a0, $sp, 209
	ori	$a1, $zero, 156
	bne	$a0, $a1, .LBB0_208
# %bb.259:                              # %land.lhs.true1012
	ld.bu	$a0, $sp, 210
	ori	$a1, $zero, 96
	bne	$a0, $a1, .LBB0_208
# %bb.260:                              # %if.end1041.preheader
	pcalau12i	$a0, %pc_hi20(.L__const.cli_scanpe.kzs)
	addi.d	$a0, $a0, %pc_lo12(.L__const.cli_scanpe.kzs)
	ld.w	$a1, $a0, 8
	ld.d	$a0, $a0, 0
	stptr.w	$a1, $sp, 4312
	stptr.d	$a0, $sp, 4304
	pcalau12i	$a0, %pc_hi20(.L.str.108)
	addi.d	$a0, $a0, %pc_lo12(.L.str.108)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$s0, $sp, $a0
	ori	$a0, $zero, 255
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ori	$s4, $zero, 197
	addi.d	$s3, $sp, 211
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	ori	$a0, $zero, 255
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
.LBB0_261:                              # %if.end1041
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s8, $s3, 1
	addi.w	$s7, $s4, -1
	ori	$a0, $zero, 7
	bltu	$a0, $a1, .LBB0_284
# %bb.262:                              # %if.end1041
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.bu	$a0, $s3, 0
	slli.d	$a2, $a1, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_2)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_2)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB0_263:                              # %sw.bb1043
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$a2, $a0, -72
	ori	$a3, $zero, 119
	bltu	$a3, $a2, .LBB0_294
# %bb.264:                              # %sw.bb1043
                                        #   in Loop: Header=BB0_261 Depth=1
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI0_3)
	addi.d	$a3, $a3, %pc_lo12(.LJTI0_3)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB0_265:                              #   in Loop: Header=BB0_261 Depth=1
	move	$a2, $zero
	b	.LBB0_291
.LBB0_266:                              # %sw.bb1087
                                        #   in Loop: Header=BB0_261 Depth=1
	ori	$a1, $zero, 232
	bne	$a0, $a1, .LBB0_283
# %bb.267:                              # %land.lhs.true1091
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.w	$a0, $s8, 0
	ori	$a1, $zero, 254
	bltu	$a1, $a0, .LBB0_283
# %bb.268:                              # %if.then1095
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.w	$a0, $a0, 4
	sub.w	$s4, $s7, $a0
	add.d	$s3, $s8, $a0
	addi.d	$s0, $s0, 1
	b	.LBB0_286
.LBB0_269:                              # %sw.bb1106
                                        #   in Loop: Header=BB0_261 Depth=1
	andi	$a1, $a0, 248
	ori	$a2, $zero, 88
	bne	$a1, $a2, .LBB0_283
# %bb.270:                              # %land.lhs.true1111
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s4, $a0, -88
	andi	$a1, $s4, 255
	ori	$a2, $zero, 4
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beq	$a1, $a2, .LBB0_283
# %bb.271:                              # %if.then1118
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s0, $s0, 1
	pcalau12i	$a0, %pc_hi20(.L.str.110)
	addi.d	$a0, $a0, %pc_lo12(.L.str.110)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$s3, $s8
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	b	.LBB0_285
.LBB0_272:                              # %sw.bb1156
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	andi	$a1, $a1, 255
	addi.d	$a1, $a1, 72
	bne	$a1, $a0, .LBB0_276
# %bb.273:                              # %land.lhs.true1162
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.bu	$a0, $s8, 0
	ori	$a1, $zero, 117
	bne	$a0, $a1, .LBB0_276
# %bb.274:                              # %land.lhs.true1166
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.b	$a0, $s3, 2
	sub.w	$a0, $s7, $a0
	addi.w	$a1, $a0, -3
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	blt	$a2, $a1, .LBB0_276
# %bb.275:                              # %land.lhs.true1166
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	bge	$a0, $a1, .LBB0_703
.LBB0_276:                              # %if.end1181
                                        #   in Loop: Header=BB0_261 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.112)
	addi.d	$a0, $a0, %pc_lo12(.L.str.112)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_282
.LBB0_277:                              # %sw.bb1123
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s0, $s0, 1
	ori	$a1, $zero, 62
	beq	$a0, $a1, .LBB0_284
.LBB0_278:                              # %sw.bb1130
                                        #   in Loop: Header=BB0_261 Depth=1
	ori	$a1, $zero, 128
	bne	$a0, $a1, .LBB0_283
# %bb.279:                              # %land.lhs.true1134
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	andi	$a1, $a1, 255
	addi.d	$a1, $a1, 176
	bne	$a1, $a0, .LBB0_283
# %bb.280:                              # %if.then1140
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s3, $s3, 7
	addi.w	$s4, $s4, -7
	addi.d	$s0, $s0, 1
	st.d	$s7, $sp, 40                    # 8-byte Folded Spill
	b	.LBB0_286
.LBB0_281:                              # %sw.bb1146
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	andi	$a1, $a1, 255
	addi.d	$a1, $a1, 72
	bne	$a1, $a0, .LBB0_283
.LBB0_282:                              # %cleanup1184
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s0, $s0, 1
	b	.LBB0_284
.LBB0_283:                              # %if.else1104
                                        #   in Loop: Header=BB0_261 Depth=1
	ori	$a0, $zero, 8
	st.b	$a0, $s0, 0
.LBB0_284:                              # %cleanup1184
                                        #   in Loop: Header=BB0_261 Depth=1
	move	$s3, $s8
.LBB0_285:                              # %cleanup1184
                                        #   in Loop: Header=BB0_261 Depth=1
	move	$s4, $s7
.LBB0_286:                              # %cleanup1184
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.bu	$a1, $s0, 0
	ori	$a0, $zero, 8
	beq	$a1, $a0, .LBB0_296
# %bb.287:                              # %cleanup1184
                                        #   in Loop: Header=BB0_261 Depth=1
	ori	$a0, $zero, 7
	bge	$s4, $a0, .LBB0_261
	b	.LBB0_296
.LBB0_288:                              # %sw.bb1048
                                        #   in Loop: Header=BB0_261 Depth=1
	ori	$a2, $zero, 4
	ori	$a3, $zero, 3
	bne	$a1, $a3, .LBB0_291
# %bb.289:                              # %land.lhs.true1052
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.w	$a1, $s8, 0
	ori	$a3, $zero, 4050
	bne	$a1, $a3, .LBB0_291
# %bb.290:                              # %if.then1056
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.w	$a1, $s4, -6
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 72
	addi.d	$s0, $s0, 1
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	andi	$a1, $a0, 255
	pcalau12i	$a0, %pc_hi20(.L.str.109)
	addi.d	$a0, $a0, %pc_lo12(.L.str.109)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 4
	ori	$a2, $zero, 4
.LBB0_291:                              # %sw.bb1064
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	andi	$a1, $a1, 255
	andi	$a0, $a0, 7
	beq	$a0, $a1, .LBB0_294
# %bb.292:                              # %sw.bb1064
                                        #   in Loop: Header=BB0_261 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	andi	$a1, $a1, 255
	beq	$a0, $a1, .LBB0_294
# %bb.293:                              # %if.then1077
                                        #   in Loop: Header=BB0_261 Depth=1
	add.d	$s3, $s8, $a2
	sub.w	$s4, $s7, $a2
	b	.LBB0_286
.LBB0_294:                              # %sw.default1081
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s0, $s0, 1
	b	.LBB0_286
.LBB0_295:                              # %sw.bb1045
                                        #   in Loop: Header=BB0_261 Depth=1
	addi.d	$s3, $s3, 6
	addi.w	$s4, $s4, -6
	b	.LBB0_286
.LBB0_296:                              # %if.end1197
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 2
	bnez	$a0, .LBB0_208
	b	.LBB0_212
.LBB0_297:                              # %for.body1408.lr.ph
	move	$s8, $zero
	move	$s6, $zero
	st.d	$zero, $sp, 120                 # 8-byte Folded Spill
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	slli.d	$a0, $a1, 5
	alsl.d	$a0, $a1, $a0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$s0, $a1, $a0
	ori	$s7, $zero, 232
	b	.LBB0_299
.LBB0_298:                              # %for.body1408.for.inc1511_crit_edge
                                        #   in Loop: Header=BB0_299 Depth=1
	addi.d	$s8, $s8, 1
	addi.d	$a0, $s5, -5
	bstrpick.d	$a0, $a0, 31, 0
	bgeu	$s8, $a0, .LBB0_319
.LBB0_299:                              # %for.body1408
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_311 Depth 2
	ldx.bu	$a0, $s4, $s8
	andi	$a0, $a0, 254
	bne	$a0, $s7, .LBB0_298
# %bb.300:                              # %if.end1418
                                        #   in Loop: Header=BB0_299 Depth=1
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a0, $a1, 0
	addi.d	$s3, $s8, 1
	ldx.w	$a2, $s4, $s3
	add.d	$a0, $s8, $a0
	add.d	$a0, $a0, $a2
	addi.w	$a0, $a0, 5
	addi.d	$a3, $sp, 204
	move	$a2, $s2
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_rawaddr)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 204
	bnez	$a1, .LBB0_318
# %bb.301:                              # %lor.lhs.false1430
                                        #   in Loop: Header=BB0_299 Depth=1
	move	$s8, $a0
	ld.w	$a0, $s0, 12
	ori	$a1, $zero, 9
	bltu	$a0, $a1, .LBB0_318
# %bb.302:                              # %land.lhs.true1442
                                        #   in Loop: Header=BB0_299 Depth=1
	ld.w	$a1, $s0, 8
	bltu	$s8, $a1, .LBB0_318
# %bb.303:                              # %land.lhs.true1448
                                        #   in Loop: Header=BB0_299 Depth=1
	addi.w	$a2, $s8, 9
	bgeu	$a1, $a2, .LBB0_318
# %bb.304:                              # %land.lhs.true1448
                                        #   in Loop: Header=BB0_299 Depth=1
	add.w	$a0, $a1, $a0
	bltu	$a0, $a2, .LBB0_318
# %bb.305:                              # %if.end1467
                                        #   in Loop: Header=BB0_299 Depth=1
	andi	$a0, $s6, 127
	bnez	$a0, .LBB0_309
# %bb.306:                              # %if.then1471
                                        #   in Loop: Header=BB0_299 Depth=1
	ori	$a0, $zero, 1280
	beq	$s6, $a0, .LBB0_811
# %bb.307:                              # %if.end1475
                                        #   in Loop: Header=BB0_299 Depth=1
	addi.d	$a0, $s6, 128
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 2
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_812
# %bb.308:                              # %if.end1483
                                        #   in Loop: Header=BB0_299 Depth=1
	beqz	$s6, .LBB0_316
.LBB0_309:                              # %for.body1487.preheader
                                        #   in Loop: Header=BB0_299 Depth=1
	move	$a1, $zero
	bstrpick.d	$a0, $s6, 31, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_311
.LBB0_310:                              # %for.inc1505
                                        #   in Loop: Header=BB0_311 Depth=2
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, 4
	beq	$a0, $a1, .LBB0_314
.LBB0_311:                              # %for.body1487
                                        #   Parent Loop BB0_299 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	bltu	$a3, $s8, .LBB0_310
# %bb.312:                              # %if.end1493
                                        #   in Loop: Header=BB0_311 Depth=2
	beq	$a3, $s8, .LBB0_315
# %bb.313:                              # %if.end1500
                                        #   in Loop: Header=BB0_311 Depth=2
	st.w	$s8, $a2, 0
	move	$s8, $a3
	b	.LBB0_310
.LBB0_314:                              # %for.end1507.loopexit
                                        #   in Loop: Header=BB0_299 Depth=1
	addi.w	$s6, $s6, 1
	b	.LBB0_317
.LBB0_315:                              #   in Loop: Header=BB0_299 Depth=1
	move	$a0, $a1
	b	.LBB0_317
.LBB0_316:                              #   in Loop: Header=BB0_299 Depth=1
	move	$a0, $zero
	ori	$s6, $zero, 1
.LBB0_317:                              # %for.end1507
                                        #   in Loop: Header=BB0_299 Depth=1
	slli.d	$a0, $a0, 2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	stx.w	$s8, $a1, $a0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$s5, $a0, 12
.LBB0_318:                              # %for.inc1511
                                        #   in Loop: Header=BB0_299 Depth=1
	move	$s8, $s3
	addi.d	$a0, $s5, -5
	bstrpick.d	$a0, $a0, 31, 0
	bltu	$s8, $a0, .LBB0_299
.LBB0_319:                              # %for.end1513
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s6, .LBB0_331
.LBB0_320:                              # %if.end1516
	pcalau12i	$a0, %pc_hi20(.L.str.119)
	addi.d	$a0, $a0, %pc_lo12(.L.str.119)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bstrpick.d	$s0, $s6, 31, 0
	ori	$s3, $zero, 9
	lu12i.w	$a0, 397000
	ori	$s4, $a0, 2901
	lu12i.w	$a0, -508216
	ori	$s7, $a0, 2901
	lu12i.w	$a0, -516408
	ori	$s8, $a0, 2901
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_322
.LBB0_321:                              # %for.inc1560
                                        #   in Loop: Header=BB0_322 Depth=1
	addi.d	$s0, $s0, -1
	addi.d	$s5, $s5, 4
	beqz	$s0, .LBB0_332
.LBB0_322:                              # %for.body1520
                                        # =>This Inner Loop Header: Depth=1
	ld.wu	$a1, $s5, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 9
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_321
# %bb.323:                              # %if.end1530
                                        #   in Loop: Header=BB0_322 Depth=1
	ldptr.w	$a0, $sp, 4304
	beq	$a0, $s4, .LBB0_330
# %bb.324:                              # %lor.lhs.false1535
                                        #   in Loop: Header=BB0_322 Depth=1
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, 212
	ori	$a2, $zero, 236
	bne	$a1, $a2, .LBB0_321
# %bb.325:                              # %land.lhs.true1540
                                        #   in Loop: Header=BB0_322 Depth=1
	bne	$a0, $s7, .LBB0_327
# %bb.326:                              # %land.lhs.true1540
                                        #   in Loop: Header=BB0_322 Depth=1
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, 214
	ori	$a2, $zero, 96
	beq	$a1, $a2, .LBB0_330
.LBB0_327:                              # %lor.lhs.false1548
                                        #   in Loop: Header=BB0_322 Depth=1
	bne	$a0, $s8, .LBB0_321
# %bb.328:                              # %lor.lhs.false1548
                                        #   in Loop: Header=BB0_322 Depth=1
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.bu	$a0, $a0, 215
	bnez	$a0, .LBB0_321
# %bb.329:                              # %lor.lhs.false1548
                                        #   in Loop: Header=BB0_322 Depth=1
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.bu	$a0, $a0, 216
	bnez	$a0, .LBB0_321
.LBB0_330:                              # %if.then1557
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.120)
	addi.d	$a1, $a1, %pc_lo12(.L.str.120)
	st.d	$a1, $a0, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_230
.LBB0_331:
	move	$s6, $s8
	b	.LBB0_334
.LBB0_332:
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
.LBB0_333:                              # %while.end1569.sink.split
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_334:                              # %while.end1569
	ld.d	$a0, $fp, 56
	ld.hu	$a0, $a0, 0
	lu12i.w	$a1, 2
	ori	$a1, $a1, 96
	and	$a0, $a0, $a1
	beqz	$a0, .LBB0_358
# %bb.335:                              # %for.cond1575.preheader
	addi.d	$a0, $s2, -1
	beqz	$a0, .LBB0_360
# %bb.336:                              # %for.body1580.preheader
	move	$s6, $zero
	move	$s4, $zero
	bstrpick.d	$a1, $a0, 31, 0
	ori	$a2, $zero, 36
	mul.d	$a1, $a1, $a2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 36
	b	.LBB0_338
.LBB0_337:                              # %for.inc1604
                                        #   in Loop: Header=BB0_338 Depth=1
	addi.d	$s4, $s4, 36
	addi.w	$s6, $s6, 1
	beq	$a1, $s4, .LBB0_359
.LBB0_338:                              # %for.body1580
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a2, $s4
	ld.w	$a4, $a3, -24
	bnez	$a4, .LBB0_337
# %bb.339:                              # %land.lhs.true1585
                                        #   in Loop: Header=BB0_338 Depth=1
	ld.w	$a4, $a3, -32
	beqz	$a4, .LBB0_337
# %bb.340:                              # %land.lhs.true1590
                                        #   in Loop: Header=BB0_338 Depth=1
	ld.w	$a4, $a3, 12
	beqz	$a4, .LBB0_337
# %bb.341:                              # %land.lhs.true1596
                                        #   in Loop: Header=BB0_338 Depth=1
	ld.w	$a3, $a3, 4
	beqz	$a3, .LBB0_337
# %bb.342:                              # %land.lhs.true1609
	pcalau12i	$a0, %pc_hi20(.L.str.121)
	addi.d	$a0, $a0, %pc_lo12(.L.str.121)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 32
	ori	$s0, $zero, 1
	beqz	$a0, .LBB0_361
# %bb.343:                              # %land.lhs.true1609
	ori	$a0, $zero, 16
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB0_361
# %bb.344:                              # %land.lhs.true1609
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 233
	bne	$a0, $a1, .LBB0_361
# %bb.345:                              # %if.then1622
	ld.w	$a1, $sp, 209
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a0, $a1
	addi.w	$s3, $a0, 5
	ori	$a0, $zero, 340
	beq	$s3, $a0, .LBB0_347
# %bb.346:                              # %if.then1622
	ori	$a0, $zero, 344
	bne	$s3, $a0, .LBB0_361
.LBB0_347:                              # %while.body1633
	pcalau12i	$a0, %pc_hi20(.L.str.122)
	addi.d	$a0, $a0, %pc_lo12(.L.str.122)
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	move	$a3, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB0_467
# %bb.348:                              # %if.end1647
	lu12i.w	$a0, 1
	ori	$a0, $a0, 208
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 176
	ori	$s5, $zero, 176
	move	$a0, $s1
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_468
# %bb.349:                              # %if.end1653
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$s7, $a0, $s4
	addi.d	$a0, $s3, -340
	sltui	$a0, $a0, 1
	pcalau12i	$a1, %pc_hi20(.L.str.126)
	addi.d	$a1, $a1, %pc_lo12(.L.str.126)
	masknez	$a1, $a1, $a0
	pcalau12i	$a2, %pc_hi20(.L.str.125)
	addi.d	$a2, $a2, %pc_lo12(.L.str.125)
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.w	$a0, $a0, 209
	ldptr.w	$a1, $sp, 8572
	ld.w	$s8, $s7, 36
	sub.w	$s5, $a0, $a1
	bgeu	$s8, $s5, .LBB0_487
# %bb.350:                              # %lor.lhs.false1669
	ld.w	$a0, $s7, 44
	add.d	$a0, $s8, $a0
	addi.w	$a0, $a0, -4
	bgeu	$s5, $a0, .LBB0_487
# %bb.351:                              # %if.end1683
	addi.d	$s4, $s7, 36
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_657
# %bb.352:                              # %if.end1695
	ld.w	$a2, $s4, -32
	ld.w	$s0, $s7, 40
	sub.w	$s8, $s5, $s8
	st.w	$a2, $sp, 200
	pcalau12i	$a0, %pc_hi20(.L.str.128)
	addi.d	$a0, $a0, %pc_lo12(.L.str.128)
	move	$a1, $s0
	move	$a3, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB0_722
# %bb.353:                              # %land.lhs.true1704
	ld.d	$a2, $a0, 24
	ld.w	$a0, $sp, 200
	beqz	$a2, .LBB0_723
# %bb.354:                              # %land.lhs.true1707
	sltu	$a1, $a0, $s0
	masknez	$a3, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$a1, $a1, $a3
	bstrpick.d	$a3, $a1, 31, 0
	bltu	$a2, $a3, .LBB0_356
# %bb.355:                              # %land.lhs.true1741
	ld.w	$a1, $s7, 48
	add.w	$a3, $a0, $s0
	sltu	$a4, $a1, $a3
	masknez	$a1, $a1, $a4
	maskeqz	$a3, $a3, $a4
	or	$a1, $a3, $a1
	bstrpick.d	$a3, $a1, 31, 0
	bgeu	$a2, $a3, .LBB0_723
.LBB0_356:                              # %if.then1719
	pcalau12i	$a0, %pc_hi20(.L.str.129)
	addi.d	$a0, $a0, %pc_lo12(.L.str.129)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.357:                              # %if.then1731
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.130)
	addi.d	$a1, $a1, %pc_lo12(.L.str.130)
	b	.LBB0_141
.LBB0_358:
	move	$s0, $zero
	b	.LBB0_361
.LBB0_359:
	move	$s0, $zero
	move	$s6, $a0
	b	.LBB0_361
.LBB0_360:
	move	$s0, $zero
	move	$s6, $zero
.LBB0_361:                              # %if.end1943
	ori	$a0, $zero, 167
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bgeu	$a0, $a1, .LBB0_551
# %bb.362:                              # %if.end1947
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	sltu	$a0, $zero, $a0
	or	$a0, $s0, $a0
	beqz	$a0, .LBB0_393
# %bb.363:                              # %while.cond1952
	ori	$a0, $zero, 3
	bne	$s2, $a0, .LBB0_373
# %bb.364:                              # %while.cond1952
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_373
# %bb.365:                              # %land.lhs.true1958
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 190
	bne	$a0, $a1, .LBB0_393
# %bb.366:                              # %land.lhs.true1963
	ld.w	$a2, $sp, 209
	ldptr.w	$a3, $sp, 8572
	ld.bu	$a1, $sp, 213
	ld.bu	$a0, $sp, 214
	sub.w	$a2, $a2, $a3
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	bgeu	$a3, $a2, .LBB0_369
# %bb.367:                              # %land.lhs.true1963
	ori	$a3, $zero, 173
	bne	$a1, $a3, .LBB0_369
# %bb.368:                              # %land.lhs.true1963
	ori	$a3, $zero, 80
	beq	$a0, $a3, .LBB0_372
.LBB0_369:                              # %land.lhs.true1986
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	bgeu	$a3, $a2, .LBB0_393
# %bb.370:                              # %land.lhs.true1986
	ori	$a2, $zero, 255
	bne	$a1, $a2, .LBB0_393
# %bb.371:                              # %land.lhs.true1986
	ori	$a1, $zero, 54
	bne	$a0, $a1, .LBB0_393
.LBB0_372:                              # %if.then2072
	pcalau12i	$a0, %pc_hi20(.L.str.140)
	addi.d	$a0, $a0, %pc_lo12(.L.str.140)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.w	$s8, $s5, 4
	ld.w	$s4, $s5, 40
	addi.d	$s3, $s5, 36
	pcalau12i	$a0, %pc_hi20(.L.str.141)
	addi.d	$a0, $a0, %pc_lo12(.L.str.141)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s5, 32
	ld.w	$a2, $s5, 28
	ld.w	$s7, $s5, 0
	ldptr.w	$a3, $sp, 8572
	ld.w	$a0, $s5, 76
	add.w	$s5, $a2, $a1
	add.w	$a1, $a3, $s7
	b	.LBB0_379
.LBB0_373:                              # %lor.rhs2004
	ori	$a0, $zero, 2
	bne	$s2, $a0, .LBB0_393
# %bb.374:                              # %lor.rhs2004
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_393
# %bb.375:                              # %land.rhs2010
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 96
	bne	$a0, $a1, .LBB0_387
# %bb.376:                              # %land.rhs2010
	ld.bu	$a1, $sp, 209
	ori	$a2, $zero, 232
	bne	$a1, $a2, .LBB0_387
# %bb.377:                              # %land.lhs.true2020
	ld.w	$a0, $sp, 210
	ori	$a1, $zero, 9
	bne	$a0, $a1, .LBB0_393
.LBB0_378:                              # %if.else2086
	pcalau12i	$a0, %pc_hi20(.L.str.140)
	addi.d	$a0, $a0, %pc_lo12(.L.str.140)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.w	$s8, $s5, 4
	ld.w	$s4, $s5, 40
	addi.d	$s3, $s5, 36
	pcalau12i	$a0, %pc_hi20(.L.str.142)
	addi.d	$a0, $a0, %pc_lo12(.L.str.142)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s5, 36
	ld.w	$s5, $s5, 64
	move	$s7, $zero
	sub.w	$a1, $a0, $s5
.LBB0_379:                              # %if.end2096
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a1, $fp, 32
	add.d	$a2, $s8, $s4
	add.w	$a0, $a2, $a0
	st.w	$a0, $sp, 200
	beqz	$a1, .LBB0_384
# %bb.380:                              # %land.lhs.true2101
	ld.d	$a2, $a1, 24
	beqz	$a2, .LBB0_384
# %bb.381:                              # %land.lhs.true2105
	sltu	$a1, $s5, $a0
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a3, $a3, 68
	masknez	$a4, $s5, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a4
	sltu	$a4, $a3, $a1
	maskeqz	$a1, $a1, $a4
	masknez	$a3, $a3, $a4
	or	$a1, $a1, $a3
	bstrpick.d	$a3, $a1, 31, 0
	bgeu	$a2, $a3, .LBB0_384
# %bb.382:                              # %if.then2133
	pcalau12i	$a0, %pc_hi20(.L.str.143)
	addi.d	$a0, $a0, %pc_lo12(.L.str.143)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.383:                              # %if.then2161
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.144)
	addi.d	$a1, $a1, %pc_lo12(.L.str.144)
	b	.LBB0_141
.LBB0_384:                              # %if.end2164
	ld.w	$a1, $s3, 0
	sub.w	$a1, $a1, $s7
	bltu	$a0, $a1, .LBB0_386
# %bb.385:                              # %lor.lhs.false2170
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 68
	sub.w	$a2, $a0, $a2
	bgeu	$a2, $a1, .LBB0_459
.LBB0_386:                              # %if.then2201
	pcalau12i	$a0, %pc_hi20(.L.str.145)
	addi.d	$a0, $a0, %pc_lo12(.L.str.145)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bnez	$s0, .LBB0_394
	b	.LBB0_491
.LBB0_387:                              # %lor.rhs2026
	ori	$a1, $zero, 190
	bne	$a0, $a1, .LBB0_393
# %bb.388:                              # %land.lhs.true2031
	ld.w	$a0, $sp, 209
	ldptr.w	$a1, $sp, 8572
	sub.w	$a2, $a0, $a1
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	bgeu	$a2, $a3, .LBB0_393
# %bb.389:                              # %land.lhs.true2039
	beq	$a0, $a1, .LBB0_393
# %bb.390:                              # %land.lhs.true2039
	ld.bu	$a0, $sp, 213
	ori	$a1, $zero, 173
	bne	$a0, $a1, .LBB0_393
# %bb.391:                              # %land.lhs.true2039
	ld.bu	$a0, $sp, 214
	ori	$a1, $zero, 139
	bne	$a0, $a1, .LBB0_393
# %bb.392:                              # %land.lhs.true2039
	ld.bu	$a0, $sp, 215
	ori	$a1, $zero, 248
	beq	$a0, $a1, .LBB0_378
.LBB0_393:                              # %while.cond2299
	beqz	$s0, .LBB0_491
.LBB0_394:                              # %land.lhs.true2301
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_433
# %bb.395:                              # %land.lhs.true2301
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 135
	bne	$a0, $a1, .LBB0_433
# %bb.396:                              # %land.lhs.true2301
	ld.bu	$a0, $sp, 209
	ori	$a1, $zero, 37
	bne	$a0, $a1, .LBB0_433
# %bb.397:                              # %while.body2317
	addi.w	$s5, $s6, 1
	bstrpick.d	$a0, $s5, 31, 0
	ori	$a1, $zero, 36
	mul.d	$a0, $a0, $a1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	add.d	$s4, $a2, $a0
	bstrpick.d	$a0, $s6, 31, 0
	mul.d	$a0, $a0, $a1
	add.d	$s0, $a2, $a0
	ld.w	$a2, $s0, 4
	ld.d	$a0, $fp, 32
	ld.wu	$s3, $s4, 12
	st.w	$a2, $sp, 200
	beqz	$a0, .LBB0_400
# %bb.398:                              # %land.lhs.true2327
	ld.d	$a3, $a0, 24
	beqz	$a3, .LBB0_400
# %bb.399:                              # %land.lhs.true2331
	addi.w	$a0, $s3, 0
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a0
	bstrpick.d	$a0, $a1, 31, 0
	bltu	$a3, $a0, .LBB0_439
.LBB0_400:                              # %if.end2358
	ori	$a0, $zero, 26
	bltu	$s3, $a0, .LBB0_457
# %bb.401:                              # %if.end2358
	addi.w	$s8, $s3, 0
	bgeu	$s8, $a2, .LBB0_457
# %bb.402:                              # %if.end2365
	ld.w	$a1, $sp, 210
	ldptr.w	$a2, $sp, 8572
	ld.w	$a0, $s4, 12
	ori	$a3, $zero, 4
	sub.w	$s7, $a1, $a2
	bltu	$a0, $a3, .LBB0_432
# %bb.403:                              # %land.lhs.true2384
	ld.w	$a1, $s4, 0
	bltu	$s7, $a1, .LBB0_432
# %bb.404:                              # %land.lhs.true2391
	addi.w	$a2, $s7, 4
	bgeu	$a1, $a2, .LBB0_432
# %bb.405:                              # %land.lhs.true2391
	add.w	$a0, $a1, $a0
	bltu	$a0, $a2, .LBB0_432
# %bb.406:                              # %if.end2413
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_859
# %bb.407:                              # %if.end2419
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_613
# %bb.408:                              # %lor.lhs.false2425
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_613
# %bb.409:                              # %if.end2431
	ld.w	$a0, $s4, 0
	bltu	$s7, $a0, .LBB0_698
# %bb.410:                              # %if.end2431
	bstrpick.d	$a1, $s7, 31, 0
	bstrpick.d	$a2, $a0, 31, 0
	sub.d	$a1, $a1, $a2
	bltz	$a1, .LBB0_698
# %bb.411:                              # %if.end2431
	addi.d	$a3, $a1, 4
	blt	$s3, $a3, .LBB0_698
# %bb.412:                              # %if.end2467
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$a1, $a3, $a1
	ldptr.w	$a3, $sp, 8572
	ld.w	$a4, $s4, 12
	ori	$a5, $zero, 4
	sub.w	$a1, $a1, $a3
	bltu	$a4, $a5, .LBB0_704
# %bb.413:                              # %if.end2467
	bltu	$a1, $a0, .LBB0_704
# %bb.414:                              # %land.lhs.true2491
	addi.w	$a6, $a1, 4
	add.w	$a5, $a4, $a0
	bltu	$a5, $a6, .LBB0_704
# %bb.415:                              # %land.lhs.true2491
	bgeu	$a0, $a6, .LBB0_704
# %bb.416:                              # %if.end2513
	ori	$a6, $zero, 32
	bltu	$s3, $a6, .LBB0_820
# %bb.417:                              # %if.end2513
	bstrpick.d	$a1, $a1, 31, 0
	sub.d	$a1, $a1, $a2
	addi.d	$a2, $a1, 32
	bltu	$s3, $a2, .LBB0_820
# %bb.418:                              # %if.end2542
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$a6, $a2, $a1
	ld.w	$a2, $s0, 0
	sub.w	$s8, $a6, $a3
	bne	$s8, $a2, .LBB0_870
# %bb.419:                              # %if.end2565
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	ld.w	$a2, $a1, 4
	sub.w	$s0, $a2, $a3
	bltu	$s0, $a0, .LBB0_879
# %bb.420:                              # %if.end2565
	sub.w	$a2, $s0, $a0
	bgeu	$a2, $a4, .LBB0_879
# %bb.421:                              # %land.lhs.true2592
	ori	$a2, $zero, 16
	bltu	$a4, $a2, .LBB0_891
# %bb.422:                              # %land.lhs.true2592
	ld.w	$a1, $a1, 16
	sub.w	$a1, $a1, $a3
	bltu	$a1, $a0, .LBB0_891
# %bb.423:                              # %land.lhs.true2606
	addi.w	$a2, $a1, 16
	bltu	$a5, $a2, .LBB0_891
# %bb.424:                              # %land.lhs.true2606
	bgeu	$a0, $a2, .LBB0_891
# %bb.425:                              # %if.end2628
	sub.d	$a0, $a1, $a0
	addi.d	$a0, $a0, 12
	bstrpick.d	$a0, $a0, 31, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ldx.w	$a0, $a1, $a0
	sub.w	$s7, $a0, $a3
	pcalau12i	$a0, %pc_hi20(.L.str.163)
	addi.d	$a0, $a0, %pc_lo12(.L.str.163)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $sp, 200
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_888
# %bb.426:                              # %if.end2645
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_945
# %bb.427:                              # %if.end2649
	move	$s5, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	bltz	$a0, .LBB0_962
# %bb.428:                              # %if.end2654
	ld.w	$a1, $s4, 0
	sub.d	$a0, $s0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ld.w	$a3, $sp, 200
	ldptr.w	$a5, $sp, 8572
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	sub.d	$a2, $s3, $s0
	add.w	$a2, $a2, $a1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a4, $s8
	move	$a6, $s7
	ld.d	$a7, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(unfsg_200)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_966
# %bb.429:                              # %if.end2654
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_967
# %bb.430:                              # %sw.bb2670
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_975
# %bb.431:                              # %if.then2672
	pcalau12i	$a0, %pc_hi20(.L.str.165)
	addi.d	$a0, $a0, %pc_lo12(.L.str.165)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_976
.LBB0_432:                              # %if.then2412
	pcalau12i	$a0, %pc_hi20(.L.str.155)
	addi.d	$a0, $a0, %pc_lo12(.L.str.155)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_433:                              # %land.lhs.true2707
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_448
.LBB0_434:                              # %land.lhs.true2707
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 190
	bne	$a0, $a1, .LBB0_448
# %bb.435:                              # %land.rhs2717
	ld.w	$a0, $sp, 209
	ldptr.w	$a1, $sp, 8572
	sub.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bgeu	$a0, $a1, .LBB0_448
# %bb.436:                              # %while.body2726
	addi.d	$a1, $s6, 1
	bstrpick.d	$a1, $a1, 31, 0
	ori	$a2, $zero, 36
	mul.d	$a1, $a1, $a2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	add.d	$s4, $a3, $a1
	bstrpick.d	$a1, $s6, 31, 0
	mul.d	$a1, $a1, $a2
	add.d	$s0, $a3, $a1
	ld.w	$a2, $s0, 4
	ld.d	$a1, $fp, 32
	ld.wu	$s3, $s4, 12
	st.w	$a2, $sp, 200
	beqz	$a1, .LBB0_443
# %bb.437:                              # %land.lhs.true2738
	ld.d	$a3, $a1, 24
	beqz	$a3, .LBB0_443
# %bb.438:                              # %land.lhs.true2742
	addi.w	$a1, $s3, 0
	sltu	$a4, $a1, $a2
	masknez	$a1, $a1, $a4
	maskeqz	$a4, $a2, $a4
	or	$a1, $a4, $a1
	bstrpick.d	$a4, $a1, 31, 0
	bgeu	$a3, $a4, .LBB0_443
.LBB0_439:                              # %if.then2343
	pcalau12i	$a0, %pc_hi20(.L.str.152)
	addi.d	$a0, $a0, %pc_lo12(.L.str.152)
.LBB0_440:                              # %if.then2343
	move	$a2, $a3
.LBB0_441:                              # %if.then3222
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.442:                              # %if.then2355
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.153)
	addi.d	$a1, $a1, %pc_lo12(.L.str.153)
	b	.LBB0_141
.LBB0_443:                              # %if.end2769
	ori	$a1, $zero, 26
	bltu	$s3, $a1, .LBB0_457
# %bb.444:                              # %if.end2769
	addi.w	$s8, $s3, 0
	bgeu	$s8, $a2, .LBB0_457
# %bb.445:                              # %if.end2776
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	sltu	$a1, $a0, $a1
	xori	$a1, $a1, 1
	bstrpick.d	$a2, $a0, 31, 0
	ld.d	$a3, $sp, 136                   # 8-byte Folded Reload
	sltu	$a2, $a2, $a3
	xori	$a2, $a2, 1
	or	$a1, $a1, $a2
	masknez	$s5, $a0, $a1
	st.w	$a1, $sp, 204
	bnez	$s5, .LBB0_463
# %bb.446:                              # %if.end2776
	beqz	$a1, .LBB0_463
# %bb.447:                              # %if.then2786
	pcalau12i	$a0, %pc_hi20(.L.str.169)
	addi.d	$a0, $a0, %pc_lo12(.L.str.169)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_448:                              # %land.lhs.true3043
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_490
# %bb.449:                              # %land.lhs.true3043
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 187
	bne	$a0, $a1, .LBB0_490
# %bb.450:                              # %land.lhs.true3053
	ld.w	$a1, $sp, 209
	ldptr.w	$a0, $sp, 8572
	sub.w	$s5, $a1, $a0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bgeu	$s5, $a1, .LBB0_490
# %bb.451:                              # %land.lhs.true3053
	ld.bu	$a1, $sp, 213
	ori	$a2, $zero, 191
	bne	$a1, $a2, .LBB0_490
# %bb.452:                              # %land.lhs.true3053
	ld.bu	$a1, $sp, 218
	ori	$a2, $zero, 190
	bne	$a1, $a2, .LBB0_490
# %bb.453:                              # %land.lhs.true3071
	addi.d	$a1, $s6, 1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a2, $a1, 5
	alsl.d	$a1, $a1, $a2, 2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	bltu	$a3, $a2, .LBB0_490
# %bb.454:                              # %land.rhs3078
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	sub.w	$s7, $a3, $a2
	addi.w	$a2, $a2, -224
	bgeu	$a2, $s7, .LBB0_490
# %bb.455:                              # %while.body3092
	ld.d	$t0, $sp, 144                   # 8-byte Folded Reload
	add.d	$t1, $t0, $a1
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	sltu	$a1, $s5, $a1
	xori	$a5, $a1, 1
	bstrpick.d	$a1, $s5, 31, 0
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	sltu	$a2, $a1, $a2
	xori	$a6, $a2, 1
	ld.w	$a3, $sp, 219
	ld.w	$a4, $sp, 214
	bstrpick.d	$a2, $s6, 31, 0
	slli.d	$a7, $a2, 5
	alsl.d	$a2, $a2, $a7, 2
	add.d	$s4, $t0, $a2
	ld.w	$a2, $s4, 4
	ld.wu	$a7, $t1, 12
	st.d	$a7, $sp, 96                    # 8-byte Folded Spill
	or	$a5, $a5, $a6
	st.w	$a5, $sp, 204
	st.w	$a2, $sp, 200
	beqz	$a5, .LBB0_480
# %bb.456:                              # %if.then3130
	pcalau12i	$a0, %pc_hi20(.L.str.169)
	addi.d	$a0, $a0, %pc_lo12(.L.str.169)
	b	.LBB0_489
.LBB0_457:                              # %if.then2364
	addi.w	$a1, $s3, 0
.LBB0_458:                              # %cleanup4880
	pcalau12i	$a0, %pc_hi20(.L.str.154)
	addi.d	$a0, $a0, %pc_lo12(.L.str.154)
	b	.LBB0_516
.LBB0_459:                              # %lor.lhs.false2179
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_469
# %bb.460:                              # %land.lhs.true2181
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a2, 72
	ld.w	$a2, $a2, 0
	sub.w	$a1, $a1, $a2
	bltu	$a0, $a1, .LBB0_386
# %bb.461:                              # %land.lhs.true2181
	bltu	$a0, $s5, .LBB0_386
# %bb.462:                              # %land.lhs.true2181
	sub.w	$a2, $a0, $s5
	bgeu	$a2, $a1, .LBB0_470
	b	.LBB0_386
.LBB0_463:                              # %if.end2787
	bstrpick.d	$a1, $s5, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 8
	ld.d	$a0, $fp, 32
	sub.w	$s7, $a1, $s5
	beqz	$a0, .LBB0_597
# %bb.464:                              # %land.lhs.true2797
	ld.d	$a2, $a0, 24
	bstrpick.d	$a0, $s7, 31, 0
	beqz	$a2, .LBB0_598
# %bb.465:                              # %land.lhs.true2797
	bgeu	$a2, $a0, .LBB0_598
# %bb.466:                              # %if.then2807
	pcalau12i	$a0, %pc_hi20(.L.str.152)
	addi.d	$a0, $a0, %pc_lo12(.L.str.152)
	move	$a1, $s7
	b	.LBB0_441
.LBB0_467:                              # %if.then1646
	pcalau12i	$a0, %pc_hi20(.L.str.123)
	addi.d	$a0, $a0, %pc_lo12(.L.str.123)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_657
.LBB0_468:                              # %if.then1652
	move	$a3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.124)
	addi.d	$a0, $a0, %pc_lo12(.L.str.124)
	move	$a1, $s3
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_361
.LBB0_469:                              # %lor.lhs.false2198
	bltu	$a0, $s5, .LBB0_386
.LBB0_470:                              # %if.end2202
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_859
# %bb.471:                              # %if.end2208
	move	$s3, $a0
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bstrpick.d	$s5, $s5, 31, 0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_618
# %bb.472:                              # %if.end2216
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_474
# %bb.473:                              # %if.then2218
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.wu	$a0, $a1, 72
	ld.wu	$a1, $a1, 0
	sub.d	$a0, $a0, $a1
	add.d	$a0, $s3, $a0
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
.LBB0_474:                              # %if.end2228
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	ld.wu	$a1, $s4, 64
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $s4, 36
	ld.wu	$a2, $s4, 68
	bstrpick.d	$a1, $s7, 31, 0
	sub.d	$a0, $a0, $a1
	add.d	$a1, $s3, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $s4, 68
	bne	$a0, $a1, .LBB0_672
# %bb.475:                              # %if.end2250
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_653
# %bb.476:                              # %if.end2254
	move	$s5, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_740
# %bb.477:                              # %if.end2259
	move	$s8, $a0
	ld.w	$a2, $sp, 200
	ldptr.w	$a6, $sp, 8572
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a7, $a0, 0
	addi.d	$a3, $sp, 208
	st.d	$s8, $sp, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	move	$a1, $s3
	ld.d	$a4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 168                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(unupack)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_754
# %bb.478:                              # %sw.bb2265
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_815
# %bb.479:                              # %if.then2267
	pcalau12i	$a0, %pc_hi20(.L.str.149)
	addi.d	$a0, $a0, %pc_lo12(.L.str.149)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_816
.LBB0_480:                              # %if.end3131
	move	$s8, $t1
	ld.w	$a5, $t1, 0
	sub.w	$s0, $a3, $a0
	bltu	$s0, $a5, .LBB0_488
# %bb.481:                              # %lor.lhs.false3138
	ld.w	$a3, $s8, 8
	sub.w	$a5, $s0, $a5
	bgeu	$a5, $a3, .LBB0_488
# %bb.482:                              # %if.end3151
	ld.w	$a3, $s4, 0
	sub.w	$s3, $a4, $a0
	bne	$s3, $a3, .LBB0_702
# %bb.483:                              # %if.end3161
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB0_712
# %bb.484:                              # %land.lhs.true3164
	ld.d	$a3, $a0, 24
	beqz	$a3, .LBB0_712
# %bb.485:                              # %land.lhs.true3168
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	sltu	$a4, $a0, $a2
	masknez	$a0, $a0, $a4
	maskeqz	$a4, $a2, $a4
	or	$a4, $a4, $a0
	bstrpick.d	$a0, $a4, 31, 0
	bgeu	$a3, $a0, .LBB0_712
# %bb.486:                              # %if.then3180
	pcalau12i	$a0, %pc_hi20(.L.str.152)
	addi.d	$a0, $a0, %pc_lo12(.L.str.152)
	move	$a1, $a4
	b	.LBB0_440
.LBB0_487:                              # %if.then1682
	pcalau12i	$a0, %pc_hi20(.L.str.127)
	addi.d	$a0, $a0, %pc_lo12(.L.str.127)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_361
.LBB0_488:                              # %if.then3150
	pcalau12i	$a0, %pc_hi20(.L.str.161)
	addi.d	$a0, $a0, %pc_lo12(.L.str.161)
.LBB0_489:                              # %land.lhs.true3444
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_490:                              # %land.lhs.true3444
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 32
	bnez	$a0, .LBB0_495
.LBB0_491:                              # %if.end3780
	ori	$a0, $zero, 199
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bgeu	$a0, $a1, .LBB0_551
# %bb.492:                              # %if.end3784
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 184
	bne	$a0, $a1, .LBB0_522
# %bb.493:                              # %lor.lhs.false3789
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	alsl.d	$a0, $s2, $a0, 2
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.w	$a3, $a0, -36
	ldptr.w	$a2, $sp, 8572
	ld.w	$a1, $sp, 209
	add.w	$a3, $a2, $a3
	bne	$a1, $a3, .LBB0_517
# %bb.494:
	move	$s0, $zero
	ori	$s5, $zero, 2
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_520
	b	.LBB0_522
.LBB0_495:                              # %if.then3449
	addi.w	$s4, $s6, 1
	bstrpick.d	$a0, $s4, 31, 0
	ori	$a1, $zero, 36
	mul.d	$a0, $a0, $a1
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	add.d	$s8, $a2, $a0
	bstrpick.d	$a0, $s6, 31, 0
	mul.d	$a0, $a0, $a1
	add.d	$s0, $a2, $a0
	ld.w	$a2, $s0, 4
	ld.w	$a3, $s8, 4
	ld.wu	$a0, $s8, 12
	ld.d	$a1, $fp, 32
	add.w	$a2, $a3, $a2
	addi.w	$s3, $a0, 0
	st.w	$a2, $sp, 200
	beqz	$a1, .LBB0_500
# %bb.496:                              # %land.lhs.true3464
	ld.d	$a3, $a1, 24
	beqz	$a3, .LBB0_500
# %bb.497:                              # %land.lhs.true3468
	sltu	$a1, $s3, $a2
	masknez	$a4, $s3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a1, $a1, $a4
	bstrpick.d	$a4, $a1, 31, 0
	bgeu	$a3, $a4, .LBB0_500
# %bb.498:                              # %if.then3480
	pcalau12i	$a0, %pc_hi20(.L.str.175)
	addi.d	$a0, $a0, %pc_lo12(.L.str.175)
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.499:                              # %if.then3492
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.176)
	addi.d	$a1, $a1, %pc_lo12(.L.str.176)
	b	.LBB0_141
.LBB0_500:                              # %if.end3495
	ori	$a1, $zero, 26
	bltu	$s3, $a1, .LBB0_515
# %bb.501:                              # %lor.lhs.false3498
	bgeu	$s3, $a2, .LBB0_515
# %bb.502:                              # %lor.lhs.false3498
	lu12i.w	$a1, 45056
	ori	$a1, $a1, 1
	bgeu	$a2, $a1, .LBB0_515
# %bb.503:                              # %if.end3505
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_859
# %bb.504:                              # %if.end3511
	ld.w	$a0, $sp, 200
	lu12i.w	$a1, 2
	add.d	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_888
# %bb.505:                              # %if.end3518
	move	$a0, $s1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_595
# %bb.506:                              # %lor.lhs.false3524
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_595
# %bb.507:                              # %if.end3530
	addi.d	$s5, $sp, 313
	pcalau12i	$a0, %pc_hi20(.L.str.179)
	addi.d	$a0, $a0, %pc_lo12(.L.str.179)
	ori	$a1, $zero, 24
	ori	$a3, $zero, 13
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(upx_inflate2b)
	ld.d	$s6, $a1, %got_pc_lo12(upx_inflate2b)
	ori	$s7, $zero, 1
	pcalau12i	$a1, %pc_hi20(.L.str.180)
	addi.d	$s4, $a1, %pc_lo12(.L.str.180)
	bnez	$a0, .LBB0_509
# %bb.508:                              # %lor.lhs.false3535
	addi.d	$a2, $sp, 321
	pcalau12i	$a0, %pc_hi20(.L.str.179)
	addi.d	$a0, $a0, %pc_lo12(.L.str.179)
	ori	$a1, $zero, 24
	ori	$a3, $zero, 13
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_742
.LBB0_509:
	st.d	$zero, $sp, 96                  # 8-byte Folded Spill
.LBB0_510:                              # %if.then3570
	ori	$s5, $zero, 1
.LBB0_511:                              # %if.then3570
	move	$a0, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 209
	ld.w	$a5, $s8, 0
	ori	$a1, $zero, 190
	bne	$a0, $a1, .LBB0_685
# %bb.512:                              # %if.then3570
	ld.w	$a0, $sp, 210
	ldptr.w	$a1, $sp, 8572
	sub.d	$a0, $a0, $a1
	sub.w	$s4, $a0, $a5
	addi.d	$a0, $s4, -2048
	addi.w	$a0, $a0, -2048
	lu12i.w	$a1, -1
	bgeu	$a1, $a0, .LBB0_685
# %bb.513:                              # %if.else3604
	pcalau12i	$a0, %pc_hi20(.L.str.185)
	addi.d	$a0, $a0, %pc_lo12(.L.str.185)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a0, $s4
	sub.w	$a1, $s3, $s4
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	sub.w	$a6, $a2, $s4
	addi.d	$a3, $sp, 200
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	jirl	$ra, $s6, 0
	bgez	$a0, .LBB0_687
# %bb.514:                              # %lor.lhs.false3619
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	b	.LBB0_686
.LBB0_515:                              # %if.then3504
	pcalau12i	$a0, %pc_hi20(.L.str.177)
	addi.d	$a0, $a0, %pc_lo12(.L.str.177)
	move	$a1, $s3
.LBB0_516:                              # %cleanup4880
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_551
.LBB0_517:                              # %if.then3802
	ori	$a3, $zero, 2
	bltu	$s2, $a3, .LBB0_539
# %bb.518:                              # %lor.lhs.false3811
	ld.w	$a0, $a0, -72
	add.w	$a0, $a2, $a0
	bne	$a1, $a0, .LBB0_522
# %bb.519:
	ori	$s5, $zero, 1
	addi.w	$s0, $zero, -1
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_522
.LBB0_520:                              # %if.then3834
	pcalau12i	$a0, %pc_hi20(.L.str.199)
	addi.d	$a0, $a0, %pc_lo12(.L.str.199)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 336
	lu12i.w	$a1, 91081
	ori	$a1, $a1, 2189
	bne	$a0, $a1, .LBB0_562
# %bb.521:                              # %if.then3840
	pcalau12i	$a0, %pc_hi20(.L.str.200)
	addi.d	$a0, $a0, %pc_lo12(.L.str.200)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_522:                              # %if.end3957
	ori	$s0, $zero, 2
	bltu	$s2, $s0, .LBB0_527
.LBB0_523:                              # %if.end3957
	ld.d	$a0, $fp, 56
	ld.wu	$a0, $a0, 0
	andi	$a0, $a0, 512
	beqz	$a0, .LBB0_527
# %bb.524:                              # %land.lhs.true3966
	addi.d	$s5, $s2, -1
	slli.d	$a0, $s5, 5
	alsl.d	$a1, $s5, $a0, 2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a1
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	bltu	$a2, $a0, .LBB0_527
# %bb.525:                              # %land.lhs.true3974
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	ld.w	$a1, $a1, 12
	lu12i.w	$a2, -4
	ori	$a2, $a2, 3557
	add.d	$a0, $a0, $a2
	add.w	$a0, $a0, $a1
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB0_527
# %bb.526:                              # %land.lhs.true3990
	ld.d	$a0, $sp, 212
	ori	$a1, $zero, 232
	lu32i.d	$a1, -226560
	lu52i.d	$a1, $a1, 577
	ld.hu	$a2, $sp, 220
	xor	$a0, $a0, $a1
	lu12i.w	$a1, 12
	ori	$a1, $a1, 899
	xor	$a1, $a2, $a1
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_569
.LBB0_527:                              # %if.end4082
	ld.d	$a0, $fp, 56
	ld.wu	$a0, $a0, 0
	bltu	$s2, $s0, .LBB0_532
# %bb.528:                              # %if.end4082
	andi	$a1, $a0, 1024
	beqz	$a1, .LBB0_532
# %bb.529:                              # %land.lhs.true4091
	addi.d	$s5, $s2, -1
	slli.d	$a1, $s5, 5
	alsl.d	$a1, $s5, $a1, 2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ldx.w	$a2, $a2, $a1
	ldptr.w	$a3, $sp, 8560
	addi.w	$a2, $a2, 96
	bne	$a3, $a2, .LBB0_532
# %bb.530:                              # %land.lhs.true4101
	xvld	$xr0, $sp, 208
	xvld	$xr1, $sp, 227
	pcalau12i	$a2, %pc_hi20(.LCPI0_3)
	xvld	$xr2, $a2, %pc_lo12(.LCPI0_3)
	pcalau12i	$a2, %pc_hi20(.LCPI0_4)
	xvld	$xr3, $a2, %pc_lo12(.LCPI0_4)
	xvxor.v	$xr1, $xr1, $xr2
	xvxor.v	$xr0, $xr0, $xr3
	xvor.v	$xr0, $xr0, $xr1
	xvsetnez.v	$fcc0, $xr0
	bcnez	$fcc0, .LBB0_532
# %bb.531:                              # %land.lhs.true4106
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	ld.w	$a1, $a1, 8
	addi.d	$a1, $a1, 2047
	addi.d	$a1, $a1, 1118
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	bgeu	$a2, $a1, .LBB0_574
.LBB0_532:                              # %if.end4174
	ori	$a1, $zero, 2
	bltu	$s2, $a1, .LBB0_539
.LBB0_533:                              # %if.end4174
	andi	$a0, $a0, 2048
	beqz	$a0, .LBB0_539
# %bb.534:                              # %land.lhs.true4183
	addi.d	$s0, $s2, -1
	bstrpick.d	$a1, $s0, 31, 0
	slli.d	$a0, $a1, 5
	alsl.d	$s7, $a1, $a0, 2
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$s3, $a0, $s7
	ld.w	$s4, $s3, 8
	ori	$a0, $zero, 690
	bltu	$s4, $a0, .LBB0_539
# %bb.535:                              # %land.lhs.true4191
	ld.w	$a0, $s3, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	bne	$a2, $a0, .LBB0_539
# %bb.536:                              # %land.lhs.true4199
	ld.w	$a0, $s3, 12
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.w	$a2, $a0, $a2
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	bne	$a2, $a3, .LBB0_539
# %bb.537:                              # %land.lhs.true4213
	ld.w	$a2, $sp, 208
	lu12i.w	$a3, -96075
	ori	$a3, $a3, 1363
	lu32i.d	$a3, 0
	xor	$a2, $a2, $a3
	ld.w	$a3, $sp, 211
	lu12i.w	$a4, -82509
	ori	$a4, $a4, 1000
	lu32i.d	$a4, 0
	xor	$a3, $a3, $a4
	or	$a2, $a2, $a3
	addi.w	$a2, $a2, 0
	bnez	$a2, .LBB0_539
# %bb.538:                              # %land.lhs.true4218
	vld	$vr0, $sp, 312
	vld	$vr1, $sp, 315
	pcalau12i	$a2, %pc_hi20(.LCPI0_5)
	vld	$vr2, $a2, %pc_lo12(.LCPI0_5)
	pcalau12i	$a2, %pc_hi20(.LCPI0_6)
	vld	$vr3, $a2, %pc_lo12(.LCPI0_6)
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bceqz	$fcc0, .LBB0_675
.LBB0_539:                              # %while.cond4442
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 128
	beqz	$a0, .LBB0_544
# %bb.540:                              # %land.lhs.true4447
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1864
	bstrpick.d	$a0, $a0, 31, 0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	bgeu	$a0, $a1, .LBB0_544
# %bb.541:                              # %land.rhs4453
	ld.d	$a0, $sp, 208
	lu12i.w	$a1, 62
	ori	$a1, $a1, 2144
	lu32i.d	$a1, -458752
	lu52i.d	$a1, $a1, -322
	bne	$a0, $a1, .LBB0_544
# %bb.542:                              # %land.rhs4453
	ori	$a0, $zero, 959
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	bltu	$a1, $a0, .LBB0_544
# %bb.543:                              # %lor.lhs.false4461
	ld.w	$a0, $sp, 1161
	ld.hu	$a1, $sp, 1165
	xori	$a0, $a0, 104
	lu12i.w	$a2, 12
	ori	$a2, $a2, 768
	xor	$a1, $a1, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_567
.LBB0_544:                              # %while.cond4656
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 1
	andi	$a0, $a0, 16
	beqz	$a0, .LBB0_551
# %bb.545:                              # %while.body4661
	ld.bu	$a0, $sp, 208
	ori	$a1, $zero, 233
	addi.d	$s0, $sp, 208
	bne	$a0, $a1, .LBB0_550
# %bb.546:                              # %if.then4671
	ld.w	$a0, $sp, 209
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.w	$a0, $a0, 5
	addi.d	$a3, $sp, 204
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $s2
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_rawaddr)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bnez	$a0, .LBB0_548
# %bb.547:                              # %if.then4671
	ld.w	$a0, $sp, 204
	bnez	$a0, .LBB0_551
.LBB0_548:                              # %if.end4682
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB0_551
# %bb.549:                              # %if.end4688
	addi.d	$s0, $sp, 176
	addi.d	$a1, $sp, 176
	ori	$a2, $zero, 24
	ori	$s3, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_551
.LBB0_550:                              # %if.end4696
	ld.d	$a0, $s0, 0
	lu12i.w	$a1, 3718
	ori	$a1, $a1, 156
	lu52i.d	$a1, $a1, 1488
	ld.d	$a2, $s0, 5
	xor	$a0, $a0, $a1
	lu12i.w	$a1, -293424
	lu32i.d	$a1, 7
	xor	$a1, $a2, $a1
	or	$a0, $a0, $a1
	beqz	$a0, .LBB0_553
.LBB0_551:                              # %while.end4879
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
.LBB0_552:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_16
.LBB0_553:                              # %if.end4700
	ld.w	$a0, $s0, 17
	ori	$a1, $zero, 84
	sub.d	$s0, $a1, $a0
	addi.w	$a1, $s0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.246)
	addi.d	$a0, $a0, %pc_lo12(.L.str.246)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $s0
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$s0, $zero, -1
	beq	$a0, $s0, .LBB0_551
# %bb.554:                              # %if.end4710
	addi.d	$a1, $sp, 176
	ori	$a2, $zero, 4
	ori	$s3, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_551
# %bb.555:                              # %if.end4716
	ld.w	$a0, $sp, 176
	ld.d	$a1, $sp, 168                   # 8-byte Folded Reload
	add.w	$s3, $a0, $a1
	bstrpick.d	$a1, $s3, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB0_551
# %bb.556:                              # %if.end4725
	addi.d	$a1, $sp, 176
	ori	$a2, $zero, 20
	ori	$s4, $zero, 20
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB0_551
# %bb.557:                              # %if.end4731
	ld.w	$a0, $sp, 176
	ld.w	$a1, $sp, 181
	ld.w	$a2, $sp, 185
	sltui	$a0, $a0, 1
	masknez	$a1, $a1, $a0
	maskeqz	$a3, $a2, $a0
	or	$a3, $a3, $a1
	ld.w	$a4, $sp, 189
	ld.d	$a1, $fp, 32
	ori	$s5, $a3, 255
	masknez	$a2, $a2, $a0
	maskeqz	$a3, $a4, $a0
	or	$s4, $a3, $a2
	beqz	$a1, .LBB0_659
# %bb.558:                              # %land.lhs.true4747
	ld.d	$a2, $a1, 24
	beqz	$a2, .LBB0_659
# %bb.559:                              # %land.lhs.true4751
	sltu	$a1, $s4, $s5
	masknez	$a3, $s4, $a1
	maskeqz	$a1, $s5, $a1
	or	$a1, $a1, $a3
	bstrpick.d	$a3, $a1, 31, 0
	bgeu	$a2, $a3, .LBB0_659
# %bb.560:                              # %if.then4763
	pcalau12i	$a0, %pc_hi20(.L.str.247)
	addi.d	$a0, $a0, %pc_lo12(.L.str.247)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.561:                              # %if.then4775
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.248)
	addi.d	$a1, $a1, %pc_lo12(.L.str.248)
	b	.LBB0_141
.LBB0_562:                              # %if.else3841
	ld.d	$a0, $fp, 32
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	sub.w	$s6, $a2, $a1
	st.w	$s6, $sp, 200
	beqz	$a0, .LBB0_580
# %bb.563:                              # %land.lhs.true3845
	ld.d	$a2, $a0, 24
	bstrpick.d	$a0, $s6, 31, 0
	beqz	$a2, .LBB0_581
# %bb.564:                              # %land.lhs.true3845
	bgeu	$a2, $a0, .LBB0_581
# %bb.565:                              # %if.then3855
	pcalau12i	$a0, %pc_hi20(.L.str.201)
	addi.d	$a0, $a0, %pc_lo12(.L.str.201)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.566:                              # %if.then3861
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.202)
	addi.d	$a1, $a1, %pc_lo12(.L.str.202)
	b	.LBB0_141
.LBB0_567:                              # %iter.check2892
	ori	$a0, $zero, 4
	bgeu	$s2, $a0, .LBB0_611
# %bb.568:
	move	$a0, $zero
	move	$s3, $zero
	b	.LBB0_630
.LBB0_569:                              # %if.then3996
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB0_587
# %bb.570:                              # %land.lhs.true3999
	ld.d	$a2, $a0, 24
	beqz	$a2, .LBB0_587
# %bb.571:                              # %land.lhs.true3999
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bgeu	$a2, $a0, .LBB0_587
# %bb.572:                              # %if.then4008
	pcalau12i	$a0, %pc_hi20(.L.str.209)
	addi.d	$a0, $a0, %pc_lo12(.L.str.209)
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.573:                              # %if.then4014
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.210)
	addi.d	$a1, $a1, %pc_lo12(.L.str.210)
	b	.LBB0_141
.LBB0_574:                              # %if.then4117
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_859
# %bb.575:                              # %if.end4123
	move	$s4, $a0
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	addi.w	$s7, $s0, 0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$s0, $a0, .LBB0_622
# %bb.576:                              # %if.end4131
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_683
# %bb.577:                              # %if.end4135
	move	$s3, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_718
# %bb.578:                              # %if.end4140
	move	$s6, $a0
	ldptr.w	$a4, $sp, 8816
	move	$a0, $s4
	move	$a1, $s7
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s5
	move	$a5, $s6
	pcaddu18i	$ra, %call36(yc_decrypt)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_738
# %bb.579:                              # %cleanup4171
	pcalau12i	$a0, %pc_hi20(.L.str.223)
	addi.d	$a0, $a0, %pc_lo12(.L.str.223)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 2
	bgeu	$s2, $a1, .LBB0_533
	b	.LBB0_539
.LBB0_580:                              # %if.else3841.if.end3864_crit_edge
	bstrpick.d	$a0, $s6, 31, 0
.LBB0_581:                              # %if.end3864
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_596
# %bb.582:                              # %for.body3875.lr.ph
	move	$s3, $a0
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	sub.d	$s7, $s3, $a0
	move	$s8, $s2
	ld.d	$s4, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_584
.LBB0_583:                              # %for.inc3906
                                        #   in Loop: Header=BB0_584 Depth=1
	addi.d	$s8, $s8, -1
	addi.d	$s4, $s4, 36
	beqz	$s8, .LBB0_614
.LBB0_584:                              # %for.body3875
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s4, 8
	beqz	$a0, .LBB0_583
# %bb.585:                              # %if.then3880
                                        #   in Loop: Header=BB0_584 Depth=1
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_674
# %bb.586:                              # %lor.lhs.false3885
                                        #   in Loop: Header=BB0_584 Depth=1
	ld.wu	$a0, $s4, 0
	ld.w	$a2, $s4, 32
	add.d	$a1, $s7, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 32
	beq	$a0, $a1, .LBB0_583
	b	.LBB0_674
.LBB0_587:                              # %if.end4017
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_859
# %bb.588:                              # %if.end4022
	move	$s4, $a0
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
	addi.w	$s7, $s3, 0
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB0_654
# %bb.589:                              # %if.end4030
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_683
# %bb.590:                              # %if.end4034
	move	$s3, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_736
# %bb.591:                              # %if.end4039
	move	$s6, $a0
	move	$a0, $s4
	move	$a1, $s7
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s5
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	move	$a5, $s6
	move	$a6, $fp
	pcaddu18i	$ra, %call36(unspin)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_758
# %bb.592:                              # %if.end4039
	bnez	$a0, .LBB0_760
# %bb.593:                              # %sw.bb4044
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_827
# %bb.594:                              # %if.then4046
	pcalau12i	$a0, %pc_hi20(.L.str.213)
	addi.d	$a0, $a0, %pc_lo12(.L.str.213)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_829
.LBB0_595:                              # %if.then3528
	pcalau12i	$a0, %pc_hi20(.L.str.178)
	addi.d	$a0, $a0, %pc_lo12(.L.str.178)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_658
.LBB0_596:                              # %if.then3869
	ld.w	$a1, $sp, 200
	pcalau12i	$a0, %pc_hi20(.L.str.203)
	addi.d	$a0, $a0, %pc_lo12(.L.str.203)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_859
.LBB0_597:                              # %if.end2787.if.end2816_crit_edge
	bstrpick.d	$a0, $s7, 31, 0
.LBB0_598:                              # %if.end2816
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_859
# %bb.599:                              # %if.end2822
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB0_619
# %bb.600:                              # %if.end2827
	ldptr.w	$a0, $sp, 8572
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a2, $a1, 8
	ld.w	$a1, $s4, 0
	sub.w	$a2, $a2, $a0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	bltu	$a2, $a1, .LBB0_650
# %bb.601:                              # %lor.lhs.false2842
	ld.w	$a2, $s4, 12
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	sub.w	$a1, $a3, $a1
	bgeu	$a1, $a2, .LBB0_650
# %bb.602:                              # %if.end2855
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 4
	ld.w	$a2, $s0, 0
	sub.w	$a0, $a1, $a0
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	bne	$a0, $a2, .LBB0_745
# %bb.603:                              # %for.cond2866.preheader
	addi.w	$a1, $s7, -4
	ori	$a0, $zero, 13
	st.d	$a1, $sp, 80                    # 8-byte Folded Spill
	bltu	$a1, $a0, .LBB0_651
# %bb.604:                              # %for.body2870.preheader
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	ori	$s7, $zero, 12
	pcalau12i	$a0, %pc_hi20(.L.str.172)
	addi.d	$a0, $a0, %pc_lo12(.L.str.172)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
.LBB0_605:                              # %for.body2870
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a2, $s7, 31, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ldx.w	$s5, $a1, $a2
	beqz	$s5, .LBB0_835
# %bb.606:                              # %if.end2877
                                        #   in Loop: Header=BB0_605 Depth=1
	ldptr.w	$a1, $sp, 8572
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	sub.d	$a1, $a1, $s5
	nor	$a1, $a1, $zero
	slli.d	$a1, $a1, 52
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a2, $a2, 1
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	beqz	$a1, .LBB0_608
# %bb.607:                              # %if.then2884
                                        #   in Loop: Header=BB0_605 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 0
.LBB0_608:                              # %if.end2885
                                        #   in Loop: Header=BB0_605 Depth=1
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	nor	$a1, $a1, $zero
	add.w	$a1, $s5, $a1
	bltu	$a1, $a0, .LBB0_834
# %bb.609:                              # %lor.lhs.false2891
                                        #   in Loop: Header=BB0_605 Depth=1
	ld.w	$a2, $s0, 4
	sub.w	$a1, $a1, $a0
	bgeu	$a1, $a2, .LBB0_834
# %bb.610:                              # %for.inc2906
                                        #   in Loop: Header=BB0_605 Depth=1
	addi.w	$s7, $s7, 4
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	bltu	$s7, $a1, .LBB0_605
	b	.LBB0_651
.LBB0_611:                              # %vector.main.loop.iter.check2880
	ori	$a0, $zero, 16
	bgeu	$s2, $a0, .LBB0_623
# %bb.612:
	move	$a0, $zero
	move	$s3, $zero
	b	.LBB0_627
.LBB0_613:                              # %if.then2429
	pcalau12i	$a0, %pc_hi20(.L.str.156)
	addi.d	$a0, $a0, %pc_lo12(.L.str.156)
	move	$a1, $s5
	b	.LBB0_620
.LBB0_614:                              # %for.end3908
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_653
# %bb.615:                              # %if.end3912
	move	$s4, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_701
# %bb.616:                              # %if.end3917
	move	$s7, $a0
	ldptr.w	$a5, $sp, 8572
	ldptr.w	$a0, $sp, 8656
	ldptr.w	$a1, $sp, 8660
	add.d	$a4, $s0, $s2
	st.d	$a1, $sp, 16
	st.d	$a0, $sp, 8
	st.d	$s5, $sp, 0
	move	$a0, $s3
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	move	$a2, $s6
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	move	$a7, $s7
	pcaddu18i	$ra, %call36(petite_inflate2x_1to9)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_720
# %bb.617:                              # %sw.default3952
	pcalau12i	$a0, %pc_hi20(.L.str.207)
	addi.d	$a0, $a0, %pc_lo12(.L.str.207)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 2
	bgeu	$s2, $s0, .LBB0_523
	b	.LBB0_527
.LBB0_618:                              # %if.then2215
	pcalau12i	$a0, %pc_hi20(.L.str.146)
	addi.d	$a0, $a0, %pc_lo12(.L.str.146)
	b	.LBB0_673
.LBB0_619:                              # %if.then2826
	pcalau12i	$a0, %pc_hi20(.L.str.170)
	addi.d	$a0, $a0, %pc_lo12(.L.str.170)
	move	$a1, $s7
.LBB0_620:                              # %cleanup4880
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
.LBB0_621:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_658
.LBB0_622:                              # %if.then4130
	pcalau12i	$a0, %pc_hi20(.L.str.219)
	addi.d	$a0, $a0, %pc_lo12(.L.str.219)
	b	.LBB0_655
.LBB0_623:                              # %vector.ph2882
	andi	$a1, $s2, 12
	andi	$a0, $s2, 112
	xvrepli.b	$xr0, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 288
	move	$a3, $a0
	xvori.b	$xr1, $xr0, 0
.LBB0_624:                              # %vector.body2884
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, -252
	ld.w	$a5, $a2, -216
	ld.w	$a6, $a2, -180
	ld.w	$a7, $a2, -108
	fld.s	$fa3, $a2, -144
	ld.w	$t0, $a2, -72
	ld.w	$t1, $a2, -36
	fld.s	$fa2, $a2, -288
	vinsgr2vr.w	$vr3, $a7, 1
	vinsgr2vr.w	$vr3, $t0, 2
	vinsgr2vr.w	$vr3, $t1, 3
	vinsgr2vr.w	$vr2, $a4, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	xvpermi.q	$xr2, $xr3, 2
	ld.w	$a4, $a2, 36
	ld.w	$a5, $a2, 72
	ld.w	$a6, $a2, 108
	ld.w	$a7, $a2, 180
	fld.s	$fa4, $a2, 144
	ld.w	$t0, $a2, 216
	ld.w	$t1, $a2, 252
	fld.s	$fa3, $a2, 0
	vinsgr2vr.w	$vr4, $a7, 1
	vinsgr2vr.w	$vr4, $t0, 2
	vinsgr2vr.w	$vr4, $t1, 3
	vinsgr2vr.w	$vr3, $a4, 1
	vinsgr2vr.w	$vr3, $a5, 2
	vinsgr2vr.w	$vr3, $a6, 3
	xvpermi.q	$xr3, $xr4, 2
	ld.w	$a4, $a2, -248
	ld.w	$a5, $a2, -212
	ld.w	$a6, $a2, -176
	ld.w	$a7, $a2, -104
	fld.s	$fa4, $a2, -140
	ld.w	$t0, $a2, -68
	ld.w	$t1, $a2, -32
	fld.s	$fa5, $a2, -284
	vinsgr2vr.w	$vr4, $a7, 1
	vinsgr2vr.w	$vr4, $t0, 2
	vinsgr2vr.w	$vr4, $t1, 3
	vinsgr2vr.w	$vr5, $a4, 1
	vinsgr2vr.w	$vr5, $a5, 2
	vinsgr2vr.w	$vr5, $a6, 3
	xvpermi.q	$xr5, $xr4, 2
	ld.w	$a4, $a2, 40
	ld.w	$a5, $a2, 76
	ld.w	$a6, $a2, 112
	ld.w	$a7, $a2, 184
	fld.s	$fa4, $a2, 148
	ld.w	$t0, $a2, 220
	ld.w	$t1, $a2, 256
	fld.s	$fa6, $a2, 4
	vinsgr2vr.w	$vr4, $a7, 1
	vinsgr2vr.w	$vr4, $t0, 2
	vinsgr2vr.w	$vr4, $t1, 3
	vinsgr2vr.w	$vr6, $a4, 1
	vinsgr2vr.w	$vr6, $a5, 2
	vinsgr2vr.w	$vr6, $a6, 3
	xvpermi.q	$xr6, $xr4, 2
	xvadd.w	$xr2, $xr5, $xr2
	xvadd.w	$xr3, $xr6, $xr3
	xvmax.wu	$xr0, $xr0, $xr2
	xvmax.wu	$xr1, $xr1, $xr3
	addi.d	$a3, $a3, -16
	addi.d	$a2, $a2, 576
	bnez	$a3, .LBB0_624
# %bb.625:                              # %middle.block2889
	xvmax.wu	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.wu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$s3, $vr0, 0
	beq	$a0, $s2, .LBB0_632
# %bb.626:                              # %vec.epilog.iter.check2893
	beqz	$a1, .LBB0_630
.LBB0_627:                              # %vec.epilog.ph2896
	move	$a2, $a0
	vreplgr2vr.w	$vr0, $s3
	andi	$a0, $s2, 124
	sub.d	$a1, $a2, $a0
	slli.d	$a3, $a2, 5
	alsl.d	$a2, $a2, $a3, 2
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	add.d	$a2, $a2, $a3
	addi.d	$a2, $a2, 72
.LBB0_628:                              # %vec.epilog.vector.body2900
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, -36
	fld.s	$fa1, $a2, -72
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a2, 36
	vinsgr2vr.w	$vr1, $a3, 1
	vinsgr2vr.w	$vr1, $a4, 2
	ld.w	$a3, $a2, -32
	fld.s	$fa2, $a2, -68
	ld.w	$a4, $a2, 4
	ld.w	$a6, $a2, 40
	vinsgr2vr.w	$vr1, $a5, 3
	vinsgr2vr.w	$vr2, $a3, 1
	vinsgr2vr.w	$vr2, $a4, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vadd.w	$vr1, $vr2, $vr1
	vmax.wu	$vr0, $vr0, $vr1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 144
	bnez	$a1, .LBB0_628
# %bb.629:                              # %vec.epilog.middle.block2906
	vbsrl.v	$vr1, $vr0, 8
	vmax.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$s3, $vr0, 0
	beq	$a0, $s2, .LBB0_632
.LBB0_630:                              # %for.body4472.preheader
	slli.d	$a1, $a0, 5
	alsl.d	$a1, $a0, $a1, 2
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	add.d	$a1, $a1, $a2
	addi.d	$a1, $a1, 4
	sub.d	$a0, $s2, $a0
.LBB0_631:                              # %for.body4472
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, -4
	ld.w	$a3, $a1, 0
	add.w	$a2, $a3, $a2
	sltu	$a3, $a2, $s3
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $s3, $a3
	or	$s3, $a3, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 36
	bnez	$a0, .LBB0_631
.LBB0_632:                              # %for.end4493
	beqz	$s3, .LBB0_544
# %bb.633:                              # %if.end4496
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB0_638
# %bb.634:                              # %land.lhs.true4499
	ld.d	$a2, $a0, 24
	bstrpick.d	$s5, $s3, 31, 0
	beqz	$a2, .LBB0_639
# %bb.635:                              # %land.lhs.true4499
	bgeu	$a2, $s5, .LBB0_639
# %bb.636:                              # %if.then4509
	pcalau12i	$a0, %pc_hi20(.L.str.238)
	addi.d	$a0, $a0, %pc_lo12(.L.str.238)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.637:                              # %if.then4515
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.239)
	addi.d	$a1, $a1, %pc_lo12(.L.str.239)
	b	.LBB0_141
.LBB0_638:                              # %if.end4496.if.end4518_crit_edge
	bstrpick.d	$s5, $s3, 31, 0
.LBB0_639:                              # %if.end4518
	ori	$a1, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_859
# %bb.640:
	move	$s4, $a0
	move	$s0, $s2
	ld.d	$s6, $sp, 144                   # 8-byte Folded Reload
	move	$s7, $s2
	b	.LBB0_642
.LBB0_641:                              # %for.inc4609
                                        #   in Loop: Header=BB0_642 Depth=1
	addi.w	$s7, $s7, -1
	addi.d	$s0, $s0, -1
	addi.d	$s6, $s6, 36
	beqz	$s0, .LBB0_678
.LBB0_642:                              # %for.body4528
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s6, 12
	beqz	$a0, .LBB0_641
# %bb.643:                              # %if.end4534
                                        #   in Loop: Header=BB0_642 Depth=1
	move	$a0, $s1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_647
# %bb.644:                              # %land.lhs.true4543
                                        #   in Loop: Header=BB0_642 Depth=1
	ld.wu	$a0, $s6, 12
	addi.w	$a1, $a0, -1
	bgeu	$a1, $s3, .LBB0_647
# %bb.645:                              # %land.lhs.true4555
                                        #   in Loop: Header=BB0_642 Depth=1
	ld.wu	$a1, $s6, 0
	add.d	$a2, $a1, $a0
	bltu	$s5, $a2, .LBB0_647
# %bb.646:                              # %if.end4592
                                        #   in Loop: Header=BB0_642 Depth=1
	addi.w	$a2, $a0, 0
	add.d	$a1, $s4, $a1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 12
	beq	$a0, $a1, .LBB0_641
.LBB0_647:                              # %for.end4611
	beqz	$s7, .LBB0_678
# %bb.648:                              # %if.then4615
	pcalau12i	$a0, %pc_hi20(.L.str.240)
	addi.d	$a0, $a0, %pc_lo12(.L.str.240)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_649:                              # %while.cond4656.sink.split
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_544
.LBB0_650:                              # %if.then2854
	pcalau12i	$a0, %pc_hi20(.L.str.161)
	addi.d	$a0, $a0, %pc_lo12(.L.str.161)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_651:                              # %land.lhs.true3043
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
.LBB0_652:                              # %land.lhs.true3043
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_448
.LBB0_653:                              # %if.then2253
	move	$a0, $s3
	b	.LBB0_684
.LBB0_654:                              # %if.then4029
	pcalau12i	$a0, %pc_hi20(.L.str.211)
	addi.d	$a0, $a0, %pc_lo12(.L.str.211)
.LBB0_655:                              # %cleanup4880
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
.LBB0_656:                              # %if.then1400
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_657:                              # %if.then1400
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
.LBB0_658:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_659:                              # %if.end4778
	beqz	$s4, .LBB0_551
# %bb.660:                              # %lor.lhs.false4782
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 4
	bne	$s4, $a1, .LBB0_551
# %bb.661:                              # %if.end4788
	alsl.w	$a0, $a0, $s3, 2
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB0_551
# %bb.662:                              # %if.end4794
	bstrpick.d	$a0, $s4, 31, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_551
# %bb.663:                              # %if.end4799
	move	$s4, $a0
	bstrpick.d	$a0, $s5, 31, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_860
# %bb.664:                              # %if.end4804
	move	$s3, $a0
	move	$a0, $s1
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 634
	addi.d	$a3, $sp, 204
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $s2
	ld.d	$a4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_rawaddr)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_666
# %bb.665:                              # %if.end4804
	ld.w	$a1, $sp, 204
	bnez	$a1, .LBB0_821
.LBB0_666:                              # %if.end4812
	bstrpick.d	$a1, $a0, 31, 0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	beq	$a0, $s0, .LBB0_821
# %bb.667:                              # %if.end4818
	addi.d	$a1, $sp, 176
	ori	$a2, $zero, 5
	ori	$s0, $zero, 5
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_821
# %bb.668:                              # %if.end4824
	ld.w	$a0, $sp, 177
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.w	$s5, $a0, 639
	pcalau12i	$a0, %pc_hi20(.L.str.249)
	addi.d	$a0, $a0, %pc_lo12(.L.str.249)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_907
# %bb.669:                              # %if.end4833
	move	$s1, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_933
# %bb.670:                              # %if.end4838
	move	$s2, $a0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a3, $a0, 0
	ldptr.w	$a4, $sp, 8572
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $fp
	move	$a5, $s5
	move	$a6, $s2
	pcaddu18i	$ra, %call36(unspack)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_941
# %bb.671:                              # %sw.default4865
	pcalau12i	$a0, %pc_hi20(.L.str.253)
	addi.d	$a0, $a0, %pc_lo12(.L.str.253)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$s3, $s1
	b	.LBB0_861
.LBB0_672:                              # %if.then2249
	pcalau12i	$a0, %pc_hi20(.L.str.147)
	addi.d	$a0, $a0, %pc_lo12(.L.str.147)
.LBB0_673:                              # %if.then3903
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_674:                              # %if.then3903
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	b	.LBB0_658
.LBB0_675:                              # %for.cond4231.preheader
	beqz	$s0, .LBB0_770
# %bb.676:                              # %iter.check
	ori	$a2, $zero, 5
	bgeu	$s2, $a2, .LBB0_733
# %bb.677:
	move	$a2, $zero
	b	.LBB0_768
.LBB0_678:                              # %if.end4616
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_683
# %bb.679:                              # %if.end4620
	move	$s5, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_746
# %bb.680:                              # %if.end4625
	move	$s6, $a0
	ldptr.w	$a5, $sp, 8572
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a4, $a0, -1
	move	$a0, $s4
	move	$a1, $s3
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $s2
	move	$a6, $s6
	pcaddu18i	$ra, %call36(unaspack212)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_757
# %bb.681:                              # %sw.bb4629
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_822
# %bb.682:                              # %if.then4631
	pcalau12i	$a0, %pc_hi20(.L.str.242)
	addi.d	$a0, $a0, %pc_lo12(.L.str.242)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_823
.LBB0_683:                              # %if.then4033
	move	$a0, $s4
.LBB0_684:                              # %cleanup4880
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	b	.LBB0_133
.LBB0_685:                              # %if.then3591
	ld.w	$a4, $s0, 0
.LBB0_686:                              # %lor.lhs.false3619
	addi.d	$a3, $sp, 200
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s3
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	jirl	$ra, $s6, 0
	bltz	$a0, .LBB0_707
.LBB0_687:                              # %if.end3637.thread
	pcalau12i	$a0, %pc_hi20(.L.str.186)
	addi.d	$a0, $a0, %pc_lo12(.L.str.186)
.LBB0_688:                              # %if.then3742
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_689:                              # %if.then3742
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_700
# %bb.690:                              # %if.end3746
	move	$s0, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_719
# %bb.691:                              # %if.end3751
	move	$s1, $a0
	ld.wu	$a2, $sp, 200
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 200
	addi.w	$a0, $a0, 0
	bne	$a1, $a0, .LBB0_735
# %bb.692:                              # %if.end3759
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s2, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s2, 0
	beqz	$a0, .LBB0_694
# %bb.693:                              # %if.then3763
	pcalau12i	$a0, %pc_hi20(.L.str.197)
	addi.d	$a0, $a0, %pc_lo12(.L.str.197)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_694:                              # %if.end3764
	pcalau12i	$a0, %pc_hi20(.L.str.198)
	addi.d	$a0, $a0, %pc_lo12(.L.str.198)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s2, 0
	ori	$a1, $zero, 1
	bne	$fp, $a1, .LBB0_787
.LBB0_695:                              # %if.then3768
	bnez	$a0, .LBB0_697
# %bb.696:                              # %if.then3015
	move	$a0, $s0
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_697:                              # %if.end3017
	move	$a0, $s0
	b	.LBB0_232
.LBB0_698:                              # %if.then2466
	pcalau12i	$a0, %pc_hi20(.L.str.157)
	addi.d	$a0, $a0, %pc_lo12(.L.str.157)
.LBB0_699:                              # %land.lhs.true2707
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_705
.LBB0_700:                              # %if.then3745
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	b	.LBB0_133
.LBB0_701:                              # %if.then3916
	pcalau12i	$a0, %pc_hi20(.L.str.204)
	addi.d	$a0, $a0, %pc_lo12(.L.str.204)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	b	.LBB0_741
.LBB0_702:                              # %if.then3157
	pcalau12i	$a0, %pc_hi20(.L.str.171)
	addi.d	$a0, $a0, %pc_lo12(.L.str.171)
	move	$a1, $s3
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_490
.LBB0_703:                              # %cleanup1187
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.111)
	addi.d	$a1, $a1, %pc_lo12(.L.str.111)
	b	.LBB0_243
.LBB0_704:                              # %if.then2512
	pcalau12i	$a0, %pc_hi20(.L.str.158)
	addi.d	$a0, $a0, %pc_lo12(.L.str.158)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_705:                              # %land.lhs.true2707
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
.LBB0_706:                              # %land.lhs.true2707
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 56
	ld.bu	$a0, $a0, 0
	andi	$a0, $a0, 64
	bnez	$a0, .LBB0_434
	b	.LBB0_448
.LBB0_707:                              # %if.end3637
	pcalau12i	$a0, %pc_hi20(.L.str.187)
	addi.d	$a0, $a0, %pc_lo12(.L.str.187)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_749
# %bb.708:
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
.LBB0_709:                              # %if.then3642
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	addi.d	$a3, $sp, 200
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s3
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(upx_inflate2b)
	jirl	$ra, $ra, 0
	addi.w	$s4, $zero, -1
	bne	$a0, $s4, .LBB0_711
# %bb.710:                              # %land.lhs.true3653
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 21
	addi.w	$a1, $s3, -21
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a6, $a2, -21
	addi.d	$a3, $sp, 200
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(upx_inflate2b)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB0_873
.LBB0_711:                              # %if.else3668
	pcalau12i	$a0, %pc_hi20(.L.str.189)
	addi.d	$a0, $a0, %pc_lo12(.L.str.189)
	b	.LBB0_688
.LBB0_712:                              # %if.end3195
	ori	$a0, $zero, 26
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	bltu	$a3, $a0, .LBB0_753
# %bb.713:                              # %if.end3195
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	bgeu	$a0, $a2, .LBB0_753
# %bb.714:                              # %if.end3202
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 8
	ld.d	$a1, $fp, 32
	sub.w	$a0, $a0, $s5
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	beqz	$a1, .LBB0_790
# %bb.715:                              # %land.lhs.true3212
	ld.d	$a2, $a1, 24
	beqz	$a2, .LBB0_790
# %bb.716:                              # %land.lhs.true3212
	bgeu	$a2, $a0, .LBB0_790
# %bb.717:                              # %if.then3222
	pcalau12i	$a0, %pc_hi20(.L.str.152)
	addi.d	$a0, $a0, %pc_lo12(.L.str.152)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_441
.LBB0_718:                              # %if.then4139
	pcalau12i	$a0, %pc_hi20(.L.str.220)
	addi.d	$a0, $a0, %pc_lo12(.L.str.220)
	b	.LBB0_737
.LBB0_719:                              # %if.then3750
	pcalau12i	$a0, %pc_hi20(.L.str.195)
	addi.d	$a0, $a0, %pc_lo12(.L.str.195)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_720:                              # %sw.bb3930
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_803
# %bb.721:                              # %if.then3932
	pcalau12i	$a0, %pc_hi20(.L.str.205)
	addi.d	$a0, $a0, %pc_lo12(.L.str.205)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_804
.LBB0_722:                              # %if.end1695.if.end1788_crit_edge
	ld.w	$a0, $sp, 200
.LBB0_723:                              # %if.end1788
	add.d	$a0, $a0, $s0
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_859
# %bb.724:                              # %if.end1794
	move	$s5, $a0
	ld.w	$a1, $s7, 48
	addi.w	$a0, $s8, 12
	bltu	$a1, $a0, .LBB0_755
# %bb.725:                              # %if.end1794
	bltu	$s0, $a1, .LBB0_755
# %bb.726:                              # %if.end1814
	ld.wu	$a0, $sp, 200
	bstrpick.d	$a2, $a1, 31, 0
	add.d	$a1, $s5, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(read)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 12
	bstrpick.d	$a3, $a1, 31, 0
	move	$a2, $a0
	bne	$a0, $a3, .LBB0_814
# %bb.727:                              # %if.end1835
	pcalau12i	$a0, %pc_hi20(.L.str.133)
	addi.d	$a0, $a0, %pc_lo12(.L.str.133)
	move	$a1, $a2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.bu	$a0, $a0, 331
	ori	$a1, $zero, 232
	bne	$a0, $a1, .LBB0_862
# %bb.728:                              # %if.then1840
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a0, 40
	ori	$a0, $zero, 4
	bltu	$a1, $a0, .LBB0_869
# %bb.729:                              # %land.lhs.true1850
	ldptr.w	$a0, $sp, 4428
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a2, $a2, 36
	add.d	$a3, $a0, $s3
	addi.w	$a4, $a3, 128
	bltu	$a4, $a2, .LBB0_869
# %bb.730:                              # %land.lhs.true1860
	addi.w	$a3, $a3, 132
	add.w	$a1, $a2, $a1
	bltu	$a1, $a3, .LBB0_869
# %bb.731:                              # %land.lhs.true1860
	bgeu	$a2, $a3, .LBB0_869
# %bb.732:                              # %if.end1886
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a1, $a1, 0
	add.d	$a0, $s3, $a0
	sub.d	$a0, $a0, $a1
	addi.w	$s7, $a0, 128
	b	.LBB0_863
.LBB0_733:                              # %vector.main.loop.iter.check
	ori	$a2, $zero, 17
	bgeu	$s2, $a2, .LBB0_761
# %bb.734:
	move	$a2, $zero
	b	.LBB0_765
.LBB0_735:                              # %if.then3757
	pcalau12i	$a0, %pc_hi20(.L.str.196)
	addi.d	$a0, $a0, %pc_lo12(.L.str.196)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_736:                              # %if.then4038
	pcalau12i	$a0, %pc_hi20(.L.str.212)
	addi.d	$a0, $a0, %pc_lo12(.L.str.212)
.LBB0_737:                              # %cleanup4880
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	b	.LBB0_747
.LBB0_738:                              # %sw.bb4145
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_813
# %bb.739:                              # %if.then4147
	pcalau12i	$a0, %pc_hi20(.L.str.221)
	addi.d	$a0, $a0, %pc_lo12(.L.str.221)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_829
.LBB0_740:                              # %if.then2258
	pcalau12i	$a0, %pc_hi20(.L.str.148)
	addi.d	$a0, $a0, %pc_lo12(.L.str.148)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
.LBB0_741:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	b	.LBB0_748
.LBB0_742:                              # %if.else3542
	pcalau12i	$a0, %pc_hi20(.L.str.181)
	addi.d	$a0, $a0, %pc_lo12(.L.str.181)
	ori	$a1, $zero, 24
	ori	$a3, $zero, 13
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(upx_inflate2d)
	ld.d	$s6, $a1, %got_pc_lo12(upx_inflate2d)
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.182)
	addi.d	$s4, $a1, %pc_lo12(.L.str.182)
	bnez	$a0, .LBB0_744
# %bb.743:                              # %lor.lhs.false3547
	pcalau12i	$a0, %pc_hi20(.L.str.181)
	addi.d	$a0, $a0, %pc_lo12(.L.str.181)
	ori	$a1, $zero, 24
	ori	$a3, $zero, 13
	addi.d	$a2, $sp, 321
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_871
.LBB0_744:
	move	$s7, $zero
	b	.LBB0_510
.LBB0_745:                              # %if.then2861
	pcalau12i	$a0, %pc_hi20(.L.str.171)
	addi.d	$a0, $a0, %pc_lo12(.L.str.171)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_651
.LBB0_746:                              # %if.then4624
	pcalau12i	$a0, %pc_hi20(.L.str.241)
	addi.d	$a0, $a0, %pc_lo12(.L.str.241)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
.LBB0_747:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
.LBB0_748:                              # %cleanup4880
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_749:                              # %if.end3670
	beqz	$s7, .LBB0_874
.LBB0_750:                              # %if.then3675
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	addi.d	$a3, $sp, 200
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s3
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(upx_inflate2d)
	jirl	$ra, $ra, 0
	addi.w	$s4, $zero, -1
	bne	$a0, $s4, .LBB0_752
# %bb.751:                              # %land.lhs.true3686
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 21
	addi.w	$a1, $s3, -21
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a6, $a2, -21
	addi.d	$a3, $sp, 200
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(upx_inflate2d)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB0_881
.LBB0_752:                              # %if.else3701
	pcalau12i	$a0, %pc_hi20(.L.str.191)
	addi.d	$a0, $a0, %pc_lo12(.L.str.191)
	b	.LBB0_688
.LBB0_753:                              # %if.then3201
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.w	$a1, $a0, 0
	b	.LBB0_458
.LBB0_754:                              # %sw.default2287
	pcalau12i	$a0, %pc_hi20(.L.str.151)
	addi.d	$a0, $a0, %pc_lo12(.L.str.151)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	bnez	$s0, .LBB0_394
	b	.LBB0_491
.LBB0_755:                              # %if.then1809
	pcalau12i	$a0, %pc_hi20(.L.str.131)
	addi.d	$a0, $a0, %pc_lo12(.L.str.131)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_756:                              # %if.end1943
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	b	.LBB0_361
.LBB0_757:                              # %sw.default4651
	pcalau12i	$a0, %pc_hi20(.L.str.244)
	addi.d	$a0, $a0, %pc_lo12(.L.str.244)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$s4, $s5
	b	.LBB0_649
.LBB0_758:                              # %sw.bb4066
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.215)
	addi.d	$a0, $a0, %pc_lo12(.L.str.215)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $fp, 40
	andi	$s4, $a0, 256
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB0_527
# %bb.759:                              # %if.then4072
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.216)
	addi.d	$a1, $a1, %pc_lo12(.L.str.216)
	b	.LBB0_141
.LBB0_760:                              # %sw.default4075
	pcalau12i	$a0, %pc_hi20(.L.str.217)
	addi.d	$a0, $a0, %pc_lo12(.L.str.217)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_527
.LBB0_761:                              # %vector.ph2859
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 31, 4
	slli.d	$a2, $a2, 4
	xvreplgr2vr.w	$xr0, $s4
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	addi.d	$a4, $a4, 296
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
.LBB0_762:                              # %vector.body2863
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, -252
	ld.w	$a7, $a4, -216
	ld.w	$t0, $a4, -180
	ld.w	$t1, $a4, -108
	fld.s	$fa2, $a4, -144
	ld.w	$t2, $a4, -72
	ld.w	$t3, $a4, -36
	fld.s	$fa3, $a4, -288
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $t2, 2
	vinsgr2vr.w	$vr2, $t3, 3
	vinsgr2vr.w	$vr3, $a6, 1
	vinsgr2vr.w	$vr3, $a7, 2
	vinsgr2vr.w	$vr3, $t0, 3
	xvpermi.q	$xr3, $xr2, 2
	ld.w	$a6, $a4, 36
	ld.w	$a7, $a4, 72
	ld.w	$t0, $a4, 108
	ld.w	$t1, $a4, 180
	fld.s	$fa2, $a4, 144
	ld.w	$t2, $a4, 216
	ld.w	$t3, $a4, 252
	fld.s	$fa4, $a4, 0
	vinsgr2vr.w	$vr2, $t1, 1
	vinsgr2vr.w	$vr2, $t2, 2
	vinsgr2vr.w	$vr2, $t3, 3
	vinsgr2vr.w	$vr4, $a6, 1
	vinsgr2vr.w	$vr4, $a7, 2
	vinsgr2vr.w	$vr4, $t0, 3
	xvpermi.q	$xr4, $xr2, 2
	xvmin.wu	$xr0, $xr3, $xr0
	xvmin.wu	$xr1, $xr4, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 576
	bnez	$a5, .LBB0_762
# %bb.763:                              # %middle.block2867
	xvmin.wu	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmin.wu	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmin.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmin.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$s4, $vr0, 0
	beq	$a2, $a1, .LBB0_770
# %bb.764:                              # %vec.epilog.iter.check
	beqz	$a3, .LBB0_768
.LBB0_765:                              # %vec.epilog.ph
	move	$a4, $a2
	vreplgr2vr.w	$vr0, $s4
	bstrpick.d	$a2, $a1, 31, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a4, $a2
	slli.d	$a5, $a4, 5
	alsl.d	$a4, $a4, $a5, 2
	ld.d	$a5, $sp, 144                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a5
	addi.d	$a4, $a4, 80
.LBB0_766:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, -36
	fld.s	$fa1, $a4, -72
	ld.w	$a6, $a4, 0
	ld.w	$a7, $a4, 36
	vinsgr2vr.w	$vr1, $a5, 1
	vinsgr2vr.w	$vr1, $a6, 2
	vinsgr2vr.w	$vr1, $a7, 3
	vmin.wu	$vr0, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 144
	bnez	$a3, .LBB0_766
# %bb.767:                              # %vec.epilog.middle.block
	vbsrl.v	$vr1, $vr0, 8
	vmin.wu	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmin.wu	$vr0, $vr1, $vr0
	vpickve2gr.w	$s4, $vr0, 0
	beq	$a2, $a1, .LBB0_770
.LBB0_768:                              # %for.body4236.preheader
	slli.d	$a3, $a2, 5
	alsl.d	$a3, $a2, $a3, 2
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	add.d	$a3, $a3, $a4
	addi.d	$a3, $a3, 8
	sub.d	$a1, $a1, $a2
.LBB0_769:                              # %for.body4236
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a3, 0
	sltu	$a4, $a2, $s4
	masknez	$a5, $s4, $a4
	maskeqz	$a2, $a2, $a4
	or	$s4, $a2, $a5
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 36
	bnez	$a1, .LBB0_769
.LBB0_770:                              # %for.end4249
	ld.d	$a2, $fp, 32
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	sub.d	$a0, $a1, $a0
	add.w	$a1, $a0, $s4
	st.w	$a1, $sp, 200
	beqz	$a2, .LBB0_775
# %bb.771:                              # %land.lhs.true4260
	ld.d	$a2, $a2, 24
	bstrpick.d	$a0, $a1, 31, 0
	beqz	$a2, .LBB0_776
# %bb.772:                              # %land.lhs.true4260
	bgeu	$a2, $a0, .LBB0_776
# %bb.773:                              # %if.then4270
	pcalau12i	$a0, %pc_hi20(.L.str.226)
	addi.d	$a0, $a0, %pc_lo12(.L.str.226)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $fp, 41
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_16
# %bb.774:                              # %if.then4276
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.227)
	addi.d	$a1, $a1, %pc_lo12(.L.str.227)
	b	.LBB0_141
.LBB0_775:                              # %for.end4249.if.end4279_crit_edge
	bstrpick.d	$a0, $a1, 31, 0
.LBB0_776:                              # %if.end4279
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_784
# %bb.777:                              # %if.end4285
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bstrpick.d	$a1, $s4, 31, 0
	bne	$a0, $a1, .LBB0_785
# %bb.778:                              # %for.cond4294.preheader
	beqz	$s0, .LBB0_798
# %bb.779:                              # %for.body4299.lr.ph
	move	$s8, $zero
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.d	$a1, $sp, 160                   # 8-byte Folded Reload
	bstrpick.d	$a1, $a1, 31, 0
	sub.d	$s5, $a0, $a1
	b	.LBB0_781
.LBB0_780:                              # %for.inc4332
                                        #   in Loop: Header=BB0_781 Depth=1
	addi.d	$s8, $s8, 36
	beq	$s7, $s8, .LBB0_798
.LBB0_781:                              # %for.body4299
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	add.d	$s6, $a0, $s8
	ld.w	$a0, $s6, 12
	beqz	$a0, .LBB0_780
# %bb.782:                              # %if.then4304
                                        #   in Loop: Header=BB0_781 Depth=1
	move	$a0, $s1
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_786
# %bb.783:                              # %lor.lhs.false4309
                                        #   in Loop: Header=BB0_781 Depth=1
	ld.wu	$a0, $s6, 0
	ld.w	$a2, $s6, 12
	add.d	$a1, $s5, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 12
	beq	$a0, $a1, .LBB0_780
	b	.LBB0_786
.LBB0_784:                              # %if.then4284
	ld.w	$a1, $sp, 200
	pcalau12i	$a0, %pc_hi20(.L.str.228)
	addi.d	$a0, $a0, %pc_lo12(.L.str.228)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_859
.LBB0_785:                              # %if.then4292
	pcalau12i	$a0, %pc_hi20(.L.str.229)
	addi.d	$a0, $a0, %pc_lo12(.L.str.229)
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_786:                              # %if.then4329
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_656
.LBB0_787:                              # %if.end3774
	move	$s1, $fp
	bnez	$a0, .LBB0_789
# %bb.788:                              # %if.then3777
	move	$a0, $s0
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_789:                              # %if.end3779
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	b	.LBB0_133
.LBB0_790:                              # %if.end3231
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_859
# %bb.791:                              # %if.end3237
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_868
# %bb.792:                              # %for.cond3243.preheader
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -2
	beqz	$a0, .LBB0_880
# %bb.793:                              # %for.body3247.lr.ph
	ldptr.w	$a1, $sp, 8572
	move	$s5, $zero
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	lu12i.w	$a2, -2
	sub.d	$a1, $a2, $a1
	ori	$a2, $zero, 2
.LBB0_794:                              # %for.body3247
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a3, $s5, 31, 0
	addi.d	$a4, $s5, 1
	bstrpick.d	$a4, $a4, 31, 0
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	ldx.b	$a4, $a5, $a4
	ldx.b	$a3, $a5, $a3
	slli.d	$a4, $a4, 8
	or	$a3, $a4, $a3
	addi.d	$a4, $a3, -1
	bltu	$a4, $a2, .LBB0_883
# %bb.795:                              # %if.end3262
                                        #   in Loop: Header=BB0_794 Depth=1
	ld.w	$a4, $s4, 0
	slli.d	$a3, $a3, 12
	add.w	$a3, $a3, $a1
	bltu	$a3, $a4, .LBB0_882
# %bb.796:                              # %lor.lhs.false3273
                                        #   in Loop: Header=BB0_794 Depth=1
	ld.w	$a5, $s4, 4
	sub.w	$a3, $a3, $a4
	bgeu	$a3, $a5, .LBB0_882
# %bb.797:                              # %for.inc3288
                                        #   in Loop: Header=BB0_794 Depth=1
	addi.w	$s5, $s5, 2
	ld.d	$a3, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a3, $a3, 1
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	bltu	$s5, $a0, .LBB0_794
	b	.LBB0_883
.LBB0_798:                              # %for.end4334
	ld.wu	$a0, $s3, 12
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_857
# %bb.799:                              # %if.end4350
	move	$s6, $a0
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	ld.w	$a7, $s3, 12
	beqz	$a0, .LBB0_833
# %bb.800:                              # %lor.lhs.false4357
	move	$a0, $s1
	move	$a1, $s6
	move	$a2, $a7
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.w	$a7, $s3, 12
	bstrpick.d	$a1, $a7, 31, 0
	bne	$a0, $a1, .LBB0_833
# %bb.801:                              # %if.end4379
	ld.w	$a1, $sp, 200
	ld.w	$a4, $s3, 0
	ldptr.w	$a5, $sp, 8816
	bstrpick.d	$a0, $s0, 15, 0
	st.d	$a0, $sp, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	move	$a2, $s4
	ld.d	$a3, $sp, 160                   # 8-byte Folded Reload
	move	$a6, $s6
	pcaddu18i	$ra, %call36(wwunpack)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB0_899
# %bb.802:                              # %if.else4434
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.235)
	addi.d	$a0, $a0, %pc_lo12(.L.str.235)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_539
.LBB0_803:                              # %if.else3933
	pcalau12i	$a0, %pc_hi20(.L.str.206)
	addi.d	$a0, $a0, %pc_lo12(.L.str.206)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_804:                              # %if.end3934
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	bne	$fp, $a1, .LBB0_808
# %bb.805:                              # %if.then3940
	bnez	$a0, .LBB0_807
# %bb.806:                              # %if.then3943
	move	$a0, $s4
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_807:                              # %if.end3945
	move	$a0, $s4
	b	.LBB0_232
.LBB0_808:                              # %if.end3946
	bnez	$a0, .LBB0_810
# %bb.809:                              # %if.then3949
	move	$a0, $s4
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_810:                              # %if.end3951
	move	$a0, $s4
	b	.LBB0_552
.LBB0_811:                              # %for.end1513.thread
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 1280
	b	.LBB0_320
.LBB0_812:                              # %if.then1481
	move	$a0, $s4
	b	.LBB0_858
.LBB0_813:                              # %if.else4148
	pcalau12i	$a0, %pc_hi20(.L.str.222)
	addi.d	$a0, $a0, %pc_lo12(.L.str.222)
	b	.LBB0_828
.LBB0_814:                              # %if.then1830
	pcalau12i	$a0, %pc_hi20(.L.str.132)
	addi.d	$a0, $a0, %pc_lo12(.L.str.132)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_658
.LBB0_815:                              # %if.else2268
	pcalau12i	$a0, %pc_hi20(.L.str.150)
	addi.d	$a0, $a0, %pc_lo12(.L.str.150)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_816:                              # %if.end2269
	move	$a0, $s3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	bne	$fp, $a1, .LBB0_824
.LBB0_817:                              # %if.then2275
	bnez	$a0, .LBB0_819
# %bb.818:                              # %if.then2278
	move	$a0, $s5
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_819:                              # %if.end2280
	move	$a0, $s5
	b	.LBB0_232
.LBB0_820:                              # %if.then2541
	pcalau12i	$a0, %pc_hi20(.L.str.159)
	addi.d	$a0, $a0, %pc_lo12(.L.str.159)
	b	.LBB0_699
.LBB0_821:                              # %if.then4811
	move	$a0, $s4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_861
.LBB0_822:                              # %if.else4632
	pcalau12i	$a0, %pc_hi20(.L.str.243)
	addi.d	$a0, $a0, %pc_lo12(.L.str.243)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_823:                              # %if.end4633
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	beq	$fp, $a1, .LBB0_817
.LBB0_824:                              # %if.end2281
	bnez	$a0, .LBB0_826
# %bb.825:                              # %if.then2284
	move	$a0, $s5
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_826:                              # %if.end2286
	move	$a0, $s5
	b	.LBB0_552
.LBB0_827:                              # %if.else4047
	pcalau12i	$a0, %pc_hi20(.L.str.214)
	addi.d	$a0, $a0, %pc_lo12(.L.str.214)
.LBB0_828:                              # %if.end4149
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_829:                              # %if.end4149
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	bne	$fp, $a1, .LBB0_913
.LBB0_830:                              # %if.then4155
	bnez	$a0, .LBB0_832
.LBB0_831:                              # %if.then1923
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_832:                              # %if.end1925
	move	$a0, $s3
	b	.LBB0_232
.LBB0_833:                              # %if.then4373
	pcalau12i	$a0, %pc_hi20(.L.str.230)
	addi.d	$a0, $a0, %pc_lo12(.L.str.230)
	move	$a1, $a7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	b	.LBB0_656
.LBB0_834:                              # %lor.lhs.false2912
	pcalau12i	$a0, %pc_hi20(.L.str.173)
	addi.d	$a0, $a0, %pc_lo12(.L.str.173)
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	ldx.w	$a0, $a0, $a1
	bnez	$a0, .LBB0_651
.LBB0_835:                              # %if.end2918
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	addi.w	$s0, $a0, 1
	slli.d	$a0, $s0, 5
	alsl.d	$a0, $s0, $a0, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_888
# %bb.836:                              # %if.end2926
	move	$s5, $a0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	st.w	$a0, $s5, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_847
# %bb.837:                              # %for.body2932.preheader
	ori	$a0, $zero, 2
	sltu	$a1, $a0, $s0
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s0, $a1
	or	$a0, $a1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a2, $zero, 25
	ori	$a1, $zero, 1
	bltu	$s0, $a2, .LBB0_845
# %bb.838:                              # %vector.scevcheck
	bstrpick.d	$a2, $s0, 31, 0
	addi.d	$a3, $a2, -2
	sltu	$a2, $a2, $a3
	masknez	$a2, $a3, $a2
	nor	$a3, $a2, $zero
	slli.d	$a3, $a3, 34
	beqz	$a3, .LBB0_845
# %bb.839:                              # %vector.scevcheck
	srli.d	$a2, $a2, 30
	bnez	$a2, .LBB0_845
# %bb.840:                              # %vector.memcheck
	addi.d	$a2, $s5, 36
	ori	$a3, $zero, 36
	mul.d	$a3, $a0, $a3
	add.d	$a3, $s5, $a3
	addi.d	$a3, $a3, -32
	lu12i.w	$a4, 2
	ori	$a4, $a4, 384
	add.d	$a4, $sp, $a4
	sltu	$a4, $a2, $a4
	lu12i.w	$a5, 2
	ori	$a5, $a5, 380
	add.d	$a5, $sp, $a5
	sltu	$a5, $a5, $a3
	and	$a4, $a4, $a5
	bnez	$a4, .LBB0_845
# %bb.841:                              # %vector.memcheck
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a4, $a5, 12
	alsl.d	$a5, $a0, $a5, 2
	addi.d	$a5, $a5, 8
	sltu	$a2, $a2, $a5
	sltu	$a3, $a4, $a3
	and	$a2, $a2, $a3
	bnez	$a2, .LBB0_845
# %bb.842:                              # %vector.ph
	addi.d	$a2, $a0, -1
	move	$a4, $zero
	move	$a3, $a2
	ldptr.w	$a5, $sp, 8572
	bstrins.d	$a3, $zero, 2, 0
	ori	$a6, $zero, 1
	move	$a1, $a2
	bstrins.d	$a1, $a6, 2, 0
	nor	$a5, $a5, $zero
	xvreplgr2vr.w	$xr0, $a5
	slli.d	$a5, $a2, 2
	bstrins.d	$a5, $zero, 4, 0
	addi.d	$a6, $s5, 144
	addi.w	$a7, $zero, -28
	lu32i.d	$a7, 0
	ld.d	$t1, $sp, 40                    # 8-byte Folded Reload
.LBB0_843:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t0, $a4, 4
	and	$t0, $t0, $a7
	xvldx	$xr1, $t1, $t0
	xvadd.w	$xr1, $xr1, $xr0
	xvstelm.w	$xr1, $a6, -108, 0
	xvstelm.w	$xr1, $a6, -72, 1
	xvstelm.w	$xr1, $a6, -36, 2
	xvstelm.w	$xr1, $a6, 0, 3
	xvstelm.w	$xr1, $a6, 36, 4
	xvstelm.w	$xr1, $a6, 72, 5
	xvstelm.w	$xr1, $a6, 108, 6
	xvstelm.w	$xr1, $a6, 144, 7
	addi.d	$a4, $a4, 32
	addi.d	$a6, $a6, 288
	bne	$a5, $a4, .LBB0_843
# %bb.844:                              # %middle.block
	beq	$a2, $a3, .LBB0_847
.LBB0_845:                              # %for.body2932.preheader2919
	slli.d	$a2, $a1, 2
	slli.d	$a3, $a1, 5
	alsl.d	$a3, $a1, $a3, 2
	add.d	$a3, $s5, $a3
	sub.d	$a0, $a0, $a1
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
.LBB0_846:                              # %for.body2932
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a1, $a2, 31, 2
	slli.d	$a1, $a1, 2
	ldptr.w	$a4, $sp, 8572
	ldx.w	$a1, $a5, $a1
	nor	$a4, $a4, $zero
	add.d	$a1, $a1, $a4
	st.w	$a1, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 36
	bnez	$a0, .LBB0_846
.LBB0_847:                              # %for.end2946
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_897
# %bb.848:                              # %if.end2952
	move	$a0, $s1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_892
# %bb.849:                              # %lor.lhs.false2958
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	move	$a2, $s8
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_892
# %bb.850:                              # %if.end2963
	ld.wu	$a0, $sp, 200
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_939
# %bb.851:                              # %if.end2969
	ld.w	$a0, $sp, 371
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.w	$s7, $a0, 167
	pcalau12i	$a0, %pc_hi20(.L.str.163)
	addi.d	$a0, $a0, %pc_lo12(.L.str.163)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_943
# %bb.852:                              # %if.end2979
	move	$s0, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_946
# %bb.853:                              # %if.end2984
	move	$s8, $a0
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	bstrpick.d	$a0, $a4, 31, 0
	ld.wu	$a1, $s4, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	ld.w	$a3, $sp, 200
	ldptr.w	$a6, $sp, 8572
	sub.d	$a0, $a0, $a1
	sub.d	$a2, $s3, $a4
	add.w	$a2, $a2, $a1
	st.d	$s8, $sp, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a4, $s5
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	move	$a7, $s7
	pcaddu18i	$ra, %call36(unfsg_133)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_964
# %bb.854:                              # %if.end2984
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_965
# %bb.855:                              # %sw.bb3002
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s1, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s1, 0
	beqz	$a0, .LBB0_970
# %bb.856:                              # %if.then3004
	pcalau12i	$a0, %pc_hi20(.L.str.165)
	addi.d	$a0, $a0, %pc_lo12(.L.str.165)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_971
.LBB0_857:                              # %if.then4344
	ld.w	$a1, $s3, 12
	pcalau12i	$a0, %pc_hi20(.L.str.228)
	addi.d	$a0, $a0, %pc_lo12(.L.str.228)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
.LBB0_858:                              # %if.then1391
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_859:                              # %if.then1391
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	b	.LBB0_137
.LBB0_860:
	move	$s3, $s4
.LBB0_861:                              # %cleanup4869.thread.sink.split
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_551
.LBB0_862:
	move	$s7, $zero
.LBB0_863:                              # %if.end1896
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_878
# %bb.864:                              # %if.end1900
	move	$s3, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_896
# %bb.865:                              # %if.end1905
	move	$s4, $a0
	ld.w	$a4, $sp, 200
	ldptr.w	$a5, $sp, 8572
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	ld.w	$a6, $a0, 0
	st.d	$s4, $sp, 16
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 0
	move	$a0, $s6
	move	$a1, $s5
	move	$a2, $s8
	move	$a3, $s0
	move	$a7, $s7
	pcaddu18i	$ra, %call36(unmew11)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	bne	$a0, $s0, .LBB0_904
# %bb.866:                              # %sw.bb1910
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_911
# %bb.867:                              # %if.then1912
	pcalau12i	$a0, %pc_hi20(.L.str.136)
	addi.d	$a0, $a0, %pc_lo12(.L.str.136)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_912
.LBB0_868:                              # %if.then3241
	pcalau12i	$a0, %pc_hi20(.L.str.170)
	addi.d	$a0, $a0, %pc_lo12(.L.str.170)
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_620
.LBB0_869:                              # %if.then1885
	pcalau12i	$a0, %pc_hi20(.L.str.134)
	addi.d	$a0, $a0, %pc_lo12(.L.str.134)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_756
.LBB0_870:                              # %if.then2561
	pcalau12i	$a0, %pc_hi20(.L.str.160)
	addi.d	$a0, $a0, %pc_lo12(.L.str.160)
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_705
.LBB0_871:                              # %if.else3554
	pcalau12i	$a0, %pc_hi20(.L.str.183)
	addi.d	$a0, $a0, %pc_lo12(.L.str.183)
	ori	$a1, $zero, 24
	ori	$a3, $zero, 13
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %got_pc_hi20(upx_inflate2e)
	ld.d	$s6, $a1, %got_pc_lo12(upx_inflate2e)
	pcalau12i	$a1, %pc_hi20(.L.str.184)
	addi.d	$s4, $a1, %pc_lo12(.L.str.184)
	beqz	$a0, .LBB0_893
# %bb.872:
	move	$s5, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	b	.LBB0_895
.LBB0_873:                              # %if.then3667
	pcalau12i	$a0, %pc_hi20(.L.str.188)
	addi.d	$a0, $a0, %pc_lo12(.L.str.188)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_750
.LBB0_874:                              # %if.end3703
	beqz	$s5, .LBB0_906
.LBB0_875:                              # %if.then3708
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	addi.d	$a3, $sp, 200
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	move	$a1, $s3
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 64                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(upx_inflate2e)
	jirl	$ra, $ra, 0
	addi.w	$s4, $zero, -1
	bne	$a0, $s4, .LBB0_877
# %bb.876:                              # %land.lhs.true3719
	ld.w	$a4, $s0, 0
	ld.w	$a5, $s8, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 21
	addi.w	$a1, $s3, -21
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	addi.w	$a6, $a2, -21
	addi.d	$a3, $sp, 200
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(upx_inflate2e)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB0_905
.LBB0_877:                              # %if.else3734
	pcalau12i	$a0, %pc_hi20(.L.str.193)
	addi.d	$a0, $a0, %pc_lo12(.L.str.193)
	b	.LBB0_688
.LBB0_878:                              # %if.then1899
	move	$a0, $s5
	b	.LBB0_684
.LBB0_879:                              # %if.then2584
	pcalau12i	$a0, %pc_hi20(.L.str.161)
	addi.d	$a0, $a0, %pc_lo12(.L.str.161)
	b	.LBB0_699
.LBB0_880:
	move	$s5, $zero
	st.d	$zero, $sp, 88                  # 8-byte Folded Spill
	b	.LBB0_883
.LBB0_881:                              # %if.then3700
	pcalau12i	$a0, %pc_hi20(.L.str.190)
	addi.d	$a0, $a0, %pc_lo12(.L.str.190)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bnez	$s5, .LBB0_875
	b	.LBB0_906
.LBB0_882:                              # %if.then3283
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	pcalau12i	$a0, %pc_hi20(.L.str.173)
	addi.d	$a0, $a0, %pc_lo12(.L.str.173)
	st.d	$a1, $sp, 88                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_883:                              # %for.end3290
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	addi.w	$a0, $a0, -10
	bgeu	$s5, $a0, .LBB0_889
# %bb.884:                              # %lor.lhs.false3294
	bstrpick.d	$a0, $s5, 31, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ld.w	$a0, $a0, 6
	ori	$a1, $zero, 2
	bne	$a0, $a1, .LBB0_889
# %bb.885:                              # %if.end3302
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	addi.w	$a0, $a0, 1
	slli.d	$a1, $a0, 5
	alsl.d	$a0, $a0, $a1, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_888
# %bb.886:                              # %if.end3310
	move	$s4, $a0
	st.w	$s3, $a0, 0
	ori	$a0, $zero, 1
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	add.w	$a1, $a2, $a1
	lu12i.w	$a2, -524288
	ori	$a2, $a2, 15
	bstrpick.d	$a0, $a0, 31, 0
	bgeu	$a1, $a2, .LBB0_916
# %bb.887:
	move	$a1, $zero
	b	.LBB0_921
.LBB0_888:                              # %if.then2644
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_137
.LBB0_889:                              # %if.then3301
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
.LBB0_890:                              # %land.lhs.true3444
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_490
.LBB0_891:                              # %if.then2627
	pcalau12i	$a0, %pc_hi20(.L.str.162)
	addi.d	$a0, $a0, %pc_lo12(.L.str.162)
	b	.LBB0_699
.LBB0_892:                              # %if.then2962
	addi.w	$a1, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str.156)
	addi.d	$a0, $a0, %pc_lo12(.L.str.156)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_621
.LBB0_893:                              # %lor.lhs.false3559
	pcalau12i	$a0, %pc_hi20(.L.str.183)
	addi.d	$a0, $a0, %pc_lo12(.L.str.183)
	ori	$a1, $zero, 24
	ori	$a3, $zero, 13
	addi.d	$a2, $sp, 321
	pcaddu18i	$ra, %call36(cli_memstr)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	beqz	$a0, .LBB0_909
# %bb.894:
	move	$s5, $zero
.LBB0_895:                              # %if.then3570
	ori	$s7, $zero, 1
	b	.LBB0_511
.LBB0_896:                              # %if.then1904
	pcalau12i	$a0, %pc_hi20(.L.str.135)
	addi.d	$a0, $a0, %pc_lo12(.L.str.135)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_748
.LBB0_897:                              # %if.then2951
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
.LBB0_898:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_137
.LBB0_899:                              # %if.then4395
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_910
# %bb.900:                              # %if.end4399
	move	$s3, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_938
# %bb.901:                              # %if.end4404
	move	$s4, $a0
	ld.wu	$a2, $sp, 200
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(write)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 200
	addi.w	$a0, $a0, 0
	bne	$a1, $a0, .LBB0_940
# %bb.902:                              # %if.end4412
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_948
# %bb.903:                              # %if.then4414
	pcalau12i	$a0, %pc_hi20(.L.str.233)
	addi.d	$a0, $a0, %pc_lo12(.L.str.233)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_949
.LBB0_904:                              # %sw.default1932
	pcalau12i	$a0, %pc_hi20(.L.str.139)
	addi.d	$a0, $a0, %pc_lo12(.L.str.139)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_361
.LBB0_905:                              # %if.then3733
	pcalau12i	$a0, %pc_hi20(.L.str.192)
	addi.d	$a0, $a0, %pc_lo12(.L.str.192)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_906:                              # %if.then3738
	pcalau12i	$a0, %pc_hi20(.L.str.194)
	addi.d	$a0, $a0, %pc_lo12(.L.str.194)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_491
.LBB0_907:                              # %if.then4832
	move	$a0, $s3
	move	$a1, $s4
.LBB0_908:                              # %cleanup4880
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	b	.LBB0_133
.LBB0_909:
	ori	$s5, $zero, 1
	b	.LBB0_709
.LBB0_910:                              # %if.then4398
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_684
.LBB0_911:                              # %if.else1913
	pcalau12i	$a0, %pc_hi20(.L.str.137)
	addi.d	$a0, $a0, %pc_lo12(.L.str.137)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_912:                              # %if.end1914
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	beq	$fp, $a1, .LBB0_830
.LBB0_913:                              # %if.end4161
	bnez	$a0, .LBB0_915
# %bb.914:                              # %if.then1929
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_915:                              # %if.end1931
	move	$a0, $s3
	b	.LBB0_552
.LBB0_916:                              # %vector.memcheck2836
	lu12i.w	$a1, 2
	ori	$a1, $a1, 380
	add.d	$a1, $sp, $a1
	addi.d	$a2, $s4, 36
	ori	$a3, $zero, 36
	mul.d	$a3, $a0, $a3
	add.d	$a3, $s4, $a3
	addi.d	$a3, $a3, 4
	lu12i.w	$a4, 2
	ori	$a4, $a4, 384
	add.d	$a4, $sp, $a4
	sltu	$a4, $a2, $a4
	sltu	$a1, $a1, $a3
	and	$a4, $a4, $a1
	move	$a1, $zero
	bnez	$a4, .LBB0_921
# %bb.917:                              # %vector.memcheck2836
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	alsl.d	$a4, $a0, $a5, 1
	sltu	$a2, $a2, $a4
	sltu	$a3, $a5, $a3
	and	$a2, $a2, $a3
	bnez	$a2, .LBB0_921
# %bb.918:                              # %vector.ph2844
	lu12i.w	$a1, 2
	add.d	$a1, $sp, $a1
	xvld	$xr0, $a1, 380
	bstrpick.d	$a1, $a0, 31, 3
	lu12i.w	$a2, -2
	xvreplgr2vr.w	$xr1, $a2
	xvsub.w	$xr3, $xr1, $xr0
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	pcalau12i	$a2, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a2, %pc_lo12(.LCPI0_1)
	pcalau12i	$a2, %pc_hi20(.LCPI0_2)
	xvld	$xr2, $a2, %pc_lo12(.LCPI0_2)
	slli.d	$a1, $a1, 3
	xvreplve0.w	$xr3, $xr3
	ori	$a2, $zero, 36
	move	$a3, $a1
	ld.d	$t4, $sp, 120                   # 8-byte Folded Reload
.LBB0_919:                              # %vector.body2846
                                        # =>This Inner Loop Header: Depth=1
	xvslli.w	$xr4, $xr2, 1
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr6, $xr4
	xvpickve2gr.d	$a4, $xr6, 0
	add.d	$a4, $t4, $a4
	xvpickve2gr.d	$a5, $xr6, 1
	xvpickve2gr.d	$a6, $xr6, 2
	xvpickve2gr.d	$a7, $xr6, 3
	xvpickve2gr.d	$t0, $xr5, 0
	xvpickve2gr.d	$t1, $xr5, 1
	xvpickve2gr.d	$t2, $xr5, 2
	xvpickve2gr.d	$t3, $xr5, 3
	ldx.b	$a5, $t4, $a5
	ldx.b	$a6, $t4, $a6
	ldx.b	$a7, $t4, $a7
	ldx.b	$t0, $t4, $t0
	vldrepl.b	$vr5, $a4, 0
	ldx.b	$a4, $t4, $t1
	ldx.b	$t1, $t4, $t2
	ldx.b	$t2, $t4, $t3
	vinsgr2vr.b	$vr5, $a5, 1
	vinsgr2vr.b	$vr5, $a6, 2
	vinsgr2vr.b	$vr5, $a7, 3
	vinsgr2vr.b	$vr5, $t0, 4
	vinsgr2vr.b	$vr5, $a4, 5
	vinsgr2vr.b	$vr5, $t1, 6
	vinsgr2vr.b	$vr5, $t2, 7
	vext2xv.w.b	$xr5, $xr5
	xvbitseti.w	$xr4, $xr4, 0
	xvpermi.q	$xr6, $xr4, 1
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.du.wu	$xr4, $xr4
	xvpickve2gr.d	$a4, $xr4, 0
	add.d	$a4, $t4, $a4
	xvpickve2gr.d	$a5, $xr4, 1
	xvpickve2gr.d	$a6, $xr4, 2
	xvpickve2gr.d	$a7, $xr4, 3
	xvpickve2gr.d	$t0, $xr6, 0
	xvpickve2gr.d	$t1, $xr6, 1
	xvpickve2gr.d	$t2, $xr6, 2
	xvpickve2gr.d	$t3, $xr6, 3
	ldx.b	$a5, $t4, $a5
	ldx.b	$a6, $t4, $a6
	ldx.b	$a7, $t4, $a7
	ldx.b	$t0, $t4, $t0
	vldrepl.b	$vr4, $a4, 0
	ldx.b	$a4, $t4, $t1
	ldx.b	$t1, $t4, $t2
	ldx.b	$t2, $t4, $t3
	vinsgr2vr.b	$vr4, $a5, 1
	vinsgr2vr.b	$vr4, $a6, 2
	vinsgr2vr.b	$vr4, $a7, 3
	vinsgr2vr.b	$vr4, $t0, 4
	vinsgr2vr.b	$vr4, $a4, 5
	vinsgr2vr.b	$vr4, $t1, 6
	vinsgr2vr.b	$vr4, $t2, 7
	vext2xv.w.b	$xr4, $xr4
	xvslli.w	$xr4, $xr4, 20
	xvslli.w	$xr5, $xr5, 12
	xvor.v	$xr4, $xr4, $xr5
	xvadd.w	$xr4, $xr4, $xr3
	xvaddi.du	$xr5, $xr0, 1
	xvaddi.du	$xr6, $xr1, 1
	xvpickve2gr.d	$a4, $xr6, 0
	mul.d	$a4, $a4, $a2
	add.d	$a4, $s4, $a4
	xvpickve2gr.d	$a5, $xr6, 1
	mul.d	$a5, $a5, $a2
	add.d	$a5, $s4, $a5
	xvpickve2gr.d	$a6, $xr6, 2
	mul.d	$a6, $a6, $a2
	add.d	$a6, $s4, $a6
	xvpickve2gr.d	$a7, $xr6, 3
	mul.d	$a7, $a7, $a2
	add.d	$a7, $s4, $a7
	xvpickve2gr.d	$t0, $xr5, 0
	mul.d	$t0, $t0, $a2
	add.d	$t0, $s4, $t0
	xvpickve2gr.d	$t1, $xr5, 1
	mul.d	$t1, $t1, $a2
	add.d	$t1, $s4, $t1
	xvpickve2gr.d	$t2, $xr5, 2
	mul.d	$t2, $t2, $a2
	add.d	$t2, $s4, $t2
	xvpickve2gr.d	$t3, $xr5, 3
	mul.d	$t3, $t3, $a2
	add.d	$t3, $s4, $t3
	xvstelm.w	$xr4, $a4, 0, 0
	xvstelm.w	$xr4, $a5, 0, 1
	xvstelm.w	$xr4, $a6, 0, 2
	xvstelm.w	$xr4, $a7, 0, 3
	xvstelm.w	$xr4, $t0, 0, 4
	xvstelm.w	$xr4, $t1, 0, 5
	xvstelm.w	$xr4, $t2, 0, 6
	xvstelm.w	$xr4, $t3, 0, 7
	xvaddi.du	$xr1, $xr1, 8
	xvaddi.du	$xr0, $xr0, 8
	addi.d	$a3, $a3, -8
	xvaddi.wu	$xr2, $xr2, 8
	bnez	$a3, .LBB0_919
# %bb.920:                              # %middle.block2853
	beq	$a1, $a0, .LBB0_923
.LBB0_921:                              # %for.body3317.preheader
	slli.d	$a2, $a1, 1
	sub.d	$a0, $a0, $a1
	alsl.d	$a1, $a1, $a1, 3
	slli.d	$a1, $a1, 2
	add.d	$a1, $a1, $s4
	addi.d	$a1, $a1, 36
	lu12i.w	$a3, -2
.LBB0_922:                              # %for.body3317
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a4, $a2, 31, 0
	addi.d	$a5, $a2, 1
	bstrpick.d	$a5, $a5, 31, 0
	ld.d	$a6, $sp, 120                   # 8-byte Folded Reload
	ldx.b	$a5, $a6, $a5
	ldx.b	$a4, $a6, $a4
	ldptr.w	$a6, $sp, 8572
	slli.d	$a5, $a5, 20
	slli.d	$a4, $a4, 12
	or	$a4, $a5, $a4
	sub.d	$a5, $a6, $a3
	sub.d	$a4, $a4, $a5
	st.w	$a4, $a1, 0
	addi.w	$a2, $a2, 2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 36
	bnez	$a0, .LBB0_922
.LBB0_923:                              # %for.end3339
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_936
# %bb.924:                              # %if.end3345
	move	$a0, $s1
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_seeksect)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_935
# %bb.925:                              # %lor.lhs.false3351
	move	$a0, $s1
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	move	$a2, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB0_935
# %bb.926:                              # %if.end3356
	ld.wu	$a0, $sp, 200
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	beqz	$a0, .LBB0_963
# %bb.927:                              # %if.end3362
	ld.bu	$a0, $sp, 224
	addi.d	$a0, $a0, -232
	sltui	$a0, $a0, 1
	ori	$a1, $zero, 218
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 224
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	bstrpick.d	$a1, $s7, 31, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	add.d	$a1, $a2, $a1
	add.d	$a1, $a1, $a0
	ld.w	$a1, $a1, 2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	add.d	$a0, $a0, $a1
	addi.w	$s7, $a0, 6
	pcalau12i	$a0, %pc_hi20(.L.str.163)
	addi.d	$a0, $a0, %pc_lo12(.L.str.163)
	move	$a1, $s7
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_968
# %bb.928:                              # %if.end3381
	move	$s3, $a0
	ori	$a1, $zero, 578
	ori	$a2, $zero, 448
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_969
# %bb.929:                              # %if.end3386
	move	$s5, $a0
	bstrpick.d	$a0, $s0, 31, 0
	ld.wu	$a1, $s8, 0
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a2, $a0
	ld.w	$a3, $sp, 200
	ldptr.w	$a6, $sp, 8572
	sub.d	$a0, $a0, $a1
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	sub.d	$a2, $a2, $s0
	add.w	$a2, $a2, $a1
	st.d	$s5, $sp, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a4, $s4
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	move	$a7, $s7
	pcaddu18i	$ra, %call36(unfsg_133)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_977
# %bb.930:                              # %if.end3386
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_979
# %bb.931:                              # %sw.bb3404
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_980
# %bb.932:                              # %if.then3406
	pcalau12i	$a0, %pc_hi20(.L.str.165)
	addi.d	$a0, $a0, %pc_lo12(.L.str.165)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_981
.LBB0_933:                              # %if.then4837
	pcalau12i	$a0, %pc_hi20(.L.str.250)
	addi.d	$a0, $a0, %pc_lo12(.L.str.250)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $s4
.LBB0_934:                              # %cleanup4880
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_935:                              # %if.then3355
	addi.w	$a1, $s6, 0
	pcalau12i	$a0, %pc_hi20(.L.str.174)
	addi.d	$a0, $a0, %pc_lo12(.L.str.174)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	b	.LBB0_621
.LBB0_936:                              # %if.then3344
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
.LBB0_937:                              # %cleanup4880
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	b	.LBB0_137
.LBB0_938:                              # %if.then4403
	pcalau12i	$a0, %pc_hi20(.L.str.231)
	addi.d	$a0, $a0, %pc_lo12(.L.str.231)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	b	.LBB0_748
.LBB0_939:                              # %if.then2968
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_898
.LBB0_940:                              # %if.then4410
	pcalau12i	$a0, %pc_hi20(.L.str.232)
	addi.d	$a0, $a0, %pc_lo12(.L.str.232)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_786
.LBB0_941:                              # %sw.bb4843
	pcalau12i	$a0, %got_pc_hi20(cli_leavetemps_flag)
	ld.d	$s0, $a0, %got_pc_lo12(cli_leavetemps_flag)
	ld.bu	$a0, $s0, 0
	beqz	$a0, .LBB0_954
# %bb.942:                              # %if.then4845
	pcalau12i	$a0, %pc_hi20(.L.str.251)
	addi.d	$a0, $a0, %pc_lo12(.L.str.251)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_955
.LBB0_943:                              # %if.then2978
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s5
.LBB0_944:                              # %cleanup4880
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -114
	b	.LBB0_133
.LBB0_945:                              # %if.then2648
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_908
.LBB0_946:                              # %if.then2983
	pcalau12i	$a0, %pc_hi20(.L.str.164)
	addi.d	$a0, $a0, %pc_lo12(.L.str.164)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s5
.LBB0_947:                              # %cleanup4880
	ld.d	$a3, $sp, 144                   # 8-byte Folded Reload
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_133
.LBB0_948:                              # %if.else4415
	pcalau12i	$a0, %pc_hi20(.L.str.234)
	addi.d	$a0, $a0, %pc_lo12(.L.str.234)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_949:                              # %if.end4416
	move	$a0, $s4
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB0_951
# %bb.950:                              # %if.then4422
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	bnez	$a0, .LBB0_832
	b	.LBB0_831
.LBB0_951:                              # %if.end4428
	move	$a0, $s4
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	bnez	$a0, .LBB0_953
# %bb.952:                              # %if.then4431
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_953:                              # %if.end4433
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_539
.LBB0_954:                              # %if.else4846
	pcalau12i	$a0, %pc_hi20(.L.str.252)
	addi.d	$a0, $a0, %pc_lo12(.L.str.252)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_955:                              # %if.end4847
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	bne	$fp, $a1, .LBB0_959
# %bb.956:                              # %if.then4853
	bnez	$a0, .LBB0_958
# %bb.957:                              # %if.then4856
	move	$a0, $s1
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_958:                              # %if.end4858
	move	$a0, $s1
	b	.LBB0_232
.LBB0_959:                              # %if.end4859
	bnez	$a0, .LBB0_961
# %bb.960:                              # %if.then4862
	move	$a0, $s1
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_961:                              # %if.end4864
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_133
.LBB0_962:                              # %if.then2653
	pcalau12i	$a0, %pc_hi20(.L.str.164)
	addi.d	$a0, $a0, %pc_lo12(.L.str.164)
	move	$a1, $s5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	b	.LBB0_934
.LBB0_963:                              # %if.then3361
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	b	.LBB0_937
.LBB0_964:                              # %sw.bb3024
	pcalau12i	$a0, %pc_hi20(.L.str.167)
	addi.d	$a0, $a0, %pc_lo12(.L.str.167)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_978
.LBB0_965:                              # %sw.default3027
	pcalau12i	$a0, %pc_hi20(.L.str.168)
	addi.d	$a0, $a0, %pc_lo12(.L.str.168)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB0_652
.LBB0_966:                              # %sw.bb2692
	pcalau12i	$a0, %pc_hi20(.L.str.167)
	addi.d	$a0, $a0, %pc_lo12(.L.str.167)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_978
.LBB0_967:                              # %sw.default2695
	pcalau12i	$a0, %pc_hi20(.L.str.168)
	addi.d	$a0, $a0, %pc_lo12(.L.str.168)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	b	.LBB0_706
.LBB0_968:                              # %if.then3380
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s4
	b	.LBB0_944
.LBB0_969:                              # %if.then3385
	pcalau12i	$a0, %pc_hi20(.L.str.164)
	addi.d	$a0, $a0, %pc_lo12(.L.str.164)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s4
	b	.LBB0_947
.LBB0_970:                              # %if.else3005
	pcalau12i	$a0, %pc_hi20(.L.str.166)
	addi.d	$a0, $a0, %pc_lo12(.L.str.166)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_971:                              # %if.end3006
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s1, 0
	ori	$a1, $zero, 1
	beq	$fp, $a1, .LBB0_695
# %bb.972:                              # %if.end3018
	bnez	$a0, .LBB0_974
# %bb.973:                              # %if.then3021
	move	$a0, $s0
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
.LBB0_974:                              # %if.end3023
	move	$a0, $s0
	b	.LBB0_552
.LBB0_975:                              # %if.else2673
	pcalau12i	$a0, %pc_hi20(.L.str.166)
	addi.d	$a0, $a0, %pc_lo12(.L.str.166)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_976:                              # %if.end2674
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	beq	$fp, $a1, .LBB0_817
	b	.LBB0_824
.LBB0_977:                              # %sw.bb3426
	pcalau12i	$a0, %pc_hi20(.L.str.167)
	addi.d	$a0, $a0, %pc_lo12(.L.str.167)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
.LBB0_978:                              # %if.then3742
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_689
.LBB0_979:                              # %sw.default3429
	pcalau12i	$a0, %pc_hi20(.L.str.168)
	addi.d	$a0, $a0, %pc_lo12(.L.str.168)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(unlink)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s4
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	b	.LBB0_890
.LBB0_980:                              # %if.else3407
	pcalau12i	$a0, %pc_hi20(.L.str.166)
	addi.d	$a0, $a0, %pc_lo12(.L.str.166)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_981:                              # %if.end3408
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	move	$a2, $s4
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_multifree)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 144                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(fsync)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.138)
	addi.d	$a0, $a0, %pc_lo12(.L.str.138)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_magic_scandesc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 1
	beq	$fp, $a1, .LBB0_830
	b	.LBB0_913
.Lfunc_end0:
	.size	cli_scanpe, .Lfunc_end0-cli_scanpe
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_27-.LJTI0_0
	.word	.LBB0_58-.LJTI0_0
	.word	.LBB0_56-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_54-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_62-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_51-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_57-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_55-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_60-.LJTI0_0
	.word	.LBB0_53-.LJTI0_0
	.word	.LBB0_59-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_52-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_63-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_61-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_50-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_64-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_49-.LJTI0_0
	.word	.LBB0_65-.LJTI0_0
	.size	.LJTI0_0, 660
	.type	.LJTI0_1,@object
.LJTI0_1:
	.word	.LBB0_98-.LJTI0_1
	.word	.LBB0_104-.LJTI0_1
	.word	.LBB0_103-.LJTI0_1
	.word	.LBB0_102-.LJTI0_1
	.word	.LBB0_109-.LJTI0_1
	.word	.LBB0_100-.LJTI0_1
	.word	.LBB0_109-.LJTI0_1
	.word	.LBB0_101-.LJTI0_1
	.word	.LBB0_105-.LJTI0_1
	.word	.LBB0_106-.LJTI0_1
	.word	.LBB0_108-.LJTI0_1
	.word	.LBB0_107-.LJTI0_1
	.word	.LBB0_99-.LJTI0_1
	.size	.LJTI0_1, 52
	.type	.LJTI0_2,@object
.LJTI0_2:
	.word	.LBB0_263-.LJTI0_2
	.word	.LBB0_266-.LJTI0_2
	.word	.LBB0_269-.LJTI0_2
	.word	.LBB0_263-.LJTI0_2
	.word	.LBB0_277-.LJTI0_2
	.word	.LBB0_278-.LJTI0_2
	.word	.LBB0_281-.LJTI0_2
	.word	.LBB0_272-.LJTI0_2
	.size	.LJTI0_2, 32
	.type	.LJTI0_3,@object
.LJTI0_3:
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_265-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_295-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.word	.LBB0_294-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.word	.LBB0_288-.LJTI0_3
	.size	.LJTI0_3, 480
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function cli_md5sect
	.prefalign	5, .Lfunc_end1, nop
	.type	cli_md5sect,@function
cli_md5sect:                            # @cli_md5sect
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	move	$s0, $a1
	ld.w	$a1, $a1, 12
	lu12i.w	$a3, 45056
	ori	$a3, $a3, 1
	bltu	$a1, $a3, .LBB1_5
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.256)
	addi.d	$a0, $a0, %pc_lo12(.L.str.256)
.LBB1_2:                                # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %cleanup
	move	$a0, $zero
.LBB1_4:                                # %cleanup
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB1_5:                                # %if.end
	beqz	$a1, .LBB1_3
# %bb.6:                                # %if.end.i
	move	$fp, $a2
	ld.wu	$a1, $s0, 8
	move	$s2, $a0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB1_10
# %bb.7:                                # %if.end2
	ld.wu	$a0, $s0, 12
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_11
# %bb.8:                                # %if.end7
	move	$s1, $a0
	ld.w	$a2, $s0, 12
	move	$a0, $s2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s0, 12
	bne	$a0, $a1, .LBB1_12
# %bb.9:                                # %if.end14
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(cli_md5_init)
	jirl	$ra, $ra, 0
	ld.wu	$a2, $s0, 12
	addi.d	$a0, $sp, 16
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_md5_update)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_md5_final)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	b	.LBB1_4
.LBB1_10:                               # %cli_seeksect.exit.thread11
	pcalau12i	$a0, %pc_hi20(.L.str.259)
	addi.d	$a0, $a0, %pc_lo12(.L.str.259)
	b	.LBB1_2
.LBB1_11:                               # %if.then6
	pcalau12i	$a0, %pc_hi20(.L.str.257)
	addi.d	$a0, $a0, %pc_lo12(.L.str.257)
	b	.LBB1_2
.LBB1_12:                               # %if.then13
	pcalau12i	$a0, %pc_hi20(.L.str.258)
	addi.d	$a0, $a0, %pc_lo12(.L.str.258)
	b	.LBB1_2
.Lfunc_end1:
	.size	cli_md5sect, .Lfunc_end1-cli_md5sect
                                        # -- End function
	.p2align	2                               # -- Begin function cli_rawaddr
	.prefalign	5, .Lfunc_end2, nop
	.type	cli_rawaddr,@function
cli_rawaddr:                            # @cli_rawaddr
# %bb.0:                                # %entry
	bgeu	$a0, $a5, .LBB2_2
# %bb.1:                                # %if.then
	bstrpick.d	$a1, $a0, 31, 0
	sltu	$a1, $a1, $a4
	xori	$a4, $a1, 1
	masknez	$a0, $a0, $a4
	st.w	$a4, $a3, 0
	ret
.LBB2_2:                                # %if.end4
	ori	$a4, $zero, 1
	beqz	$a2, .LBB2_9
# %bb.3:                                # %for.body.preheader
	addi.d	$a5, $a2, 1
	slli.d	$a6, $a2, 5
	alsl.d	$a2, $a2, $a6, 2
	add.d	$a1, $a2, $a1
	addi.d	$a1, $a1, -36
	ori	$a2, $zero, 2
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.inc
                                        #   in Loop: Header=BB2_5 Depth=1
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, -36
	bltu	$a5, $a2, .LBB2_9
.LBB2_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a1, 12
	beqz	$a6, .LBB2_4
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.w	$a7, $a1, 0
	bltu	$a0, $a7, .LBB2_4
# %bb.7:                                # %land.lhs.true
                                        #   in Loop: Header=BB2_5 Depth=1
	sub.w	$a7, $a0, $a7
	bgeu	$a7, $a6, .LBB2_4
# %bb.8:                                # %if.end27
	ld.w	$a0, $a1, 8
	add.w	$a0, $a7, $a0
	st.w	$zero, $a3, 0
	ret
.LBB2_9:
	move	$a0, $zero
	st.w	$a4, $a3, 0
	ret
.Lfunc_end2:
	.size	cli_rawaddr, .Lfunc_end2-cli_rawaddr
                                        # -- End function
	.p2align	2                               # -- Begin function cli_seeksect
	.prefalign	5, .Lfunc_end3, nop
	.type	cli_seeksect,@function
cli_seeksect:                           # @cli_seeksect
# %bb.0:                                # %entry
	ld.w	$a2, $a1, 12
	beqz	$a2, .LBB3_4
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ld.wu	$a1, $a1, 8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	move	$fp, $a0
	bne	$a0, $a1, .LBB3_3
# %bb.2:                                # %if.then2
	pcalau12i	$a0, %pc_hi20(.L.str.259)
	addi.d	$a0, $a0, %pc_lo12(.L.str.259)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB3_3:                                # %if.end3
	addi.d	$a0, $fp, 1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB3_4:
	move	$a0, $zero
	ret
.Lfunc_end3:
	.size	cli_seeksect, .Lfunc_end3-cli_seeksect
                                        # -- End function
	.p2align	2                               # -- Begin function cli_multifree
	.prefalign	5, .Lfunc_end4, nop
	.type	cli_multifree,@function
cli_multifree:                          # @cli_multifree
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$a7, $sp, 88
	st.d	$a6, $sp, 80
	st.d	$a5, $sp, 72
	st.d	$a4, $sp, 64
	st.d	$a3, $sp, 56
	st.d	$a2, $sp, 48
	st.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 48
	st.d	$a0, $sp, 16
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB4_2
	.p2align	4, , 16
.LBB4_1:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a0, 8
	st.d	$a1, $sp, 16
	ld.d	$a0, $a0, 0
	bnez	$a0, .LBB4_1
.LBB4_2:                                # %while.end
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end4:
	.size	cli_multifree, .Lfunc_end4-cli_multifree
                                        # -- End function
	.globl	cli_peheader                    # -- Begin function cli_peheader
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	cli_peheader,@function
cli_peheader:                           # @cli_peheader
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	st.d	$s5, $sp, 432                   # 8-byte Folded Spill
	st.d	$s6, $sp, 424                   # 8-byte Folded Spill
	st.d	$s7, $sp, 416                   # 8-byte Folded Spill
	move	$s0, $a1
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.254)
	addi.d	$a0, $a0, %pc_lo12(.L.str.254)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(fstat)
	jirl	$ra, $ra, 0
	addi.w	$fp, $zero, -1
	beq	$a0, $fp, .LBB5_12
# %bb.1:                                # %if.end
	ld.d	$s5, $sp, 64
	ld.d	$s6, $s0, 8
	addi.d	$a1, $sp, 414
	ori	$a2, $zero, 2
	ori	$s1, $zero, 2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB5_13
# %bb.2:                                # %if.end5
	ld.hu	$a0, $sp, 414
	lu12i.w	$s1, 4
	ori	$a1, $s1, 3418
	beq	$a0, $a1, .LBB5_4
# %bb.3:                                # %if.end5
	lu12i.w	$a1, 5
	ori	$a1, $a1, 2637
	bne	$a0, $a1, .LBB5_15
.LBB5_4:                                # %if.end13
	ori	$a1, $zero, 58
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 4
	ori	$s2, $zero, 4
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB5_14
# %bb.5:                                # %if.end20
	ld.wu	$a0, $sp, 408
	beqz	$a0, .LBB5_16
# %bb.6:                                # %if.end22
	ld.d	$a1, $s0, 8
	add.d	$a1, $a1, $a0
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB5_17
# %bb.7:                                # %if.end29
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 24
	ori	$s2, $zero, 24
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB5_18
# %bb.8:                                # %if.end35
	ld.w	$a0, $sp, 384
	ori	$a1, $s1, 1360
	bne	$a0, $a1, .LBB5_19
# %bb.9:                                # %if.end39
	ld.hu	$a0, $sp, 390
	addi.d	$a1, $a0, -97
	addi.w	$a2, $zero, -96
	st.h	$a0, $s0, 4
	bltu	$a1, $a2, .LBB5_21
# %bb.10:                               # %if.end48
	ld.hu	$a0, $sp, 404
	ori	$a1, $zero, 223
	bltu	$a1, $a0, .LBB5_22
# %bb.11:                               # %if.then52
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a0, $a0, %pc_lo12(.L.str.48)
	b	.LBB5_20
.LBB5_12:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.84)
	addi.d	$a0, $a0, %pc_lo12(.L.str.84)
	b	.LBB5_20
.LBB5_13:                               # %if.then4
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	b	.LBB5_20
.LBB5_14:                               # %if.then19
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	b	.LBB5_20
.LBB5_15:                               # %if.then12
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	b	.LBB5_20
.LBB5_16:                               # %if.then21
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	b	.LBB5_20
.LBB5_17:                               # %if.then28
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	b	.LBB5_20
.LBB5_18:                               # %if.then34
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	b	.LBB5_20
.LBB5_19:                               # %if.then38
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
.LBB5_20:                               # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %cleanup
	move	$a0, $fp
	ld.d	$s7, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.LBB5_22:                               # %if.end53
	addi.d	$a1, $sp, 144
	ori	$a2, $zero, 224
	ori	$s1, $zero, 224
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB5_26
# %bb.23:                               # %if.end59
	ld.hu	$a1, $sp, 144
	ld.hu	$a0, $sp, 404
	ori	$a2, $zero, 523
	bne	$a1, $a2, .LBB5_27
# %bb.24:                               # %if.then64
	ori	$a1, $zero, 240
	bne	$a0, $a1, .LBB5_61
# %bb.25:                               # %if.end70
	addi.d	$a1, $sp, 368
	ori	$a2, $zero, 16
	ori	$s1, $zero, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB5_29
.LBB5_26:                               # %if.then58
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a0, $a0, %pc_lo12(.L.str.49)
	b	.LBB5_20
.LBB5_27:                               # %if.else
	ori	$a1, $zero, 224
	beq	$a0, $a1, .LBB5_29
# %bb.28:                               # %if.then81
	addi.d	$a1, $a0, -224
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB5_29:                               # %if.end88
	ld.w	$s4, $sp, 176
	ld.w	$s2, $sp, 204
	beqz	$s4, .LBB5_31
# %bb.30:                               # %cond.true98
	div.wu	$a0, $s2, $s4
	mul.d	$a1, $a0, $s4
	sub.w	$a1, $s2, $a1
	sltu	$a1, $zero, $a1
	add.d	$a0, $a0, $a1
	mul.w	$s2, $a0, $s4
.LBB5_31:                               # %cond.end103
	ld.w	$s7, $sp, 180
	ld.hu	$a0, $s0, 4
	ori	$a1, $zero, 36
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s0, 16
	beqz	$a0, .LBB5_62
# %bb.32:                               # %if.end111
	ld.hu	$a0, $s0, 4
	ori	$a1, $zero, 40
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_63
# %bb.33:                               # %if.end119
	move	$s1, $a0
	ld.hu	$a0, $s0, 4
	slli.d	$a1, $a0, 5
	alsl.d	$a2, $a0, $a1, 3
	move	$a0, $s3
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ld.hu	$a2, $s0, 4
	slli.d	$a1, $a2, 5
	alsl.d	$a3, $a2, $a1, 3
	bne	$a3, $a0, .LBB5_64
# %bb.34:                               # %for.cond.preheader
	ori	$a0, $zero, 512
	beq	$s7, $a0, .LBB5_43
# %bb.35:                               # %for.cond.preheader
	beqz	$a2, .LBB5_43
# %bb.36:                               # %for.body.preheader
	addi.d	$a0, $s1, 20
	ori	$a5, $zero, 1
	ori	$a3, $zero, 512
.LBB5_37:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a4, $a5
	beqz	$s7, .LBB5_40
# %bb.38:                               # %land.lhs.true142
                                        #   in Loop: Header=BB5_37 Depth=1
	ld.w	$a5, $a0, -4
	beqz	$a5, .LBB5_41
# %bb.39:                               # %land.lhs.true144
                                        #   in Loop: Header=BB5_37 Depth=1
	ld.w	$a5, $a0, 0
	mod.wu	$a6, $a5, $s7
	andi	$a5, $a5, 511
	maskeqz	$a7, $s7, $a5
	masknez	$a5, $a3, $a5
	or	$a5, $a5, $a7
	maskeqz	$a5, $a5, $a6
	masknez	$a6, $s7, $a6
	or	$s7, $a5, $a6
	b	.LBB5_41
.LBB5_40:                               #   in Loop: Header=BB5_37 Depth=1
	move	$s7, $zero
.LBB5_41:                               # %for.inc
                                        #   in Loop: Header=BB5_37 Depth=1
	beq	$s7, $a3, .LBB5_43
# %bb.42:                               # %for.inc
                                        #   in Loop: Header=BB5_37 Depth=1
	addi.d	$a0, $a0, 40
	addi.d	$a5, $a4, 1
	bltu	$a4, $a2, .LBB5_37
.LBB5_43:                               # %for.cond157.preheader
	sub.d	$a4, $s5, $s6
	beqz	$a2, .LBB5_65
# %bb.44:                               # %for.body162.lr.ph
	move	$a0, $zero
	move	$a3, $zero
	addi.d	$a5, $s1, 12
	alsl.d	$a6, $a2, $a1, 2
	b	.LBB5_47
.LBB5_45:                               # %if.then333
                                        #   in Loop: Header=BB5_47 Depth=1
	bstrpick.d	$t0, $t0, 31, 0
	sub.d	$t0, $a4, $t0
	sltu	$t1, $a4, $t0
	masknez	$t0, $t0, $t1
	st.w	$t0, $a7, 12
.LBB5_46:                               # %for.inc355
                                        #   in Loop: Header=BB5_47 Depth=1
	addi.d	$a3, $a3, 1
	addi.d	$a0, $a0, 36
	addi.d	$a5, $a5, 40
	beq	$a6, $a0, .LBB5_66
.LBB5_47:                               # %for.body162
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a5, 0
	beqz	$s4, .LBB5_49
# %bb.48:                               # %cond.true179
                                        #   in Loop: Header=BB5_47 Depth=1
	ld.d	$a1, $s0, 16
	mod.wu	$a7, $t0, $s4
	ld.w	$t1, $a5, -4
	sub.d	$t0, $t0, $a7
	add.d	$a7, $a1, $a0
	stx.w	$t0, $a1, $a0
	div.wu	$t0, $t1, $s4
	mul.d	$t2, $t0, $s4
	sub.w	$t1, $t1, $t2
	sltu	$t1, $zero, $t1
	add.d	$t0, $t0, $t1
	mul.w	$t1, $t0, $s4
	b	.LBB5_50
.LBB5_49:                               # %cond.false191
                                        #   in Loop: Header=BB5_47 Depth=1
	ld.d	$a1, $s0, 16
	slli.d	$a7, $a3, 5
	ld.w	$t1, $a5, -4
	alsl.d	$a7, $a3, $a7, 2
	add.d	$a7, $a1, $a7
	stx.w	$t0, $a1, $a0
.LBB5_50:                               # %cond.end195
                                        #   in Loop: Header=BB5_47 Depth=1
	ld.w	$t0, $a5, 8
	st.w	$t1, $a7, 4
	beqz	$s7, .LBB5_52
# %bb.51:                               # %cond.true217
                                        #   in Loop: Header=BB5_47 Depth=1
	ld.w	$t3, $a5, 4
	mod.wu	$t2, $t0, $s7
	sub.w	$t0, $t0, $t2
	div.wu	$t2, $t3, $s7
	mul.d	$t4, $t2, $s7
	sub.w	$t4, $t3, $t4
	sltu	$t4, $zero, $t4
	add.d	$t2, $t2, $t4
	mul.w	$t2, $t2, $s7
	b	.LBB5_53
.LBB5_52:                               # %cond.false230
                                        #   in Loop: Header=BB5_47 Depth=1
	ld.w	$t3, $a5, 4
	move	$t2, $t3
.LBB5_53:                               # %cond.end234
                                        #   in Loop: Header=BB5_47 Depth=1
	st.w	$t0, $a7, 8
	st.w	$t2, $a7, 12
	beqz	$t1, .LBB5_55
# %bb.54:                               # %if.end275
                                        #   in Loop: Header=BB5_47 Depth=1
	bnez	$t2, .LBB5_59
	b	.LBB5_46
.LBB5_55:                               # %land.lhs.true244
                                        #   in Loop: Header=BB5_47 Depth=1
	beqz	$t2, .LBB5_46
# %bb.56:                               # %if.then250
                                        #   in Loop: Header=BB5_47 Depth=1
	beqz	$s4, .LBB5_58
# %bb.57:                               # %cond.true252
                                        #   in Loop: Header=BB5_47 Depth=1
	div.wu	$t1, $t3, $s4
	mul.d	$t4, $t1, $s4
	sub.w	$t3, $t3, $t4
	sltu	$t3, $zero, $t3
	add.d	$t1, $t1, $t3
	mul.d	$t3, $t1, $s4
.LBB5_58:                               # %if.end275.thread160
                                        #   in Loop: Header=BB5_47 Depth=1
	st.w	$t3, $a7, 4
.LBB5_59:                               # %land.lhs.true281
                                        #   in Loop: Header=BB5_47 Depth=1
	addi.w	$t1, $a4, 0
	bltu	$t1, $t2, .LBB5_45
# %bb.60:                               # %land.lhs.true307
                                        #   in Loop: Header=BB5_47 Depth=1
	add.d	$t2, $t0, $t2
	addi.w	$t2, $t2, -1
	bgeu	$t2, $t1, .LBB5_45
	b	.LBB5_46
.LBB5_61:                               # %if.then69
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a0, $a0, %pc_lo12(.L.str.50)
	b	.LBB5_20
.LBB5_62:                               # %if.then110
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a0, $a0, %pc_lo12(.L.str.85)
	b	.LBB5_20
.LBB5_63:                               # %if.then116
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a0, $a0, %pc_lo12(.L.str.85)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB5_70
.LBB5_64:                               # %if.then131
	pcalau12i	$a0, %pc_hi20(.L.str.86)
	addi.d	$a0, $a0, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.87)
	addi.d	$a0, $a0, %pc_lo12(.L.str.87)
	b	.LBB5_69
.LBB5_65:                               # %for.cond157.preheader.for.end357_crit_edge
	ld.d	$a1, $s0, 16
.LBB5_66:                               # %for.end357
	ld.w	$a0, $sp, 160
	st.w	$a0, $s0, 0
	addi.d	$a3, $sp, 12
	move	$a5, $s2
	pcaddu18i	$ra, %call36(cli_rawaddr)
	jirl	$ra, $ra, 0
	st.w	$a0, $s0, 0
	bnez	$a0, .LBB5_71
# %bb.67:                               # %for.end357
	ld.w	$a0, $sp, 12
	beqz	$a0, .LBB5_71
# %bb.68:                               # %if.then372
	pcalau12i	$a0, %pc_hi20(.L.str.255)
	addi.d	$a0, $a0, %pc_lo12(.L.str.255)
.LBB5_69:                               # %cleanup
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB5_70:                               # %cleanup
	ld.d	$a0, $s0, 16
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $s0, 16
	b	.LBB5_21
.LBB5_71:                               # %if.end375
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB5_21
.Lfunc_end5:
	.size	cli_peheader, .Lfunc_end5-cli_peheader
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"cli_scanpe: ctx == NULL\n"
	.size	.L.str, 25

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Can't read DOS signature\n"
	.size	.L.str.1, 26

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Invalid DOS signature\n"
	.size	.L.str.2, 23

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Can't read new header address\n"
	.size	.L.str.3, 31

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Broken.Executable"
	.size	.L.str.4, 18

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"e_lfanew == %d\n"
	.size	.L.str.5, 16

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Not a PE file\n"
	.size	.L.str.6, 15

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Can't lseek to e_lfanew\n"
	.size	.L.str.7, 25

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Can't read file header\n"
	.size	.L.str.8, 24

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Invalid PE signature (probably NE file)\n"
	.size	.L.str.9, 41

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"File type: DLL\n"
	.size	.L.str.10, 16

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"File type: Executable\n"
	.size	.L.str.11, 23

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"Machine type: Unknown\n"
	.size	.L.str.12, 23

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"Machine type: 80386\n"
	.size	.L.str.13, 21

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Machine type: 80486\n"
	.size	.L.str.14, 21

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Machine type: 80586\n"
	.size	.L.str.15, 21

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Machine type: R30000 (big-endian)\n"
	.size	.L.str.16, 35

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Machine type: R3000\n"
	.size	.L.str.17, 21

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"Machine type: R4000\n"
	.size	.L.str.18, 21

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"Machine type: R10000\n"
	.size	.L.str.19, 22

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"Machine type: DEC Alpha AXP\n"
	.size	.L.str.20, 29

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"Machine type: DEC Alpha AXP 64bit\n"
	.size	.L.str.21, 35

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"Machine type: PowerPC\n"
	.size	.L.str.22, 23

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"Machine type: IA64\n"
	.size	.L.str.23, 20

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"Machine type: M68k\n"
	.size	.L.str.24, 20

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"Machine type: MIPS16\n"
	.size	.L.str.25, 22

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"Machine type: MIPS+FPU\n"
	.size	.L.str.26, 24

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"Machine type: MIPS16+FPU\n"
	.size	.L.str.27, 26

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"Machine type: Hitachi SH3\n"
	.size	.L.str.28, 27

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"Machine type: Hitachi SH3-DSP\n"
	.size	.L.str.29, 31

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"Machine type: Hitachi SH3-E\n"
	.size	.L.str.30, 29

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"Machine type: Hitachi SH4\n"
	.size	.L.str.31, 27

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	"Machine type: Hitachi SH5\n"
	.size	.L.str.32, 27

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"Machine type: ARM\n"
	.size	.L.str.33, 19

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"Machine type: THUMB\n"
	.size	.L.str.34, 21

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"Machine type: AM33\n"
	.size	.L.str.35, 20

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"Machine type: Infineon TriCore\n"
	.size	.L.str.36, 32

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"Machine type: CEF\n"
	.size	.L.str.37, 19

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"Machine type: EFI Byte Code\n"
	.size	.L.str.38, 29

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"Machine type: M32R\n"
	.size	.L.str.39, 20

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"Machine type: CEE\n"
	.size	.L.str.40, 19

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"Machine type: AMD64\n"
	.size	.L.str.41, 21

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"Unknown machine type in PE header (0x%x)\n"
	.size	.L.str.42, 42

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"PE file contains %d sections\n"
	.size	.L.str.43, 30

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"PE file contains no sections\n"
	.size	.L.str.44, 30

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"NumberOfSections: %d\n"
	.size	.L.str.45, 22

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"TimeDateStamp: %s"
	.size	.L.str.46, 18

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"SizeOfOptionalHeader: %x\n"
	.size	.L.str.47, 26

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"SizeOfOptionalHeader too small\n"
	.size	.L.str.48, 32

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"Can't read optional file header\n"
	.size	.L.str.49, 33

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"Incorrect SizeOfOptionalHeader for PE32+\n"
	.size	.L.str.50, 42

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"Incorrect magic number in optional header\n"
	.size	.L.str.51, 43

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"9x compatibility mode\n"
	.size	.L.str.52, 23

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"File format: PE\n"
	.size	.L.str.53, 17

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"MajorLinkerVersion: %d\n"
	.size	.L.str.54, 24

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"MinorLinkerVersion: %d\n"
	.size	.L.str.55, 24

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"SizeOfCode: 0x%x\n"
	.size	.L.str.56, 18

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"SizeOfInitializedData: 0x%x\n"
	.size	.L.str.57, 29

	.type	.L.str.58,@object               # @.str.58
.L.str.58:
	.asciz	"SizeOfUninitializedData: 0x%x\n"
	.size	.L.str.58, 31

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"AddressOfEntryPoint: 0x%x\n"
	.size	.L.str.59, 27

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"BaseOfCode: 0x%x\n"
	.size	.L.str.60, 18

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"SectionAlignment: 0x%x\n"
	.size	.L.str.61, 24

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	"FileAlignment: 0x%x\n"
	.size	.L.str.62, 21

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"MajorSubsystemVersion: %d\n"
	.size	.L.str.63, 27

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	"MinorSubsystemVersion: %d\n"
	.size	.L.str.64, 27

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"SizeOfImage: 0x%x\n"
	.size	.L.str.65, 19

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"SizeOfHeaders: 0x%x\n"
	.size	.L.str.66, 21

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"NumberOfRvaAndSizes: %d\n"
	.size	.L.str.67, 25

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"File format: PE32+\n"
	.size	.L.str.68, 20

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"Subsystem: Unknown\n"
	.size	.L.str.69, 20

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"Subsystem: Native (svc)\n"
	.size	.L.str.70, 25

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"Subsystem: Win32 GUI\n"
	.size	.L.str.71, 22

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"Subsystem: Win32 console\n"
	.size	.L.str.72, 26

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"Subsystem: OS/2 console\n"
	.size	.L.str.73, 25

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"Subsystem: POSIX console\n"
	.size	.L.str.74, 26

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"Subsystem: Native Win9x driver\n"
	.size	.L.str.75, 32

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"Subsystem: WinCE GUI\n"
	.size	.L.str.76, 22

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"Subsystem: EFI application\n"
	.size	.L.str.77, 28

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"Subsystem: EFI driver\n"
	.size	.L.str.78, 23

	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"Subsystem: EFI runtime driver\n"
	.size	.L.str.79, 31

	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"Unknown subsystem in PE header (0x%x)\n"
	.size	.L.str.80, 39

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"------------------------------------\n"
	.size	.L.str.81, 38

	.type	.L.str.82,@object               # @.str.82
.L.str.82:
	.asciz	"Bad virtual alignemnt\n"
	.size	.L.str.82, 23

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"Bad file alignemnt\n"
	.size	.L.str.83, 20

	.type	.L.str.84,@object               # @.str.84
.L.str.84:
	.asciz	"fstat failed\n"
	.size	.L.str.84, 14

	.type	.L.str.85,@object               # @.str.85
.L.str.85:
	.asciz	"Can't allocate memory for section headers\n"
	.size	.L.str.85, 43

	.type	.L.str.86,@object               # @.str.86
.L.str.86:
	.asciz	"Can't read section header\n"
	.size	.L.str.86, 27

	.type	.L.str.87,@object               # @.str.87
.L.str.87:
	.asciz	"Possibly broken PE file\n"
	.size	.L.str.87, 25

	.type	.L.str.88,@object               # @.str.88
.L.str.88:
	.asciz	"Found misaligned section, using 0x200\n"
	.size	.L.str.88, 39

	.type	.L.str.89,@object               # @.str.89
.L.str.89:
	.asciz	"Section %d\n"
	.size	.L.str.89, 12

	.type	.L.str.90,@object               # @.str.90
.L.str.90:
	.asciz	"Section name: %s\n"
	.size	.L.str.90, 18

	.type	.L.str.91,@object               # @.str.91
.L.str.91:
	.asciz	"Section data (from headers - in memory)\n"
	.size	.L.str.91, 41

	.type	.L.str.92,@object               # @.str.92
.L.str.92:
	.asciz	"VirtualSize: 0x%x 0x%x\n"
	.size	.L.str.92, 24

	.type	.L.str.93,@object               # @.str.93
.L.str.93:
	.asciz	"VirtualAddress: 0x%x 0x%x\n"
	.size	.L.str.93, 27

	.type	.L.str.94,@object               # @.str.94
.L.str.94:
	.asciz	"SizeOfRawData: 0x%x 0x%x\n"
	.size	.L.str.94, 26

	.type	.L.str.95,@object               # @.str.95
.L.str.95:
	.asciz	"PointerToRawData: 0x%x 0x%x\n"
	.size	.L.str.95, 29

	.type	.L.str.96,@object               # @.str.96
.L.str.96:
	.asciz	"Section contains executable code\n"
	.size	.L.str.96, 34

	.type	.L.str.97,@object               # @.str.97
.L.str.97:
	.asciz	"Section contains free space\n"
	.size	.L.str.97, 29

	.type	.L.str.98,@object               # @.str.98
.L.str.98:
	.asciz	"Section's memory is executable\n"
	.size	.L.str.98, 32

	.type	.L.str.99,@object               # @.str.99
.L.str.99:
	.asciz	"Section's memory is writeable\n"
	.size	.L.str.99, 31

	.type	.L.str.100,@object              # @.str.100
.L.str.100:
	.asciz	"VirtualAddress is misaligned\n"
	.size	.L.str.100, 30

	.type	.L.str.101,@object              # @.str.101
.L.str.101:
	.asciz	"Broken PE file - Section %d starts beyond the end of file (Offset@ %d, Total filesize %d)\n"
	.size	.L.str.101, 91

	.type	.L.str.102,@object              # @.str.102
.L.str.102:
	.asciz	"First section is in the wrong place\n"
	.size	.L.str.102, 37

	.type	.L.str.103,@object              # @.str.103
.L.str.103:
	.asciz	"Virtually misplaced section (wrong order, overlapping, non contiguous)\n"
	.size	.L.str.103, 72

	.type	.L.str.104,@object              # @.str.104
.L.str.104:
	.asciz	"EntryPoint out of file\n"
	.size	.L.str.104, 24

	.type	.L.str.105,@object              # @.str.105
.L.str.105:
	.asciz	"EntryPoint offset: 0x%x (%d)\n"
	.size	.L.str.105, 30

	.type	.L.str.106,@object              # @.str.106
	.section	.rodata.cst16,"aM",@progbits,16
.L.str.106:
	.asciz	"GetProcAddress\000"
	.size	.L.str.106, 16

	.type	.L.str.107,@object              # @.str.107
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.107:
	.asciz	"W32.Parite.B"
	.size	.L.str.107, 13

	.type	.L__const.cli_scanpe.kzs,@object # @__const.cli_scanpe.kzs
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.L__const.cli_scanpe.kzs:
	.ascii	"\000\001\002\003\000\004\005\000\006\000\007\b"
	.size	.L__const.cli_scanpe.kzs, 12

	.type	.L.str.108,@object              # @.str.108
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.108:
	.asciz	"in kriz\n"
	.size	.L.str.108, 9

	.type	.L.str.109,@object              # @.str.109
.L.str.109:
	.asciz	"kriz: using #%d as size counter\n"
	.size	.L.str.109, 33

	.type	.L.str.110,@object              # @.str.110
.L.str.110:
	.asciz	"kriz: using #%d as pointer\n"
	.size	.L.str.110, 28

	.type	.L.str.111,@object              # @.str.111
.L.str.111:
	.asciz	"W32.Kriz"
	.size	.L.str.111, 9

	.type	.L.str.112,@object              # @.str.112
.L.str.112:
	.asciz	"kriz: loop out of bounds, corrupted sample?\n"
	.size	.L.str.112, 45

	.type	.L.str.113,@object              # @.str.113
	.section	.rodata,"a",@progbits
.L.str.113:
	.asciz	"\350,a\000\000"
	.size	.L.str.113, 6

	.type	.L.str.114,@object              # @.str.114
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.114:
	.asciz	"W32.Magistr.A.dam"
	.size	.L.str.114, 18

	.type	.L.str.115,@object              # @.str.115
.L.str.115:
	.asciz	"W32.Magistr.A"
	.size	.L.str.115, 14

	.type	.L.str.116,@object              # @.str.116
	.section	.rodata,"a",@progbits
.L.str.116:
	.asciz	"\350\004r\000\000"
	.size	.L.str.116, 6

	.type	.L.str.117,@object              # @.str.117
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.117:
	.asciz	"W32.Magistr.B.dam"
	.size	.L.str.117, 18

	.type	.L.str.118,@object              # @.str.118
.L.str.118:
	.asciz	"W32.Magistr.B"
	.size	.L.str.118, 14

	.type	.L.str.119,@object              # @.str.119
.L.str.119:
	.asciz	"Polipos: Checking %d xsect jump(s)\n"
	.size	.L.str.119, 36

	.type	.L.str.120,@object              # @.str.120
.L.str.120:
	.asciz	"W32.Polipos.A"
	.size	.L.str.120, 14

	.type	.L.str.121,@object              # @.str.121
.L.str.121:
	.asciz	"UPX/FSG/MEW: empty section found - assuming compression\n"
	.size	.L.str.121, 57

	.type	.L.str.122,@object              # @.str.122
.L.str.122:
	.asciz	"MEW: found MEW characteristics %08X + %08X + 5 = %08X\n"
	.size	.L.str.122, 55

	.type	.L.str.123,@object              # @.str.123
.L.str.123:
	.asciz	"MEW: lseek() failed\n"
	.size	.L.str.123, 21

	.type	.L.str.124,@object              # @.str.124
.L.str.124:
	.asciz	"MEW: Can't read 0xb0 bytes at 0x%x (%d) %d\n"
	.size	.L.str.124, 44

	.type	.L.str.125,@object              # @.str.125
.L.str.125:
	.asciz	"MEW: Win9x compatibility was set!\n"
	.size	.L.str.125, 35

	.type	.L.str.126,@object              # @.str.126
.L.str.126:
	.asciz	"MEW: Win9x compatibility was NOT set!\n"
	.size	.L.str.126, 39

	.type	.L.str.127,@object              # @.str.127
.L.str.127:
	.asciz	"MEW: ESI is not in proper section\n"
	.size	.L.str.127, 35

	.type	.L.str.128,@object              # @.str.128
.L.str.128:
	.asciz	"MEW: ssize %08x dsize %08x offdiff: %08x\n"
	.size	.L.str.128, 42

	.type	.L.str.129,@object              # @.str.129
.L.str.129:
	.asciz	"MEW: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.129, 33

	.type	.L.str.130,@object              # @.str.130
.L.str.130:
	.asciz	"PE.MEW.ExceededFileSize"
	.size	.L.str.130, 24

	.type	.L.str.131,@object              # @.str.131
.L.str.131:
	.asciz	"MEW: Size mismatch: %08x\n"
	.size	.L.str.131, 26

	.type	.L.str.132,@object              # @.str.132
.L.str.132:
	.asciz	"MEW: Can't read %d bytes [read: %d]\n"
	.size	.L.str.132, 37

	.type	.L.str.133,@object              # @.str.133
.L.str.133:
	.asciz	"MEW: %d (%08x) bytes read\n"
	.size	.L.str.133, 27

	.type	.L.str.134,@object              # @.str.134
.L.str.134:
	.asciz	"MEW: lzma proc out of bounds!\n"
	.size	.L.str.134, 31

	.type	.L.str.135,@object              # @.str.135
.L.str.135:
	.asciz	"MEW: Can't create file %s\n"
	.size	.L.str.135, 27

	.type	.L.str.136,@object              # @.str.136
.L.str.136:
	.asciz	"MEW: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.136, 50

	.type	.L.str.137,@object              # @.str.137
.L.str.137:
	.asciz	"MEW: Unpacked and rebuilt executable\n"
	.size	.L.str.137, 38

	.type	.L.str.138,@object              # @.str.138
.L.str.138:
	.asciz	"***** Scanning rebuilt PE file *****\n"
	.size	.L.str.138, 38

	.type	.L.str.139,@object              # @.str.139
.L.str.139:
	.asciz	"MEW: Unpacking failed\n"
	.size	.L.str.139, 23

	.type	.L.str.140,@object              # @.str.140
.L.str.140:
	.asciz	"Upack characteristics found.\n"
	.size	.L.str.140, 30

	.type	.L.str.141,@object              # @.str.141
.L.str.141:
	.asciz	"Upack: var set\n"
	.size	.L.str.141, 16

	.type	.L.str.142,@object              # @.str.142
.L.str.142:
	.asciz	"Upack: var NOT set\n"
	.size	.L.str.142, 20

	.type	.L.str.143,@object              # @.str.143
.L.str.143:
	.asciz	"Upack: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.143, 35

	.type	.L.str.144,@object              # @.str.144
.L.str.144:
	.asciz	"PE.Upack.ExceededFileSize"
	.size	.L.str.144, 26

	.type	.L.str.145,@object              # @.str.145
.L.str.145:
	.asciz	"Upack: probably malformed pe-header, skipping to next unpacker\n"
	.size	.L.str.145, 64

	.type	.L.str.146,@object              # @.str.146
.L.str.146:
	.asciz	"Upack: Can't read raw data of section 0\n"
	.size	.L.str.146, 41

	.type	.L.str.147,@object              # @.str.147
.L.str.147:
	.asciz	"Upack: Can't read raw data of section 1\n"
	.size	.L.str.147, 41

	.type	.L.str.148,@object              # @.str.148
.L.str.148:
	.asciz	"Upack: Can't create file %s\n"
	.size	.L.str.148, 29

	.type	.L.str.149,@object              # @.str.149
.L.str.149:
	.asciz	"Upack: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.149, 52

	.type	.L.str.150,@object              # @.str.150
.L.str.150:
	.asciz	"Upack: Unpacked and rebuilt executable\n"
	.size	.L.str.150, 40

	.type	.L.str.151,@object              # @.str.151
.L.str.151:
	.asciz	"Upack: Unpacking failed\n"
	.size	.L.str.151, 25

	.type	.L.str.152,@object              # @.str.152
.L.str.152:
	.asciz	"FSG: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.152, 33

	.type	.L.str.153,@object              # @.str.153
.L.str.153:
	.asciz	"PE.FSG.ExceededFileSize"
	.size	.L.str.153, 24

	.type	.L.str.154,@object              # @.str.154
.L.str.154:
	.asciz	"FSG: Size mismatch (ssize: %d, dsize: %d)\n"
	.size	.L.str.154, 43

	.type	.L.str.155,@object              # @.str.155
.L.str.155:
	.asciz	"FSG: xchg out of bounds (%x), giving up\n"
	.size	.L.str.155, 41

	.type	.L.str.156,@object              # @.str.156
.L.str.156:
	.asciz	"Can't read raw data of section %d\n"
	.size	.L.str.156, 35

	.type	.L.str.157,@object              # @.str.157
.L.str.157:
	.asciz	"FSG: New ESP out of bounds\n"
	.size	.L.str.157, 28

	.type	.L.str.158,@object              # @.str.158
.L.str.158:
	.asciz	"FSG: New ESP (%x) is wrong\n"
	.size	.L.str.158, 28

	.type	.L.str.159,@object              # @.str.159
.L.str.159:
	.asciz	"FSG: New stack out of bounds\n"
	.size	.L.str.159, 30

	.type	.L.str.160,@object              # @.str.160
.L.str.160:
	.asciz	"FSG: Bad destination buffer (edi is %x should be %x)\n"
	.size	.L.str.160, 54

	.type	.L.str.161,@object              # @.str.161
.L.str.161:
	.asciz	"FSG: Source buffer out of section bounds\n"
	.size	.L.str.161, 42

	.type	.L.str.162,@object              # @.str.162
.L.str.162:
	.asciz	"FSG: Array of functions out of bounds\n"
	.size	.L.str.162, 39

	.type	.L.str.163,@object              # @.str.163
.L.str.163:
	.asciz	"FSG: found old EP @%x\n"
	.size	.L.str.163, 23

	.type	.L.str.164,@object              # @.str.164
.L.str.164:
	.asciz	"FSG: Can't create file %s\n"
	.size	.L.str.164, 27

	.type	.L.str.165,@object              # @.str.165
.L.str.165:
	.asciz	"FSG: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.165, 50

	.type	.L.str.166,@object              # @.str.166
.L.str.166:
	.asciz	"FSG: Unpacked and rebuilt executable\n"
	.size	.L.str.166, 38

	.type	.L.str.167,@object              # @.str.167
.L.str.167:
	.asciz	"FSG: Successfully decompressed\n"
	.size	.L.str.167, 32

	.type	.L.str.168,@object              # @.str.168
.L.str.168:
	.asciz	"FSG: Unpacking failed\n"
	.size	.L.str.168, 23

	.type	.L.str.169,@object              # @.str.169
.L.str.169:
	.asciz	"FSG: Support data out of padding area\n"
	.size	.L.str.169, 39

	.type	.L.str.170,@object              # @.str.170
.L.str.170:
	.asciz	"Can't read %d bytes from padding area\n"
	.size	.L.str.170, 39

	.type	.L.str.171,@object              # @.str.171
.L.str.171:
	.asciz	"FSG: Bad destination (is %x should be %x)\n"
	.size	.L.str.171, 43

	.type	.L.str.172,@object              # @.str.172
.L.str.172:
	.asciz	"FSG: Original section %d is misaligned\n"
	.size	.L.str.172, 40

	.type	.L.str.173,@object              # @.str.173
.L.str.173:
	.asciz	"FSG: Original section %d is out of bounds\n"
	.size	.L.str.173, 43

	.type	.L.str.174,@object              # @.str.174
.L.str.174:
	.asciz	"FSG: Can't read raw data of section %d\n"
	.size	.L.str.174, 40

	.type	.L.str.175,@object              # @.str.175
.L.str.175:
	.asciz	"UPX: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.175, 33

	.type	.L.str.176,@object              # @.str.176
.L.str.176:
	.asciz	"PE.UPX.ExceededFileSize"
	.size	.L.str.176, 24

	.type	.L.str.177,@object              # @.str.177
.L.str.177:
	.asciz	"UPX: Size mismatch or dsize too big (ssize: %d, dsize: %d)\n"
	.size	.L.str.177, 60

	.type	.L.str.178,@object              # @.str.178
.L.str.178:
	.asciz	"UPX: Can't read raw data of section %d\n"
	.size	.L.str.178, 40

	.type	.L.str.179,@object              # @.str.179
.L.str.179:
	.asciz	"\021\333\021\311\001\333u\007\213\036\203\356\374\021\333\021\311\021\311u A\001\333"
	.size	.L.str.179, 25

	.type	.L.str.180,@object              # @.str.180
.L.str.180:
	.asciz	"UPX: Looks like a NRV2B decompression routine\n"
	.size	.L.str.180, 47

	.type	.L.str.181,@object              # @.str.181
.L.str.181:
	.asciz	"\203\360\377tx\321\370\211\305\353\013\001\333u\007\213\036\203\356\374\021\333\021\311"
	.size	.L.str.181, 25

	.type	.L.str.182,@object              # @.str.182
.L.str.182:
	.asciz	"UPX: Looks like a NRV2D decompression routine\n"
	.size	.L.str.182, 47

	.type	.L.str.183,@object              # @.str.183
.L.str.183:
	.asciz	"\353R1\311\203\350\003r\021\301\340\b\212\006F\203\360\377tu\321\370\211\305"
	.size	.L.str.183, 25

	.type	.L.str.184,@object              # @.str.184
.L.str.184:
	.asciz	"UPX: Looks like a NRV2E decompression routine\n"
	.size	.L.str.184, 47

	.type	.L.str.185,@object              # @.str.185
.L.str.185:
	.asciz	"UPX: UPX1 seems skewed by %d bytes\n"
	.size	.L.str.185, 36

	.type	.L.str.186,@object              # @.str.186
.L.str.186:
	.asciz	"UPX: Successfully decompressed\n"
	.size	.L.str.186, 32

	.type	.L.str.187,@object              # @.str.187
.L.str.187:
	.asciz	"UPX: Preferred decompressor failed\n"
	.size	.L.str.187, 36

	.type	.L.str.188,@object              # @.str.188
.L.str.188:
	.asciz	"UPX: NRV2B decompressor failed\n"
	.size	.L.str.188, 32

	.type	.L.str.189,@object              # @.str.189
.L.str.189:
	.asciz	"UPX: Successfully decompressed with NRV2B\n"
	.size	.L.str.189, 43

	.type	.L.str.190,@object              # @.str.190
.L.str.190:
	.asciz	"UPX: NRV2D decompressor failed\n"
	.size	.L.str.190, 32

	.type	.L.str.191,@object              # @.str.191
.L.str.191:
	.asciz	"UPX: Successfully decompressed with NRV2D\n"
	.size	.L.str.191, 43

	.type	.L.str.192,@object              # @.str.192
.L.str.192:
	.asciz	"UPX: NRV2E decompressor failed\n"
	.size	.L.str.192, 32

	.type	.L.str.193,@object              # @.str.193
.L.str.193:
	.asciz	"UPX: Successfully decompressed with NRV2E\n"
	.size	.L.str.193, 43

	.type	.L.str.194,@object              # @.str.194
.L.str.194:
	.asciz	"UPX: All decompressors failed\n"
	.size	.L.str.194, 31

	.type	.L.str.195,@object              # @.str.195
.L.str.195:
	.asciz	"UPX/FSG: Can't create file %s\n"
	.size	.L.str.195, 31

	.type	.L.str.196,@object              # @.str.196
.L.str.196:
	.asciz	"UPX/FSG: Can't write %d bytes\n"
	.size	.L.str.196, 31

	.type	.L.str.197,@object              # @.str.197
.L.str.197:
	.asciz	"UPX/FSG: Decompressed data saved in %s\n"
	.size	.L.str.197, 40

	.type	.L.str.198,@object              # @.str.198
.L.str.198:
	.asciz	"***** Scanning decompressed file *****\n"
	.size	.L.str.198, 40

	.type	.L.str.199,@object              # @.str.199
.L.str.199:
	.asciz	"Petite: v2.%d compression detected\n"
	.size	.L.str.199, 36

	.type	.L.str.200,@object              # @.str.200
.L.str.200:
	.asciz	"Petite: level zero compression is not supported yet\n"
	.size	.L.str.200, 53

	.type	.L.str.201,@object              # @.str.201
.L.str.201:
	.asciz	"Petite: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.201, 36

	.type	.L.str.202,@object              # @.str.202
.L.str.202:
	.asciz	"PE.Petite.ExceededFileSize"
	.size	.L.str.202, 27

	.type	.L.str.203,@object              # @.str.203
.L.str.203:
	.asciz	"Petite: Can't allocate %d bytes\n"
	.size	.L.str.203, 33

	.type	.L.str.204,@object              # @.str.204
.L.str.204:
	.asciz	"Petite: Can't create file %s\n"
	.size	.L.str.204, 30

	.type	.L.str.205,@object              # @.str.205
.L.str.205:
	.asciz	"Petite: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.205, 53

	.type	.L.str.206,@object              # @.str.206
.L.str.206:
	.asciz	"Petite: Unpacked and rebuilt executable\n"
	.size	.L.str.206, 41

	.type	.L.str.207,@object              # @.str.207
.L.str.207:
	.asciz	"Petite: Unpacking failed\n"
	.size	.L.str.207, 26

	.type	.L.str.209,@object              # @.str.209
.L.str.209:
	.asciz	"PEspin: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.209, 36

	.type	.L.str.210,@object              # @.str.210
.L.str.210:
	.asciz	"PE.PEspin.ExceededFileSize"
	.size	.L.str.210, 27

	.type	.L.str.211,@object              # @.str.211
.L.str.211:
	.asciz	"PESpin: Can't read %d bytes\n"
	.size	.L.str.211, 29

	.type	.L.str.212,@object              # @.str.212
.L.str.212:
	.asciz	"PESpin: Can't create file %s\n"
	.size	.L.str.212, 30

	.type	.L.str.213,@object              # @.str.213
.L.str.213:
	.asciz	"PEspin: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.213, 53

	.type	.L.str.214,@object              # @.str.214
.L.str.214:
	.asciz	"PEspin: Unpacked and rebuilt executable\n"
	.size	.L.str.214, 41

	.type	.L.str.215,@object              # @.str.215
.L.str.215:
	.asciz	"PESpin: Size exceeded\n"
	.size	.L.str.215, 23

	.type	.L.str.216,@object              # @.str.216
.L.str.216:
	.asciz	"PE.Pespin.ExceededFileSize"
	.size	.L.str.216, 27

	.type	.L.str.217,@object              # @.str.217
.L.str.217:
	.asciz	"PEspin: Unpacking failed\n"
	.size	.L.str.217, 26

	.type	.L.str.219,@object              # @.str.219
.L.str.219:
	.asciz	"yC: Can't read %d bytes\n"
	.size	.L.str.219, 25

	.type	.L.str.220,@object              # @.str.220
.L.str.220:
	.asciz	"yC: Can't create file %s\n"
	.size	.L.str.220, 26

	.type	.L.str.221,@object              # @.str.221
.L.str.221:
	.asciz	"yC: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.221, 49

	.type	.L.str.222,@object              # @.str.222
.L.str.222:
	.asciz	"yC: Unpacked and rebuilt executable\n"
	.size	.L.str.222, 37

	.type	.L.str.223,@object              # @.str.223
.L.str.223:
	.asciz	"yC: Unpacking failed\n"
	.size	.L.str.223, 22

	.type	.L.str.226,@object              # @.str.226
.L.str.226:
	.asciz	"WWPack: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.226, 36

	.type	.L.str.227,@object              # @.str.227
.L.str.227:
	.asciz	"PE.WWPack.ExceededFileSize"
	.size	.L.str.227, 27

	.type	.L.str.228,@object              # @.str.228
.L.str.228:
	.asciz	"WWPack: Can't allocate %d bytes\n"
	.size	.L.str.228, 33

	.type	.L.str.229,@object              # @.str.229
.L.str.229:
	.asciz	"WWPack: Can't read %d bytes from headers\n"
	.size	.L.str.229, 42

	.type	.L.str.230,@object              # @.str.230
.L.str.230:
	.asciz	"WWPack: Can't read %d bytes from wwpack sect\n"
	.size	.L.str.230, 46

	.type	.L.str.231,@object              # @.str.231
.L.str.231:
	.asciz	"WWPack: Can't create file %s\n"
	.size	.L.str.231, 30

	.type	.L.str.232,@object              # @.str.232
.L.str.232:
	.asciz	"WWPack: Can't write %d bytes\n"
	.size	.L.str.232, 30

	.type	.L.str.233,@object              # @.str.233
.L.str.233:
	.asciz	"WWPack: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.233, 53

	.type	.L.str.234,@object              # @.str.234
.L.str.234:
	.asciz	"WWPack: Unpacked and rebuilt executable\n"
	.size	.L.str.234, 41

	.type	.L.str.235,@object              # @.str.235
.L.str.235:
	.asciz	"WWPpack: Decompression failed\n"
	.size	.L.str.235, 31

	.type	.L.str.238,@object              # @.str.238
.L.str.238:
	.asciz	"Aspack: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.238, 36

	.type	.L.str.239,@object              # @.str.239
.L.str.239:
	.asciz	"PE.Aspack.ExceededFileSize"
	.size	.L.str.239, 27

	.type	.L.str.240,@object              # @.str.240
.L.str.240:
	.asciz	"Aspack: Probably hacked/damaged Aspack file.\n"
	.size	.L.str.240, 46

	.type	.L.str.241,@object              # @.str.241
.L.str.241:
	.asciz	"Aspack: Can't create file %s\n"
	.size	.L.str.241, 30

	.type	.L.str.242,@object              # @.str.242
.L.str.242:
	.asciz	"Aspack: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.242, 53

	.type	.L.str.243,@object              # @.str.243
.L.str.243:
	.asciz	"Aspack: Unpacked and rebuilt executable\n"
	.size	.L.str.243, 41

	.type	.L.str.244,@object              # @.str.244
.L.str.244:
	.asciz	"Aspack: Unpacking failed\n"
	.size	.L.str.244, 26

	.type	.L.str.246,@object              # @.str.246
.L.str.246:
	.asciz	"NsPack: Found *start_of_stuff @delta-%x\n"
	.size	.L.str.246, 41

	.type	.L.str.247,@object              # @.str.247
.L.str.247:
	.asciz	"NsPack: Sizes exceeded (%lu > %lu)\n"
	.size	.L.str.247, 36

	.type	.L.str.248,@object              # @.str.248
.L.str.248:
	.asciz	"PE.NsPack.ExceededFileSize"
	.size	.L.str.248, 27

	.type	.L.str.249,@object              # @.str.249
.L.str.249:
	.asciz	"NsPack: OEP = %08x\n"
	.size	.L.str.249, 20

	.type	.L.str.250,@object              # @.str.250
.L.str.250:
	.asciz	"NsPack: Can't create file %s\n"
	.size	.L.str.250, 30

	.type	.L.str.251,@object              # @.str.251
.L.str.251:
	.asciz	"NsPack: Unpacked and rebuilt executable saved in %s\n"
	.size	.L.str.251, 53

	.type	.L.str.252,@object              # @.str.252
.L.str.252:
	.asciz	"NsPack: Unpacked and rebuilt executable\n"
	.size	.L.str.252, 41

	.type	.L.str.253,@object              # @.str.253
.L.str.253:
	.asciz	"NsPack: Unpacking failed\n"
	.size	.L.str.253, 26

	.type	.L.str.254,@object              # @.str.254
.L.str.254:
	.asciz	"in cli_peheader\n"
	.size	.L.str.254, 17

	.type	.L.str.255,@object              # @.str.255
.L.str.255:
	.asciz	"Broken PE file\n"
	.size	.L.str.255, 16

	.type	.L.str.256,@object              # @.str.256
.L.str.256:
	.asciz	"cli_md5sect: skipping md5 calculation for too big section\n"
	.size	.L.str.256, 59

	.type	.L.str.257,@object              # @.str.257
.L.str.257:
	.asciz	"cli_md5sect: out of memory\n"
	.size	.L.str.257, 28

	.type	.L.str.258,@object              # @.str.258
.L.str.258:
	.asciz	"cli_md5sect: unable to read section data\n"
	.size	.L.str.258, 42

	.type	.L.str.259,@object              # @.str.259
.L.str.259:
	.asciz	"cli_seeksect: lseek() failed\n"
	.size	.L.str.259, 30

	.section	".note.GNU-stack","",@progbits
	.addrsig
