	.file	"hsfcsort.c"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function hsfc2sort
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	1                               # 0x1
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	7                               # 0x7
	.word	9                               # 0x9
	.word	11                              # 0xb
	.word	13                              # 0xd
	.word	15                              # 0xf
	.size	.LCPI0_0, 32
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	3                               # 0x3
	.word	6                               # 0x6
	.word	9                               # 0x9
	.word	12                              # 0xc
	.word	15                              # 0xf
	.word	18                              # 0x12
	.word	21                              # 0x15
	.size	.LCPI0_1, 32
	.type	.LCPI0_2,@object
.LCPI0_2:
	.word	2                               # 0x2
	.word	5                               # 0x5
	.word	8                               # 0x8
	.word	11                              # 0xb
	.word	14                              # 0xe
	.word	17                              # 0x11
	.word	20                              # 0x14
	.word	23                              # 0x17
	.size	.LCPI0_2, 32
	.text
	.globl	hsfc2sort
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	hsfc2sort,@function
hsfc2sort:                              # @hsfc2sort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$s3, $sp, 64                    # 8-byte Folded Spill
	st.d	$s4, $sp, 56                    # 8-byte Folded Spill
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	move	$s0, $a5
	move	$s1, $a4
	move	$s2, $a3
	move	$s4, $a2
	move	$s5, $a1
	move	$s3, $a0
	slli.d	$a0, $a0, 3
	alsl.d	$a0, $s3, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	beqz	$s3, .LBB0_6
# %bb.1:                                # %for.body.lr.ph
	move	$s6, $zero
	move	$s7, $zero
	bstrpick.d	$s8, $s3, 31, 0
	lu12i.w	$a0, -512
	lu52i.d	$a0, $a0, 1054
	movgr2fr.d	$fs0, $a0
	.p2align	4, , 16
.LBB0_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s5, 0
	fld.d	$fa1, $s4, 0
	fmul.d	$fa0, $fa0, $fs0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.w	$a0, $sp, 8
	fmul.d	$fa0, $fa1, $fs0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.w	$a0, $sp, 12
	alsl.d	$a2, $s6, $fp, 2
	addi.d	$a0, $sp, 8
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(hsfc2d)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s6, 2
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	stx.w	$s7, $fp, $a0
	addi.d	$s7, $s7, 1
	addi.w	$s6, $s6, 3
	addi.d	$s5, $s5, 8
	addi.d	$s8, $s8, -1
	addi.d	$s4, $s4, 8
	bnez	$s8, .LBB0_2
# %bb.3:                                # %for.end
	ori	$a0, $zero, 3
	bltu	$s0, $a0, .LBB0_7
# %bb.4:                                # %for.body26.preheader
	move	$a0, $zero
	ori	$a1, $zero, 1
	move	$a2, $s3
	.p2align	4, , 16
.LBB0_5:                                # %for.body26
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a0, 2
	ldx.d	$a3, $fp, $a3
	slli.d	$a4, $a1, 2
	stx.d	$a3, $s1, $a4
	add.w	$a1, $a1, $s0
	addi.w	$a2, $a2, -1
	addi.w	$a0, $a0, 3
	bnez	$a2, .LBB0_5
	b	.LBB0_15
.LBB0_6:                                # %if.end59.thread
	pcalau12i	$a0, %pc_hi20(ui2comp)
	addi.d	$a3, $a0, %pc_lo12(ui2comp)
	ori	$a2, $zero, 12
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	b	.LBB0_22
.LBB0_7:                                # %if.else
	ori	$a0, $zero, 2
	bne	$s0, $a0, .LBB0_15
# %bb.8:                                # %for.body49.preheader
	ori	$a0, $zero, 8
	bgeu	$s3, $a0, .LBB0_10
# %bb.9:
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $zero, 1
	b	.LBB0_13
.LBB0_10:                               # %vector.ph
	bstrpick.d	$a0, $s3, 31, 3
	slli.w	$a2, $a0, 3
	move	$a1, $s3
	bstrins.d	$a1, $zero, 2, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_0)
	pcalau12i	$a0, %pc_hi20(.LCPI0_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI0_1)
	alsl.w	$a0, $a1, $a1, 1
	slli.d	$a1, $a1, 1
	addi.w	$a1, $a1, 1
	move	$a3, $a2
	.p2align	4, , 16
.LBB0_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvpermi.q	$xr2, $xr1, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr3, $xr1
	xvpickve2gr.d	$a4, $xr3, 0
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$a5, $xr3, 1
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr3, 2
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr3, 3
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr2, 0
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr2, 1
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr2, 2
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr2, 3
	slli.d	$t3, $t3, 2
	ldx.w	$a4, $fp, $a4
	ldx.w	$a5, $fp, $a5
	ldx.w	$a6, $fp, $a6
	ldx.w	$a7, $fp, $a7
	ldx.w	$t0, $fp, $t0
	ldx.w	$t1, $fp, $t1
	ldx.w	$t2, $fp, $t2
	ldx.w	$t3, $fp, $t3
	xvpermi.q	$xr2, $xr0, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr3, $xr0
	xvpickve2gr.d	$t4, $xr3, 0
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr3, 1
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr3, 2
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr3, 3
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr2, 0
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$s4, $xr2, 1
	slli.d	$s4, $s4, 2
	xvpickve2gr.d	$s5, $xr2, 2
	slli.d	$s5, $s5, 2
	xvpickve2gr.d	$s6, $xr2, 3
	slli.d	$s6, $s6, 2
	stx.w	$a4, $s1, $t4
	stx.w	$a5, $s1, $t5
	stx.w	$a6, $s1, $t6
	stx.w	$a7, $s1, $t7
	stx.w	$t0, $s1, $t8
	stx.w	$t1, $s1, $s4
	stx.w	$t2, $s1, $s5
	stx.w	$t3, $s1, $s6
	xvaddi.wu	$xr1, $xr1, 24
	addi.w	$a3, $a3, -8
	xvaddi.wu	$xr0, $xr0, 16
	bnez	$a3, .LBB0_11
# %bb.12:                               # %middle.block
	beq	$s3, $a2, .LBB0_15
.LBB0_13:                               # %for.body49.preheader92
	sub.d	$a2, $s3, $a2
	.p2align	4, , 16
.LBB0_14:                               # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a0, 2
	ldx.w	$a3, $fp, $a3
	slli.d	$a4, $a1, 2
	stx.w	$a3, $s1, $a4
	addi.w	$a1, $a1, 2
	addi.w	$a2, $a2, -1
	addi.w	$a0, $a0, 3
	bnez	$a2, .LBB0_14
.LBB0_15:                               # %for.body64.preheader
	pcalau12i	$a0, %pc_hi20(ui2comp)
	addi.d	$a3, $a0, %pc_lo12(ui2comp)
	ori	$a2, $zero, 12
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a2, $zero, 8
	ori	$a1, $zero, 2
	bltu	$s3, $a2, .LBB0_20
# %bb.16:                               # %for.body64.preheader
	ori	$a2, $zero, 1
	bne	$s0, $a2, .LBB0_20
# %bb.17:                               # %vector.ph80
	move	$a2, $zero
	bstrpick.d	$a0, $s3, 31, 3
	slli.w	$a0, $a0, 3
	move	$a1, $s3
	bstrins.d	$a1, $zero, 2, 0
	pcalau12i	$a3, %pc_hi20(.LCPI0_2)
	xvld	$xr0, $a3, %pc_lo12(.LCPI0_2)
	alsl.w	$a1, $a1, $a1, 1
	addi.w	$a1, $a1, 2
	xvreplgr2vr.w	$xr1, $s2
	.p2align	4, , 16
.LBB0_18:                               # %vector.body82
                                        # =>This Inner Loop Header: Depth=1
	xvpermi.q	$xr2, $xr0, 1
	vext2xv.d.w	$xr2, $xr2
	vext2xv.d.w	$xr3, $xr0
	xvpickve2gr.d	$a3, $xr3, 0
	slli.d	$a3, $a3, 2
	xvpickve2gr.d	$a4, $xr3, 1
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$a5, $xr3, 2
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr3, 3
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr2, 0
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr2, 1
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr2, 2
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr2, 3
	slli.d	$t2, $t2, 2
	ldx.w	$a4, $fp, $a4
	ldx.w	$a5, $fp, $a5
	ldx.w	$a6, $fp, $a6
	ldx.w	$t0, $fp, $t0
	fldx.s	$fa2, $fp, $a3
	ldx.w	$a3, $fp, $t1
	ldx.w	$t1, $fp, $t2
	fldx.s	$fa3, $fp, $a7
	vinsgr2vr.w	$vr2, $a4, 1
	vinsgr2vr.w	$vr2, $a5, 2
	vinsgr2vr.w	$vr2, $a6, 3
	vinsgr2vr.w	$vr3, $t0, 1
	vinsgr2vr.w	$vr3, $a3, 2
	vinsgr2vr.w	$vr3, $t1, 3
	xvpermi.q	$xr2, $xr3, 2
	xvadd.w	$xr2, $xr2, $xr1
	slli.d	$a3, $a2, 2
	xvstx	$xr2, $s1, $a3
	addi.w	$a2, $a2, 8
	xvaddi.wu	$xr0, $xr0, 24
	bne	$a0, $a2, .LBB0_18
# %bb.19:                               # %middle.block87
	beq	$s3, $a0, .LBB0_22
.LBB0_20:                               # %for.body64.preheader91
	sub.d	$a2, $s3, $a0
	.p2align	4, , 16
.LBB0_21:                               # %for.body64
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a1, 2
	ldx.w	$a3, $fp, $a3
	add.d	$a3, $a3, $s2
	slli.d	$a4, $a0, 2
	stx.w	$a3, $s1, $a4
	add.w	$a0, $a0, $s0
	addi.w	$a2, $a2, -1
	addi.w	$a1, $a1, 3
	bnez	$a2, .LBB0_21
.LBB0_22:                               # %for.end74
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end0:
	.size	hsfc2sort, .Lfunc_end0-hsfc2sort
                                        # -- End function
	.p2align	2                               # -- Begin function ui2comp
	.prefalign	5, .Lfunc_end1, nop
	.type	ui2comp,@function
ui2comp:                                # @ui2comp
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	ld.w	$a3, $a1, 0
	bne	$a2, $a3, .LBB1_3
# %bb.1:                                # %cond.false
	ld.w	$a0, $a0, 4
	ld.w	$a1, $a1, 4
	bne	$a0, $a1, .LBB1_4
# %bb.2:
	move	$a0, $zero
	ret
.LBB1_3:                                # %cond.true
	sltu	$a0, $a2, $a3
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.LBB1_4:                                # %cond.true8
	sltu	$a0, $a0, $a1
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.Lfunc_end1:
	.size	ui2comp, .Lfunc_end1-ui2comp
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function hsfc3sort
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	1                               # 0x1
	.word	3                               # 0x3
	.word	5                               # 0x5
	.word	7                               # 0x7
	.word	9                               # 0x9
	.word	11                              # 0xb
	.word	13                              # 0xd
	.word	15                              # 0xf
	.size	.LCPI2_0, 32
	.type	.LCPI2_1,@object
.LCPI2_1:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	8                               # 0x8
	.word	12                              # 0xc
	.word	16                              # 0x10
	.word	20                              # 0x14
	.word	24                              # 0x18
	.word	28                              # 0x1c
	.size	.LCPI2_1, 32
	.type	.LCPI2_2,@object
.LCPI2_2:
	.word	1                               # 0x1
	.word	4                               # 0x4
	.word	7                               # 0x7
	.word	10                              # 0xa
	.word	13                              # 0xd
	.word	16                              # 0x10
	.word	19                              # 0x13
	.word	22                              # 0x16
	.size	.LCPI2_2, 32
	.type	.LCPI2_3,@object
.LCPI2_3:
	.word	3                               # 0x3
	.word	7                               # 0x7
	.word	11                              # 0xb
	.word	15                              # 0xf
	.word	19                              # 0x13
	.word	23                              # 0x17
	.word	27                              # 0x1b
	.word	31                              # 0x1f
	.size	.LCPI2_3, 32
	.text
	.globl	hsfc3sort
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	hsfc3sort,@function
hsfc3sort:                              # @hsfc3sort
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$ra, $sp, 168                   # 8-byte Folded Spill
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	st.d	$s0, $sp, 152                   # 8-byte Folded Spill
	st.d	$s1, $sp, 144                   # 8-byte Folded Spill
	st.d	$s2, $sp, 136                   # 8-byte Folded Spill
	st.d	$s3, $sp, 128                   # 8-byte Folded Spill
	st.d	$s4, $sp, 120                   # 8-byte Folded Spill
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 80                   # 8-byte Folded Spill
	move	$s0, $a6
	move	$s1, $a5
	move	$s2, $a4
	move	$s4, $a3
	move	$s5, $a2
	move	$s6, $a1
	move	$s3, $a0
	slli.d	$a0, $a0, 4
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	beqz	$s3, .LBB2_6
# %bb.1:                                # %for.body.lr.ph
	move	$s7, $zero
	move	$s8, $zero
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	bstrpick.d	$s3, $s3, 31, 0
	lu12i.w	$a0, -512
	lu52i.d	$a0, $a0, 1054
	movgr2fr.d	$fs0, $a0
	.p2align	4, , 16
.LBB2_2:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $s6, 0
	fld.d	$fa1, $s5, 0
	fld.d	$fa2, $s4, 0
	fmul.d	$fa0, $fa0, $fs0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.w	$a0, $sp, 68
	fmul.d	$fa0, $fa1, $fs0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.w	$a0, $sp, 72
	fmul.d	$fa0, $fa2, $fs0
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	st.w	$a0, $sp, 76
	alsl.d	$a2, $s7, $fp, 2
	addi.d	$a0, $sp, 68
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(hsfc3d)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s7, 3
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a0, $a0, 2
	stx.w	$s8, $fp, $a0
	addi.d	$s8, $s8, 1
	addi.w	$s7, $s7, 4
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	addi.d	$s3, $s3, -1
	addi.d	$s4, $s4, 8
	bnez	$s3, .LBB2_2
# %bb.3:                                # %for.end
	ori	$a0, $zero, 4
	bltu	$s0, $a0, .LBB2_7
# %bb.4:                                # %for.body34.preheader
	move	$a0, $zero
	ori	$a1, $zero, 1
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	move	$a2, $s3
	.p2align	4, , 16
.LBB2_5:                                # %for.body34
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$a3, $a0, $fp, 2
	ld.w	$a4, $a3, 0
	ld.d	$a3, $a3, 4
	alsl.d	$a5, $a1, $s1, 2
	st.w	$a4, $a5, 0
	st.d	$a3, $a5, 4
	add.w	$a1, $a1, $s0
	addi.w	$a2, $a2, -1
	addi.w	$a0, $a0, 4
	bnez	$a2, .LBB2_5
	b	.LBB2_23
.LBB2_6:                                # %if.end98.thread
	pcalau12i	$a0, %pc_hi20(ui3comp)
	addi.d	$a3, $a0, %pc_lo12(ui3comp)
	ori	$a2, $zero, 16
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	b	.LBB2_30
.LBB2_7:                                # %if.else
	ori	$a0, $zero, 3
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	bne	$s0, $a0, .LBB2_10
# %bb.8:                                # %for.cond59.preheader
	lu12i.w	$a0, -174763
	ori	$a1, $a0, 1364
	add.w	$a1, $s3, $a1
	ori	$a0, $a0, 1372
	bgeu	$a1, $a0, .LBB2_13
# %bb.9:
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $zero, 1
	b	.LBB2_16
.LBB2_10:                               # %if.else79
	ori	$a0, $zero, 2
	bltu	$s0, $a0, .LBB2_23
# %bb.11:                               # %for.body87.preheader
	ori	$a0, $zero, 8
	bgeu	$s3, $a0, .LBB2_18
# %bb.12:
	move	$a0, $zero
	move	$a2, $zero
	ori	$a1, $zero, 1
	b	.LBB2_21
.LBB2_13:                               # %vector.ph112
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	bstrpick.d	$a1, $s3, 29, 3
	slli.d	$a2, $a1, 3
	slli.w	$a0, $a1, 5
	slli.d	$a3, $a1, 4
	pcalau12i	$a4, %pc_hi20(.LCPI2_2)
	xvld	$xr0, $a4, %pc_lo12(.LCPI2_2)
	pcalau12i	$a4, %pc_hi20(.LCPI2_1)
	xvld	$xr1, $a4, %pc_lo12(.LCPI2_1)
	alsl.w	$a1, $a1, $a3, 3
	addi.w	$a1, $a1, 1
	xvrepli.w	$xr2, 32
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	move	$a3, $a2
	.p2align	4, , 16
.LBB2_14:                               # %vector.body114
                                        # =>This Inner Loop Header: Depth=1
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr1
	xvpickve2gr.d	$a4, $xr4, 0
	alsl.d	$a4, $a4, $fp, 2
	xvpickve2gr.d	$a5, $xr4, 1
	alsl.d	$a5, $a5, $fp, 2
	xvpickve2gr.d	$a6, $xr4, 2
	alsl.d	$a6, $a6, $fp, 2
	xvpickve2gr.d	$a7, $xr4, 3
	alsl.d	$a7, $a7, $fp, 2
	xvpickve2gr.d	$t0, $xr3, 0
	alsl.d	$t0, $t0, $fp, 2
	xvpickve2gr.d	$t1, $xr3, 1
	alsl.d	$t1, $t1, $fp, 2
	xvpickve2gr.d	$t2, $xr3, 2
	alsl.d	$t2, $t2, $fp, 2
	xvpickve2gr.d	$t3, $xr3, 3
	alsl.d	$t3, $t3, $fp, 2
	ld.w	$a2, $a4, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	ld.w	$a2, $a5, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	ld.w	$t6, $a6, 0
	ld.w	$t7, $a7, 0
	ld.w	$t8, $t0, 0
	ld.w	$s3, $t1, 0
	ld.w	$s4, $t2, 0
	ld.w	$s5, $t3, 0
	xvpermi.q	$xr3, $xr0, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr0
	xvpickve2gr.d	$s6, $xr4, 0
	alsl.d	$s6, $s6, $s1, 2
	xvpickve2gr.d	$s7, $xr4, 1
	alsl.d	$s7, $s7, $s1, 2
	xvpickve2gr.d	$s8, $xr4, 2
	alsl.d	$s8, $s8, $s1, 2
	xvpickve2gr.d	$ra, $xr4, 3
	alsl.d	$ra, $ra, $s1, 2
	xvpickve2gr.d	$a2, $xr3, 0
	alsl.d	$a2, $a2, $s1, 2
	xvpickve2gr.d	$s2, $xr3, 1
	alsl.d	$s2, $s2, $s1, 2
	xvpickve2gr.d	$s0, $xr3, 2
	alsl.d	$s0, $s0, $s1, 2
	xvpickve2gr.d	$t4, $xr3, 3
	alsl.d	$t4, $t4, $s1, 2
	ld.d	$t5, $sp, 56                    # 8-byte Folded Reload
	st.w	$t5, $s6, 0
	ld.d	$t5, $sp, 48                    # 8-byte Folded Reload
	st.w	$t5, $s7, 0
	st.w	$t6, $s8, 0
	st.w	$t7, $ra, 0
	st.w	$t8, $a2, 0
	st.w	$s3, $s2, 0
	st.w	$s4, $s0, 0
	st.w	$s5, $t4, 0
	ld.w	$a4, $a4, 4
	ld.w	$a5, $a5, 4
	ld.w	$a6, $a6, 4
	ld.w	$a7, $a7, 4
	ld.w	$t0, $t0, 4
	ld.w	$t1, $t1, 4
	ld.w	$t2, $t2, 4
	ld.w	$t3, $t3, 4
	st.w	$a4, $s6, 4
	st.w	$a5, $s7, 4
	st.w	$a6, $s8, 4
	st.w	$a7, $ra, 4
	st.w	$t0, $a2, 4
	st.w	$t1, $s2, 4
	st.w	$t2, $s0, 4
	st.w	$t3, $t4, 4
	xvadd.w	$xr1, $xr1, $xr2
	addi.w	$a3, $a3, -8
	xvaddi.wu	$xr0, $xr0, 24
	bnez	$a3, .LBB2_14
# %bb.15:                               # %middle.block121
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	beq	$s3, $a2, .LBB2_23
.LBB2_16:                               # %for.body63.preheader
	sub.d	$a2, $s3, $a2
	.p2align	4, , 16
.LBB2_17:                               # %for.body63
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a0, 2
	ldx.d	$a3, $fp, $a3
	slli.d	$a4, $a1, 2
	stx.d	$a3, $s1, $a4
	addi.w	$a1, $a1, 3
	addi.w	$a2, $a2, -1
	addi.w	$a0, $a0, 4
	bnez	$a2, .LBB2_17
	b	.LBB2_23
.LBB2_18:                               # %vector.ph
	move	$s5, $s2
	move	$s4, $s0
	bstrpick.d	$a0, $s3, 31, 3
	slli.w	$a2, $a0, 3
	bstrins.d	$s3, $zero, 2, 0
	slli.w	$a0, $s3, 2
	pcalau12i	$a3, %pc_hi20(.LCPI2_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI2_0)
	pcalau12i	$a3, %pc_hi20(.LCPI2_1)
	xvld	$xr1, $a3, %pc_lo12(.LCPI2_1)
	slli.d	$a1, $s3, 1
	addi.w	$a1, $a1, 1
	xvrepli.w	$xr2, 32
	move	$a3, $a2
	.p2align	4, , 16
.LBB2_19:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvpermi.q	$xr3, $xr1, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr1
	xvpickve2gr.d	$a4, $xr4, 0
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$a5, $xr4, 1
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr4, 2
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr4, 3
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr3, 0
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr3, 1
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr3, 2
	slli.d	$t2, $t2, 2
	xvpickve2gr.d	$t3, $xr3, 3
	slli.d	$t3, $t3, 2
	ldx.w	$a4, $fp, $a4
	ldx.w	$a5, $fp, $a5
	ldx.w	$a6, $fp, $a6
	ldx.w	$a7, $fp, $a7
	ldx.w	$t0, $fp, $t0
	ldx.w	$t1, $fp, $t1
	ldx.w	$t2, $fp, $t2
	ldx.w	$t3, $fp, $t3
	xvpermi.q	$xr3, $xr0, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr0
	xvpickve2gr.d	$t4, $xr4, 0
	slli.d	$t4, $t4, 2
	xvpickve2gr.d	$t5, $xr4, 1
	slli.d	$t5, $t5, 2
	xvpickve2gr.d	$t6, $xr4, 2
	slli.d	$t6, $t6, 2
	xvpickve2gr.d	$t7, $xr4, 3
	slli.d	$t7, $t7, 2
	xvpickve2gr.d	$t8, $xr3, 0
	slli.d	$t8, $t8, 2
	xvpickve2gr.d	$s0, $xr3, 1
	slli.d	$s0, $s0, 2
	xvpickve2gr.d	$s2, $xr3, 2
	slli.d	$s2, $s2, 2
	xvpickve2gr.d	$s3, $xr3, 3
	slli.d	$s3, $s3, 2
	stx.w	$a4, $s1, $t4
	stx.w	$a5, $s1, $t5
	stx.w	$a6, $s1, $t6
	stx.w	$a7, $s1, $t7
	stx.w	$t0, $s1, $t8
	stx.w	$t1, $s1, $s0
	stx.w	$t2, $s1, $s2
	stx.w	$t3, $s1, $s3
	xvadd.w	$xr1, $xr1, $xr2
	addi.w	$a3, $a3, -8
	xvaddi.wu	$xr0, $xr0, 16
	bnez	$a3, .LBB2_19
# %bb.20:                               # %middle.block
	move	$s0, $s4
	move	$s2, $s5
	ld.d	$s3, $sp, 40                    # 8-byte Folded Reload
	beq	$s3, $a2, .LBB2_23
.LBB2_21:                               # %for.body87.preheader144
	sub.d	$a2, $s3, $a2
	.p2align	4, , 16
.LBB2_22:                               # %for.body87
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a0, 2
	ldx.w	$a3, $fp, $a3
	slli.d	$a4, $a1, 2
	stx.w	$a3, $s1, $a4
	addi.w	$a1, $a1, 2
	addi.w	$a2, $a2, -1
	addi.w	$a0, $a0, 4
	bnez	$a2, .LBB2_22
.LBB2_23:                               # %for.body103.preheader
	pcalau12i	$a0, %pc_hi20(ui3comp)
	addi.d	$a3, $a0, %pc_lo12(ui3comp)
	ori	$a2, $zero, 16
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(qsort)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ori	$a2, $zero, 8
	ori	$a1, $zero, 3
	bltu	$s3, $a2, .LBB2_28
# %bb.24:                               # %for.body103.preheader
	ori	$a2, $zero, 1
	bne	$s0, $a2, .LBB2_28
# %bb.25:                               # %vector.ph129
	move	$a2, $zero
	bstrpick.d	$a0, $s3, 31, 3
	slli.w	$a0, $a0, 3
	bstrpick.d	$a1, $s3, 61, 3
	slli.d	$a1, $a1, 5
	pcalau12i	$a3, %pc_hi20(.LCPI2_3)
	xvld	$xr0, $a3, %pc_lo12(.LCPI2_3)
	addi.w	$a1, $a1, 3
	xvreplgr2vr.w	$xr1, $s2
	xvrepli.w	$xr2, 32
	.p2align	4, , 16
.LBB2_26:                               # %vector.body131
                                        # =>This Inner Loop Header: Depth=1
	xvpermi.q	$xr3, $xr0, 1
	vext2xv.d.w	$xr3, $xr3
	vext2xv.d.w	$xr4, $xr0
	xvpickve2gr.d	$a3, $xr4, 0
	slli.d	$a3, $a3, 2
	xvpickve2gr.d	$a4, $xr4, 1
	slli.d	$a4, $a4, 2
	xvpickve2gr.d	$a5, $xr4, 2
	slli.d	$a5, $a5, 2
	xvpickve2gr.d	$a6, $xr4, 3
	slli.d	$a6, $a6, 2
	xvpickve2gr.d	$a7, $xr3, 0
	slli.d	$a7, $a7, 2
	xvpickve2gr.d	$t0, $xr3, 1
	slli.d	$t0, $t0, 2
	xvpickve2gr.d	$t1, $xr3, 2
	slli.d	$t1, $t1, 2
	xvpickve2gr.d	$t2, $xr3, 3
	slli.d	$t2, $t2, 2
	ldx.w	$a4, $fp, $a4
	ldx.w	$a5, $fp, $a5
	ldx.w	$a6, $fp, $a6
	ldx.w	$t0, $fp, $t0
	fldx.s	$fa3, $fp, $a3
	ldx.w	$a3, $fp, $t1
	ldx.w	$t1, $fp, $t2
	fldx.s	$fa4, $fp, $a7
	vinsgr2vr.w	$vr3, $a4, 1
	vinsgr2vr.w	$vr3, $a5, 2
	vinsgr2vr.w	$vr3, $a6, 3
	vinsgr2vr.w	$vr4, $t0, 1
	vinsgr2vr.w	$vr4, $a3, 2
	vinsgr2vr.w	$vr4, $t1, 3
	xvpermi.q	$xr3, $xr4, 2
	xvadd.w	$xr3, $xr3, $xr1
	slli.d	$a3, $a2, 2
	xvstx	$xr3, $s1, $a3
	addi.w	$a2, $a2, 8
	xvadd.w	$xr0, $xr0, $xr2
	bne	$a0, $a2, .LBB2_26
# %bb.27:                               # %middle.block136
	beq	$s3, $a0, .LBB2_30
.LBB2_28:                               # %for.body103.preheader142
	sub.d	$a2, $s3, $a0
	.p2align	4, , 16
.LBB2_29:                               # %for.body103
                                        # =>This Inner Loop Header: Depth=1
	slli.d	$a3, $a1, 2
	ldx.w	$a3, $fp, $a3
	add.d	$a3, $a3, $s2
	slli.d	$a4, $a0, 2
	stx.w	$a3, $s1, $a4
	add.w	$a0, $a0, $s0
	addi.w	$a2, $a2, -1
	addi.w	$a1, $a1, 4
	bnez	$a2, .LBB2_29
.LBB2_30:                               # %for.end113
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 80                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end2:
	.size	hsfc3sort, .Lfunc_end2-hsfc3sort
                                        # -- End function
	.p2align	2                               # -- Begin function ui3comp
	.prefalign	5, .Lfunc_end3, nop
	.type	ui3comp,@function
ui3comp:                                # @ui3comp
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	ld.w	$a3, $a1, 0
	bne	$a2, $a3, .LBB3_4
# %bb.1:                                # %cond.false
	ld.w	$a2, $a0, 4
	ld.w	$a3, $a1, 4
	bne	$a2, $a3, .LBB3_4
# %bb.2:                                # %cond.false13
	ld.w	$a0, $a0, 8
	ld.w	$a1, $a1, 8
	bne	$a0, $a1, .LBB3_5
# %bb.3:
	move	$a0, $zero
	ret
.LBB3_4:                                # %cond.true
	sltu	$a0, $a2, $a3
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.LBB3_5:                                # %cond.true17
	sltu	$a0, $a0, $a1
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.Lfunc_end3:
	.size	ui3comp, .Lfunc_end3-ui3comp
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym ui2comp
	.addrsig_sym ui3comp
