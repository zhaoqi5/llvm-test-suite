	.file	"initAtoms.c"
	.text
	.globl	initAtoms                       # -- Begin function initAtoms
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	initAtoms,@function
initAtoms:                              # @initAtoms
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
	move	$fp, $a0
	ori	$a0, $zero, 56
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	ld.w	$s1, $fp, 20
	move	$fp, $a0
	slli.w	$s8, $s1, 6
	slli.d	$s0, $s8, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	st.d	$a0, $fp, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	st.d	$a0, $fp, 16
	alsl.d	$a0, $s8, $s8, 1
	slli.d	$s3, $a0, 3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $fp, 24
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $fp, 32
	move	$a0, $s3
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	st.d	$a0, $fp, 40
	slli.d	$s6, $s8, 3
	move	$a0, $s6
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 48
	st.d	$zero, $fp, 0
	blez	$s1, .LBB0_2
# %bb.1:                                # %for.body.preheader
	move	$s7, $a0
	move	$a0, $s4
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	move	$a1, $zero
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s8, 4
	alsl.d	$s0, $s8, $a0, 3
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %for.cond.cleanup
	move	$a0, $fp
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
	.size	initAtoms, .Lfunc_end0-initAtoms
                                        # -- End function
	.globl	destroyAtoms                    # -- Begin function destroyAtoms
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	destroyAtoms,@function
destroyAtoms:                           # @destroyAtoms
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.then
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %if.end
	ld.d	$a0, $fp, 16
	st.d	$zero, $fp, 8
	beqz	$a0, .LBB1_4
# %bb.3:                                # %if.then4
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_4:                                # %if.end6
	ld.d	$a0, $fp, 24
	st.d	$zero, $fp, 16
	beqz	$a0, .LBB1_6
# %bb.5:                                # %if.then9
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %if.end11
	ld.d	$a0, $fp, 32
	st.d	$zero, $fp, 24
	beqz	$a0, .LBB1_8
# %bb.7:                                # %if.then14
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_8:                                # %if.end16
	ld.d	$a0, $fp, 40
	st.d	$zero, $fp, 32
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then19
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %if.end21
	ld.d	$a0, $fp, 48
	st.d	$zero, $fp, 40
	beqz	$a0, .LBB1_12
# %bb.11:                               # %if.then24
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %if.end26
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.Lfunc_end1:
	.size	destroyAtoms, .Lfunc_end1-destroyAtoms
                                        # -- End function
	.globl	createFccLattice                # -- Begin function createFccLattice
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	createFccLattice,@function
createFccLattice:                       # @createFccLattice
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	move	$fp, $a3
	ld.d	$s1, $a3, 16
	fld.d	$fa1, $s1, 96
	fmov.d	$fa4, $fa0
	fdiv.d	$fa0, $fa1, $fa0
	vreplvei.d	$vr0, $vr0, 0
	fld.d	$fa1, $s1, 120
	vfrintrm.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a4, $fa0
	fdiv.d	$fa0, $fa1, $fa4
	vreplvei.d	$vr0, $vr0, 0
	vfrintrp.d	$vr0, $vr0
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	bge	$a4, $a0, .LBB2_2
# %bb.1:                                # %for.body19.lr.ph
	vld	$vr0, $s1, 104
	vld	$vr1, $s1, 128
	vreplvei.d	$vr2, $vr4, 0
	vfdiv.d	$vr0, $vr0, $vr2
	vfdiv.d	$vr2, $vr1, $vr2
	vftintrm.w.d	$vr1, $vr0, $vr0
	vftintrp.w.d	$vr0, $vr2, $vr2
	vsle.w	$vr2, $vr0, $vr1
	vext2xv.d.w	$xr3, $xr2
	vpickve2gr.d	$a0, $vr2, 0
	vpickve2gr.d	$a3, $vr3, 1
	or	$a0, $a0, $a3
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_3
.LBB2_2:                                # %for.cond.cleanup18
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(profileStart)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	addi.d	$a1, $a0, 4
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(addIntParallel)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	pcaddu18i	$t8, %call36(profileStop)
	jr	$t8
.LBB2_3:                                # %for.body19.preheader
	vpickve2gr.w	$a3, $vr1, 0
	vpickve2gr.w	$s2, $vr1, 1
	vpickve2gr.w	$s6, $vr0, 0
	vpickve2gr.w	$s7, $vr0, 1
	mul.d	$a0, $a4, $a1
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	add.d	$a0, $a3, $a0
	mul.d	$a0, $a2, $a0
	add.d	$a0, $s2, $a0
	slli.d	$a0, $a0, 2
	addi.w	$s8, $a0, 3
	mul.d	$a0, $a2, $a1
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	slli.d	$s4, $a2, 2
	vldi	$vr2, -944
	vldi	$vr3, -920
	movgr2fr.d	$fs0, $zero
	vst	$vr4, $sp, 48                   # 16-byte Folded Spill
	b	.LBB2_5
	.p2align	4, , 16
.LBB2_4:                                # %for.cond21.for.cond.cleanup25_crit_edge
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	addi.w	$a4, $a4, 1
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	add.w	$s8, $s8, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beq	$a4, $a0, .LBB2_2
.LBB2_5:                                # %for.body19
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_7 Depth 2
                                        #       Child Loop BB2_9 Depth 3
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	movgr2fr.w	$fa0, $a4
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa1, $fa0, $fa2
	fmul.d	$fs1, $fa4, $fa1
	fadd.d	$fa0, $fa0, $fa3
	fmul.d	$fs2, $fa4, $fa0
	st.d	$s8, $sp, 32                    # 8-byte Folded Spill
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	b	.LBB2_7
	.p2align	4, , 16
.LBB2_6:                                # %for.cond28.for.cond.cleanup32_crit_edge
                                        #   in Loop: Header=BB2_7 Depth=2
	addi.w	$s3, $s3, 1
	add.w	$s8, $s8, $s4
	beq	$s3, $s6, .LBB2_4
.LBB2_7:                                # %for.body26
                                        #   Parent Loop BB2_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_9 Depth 3
	movgr2fr.w	$fa0, $s3
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa1, $fa0, $fa2
	fmul.d	$fs3, $fa4, $fa1
	fadd.d	$fa0, $fa0, $fa3
	fmul.d	$fs4, $fa4, $fa0
	move	$s0, $s8
	move	$s5, $s2
	b	.LBB2_9
	.p2align	4, , 16
.LBB2_8:                                # %cleanup.3
                                        #   in Loop: Header=BB2_9 Depth=3
	addi.w	$s5, $s5, 1
	addi.w	$s0, $s0, 4
	beq	$s7, $s5, .LBB2_6
.LBB2_9:                                # %for.cond34.preheader
                                        #   Parent Loop BB2_5 Depth=1
                                        #     Parent Loop BB2_7 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $s1, 96
	movgr2fr.w	$fa1, $s5
	ffint.d.w	$fs6, $fa1
	fadd.d	$fa1, $fs6, $fa2
	fcmp.clt.d	$fcc0, $fs1, $fa0
	fmul.d	$fs5, $fa4, $fa1
	bcnez	$fcc0, .LBB2_16
# %bb.10:                               # %lor.lhs.false
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 120
	fcmp.cle.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB2_16
# %bb.11:                               # %if.end
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 104
	fcmp.clt.d	$fcc0, $fs3, $fa1
	bcnez	$fcc0, .LBB2_16
# %bb.12:                               # %lor.lhs.false64
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 128
	fcmp.cle.d	$fcc0, $fa1, $fs3
	bcnez	$fcc0, .LBB2_16
# %bb.13:                               # %if.end69
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 112
	fcmp.clt.d	$fcc0, $fs5, $fa1
	bcnez	$fcc0, .LBB2_16
# %bb.14:                               # %lor.lhs.false73
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 136
	fcmp.cle.d	$fcc0, $fa1, $fs5
	bcnez	$fcc0, .LBB2_16
# %bb.15:                               # %if.end78
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.d	$a0, $fp, 24
	ld.d	$a1, $fp, 32
	addi.w	$a2, $s0, -3
	move	$a3, $zero
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $fs5
	fmov.d	$fa3, $fs0
	fmov.d	$fa4, $fs0
	fmov.d	$fa5, $fs0
	pcaddu18i	$ra, %call36(putAtomInBox)
	jirl	$ra, $ra, 0
	vldi	$vr3, -920
	vldi	$vr2, -944
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	fld.d	$fa0, $s1, 96
	.p2align	4, , 16
.LBB2_16:                               # %cleanup
                                        #   in Loop: Header=BB2_9 Depth=3
	fadd.d	$fa1, $fs6, $fa3
	fcmp.clt.d	$fcc0, $fs1, $fa0
	fmul.d	$fs6, $fa4, $fa1
	bcnez	$fcc0, .LBB2_23
# %bb.17:                               # %lor.lhs.false.1
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 120
	fcmp.cle.d	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB2_23
# %bb.18:                               # %if.end.1
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 104
	fcmp.clt.d	$fcc0, $fs4, $fa1
	bcnez	$fcc0, .LBB2_23
# %bb.19:                               # %lor.lhs.false64.1
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 128
	fcmp.cle.d	$fcc0, $fa1, $fs4
	bcnez	$fcc0, .LBB2_23
# %bb.20:                               # %if.end69.1
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 112
	fcmp.clt.d	$fcc0, $fs6, $fa1
	bcnez	$fcc0, .LBB2_23
# %bb.21:                               # %lor.lhs.false73.1
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 136
	fcmp.cle.d	$fcc0, $fa1, $fs6
	bcnez	$fcc0, .LBB2_23
# %bb.22:                               # %if.end78.1
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.d	$a0, $fp, 24
	ld.d	$a1, $fp, 32
	addi.w	$a2, $s0, -2
	move	$a3, $zero
	fmov.d	$fa0, $fs1
	fmov.d	$fa1, $fs4
	fmov.d	$fa2, $fs6
	fmov.d	$fa3, $fs0
	fmov.d	$fa4, $fs0
	fmov.d	$fa5, $fs0
	pcaddu18i	$ra, %call36(putAtomInBox)
	jirl	$ra, $ra, 0
	vldi	$vr3, -920
	vldi	$vr2, -944
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	fld.d	$fa0, $s1, 96
	.p2align	4, , 16
.LBB2_23:                               # %cleanup.1
                                        #   in Loop: Header=BB2_9 Depth=3
	fcmp.clt.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_30
# %bb.24:                               # %lor.lhs.false.2
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 120
	fcmp.cle.d	$fcc0, $fa1, $fs2
	bcnez	$fcc0, .LBB2_30
# %bb.25:                               # %if.end.2
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 104
	fcmp.clt.d	$fcc0, $fs3, $fa1
	bcnez	$fcc0, .LBB2_30
# %bb.26:                               # %lor.lhs.false64.2
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 128
	fcmp.cle.d	$fcc0, $fa1, $fs3
	bcnez	$fcc0, .LBB2_30
# %bb.27:                               # %if.end69.2
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 112
	fcmp.clt.d	$fcc0, $fs6, $fa1
	bcnez	$fcc0, .LBB2_30
# %bb.28:                               # %lor.lhs.false73.2
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa1, $s1, 136
	fcmp.cle.d	$fcc0, $fa1, $fs6
	bcnez	$fcc0, .LBB2_30
# %bb.29:                               # %if.end78.2
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.d	$a0, $fp, 24
	ld.d	$a1, $fp, 32
	addi.w	$a2, $s0, -1
	move	$a3, $zero
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $fs6
	fmov.d	$fa3, $fs0
	fmov.d	$fa4, $fs0
	fmov.d	$fa5, $fs0
	pcaddu18i	$ra, %call36(putAtomInBox)
	jirl	$ra, $ra, 0
	vldi	$vr3, -920
	vldi	$vr2, -944
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	fld.d	$fa0, $s1, 96
	.p2align	4, , 16
.LBB2_30:                               # %cleanup.2
                                        #   in Loop: Header=BB2_9 Depth=3
	fcmp.clt.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB2_8
# %bb.31:                               # %lor.lhs.false.3
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa0, $s1, 120
	fcmp.cle.d	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB2_8
# %bb.32:                               # %if.end.3
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa0, $s1, 104
	fcmp.clt.d	$fcc0, $fs4, $fa0
	bcnez	$fcc0, .LBB2_8
# %bb.33:                               # %lor.lhs.false64.3
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa0, $s1, 128
	fcmp.cle.d	$fcc0, $fa0, $fs4
	bcnez	$fcc0, .LBB2_8
# %bb.34:                               # %if.end69.3
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa0, $s1, 112
	fcmp.clt.d	$fcc0, $fs5, $fa0
	bcnez	$fcc0, .LBB2_8
# %bb.35:                               # %lor.lhs.false73.3
                                        #   in Loop: Header=BB2_9 Depth=3
	fld.d	$fa0, $s1, 136
	fcmp.cle.d	$fcc0, $fa0, $fs5
	bcnez	$fcc0, .LBB2_8
# %bb.36:                               # %if.end78.3
                                        #   in Loop: Header=BB2_9 Depth=3
	ld.d	$a0, $fp, 24
	ld.d	$a1, $fp, 32
	move	$a2, $s0
	move	$a3, $zero
	fmov.d	$fa0, $fs2
	fmov.d	$fa1, $fs4
	fmov.d	$fa2, $fs5
	fmov.d	$fa3, $fs0
	fmov.d	$fa4, $fs0
	fmov.d	$fa5, $fs0
	pcaddu18i	$ra, %call36(putAtomInBox)
	jirl	$ra, $ra, 0
	vldi	$vr3, -920
	vldi	$vr2, -944
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	b	.LBB2_8
.Lfunc_end2:
	.size	createFccLattice, .Lfunc_end2-createFccLattice
                                        # -- End function
	.globl	setVcm                          # -- Begin function setVcm
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	setVcm,@function
setVcm:                                 # @setVcm
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	move	$fp, $a0
	st.d	$zero, $sp, 80
	vrepli.b	$vr0, 0
	ld.d	$a2, $a0, 24
	vst	$vr0, $sp, 64
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	ld.w	$a0, $a2, 12
	move	$s0, $a1
	blez	$a0, .LBB3_7
# %bb.1:                                # %for.body.lr.ph.i
	ld.d	$a1, $a2, 120
	movgr2fr.d	$fa1, $zero
	move	$a2, $zero
	move	$a3, $zero
	fmov.d	$fa2, $fa1
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_2:                                # %for.cond.cleanup4.i
                                        #   in Loop: Header=BB3_3 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$a3, $a3, 64
	beq	$a2, $a0, .LBB3_6
.LBB3_3:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_5 Depth 2
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a1, $a4
	blez	$a4, .LBB3_2
# %bb.4:                                # %for.body5.lr.ph.i
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.d	$a5, $fp, 32
	bstrpick.d	$a6, $a3, 31, 0
	slli.d	$a7, $a6, 2
	slli.d	$t0, $a6, 4
	ld.d	$t1, $a5, 16
	ld.d	$t2, $a5, 32
	alsl.d	$t0, $a6, $t0, 3
	ld.d	$a5, $fp, 40
	add.d	$a6, $t1, $a7
	add.d	$a7, $t2, $t0
	addi.d	$a7, $a7, 8
	.p2align	4, , 16
.LBB3_5:                                # %for.body5.i
                                        #   Parent Loop BB3_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a6, 0
	fld.d	$fa3, $a7, -8
	vld	$vr4, $a7, 0
	alsl.d	$t0, $t0, $a5, 4
	fld.d	$fa5, $t0, 8
	fadd.d	$fa1, $fa1, $fa3
	vfadd.d	$vr0, $vr0, $vr4
	fadd.d	$fa2, $fa2, $fa5
	addi.w	$a4, $a4, -1
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 24
	bnez	$a4, .LBB3_5
	b	.LBB3_2
.LBB3_6:                                # %for.cond.for.cond.cleanup_crit_edge.i
	vst	$vr0, $sp, 64
	fst.d	$fa2, $sp, 80
	b	.LBB3_8
.LBB3_7:
	movgr2fr.d	$fa1, $zero
.LBB3_8:                                # %computeVcm.exit
	fst.d	$fa1, $sp, 56
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(profileStart)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 56
	addi.d	$a1, $sp, 16
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(addRealParallel)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(profileStop)
	jirl	$ra, $ra, 0
	ld.d	$a3, $fp, 24
	ld.w	$a0, $a3, 12
	blez	$a0, .LBB3_14
# %bb.9:                                # %for.body.lr.ph
	fld.d	$fa0, $sp, 40
	fld.d	$fa1, $sp, 32
	move	$a1, $zero
	move	$a2, $zero
	fdiv.d	$fa1, $fa1, $fa0
	vld	$vr2, $sp, 16
	vreplvei.d	$vr0, $vr0, 0
	vld	$vr3, $s0, 0
	fld.d	$fa4, $s0, 16
	ld.d	$a3, $a3, 120
	vfdiv.d	$vr0, $vr2, $vr0
	vfsub.d	$vr0, $vr3, $vr0
	fsub.d	$fa1, $fa4, $fa1
	b	.LBB3_11
	.p2align	4, , 16
.LBB3_10:                               # %for.cond.cleanup15
                                        #   in Loop: Header=BB3_11 Depth=1
	addi.d	$a1, $a1, 1
	addi.w	$a2, $a2, 64
	beq	$a1, $a0, .LBB3_14
.LBB3_11:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_13 Depth 2
	slli.d	$a4, $a1, 2
	ldx.w	$a4, $a3, $a4
	blez	$a4, .LBB3_10
# %bb.12:                               # %for.body16.lr.ph
                                        #   in Loop: Header=BB3_11 Depth=1
	ld.d	$a5, $fp, 32
	bstrpick.d	$a6, $a2, 31, 0
	slli.d	$a7, $a6, 2
	slli.d	$t0, $a6, 4
	ld.d	$t1, $a5, 16
	ld.d	$t2, $a5, 32
	alsl.d	$t0, $a6, $t0, 3
	ld.d	$a5, $fp, 40
	add.d	$a6, $t1, $a7
	add.d	$a7, $t2, $t0
	addi.d	$a7, $a7, 16
	.p2align	4, , 16
.LBB3_13:                               # %for.body16
                                        #   Parent Loop BB3_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a6, 0
	alsl.d	$t0, $t0, $a5, 4
	fld.d	$fa2, $t0, 8
	vld	$vr3, $a7, -16
	fld.d	$fa4, $a7, 0
	vreplvei.d	$vr5, $vr2, 0
	vfmadd.d	$vr3, $vr5, $vr0, $vr3
	vst	$vr3, $a7, -16
	fmadd.d	$fa2, $fa2, $fa1, $fa4
	fst.d	$fa2, $a7, 0
	addi.d	$a6, $a6, 4
	addi.w	$a4, $a4, -1
	addi.d	$a7, $a7, 24
	bnez	$a4, .LBB3_13
	b	.LBB3_10
.LBB3_14:                               # %for.cond.cleanup
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end3:
	.size	setVcm, .Lfunc_end3-setVcm
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function setTemperature
	.type	.LCPI4_0,@object
.LCPI4_0:
	.dword	0x3f1696fe6ef7eb54              # double 8.6173323999999996E-5
	.size	.LCPI4_0, 8
	.text
	.globl	setTemperature
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	setTemperature,@function
setTemperature:                         # @setTemperature
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 32                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a0, 12
	fmov.d	$fs0, $fa0
	pcalau12i	$s0, %pc_hi20(.LCPI4_0)
	blez	$a1, .LBB4_8
# %bb.1:                                # %for.body.lr.ph
	fld.d	$fa0, $s0, %pc_lo12(.LCPI4_0)
	move	$s1, $zero
	move	$s2, $zero
	fmul.d	$fs2, $fs0, $fa0
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.cond.cleanup4
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a1, $a0, 12
	addi.d	$s1, $s1, 1
	addi.w	$s2, $s2, 64
	bge	$s1, $a1, .LBB4_8
.LBB4_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_5 Depth 2
	ld.d	$a1, $a0, 120
	slli.d	$s3, $s1, 2
	ldx.w	$a1, $a1, $s3
	blez	$a1, .LBB4_2
# %bb.4:                                # %for.body5.preheader
                                        #   in Loop: Header=BB4_3 Depth=1
	move	$s4, $zero
	bstrpick.d	$a0, $s2, 31, 0
	ld.d	$s7, $fp, 32
	slli.d	$s5, $a0, 2
	slli.d	$a1, $a0, 4
	alsl.d	$s6, $a0, $a1, 3
	.p2align	4, , 16
.LBB4_5:                                # %for.body5
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s7, 16
	ldx.w	$a0, $a0, $s5
	ld.d	$a1, $fp, 40
	alsl.d	$a0, $a0, $a1, 4
	fld.d	$fs3, $a0, 8
	fdiv.d	$fa0, $fs2, $fs3
	fsqrt.d	$fs1, $fa0
	fcmp.cor.d	$fcc0, $fs1, $fs1
	bceqz	$fcc0, .LBB4_7
.LBB4_6:                                # %for.body5.split
                                        #   in Loop: Header=BB4_5 Depth=2
	ld.d	$a0, $s7, 8
	ldx.w	$a0, $a0, $s5
	ori	$a1, $zero, 123
	pcaddu18i	$ra, %call36(mkSeed)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 8
	fmul.d	$fs1, $fs3, $fs1
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(gasdev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 32
	fmul.d	$fa0, $fs1, $fa0
	fstx.d	$fa0, $a0, $s6
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(gasdev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 32
	fmul.d	$fa0, $fs1, $fa0
	add.d	$a0, $a0, $s6
	fst.d	$fa0, $a0, 8
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(gasdev)
	jirl	$ra, $ra, 0
	ld.d	$s7, $fp, 32
	ld.d	$a0, $s7, 32
	fmul.d	$fa0, $fs1, $fa0
	add.d	$a0, $a0, $s6
	fst.d	$fa0, $a0, 16
	ld.d	$a0, $fp, 24
	ld.d	$a1, $a0, 120
	ldx.w	$a1, $a1, $s3
	addi.w	$s4, $s4, 1
	addi.d	$s5, $s5, 4
	addi.d	$s6, $s6, 24
	blt	$s4, $a1, .LBB4_5
	b	.LBB4_2
.LBB4_7:                                # %call.sqrt
                                        #   in Loop: Header=BB4_5 Depth=2
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	fmov.d	$fs1, $fa0
	b	.LBB4_6
.LBB4_8:                                # %for.cond.cleanup
	movgr2fr.d	$fa0, $zero
	fcmp.ceq.d	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB4_18
# %bb.9:                                # %if.end
	st.d	$zero, $sp, 24
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 8
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(setVcm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(kineticEnergy)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 32
	ld.w	$a0, $s1, 4
	fld.d	$fa0, $fp, 56
	fld.d	$fa1, $s0, %pc_lo12(.LCPI4_0)
	movgr2fr.w	$fa2, $a0
	ffint.d.w	$fa2, $fa2
	fdiv.d	$fa0, $fa0, $fa2
	fdiv.d	$fa0, $fa0, $fa1
	vldi	$vr1, -904
	fdiv.d	$fa0, $fa0, $fa1
	fdiv.d	$fa1, $fs0, $fa0
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB4_16
# %bb.10:                               # %if.end.split
	ld.d	$a1, $fp, 24
	ld.w	$a0, $a1, 12
	blez	$a0, .LBB4_17
.LBB4_11:                               # %for.body57.lr.ph
	ld.d	$a1, $a1, 120
	move	$a2, $zero
	move	$a3, $zero
	vreplvei.d	$vr1, $vr0, 0
	b	.LBB4_13
	.p2align	4, , 16
.LBB4_12:                               # %for.cond.cleanup68
                                        #   in Loop: Header=BB4_13 Depth=1
	addi.d	$a2, $a2, 1
	addi.w	$a3, $a3, 64
	beq	$a2, $a0, .LBB4_17
.LBB4_13:                               # %for.body57
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_15 Depth 2
	slli.d	$a4, $a2, 2
	ldx.w	$a4, $a1, $a4
	blez	$a4, .LBB4_12
# %bb.14:                               # %for.body69.lr.ph
                                        #   in Loop: Header=BB4_13 Depth=1
	ld.d	$a5, $s1, 32
	bstrpick.d	$a6, $a3, 31, 0
	slli.d	$a7, $a6, 4
	alsl.d	$a6, $a6, $a7, 3
	add.d	$a5, $a5, $a6
	addi.d	$a5, $a5, 16
	.p2align	4, , 16
.LBB4_15:                               # %for.body69
                                        #   Parent Loop BB4_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr2, $a5, -16
	fld.d	$fa3, $a5, 0
	vfmul.d	$vr2, $vr1, $vr2
	vst	$vr2, $a5, -16
	fmul.d	$fa2, $fa0, $fa3
	fst.d	$fa2, $a5, 0
	addi.w	$a4, $a4, -1
	addi.d	$a5, $a5, 24
	bnez	$a4, .LBB4_15
	b	.LBB4_12
.LBB4_16:                               # %call.sqrt85
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	ld.d	$a1, $fp, 24
	ld.w	$a0, $a1, 12
	bgtz	$a0, .LBB4_11
.LBB4_17:                               # %for.cond.cleanup56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(kineticEnergy)
	jirl	$ra, $ra, 0
.LBB4_18:                               # %return
	fld.d	$fs3, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 56                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.Lfunc_end4:
	.size	setTemperature, .Lfunc_end4-setTemperature
                                        # -- End function
	.globl	randomDisplacements             # -- Begin function randomDisplacements
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	randomDisplacements,@function
randomDisplacements:                    # @randomDisplacements
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	ld.w	$a1, $a0, 12
	blez	$a1, .LBB5_6
# %bb.1:                                # %for.body.lr.ph
	fmov.d	$fs0, $fa0
	move	$s0, $zero
	move	$s1, $zero
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %for.cond.cleanup4
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a1, $a0, 12
	addi.d	$s0, $s0, 1
	addi.w	$s1, $s1, 64
	bge	$s0, $a1, .LBB5_6
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_5 Depth 2
	ld.d	$a1, $a0, 120
	slli.d	$s2, $s0, 2
	ldx.w	$a1, $a1, $s2
	blez	$a1, .LBB5_2
# %bb.4:                                # %for.body5.preheader
                                        #   in Loop: Header=BB5_3 Depth=1
	move	$s3, $zero
	bstrpick.d	$a0, $s1, 31, 0
	ld.d	$a1, $fp, 32
	slli.d	$s4, $a0, 2
	slli.d	$a2, $a0, 4
	alsl.d	$s5, $a0, $a2, 3
	.p2align	4, , 16
.LBB5_5:                                # %for.body5
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a1, 8
	ldx.w	$a0, $a0, $s4
	ori	$a1, $zero, 457
	pcaddu18i	$ra, %call36(mkSeed)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(lcg61)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 24
	fldx.d	$fa1, $a0, $s5
	vldi	$vr2, -784
	vldi	$vr3, -1024
	fmadd.d	$fa0, $fa0, $fa3, $fa2
	fmadd.d	$fa0, $fa0, $fs0, $fa1
	fstx.d	$fa0, $a0, $s5
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(lcg61)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 24
	add.d	$a0, $a0, $s5
	fld.d	$fa1, $a0, 8
	vldi	$vr2, -784
	vldi	$vr3, -1024
	fmadd.d	$fa0, $fa0, $fa3, $fa2
	fmadd.d	$fa0, $fa0, $fs0, $fa1
	fst.d	$fa0, $a0, 8
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(lcg61)
	jirl	$ra, $ra, 0
	vldi	$vr2, -784
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a1, 24
	ld.d	$a0, $fp, 24
	add.d	$a2, $a2, $s5
	fld.d	$fa1, $a2, 16
	ld.d	$a3, $a0, 120
	vldi	$vr3, -1024
	fmadd.d	$fa0, $fa0, $fa3, $fa2
	fmadd.d	$fa0, $fa0, $fs0, $fa1
	ldx.w	$a3, $a3, $s2
	fst.d	$fa0, $a2, 16
	addi.w	$s3, $s3, 1
	addi.d	$s4, $s4, 4
	addi.d	$s5, $s5, 24
	blt	$s3, $a3, .LBB5_5
	b	.LBB5_2
.LBB5_6:                                # %for.cond.cleanup
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end5:
	.size	randomDisplacements, .Lfunc_end5-randomDisplacements
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
