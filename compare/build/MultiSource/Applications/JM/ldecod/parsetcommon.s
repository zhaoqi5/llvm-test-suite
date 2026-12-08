	.file	"parsetcommon.c"
	.text
	.globl	AllocPPS                        # -- Begin function AllocPPS
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	AllocPPS,@function
AllocPPS:                               # @AllocPPS
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 1160
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	bnez	$a0, .LBB0_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	lu12i.w	$a0, 58
	ori	$a0, $a0, 2432
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 1104
	bnez	$a0, .LBB0_4
# %bb.3:                                # %if.then3
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
.LBB0_4:                                # %if.end4
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	AllocPPS, .Lfunc_end0-AllocPPS
                                        # -- End function
	.globl	AllocSPS                        # -- Begin function AllocSPS
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	AllocSPS,@function
AllocSPS:                               # @AllocSPS
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	ori	$a0, $zero, 3064
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.end
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_2:                                # %if.then
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(no_mem_exit)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	AllocSPS, .Lfunc_end1-AllocSPS
                                        # -- End function
	.globl	FreePPS                         # -- Begin function FreePPS
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	FreePPS,@function
FreePPS:                                # @FreePPS
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 1104
	beqz	$a1, .LBB2_2
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB2_2:                                # %if.end
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end2:
	.size	FreePPS, .Lfunc_end2-FreePPS
                                        # -- End function
	.globl	FreeSPS                         # -- Begin function FreeSPS
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	FreeSPS,@function
FreeSPS:                                # @FreeSPS
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end3:
	.size	FreeSPS, .Lfunc_end3-FreeSPS
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function sps_is_equal
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.size	.LCPI4_0, 32
	.text
	.globl	sps_is_equal
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	sps_is_equal,@function
sps_is_equal:                           # @sps_is_equal
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	beqz	$a2, .LBB4_3
# %bb.1:                                # %lor.lhs.false
	ld.w	$a2, $a1, 0
	beqz	$a2, .LBB4_3
# %bb.2:                                # %if.end
	vld	$vr0, $a0, 4
	vld	$vr1, $a1, 4
	fld.d	$fa2, $a0, 24
	fld.d	$fa3, $a0, 1008
	pcalau12i	$a2, %pc_hi20(.LCPI4_0)
	xvld	$xr4, $a2, %pc_lo12(.LCPI4_0)
	fld.d	$fa5, $a1, 24
	xvpermi.q	$xr0, $xr2, 2
	fld.d	$fa2, $a1, 1008
	xvpermi.d	$xr3, $xr3, 64
	xvori.b	$xr6, $xr4, 0
	xvshuf.d	$xr6, $xr3, $xr0
	xvpermi.q	$xr1, $xr5, 2
	xvpermi.d	$xr0, $xr2, 64
	xvshuf.d	$xr4, $xr0, $xr1
	xvseq.w	$xr0, $xr6, $xr4
	xvxori.b	$xr0, $xr0, 255
	xvsetnez.v	$fcc0, $xr0
	bceqz	$fcc0, .LBB4_4
.LBB4_3:
	move	$a0, $zero
	ret
.LBB4_4:                                # %if.end34
	ld.w	$a2, $a0, 1012
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB4_7
# %bb.5:                                # %if.end34
	bnez	$a2, .LBB4_11
# %bb.6:                                # %if.then38
	ld.w	$a2, $a0, 1016
	ld.w	$a3, $a1, 1016
	xor	$a2, $a2, $a3
	sltu	$a3, $zero, $a2
	b	.LBB4_12
.LBB4_7:                                # %if.then46
	vld	$vr0, $a0, 1020
	vld	$vr1, $a1, 1020
	vseq.w	$vr0, $vr0, $vr1
	vxori.b	$vr0, $vr0, 255
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB4_3
# %bb.8:                                # %for.cond.preheader
	ld.wu	$a2, $a0, 1032
	beqz	$a2, .LBB4_11
# %bb.9:                                # %iter.check
	ori	$a3, $zero, 4
	bgeu	$a2, $a3, .LBB4_26
# %bb.10:
	move	$a3, $zero
	ori	$a4, $zero, 1
	b	.LBB4_35
.LBB4_11:
	move	$a3, $zero
.LBB4_12:                               # %if.end76
	ori	$a2, $zero, 2064
	vldx	$vr0, $a0, $a2
	vldx	$vr1, $a1, $a2
	vseq.w	$vr0, $vr0, $vr1
	vxori.b	$vr0, $vr0, 255
	vsetnez.v	$fcc0, $vr0
	move	$a2, $zero
	bcnez	$fcc0, .LBB4_25
# %bb.13:                               # %if.end76
	ldptr.w	$a4, $a1, 2060
	ldptr.w	$a5, $a0, 2060
	bne	$a5, $a4, .LBB4_25
# %bb.14:                               # %if.end76
	bnez	$a3, .LBB4_25
# %bb.15:                               # %if.end99
	ldptr.w	$a2, $a0, 2076
	beqz	$a2, .LBB4_17
# %bb.16:
	move	$a3, $zero
	b	.LBB4_18
.LBB4_17:                               # %if.then102
	ldptr.w	$a2, $a0, 2080
	ldptr.w	$a3, $a1, 2080
	xor	$a2, $a2, $a3
	sltu	$a3, $zero, $a2
.LBB4_18:                               # %if.end107
	ldptr.w	$a4, $a0, 2088
	ldptr.w	$a5, $a1, 2088
	move	$a2, $zero
	bne	$a4, $a5, .LBB4_25
# %bb.19:                               # %if.end107
	ldptr.w	$a5, $a1, 2084
	ldptr.w	$a6, $a0, 2084
	bne	$a6, $a5, .LBB4_25
# %bb.20:                               # %if.end107
	bnez	$a3, .LBB4_25
# %bb.21:                               # %if.end118
	beqz	$a4, .LBB4_23
# %bb.22:                               # %if.then121
	ori	$a2, $zero, 2092
	vldx	$vr0, $a0, $a2
	vldx	$vr1, $a1, $a2
	vseq.w	$vr0, $vr0, $vr1
	vxori.b	$vr0, $vr0, 255
	vseteqz.v	$fcc0, $vr0
	movcf2gr	$a2, $fcc0
	b	.LBB4_24
.LBB4_23:
	ori	$a2, $zero, 1
.LBB4_24:                               # %if.end138
	ldptr.w	$a0, $a0, 2108
	ldptr.w	$a1, $a1, 2108
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	maskeqz	$a2, $a2, $a0
.LBB4_25:                               # %cleanup
	move	$a0, $a2
	ret
.LBB4_26:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a2, $a3, .LBB4_28
# %bb.27:
	move	$a3, $zero
	ori	$a4, $zero, 1
	b	.LBB4_32
.LBB4_28:                               # %vector.ph
	andi	$a5, $a2, 12
	bstrpick.d	$a3, $a2, 31, 4
	slli.d	$a3, $a3, 4
	addi.d	$a4, $a1, 1068
	vrepli.b	$vr0, 0
	addi.d	$a6, $a0, 1068
	move	$a7, $a3
	vori.b	$vr1, $vr0, 0
.LBB4_29:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a4, -32
	xvld	$xr4, $a6, 0
	xvld	$xr5, $a4, 0
	xvseq.w	$xr2, $xr2, $xr3
	xvxori.b	$xr2, $xr2, 255
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvseq.w	$xr3, $xr4, $xr5
	xvxori.b	$xr3, $xr3, 255
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vor.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB4_29
# %bb.30:                               # %middle.block
	vor.v	$vr0, $vr1, $vr0
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a4, $vr0, 0
	sltui	$a4, $a4, 1
	beq	$a3, $a2, .LBB4_37
# %bb.31:                               # %vec.epilog.iter.check
	beqz	$a5, .LBB4_35
.LBB4_32:                               # %vec.epilog.ph
	move	$a5, $a3
	bstrpick.d	$a3, $a2, 31, 2
	slli.d	$a3, $a3, 2
	sltui	$a4, $a4, 1
	vreplgr2vr.w	$vr0, $a4
	sub.d	$a4, $a5, $a3
	slli.d	$a5, $a5, 2
	addi.d	$a6, $a5, 1036
	add.d	$a5, $a1, $a6
	add.d	$a6, $a0, $a6
.LBB4_33:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a6, 0
	vld	$vr2, $a5, 0
	vseq.w	$vr1, $vr1, $vr2
	vorn.v	$vr0, $vr0, $vr1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a4, .LBB4_33
# %bb.34:                               # %vec.epilog.middle.block
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a4, $vr0, 0
	sltui	$a4, $a4, 1
	beq	$a3, $a2, .LBB4_37
.LBB4_35:                               # %for.body.preheader
	slli.d	$a5, $a3, 2
	addi.d	$a6, $a5, 1036
	add.d	$a5, $a0, $a6
	add.d	$a6, $a1, $a6
	sub.d	$a2, $a2, $a3
	.p2align	4, , 16
.LBB4_36:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a5, 0
	ld.w	$a7, $a6, 0
	xor	$a3, $a3, $a7
	sltui	$a3, $a3, 1
	maskeqz	$a4, $a4, $a3
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, -1
	addi.d	$a6, $a6, 4
	bnez	$a2, .LBB4_36
.LBB4_37:                               # %if.end76.loopexit
	sltui	$a3, $a4, 1
	b	.LBB4_12
.Lfunc_end4:
	.size	sps_is_equal, .Lfunc_end4-sps_is_equal
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function pps_is_equal
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	7                               # 0x7
	.word	6                               # 0x6
	.word	5                               # 0x5
	.word	4                               # 0x4
	.size	.LCPI5_0, 32
	.text
	.globl	pps_is_equal
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	pps_is_equal,@function
pps_is_equal:                           # @pps_is_equal
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	beqz	$a2, .LBB5_16
# %bb.1:                                # %lor.lhs.false
	ld.w	$a2, $a1, 0
	beqz	$a2, .LBB5_16
# %bb.2:                                # %if.end
	ld.d	$a3, $a0, 4
	ld.d	$a4, $a1, 4
	move	$a2, $zero
	bne	$a3, $a4, .LBB5_12
# %bb.3:                                # %if.end
	ld.w	$a3, $a1, 12
	ld.w	$a4, $a0, 12
	bne	$a4, $a3, .LBB5_12
# %bb.4:                                # %if.end
	ld.w	$a3, $a1, 984
	ld.w	$a4, $a0, 984
	bne	$a4, $a3, .LBB5_12
# %bb.5:                                # %if.end
	ld.wu	$a3, $a0, 988
	ld.w	$a4, $a1, 988
	addi.w	$a5, $a3, 0
	bne	$a5, $a4, .LBB5_12
# %bb.6:                                # %if.end22
	ori	$a2, $zero, 1
	beqz	$a3, .LBB5_11
# %bb.7:                                # %if.then26
	ld.w	$a4, $a0, 992
	ld.w	$a5, $a1, 992
	bne	$a4, $a5, .LBB5_16
# %bb.8:                                # %if.end33
	ori	$a5, $zero, 6
	bltu	$a5, $a4, .LBB5_11
# %bb.9:                                # %if.end33
	slli.d	$a4, $a4, 2
	pcalau12i	$a5, %pc_hi20(.LJTI5_0)
	addi.d	$a5, $a5, %pc_lo12(.LJTI5_0)
	ldx.w	$a4, $a5, $a4
	add.d	$a4, $a5, $a4
	jr	$a4
.LBB5_10:                               # %if.then87
	ld.d	$a2, $a0, 1092
	ld.d	$a3, $a1, 1092
	xor	$a2, $a2, $a3
	sltui	$a2, $a2, 1
.LBB5_11:                               # %if.end128
	ld.w	$a3, $a0, 1112
	vld	$vr0, $a0, 1116
	fld.d	$fa1, $a0, 1144
	fld.d	$fa2, $a0, 1132
	pcalau12i	$a4, %pc_hi20(.LCPI5_0)
	xvld	$xr3, $a4, %pc_lo12(.LCPI5_0)
	ld.w	$a4, $a1, 1112
	xvpermi.w	$xr2, $xr1, 17
	xvpermi.d	$xr1, $xr2, 68
	xvpermi.d	$xr0, $xr0, 68
	xvori.b	$xr2, $xr3, 0
	xvshuf.w	$xr2, $xr0, $xr1
	fld.d	$fa0, $a1, 1144
	fld.d	$fa1, $a1, 1132
	xor	$a3, $a3, $a4
	sltui	$a3, $a3, 1
	vld	$vr4, $a1, 1116
	xvpermi.w	$xr1, $xr0, 17
	ld.w	$a0, $a0, 1152
	ld.w	$a1, $a1, 1152
	xvpermi.d	$xr0, $xr1, 68
	xvpermi.d	$xr1, $xr4, 68
	xvshuf.w	$xr3, $xr1, $xr0
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	xvseq.w	$xr0, $xr2, $xr3
	xvmskltz.w	$xr0, $xr0
	xvpickve2gr.wu	$a1, $xr0, 0
	xvpickve2gr.wu	$a4, $xr0, 4
	bstrins.d	$a1, $a4, 7, 4
	addi.d	$a1, $a1, -255
	sltui	$a1, $a1, 1
	maskeqz	$a2, $a2, $a3
	maskeqz	$a0, $a2, $a0
	maskeqz	$a2, $a0, $a1
.LBB5_12:                               # %cleanup
	move	$a0, $a2
	ret
.LBB5_13:                               # %if.then100
	ld.w	$a5, $a0, 1100
	ld.w	$a2, $a1, 1100
	bne	$a5, $a2, .LBB5_16
# %bb.14:                               # %iter.check
	ld.d	$a3, $a0, 1104
	ld.d	$a4, $a1, 1104
	addi.w	$a6, $a5, 1
	ori	$a2, $zero, 1
	sltu	$a7, $a2, $a6
	maskeqz	$a5, $a5, $a7
	addi.d	$a5, $a5, 1
	ori	$a7, $zero, 4
	bstrpick.d	$a5, $a5, 31, 0
	bgeu	$a6, $a7, .LBB5_25
# %bb.15:
	move	$a6, $zero
	b	.LBB5_52
.LBB5_16:
	move	$a0, $zero
	ret
.LBB5_17:                               # %iter.check206
	addi.w	$a4, $a3, 1
	ori	$a2, $zero, 1
	sltu	$a5, $a2, $a4
	maskeqz	$a3, $a3, $a5
	addi.d	$a3, $a3, 1
	ori	$a5, $zero, 4
	bstrpick.d	$a3, $a3, 31, 0
	bgeu	$a4, $a5, .LBB5_21
# %bb.18:
	move	$a4, $zero
	b	.LBB5_34
.LBB5_19:                               # %iter.check165
	ori	$a2, $zero, 4
	bgeu	$a3, $a2, .LBB5_23
# %bb.20:
	move	$a4, $zero
	ori	$a2, $zero, 1
	b	.LBB5_43
.LBB5_21:                               # %vector.main.loop.iter.check189
	ori	$a2, $zero, 16
	bgeu	$a4, $a2, .LBB5_27
# %bb.22:
	move	$a4, $zero
	ori	$a2, $zero, 1
	b	.LBB5_31
.LBB5_23:                               # %vector.main.loop.iter.check144
	ori	$a2, $zero, 16
	bgeu	$a3, $a2, .LBB5_36
# %bb.24:
	move	$a4, $zero
	ori	$a2, $zero, 1
	b	.LBB5_40
.LBB5_25:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a6, $a2, .LBB5_45
# %bb.26:
	move	$a6, $zero
	ori	$a2, $zero, 1
	b	.LBB5_49
.LBB5_27:                               # %vector.ph191
	andi	$a5, $a3, 12
	bstrpick.d	$a2, $a3, 31, 4
	slli.d	$a4, $a2, 4
	addi.d	$a2, $a1, 1028
	vrepli.b	$vr0, 0
	addi.d	$a6, $a0, 1028
	move	$a7, $a4
	vori.b	$vr1, $vr0, 0
.LBB5_28:                               # %vector.body193
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a6, -32
	xvld	$xr3, $a2, -32
	xvld	$xr4, $a6, 0
	xvld	$xr5, $a2, 0
	xvseq.w	$xr2, $xr2, $xr3
	xvxori.b	$xr2, $xr2, 255
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvseq.w	$xr3, $xr4, $xr5
	xvxori.b	$xr3, $xr3, 255
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vor.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$a7, $a7, -16
	addi.d	$a2, $a2, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB5_28
# %bb.29:                               # %middle.block202
	vor.v	$vr0, $vr1, $vr0
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltui	$a2, $a2, 1
	beq	$a4, $a3, .LBB5_11
# %bb.30:                               # %vec.epilog.iter.check207
	beqz	$a5, .LBB5_34
.LBB5_31:                               # %vec.epilog.ph210
	move	$a5, $a4
	bstrpick.d	$a4, $a3, 31, 2
	slli.d	$a4, $a4, 2
	sltui	$a2, $a2, 1
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a2, $a5, $a4
	slli.d	$a5, $a5, 2
	addi.d	$a6, $a5, 996
	add.d	$a5, $a1, $a6
	add.d	$a6, $a0, $a6
.LBB5_32:                               # %vec.epilog.vector.body216
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a6, 0
	vld	$vr2, $a5, 0
	vseq.w	$vr1, $vr1, $vr2
	vorn.v	$vr0, $vr0, $vr1
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a2, .LBB5_32
# %bb.33:                               # %vec.epilog.middle.block222
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltui	$a2, $a2, 1
	beq	$a4, $a3, .LBB5_11
.LBB5_34:                               # %for.body.preheader
	slli.d	$a5, $a4, 2
	addi.d	$a6, $a5, 996
	add.d	$a5, $a0, $a6
	add.d	$a6, $a1, $a6
	sub.d	$a3, $a3, $a4
.LBB5_35:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a5, 0
	ld.w	$a7, $a6, 0
	xor	$a4, $a4, $a7
	sltui	$a4, $a4, 1
	maskeqz	$a2, $a2, $a4
	addi.d	$a5, $a5, 4
	addi.d	$a3, $a3, -1
	addi.d	$a6, $a6, 4
	bnez	$a3, .LBB5_35
	b	.LBB5_11
.LBB5_36:                               # %vector.ph146
	andi	$a5, $a3, 12
	bstrpick.d	$a2, $a3, 31, 4
	slli.d	$a4, $a2, 4
	addi.d	$a2, $a0, 1092
	vrepli.b	$vr0, 0
	addi.d	$a6, $a1, 1092
	move	$a7, $a4
	vori.b	$vr1, $vr0, 0
.LBB5_37:                               # %vector.body148
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -64
	xvld	$xr3, $a2, -32
	xvld	$xr4, $a6, -64
	xvld	$xr5, $a6, -32
	xvld	$xr6, $a2, 0
	xvld	$xr7, $a6, 0
	xvseq.w	$xr2, $xr2, $xr4
	xvseq.w	$xr3, $xr3, $xr5
	xvxori.b	$xr4, $xr3, 255
	xvseq.w	$xr5, $xr6, $xr7
	xvxori.b	$xr5, $xr5, 255
	xvorn.v	$xr2, $xr4, $xr2
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvorn.v	$xr3, $xr5, $xr3
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vor.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$a7, $a7, -16
	addi.d	$a2, $a2, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB5_37
# %bb.38:                               # %middle.block161
	vor.v	$vr0, $vr1, $vr0
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltui	$a2, $a2, 1
	beq	$a4, $a3, .LBB5_11
# %bb.39:                               # %vec.epilog.iter.check166
	beqz	$a5, .LBB5_43
.LBB5_40:                               # %vec.epilog.ph169
	move	$a5, $a4
	bstrpick.d	$a4, $a3, 31, 2
	slli.d	$a4, $a4, 2
	sltui	$a2, $a2, 1
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a2, $a5, $a4
	slli.d	$a5, $a5, 2
	addi.d	$a6, $a5, 1060
	add.d	$a5, $a1, $a6
	add.d	$a6, $a0, $a6
.LBB5_41:                               # %vec.epilog.vector.body175
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a6, -32
	vld	$vr2, $a5, -32
	vld	$vr3, $a6, 0
	vld	$vr4, $a5, 0
	vseq.w	$vr1, $vr1, $vr2
	vseq.w	$vr2, $vr3, $vr4
	vxori.b	$vr2, $vr2, 255
	vorn.v	$vr1, $vr2, $vr1
	vor.v	$vr0, $vr0, $vr1
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	addi.d	$a6, $a6, 16
	bnez	$a2, .LBB5_41
# %bb.42:                               # %vec.epilog.middle.block183
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltui	$a2, $a2, 1
	beq	$a4, $a3, .LBB5_11
.LBB5_43:                               # %for.body55.preheader
	sub.d	$a3, $a3, $a4
	slli.d	$a4, $a4, 2
	addi.d	$a5, $a4, 1060
	add.d	$a4, $a1, $a5
	add.d	$a5, $a0, $a5
.LBB5_44:                               # %for.body55
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a5, -32
	ld.w	$a7, $a4, -32
	ld.w	$t0, $a5, 0
	ld.w	$t1, $a4, 0
	xor	$a6, $a6, $a7
	sltui	$a6, $a6, 1
	xor	$a7, $t0, $t1
	sltui	$a7, $a7, 1
	maskeqz	$a2, $a2, $a6
	maskeqz	$a2, $a2, $a7
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	bnez	$a3, .LBB5_44
	b	.LBB5_11
.LBB5_45:                               # %vector.ph
	andi	$a7, $a5, 12
	bstrpick.d	$a2, $a5, 31, 4
	slli.d	$a6, $a2, 4
	addi.d	$a2, $a4, 32
	vrepli.b	$vr0, 0
	addi.d	$t0, $a3, 32
	move	$t1, $a6
	vori.b	$vr1, $vr0, 0
.LBB5_46:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t0, -32
	xvld	$xr3, $a2, -32
	xvld	$xr4, $t0, 0
	xvld	$xr5, $a2, 0
	xvseq.w	$xr2, $xr2, $xr3
	xvxori.b	$xr2, $xr2, 255
	xvpickev.h	$xr2, $xr2, $xr2
	xvpermi.d	$xr2, $xr2, 216
	xvseq.w	$xr3, $xr4, $xr5
	xvxori.b	$xr3, $xr3, 255
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vor.v	$vr0, $vr0, $vr2
	vor.v	$vr1, $vr1, $vr3
	addi.d	$t1, $t1, -16
	addi.d	$a2, $a2, 64
	addi.d	$t0, $t0, 64
	bnez	$t1, .LBB5_46
# %bb.47:                               # %middle.block
	vor.v	$vr0, $vr1, $vr0
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltui	$a2, $a2, 1
	beq	$a6, $a5, .LBB5_11
# %bb.48:                               # %vec.epilog.iter.check
	beqz	$a7, .LBB5_52
.LBB5_49:                               # %vec.epilog.ph
	move	$t0, $a6
	bstrpick.d	$a6, $a5, 31, 2
	slli.d	$a6, $a6, 2
	sltui	$a2, $a2, 1
	vreplgr2vr.w	$vr0, $a2
	sub.d	$a2, $t0, $a6
	alsl.d	$a7, $t0, $a4, 2
	alsl.d	$t0, $t0, $a3, 2
.LBB5_50:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $t0, 0
	vld	$vr2, $a7, 0
	vseq.w	$vr1, $vr1, $vr2
	vorn.v	$vr0, $vr0, $vr1
	addi.d	$a2, $a2, 4
	addi.d	$a7, $a7, 16
	addi.d	$t0, $t0, 16
	bnez	$a2, .LBB5_50
# %bb.51:                               # %vec.epilog.middle.block
	vslli.w	$vr0, $vr0, 31
	vmskltz.w	$vr0, $vr0
	vpickve2gr.hu	$a2, $vr0, 0
	sltui	$a2, $a2, 1
	beq	$a6, $a5, .LBB5_11
.LBB5_52:                               # %for.body112.preheader
	alsl.d	$a3, $a6, $a3, 2
	alsl.d	$a4, $a6, $a4, 2
	sub.d	$a5, $a5, $a6
.LBB5_53:                               # %for.body112
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, 0
	ld.w	$a7, $a4, 0
	xor	$a6, $a6, $a7
	sltui	$a6, $a6, 1
	maskeqz	$a2, $a2, $a6
	addi.d	$a3, $a3, 4
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 4
	bnez	$a5, .LBB5_53
	b	.LBB5_11
.Lfunc_end5:
	.size	pps_is_equal, .Lfunc_end5-pps_is_equal
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI5_0,@object
.LJTI5_0:
	.word	.LBB5_17-.LJTI5_0
	.word	.LBB5_11-.LJTI5_0
	.word	.LBB5_19-.LJTI5_0
	.word	.LBB5_10-.LJTI5_0
	.word	.LBB5_10-.LJTI5_0
	.word	.LBB5_10-.LJTI5_0
	.word	.LBB5_13-.LJTI5_0
	.size	.LJTI5_0, 28
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"AllocPPS: PPS"
	.size	.L.str, 14

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"AllocPPS: slice_group_id"
	.size	.L.str.1, 25

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"AllocSPS: SPS"
	.size	.L.str.2, 14

	.type	active_pps,@object              # @active_pps
	.comm	active_pps,8,8
	.type	active_sps,@object              # @active_sps
	.comm	active_sps,8,8
	.type	imgY_ref,@object                # @imgY_ref
	.comm	imgY_ref,8,8
	.type	imgUV_ref,@object               # @imgUV_ref
	.comm	imgUV_ref,8,8
	.type	PicPos,@object                  # @PicPos
	.comm	PicPos,8,8
	.type	ReMapRef,@object                # @ReMapRef
	.comm	ReMapRef,80,4
	.type	Bframe_ctr,@object              # @Bframe_ctr
	.comm	Bframe_ctr,4,4
	.type	frame_no,@object                # @frame_no
	.comm	frame_no,4,4
	.type	g_nFrame,@object                # @g_nFrame
	.comm	g_nFrame,4,4
	.type	TopFieldForSkip_Y,@object       # @TopFieldForSkip_Y
	.comm	TopFieldForSkip_Y,1024,4
	.type	TopFieldForSkip_UV,@object      # @TopFieldForSkip_UV
	.comm	TopFieldForSkip_UV,2048,4
	.type	InvLevelScale4x4Luma_Intra,@object # @InvLevelScale4x4Luma_Intra
	.comm	InvLevelScale4x4Luma_Intra,384,4
	.type	InvLevelScale4x4Chroma_Intra,@object # @InvLevelScale4x4Chroma_Intra
	.comm	InvLevelScale4x4Chroma_Intra,768,4
	.type	InvLevelScale4x4Luma_Inter,@object # @InvLevelScale4x4Luma_Inter
	.comm	InvLevelScale4x4Luma_Inter,384,4
	.type	InvLevelScale4x4Chroma_Inter,@object # @InvLevelScale4x4Chroma_Inter
	.comm	InvLevelScale4x4Chroma_Inter,768,4
	.type	InvLevelScale8x8Luma_Intra,@object # @InvLevelScale8x8Luma_Intra
	.comm	InvLevelScale8x8Luma_Intra,1536,4
	.type	InvLevelScale8x8Luma_Inter,@object # @InvLevelScale8x8Luma_Inter
	.comm	InvLevelScale8x8Luma_Inter,1536,4
	.type	qmatrix,@object                 # @qmatrix
	.comm	qmatrix,64,8
	.type	errortext,@object               # @errortext
	.comm	errortext,300,1
	.type	tot_time,@object                # @tot_time
	.comm	tot_time,8,8
	.type	p_out,@object                   # @p_out
	.comm	p_out,4,4
	.type	p_ref,@object                   # @p_ref
	.comm	p_ref,4,4
	.type	p_log,@object                   # @p_log
	.comm	p_log,8,8
	.type	previous_frame_num,@object      # @previous_frame_num
	.comm	previous_frame_num,4,4
	.type	ref_flag,@object                # @ref_flag
	.comm	ref_flag,68,4
	.type	Is_primary_correct,@object      # @Is_primary_correct
	.comm	Is_primary_correct,4,4
	.type	Is_redundant_correct,@object    # @Is_redundant_correct
	.comm	Is_redundant_correct,4,4
	.type	redundant_slice_ref_idx,@object # @redundant_slice_ref_idx
	.comm	redundant_slice_ref_idx,4,4
	.type	nal_startcode_follows,@object   # @nal_startcode_follows
	.comm	nal_startcode_follows,8,8
	.section	".note.GNU-stack","",@progbits
	.addrsig
