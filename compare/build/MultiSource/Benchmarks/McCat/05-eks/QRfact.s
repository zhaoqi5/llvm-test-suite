	.file	"QRfact.c"
	.text
	.globl	Givens                          # -- Begin function Givens
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	Givens,@function
Givens:                                 # @Givens
# %bb.0:                                # %entry
	movgr2fr.d	$fa2, $zero
	fcmp.cune.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB0_2
# %bb.1:                                # %if.then
	lu52i.d	$a2, $zero, 1023
	st.d	$a2, $a1, 0
	st.d	$zero, $a0, 0
	ret
.LBB0_2:                                # %if.else
	fabs.d	$fa2, $fa1
	fabs.d	$fa3, $fa0
	fcmp.cule.d	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB0_4
# %bb.3:                                # %if.then2
	fneg.d	$fa0, $fa0
	fdiv.d	$fa0, $fa0, $fa1
	vldi	$vr1, -912
	fmadd.d	$fa1, $fa0, $fa0, $fa1
	frsqrt.d	$fa1, $fa1
	fst.d	$fa1, $a0, 0
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a1, 0
	ret
.LBB0_4:                                # %if.else4
	fneg.d	$fa1, $fa1
	fdiv.d	$fa0, $fa1, $fa0
	vldi	$vr1, -912
	fmadd.d	$fa1, $fa0, $fa0, $fa1
	frsqrt.d	$fa1, $fa1
	fst.d	$fa1, $a1, 0
	fmul.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a0, 0
	ret
.Lfunc_end0:
	.size	Givens, .Lfunc_end0-Givens
                                        # -- End function
	.globl	sign                            # -- Begin function sign
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	sign,@function
sign:                                   # @sign
# %bb.0:                                # %entry
	movgr2fr.d	$fa1, $zero
	fcmp.clt.d	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	sub.d	$a0, $zero, $a0
	ori	$a0, $a0, 1
	ret
.Lfunc_end1:
	.size	sign, .Lfunc_end1-sign
                                        # -- End function
	.globl	ApplyRGivens                    # -- Begin function ApplyRGivens
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	ApplyRGivens,@function
ApplyRGivens:                           # @ApplyRGivens
# %bb.0:                                # %entry
	move	$a3, $zero
	slli.d	$a1, $a1, 3
	slli.d	$a2, $a2, 3
	ori	$a4, $zero, 408
	.p2align	4, , 16
.LBB2_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a5, $a0, $a3
	fldx.d	$fa2, $a5, $a2
	fldx.d	$fa3, $a5, $a1
	fneg.d	$fa4, $fa2
	fmul.d	$fa4, $fa0, $fa4
	fmadd.d	$fa4, $fa1, $fa3, $fa4
	fstx.d	$fa4, $a5, $a1
	fmul.d	$fa2, $fa1, $fa2
	fmadd.d	$fa2, $fa0, $fa3, $fa2
	addi.d	$a3, $a3, 8
	fstx.d	$fa2, $a5, $a2
	bne	$a3, $a4, .LBB2_1
# %bb.2:                                # %for.end
	ret
.Lfunc_end2:
	.size	ApplyRGivens, .Lfunc_end2-ApplyRGivens
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function QRiterate
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3ddb7cdfd9d7bdbb              # double 1.0E-10
	.size	.LCPI3_0, 8
	.text
	.globl	QRiterate
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	QRiterate,@function
QRiterate:                              # @QRiterate
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$fp, $sp, 88                    # 8-byte Folded Spill
	st.d	$s0, $sp, 80                    # 8-byte Folded Spill
	st.d	$s1, $sp, 72                    # 8-byte Folded Spill
	st.d	$s2, $sp, 64                    # 8-byte Folded Spill
	st.d	$s3, $sp, 56                    # 8-byte Folded Spill
	st.d	$s4, $sp, 48                    # 8-byte Folded Spill
	st.d	$s5, $sp, 40                    # 8-byte Folded Spill
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	st.d	$s7, $sp, 24                    # 8-byte Folded Spill
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	move	$t7, $zero
	ld.d	$a2, $a0, 0
	addi.d	$a3, $a0, 392
	pcalau12i	$a4, %pc_hi20(.LCPI3_0)
	fld.d	$fa0, $a4, %pc_lo12(.LCPI3_0)
	ori	$a4, $zero, 50
	movgr2fr.d	$fa1, $zero
	ori	$a5, $zero, 1
	vldi	$vr2, -928
	vldi	$vr3, -784
	vldi	$vr4, -912
	ori	$a6, $zero, 408
	ori	$a7, $zero, 4
.LBB3_1:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_2 Depth 2
                                        #       Child Loop BB3_6 Depth 3
                                        #       Child Loop BB3_10 Depth 3
                                        #     Child Loop BB3_16 Depth 2
                                        #       Child Loop BB3_26 Depth 3
                                        #       Child Loop BB3_29 Depth 3
                                        #       Child Loop BB3_31 Depth 3
                                        #       Child Loop BB3_33 Depth 3
	move	$t8, $a2
.LBB3_2:                                # %for.body
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_6 Depth 3
                                        #       Child Loop BB3_10 Depth 3
	addi.d	$t0, $t7, 1
	slli.d	$t2, $t0, 3
	ldx.d	$t1, $a0, $t2
	slli.d	$t3, $t7, 3
	fldx.d	$fa5, $t1, $t3
	fldx.d	$fa6, $t8, $t3
	fldx.d	$fa7, $t1, $t2
	fabs.d	$fa5, $fa5
	fabs.d	$fa6, $fa6
	fabs.d	$fa7, $fa7
	fadd.d	$fa6, $fa6, $fa7
	fmul.d	$fa6, $fa6, $fa0
	fcmp.cule.d	$fcc0, $fa6, $fa5
	bcnez	$fcc0, .LBB3_4
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB3_2 Depth=2
	alsl.d	$t3, $t7, $t1, 3
	stx.d	$zero, $t8, $t2
	st.d	$zero, $t3, 0
.LBB3_4:                                # %for.inc
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t8, $t1
	move	$t7, $t0
	bne	$t0, $a4, .LBB3_2
# %bb.5:                                # %land.rhs.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t5, $zero
	ori	$t2, $zero, 49
	ori	$t0, $zero, 50
	ori	$t6, $zero, 51
	ori	$t1, $zero, 50
	.p2align	4, , 16
.LBB3_6:                                # %land.rhs
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$t3, $a3, $t5
	add.d	$t3, $t3, $t5
	fld.d	$fa5, $t3, 400
	addi.d	$t3, $t2, 1
	fcmp.cune.d	$fcc0, $fa5, $fa1
	bcnez	$fcc0, .LBB3_8
# %bb.7:                                # %while.body32
                                        #   in Loop: Header=BB3_6 Depth=3
	addi.d	$t2, $t2, -1
	addi.d	$t5, $t5, -8
	addi.w	$t0, $t0, -1
	addi.d	$t6, $t6, -1
	addi.d	$t1, $t1, -1
	bltu	$a5, $t3, .LBB3_6
	b	.LBB3_37
	.p2align	4, , 16
.LBB3_8:                                # %while.cond35.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t7, $zero
	move	$t8, $a2
	blez	$t3, .LBB3_2
# %bb.9:                                # %land.rhs37.preheader
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t7, $t5
	move	$t4, $t0
	.p2align	4, , 16
.LBB3_10:                               # %land.rhs37
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$t8, $a3, $t7
	add.d	$t8, $t8, $t7
	fld.d	$fa5, $t8, 400
	fcmp.ceq.d	$fcc0, $fa5, $fa1
	bcnez	$fcc0, .LBB3_13
# %bb.11:                               # %while.body45
                                        #   in Loop: Header=BB3_10 Depth=3
	addi.w	$t4, $t4, -1
	addi.d	$t6, $t6, -1
	addi.d	$t7, $t7, -8
	blt	$a5, $t6, .LBB3_10
# %bb.12:                               #   in Loop: Header=BB3_2 Depth=2
	move	$t4, $zero
.LBB3_13:                               # %if.end51
                                        #   in Loop: Header=BB3_2 Depth=2
	move	$t7, $zero
	move	$t8, $a2
	bge	$t4, $t0, .LBB3_2
# %bb.14:                               # %for.body91.preheader
                                        #   in Loop: Header=BB3_1 Depth=1
	add.d	$t6, $a3, $t5
	ld.d	$t6, $t6, 8
	alsl.d	$t7, $t4, $a0, 3
	slli.d	$t8, $t4, 3
	ld.d	$t7, $t7, 8
	add.d	$t6, $t6, $t5
	ldx.d	$fp, $a3, $t5
	fld.d	$fa6, $t6, 400
	fld.d	$fa7, $t6, 392
	ldx.d	$t6, $a0, $t8
	add.d	$t5, $fp, $t5
	fld.d	$ft0, $t5, 392
	fldx.d	$fa5, $t7, $t8
	fldx.d	$ft1, $t6, $t8
	fmul.d	$fa7, $fa7, $fa7
	fsub.d	$ft0, $ft0, $fa6
	fmul.d	$ft0, $ft0, $fa2
	fcmp.clt.d	$fcc0, $ft0, $fa1
	fsel	$ft2, $fa4, $fa3, $fcc0
	fmadd.d	$ft3, $ft0, $ft0, $fa7
	fsqrt.d	$ft3, $ft3
	fmadd.d	$ft0, $ft2, $ft3, $ft0
	fdiv.d	$fa7, $fa7, $ft0
	fsub.d	$fa6, $fa6, $fa7
	fsub.d	$fa6, $ft1, $fa6
	addi.d	$t5, $t4, -1
	addi.w	$t6, $t4, 2
	move	$t7, $t4
	b	.LBB3_16
	.p2align	4, , 16
.LBB3_15:                               # %for.inc179
                                        #   in Loop: Header=BB3_16 Depth=2
	addi.d	$t5, $t5, 1
	addi.w	$t6, $t6, 1
	move	$t7, $fp
	beq	$t3, $fp, .LBB3_36
.LBB3_16:                               # %for.body91
                                        #   Parent Loop BB3_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_26 Depth 3
                                        #       Child Loop BB3_29 Depth 3
                                        #       Child Loop BB3_31 Depth 3
                                        #       Child Loop BB3_33 Depth 3
	fcmp.ceq.d	$fcc0, $fa5, $fa1
	bceqz	$fcc0, .LBB3_18
# %bb.17:                               #   in Loop: Header=BB3_16 Depth=2
	vldi	$vr7, -912
	fmov.d	$ft0, $fa1
	b	.LBB3_21
	.p2align	4, , 16
.LBB3_18:                               # %if.else.i
                                        #   in Loop: Header=BB3_16 Depth=2
	fabs.d	$fa7, $fa5
	fabs.d	$ft0, $fa6
	fcmp.cule.d	$fcc0, $fa7, $ft0
	bcnez	$fcc0, .LBB3_20
# %bb.19:                               # %if.then2.i
                                        #   in Loop: Header=BB3_16 Depth=2
	fneg.d	$fa7, $fa6
	fdiv.d	$fa7, $fa7, $fa5
	fmadd.d	$ft0, $fa7, $fa7, $fa4
	frsqrt.d	$ft0, $ft0
	fmul.d	$fa7, $fa7, $ft0
	b	.LBB3_21
.LBB3_20:                               # %if.else4.i
                                        #   in Loop: Header=BB3_16 Depth=2
	fneg.d	$fa7, $fa5
	fdiv.d	$ft0, $fa7, $fa6
	fmadd.d	$fa7, $ft0, $ft0, $fa4
	frsqrt.d	$fa7, $fa7
	fmul.d	$ft0, $ft0, $fa7
	.p2align	4, , 16
.LBB3_21:                               # %Givens.exit
                                        #   in Loop: Header=BB3_16 Depth=2
	addi.w	$t8, $t7, -1
	slt	$fp, $t4, $t8
	masknez	$s0, $t4, $fp
	maskeqz	$t8, $t8, $fp
	or	$s0, $t8, $s0
	addi.d	$t8, $t7, 2
	addi.w	$fp, $t8, 0
	slt	$s1, $t0, $fp
	masknez	$fp, $fp, $s1
	maskeqz	$s1, $t0, $s1
	or	$fp, $s1, $fp
	blt	$fp, $s0, .LBB3_32
# %bb.22:                               # %for.body107.lr.ph
                                        #   in Loop: Header=BB3_16 Depth=2
	slt	$s0, $t4, $t5
	masknez	$s1, $t4, $s0
	maskeqz	$s0, $t5, $s0
	or	$s0, $s0, $s1
	alsl.d	$s2, $t7, $a0, 3
	ld.d	$s1, $s2, 0
	ld.d	$s2, $s2, 8
	slt	$s3, $t5, $fp
	masknez	$s4, $t5, $s3
	maskeqz	$s3, $fp, $s3
	or	$s3, $s3, $s4
	slt	$s4, $t4, $s3
	maskeqz	$s3, $s3, $s4
	masknez	$s4, $t4, $s4
	or	$s5, $s3, $s4
	sub.d	$s3, $s5, $s0
	addi.d	$s3, $s3, 1
	move	$s4, $s0
	bltu	$s3, $a7, .LBB3_28
# %bb.23:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=2
	alsl.d	$s6, $s0, $s1, 3
	slli.d	$s4, $s5, 3
	addi.d	$s4, $s4, 8
	add.d	$s5, $s2, $s4
	bgeu	$s6, $s5, .LBB3_25
# %bb.24:                               # %vector.memcheck
                                        #   in Loop: Header=BB3_16 Depth=2
	add.d	$s5, $s1, $s4
	alsl.d	$s6, $s0, $s2, 3
	move	$s4, $s0
	bltu	$s6, $s5, .LBB3_28
.LBB3_25:                               # %vector.ph
                                        #   in Loop: Header=BB3_16 Depth=2
	slli.d	$s8, $s0, 3
	slt	$s4, $t1, $t6
	masknez	$s5, $t6, $s4
	maskeqz	$s4, $t1, $s4
	or	$s4, $s4, $s5
	slt	$s5, $s4, $s0
	masknez	$s4, $s4, $s5
	maskeqz	$s5, $s0, $s5
	or	$s4, $s5, $s4
	sub.d	$s4, $s4, $s0
	addi.d	$s5, $s4, 1
	bstrins.d	$s5, $zero, 1, 0
	move	$s6, $s3
	bstrins.d	$s6, $zero, 1, 0
	add.d	$s4, $s0, $s6
	xvreplve0.d	$xr9, $xr8
	xvreplve0.d	$xr10, $xr7
	add.d	$s7, $s2, $s8
	add.d	$s8, $s1, $s8
	.p2align	4, , 16
.LBB3_26:                               # %vector.body
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr11, $s7, 0
	xvld	$xr12, $s8, 0
	xvbitrevi.d	$xr13, $xr11, 63
	xvfmul.d	$xr13, $xr9, $xr13
	xvfmadd.d	$xr13, $xr10, $xr12, $xr13
	xvst	$xr13, $s8, 0
	xvfmul.d	$xr11, $xr10, $xr11
	xvfmadd.d	$xr11, $xr9, $xr12, $xr11
	xvst	$xr11, $s7, 0
	addi.d	$s5, $s5, -4
	addi.d	$s7, $s7, 32
	addi.d	$s8, $s8, 32
	bnez	$s5, .LBB3_26
# %bb.27:                               # %middle.block
                                        #   in Loop: Header=BB3_16 Depth=2
	beq	$s3, $s6, .LBB3_30
	.p2align	4, , 16
.LBB3_28:                               # %for.body107.preheader
                                        #   in Loop: Header=BB3_16 Depth=2
	addi.d	$s3, $s4, -1
	alsl.d	$s1, $s4, $s1, 3
	alsl.d	$s2, $s4, $s2, 3
	.p2align	4, , 16
.LBB3_29:                               # %for.body107
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$ft1, $s2, 0
	fld.d	$ft2, $s1, 0
	fneg.d	$ft3, $ft1
	fmul.d	$ft3, $ft0, $ft3
	fmadd.d	$ft3, $fa7, $ft2, $ft3
	fst.d	$ft3, $s1, 0
	fmul.d	$ft1, $fa7, $ft1
	fmadd.d	$ft1, $ft0, $ft2, $ft1
	fst.d	$ft1, $s2, 0
	addi.d	$s3, $s3, 1
	addi.d	$s1, $s1, 8
	addi.d	$s2, $s2, 8
	blt	$s3, $fp, .LBB3_29
.LBB3_30:                               # %for.body136.lr.ph
                                        #   in Loop: Header=BB3_16 Depth=2
	addi.d	$s1, $s0, -1
	alsl.d	$s0, $s0, $a0, 3
	.p2align	4, , 16
.LBB3_31:                               # %for.body136
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$s2, $s0, 0
	alsl.d	$s2, $t7, $s2, 3
	fld.d	$ft1, $s2, 8
	fld.d	$ft2, $s2, 0
	fneg.d	$ft3, $ft1
	fmul.d	$ft3, $ft0, $ft3
	fmadd.d	$ft3, $fa7, $ft2, $ft3
	fst.d	$ft3, $s2, 0
	fmul.d	$ft1, $fa7, $ft1
	fmadd.d	$ft1, $ft0, $ft2, $ft1
	fst.d	$ft1, $s2, 8
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	blt	$s1, $fp, .LBB3_31
.LBB3_32:                               # %for.end162
                                        #   in Loop: Header=BB3_16 Depth=2
	move	$s1, $zero
	addi.d	$fp, $t7, 1
	.p2align	4, , 16
.LBB3_33:                               # %for.body.i
                                        #   Parent Loop BB3_1 Depth=1
                                        #     Parent Loop BB3_16 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$s3, $a1, $s1
	slli.d	$s2, $fp, 3
	fldx.d	$ft1, $s3, $s2
	slli.d	$s0, $t7, 3
	fldx.d	$ft2, $s3, $s0
	fneg.d	$ft3, $ft1
	fmul.d	$ft3, $ft0, $ft3
	fmadd.d	$ft3, $fa7, $ft2, $ft3
	fstx.d	$ft3, $s3, $s0
	fmul.d	$ft1, $fa7, $ft1
	fmadd.d	$ft1, $ft0, $ft2, $ft1
	addi.d	$s1, $s1, 8
	fstx.d	$ft1, $s3, $s2
	bne	$s1, $a6, .LBB3_33
# %bb.34:                               # %ApplyRGivens.exit
                                        #   in Loop: Header=BB3_16 Depth=2
	bge	$t7, $t2, .LBB3_15
# %bb.35:                               # %if.then167
                                        #   in Loop: Header=BB3_16 Depth=2
	ldx.d	$t7, $a0, $s2
	slli.d	$t8, $t8, 3
	ldx.d	$t8, $a0, $t8
	fldx.d	$fa6, $t7, $s0
	fldx.d	$fa5, $t8, $s0
	b	.LBB3_15
	.p2align	4, , 16
.LBB3_36:                               #   in Loop: Header=BB3_1 Depth=1
	move	$t7, $zero
	b	.LBB3_1
.LBB3_37:                               # %while.end182
	ld.d	$s8, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 80                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end3:
	.size	QRiterate, .Lfunc_end3-QRiterate
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
