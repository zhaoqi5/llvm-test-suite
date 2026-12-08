	.file	"vbrquantize.c"
	.text
	.globl	calc_sfb_ave_noise              # -- Begin function calc_sfb_ave_noise
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	calc_sfb_ave_noise,@function
calc_sfb_ave_noise:                     # @calc_sfb_ave_noise
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	fst.d	$fs0, $sp, 0                    # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	vldi	$vr1, -920
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	mul.w	$a0, $fp, $s0
	blez	$a0, .LBB0_6
# %bb.1:                                # %for.body.preheader
	slli.d	$a1, $s0, 3
	movgr2fr.d	$fa1, $zero
	lu12i.w	$a2, 2
	ori	$a2, $a2, 14
	pcalau12i	$a3, %got_pc_hi20(pow43)
	ld.d	$a3, $a3, %got_pc_lo12(pow43)
	move	$a4, $zero
	move	$a5, $zero
	b	.LBB0_3
	.p2align	4, , 16
.LBB0_2:                                # %for.inc
                                        #   in Loop: Header=BB0_3 Depth=1
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	add.d	$a5, $a5, $s0
	add.d	$a4, $a4, $a1
	bge	$a5, $a0, .LBB0_7
.LBB0_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa2, $s1, $a4
	fdiv.d	$fa2, $fa2, $fa0
	vreplvei.d	$vr2, $vr2, 0
	vfrintrm.d	$vr2, $vr2
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a6, $fa2
	blt	$a2, $a6, .LBB0_8
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB0_3 Depth=1
	fldx.d	$fa2, $s2, $a4
	alsl.d	$a7, $a6, $a3, 3
	fld.d	$fa4, $a7, 0
	fabs.d	$fa3, $fa2
	fneg.d	$fa2, $fa4
	fmadd.d	$fa2, $fa2, $fs0, $fa3
	beq	$a6, $a2, .LBB0_2
# %bb.5:                                # %if.then10
                                        #   in Loop: Header=BB0_3 Depth=1
	fld.d	$fa4, $a7, 8
	fneg.d	$fa4, $fa4
	fmadd.d	$fa3, $fa4, $fs0, $fa3
	fabs.d	$fa4, $fa3
	fabs.d	$fa5, $fa2
	fcmp.clt.d	$fcc0, $fa4, $fa5
	fsel	$fa2, $fa2, $fa3, $fcc0
	b	.LBB0_2
.LBB0_6:
	movgr2fr.d	$fa1, $zero
.LBB0_7:                                # %for.end
	movgr2fr.w	$fa0, $fp
	ffint.d.w	$fa0, $fa0
	fdiv.d	$fa0, $fa1, $fa0
	b	.LBB0_9
.LBB0_8:
	vldi	$vr0, -784
.LBB0_9:                                # %cleanup28
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
	fld.d	$fs0, $sp, 0                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end0:
	.size	calc_sfb_ave_noise, .Lfunc_end0-calc_sfb_ave_noise
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function find_scalefac
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	0x40c3880000000000              # double 1.0E+4
	.size	.LCPI1_0, 8
	.type	.LCPI1_1,@object
.LCPI1_1:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI1_1, 8
	.text
	.globl	find_scalefac
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	find_scalefac,@function
find_scalefac:                          # @find_scalefac
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	st.d	$s7, $sp, 112                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 56                   # 8-byte Folded Spill
	fmov.d	$fs0, $fa0
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	mul.w	$s2, $a4, $a2
	movgr2fr.w	$fa0, $a4
	ffint.d.w	$fs3, $fa0
	blez	$s2, .LBB1_14
# %bb.1:                                # %for.body.us.preheader
	slli.d	$s3, $fp, 3
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	fld.d	$fs5, $a0, %pc_lo12(.LCPI1_0)
	lu52i.d	$a0, $zero, 1028
	movgr2fr.d	$fs4, $a0
	lu12i.w	$a0, -32663
	slli.d	$a0, $a0, 35
	movgr2fr.d	$fs1, $a0
	movgr2fr.d	$fs6, $zero
	lu12i.w	$a0, 2
	ori	$s4, $a0, 14
	pcalau12i	$a0, %got_pc_hi20(pow43)
	ld.d	$s5, $a0, %got_pc_lo12(pow43)
	move	$s6, $zero
	ori	$s7, $zero, 7
	fmov.d	$fa0, $fs5
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %if.then.us
                                        #   in Loop: Header=BB1_4 Depth=1
	fadd.d	$fa0, $fs1, $fs4
.LBB1_3:                                # %for.inc.us
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.w	$s6, $s6, 1
	fmov.d	$fs1, $fa0
	beq	$s6, $s7, .LBB1_13
.LBB1_4:                                # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_6 Depth 2
	vldi	$vr0, -928
	fmul.d	$fs4, $fs4, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	vldi	$vr1, -920
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $zero
	fmov.d	$fa1, $fs6
	b	.LBB1_6
	.p2align	4, , 16
.LBB1_5:                                # %for.inc.i.us
                                        #   in Loop: Header=BB1_6 Depth=2
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	add.d	$a1, $a1, $fp
	add.d	$a0, $a0, $s3
	bge	$a1, $s2, .LBB1_9
.LBB1_6:                                # %for.body.i.us
                                        #   Parent Loop BB1_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa2, $s0, $a0
	fdiv.d	$fa2, $fa2, $fa0
	vreplvei.d	$vr2, $vr2, 0
	vfrintrm.d	$vr2, $vr2
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a2, $fa2
	blt	$s4, $a2, .LBB1_2
# %bb.7:                                # %if.end.i.us
                                        #   in Loop: Header=BB1_6 Depth=2
	fldx.d	$fa2, $s1, $a0
	alsl.d	$a3, $a2, $s5, 3
	fld.d	$fa4, $a3, 0
	fabs.d	$fa3, $fa2
	fneg.d	$fa2, $fa4
	fmadd.d	$fa2, $fa2, $fs2, $fa3
	beq	$a2, $s4, .LBB1_5
# %bb.8:                                # %if.then10.i.us
                                        #   in Loop: Header=BB1_6 Depth=2
	fld.d	$fa4, $a3, 8
	fneg.d	$fa4, $fa4
	fmadd.d	$fa3, $fa4, $fs2, $fa3
	fabs.d	$fa4, $fa3
	fabs.d	$fa5, $fa2
	fcmp.clt.d	$fcc0, $fa4, $fa5
	fsel	$fa2, $fa2, $fa3, $fcc0
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_9:                                # %calc_sfb_ave_noise.exit.loopexit.us
                                        #   in Loop: Header=BB1_4 Depth=1
	fdiv.d	$fa0, $fa1, $fs3
	fcmp.clt.d	$fcc0, $fa0, $fs6
	bcnez	$fcc0, .LBB1_2
# %bb.10:                               # %if.else.us
                                        #   in Loop: Header=BB1_4 Depth=1
	fcmp.clt.d	$fcc0, $fs0, $fa0
	bceqz	$fcc0, .LBB1_12
# %bb.11:                               # %if.then11.us
                                        #   in Loop: Header=BB1_4 Depth=1
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	fcmp.ceq.d	$fcc0, $fa0, $fs5
	fsel	$fa0, $fa0, $fs1, $fcc0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	fsub.d	$fa0, $fs1, $fs4
	b	.LBB1_3
.LBB1_12:                               # %if.else13.us
                                        #   in Loop: Header=BB1_4 Depth=1
	fadd.d	$fa0, $fs1, $fs4
	fmov.d	$fa1, $fs1
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	b	.LBB1_3
.LBB1_13:                               # %for.end.loopexit
	vldi	$vr1, -1024
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	fmadd.d	$fa2, $fs4, $fa1, $fa0
	b	.LBB1_17
.LBB1_14:                               # %entry.split
	movgr2fr.d	$fa0, $zero
	fdiv.d	$fs1, $fa0, $fs3
	lu12i.w	$a0, -32663
	slli.d	$a0, $a0, 35
	movgr2fr.d	$fa0, $a0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	fcmp.clt.d	$fcc0, $fs0, $fs1
	bceqz	$fcc0, .LBB1_16
# %bb.15:                               # %for.body.us96.preheader
	lu12i.w	$a0, -65271
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -65255
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -65247
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -65243
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -65241
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, -8155
	slli.d	$a0, $a0, 37
	movgr2fr.d	$fa0, $a0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr2, -844
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	b	.LBB1_17
.LBB1_16:                               # %for.body.preheader
	vldi	$vr0, -878
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr0, -1012
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr0, -994
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr0, -989
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr0, -987
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr0, -986
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr0, -986
	vldi	$vr2, -985
.LBB1_17:                               # %for.end
	pcalau12i	$a0, %pc_hi20(.LCPI1_1)
	fld.d	$fs4, $a0, %pc_lo12(.LCPI1_1)
	vldi	$vr1, -920
	fadd.d	$fa3, $fa0, $fa1
	fadd.d	$fs5, $fa0, $fs4
	fcmp.cule.d	$fcc0, $fa3, $fs5
	bcnez	$fcc0, .LBB1_31
# %bb.18:                               # %while.body.lr.ph
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr2, $sp, 32                   # 16-byte Folded Spill
	blez	$s2, .LBB1_29
# %bb.19:                               # %while.body.us.preheader
	slli.d	$s3, $fp, 3
	vldi	$vr0, -816
	movgr2fr.d	$fs6, $zero
	lu12i.w	$a0, 2
	ori	$s4, $a0, 14
	pcalau12i	$a0, %got_pc_hi20(pow43)
	ld.d	$s5, $a0, %got_pc_lo12(pow43)
	b	.LBB1_21
	.p2align	4, , 16
.LBB1_20:                               # %if.end39.us
                                        #   in Loop: Header=BB1_21 Depth=1
	vldi	$vr0, -816
	fadd.d	$fa3, $fs1, $fa0
	fcmp.clt.d	$fcc0, $fs5, $fa3
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	bceqz	$fcc0, .LBB1_30
.LBB1_21:                               # %while.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_23 Depth 2
	fsub.d	$fa1, $fa3, $fa2
	fabs.d	$fa1, $fa1
	fadd.d	$fa2, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fs4
	fsel	$fs1, $fa3, $fa2, $fcc0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	fmov.d	$fs2, $fa0
	vldi	$vr1, -920
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	move	$a1, $zero
	fmov.d	$fa1, $fs6
	b	.LBB1_23
	.p2align	4, , 16
.LBB1_22:                               # %for.inc.i74.us
                                        #   in Loop: Header=BB1_23 Depth=2
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	add.d	$a1, $a1, $fp
	add.d	$a0, $a0, $s3
	bge	$a1, $s2, .LBB1_26
.LBB1_23:                               # %for.body.i56.us
                                        #   Parent Loop BB1_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa2, $s0, $a0
	fdiv.d	$fa2, $fa2, $fa0
	vreplvei.d	$vr2, $vr2, 0
	vfrintrm.d	$vr2, $vr2
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a2, $fa2
	blt	$s4, $a2, .LBB1_20
# %bb.24:                               # %if.end.i63.us
                                        #   in Loop: Header=BB1_23 Depth=2
	fldx.d	$fa2, $s1, $a0
	alsl.d	$a3, $a2, $s5, 3
	fld.d	$fa4, $a3, 0
	fabs.d	$fa3, $fa2
	fneg.d	$fa2, $fa4
	fmadd.d	$fa2, $fa2, $fs2, $fa3
	beq	$a2, $s4, .LBB1_22
# %bb.25:                               # %if.then10.i69.us
                                        #   in Loop: Header=BB1_23 Depth=2
	fld.d	$fa4, $a3, 8
	fneg.d	$fa4, $fa4
	fmadd.d	$fa3, $fa4, $fs2, $fa3
	fabs.d	$fa4, $fa3
	fabs.d	$fa5, $fa2
	fcmp.clt.d	$fcc0, $fa4, $fa5
	fsel	$fa2, $fa2, $fa3, $fcc0
	b	.LBB1_22
	.p2align	4, , 16
.LBB1_26:                               # %calc_sfb_ave_noise.exit78.loopexit.us
                                        #   in Loop: Header=BB1_21 Depth=1
	fdiv.d	$fa0, $fa1, $fs3
	fcmp.cule.d	$fcc0, $fa0, $fs6
	bcnez	$fcc0, .LBB1_20
# %bb.27:                               # %calc_sfb_ave_noise.exit78.loopexit.us
                                        #   in Loop: Header=BB1_21 Depth=1
	fcmp.cle.d	$fcc0, $fa0, $fs0
	bceqz	$fcc0, .LBB1_20
# %bb.28:
	fmov.d	$fa0, $fs1
	b	.LBB1_31
	.p2align	4, , 16
.LBB1_29:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	fsub.d	$fa1, $fa3, $fa2
	fabs.d	$fa1, $fa1
	vldi	$vr0, -816
	fadd.d	$fa2, $fa3, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fs4
	fsel	$fs0, $fa3, $fa2, $fcc0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp2)
	jirl	$ra, $ra, 0
	vldi	$vr1, -920
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vldi	$vr0, -816
	fadd.d	$fa3, $fs0, $fa0
	fcmp.clt.d	$fcc0, $fs5, $fa3
	bcnez	$fcc0, .LBB1_29
.LBB1_30:
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
.LBB1_31:                               # %cleanup
                                        # kill: def $f0_64 killed $f0_64 killed $vr0
	fld.d	$fs6, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 104                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end1:
	.size	find_scalefac, .Lfunc_end1-find_scalefac
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function compute_scalefacs_short
	.type	.LCPI2_0,@object
.LCPI2_0:
	.dword	0x3f1a36e2eb1c432d              # double 1.0E-4
	.size	.LCPI2_0, 8
	.text
	.globl	compute_scalefacs_short
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	compute_scalefacs_short,@function
compute_scalefacs_short:                # @compute_scalefacs_short
# %bb.0:                                # %for.cond2.preheader.peel.next148
	addi.d	$sp, $sp, -240
	fst.d	$fs0, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 216                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 200                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 192                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 184                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 176                  # 8-byte Folded Spill
	ld.w	$a1, $a1, 68
	sltui	$a1, $a1, 1
	addi.d	$a3, $a1, 1
	xvld	$xr14, $a0, 32
	xvld	$xr13, $a0, 0
	xvld	$xr16, $a0, 96
	xvld	$xr15, $a0, 64
	vld	$vr17, $a0, 128
	fld.d	$ft4, $a0, 144
	fst.d	$ft4, $sp, 168                  # 8-byte Folded Spill
	vld	$vr11, $a0, 152
	fld.d	$ft2, $a0, 168
	fst.d	$ft2, $sp, 136                  # 8-byte Folded Spill
	vld	$vr9, $a0, 176
	vst	$vr9, $sp, 80                   # 16-byte Folded Spill
	fld.d	$ft0, $a0, 192
	fst.d	$ft0, $sp, 104                  # 8-byte Folded Spill
	vld	$vr6, $a0, 200
	vst	$vr6, $sp, 16                   # 16-byte Folded Spill
	fld.d	$fa3, $a0, 216
	fst.d	$fa3, $sp, 40                   # 8-byte Folded Spill
	vld	$vr2, $a0, 224
	fld.d	$fa1, $a0, 240
	vld	$vr4, $a0, 248
	fld.d	$fa0, $a0, 264
	vld	$vr7, $a0, 272
	movgr2fr.w	$fa5, $a3
	ffint.d.w	$ft10, $fa5
	xvbitrevi.d	$xr5, $xr13, 63
	xvbitrevi.d	$xr19, $xr14, 63
	xvreplve0.d	$xr20, $xr18
	xvldi	$xr21, -920
	xvfmadd.d	$xr19, $xr19, $xr20, $xr21
	xvfmadd.d	$xr5, $xr5, $xr20, $xr21
	lu12i.w	$a0, -85564
	ori	$a0, $a0, 813
	lu32i.d	$a0, -379166
	lu52i.d	$a0, $a0, 1009
	xvreplgr2vr.d	$xr22, $a0
	xvfadd.d	$xr5, $xr5, $xr22
	xvfadd.d	$xr19, $xr19, $xr22
	xvftintrm.w.d	$xr5, $xr19, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $a2, 0
	xvbitrevi.d	$xr5, $xr15, 63
	xvbitrevi.d	$xr19, $xr16, 63
	xvfmadd.d	$xr19, $xr19, $xr20, $xr21
	xvfmadd.d	$xr5, $xr5, $xr20, $xr21
	xvfadd.d	$xr5, $xr5, $xr22
	xvfadd.d	$xr19, $xr19, $xr22
	xvftintrm.w.d	$xr5, $xr19, $xr5
	xvpermi.d	$xr5, $xr5, 216
	xvst	$xr5, $a2, 32
	vbitrevi.d	$vr5, $vr17, 63
	vreplvei.d	$vr19, $vr18, 0
	vldi	$vr20, -920
	vfmadd.d	$vr21, $vr5, $vr19, $vr20
	vreplgr2vr.d	$vr5, $a0
	vfadd.d	$vr21, $vr21, $vr5
	vftintrm.w.d	$vr21, $vr21, $vr21
	vstelm.w	$vr21, $a2, 64, 0
	vstelm.w	$vr21, $a2, 68, 1
	slli.d	$a0, $a1, 52
	lu12i.w	$a1, 8215
	slli.d	$a1, $a1, 37
	sub.d	$a1, $a1, $a0
	fneg.d	$ft13, $ft4
	vldi	$vr30, -920
	fmadd.d	$ft4, $ft13, $ft10, $fs6
	fst.d	$ft4, $sp, 160                  # 8-byte Folded Spill
	vbitrevi.d	$vr22, $vr11, 63
	vfmadd.d	$vr12, $vr22, $vr19, $vr20
	vst	$vr12, $sp, 144                 # 16-byte Folded Spill
	fneg.d	$ft15, $ft2
	fmadd.d	$ft2, $ft15, $ft10, $fs6
	fst.d	$ft2, $sp, 128                  # 8-byte Folded Spill
	vbitrevi.d	$vr24, $vr9, 63
	vfmadd.d	$vr9, $vr24, $vr19, $vr20
	vst	$vr9, $sp, 112                  # 16-byte Folded Spill
	fneg.d	$fs1, $ft0
	fmadd.d	$ft0, $fs1, $ft10, $fs6
	fst.d	$ft0, $sp, 72                   # 8-byte Folded Spill
	vbitrevi.d	$vr26, $vr6, 63
	vfmadd.d	$vr6, $vr26, $vr19, $vr20
	vst	$vr6, $sp, 48                   # 16-byte Folded Spill
	fneg.d	$fs3, $fa3
	fmadd.d	$fs3, $fs3, $ft10, $fs6
	vbitrevi.d	$vr28, $vr2, 63
	vori.b	$vr25, $vr2, 0
	vfmadd.d	$vr28, $vr28, $vr19, $vr20
	fneg.d	$fs5, $fa1
	fmov.d	$fs2, $fa1
	fmadd.d	$fs5, $fs5, $ft10, $fs6
	fneg.d	$fs7, $fa0
	fmov.d	$ft1, $fa0
	fmadd.d	$ft10, $fs7, $ft10, $fs6
	vbitrevi.d	$vr30, $vr4, 63
	vfmadd.d	$vr30, $vr30, $vr19, $vr20
	vbitrevi.d	$vr31, $vr7, 63
	vfmadd.d	$vr19, $vr31, $vr19, $vr20
	movgr2fr.d	$fs7, $a1
	vreplvei.d	$vr20, $vr17, 1
	fadd.d	$ft12, $fs7, $ft12
	fadd.d	$ft9, $fs7, $ft9
	xvpickve.d	$xr1, $xr16, 3
	fadd.d	$fa1, $fs7, $fa1
	xvpickve.d	$xr3, $xr16, 2
	fadd.d	$fa3, $fs7, $fa3
	xvpickve.d	$xr6, $xr16, 1
	fadd.d	$fa6, $fs7, $fa6
	fadd.d	$ft8, $fs7, $ft8
	xvpickve.d	$xr8, $xr15, 3
	fadd.d	$ft0, $fs7, $ft0
	xvpickve.d	$xr10, $xr15, 2
	fadd.d	$ft2, $fs7, $ft2
	xvpickve.d	$xr12, $xr15, 1
	fadd.d	$ft4, $fs7, $ft4
	fadd.d	$ft7, $fs7, $ft7
	xvpickve.d	$xr21, $xr14, 3
	fadd.d	$ft13, $fs7, $ft13
	xvpickve.d	$xr22, $xr14, 2
	fadd.d	$ft14, $fs7, $ft14
	xvpickve.d	$xr0, $xr14, 1
	fadd.d	$fa0, $fs7, $fa0
	fadd.d	$ft6, $fs7, $ft6
	xvpickve.d	$xr23, $xr13, 3
	fadd.d	$ft15, $fs7, $ft15
	xvpickve.d	$xr24, $xr13, 2
	fadd.d	$fs0, $fs7, $fs0
	xvpickve.d	$xr2, $xr13, 1
	fadd.d	$fa2, $fs7, $fa2
	fadd.d	$ft5, $fs7, $ft5
	movgr2fr.d	$fs7, $zero
	fcmp.clt.d	$fcc0, $fs7, $ft5
	fsel	$ft5, $fs7, $ft5, $fcc0
	fcmp.clt.d	$fcc0, $ft5, $fa2
	fsel	$fa2, $ft5, $fa2, $fcc0
	fcmp.clt.d	$fcc0, $fa2, $fs0
	fsel	$fa2, $fa2, $fs0, $fcc0
	fcmp.clt.d	$fcc0, $fa2, $ft15
	fsel	$fa2, $fa2, $ft15, $fcc0
	fcmp.clt.d	$fcc0, $fa2, $ft6
	fsel	$fa2, $fa2, $ft6, $fcc0
	fcmp.clt.d	$fcc0, $fa2, $fa0
	fsel	$fa0, $fa2, $fa0, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft14
	fsel	$fa0, $fa0, $ft14, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft13
	fsel	$fa0, $fa0, $ft13, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft7
	fsel	$fa0, $fa0, $ft7, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft4
	fsel	$fa0, $fa0, $ft4, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft2
	fsel	$fa0, $fa0, $ft2, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft0
	fsel	$fa0, $fa0, $ft0, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft8
	fsel	$fa0, $fa0, $ft8, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fa6
	fsel	$fa0, $fa0, $fa6, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fa3
	fsel	$fa0, $fa0, $fa3, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft9
	fsel	$fa0, $fa0, $ft9, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft12
	fsel	$fa0, $fa0, $ft12, $fcc0
	pcalau12i	$a1, %pc_hi20(.LCPI2_0)
	fld.d	$ft6, $a1, %pc_lo12(.LCPI2_0)
	lu12i.w	$a1, 4103
	slli.d	$a1, $a1, 38
	xor	$a1, $a0, $a1
	fld.d	$fa1, $sp, 160                  # 8-byte Folded Reload
	fadd.d	$fa1, $fa1, $ft6
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a0, $fa1
	movgr2fr.d	$ft5, $a1
	fld.d	$fa1, $sp, 168                  # 8-byte Folded Reload
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fa1, $ft5, $ft3
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vld	$vr1, $sp, 144                  # 16-byte Folded Reload
	vfadd.d	$vr1, $vr1, $vr5
	vftintrm.w.d	$vr1, $vr1, $vr1
	vstelm.w	$vr1, $a2, 76, 0
	vstelm.w	$vr1, $a2, 80, 1
	vreplvei.d	$vr1, $vr11, 1
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fld.d	$fa1, $sp, 128                  # 8-byte Folded Reload
	fadd.d	$fa1, $fa1, $ft6
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a1, $fa1
	fld.d	$fa1, $sp, 136                  # 8-byte Folded Reload
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	fadd.d	$fa1, $ft5, $fa2
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vld	$vr1, $sp, 112                  # 16-byte Folded Reload
	vfadd.d	$vr1, $vr1, $vr5
	vftintrm.w.d	$vr1, $vr1, $vr1
	vstelm.w	$vr1, $a2, 88, 0
	vstelm.w	$vr1, $a2, 92, 1
	vreplvei.d	$vr1, $vr2, 1
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fld.d	$fa1, $sp, 72                   # 8-byte Folded Reload
	fadd.d	$fa1, $fa1, $ft6
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a3, $fa1
	fld.d	$fa1, $sp, 104                  # 8-byte Folded Reload
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	fadd.d	$fa1, $ft5, $fa2
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	vfadd.d	$vr1, $vr1, $vr5
	vftintrm.w.d	$vr1, $vr1, $vr1
	vstelm.w	$vr1, $a2, 100, 0
	vstelm.w	$vr1, $a2, 104, 1
	vreplvei.d	$vr1, $vr2, 1
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fa1, $fs3, $ft6
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a4, $fa1
	fld.d	$fa1, $sp, 40                   # 8-byte Folded Reload
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fa1, $ft5, $fs1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vfadd.d	$vr1, $vr28, $vr5
	vftintrm.w.d	$vr1, $vr1, $vr1
	vstelm.w	$vr1, $a2, 112, 0
	vstelm.w	$vr1, $a2, 116, 1
	vreplvei.d	$vr1, $vr25, 1
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fa1, $fs5, $ft6
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a5, $fa1
	fadd.d	$fa1, $ft5, $fs2
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fa1, $ft5, $fa4
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vfadd.d	$vr1, $vr30, $vr5
	vftintrm.w.d	$vr1, $vr1, $vr1
	vstelm.w	$vr1, $a2, 124, 0
	vstelm.w	$vr1, $a2, 128, 1
	vreplvei.d	$vr1, $vr4, 1
	fadd.d	$fa1, $ft5, $fa1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	fadd.d	$fa1, $ft10, $ft6
	vreplvei.d	$vr1, $vr1, 0
	vfrintrm.d	$vr1, $vr1
	ftintrz.w.d	$fa1, $fa1
	movfr2gr.s	$a6, $fa1
	fadd.d	$fa1, $ft5, $ft1
	fcmp.clt.d	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa0, $fa1, $fcc0
	vfadd.d	$vr1, $vr19, $vr5
	fadd.d	$fa2, $ft5, $fa7
	fcmp.clt.d	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	vreplvei.d	$vr2, $vr7, 1
	fadd.d	$fa2, $ft5, $fa2
	fcmp.clt.d	$fcc0, $fa0, $fa2
	fsel	$fa0, $fa0, $fa2, $fcc0
	st.w	$a0, $a2, 72
	st.w	$a1, $a2, 84
	st.w	$a3, $a2, 96
	st.w	$a4, $a2, 108
	st.w	$a5, $a2, 120
	st.w	$a6, $a2, 132
	vftintrm.w.d	$vr1, $vr1, $vr1
	vstelm.w	$vr1, $a2, 136, 0
	vstelm.w	$vr1, $a2, 140, 1
	fld.d	$fs7, $sp, 176                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 184                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 192                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 208                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 232                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	ret
.Lfunc_end2:
	.size	compute_scalefacs_short, .Lfunc_end2-compute_scalefacs_short
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function compute_scalefacs_long
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3f1a36e2eb1c432d              # double 1.0E-4
	.size	.LCPI3_0, 8
	.text
	.globl	compute_scalefacs_long
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	compute_scalefacs_long,@function
compute_scalefacs_long:                 # @compute_scalefacs_long
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	move	$s0, $a1
	ld.w	$a3, $a1, 68
	move	$fp, $a2
	move	$a1, $a0
	sltui	$a0, $a3, 1
	addi.d	$s2, $a0, 1
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 168
	addi.d	$s1, $sp, 16
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 104
	st.w	$zero, $s0, 64
	pcalau12i	$a0, %got_pc_hi20(pretab)
	ld.d	$a0, $a0, %got_pc_lo12(pretab)
	ld.w	$a1, $a0, 44
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fadd.d	$fa1, $fa0, $fa1
	movgr2fr.d	$fa0, $zero
	fcmp.clt.d	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB3_11
# %bb.1:                                # %for.cond
	ld.w	$a1, $a0, 48
	fld.d	$fa2, $sp, 112
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa3, $a1
	ffint.d.w	$fa3, $fa3
	fadd.d	$fa2, $fa2, $fa3
	fcmp.clt.d	$fcc0, $fa0, $fa2
	bcnez	$fcc0, .LBB3_11
# %bb.2:                                # %for.cond.1
	ld.w	$a1, $a0, 52
	fld.d	$fa3, $sp, 120
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa4, $a1
	ffint.d.w	$fa4, $fa4
	fadd.d	$fa3, $fa3, $fa4
	fcmp.clt.d	$fcc0, $fa0, $fa3
	bcnez	$fcc0, .LBB3_11
# %bb.3:                                # %for.cond.2
	ld.w	$a1, $a0, 56
	fld.d	$fa4, $sp, 128
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa5, $a1
	ffint.d.w	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fcmp.clt.d	$fcc0, $fa0, $fa4
	bcnez	$fcc0, .LBB3_11
# %bb.4:                                # %for.cond.3
	ld.w	$a1, $a0, 60
	fld.d	$fa5, $sp, 136
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa6, $a1
	ffint.d.w	$fa6, $fa6
	fadd.d	$fa5, $fa5, $fa6
	fcmp.clt.d	$fcc0, $fa0, $fa5
	bcnez	$fcc0, .LBB3_11
# %bb.5:                                # %for.cond.4
	ld.w	$a1, $a0, 64
	fld.d	$fa6, $sp, 144
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa7, $a1
	ffint.d.w	$fa7, $fa7
	fadd.d	$fa6, $fa6, $fa7
	fcmp.clt.d	$fcc0, $fa0, $fa6
	bcnez	$fcc0, .LBB3_11
# %bb.6:                                # %for.cond.5
	ld.w	$a1, $a0, 68
	fld.d	$fa6, $sp, 152
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa7, $a1
	ffint.d.w	$fa7, $fa7
	fadd.d	$fa6, $fa6, $fa7
	fcmp.clt.d	$fcc0, $fa0, $fa6
	bcnez	$fcc0, .LBB3_11
# %bb.7:                                # %for.cond.6
	ld.w	$a1, $a0, 72
	fld.d	$fa6, $sp, 160
	div.w	$a1, $a1, $s2
	movgr2fr.w	$fa7, $a1
	ffint.d.w	$fa7, $fa7
	fadd.d	$fa7, $fa6, $fa7
	fcmp.clt.d	$fcc0, $fa0, $fa7
	bcnez	$fcc0, .LBB3_11
# %bb.8:                                # %for.cond.7
	ld.w	$a1, $a0, 76
	fld.d	$fa7, $sp, 168
	div.w	$a1, $a1, $s2
	movgr2fr.w	$ft0, $a1
	ffint.d.w	$ft0, $ft0
	fadd.d	$ft0, $fa7, $ft0
	fcmp.clt.d	$fcc0, $fa0, $ft0
	bcnez	$fcc0, .LBB3_11
# %bb.9:                                # %for.cond.8
	ld.w	$a1, $a0, 80
	fld.d	$ft0, $sp, 176
	div.w	$a1, $a1, $s2
	movgr2fr.w	$ft1, $a1
	ffint.d.w	$ft1, $ft1
	fadd.d	$ft1, $ft0, $ft1
	fcmp.clt.d	$fcc0, $fa0, $ft1
	bcnez	$fcc0, .LBB3_11
# %bb.10:                               # %for.cond.9
	xvld	$xr9, $sp, 144
	ori	$a1, $zero, 1
	st.w	$a1, $s0, 64
	fst.d	$fa1, $sp, 104
	fst.d	$fa2, $sp, 112
	fst.d	$fa3, $sp, 120
	vld	$vr1, $a0, 64
	fst.d	$fa4, $sp, 128
	fst.d	$fa5, $sp, 136
	vreplgr2vr.w	$vr2, $s2
	vdiv.w	$vr1, $vr1, $vr2
	vext2xv.d.w	$xr1, $xr1
	xvffint.d.l	$xr1, $xr1
	xvinsve0.d	$xr9, $xr6, 2
	ld.w	$a0, $a0, 80
	xvinsve0.d	$xr9, $xr7, 3
	xvfadd.d	$xr1, $xr9, $xr1
	xvst	$xr1, $sp, 144
	div.w	$a0, $a0, $s2
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fadd.d	$fa1, $ft0, $fa1
	fst.d	$fa1, $sp, 176
.LBB3_11:                               # %if.end24
	move	$a0, $zero
	movgr2fr.w	$fa1, $s2
	ffint.d.w	$fa1, $fa1
	vldi	$vr2, -920
	pcalau12i	$a1, %pc_hi20(.LCPI3_0)
	fld.d	$fa3, $a1, %pc_lo12(.LCPI3_0)
	vldi	$vr4, -978
	vldi	$vr5, -996
	ori	$a1, $zero, 21
	.p2align	4, , 16
.LBB3_12:                               # %for.body28
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa6, $s1, 0
	fneg.d	$fa7, $fa6
	fmadd.d	$fa7, $fa7, $fa1, $fa2
	fadd.d	$fa7, $fa7, $fa3
	vreplvei.d	$vr7, $vr7, 0
	vfrintrm.d	$vr7, $vr7
	ftintrz.w.d	$fa7, $fa7
	movfr2gr.s	$a2, $fa7
	sltui	$a3, $a0, 11
	st.w	$a2, $fp, 0
	movgr2cf	$fcc0, $a3
	fsel	$fa7, $fa5, $fa4, $fcc0
	fdiv.d	$fa7, $fa7, $fa1
	fadd.d	$fa6, $fa7, $fa6
	fcmp.clt.d	$fcc0, $fa0, $fa6
	fsel	$fa0, $fa0, $fa6, $fcc0
	addi.d	$a0, $a0, 1
	addi.d	$s1, $s1, 8
	addi.d	$fp, $fp, 4
	bne	$a0, $a1, .LBB3_12
# %bb.13:                               # %for.end56
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.Lfunc_end3:
	.size	compute_scalefacs_long, .Lfunc_end3-compute_scalefacs_long
                                        # -- End function
	.globl	VBR_iteration_loop_new          # -- Begin function VBR_iteration_loop_new
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	VBR_iteration_loop_new,@function
VBR_iteration_loop_new:                 # @VBR_iteration_loop_new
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
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
	fst.d	$fs2, $sp, 1920                 # 8-byte Folded Spill
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1264
	sub.d	$sp, $sp, $a1
	st.d	$a7, $sp, 32                    # 8-byte Folded Spill
	move	$a2, $a6
	move	$s3, $a5
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	st.d	$a3, $sp, 56                    # 8-byte Folded Spill
	move	$s2, $a0
	move	$a1, $a5
	pcaddu18i	$ra, %call36(iteration_init)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 92
	slli.d	$a0, $a0, 1
	addi.d	$a0, $a0, -10
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	vldi	$vr1, -988
	fdiv.d	$fa1, $fa0, $fa1
	lu12i.w	$a0, 65919
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fa0, $a0
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB4_26
.LBB4_1:                                # %cdce.end
	pcalau12i	$a0, %got_pc_hi20(masking_lower)
	ld.d	$s6, $a0, %got_pc_lo12(masking_lower)
	ld.w	$a0, $s2, 200
	lu12i.w	$a1, 260096
	st.w	$a1, $s6, 0
	blez	$a0, .LBB4_24
# %bb.2:                                # %for.body.lr.ph
	addi.d	$a0, $s3, 48
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(convert_mdct)
	ld.d	$a0, $a0, %got_pc_lo12(convert_mdct)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, -2
	ori	$a0, $a0, 3584
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$s3, $a0, 512
	addi.d	$fp, $sp, 232
	ori	$s4, $zero, 2
	pcalau12i	$a0, %got_pc_hi20(scalefac_band)
	ld.d	$a0, $a0, %got_pc_lo12(scalefac_band)
	move	$a1, $zero
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a0, $a0, 96
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	movgr2fr.d	$fs0, $zero
	lu12i.w	$a0, 65961
	slli.d	$a0, $a0, 34
	movgr2fr.d	$fs1, $a0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 1024
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1232
	add.d	$a0, $sp, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s2, $sp, 112                   # 8-byte Folded Spill
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %for.inc250
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$a0, $s2, 200
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 72                    # 8-byte Folded Reload
	add.d	$a3, $a3, $a2
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	addi.d	$a2, $a2, 976
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	bge	$a1, $a0, .LBB4_24
.LBB4_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_10 Depth 2
                                        #       Child Loop BB4_11 Depth 3
                                        #       Child Loop BB4_18 Depth 3
                                        #       Child Loop BB4_16 Depth 3
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	alsl.d	$s0, $a1, $a1, 3
	beqz	$a0, .LBB4_6
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB4_4 Depth=1
	slli.d	$a0, $s0, 10
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	move	$a1, $a0
	pcaddu18i	$ra, %call36(ms_convert)
	jirl	$ra, $ra, 0
.LBB4_6:                                # %if.end
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.w	$a0, $s2, 204
	blez	$a0, .LBB4_3
# %bb.7:                                # %for.body9.lr.ph
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$s7, $zero
	ori	$a0, $zero, 240
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a2, $a0
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	slli.d	$a0, $s0, 10
	ld.d	$a1, $sp, 56                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	ori	$a0, $zero, 1952
	mul.d	$a0, $a2, $a0
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	ori	$a0, $zero, 976
	mul.d	$a0, $a2, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 1232
	add.d	$a1, $sp, $a1
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	ori	$a0, $zero, 488
	mul.d	$a0, $a2, $a0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	b	.LBB4_10
	.p2align	4, , 16
.LBB4_8:                                # %if.then230
                                        #   in Loop: Header=BB4_10 Depth=2
	fcmp.cule.d	$fcc0, $fa0, $fs0
	bceqz	$fcc0, .LBB4_25
.LBB4_9:                                # %if.end246
                                        #   in Loop: Header=BB4_10 Depth=2
	ld.w	$a0, $s2, 204
	addi.d	$s7, $s7, 1
	add.d	$s0, $s0, $s3
	addi.d	$s8, $s8, 488
	bge	$s7, $a0, .LBB4_3
.LBB4_10:                               # %for.body9
                                        #   Parent Loop BB4_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB4_11 Depth 3
                                        #       Child Loop BB4_18 Depth 3
                                        #       Child Loop BB4_16 Depth 3
	ori	$a0, $zero, 120
	mul.d	$a0, $s7, $a0
	ld.d	$a1, $sp, 152                   # 8-byte Folded Reload
	add.d	$a3, $a1, $a0
	ld.w	$a0, $a3, 24
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	alsl.d	$a0, $s7, $s7, 3
	slli.d	$a0, $a0, 9
	ld.d	$a1, $sp, 144                   # 8-byte Folded Reload
	add.d	$s5, $a1, $a0
	ld.d	$s1, $sp, 104                   # 8-byte Folded Reload
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB4_11:                               # %for.body21
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $s0, $s1
	fldx.d	$fa0, $a0, $s3
	fabs.d	$fa0, $fa0
	fsqrt.d	$fa1, $fa0
	fmul.d	$fa1, $fa0, $fa1
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB4_13
# %bb.12:                               # %for.body21.split
                                        #   in Loop: Header=BB4_11 Depth=3
	add.d	$a0, $fp, $s1
	addi.d	$s1, $s1, 8
	fstx.d	$fa0, $a0, $s3
	bnez	$s1, .LBB4_11
	b	.LBB4_14
.LBB4_13:                               # %call.sqrt
                                        #   in Loop: Header=BB4_11 Depth=3
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 176                   # 8-byte Folded Reload
	add.d	$a0, $fp, $s1
	addi.d	$s1, $s1, 8
	fstx.d	$fa0, $a0, $s3
	bnez	$s1, .LBB4_11
	.p2align	4, , 16
.LBB4_14:                               # %for.end
                                        #   in Loop: Header=BB4_10 Depth=2
	st.d	$s0, $sp, 160                   # 8-byte Folded Spill
	ori	$a0, $zero, 976
	mul.d	$a0, $s7, $a0
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	add.d	$a2, $a1, $a0
	ori	$a0, $zero, 488
	st.d	$s7, $sp, 168                   # 8-byte Folded Spill
	mul.d	$a0, $s7, $a0
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	add.d	$a4, $a1, $a0
	move	$a0, $s2
	move	$a1, $s5
	pcaddu18i	$ra, %call36(calc_xmin)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184                   # 8-byte Folded Reload
	bne	$a0, $s4, .LBB4_17
# %bb.15:                               # %for.cond49.preheader
                                        #   in Loop: Header=BB4_10 Depth=2
	move	$s1, $zero
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	fmov.d	$fa4, $fs0
	.p2align	4, , 16
.LBB4_16:                               # %for.cond53.preheader
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr4, $sp, 192                  # 32-byte Folded Spill
	ld.w	$a0, $s4, -4
	ld.w	$a1, $s4, 0
	add.d	$s2, $s8, $s1
	lu12i.w	$a2, 1
	ori	$a2, $a2, 936
	add.d	$s7, $sp, $a2
	move	$s0, $s8
	add.d	$s8, $s7, $s1
	sub.w	$a4, $a1, $a0
	alsl.w	$a1, $a0, $a0, 1
	fld.s	$fa0, $s6, 0
	fld.d	$fa1, $s2, 176
	alsl.d	$a0, $a1, $s5, 3
	alsl.d	$a1, $a1, $fp, 3
	fcvt.d.s	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(find_scalefac)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, -4
	ld.w	$a1, $s4, 0
	fst.d	$fa0, $s8, -16
	xvld	$xr1, $sp, 192                  # 32-byte Folded Reload
	fcmp.clt.d	$fcc0, $fa1, $fa0
	fsel	$fs2, $fa1, $fa0, $fcc0
	sub.w	$a4, $a1, $a0
	alsl.w	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a0, 8
	fld.s	$fa0, $s6, 0
	fld.d	$fa1, $s2, 184
	add.d	$a0, $s5, $a1
	add.d	$a1, $fp, $a1
	fcvt.d.s	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	ori	$a2, $zero, 3
                                        # implicit-def: $r7
	pcaddu18i	$ra, %call36(find_scalefac)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, -4
	ld.w	$a1, $s4, 0
	fst.d	$fa0, $s8, -8
	move	$s8, $s0
	fcmp.clt.d	$fcc0, $fs2, $fa0
	fsel	$fs2, $fs2, $fa0, $fcc0
	sub.w	$a4, $a1, $a0
	alsl.w	$a0, $a0, $a0, 1
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a0, 16
	fld.s	$fa0, $s6, 0
	fld.d	$fa1, $s2, 192
	add.d	$a0, $s5, $a1
	add.d	$a1, $fp, $a1
	fcvt.d.s	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(find_scalefac)
	jirl	$ra, $ra, 0
	fstx.d	$fa0, $s7, $s1
	fcmp.clt.d	$fcc0, $fs2, $fa0
	fsel	$fa4, $fs2, $fa0, $fcc0
	addi.d	$s1, $s1, 24
	addi.d	$s4, $s4, 4
	ori	$a0, $zero, 288
	bne	$s1, $a0, .LBB4_16
	b	.LBB4_19
	.p2align	4, , 16
.LBB4_17:                               # %for.body113.preheader
                                        #   in Loop: Header=BB4_10 Depth=2
	move	$s1, $zero
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	addi.d	$s2, $a0, 4
	fmov.d	$fa4, $fs0
	.p2align	4, , 16
.LBB4_18:                               # %for.body113
                                        #   Parent Loop BB4_4 Depth=1
                                        #     Parent Loop BB4_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr4, $sp, 192                  # 32-byte Folded Spill
	ld.w	$a0, $s2, 0
	ld.w	$a1, $s2, -4
	sub.w	$a4, $a0, $a1
	fld.s	$fa0, $s6, 0
	fldx.d	$fa1, $s8, $s1
	alsl.d	$a0, $a1, $s5, 3
	alsl.d	$a1, $a1, $fp, 3
	fcvt.d.s	$fa0, $fa0
	fmul.d	$fa0, $fa1, $fa0
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(find_scalefac)
	jirl	$ra, $ra, 0
	xvld	$xr4, $sp, 192                  # 32-byte Folded Reload
	lu12i.w	$a0, 1
	ori	$a0, $a0, 744
	add.d	$a0, $sp, $a0
	fstx.d	$fa0, $s1, $a0
	fcmp.clt.d	$fcc0, $fa4, $fa0
	fsel	$fa4, $fa4, $fa0, $fcc0
	addi.d	$s1, $s1, 8
	addi.d	$s2, $s2, 4
	ori	$a0, $zero, 168
	bne	$s1, $a0, .LBB4_18
.LBB4_19:                               # %if.end153
                                        #   in Loop: Header=BB4_10 Depth=2
	vldi	$vr0, -1008
	fmadd.d	$fa0, $fa4, $fa0, $fs1
	vldi	$vr1, -928
	fadd.d	$fa0, $fa0, $fa1
	ftintrz.l.d	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	st.w	$a0, $s1, 12
	ori	$a0, $zero, 244
	ld.d	$s7, $sp, 168                   # 8-byte Folded Reload
	mul.d	$a0, $s7, $a0
	ori	$s4, $zero, 2
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	bne	$a1, $s4, .LBB4_22
# %bb.20:                               # %for.cond163.preheader.preheader
                                        #   in Loop: Header=BB4_10 Depth=2
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	xvld	$xr0, $a1, 920
	xvreplve0.d	$xr1, $xr4
	xvld	$xr2, $a1, 952
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 920
	xvld	$xr0, $a1, 984
	xvfsub.d	$xr2, $xr2, $xr1
	xvst	$xr2, $a1, 952
	xvld	$xr2, $a1, 1016
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 984
	xvld	$xr0, $a1, 1048
	xvfsub.d	$xr2, $xr2, $xr1
	xvst	$xr2, $a1, 1016
	xvld	$xr2, $a1, 1080
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 1048
	xvld	$xr0, $a1, 1112
	xvfsub.d	$xr2, $xr2, $xr1
	xvst	$xr2, $a1, 1080
	xvld	$xr2, $a1, 1144
	xvfsub.d	$xr0, $xr0, $xr1
	xvld	$xr3, $a1, 1176
	xvst	$xr0, $a1, 1112
	xvfsub.d	$xr0, $xr2, $xr1
	xvst	$xr0, $a1, 1144
	xvfsub.d	$xr0, $xr3, $xr1
	xvst	$xr0, $a1, 1176
	st.w	$zero, $s1, 68
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.d	$s5, $a0, 88
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(compute_scalefacs_short)
	jirl	$ra, $ra, 0
	fcmp.cule.d	$fcc0, $fa0, $fs0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 160                   # 8-byte Folded Reload
	bcnez	$fcc0, .LBB4_9
# %bb.21:                               # %if.then190
                                        #   in Loop: Header=BB4_10 Depth=2
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 68
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(compute_scalefacs_short)
	jirl	$ra, $ra, 0
	b	.LBB4_8
	.p2align	4, , 16
.LBB4_22:                               # %for.body210.preheader
                                        #   in Loop: Header=BB4_10 Depth=2
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	xvld	$xr0, $a1, 744
	xvreplve0.d	$xr1, $xr4
	xvld	$xr2, $a1, 776
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 744
	xvld	$xr0, $a1, 808
	xvfsub.d	$xr2, $xr2, $xr1
	xvst	$xr2, $a1, 776
	xvld	$xr2, $a1, 840
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 808
	xvld	$xr0, $a1, 872
	xvfsub.d	$xr2, $xr2, $xr1
	fld.d	$fa3, $a1, 904
	xvst	$xr2, $a1, 840
	xvfsub.d	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 872
	fsub.d	$fa0, $fa3, $fa4
	fst.d	$fa0, $a1, 904
	st.w	$zero, $s1, 68
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$s5, $a1, $a0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 744
	add.d	$a0, $sp, $a0
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(compute_scalefacs_long)
	jirl	$ra, $ra, 0
	fcmp.clt.d	$fcc0, $fs0, $fa0
	ld.d	$s2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 160                   # 8-byte Folded Reload
	bceqz	$fcc0, .LBB4_9
# %bb.23:                               # %if.then230
                                        #   in Loop: Header=BB4_10 Depth=2
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 68
	lu12i.w	$a0, 1
	ori	$a0, $a0, 744
	add.d	$a0, $sp, $a0
	move	$a1, $s1
	move	$a2, $s5
	pcaddu18i	$ra, %call36(compute_scalefacs_long)
	jirl	$ra, $ra, 0
	b	.LBB4_8
.LBB4_24:                               # %for.end252
	lu12i.w	$a0, 1
	ori	$a0, $a0, 1264
	add.d	$sp, $sp, $a0
	fld.d	$fs2, $sp, 1920                 # 8-byte Folded Reload
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB4_25:                               # %if.then203
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_26:                               # %cdce.call
	vldi	$vr0, -988
	pcaddu18i	$ra, %call36(pow)
	jirl	$ra, $ra, 0
	b	.LBB4_1
.Lfunc_end4:
	.size	VBR_iteration_loop_new, .Lfunc_end4-VBR_iteration_loop_new
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
