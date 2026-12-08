	.file	"Crystal_div.c"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function Crystal_div
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_0, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	.LCPI0_1, 8
	.type	.LCPI0_2,@object
.LCPI0_2:
	.dword	0x3feccccccccccccd              # double 0.90000000000000002
	.size	.LCPI0_2, 8
	.type	.LCPI0_3,@object
.LCPI0_3:
	.dword	0x3eb0c6f7a0b5ed8d              # double 9.9999999999999995E-7
	.size	.LCPI0_3, 8
	.type	.LCPI0_4,@object
.LCPI0_4:
	.dword	0x3ff3333333333333              # double 1.2
	.size	.LCPI0_4, 8
	.type	.LCPI0_5,@object
.LCPI0_5:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI0_5, 8
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0
	.type	.LCPI0_6,@object
.LCPI0_6:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.size	.LCPI0_6, 32
	.text
	.globl	Crystal_div
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Crystal_div,@function
Crystal_div:                            # @Crystal_div
# %bb.0:                                # %entry
	blez	$a0, .LBB0_36
# %bb.1:                                # %for.body.preheader
	addi.d	$sp, $sp, -336
	st.d	$fp, $sp, 328                   # 8-byte Folded Spill
	st.d	$s0, $sp, 320                   # 8-byte Folded Spill
	st.d	$s1, $sp, 312                   # 8-byte Folded Spill
	st.d	$s2, $sp, 304                   # 8-byte Folded Spill
	ori	$t1, $zero, 4
	bstrpick.d	$t0, $a0, 30, 2
	bgeu	$a0, $t1, .LBB0_3
# %bb.2:
	move	$t1, $zero
	b	.LBB0_6
.LBB0_3:                                # %vector.ph
	pcalau12i	$t1, %pc_hi20(.LCPI0_0)
	vld	$vr1, $t1, %pc_lo12(.LCPI0_0)
	slli.d	$t1, $t0, 2
	addi.d	$t2, $sp, 16
	addi.d	$t3, $sp, 112
	xvldi	$xr2, -912
	lu12i.w	$t4, -419431
	ori	$t4, $t4, 2458
	lu32i.d	$t4, -419431
	lu52i.d	$t4, $t4, 1020
	xvreplgr2vr.d	$xr3, $t4
	xvldi	$xr4, -984
	lu12i.w	$t4, -209716
	ori	$t4, $t4, 3277
	lu32i.d	$t4, -209716
	lu52i.d	$t4, $t4, 1022
	xvreplgr2vr.d	$xr5, $t4
	move	$t4, $t1
	.p2align	4, , 16
.LBB0_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr2, $t3, 0
	vext2xv.du.wu	$xr6, $xr1
	xvffint.d.l	$xr6, $xr6
	xvfmul.d	$xr6, $xr6, $xr3
	xvfdiv.d	$xr6, $xr6, $xr4
	xvfadd.d	$xr6, $xr6, $xr5
	xvst	$xr6, $t2, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$t4, $t4, -4
	addi.d	$t2, $t2, 32
	addi.d	$t3, $t3, 32
	bnez	$t4, .LBB0_4
# %bb.5:                                # %middle.block
	beq	$t1, $a0, .LBB0_8
.LBB0_6:                                # %for.body.preheader141
	addi.d	$t2, $sp, 112
	alsl.d	$t2, $t1, $t2, 3
	addi.d	$t3, $sp, 16
	alsl.d	$t3, $t1, $t3, 3
	pcalau12i	$t4, %pc_hi20(.LCPI0_1)
	fld.d	$fa1, $t4, %pc_lo12(.LCPI0_1)
	pcalau12i	$t4, %pc_hi20(.LCPI0_2)
	fld.d	$fa2, $t4, %pc_lo12(.LCPI0_2)
	sub.d	$t4, $a0, $t1
	lu52i.d	$t5, $zero, 1023
	vldi	$vr3, -984
	.p2align	4, , 16
.LBB0_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$t5, $t2, 0
	bstrpick.d	$t6, $t1, 31, 0
	movgr2fr.d	$fa4, $t6
	ffint.d.l	$fa4, $fa4
	fmul.d	$fa4, $fa4, $fa1
	fdiv.d	$fa4, $fa4, $fa3
	fadd.d	$fa4, $fa4, $fa2
	fst.d	$fa4, $t3, 0
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 8
	addi.d	$t4, $t4, -1
	addi.w	$t1, $t1, 1
	bnez	$t4, .LBB0_7
.LBB0_8:                                # %for.body10.preheader
	ori	$t1, $zero, 4
	bgeu	$a0, $t1, .LBB0_10
# %bb.9:
	move	$t1, $zero
	b	.LBB0_13
.LBB0_10:                               # %vector.ph108
	slli.d	$t1, $t0, 2
	addi.d	$t2, $sp, 208
	addi.d	$t3, $sp, 112
	lu12i.w	$t4, -390306
	ori	$t4, $t4, 3469
	lu32i.d	$t4, 50935
	lu52i.d	$t4, $t4, 1003
	xvreplgr2vr.d	$xr1, $t4
	move	$t4, $a1
	move	$t5, $t1
	.p2align	4, , 16
.LBB0_11:                               # %vector.body110
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $t4, 0
	xvld	$xr3, $t3, 0
	xvfmadd.d	$xr2, $xr2, $xr3, $xr1
	xvfrecip.d	$xr2, $xr2
	xvst	$xr2, $t2, 0
	addi.d	$t5, $t5, -4
	addi.d	$t2, $t2, 32
	addi.d	$t3, $t3, 32
	addi.d	$t4, $t4, 32
	bnez	$t5, .LBB0_11
# %bb.12:                               # %middle.block114
	beq	$t1, $a0, .LBB0_15
.LBB0_13:                               # %for.body10.preheader140
	alsl.d	$a1, $t1, $a1, 3
	addi.d	$t2, $sp, 112
	alsl.d	$t2, $t1, $t2, 3
	pcalau12i	$t3, %pc_hi20(.LCPI0_3)
	fld.d	$fa1, $t3, %pc_lo12(.LCPI0_3)
	addi.d	$t3, $sp, 208
	alsl.d	$t3, $t1, $t3, 3
	sub.d	$t1, $a0, $t1
	.p2align	4, , 16
.LBB0_14:                               # %for.body10
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a1, 0
	fld.d	$fa3, $t2, 0
	fmadd.d	$fa2, $fa2, $fa3, $fa1
	frecip.d	$fa2, $fa2
	fst.d	$fa2, $t3, 0
	addi.d	$a1, $a1, 8
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, -1
	addi.d	$t3, $t3, 8
	bnez	$t1, .LBB0_14
.LBB0_15:                               # %for.body25.lr.ph
	pcalau12i	$a1, %pc_hi20(.LCPI0_4)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_4)
	move	$t2, $zero
	ld.d	$a1, $sp, 336
	fmul.d	$fa1, $fa0, $fa1
	bstrpick.d	$t1, $a0, 31, 0
	bstrpick.d	$t3, $a0, 30, 3
	slli.d	$t3, $t3, 3
	addi.d	$t4, $a6, 32
	addi.d	$t5, $sp, 16
	vldi	$vr2, -962
	pcalau12i	$t6, %pc_hi20(.LCPI0_5)
	fld.d	$fa3, $t6, %pc_lo12(.LCPI0_5)
	addi.d	$t6, $sp, 112
	ori	$t7, $zero, 8
	addi.d	$t8, $sp, 208
	move	$fp, $a6
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_16:                               # %for.cond34.for.end48_crit_edge.us
                                        #   in Loop: Header=BB0_17 Depth=1
	alsl.d	$s1, $t2, $a3, 3
	alsl.d	$s2, $t2, $t2, 1
	slli.d	$s2, $s2, 5
	add.d	$s2, $a6, $s2
	fld.d	$fa5, $s1, 0
	fldx.d	$fa6, $s0, $t8
	fldx.d	$fa7, $s2, $s0
	fmul.d	$fa5, $fa5, $fa3
	fmul.d	$fa4, $fa4, $fa5
	fmadd.d	$fa4, $fa4, $fa6, $fa7
	fstx.d	$fa4, $s2, $s0
	addi.d	$t2, $t2, 1
	addi.d	$t4, $t4, 96
	addi.d	$fp, $fp, 96
	beq	$t2, $t1, .LBB0_24
.LBB0_17:                               # %for.body25.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_20 Depth 2
                                        #     Child Loop BB0_23 Depth 2
	slli.d	$s0, $t2, 3
	fldx.d	$fa5, $s0, $t5
	fldx.d	$fa4, $s0, $t6
	fmul.d	$fa6, $fa5, $fa2
	fmul.d	$fa6, $fa6, $fa4
	fstx.d	$fa6, $a3, $s0
	fmul.d	$fa5, $fa1, $fa5
	bgeu	$a0, $t7, .LBB0_19
# %bb.18:                               #   in Loop: Header=BB0_17 Depth=1
	move	$s2, $zero
	b	.LBB0_22
	.p2align	4, , 16
.LBB0_19:                               # %vector.ph119
                                        #   in Loop: Header=BB0_17 Depth=1
	xvreplve0.d	$xr6, $xr5
	move	$s1, $t4
	move	$s2, $t3
	.p2align	4, , 16
.LBB0_20:                               # %vector.body121
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr6, $s1, -32
	xvst	$xr6, $s1, 0
	addi.d	$s2, $s2, -8
	addi.d	$s1, $s1, 64
	bnez	$s2, .LBB0_20
# %bb.21:                               # %middle.block124
                                        #   in Loop: Header=BB0_17 Depth=1
	move	$s2, $t3
	beq	$t3, $a0, .LBB0_16
.LBB0_22:                               # %for.body37.us.preheader
                                        #   in Loop: Header=BB0_17 Depth=1
	alsl.d	$s1, $s2, $fp, 3
	sub.d	$s2, $t1, $s2
	.p2align	4, , 16
.LBB0_23:                               # %for.body37.us
                                        #   Parent Loop BB0_17 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fst.d	$fa5, $s1, 0
	addi.d	$s2, $s2, -1
	addi.d	$s1, $s1, 8
	bnez	$s2, .LBB0_23
	b	.LBB0_16
.LBB0_24:                               # %for.body68.preheader
	ori	$t2, $zero, 4
	bgeu	$a0, $t2, .LBB0_26
# %bb.25:
	move	$t0, $zero
	b	.LBB0_29
.LBB0_26:                               # %vector.ph129
	pcalau12i	$t2, %pc_hi20(.LCPI0_6)
	xvld	$xr1, $t2, %pc_lo12(.LCPI0_6)
	slli.d	$t0, $t0, 2
	addi.d	$t2, $sp, 208
	xvrepli.d	$xr2, 96
	move	$t3, $t0
	move	$t4, $a6
	.p2align	4, , 16
.LBB0_27:                               # %vector.body131
                                        # =>This Inner Loop Header: Depth=1
	xvmul.d	$xr3, $xr1, $xr2
	xvpickve2gr.d	$t5, $xr3, 0
	xvpickve2gr.d	$t6, $xr3, 1
	xvpickve2gr.d	$t7, $xr3, 2
	xvpickve2gr.d	$t8, $xr3, 3
	add.d	$t6, $t4, $t6
	add.d	$t7, $t4, $t7
	add.d	$t8, $t4, $t8
	fldx.d	$fa3, $t4, $t5
	fld.d	$fa4, $t7, 16
	fld.d	$fa5, $t8, 24
	fld.d	$fa6, $t6, 8
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr3, $vr6, 16
	xvpermi.q	$xr3, $xr4, 2
	xvfrecip.d	$xr3, $xr3
	xvst	$xr3, $t2, 0
	xvaddi.du	$xr1, $xr1, 4
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, 32
	bnez	$t3, .LBB0_27
# %bb.28:                               # %middle.block136
	beq	$t0, $a0, .LBB0_31
.LBB0_29:                               # %for.body68.preheader139
	ori	$t2, $zero, 104
	mul.d	$t2, $t0, $t2
	add.d	$t2, $a6, $t2
	addi.d	$t3, $sp, 208
	alsl.d	$t3, $t0, $t3, 3
	.p2align	4, , 16
.LBB0_30:                               # %for.body68
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa1, $t2, 0
	frecip.d	$fa1, $fa1
	fst.d	$fa1, $t3, 0
	addi.d	$t0, $t0, 1
	addi.d	$t2, $t2, 104
	addi.d	$t3, $t3, 8
	bne	$t1, $t0, .LBB0_30
.LBB0_31:                               # %for.body82.lr.ph
	move	$t0, $zero
	addi.d	$t1, $sp, 208
	.p2align	4, , 16
.LBB0_32:                               # %for.body90.lr.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_33 Depth 2
	slli.d	$t2, $t0, 3
	fldx.d	$fa2, $a3, $t2
	fldx.d	$fa1, $t2, $t1
	move	$t3, $a0
	move	$t4, $a1
	move	$t5, $a6
	move	$t6, $a2
	move	$t7, $a7
	.p2align	4, , 16
.LBB0_33:                               # %for.body90
                                        #   Parent Loop BB0_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $t7, 0
	fld.d	$fa4, $t6, 0
	fld.d	$fa5, $t5, 0
	fmul.d	$fa3, $fa0, $fa3
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fsub.d	$fa3, $fa5, $fa3
	fmul.d	$fa3, $fa3, $fa1
	fst.d	$fa3, $t4, 0
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$t5, $t5, 8
	addi.d	$t3, $t3, -1
	addi.d	$t4, $t4, 8
	bnez	$t3, .LBB0_33
# %bb.34:                               # %for.end115
                                        #   in Loop: Header=BB0_32 Depth=1
	fldx.d	$fa3, $a4, $t2
	fsub.d	$fa2, $fa2, $fa3
	fmul.d	$fa1, $fa2, $fa1
	fstx.d	$fa1, $a5, $t2
	addi.d	$t0, $t0, 1
	addi.d	$a7, $a7, 96
	addi.d	$a6, $a6, 96
	addi.d	$a1, $a1, 96
	bne	$t0, $a0, .LBB0_32
# %bb.35:
	ld.d	$s2, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 320                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
.LBB0_36:                               # %for.end131
	ret
.Lfunc_end0:
	.size	Crystal_div, .Lfunc_end0-Crystal_div
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
