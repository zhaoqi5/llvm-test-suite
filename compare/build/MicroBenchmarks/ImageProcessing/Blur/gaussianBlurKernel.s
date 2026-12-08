	.file	"gaussianBlurKernel.c"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function gaussianBlurKernel
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x407fcf0216a64912              # double 508.93800988154646
	.size	.LCPI0_0, 8
	.text
	.globl	gaussianBlurKernel
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	gaussianBlurKernel,@function
gaussianBlurKernel:                     # @gaussianBlurKernel
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -720
	st.d	$ra, $sp, 712                   # 8-byte Folded Spill
	st.d	$fp, $sp, 704                   # 8-byte Folded Spill
	st.d	$s0, $sp, 696                   # 8-byte Folded Spill
	st.d	$s1, $sp, 688                   # 8-byte Folded Spill
	st.d	$s2, $sp, 680                   # 8-byte Folded Spill
	st.d	$s3, $sp, 672                   # 8-byte Folded Spill
	st.d	$s4, $sp, 664                   # 8-byte Folded Spill
	st.d	$s5, $sp, 656                   # 8-byte Folded Spill
	st.d	$s6, $sp, 648                   # 8-byte Folded Spill
	st.d	$s7, $sp, 640                   # 8-byte Folded Spill
	st.d	$s8, $sp, 632                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 624                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 616                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 608                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 600                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 592                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 584                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 576                  # 8-byte Folded Spill
	move	$fp, $a3
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a1
	move	$s2, $a0
	addi.d	$a0, $sp, 248
	ori	$a2, $zero, 324
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	movgr2fr.w	$fs4, $zero
	addi.w	$s3, $zero, -4
	addi.d	$s4, $sp, 280
	addi.w	$s5, $zero, -16
	addi.w	$s6, $zero, -9
	lu12i.w	$a0, 274976
	vreplgr2vr.w	$vr0, $a0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	movgr2fr.w	$fs5, $a0
	lu12i.w	$a0, 92772
	ori	$a0, $a0, 2322
	lu32i.d	$a0, -12542
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fs6, $a1, %pc_lo12(.LCPI0_0)
	lu52i.d	$a0, $a0, 1031
	xvreplgr2vr.d	$xr0, $a0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ori	$s7, $zero, 5
	move	$s8, $s3
	.p2align	4, , 16
.LBB0_1:                                # %for.cond7.preheader
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$s0, $s8, $s8
	sub.d	$a0, $s5, $s0
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	sub.d	$a0, $s6, $s0
	movgr2fr.w	$fa1, $a0
	ffint.s.w	$fa1, $fa1
	sub.d	$a0, $s3, $s0
	movgr2fr.w	$fa2, $a0
	ffint.s.w	$fa2, $fa2
	nor	$a0, $s0, $zero
	movgr2fr.w	$fa3, $a0
	ffint.s.w	$fa3, $fa3
	vextrins.w	$vr0, $vr1, 16
	vextrins.w	$vr0, $vr2, 32
	vextrins.w	$vr0, $vr3, 48
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	vfdiv.s	$vr0, $vr0, $vr1
	vst	$vr0, $sp, 208                  # 16-byte Folded Spill
	fcvt.d.s	$fs0, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 176                  # 32-byte Folded Spill
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vreplvei.w	$vr0, $vr0, 1
	fcvt.d.s	$fs1, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 160                  # 16-byte Folded Spill
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vreplvei.w	$vr0, $vr0, 2
	fcvt.d.s	$fs2, $fa0
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 128                  # 32-byte Folded Spill
	vld	$vr0, $sp, 208                  # 16-byte Folded Reload
	vreplvei.w	$vr0, $vr0, 3
	fcvt.d.s	$fs3, $fa0
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	sub.d	$a0, $zero, $s0
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fdiv.s	$fa0, $fa0, $fs5
	fcvt.d.s	$fa0, $fa0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 208                  # 32-byte Folded Spill
	fmov.d	$fa0, $fs3
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	fmov.d	$fa0, $fs2
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $xr0
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
                                        # kill: def $f0_64 killed $f0_64 def $vr0
	xvld	$xr1, $sp, 176                  # 32-byte Folded Reload
	vld	$vr2, $sp, 160                  # 16-byte Folded Reload
	vextrins.d	$vr1, $vr2, 16
	xvld	$xr2, $sp, 128                  # 32-byte Folded Reload
	vld	$vr3, $sp, 112                  # 16-byte Folded Reload
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr1, $xr2, 2
	xvori.b	$xr2, $xr1, 0
	xvld	$xr3, $sp, 64                   # 32-byte Folded Reload
	vextrins.d	$vr3, $vr0, 16
	xvld	$xr0, $sp, 208                  # 32-byte Folded Reload
	vld	$vr1, $sp, 96                   # 16-byte Folded Reload
	vextrins.d	$vr0, $vr1, 16
	xvpermi.q	$xr0, $xr3, 2
	xvori.b	$xr3, $xr0, 0
	xvld	$xr1, $sp, 16                   # 32-byte Folded Reload
	xvfdiv.d	$xr0, $xr2, $xr1
	xvfdiv.d	$xr1, $xr3, $xr1
	xvfcvt.s.d	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 216
	fadd.s	$fa2, $fs4, $fa0
	xvpickve.w	$xr3, $xr0, 1
	fadd.s	$fa2, $fa2, $fa3
	xvpickve.w	$xr3, $xr0, 4
	fadd.s	$fa2, $fa2, $fa3
	xvpickve.w	$xr3, $xr0, 5
	fadd.s	$fa2, $fa2, $fa3
	xvpickve.w	$xr3, $xr0, 2
	fadd.s	$fa2, $fa2, $fa3
	xvpickve.w	$xr3, $xr0, 3
	fadd.s	$fa2, $fa2, $fa3
	xvpickve.w	$xr3, $xr0, 6
	fadd.s	$fa2, $fa2, $fa3
	xvst	$xr1, $s4, -32
	xvpickve.w	$xr0, $xr0, 7
	fadd.s	$fs1, $fa2, $fa0
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fdiv.d	$fa0, $fa0, $fs6
	fcvt.s.d	$fa0, $fa0
	fst.s	$fa0, $s4, 0
	fadd.s	$fs4, $fs1, $fa0
	addi.d	$s8, $s8, 1
	addi.d	$s4, $s4, 36
	bne	$s8, $s7, .LBB0_1
# %bb.2:                                # %for.cond34.preheader
	ori	$a0, $zero, 9
	blt	$s2, $a0, .LBB0_10
# %bb.3:                                # %for.cond34.preheader
	blt	$s1, $a0, .LBB0_10
# %bb.4:                                # %for.cond40.preheader.preheader
	bstrpick.d	$a0, $s1, 31, 0
	addi.w	$a1, $s2, -4
	addi.d	$a2, $s1, -4
	bstrpick.d	$a2, $a2, 31, 0
	ld.d	$a3, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a3, $a3, 32
	slli.d	$a4, $a0, 2
	ori	$a5, $zero, 4
	movgr2fr.w	$fa0, $zero
	addi.d	$a6, $sp, 248
	ori	$a7, $zero, 324
	.p2align	4, , 16
.LBB0_5:                                # %for.cond40.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_6 Depth 2
                                        #       Child Loop BB0_7 Depth 3
	mul.d	$t0, $a5, $a0
	alsl.d	$t0, $t0, $fp, 2
	move	$t1, $a3
	ori	$t2, $zero, 4
	.p2align	4, , 16
.LBB0_6:                                # %for.cond47.preheader
                                        #   Parent Loop BB0_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_7 Depth 3
	move	$t4, $zero
	addi.d	$t3, $t2, 1
	move	$t5, $t1
	fmov.s	$fa1, $fa0
	.p2align	4, , 16
.LBB0_7:                                # %for.cond53.preheader
                                        #   Parent Loop BB0_5 Depth=1
                                        #     Parent Loop BB0_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr2, $t5, -32
	xvldx	$xr3, $t4, $a6
	add.d	$t6, $a6, $t4
	xvffint.s.w	$xr2, $xr2
	xvfmul.s	$xr2, $xr3, $xr2
	fadd.s	$fa1, $fa1, $fa2
	xvpickve.w	$xr3, $xr2, 1
	fadd.s	$fa1, $fa1, $fa3
	xvpickve.w	$xr3, $xr2, 2
	fadd.s	$fa1, $fa1, $fa3
	xvpickve.w	$xr3, $xr2, 3
	fadd.s	$fa1, $fa1, $fa3
	xvpickve.w	$xr3, $xr2, 4
	fadd.s	$fa1, $fa1, $fa3
	xvpickve.w	$xr3, $xr2, 5
	fadd.s	$fa1, $fa1, $fa3
	xvpickve.w	$xr3, $xr2, 6
	fadd.s	$fa1, $fa1, $fa3
	fld.s	$fa3, $t5, 0
	fld.s	$fa4, $t6, 32
	xvpickve.w	$xr2, $xr2, 7
	fadd.s	$fa1, $fa1, $fa2
	ffint.s.w	$fa2, $fa3
	fmul.s	$fa2, $fa4, $fa2
	fadd.s	$fa1, $fa1, $fa2
	addi.d	$t4, $t4, 36
	add.d	$t5, $t5, $a4
	bne	$t4, $a7, .LBB0_7
# %bb.8:                                # %for.cond.cleanup50
                                        #   in Loop: Header=BB0_6 Depth=2
	fdiv.s	$fa1, $fa1, $fs4
	ftintrz.w.s	$fa1, $fa1
	movfr2gr.s	$t4, $fa1
	slli.d	$t2, $t2, 2
	stx.w	$t4, $t0, $t2
	addi.d	$t1, $t1, 4
	move	$t2, $t3
	bne	$t3, $a2, .LBB0_6
# %bb.9:                                # %for.cond40.for.cond.cleanup44_crit_edge
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$a5, $a5, 1
	add.d	$a3, $a3, $a4
	bne	$a5, $a1, .LBB0_5
.LBB0_10:                               # %for.cond.cleanup38
	fld.d	$fs6, $sp, 576                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 584                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 592                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 600                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 608                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 616                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 624                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 696                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 704                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 712                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 720
	ret
.Lfunc_end0:
	.size	gaussianBlurKernel, .Lfunc_end0-gaussianBlurKernel
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
