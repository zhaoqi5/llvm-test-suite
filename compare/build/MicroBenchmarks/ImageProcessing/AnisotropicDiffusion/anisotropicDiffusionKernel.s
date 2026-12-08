	.file	"anisotropicDiffusionKernel.c"
	.text
	.globl	anisotropicDiffusionKernel      # -- Begin function anisotropicDiffusionKernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	anisotropicDiffusionKernel,@function
anisotropicDiffusionKernel:             # @anisotropicDiffusionKernel
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	st.d	$a4, $sp, 32                    # 8-byte Folded Spill
	blez	$a4, .LBB0_9
# %bb.1:                                # %for.cond1.preheader.lr.ph
	ori	$a4, $zero, 5
	blt	$a0, $a4, .LBB0_9
# %bb.2:                                # %for.cond1.preheader.lr.ph
	blt	$a1, $a4, .LBB0_9
# %bb.3:                                # %for.cond1.preheader.preheader
	move	$a5, $zero
	lu12i.w	$a4, 1
	ori	$a4, $a4, 4
	add.d	$a2, $a2, $a4
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a2, $a1, 31, 0
	addi.d	$a1, $a1, -2
	addi.d	$a0, $a0, -2
	bstrpick.d	$s2, $a0, 31, 0
	bstrpick.d	$a0, $a1, 31, 0
	addi.d	$s1, $a0, -2
	alsl.d	$a0, $a2, $a3, 3
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	slli.d	$s5, $a2, 2
	vldi	$vr1, -928
	.p2align	4, , 16
.LBB0_4:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_5 Depth 2
                                        #       Child Loop BB0_6 Depth 3
	st.d	$a5, $sp, 40                    # 8-byte Folded Spill
	ori	$s6, $zero, 2
	ld.d	$s4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_5:                                # %for.cond4.preheader
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_6 Depth 3
	move	$s7, $s4
	move	$fp, $s8
	move	$s3, $s1
	.p2align	4, , 16
.LBB0_6:                                # %for.body7
                                        #   Parent Loop BB0_4 Depth=1
                                        #     Parent Loop BB0_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a0, $fp, 12
	ld.w	$a1, $fp, 4
	ldptr.w	$a2, $fp, 2056
	ld.w	$a3, $fp, -2040
	addi.d	$s0, $fp, 4
	sub.d	$a0, $a0, $a1
	sub.d	$a1, $a2, $a3
	add.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a0
	sub.d	$a0, $zero, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa0
	fmul.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 8
	ld.w	$a1, $fp, 4
	ld.w	$a2, $fp, -4
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa1, $a0
	sub.d	$a0, $a1, $a2
	ldptr.w	$a1, $fp, 2048
	ld.w	$a2, $fp, -2048
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs0, $fa0
	sub.d	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a0
	sub.d	$a0, $zero, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	ld.w	$a1, $fp, 4
	ld.w	$a2, $fp, -2040
	ld.w	$a3, $fp, -2048
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa1, $a0
	sub.d	$a0, $a2, $a3
	ldptr.w	$a2, $fp, -4092
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs1, $fa0
	sub.d	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a0
	sub.d	$a0, $zero, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, -2044
	ld.w	$a1, $fp, 4
	ldptr.w	$a2, $fp, 2056
	ldptr.w	$a3, $fp, 2048
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa1, $a0
	sub.d	$a0, $a2, $a3
	ldptr.w	$a2, $fp, 4100
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fs2, $fa0
	sub.d	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	mul.d	$a0, $a0, $a0
	sub.d	$a0, $zero, $a0
	movgr2fr.w	$fa0, $a0
	ffint.d.w	$fa0, $fa0
	fadd.d	$fa0, $fa0, $fa0
	vldi	$vr1, -928
	fmul.d	$fa0, $fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $fp, 2052
	ld.w	$a1, $fp, 4
	sub.d	$a0, $a0, $a1
	movgr2fr.w	$fa1, $a0
	ffint.d.w	$fa1, $fa1
	fmul.d	$fa0, $fa0, $fa1
	fcvt.s.d	$fa0, $fa0
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fadd.s	$fa2, $fs0, $fs1
	fadd.s	$fa2, $fa2, $fs2
	fadd.s	$fa0, $fa2, $fa0
	vldi	$vr2, -960
	fcvt.d.s	$fa0, $fa0
	fmadd.d	$fa0, $fa0, $fa2, $fa1
	vldi	$vr1, -928
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$a0, $fa0
	st.w	$a0, $s7, 0
	addi.d	$s3, $s3, -1
	addi.d	$s7, $s7, 4
	move	$fp, $s0
	bnez	$s3, .LBB0_6
# %bb.7:                                # %for.cond4.for.inc188_crit_edge
                                        #   in Loop: Header=BB0_5 Depth=2
	addi.d	$s6, $s6, 1
	addi.d	$a0, $s8, 2047
	addi.d	$s8, $a0, 1
	add.d	$s4, $s4, $s5
	bne	$s6, $s2, .LBB0_5
# %bb.8:                                # %for.cond1.for.inc191_crit_edge
                                        #   in Loop: Header=BB0_4 Depth=1
	ld.d	$a5, $sp, 40                    # 8-byte Folded Reload
	addi.w	$a5, $a5, 1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	bne	$a5, $a0, .LBB0_4
.LBB0_9:                                # %for.end193
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.Lfunc_end0:
	.size	anisotropicDiffusionKernel, .Lfunc_end0-anisotropicDiffusionKernel
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
