	.file	"PropIDUtils.cpp"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z18ConvertUInt32ToHexjPw
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	0                               # 0x0
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	28                              # 0x1c
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	0                               # 0x0
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	4294967295                      # 0xffffffff
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.size	.LCPI0_2, 32
	.type	.LCPI0_3,@object
.LCPI0_3:
	.word	2684354560                      # 0xa0000000
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.size	.LCPI0_3, 32
	.text
	.globl	_Z18ConvertUInt32ToHexjPw
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z18ConvertUInt32ToHexjPw,@function
_Z18ConvertUInt32ToHexjPw:              # @_Z18ConvertUInt32ToHexjPw
# %bb.0:                                # %entry
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	xvreplgr2vr.w	$xr1, $a0
	xvsrl.w	$xr0, $xr1, $xr0
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI0_1)
	pcalau12i	$a0, %pc_hi20(.LCPI0_2)
	xvld	$xr3, $a0, %pc_lo12(.LCPI0_2)
	pcalau12i	$a0, %pc_hi20(.LCPI0_3)
	xvld	$xr4, $a0, %pc_lo12(.LCPI0_3)
	xvsrl.w	$xr1, $xr1, $xr2
	xvand.v	$xr0, $xr0, $xr3
	xvand.v	$xr1, $xr1, $xr3
	xvslt.wu	$xr0, $xr0, $xr4
	xvrepli.w	$xr2, 48
	xvor.v	$xr2, $xr1, $xr2
	xvrepli.w	$xr3, 55
	xvadd.w	$xr1, $xr1, $xr3
	xvbitsel.v	$xr0, $xr1, $xr2, $xr0
	xvst	$xr0, $a1, 0
	st.w	$zero, $a1, 32
	ret
.Lfunc_end0:
	.size	_Z18ConvertUInt32ToHexjPw, .Lfunc_end0-_Z18ConvertUInt32ToHexjPw
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z23ConvertPropertyToStringRK14tagPROPVARIANTjb
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	256                             # 0x100
	.word	128                             # 0x80
	.word	64                              # 0x40
	.word	32                              # 0x20
	.word	16                              # 0x10
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	2                               # 0x2
	.size	.LCPI1_0, 32
	.type	.LCPI1_1,@object
.LCPI1_1:
	.word	114                             # 0x72
	.word	119                             # 0x77
	.word	120                             # 0x78
	.word	114                             # 0x72
	.word	119                             # 0x77
	.word	120                             # 0x78
	.word	114                             # 0x72
	.word	119                             # 0x77
	.size	.LCPI1_1, 32
	.type	.LCPI1_6,@object
.LCPI1_6:
	.word	0                               # 0x0
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	0                               # 0x0
	.size	.LCPI1_6, 32
	.type	.LCPI1_7,@object
.LCPI1_7:
	.word	28                              # 0x1c
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.word	12                              # 0xc
	.word	8                               # 0x8
	.word	4                               # 0x4
	.word	0                               # 0x0
	.size	.LCPI1_7, 32
	.type	.LCPI1_8,@object
.LCPI1_8:
	.word	4294967295                      # 0xffffffff
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.size	.LCPI1_8, 32
	.type	.LCPI1_9,@object
.LCPI1_9:
	.word	2684354560                      # 0xa0000000
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.size	.LCPI1_9, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI1_2,@object
.LCPI1_2:
	.word	28                              # 0x1c
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.size	.LCPI1_2, 16
	.type	.LCPI1_3,@object
.LCPI1_3:
	.word	0                               # 0x0
	.word	24                              # 0x18
	.word	20                              # 0x14
	.word	16                              # 0x10
	.size	.LCPI1_3, 16
	.type	.LCPI1_4,@object
.LCPI1_4:
	.word	4294967295                      # 0xffffffff
	.word	15                              # 0xf
	.word	15                              # 0xf
	.word	15                              # 0xf
	.size	.LCPI1_4, 16
	.type	.LCPI1_5,@object
.LCPI1_5:
	.word	2684354560                      # 0xa0000000
	.word	10                              # 0xa
	.word	10                              # 0xa
	.word	10                              # 0xa
	.size	.LCPI1_5, 16
	.text
	.globl	_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb,@function
_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb: # @_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	.cfi_def_cfa_offset 256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$a2, $a2, -9
	ori	$a4, $zero, 44
	bltu	$a4, $a2, .LBB1_21
# %bb.1:                                # %entry
	slli.d	$a2, $a2, 2
	pcalau12i	$a4, %pc_hi20(.LJTI1_0)
	addi.d	$a4, $a4, %pc_lo12(.LJTI1_0)
	ldx.w	$a2, $a4, $a2
	add.d	$a2, $a4, $a2
	jr	$a2
.LBB1_2:                                # %sw.bb
	ld.hu	$a2, $a1, 0
	ori	$a4, $zero, 64
	bne	$a2, $a4, .LBB1_21
# %bb.3:                                # %if.end
	ld.w	$a2, $a1, 12
	ld.w	$a4, $a1, 8
	or	$a2, $a2, $a4
	beqz	$a2, .LBB1_6
# %bb.4:                                # %lor.lhs.false
	addi.d	$a2, $a1, 8
	addi.d	$a1, $sp, 64
	move	$fp, $a0
	move	$a0, $a2
	move	$s0, $a3
	pcaddu18i	$ra, %call36(FileTimeToLocalFileTime)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $fp
	beqz	$a1, .LBB1_6
# %bb.5:                                # %if.end4
	move	$a3, $s0
	addi.d	$a1, $sp, 64
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z23ConvertFileTimeToStringRK9_FILETIMEbb)
	jirl	$ra, $ra, 0
	b	.LBB1_22
.LBB1_6:                                # %if.then3
	st.d	$zero, $a0, 8
	move	$fp, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 0
	st.w	$zero, $a0, 0
	ori	$a0, $zero, 4
	st.w	$a0, $fp, 12
	b	.LBB1_22
.LBB1_7:                                # %sw.bb36
	ld.hu	$a2, $a1, 0
	ori	$a3, $zero, 19
	bne	$a2, $a3, .LBB1_21
# %bb.8:                                # %if.end41
	st.d	$zero, $a0, 8
	move	$fp, $a0
	ori	$a0, $zero, 16
	move	$s1, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $fp
	st.d	$s0, $fp, 0
	ld.wu	$s3, $s1, 8
	st.w	$zero, $s0, 0
	ori	$a1, $zero, 4
	st.w	$a1, $fp, 12
	bstrpick.d	$a1, $s3, 15, 12
	pcalau12i	$a2, %pc_hi20(_ZL11kPosixTypes)
	addi.d	$a2, $a2, %pc_lo12(_ZL11kPosixTypes)
	ldx.b	$a1, $a2, $a1
	st.w	$a1, $sp, 64
	pcalau12i	$a1, %pc_hi20(.LCPI1_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI1_0)
	xvreplgr2vr.w	$xr1, $s3
	pcalau12i	$a1, %pc_hi20(.LCPI1_1)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_1)
	xvand.v	$xr0, $xr1, $xr0
	xvseqi.w	$xr0, $xr0, 0
	xvrepli.w	$xr1, 45
	xvbitsel.v	$xr1, $xr2, $xr1, $xr0
	xvst	$xr1, $sp, 68
	andi	$a1, $s3, 1
	ori	$a2, $zero, 120
	maskeqz	$a2, $a2, $a1
	ori	$a3, $zero, 45
	masknez	$a3, $a3, $a1
	or	$a2, $a3, $a2
	slli.d	$a3, $s3, 52
	st.w	$a2, $sp, 100
	bltz	$a3, .LBB1_23
# %bb.9:                                # %if.end87
	andi	$a2, $s3, 1024
	bnez	$a2, .LBB1_24
.LBB1_10:                               # %if.end96
	andi	$a2, $s3, 512
	beqz	$a2, .LBB1_12
.LBB1_11:                               # %if.then99
	ori	$a2, $zero, 116
	maskeqz	$a2, $a2, $a1
	ori	$a3, $zero, 84
	masknez	$a1, $a3, $a1
	or	$a1, $a1, $a2
	st.w	$a1, $sp, 100
.LBB1_12:                               # %if.end105
	st.w	$zero, $sp, 104
	st.w	$zero, $a0, 8
	st.w	$zero, $s0, 0
	addi.d	$a0, $sp, 64
	addi.d	$s4, $sp, 64
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.w	$s5, $a0, 1
	ori	$a0, $zero, 4
	bne	$s5, $a0, .LBB1_25
# %bb.13:
	move	$a0, $fp
	b	.LBB1_27
.LBB1_14:                               # %sw.bb13
	ld.hu	$a2, $a1, 0
	ori	$a3, $zero, 19
	bne	$a2, $a3, .LBB1_21
# %bb.15:                               # %if.end18
	ld.wu	$a1, $a1, 8
	andi	$a2, $a1, 1
	bnez	$a2, .LBB1_33
# %bb.16:
	move	$a2, $zero
	b	.LBB1_34
.LBB1_17:                               # %sw.bb5
	ld.hu	$a2, $a1, 0
	ori	$a3, $zero, 19
	bne	$a2, $a3, .LBB1_21
# %bb.18:                               # %if.end10
	ld.w	$a1, $a1, 8
	pcalau12i	$a2, %pc_hi20(.LCPI1_6)
	xvld	$xr0, $a2, %pc_lo12(.LCPI1_6)
	xvreplgr2vr.w	$xr1, $a1
	xvsrl.w	$xr0, $xr1, $xr0
	pcalau12i	$a1, %pc_hi20(.LCPI1_7)
	xvld	$xr2, $a1, %pc_lo12(.LCPI1_7)
	pcalau12i	$a1, %pc_hi20(.LCPI1_8)
	xvld	$xr3, $a1, %pc_lo12(.LCPI1_8)
	pcalau12i	$a1, %pc_hi20(.LCPI1_9)
	xvld	$xr4, $a1, %pc_lo12(.LCPI1_9)
	xvsrl.w	$xr1, $xr1, $xr2
	xvand.v	$xr0, $xr0, $xr3
	xvand.v	$xr1, $xr1, $xr3
	xvslt.wu	$xr0, $xr0, $xr4
	xvrepli.w	$xr2, 48
	xvor.v	$xr2, $xr1, $xr2
	xvrepli.w	$xr3, 55
	xvadd.w	$xr1, $xr1, $xr3
	xvbitsel.v	$xr0, $xr1, $xr2, $xr0
	xvst	$xr0, $sp, 64
	st.w	$zero, $sp, 96
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 0
	move	$s1, $a0
	addi.d	$a0, $sp, 64
	addi.d	$s0, $sp, 64
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s2, $fp, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 0
	st.w	$zero, $a0, 0
	st.w	$s2, $s1, 12
	.p2align	4, , 16
.LBB1_19:                               # %while.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a2, $a0, 4
	st.w	$a1, $a0, 0
	move	$a0, $a2
	bnez	$a1, .LBB1_19
# %bb.20:                               # %_ZN11CStringBaseIwEC2EPKw.exit
	st.w	$fp, $s1, 8
	b	.LBB1_22
.LBB1_21:                               # %sw.epilog
	pcaddu18i	$ra, %call36(_Z26ConvertPropVariantToStringRK14tagPROPVARIANT)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %return
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB1_23:                               # %if.then81
	xvpickev.h	$xr1, $xr0, $xr0
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.h	$a2, $vr1, 2
	andi	$a2, $a2, 1
	ori	$a3, $zero, 115
	masknez	$a3, $a3, $a2
	ori	$a4, $zero, 83
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
	st.w	$a2, $sp, 76
	andi	$a2, $s3, 1024
	beqz	$a2, .LBB1_10
.LBB1_24:                               # %if.then90
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	vpickve2gr.h	$a2, $vr0, 5
	andi	$a2, $a2, 1
	ori	$a3, $zero, 115
	masknez	$a3, $a3, $a2
	ori	$a4, $zero, 83
	maskeqz	$a2, $a4, $a2
	or	$a2, $a2, $a3
	st.w	$a2, $sp, 88
	andi	$a2, $s3, 512
	bnez	$a2, .LBB1_11
	b	.LBB1_12
.LBB1_25:                               # %if.end.i.i
	addi.w	$a0, $s1, 0
	slti	$a0, $a0, -1
	slli.d	$a1, $s5, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.26:                               # %if.end9.i.i66
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.w	$a1, $fp, 8
	st.d	$s2, $fp, 0
	slli.d	$a1, $a1, 2
	stx.w	$zero, $s2, $a1
	st.w	$s5, $fp, 12
	move	$s0, $s2
.LBB1_27:                               # %while.cond.i.i68.preheader
	move	$a1, $zero
	.p2align	4, , 16
.LBB1_28:                               # %while.cond.i.i68
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $a1, $s4
	stx.w	$a2, $s0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB1_28
# %bb.29:                               # %invoke.cont
	srli.d	$a1, $s3, 16
	st.w	$s1, $a0, 8
	beqz	$a1, .LBB1_22
# %bb.30:                               # %if.then111
	pcalau12i	$a0, %pc_hi20(.LCPI1_2)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_2)
	pcalau12i	$a0, %pc_hi20(.LCPI1_3)
	vld	$vr1, $a0, %pc_lo12(.LCPI1_3)
	pcalau12i	$a0, %pc_hi20(.LCPI1_4)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_4)
	vreplgr2vr.w	$vr3, $s3
	vsrl.w	$vr0, $vr3, $vr0
	vsrl.w	$vr1, $vr3, $vr1
	vand.v	$vr1, $vr1, $vr2
	pcalau12i	$a0, %pc_hi20(.LCPI1_5)
	vld	$vr3, $a0, %pc_lo12(.LCPI1_5)
	vand.v	$vr0, $vr0, $vr2
	vrepli.w	$vr2, 48
	vst	$vr2, $sp, 80
	vslt.wu	$vr1, $vr1, $vr3
	vor.v	$vr2, $vr0, $vr2
	vrepli.w	$vr3, 55
	vadd.w	$vr0, $vr0, $vr3
	vbitsel.v	$vr0, $vr0, $vr2, $vr1
	vst	$vr0, $sp, 64
	st.w	$zero, $sp, 96
	addi.d	$a0, $sp, 64
	addi.d	$s3, $sp, 64
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.w	$s2, $a0, 1
	addi.w	$s4, $a0, 0
	slli.d	$s5, $s2, 2
	beqz	$s2, .LBB1_65
# %bb.31:                               # %if.end9.i.i132
	slti	$a0, $s4, -1
	masknez	$a1, $s5, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
.Ltmp3:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.32:                               # %call.i.i135.noexc
	move	$s0, $a0
	st.w	$zero, $a0, 0
	b	.LBB1_66
.LBB1_33:                               # %if.then23
	ori	$a2, $zero, 82
	st.w	$a2, $sp, 64
	ori	$a2, $zero, 1
.LBB1_34:                               # %for.inc
	andi	$a3, $a1, 2
	bnez	$a3, .LBB1_52
# %bb.35:                               # %for.inc.1
	andi	$a3, $a1, 4
	bnez	$a3, .LBB1_53
.LBB1_36:                               # %for.inc.2
	andi	$a3, $a1, 8
	bnez	$a3, .LBB1_54
.LBB1_37:                               # %for.inc.3
	andi	$a3, $a1, 16
	bnez	$a3, .LBB1_55
.LBB1_38:                               # %for.inc.4
	andi	$a3, $a1, 32
	bnez	$a3, .LBB1_56
.LBB1_39:                               # %for.inc.5
	andi	$a3, $a1, 64
	bnez	$a3, .LBB1_57
.LBB1_40:                               # %for.inc.7
	andi	$a3, $a1, 256
	bnez	$a3, .LBB1_58
.LBB1_41:                               # %for.inc.8
	andi	$a3, $a1, 512
	bnez	$a3, .LBB1_59
.LBB1_42:                               # %for.inc.9
	andi	$a3, $a1, 1024
	bnez	$a3, .LBB1_60
.LBB1_43:                               # %for.inc.10
	slli.d	$a3, $a1, 52
	bltz	$a3, .LBB1_61
.LBB1_44:                               # %for.inc.11
	slli.d	$a3, $a1, 51
	bltz	$a3, .LBB1_62
.LBB1_45:                               # %for.inc.12
	slli.d	$a3, $a1, 50
	bltz	$a3, .LBB1_63
.LBB1_46:                               # %for.inc.13
	slli.d	$a3, $a1, 49
	bltz	$a3, .LBB1_64
.LBB1_47:                               # %for.inc.14
	slli.d	$a1, $a1, 48
	bgez	$a1, .LBB1_49
.LBB1_48:                               # %if.then23.15
	slli.d	$a1, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a3, $sp, 64
	ori	$a4, $zero, 95
	stx.w	$a4, $a1, $a3
.LBB1_49:                               # %for.inc.15
	slli.d	$a1, $a2, 2
	addi.d	$s0, $sp, 64
	stx.w	$zero, $a1, $s0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 0
	move	$s1, $a0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(wcslen)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.w	$a0, $a0, 0
	addi.w	$s2, $fp, 1
	slti	$a0, $a0, -1
	slli.d	$a1, $s2, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a0
	masknez	$a0, $a1, $a0
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	st.d	$a0, $s1, 0
	st.w	$zero, $a0, 0
	st.w	$s2, $s1, 12
	.p2align	4, , 16
.LBB1_50:                               # %while.cond.i.i50
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $s0, 0
	addi.d	$s0, $s0, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB1_50
# %bb.51:                               # %_ZN11CStringBaseIwEC2EPKw.exit57
	st.w	$fp, $a1, 8
	b	.LBB1_22
.LBB1_52:                               # %if.then23.1
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 72
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 4
	beqz	$a3, .LBB1_36
.LBB1_53:                               # %if.then23.2
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 83
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 8
	beqz	$a3, .LBB1_37
.LBB1_54:                               # %if.then23.3
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 56
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 16
	beqz	$a3, .LBB1_38
.LBB1_55:                               # %if.then23.4
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 68
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 32
	beqz	$a3, .LBB1_39
.LBB1_56:                               # %if.then23.5
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 65
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 64
	beqz	$a3, .LBB1_40
.LBB1_57:                               # %if.then23.6
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 100
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 256
	beqz	$a3, .LBB1_41
.LBB1_58:                               # %if.then23.8
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 84
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 512
	beqz	$a3, .LBB1_42
.LBB1_59:                               # %if.then23.9
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 115
	stx.w	$a5, $a3, $a4
	andi	$a3, $a1, 1024
	beqz	$a3, .LBB1_43
.LBB1_60:                               # %if.then23.10
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 114
	stx.w	$a5, $a3, $a4
	slli.d	$a3, $a1, 52
	bgez	$a3, .LBB1_44
.LBB1_61:                               # %if.then23.11
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 67
	stx.w	$a5, $a3, $a4
	slli.d	$a3, $a1, 51
	bgez	$a3, .LBB1_45
.LBB1_62:                               # %if.then23.12
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 79
	stx.w	$a5, $a3, $a4
	slli.d	$a3, $a1, 50
	bgez	$a3, .LBB1_46
.LBB1_63:                               # %if.then23.13
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 110
	stx.w	$a5, $a3, $a4
	slli.d	$a3, $a1, 49
	bgez	$a3, .LBB1_47
.LBB1_64:                               # %if.then23.14
	slli.d	$a3, $a2, 2
	addi.d	$a2, $a2, 1
	addi.d	$a4, $sp, 64
	ori	$a5, $zero, 69
	stx.w	$a5, $a3, $a4
	slli.d	$a1, $a1, 48
	bltz	$a1, .LBB1_48
	b	.LBB1_49
.LBB1_65:
	move	$s0, $zero
.LBB1_66:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i136
	move	$a0, $zero
	.p2align	4, , 16
.LBB1_67:                               # %while.cond.i.i137
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a1, $a0, $s3
	stx.w	$a1, $s0, $a0
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB1_67
# %bb.68:                               # %invoke.cont117
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 32
	slti	$a0, $s4, -1
	masknez	$a1, $s5, $a0
	addi.w	$s3, $zero, -1
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.69:                               # %call.i.i.i.noexc
	move	$a1, $zero
	st.d	$a0, $sp, 32
	st.w	$zero, $a0, 0
	st.w	$s2, $sp, 44
	.p2align	4, , 16
.LBB1_70:                               # %while.cond.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a2, $s0, $a1
	stx.w	$a2, $a0, $a1
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB1_70
# %bb.71:                               # %_ZN11CStringBaseIwEC2ERKS0_.exit.i
	st.w	$s1, $sp, 40
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 32
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLEw)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.72:                               # %invoke.cont119
	ld.w	$s1, $sp, 40
	bstrpick.d	$a0, $s1, 31, 0
	addi.d	$s2, $a0, 1
	slli.d	$a0, $s2, 31
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 48
	bgez	$a0, .LBB1_74
# %bb.73:
	move	$a0, $zero
	b	.LBB1_76
.LBB1_74:                               # %if.end9.i.i.i153
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, -1
	slli.d	$a0, $a0, 2
	maskeqz	$a2, $s3, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
.Ltmp12:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.75:                               # %call.i.i.i.noexc170
	st.d	$a0, $sp, 48
	st.w	$zero, $a0, 0
	st.w	$s2, $sp, 60
.LBB1_76:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i.i156
	ld.d	$a1, $sp, 32
	.p2align	4, , 16
.LBB1_77:                               # %while.cond.i.i.i157
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a3, $a0, 4
	st.w	$a2, $a0, 0
	move	$a0, $a3
	bnez	$a2, .LBB1_77
# %bb.78:                               # %_ZN11CStringBaseIwEC2ERKS0_.exit.i163
	st.w	$s1, $sp, 56
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	addi.d	$s1, $sp, 48
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN11CStringBaseIwEpLERKS0_)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.79:                               # %invoke.cont121
	beq	$s1, $fp, .LBB1_82
# %bb.80:                               # %if.end.i
	move	$a1, $fp
	ld.d	$s2, $fp, 0
	st.w	$zero, $fp, 8
	st.w	$zero, $s2, 0
	ld.w	$a0, $sp, 56
	ld.w	$s5, $fp, 12
	addi.w	$s4, $a0, 1
	bne	$s4, $s5, .LBB1_83
# %bb.81:
	move	$s1, $s2
	b	.LBB1_88
.LBB1_82:                               # %invoke.cont121.invoke.cont123_crit_edge
	ld.d	$a0, $sp, 48
	b	.LBB1_91
.LBB1_83:                               # %if.end.i.i178
	slti	$a0, $a0, -1
	slli.d	$a1, $s4, 2
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s3, $a0
	or	$a0, $a0, $a1
.Ltmp18:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.84:                               # %call.i.i180.noexc
	move	$s1, $a0
	blez	$s5, .LBB1_86
# %bb.85:                               # %delete.notnull.i.i192
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $fp
	ld.w	$a0, $fp, 8
	b	.LBB1_87
.LBB1_86:
	move	$a0, $zero
	move	$a1, $fp
.LBB1_87:                               # %if.end9.i.i182
	st.d	$s1, $a1, 0
	slli.d	$a0, $a0, 2
	stx.w	$zero, $s1, $a0
	st.w	$s4, $a1, 12
.LBB1_88:                               # %_ZN11CStringBaseIwE11SetCapacityEi.exit.i185
	ld.d	$a0, $sp, 48
	move	$a2, $zero
	.p2align	4, , 16
.LBB1_89:                               # %while.cond.i.i186
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $a0, $a2
	stx.w	$a3, $s1, $a2
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB1_89
# %bb.90:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit.i
	ld.w	$a2, $sp, 56
	st.w	$a2, $a1, 8
.LBB1_91:                               # %invoke.cont123
	beqz	$a0, .LBB1_93
# %bb.92:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB1_93:                               # %_ZN11CStringBaseIwED2Ev.exit
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB1_95
# %bb.94:                               # %delete.notnull.i196
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB1_95:                               # %_ZN11CStringBaseIwED2Ev.exit197
	beqz	$s0, .LBB1_22
# %bb.96:                               # %delete.notnull.i199
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB1_22
.LBB1_97:                               # %lpad122
.Ltmp20:                                # EH_LABEL
	b	.LBB1_101
.LBB1_98:                               # %lpad120
.Ltmp14:                                # EH_LABEL
	move	$s1, $a0
	b	.LBB1_103
.LBB1_99:                               # %lpad116
.Ltmp5:                                 # EH_LABEL
	move	$s1, $a0
	ld.d	$s0, $fp, 0
	beqz	$s0, .LBB1_110
	b	.LBB1_113
.LBB1_100:                              # %lpad.i166
.Ltmp17:                                # EH_LABEL
.LBB1_101:                              # %lpad122
	ld.d	$a1, $sp, 48
	move	$s1, $a0
	beqz	$a1, .LBB1_103
# %bb.102:                              # %delete.notnull.i202
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB1_103:                              # %ehcleanup
	ld.d	$a0, $sp, 32
	bnez	$a0, .LBB1_106
	b	.LBB1_108
.LBB1_104:                              # %lpad.i
.Ltmp11:                                # EH_LABEL
	ld.d	$a1, $sp, 32
	move	$s1, $a0
	beqz	$a1, .LBB1_108
# %bb.105:                              # %delete.notnull.i.i148
	move	$a0, $a1
.LBB1_106:                              # %delete.notnull.i205
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB1_108
.LBB1_107:                              # %lpad118
.Ltmp8:                                 # EH_LABEL
	move	$s1, $a0
.LBB1_108:                              # %ehcleanup125
	bnez	$s0, .LBB1_111
# %bb.109:                              # %ehcleanup131
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB1_113
.LBB1_110:                              # %_ZN11CStringBaseIwED2Ev.exit212
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_111:                              # %delete.notnull.i208
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 0
	beqz	$s0, .LBB1_110
	b	.LBB1_113
.LBB1_112:                              # %ehcleanup131.thread
.Ltmp2:                                 # EH_LABEL
	move	$s1, $a0
.LBB1_113:                              # %delete.notnull.i211
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb, .Lfunc_end1-_Z23ConvertPropertyToStringRK14tagPROPVARIANTjb
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI1_0,@object
.LJTI1_0:
	.word	.LBB1_14-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_2-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_17-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_21-.LJTI1_0
	.word	.LBB1_7-.LJTI1_0
	.size	.LJTI1_0, 180
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Lfunc_end1-.Ltmp19            #   Call between .Ltmp19 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLEw,"axG",@progbits,_ZN11CStringBaseIwEpLEw,comdat
	.weak	_ZN11CStringBaseIwEpLEw         # -- Begin function _ZN11CStringBaseIwEpLEw
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN11CStringBaseIwEpLEw,@function
_ZN11CStringBaseIwEpLEw:                # @_ZN11CStringBaseIwEpLEw
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	ld.w	$s0, $a0, 8
	ld.w	$s4, $a0, 12
	nor	$a2, $s0, $zero
	add.w	$a2, $s4, $a2
	bgtz	$a2, .LBB2_21
# %bb.1:                                # %if.end.i
	ori	$a3, $zero, 64
	slt	$a3, $a3, $s4
	bstrpick.d	$a4, $s4, 31, 1
	ori	$a5, $zero, 8
	slt	$a5, $a5, $s4
	ori	$a6, $zero, 4
	masknez	$a6, $a6, $a5
	ori	$a7, $zero, 16
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	add.w	$a4, $a3, $a2
	slti	$a4, $a4, 1
	ori	$a5, $zero, 1
	sub.d	$a2, $a5, $a2
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	add.w	$a2, $a2, $s4
	addi.w	$s1, $a2, 1
	beq	$s1, $s4, .LBB2_21
# %bb.2:                                # %if.end.i.i
	move	$s2, $a1
	move	$s3, $a0
	slti	$a0, $a2, -1
	slli.d	$a1, $s1, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	blez	$s4, .LBB2_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s0, .LBB2_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s0, $a1, .LBB2_8
# %bb.5:
	move	$a1, $zero
	b	.LBB2_17
.LBB2_6:
	move	$a2, $s3
	move	$a1, $s2
	b	.LBB2_20
.LBB2_7:                                # %for.cond.cleanup.i.i
	move	$a2, $s3
	move	$a1, $s2
	bnez	$a0, .LBB2_19
	b	.LBB2_20
.LBB2_8:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB2_10
# %bb.9:
	move	$a1, $zero
	b	.LBB2_14
.LBB2_10:                               # %vector.ph
	andi	$a2, $s0, 12
	bstrpick.d	$a1, $s0, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $fp, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB2_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB2_11
# %bb.12:                               # %middle.block
	beq	$a1, $s0, .LBB2_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB2_17
.LBB2_14:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $fp, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB2_15:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB2_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s0, .LBB2_19
.LBB2_17:                               # %for.body.i.i.preheader
	sub.d	$a2, $s0, $a1
	alsl.d	$a3, $a1, $fp, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB2_18:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB2_18
.LBB2_19:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	move	$a2, $s3
	ld.w	$s0, $s3, 8
.LBB2_20:                               # %if.end9.i.i
	move	$a0, $a2
	st.d	$fp, $a2, 0
	slli.d	$a2, $s0, 2
	stx.w	$zero, $fp, $a2
	st.w	$s1, $a0, 12
.LBB2_21:                               # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a2, $a0, 0
	slli.d	$a3, $s0, 2
	stx.w	$a1, $a2, $a3
	addi.w	$a1, $s0, 1
	st.w	$a1, $a0, 8
	slli.d	$a1, $a1, 2
	stx.w	$zero, $a2, $a1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end2:
	.size	_ZN11CStringBaseIwEpLEw, .Lfunc_end2-_ZN11CStringBaseIwEpLEw
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11CStringBaseIwEpLERKS0_,"axG",@progbits,_ZN11CStringBaseIwEpLERKS0_,comdat
	.weak	_ZN11CStringBaseIwEpLERKS0_     # -- Begin function _ZN11CStringBaseIwEpLERKS0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN11CStringBaseIwEpLERKS0_,@function
_ZN11CStringBaseIwEpLERKS0_:            # @_ZN11CStringBaseIwEpLERKS0_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a1
	ld.w	$s1, $a0, 8
	ld.w	$s4, $a0, 12
	ld.w	$a1, $a1, 8
	nor	$a2, $s1, $zero
	add.w	$a2, $s4, $a2
	bge	$a2, $a1, .LBB3_21
# %bb.1:                                # %if.end.i
	ori	$a3, $zero, 64
	slt	$a3, $a3, $s4
	bstrpick.d	$a4, $s4, 31, 1
	ori	$a5, $zero, 8
	slt	$a5, $a5, $s4
	ori	$a6, $zero, 4
	masknez	$a6, $a6, $a5
	ori	$a7, $zero, 16
	maskeqz	$a5, $a7, $a5
	or	$a5, $a5, $a6
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $a4, $a3
	or	$a3, $a3, $a5
	add.w	$a4, $a3, $a2
	slt	$a4, $a4, $a1
	sub.d	$a1, $a1, $a2
	masknez	$a2, $a3, $a4
	maskeqz	$a1, $a1, $a4
	or	$a1, $a1, $a2
	add.w	$a1, $a1, $s4
	addi.w	$s2, $a1, 1
	beq	$s2, $s4, .LBB3_21
# %bb.2:                                # %if.end.i.i
	move	$s3, $a0
	slti	$a0, $a1, -1
	slli.d	$a1, $s2, 2
	masknez	$a1, $a1, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	blez	$s4, .LBB3_6
# %bb.3:                                # %for.cond.preheader.i.i
	ld.d	$a0, $s3, 0
	blez	$s1, .LBB3_7
# %bb.4:                                # %iter.check
	ori	$a1, $zero, 4
	bgeu	$s1, $a1, .LBB3_8
# %bb.5:
	move	$a1, $zero
	b	.LBB3_17
.LBB3_6:
	move	$a1, $s3
	b	.LBB3_20
.LBB3_7:                                # %for.cond.cleanup.i.i
	move	$a1, $s3
	bnez	$a0, .LBB3_19
	b	.LBB3_20
.LBB3_8:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$s1, $a1, .LBB3_10
# %bb.9:
	move	$a1, $zero
	b	.LBB3_14
.LBB3_10:                               # %vector.ph
	andi	$a2, $s1, 12
	bstrpick.d	$a1, $s1, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $s0, 32
	addi.d	$a4, $a0, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB3_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB3_11
# %bb.12:                               # %middle.block
	beq	$a1, $s1, .LBB3_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB3_17
.LBB3_14:                               # %vec.epilog.ph
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $s0, 2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB3_15:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB3_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a1, $s1, .LBB3_19
.LBB3_17:                               # %for.body.i.i.preheader
	sub.d	$a2, $s1, $a1
	alsl.d	$a3, $a1, $s0, 2
	alsl.d	$a1, $a1, $a0, 2
	.p2align	4, , 16
.LBB3_18:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	st.w	$a4, $a3, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, 4
	bnez	$a2, .LBB3_18
.LBB3_19:                               # %delete.notnull.i.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	ld.w	$s1, $s3, 8
.LBB3_20:                               # %if.end9.i.i
	move	$a0, $a1
	st.d	$s0, $a1, 0
	slli.d	$a1, $s1, 2
	stx.w	$zero, $s0, $a1
	st.w	$s2, $a0, 12
.LBB3_21:                               # %_ZN11CStringBaseIwE10GrowLengthEi.exit
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 0
	alsl.d	$a1, $s1, $a1, 2
	.p2align	4, , 16
.LBB3_22:                               # %while.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a1, 4
	st.w	$a3, $a1, 0
	move	$a1, $a4
	bnez	$a3, .LBB3_22
# %bb.23:                               # %_Z12MyStringCopyIwEPT_S1_PKS0_.exit
	ld.w	$a1, $fp, 8
	add.d	$a1, $a1, $s1
	st.w	$a1, $a0, 8
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end3:
	.size	_ZN11CStringBaseIwEpLERKS0_, .Lfunc_end3-_ZN11CStringBaseIwEpLERKS0_
	.cfi_endproc
                                        # -- End function
	.type	_ZL11kPosixTypes,@object        # @_ZL11kPosixTypes
	.section	.rodata.cst16,"aM",@progbits,16
_ZL11kPosixTypes:
	.ascii	"0pc3d5b7-9lBsDEF"
	.size	_ZL11kPosixTypes, 16

	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.p2align	3, 0x0
	.type	DW.ref.__gxx_personality_v0,@object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.dword	__gxx_personality_v0
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Unwind_Resume
