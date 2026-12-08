	.file	"btGjkEpa2.cpp"
	.text
	.globl	_ZN15btGjkEpaSolver220StackSizeRequirementEv # -- Begin function _ZN15btGjkEpaSolver220StackSizeRequirementEv
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN15btGjkEpaSolver220StackSizeRequirementEv,@function
_ZN15btGjkEpaSolver220StackSizeRequirementEv: # @_ZN15btGjkEpaSolver220StackSizeRequirementEv
# %bb.0:                                # %entry
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2640
	ret
.Lfunc_end0:
	.size	_ZN15btGjkEpaSolver220StackSizeRequirementEv, .Lfunc_end0-_ZN15btGjkEpaSolver220StackSizeRequirementEv
                                        # -- End function
	.globl	_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE # -- Begin function _ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE,@function
_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE: # @_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -752
	.cfi_def_cfa_offset 752
	st.d	$ra, $sp, 744                   # 8-byte Folded Spill
	st.d	$fp, $sp, 736                   # 8-byte Folded Spill
	st.d	$s0, $sp, 728                   # 8-byte Folded Spill
	st.d	$s1, $sp, 720                   # 8-byte Folded Spill
	st.d	$s2, $sp, 712                   # 8-byte Folded Spill
	st.d	$s3, $sp, 704                   # 8-byte Folded Spill
	st.d	$s4, $sp, 696                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 688                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 680                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 672                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 664                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 656                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 648                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 640                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 56, -64
	.cfi_offset 57, -72
	.cfi_offset 58, -80
	.cfi_offset 59, -88
	.cfi_offset 60, -96
	.cfi_offset 61, -104
	.cfi_offset 62, -112
	move	$fp, $a5
	move	$s0, $a4
	move	$s1, $a1
	addi.d	$a5, $sp, 480
	move	$a4, $fp
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 456
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 160
	ori	$a0, $zero, 2
	st.w	$a0, $sp, 472
	st.w	$zero, $sp, 176
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 480
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	beqz	$a0, .LBB1_2
# %bb.1:                                # %if.else
	addi.d	$a0, $s0, -1
	sltu	$a0, $zero, $a0
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 0
	b	.LBB1_11
.LBB1_2:                                # %for.cond.preheader
	ld.d	$a1, $sp, 464
	ld.w	$a0, $a1, 48
	beqz	$a0, .LBB1_9
# %bb.3:                                # %for.body.lr.ph
	move	$s2, $zero
	move	$s3, $zero
	movgr2fr.w	$fs0, $zero
	ori	$s4, $zero, 32
	fmov.s	$fs2, $fs0
	fmov.s	$fs4, $fs0
	fmov.s	$fs5, $fs0
	fmov.s	$fs3, $fs0
	fmov.s	$fs1, $fs0
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_4:                                # %_ZNK12gjkepa2_impl13MinkowskiDiff7SupportERK9btVector3j.exit71
                                        #   in Loop: Header=BB1_5 Depth=1
	movgr2fr.w	$fa0, $a2
	srli.d	$a2, $a2, 32
	movgr2fr.w	$fa1, $a2
	ld.d	$a2, $sp, 464
	movgr2fr.w	$fa2, $a1
	fmul.s	$fa0, $fs6, $fa0
	fmul.s	$fa1, $fs6, $fa1
	ldx.d	$a1, $a2, $s2
	fmul.s	$fa2, $fs6, $fa2
	fadd.s	$fs4, $fs4, $fa0
	fadd.s	$fs2, $fs2, $fa1
	fld.s	$fa0, $a1, 0
	fadd.s	$fs0, $fs0, $fa2
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a1, 8
	fneg.s	$fa0, $fa0
	fld.s	$fa3, $sp, 500
	fneg.s	$fa1, $fa1
	fneg.s	$fa2, $fa2
	fld.s	$fa4, $sp, 496
	fmul.s	$fa3, $fa3, $fa1
	fld.s	$fa5, $sp, 504
	fld.s	$fa6, $sp, 516
	fld.s	$fa7, $sp, 512
	fmadd.s	$fa3, $fa4, $fa0, $fa3
	fmadd.s	$fa3, $fa5, $fa2, $fa3
	fmul.s	$fa4, $fa6, $fa1
	fmadd.s	$fa4, $fa7, $fa0, $fa4
	fld.s	$fa5, $sp, 520
	fld.s	$fa6, $sp, 532
	fld.s	$fa7, $sp, 528
	fld.s	$ft0, $sp, 536
	fmadd.s	$fa4, $fa5, $fa2, $fa4
	fmul.s	$fa1, $fa6, $fa1
	fmadd.s	$fa0, $fa7, $fa0, $fa1
	fmadd.s	$fa0, $ft0, $fa2, $fa0
	movfr2gr.s	$a1, $fa3
	movfr2gr.s	$a2, $fa4
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa0
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $sp, 624
	st.d	$a2, $sp, 632
	addi.d	$a1, $sp, 624
	jirl	$ra, $a3, 0
	movgr2fr.w	$fa0, $a0
	srli.d	$a0, $a0, 32
	fld.s	$fa1, $sp, 548
	movgr2fr.w	$fa2, $a0
	fld.s	$fa3, $sp, 544
	movgr2fr.w	$fa4, $a1
	fmul.s	$fa1, $fa1, $fa2
	fld.s	$fa5, $sp, 552
	fmadd.s	$fa1, $fa3, $fa0, $fa1
	fld.s	$fa3, $sp, 592
	fld.s	$fa6, $sp, 564
	fmadd.s	$fa1, $fa5, $fa4, $fa1
	fld.s	$fa5, $sp, 560
	fadd.s	$fa1, $fa3, $fa1
	fmul.s	$fa3, $fa6, $fa2
	fld.s	$fa6, $sp, 580
	fmadd.s	$fa3, $fa5, $fa0, $fa3
	fld.s	$fa5, $sp, 576
	fld.s	$fa7, $sp, 568
	fmul.s	$fa2, $fa6, $fa2
	fld.s	$fa6, $sp, 596
	fmadd.s	$fa0, $fa5, $fa0, $fa2
	fld.s	$fa2, $sp, 584
	fld.s	$fa5, $sp, 600
	fmadd.s	$fa3, $fa7, $fa4, $fa3
	fadd.s	$fa3, $fa6, $fa3
	fmadd.s	$fa0, $fa2, $fa4, $fa0
	fadd.s	$fa0, $fa5, $fa0
	fmul.s	$fa1, $fs6, $fa1
	fmul.s	$fa2, $fs6, $fa3
	ld.d	$a1, $sp, 464
	fmul.s	$fa0, $fs6, $fa0
	fadd.s	$fs5, $fs5, $fa1
	fadd.s	$fs3, $fs3, $fa2
	ld.wu	$a0, $a1, 48
	fadd.s	$fs1, $fs1, $fa0
	addi.d	$s3, $s3, 1
	addi.d	$s4, $s4, 4
	addi.d	$s2, $s2, 8
	bgeu	$s3, $a0, .LBB1_10
.LBB1_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 480
	ld.d	$a2, $sp, 608
	ld.d	$a3, $sp, 616
	andi	$a4, $a2, 1
	add.d	$a0, $a0, $a3
	beqz	$a4, .LBB1_7
# %bb.6:                                # %memptr.virtual.i8.i
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a3, $a0, 0
	add.d	$a2, $a3, $a2
	ld.d	$a2, $a2, -1
.LBB1_7:                                # %_ZNK12gjkepa2_impl13MinkowskiDiff7SupportERK9btVector3j.exit
                                        #   in Loop: Header=BB1_5 Depth=1
	fldx.s	$fs6, $a1, $s4
	ldx.d	$a1, $a1, $s2
	jirl	$ra, $a2, 0
	ld.d	$a4, $sp, 488
	ld.d	$a3, $sp, 608
	ld.d	$a5, $sp, 616
	move	$a2, $a0
	andi	$a6, $a3, 1
	add.d	$a0, $a4, $a5
	beqz	$a6, .LBB1_4
# %bb.8:                                # %memptr.virtual.i.i
                                        #   in Loop: Header=BB1_5 Depth=1
	ld.d	$a4, $a0, 0
	add.d	$a3, $a4, $a3
	ld.d	$a3, $a3, -1
	b	.LBB1_4
.LBB1_9:
	movgr2fr.w	$fs1, $zero
	fmov.s	$fs3, $fs1
	fmov.s	$fs5, $fs1
	fmov.s	$fs4, $fs1
	fmov.s	$fs2, $fs1
	fmov.s	$fs0, $fs1
.LBB1_10:                               # %for.cond.cleanup
	fld.s	$fa0, $s1, 4
	fld.s	$fa1, $s1, 0
	fld.s	$fa2, $s1, 8
	fld.s	$fa3, $s1, 48
	fmul.s	$fa0, $fs2, $fa0
	fmadd.s	$fa0, $fa1, $fs4, $fa0
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fadd.s	$fa0, $fa3, $fa0
	fld.s	$fa1, $s1, 20
	fld.s	$fa2, $s1, 16
	fld.s	$fa3, $s1, 24
	fld.s	$fa4, $s1, 52
	fmul.s	$fa1, $fs2, $fa1
	fmadd.s	$fa1, $fa2, $fs4, $fa1
	fmadd.s	$fa1, $fa3, $fs0, $fa1
	fadd.s	$fa1, $fa4, $fa1
	fld.s	$fa2, $s1, 36
	fld.s	$fa3, $s1, 32
	fld.s	$fa4, $s1, 40
	fld.s	$fa5, $s1, 56
	fmul.s	$fa2, $fs2, $fa2
	fmadd.s	$fa2, $fa3, $fs4, $fa2
	fmadd.s	$fa2, $fa4, $fs0, $fa2
	fadd.s	$fa2, $fa5, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 4
	st.d	$a1, $fp, 12
	fld.s	$fa0, $s1, 4
	fld.s	$fa1, $s1, 0
	fld.s	$fa2, $s1, 8
	fld.s	$fa3, $s1, 48
	fmul.s	$fa0, $fs3, $fa0
	fmadd.s	$fa0, $fa1, $fs5, $fa0
	fmadd.s	$fa0, $fa2, $fs1, $fa0
	fadd.s	$fa0, $fa3, $fa0
	fld.s	$fa1, $s1, 20
	fld.s	$fa2, $s1, 16
	fld.s	$fa3, $s1, 24
	fld.s	$fa4, $s1, 52
	fmul.s	$fa1, $fs3, $fa1
	fmadd.s	$fa1, $fa2, $fs5, $fa1
	fmadd.s	$fa1, $fa3, $fs1, $fa1
	fadd.s	$fa1, $fa4, $fa1
	fld.s	$fa2, $s1, 36
	fld.s	$fa3, $s1, 32
	fld.s	$fa4, $s1, 40
	fld.s	$fa5, $s1, 56
	fmul.s	$fa2, $fs3, $fa2
	fmadd.s	$fa2, $fa3, $fs5, $fa2
	fmadd.s	$fa2, $fa4, $fs1, $fa2
	fadd.s	$fa2, $fa5, $fa2
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 20
	st.d	$a1, $fp, 28
	fsub.s	$fa0, $fs4, $fs5
	fsub.s	$fa1, $fs2, $fs3
	fsub.s	$fa2, $fs0, $fs1
	movfr2gr.s	$a0, $fa2
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $fp, 44
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fsqrt.s	$fa4, $fa3
	fst.s	$fa4, $fp, 52
	frsqrt.s	$fa3, $fa3
	lu12i.w	$a0, 232731
	ori	$a0, $a0, 1815
	movgr2fr.w	$fa5, $a0
	fcmp.clt.s	$fcc0, $fa5, $fa4
	vldi	$vr4, -1168
	fsel	$fa3, $fa4, $fa3, $fcc0
	fmul.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $fp, 36
	fmul.s	$fa0, $fa1, $fa3
	fst.s	$fa0, $fp, 40
	fmul.s	$fa0, $fa2, $fa3
	fst.s	$fa0, $fp, 44
.LBB1_11:                               # %cleanup
	sltui	$a0, $s0, 1
	fld.d	$fs6, $sp, 640                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 648                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 656                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 664                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 672                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 680                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 688                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 696                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 704                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 712                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 720                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 728                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 736                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 744                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 752
	ret
.Lfunc_end1:
	.size	_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE, .Lfunc_end1-_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb,@function
_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb: # @_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs3, $sp, 0                    # 8-byte Folded Spill
	st.w	$zero, $a4, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a4, 0
	st.d	$a0, $a5, 0
	st.d	$a2, $a5, 8
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 24
	fld.s	$fa3, $a3, 24
	fld.s	$fa4, $a1, 40
	fld.s	$fa5, $a3, 8
	fld.s	$fa6, $a3, 40
	fmul.s	$fa7, $fa2, $fa3
	fld.s	$ft0, $a3, 0
	fld.s	$ft1, $a3, 16
	fld.s	$ft2, $a1, 16
	fld.s	$ft3, $a1, 0
	fmadd.s	$fa7, $fa5, $fa1, $fa7
	fmadd.s	$fa7, $fa6, $fa4, $fa7
	fmul.s	$ft4, $ft1, $ft2
	fmadd.s	$ft4, $ft0, $ft3, $ft4
	fld.s	$ft5, $a3, 32
	fld.s	$ft6, $a1, 32
	fld.s	$ft7, $a1, 20
	fld.s	$ft8, $a1, 4
	fld.s	$ft9, $a1, 36
	fmadd.s	$ft4, $ft5, $ft6, $ft4
	fmul.s	$ft10, $ft1, $ft7
	fmadd.s	$ft10, $ft0, $ft8, $ft10
	fmadd.s	$ft10, $ft5, $ft9, $ft10
	fmul.s	$ft1, $ft1, $fa2
	fmadd.s	$ft0, $ft0, $fa1, $ft1
	fld.s	$ft1, $a3, 20
	fld.s	$ft11, $a3, 4
	fld.s	$ft12, $a3, 36
	fmadd.s	$ft0, $ft5, $fa4, $ft0
	fmul.s	$ft5, $ft2, $ft1
	fmadd.s	$ft5, $ft11, $ft3, $ft5
	fmadd.s	$ft5, $ft12, $ft6, $ft5
	fmul.s	$ft13, $ft7, $ft1
	fmadd.s	$ft13, $ft11, $ft8, $ft13
	fmadd.s	$ft13, $ft12, $ft9, $ft13
	fmul.s	$fa2, $fa2, $ft1
	fmadd.s	$fa1, $ft11, $fa1, $fa2
	fmadd.s	$fa1, $ft12, $fa4, $fa1
	fmul.s	$fa2, $ft2, $fa3
	fmadd.s	$fa2, $fa5, $ft3, $fa2
	fmadd.s	$fa2, $fa6, $ft6, $fa2
	fmul.s	$fa3, $ft7, $fa3
	fmadd.s	$fa3, $fa5, $ft8, $fa3
	fmadd.s	$fa3, $fa6, $ft9, $fa3
	xvori.b	$xr4, $xr0, 0
	xvinsve0.w	$xr4, $xr12, 0
	xvinsve0.w	$xr4, $xr18, 1
	xvinsve0.w	$xr4, $xr8, 2
	xvinsve0.w	$xr4, $xr13, 4
	xvinsve0.w	$xr4, $xr21, 5
	xvinsve0.w	$xr4, $xr1, 6
	xvst	$xr4, $a5, 16
	fst.s	$fa2, $a5, 48
	fst.s	$fa3, $a5, 52
	fst.s	$fa7, $a5, 56
	st.w	$zero, $a5, 60
	fld.s	$fa1, $a3, 48
	fld.s	$fa2, $a1, 48
	fld.s	$fa3, $a3, 52
	fld.s	$fa4, $a1, 52
	fsub.s	$fa2, $fa1, $fa2
	fsub.s	$fa3, $fa3, $fa4
	fld.s	$fa1, $a3, 56
	fld.s	$fa4, $a1, 56
	fld.s	$fa5, $a3, 8
	fld.s	$fa6, $a3, 24
	fld.s	$fa7, $a3, 40
	fld.s	$ft0, $a1, 24
	fld.s	$ft1, $a1, 8
	fld.s	$ft2, $a1, 40
	fsub.s	$fa4, $fa1, $fa4
	fmul.s	$fa1, $fa6, $ft0
	fmadd.s	$fa1, $ft1, $fa5, $fa1
	fmadd.s	$fa1, $ft2, $fa7, $fa1
	fmul.s	$ft3, $fa3, $ft0
	fmadd.s	$ft3, $ft1, $fa2, $ft3
	fmadd.s	$ft3, $ft2, $fa4, $ft3
	fld.s	$ft4, $a1, 0
	fld.s	$ft5, $a1, 16
	fld.s	$ft6, $a3, 16
	fld.s	$ft7, $a3, 0
	movfr2gr.s	$a0, $ft3
	bstrpick.d	$a0, $a0, 31, 0
	fmul.s	$ft3, $ft5, $ft6
	fmadd.s	$ft3, $ft4, $ft7, $ft3
	fld.s	$ft8, $a1, 32
	fld.s	$ft9, $a3, 32
	fld.s	$ft10, $a3, 20
	fld.s	$ft11, $a3, 4
	fld.s	$ft12, $a3, 36
	fmadd.s	$ft3, $ft8, $ft9, $ft3
	fmul.s	$ft13, $ft5, $ft10
	fmadd.s	$ft13, $ft4, $ft11, $ft13
	fmadd.s	$ft13, $ft8, $ft12, $ft13
	fmul.s	$ft14, $ft5, $fa6
	fmadd.s	$ft14, $ft4, $fa5, $ft14
	fld.s	$ft15, $a1, 20
	fld.s	$fs0, $a1, 4
	fld.s	$fs1, $a1, 36
	fmadd.s	$ft14, $ft8, $fa7, $ft14
	fmul.s	$fs2, $ft6, $ft15
	fmadd.s	$fs2, $fs0, $ft7, $fs2
	fmadd.s	$fs2, $fs1, $ft9, $fs2
	fmul.s	$fs3, $ft10, $ft15
	fmadd.s	$fs3, $fs0, $ft11, $fs3
	fmadd.s	$fs3, $fs1, $ft12, $fs3
	fmul.s	$fa6, $fa6, $ft15
	fmadd.s	$fa5, $fs0, $fa5, $fa6
	fmadd.s	$fa5, $fs1, $fa7, $fa5
	fmul.s	$fa6, $ft6, $ft0
	fmadd.s	$fa6, $ft1, $ft7, $fa6
	fmadd.s	$fa6, $ft2, $ft9, $fa6
	fmul.s	$fa7, $ft10, $ft0
	fmadd.s	$fa7, $ft1, $ft11, $fa7
	fmadd.s	$fa7, $ft2, $ft12, $fa7
	fmul.s	$ft0, $fa3, $ft5
	fmadd.s	$ft0, $ft4, $fa2, $ft0
	fmadd.s	$ft0, $ft8, $fa4, $ft0
	fmul.s	$fa3, $fa3, $ft15
	fmadd.s	$fa2, $fs0, $fa2, $fa3
	fmadd.s	$fa2, $fs1, $fa4, $fa2
	movfr2gr.s	$a1, $ft0
	movfr2gr.s	$a2, $fa2
	bstrins.d	$a1, $a2, 63, 32
	xvinsve0.w	$xr0, $xr11, 0
	xvinsve0.w	$xr0, $xr21, 1
	xvinsve0.w	$xr0, $xr22, 2
	xvinsve0.w	$xr0, $xr26, 4
	xvinsve0.w	$xr0, $xr27, 5
	xvinsve0.w	$xr0, $xr5, 6
	xvst	$xr0, $a5, 64
	fst.s	$fa6, $a5, 96
	fst.s	$fa7, $a5, 100
	fst.s	$fa1, $a5, 104
	st.w	$zero, $a5, 108
	st.d	$a1, $a5, 112
	st.d	$a0, $a5, 120
	pcalau12i	$a0, %got_pc_hi20(_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3)
	ld.d	$a0, $a0, %got_pc_lo12(_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3)
	masknez	$a0, $a0, $a6
	pcalau12i	$a1, %got_pc_hi20(_ZNK13btConvexShape31localGetSupportVertexNonVirtualERK9btVector3)
	ld.d	$a1, $a1, %got_pc_lo12(_ZNK13btConvexShape31localGetSupportVertexNonVirtualERK9btVector3)
	maskeqz	$a1, $a1, $a6
	or	$a0, $a1, $a0
	st.d	$a0, $a5, 128
	st.d	$zero, $a5, 136
	fld.d	$fs3, $sp, 0                    # 8-byte Folded Reload
	fld.d	$fs2, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb, .Lfunc_end2-_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI3_0, 16
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	1                               # 0x1
	.word	5                               # 0x5
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.size	.LCPI3_1, 16
	.section	.text._ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3,"axG",@progbits,_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3,comdat
	.weak	_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3,@function
_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3: # @_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	.cfi_def_cfa_offset 352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 256                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 248                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 240                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 216                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 208                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 200                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	.cfi_offset 60, -128
	.cfi_offset 61, -136
	.cfi_offset 62, -144
	.cfi_offset 63, -152
	move	$fp, $a0
	addi.d	$a0, $a0, 280
	st.d	$a0, $fp, 408
	addi.d	$a0, $fp, 312
	st.d	$a0, $fp, 416
	addi.d	$a0, $fp, 344
	st.d	$a0, $fp, 424
	addi.d	$a3, $fp, 376
	st.d	$a3, $fp, 432
	ori	$a0, $zero, 4
	st.d	$a0, $fp, 440
	st.w	$zero, $fp, 456
	vld	$vr0, $a1, 0
	vst	$vr0, $fp, 0
	vld	$vr0, $a1, 16
	vst	$vr0, $fp, 16
	vld	$vr0, $a1, 32
	vst	$vr0, $fp, 32
	vld	$vr0, $a1, 48
	vst	$vr0, $fp, 48
	vld	$vr0, $a1, 64
	vst	$vr0, $fp, 64
	vld	$vr0, $a1, 80
	vst	$vr0, $fp, 80
	vld	$vr0, $a1, 96
	vst	$vr0, $fp, 96
	vld	$vr0, $a1, 112
	vst	$vr0, $fp, 112
	vld	$vr0, $a1, 128
	vst	$vr0, $fp, 128
	st.w	$zero, $fp, 160
	st.w	$zero, $fp, 216
	vld	$vr0, $a2, 0
	vst	$vr0, $fp, 144
	fld.d	$fa0, $fp, 144
	fld.s	$fa1, $fp, 152
	vfmul.s	$vr2, $vr0, $vr0
	vreplvei.w	$vr2, $vr2, 1
	fmadd.s	$fa2, $fa0, $fa0, $fa2
	fmadd.s	$fa3, $fa1, $fa1, $fa2
	movgr2fr.w	$fa2, $zero
	fst.s	$fa2, $sp, 60                   # 4-byte Folded Spill
	fcmp.cule.s	$fcc0, $fa3, $fa2
	lu12i.w	$s6, -524288
	vst	$vr3, $sp, 64                   # 16-byte Folded Spill
	bcnez	$fcc0, .LBB3_2
# %bb.1:                                # %cond.true
	vbitrevi.w	$vr0, $vr0, 31
	movfr2gr.s	$a0, $fa1
	move	$a1, $s6
	lu32i.d	$a1, 0
	xor	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $sp, 112, 0
	st.d	$a0, $sp, 120
	b	.LBB3_3
.LBB3_2:                                # %cond.false
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI3_0)
	vst	$vr0, $sp, 112
.LBB3_3:                                # %cond.end
	addi.d	$s2, $fp, 408
	addi.d	$s1, $fp, 168
	st.w	$zero, $fp, 200
	ori	$a0, $zero, 3
	st.w	$a0, $fp, 440
	st.d	$a3, $fp, 168
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 216
	addi.d	$a1, $sp, 112
	move	$a0, $fp
	move	$a2, $a3
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 168
	lu12i.w	$a1, 260096
	st.w	$a1, $fp, 200
	vld	$vr0, $a0, 16
	vst	$vr0, $fp, 144
	vld	$vr0, $a0, 16
	move	$s7, $zero
	move	$s8, $zero
	vst	$vr0, $sp, 160
	vst	$vr0, $sp, 144
	vst	$vr0, $sp, 128
	vst	$vr0, $sp, 112
	ld.w	$s0, $fp, 444
	fld.s	$fa2, $fp, 144
	fld.s	$fa1, $fp, 148
	fld.s	$fa0, $fp, 152
	ori	$t2, $zero, 56
	lu12i.w	$a0, 232731
	ori	$a0, $a0, 1815
	movgr2fr.w	$fs1, $a0
	lu32i.d	$s6, 0
	lu12i.w	$a0, -291557
	ori	$a0, $a0, 1815
	movgr2fr.w	$fa3, $a0
	fst.s	$fa3, $sp, 56                   # 4-byte Folded Spill
	fld.s	$fs3, $sp, 60                   # 4-byte Folded Reload
	fst.s	$fs1, $sp, 52                   # 4-byte Folded Spill
.LBB3_4:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_43 Depth 2
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fsqrt.s	$fs0, $fa3
	fcmp.cule.s	$fcc0, $fs1, $fs0
	bceqz	$fcc0, .LBB3_52
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB3_4 Depth=1
	mulw.d.wu	$a0, $s0, $t2
	add.d	$s4, $s1, $a0
	movfr2gr.s	$a0, $fa2
	movfr2gr.s	$a1, $fa1
	ld.wu	$a3, $s4, 48
	xor	$a0, $a0, $s6
	xor	$a1, $a1, $s6
	bstrins.d	$a0, $a1, 63, 32
	alsl.d	$a1, $a3, $s4, 2
	st.w	$zero, $a1, 32
	ld.w	$a1, $fp, 440
	st.d	$a0, $sp, 96
	movfr2gr.s	$a0, $fa0
	xor	$a0, $a0, $s6
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 440
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $s2, $a1
	bstrpick.d	$a0, $a0, 31, 0
	st.d	$a0, $sp, 104
	slli.d	$a0, $a3, 3
	stx.d	$a2, $s4, $a0
	addi.d	$a0, $a3, 1
	st.w	$a0, $s4, 48
	addi.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 48
	addi.d	$a1, $a0, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $s4, $a1
	fld.s	$fa0, $a1, 16
	fld.s	$fa2, $a1, 20
	fld.s	$fa1, $a1, 24
	fld.s	$fa3, $sp, 112
	fld.s	$fa4, $sp, 116
	fld.s	$fa5, $sp, 120
	fsub.s	$fa3, $fa0, $fa3
	fsub.s	$fa4, $fa2, $fa4
	fsub.s	$fa5, $fa1, $fa5
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB3_50
# %bb.6:                                # %for.cond
                                        #   in Loop: Header=BB3_4 Depth=1
	fld.s	$fa3, $sp, 128
	fld.s	$fa4, $sp, 132
	fld.s	$fa5, $sp, 136
	fsub.s	$fa3, $fa0, $fa3
	fsub.s	$fa4, $fa2, $fa4
	fsub.s	$fa5, $fa1, $fa5
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB3_50
# %bb.7:                                # %for.cond.1
                                        #   in Loop: Header=BB3_4 Depth=1
	fld.s	$fa3, $sp, 144
	fld.s	$fa4, $sp, 148
	fld.s	$fa5, $sp, 152
	fsub.s	$fa3, $fa0, $fa3
	fsub.s	$fa4, $fa2, $fa4
	fsub.s	$fa5, $fa1, $fa5
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB3_50
# %bb.8:                                # %for.cond.2
                                        #   in Loop: Header=BB3_4 Depth=1
	fld.s	$fa3, $sp, 160
	fld.s	$fa4, $sp, 164
	fld.s	$fa5, $sp, 168
	fsub.s	$fa3, $fa0, $fa3
	fsub.s	$fa4, $fa2, $fa4
	fsub.s	$fa5, $fa1, $fa5
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB3_50
# %bb.9:                                # %for.cond.3
                                        #   in Loop: Header=BB3_4 Depth=1
	fld.s	$fa3, $fp, 148
	addi.d	$a2, $s8, 1
	andi	$s8, $a2, 3
	fld.s	$fa4, $fp, 144
	fmul.s	$fa2, $fa3, $fa2
	fld.s	$fa3, $fp, 152
	slli.d	$a2, $s8, 4
	fmadd.s	$fa0, $fa4, $fa0, $fa2
	vld	$vr2, $a1, 16
	fmadd.s	$fa0, $fa3, $fa1, $fa0
	fdiv.s	$fa0, $fa0, $fs0
	fcmp.clt.s	$fcc0, $fs3, $fa0
	fsel	$fs3, $fs3, $fa0, $fcc0
	fsub.s	$fa0, $fs0, $fs3
	fld.s	$fa1, $sp, 56                   # 4-byte Folded Reload
	fmadd.s	$fa0, $fs0, $fa1, $fa0
	fld.s	$fa1, $sp, 60                   # 4-byte Folded Reload
	fcmp.cult.s	$fcc0, $fa1, $fa0
	addi.d	$a1, $sp, 112
	vstx	$vr2, $a2, $a1
	bceqz	$fcc0, .LBB3_50
# %bb.10:                               # %if.end87
                                        #   in Loop: Header=BB3_4 Depth=1
	st.w	$zero, $sp, 92
	vrepli.b	$vr16, 0
	ori	$a1, $zero, 4
	beq	$a0, $a1, .LBB3_18
# %bb.11:                               # %if.end87
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a1, $zero, 3
	beq	$a0, $a1, .LBB3_17
# %bb.12:                               # %if.end87
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a1, $zero, 2
	vld	$vr6, $sp, 64                   # 16-byte Folded Reload
	bne	$a0, $a1, .LBB3_38
# %bb.13:                               # %sw.bb
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $s4, 8
	ld.d	$a1, $s4, 0
	fld.s	$fa3, $a0, 16
	fld.s	$fa0, $a1, 16
	fld.s	$fa7, $a0, 20
	fld.s	$fa1, $a1, 20
	fld.s	$ft0, $a0, 24
	fld.s	$fa2, $a1, 24
	fsub.s	$fa4, $fa3, $fa0
	fsub.s	$fa5, $fa7, $fa1
	fsub.s	$fa6, $ft0, $fa2
	fmul.s	$ft1, $fa5, $fa5
	fmadd.s	$ft1, $fa4, $fa4, $ft1
	fmadd.s	$ft1, $fa6, $fa6, $ft1
	movgr2fr.w	$ft2, $zero
	fcmp.cule.s	$fcc0, $ft1, $ft2
	bcnez	$fcc0, .LBB3_51
# %bb.14:                               # %if.then.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fmul.s	$ft3, $fa1, $fa5
	fmadd.s	$ft3, $fa0, $fa4, $ft3
	fnmadd.s	$ft3, $fa2, $fa6, $ft3
	fdiv.s	$ft1, $ft3, $ft1
	vldi	$vr11, -1168
	fcmp.cult.s	$fcc0, $ft1, $ft3
	bceqz	$fcc0, .LBB3_35
# %bb.15:                               # %if.else.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fcmp.cult.s	$fcc0, $ft2, $ft1
	bceqz	$fcc0, .LBB3_36
# %bb.16:                               # %if.else13.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fst.s	$ft1, $sp, 100
	vldi	$vr3, -1168
	fsub.s	$fa3, $fa3, $ft1
	fst.s	$fa3, $sp, 96
	ori	$a0, $zero, 3
	st.w	$a0, $sp, 92
	fmul.s	$fa3, $fa4, $ft1
	fmul.s	$fa4, $fa5, $ft1
	fmul.s	$fa5, $fa6, $ft1
	fadd.s	$fa0, $fa0, $fa3
	fadd.s	$fa1, $fa1, $fa4
	fadd.s	$fa2, $fa2, $fa5
	b	.LBB3_37
	.p2align	4, , 16
.LBB3_17:                               # %sw.bb96
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $s4, 0
	ld.d	$a1, $s4, 8
	ld.d	$a2, $s4, 16
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	addi.d	$a2, $a2, 16
	addi.d	$a3, $sp, 96
	addi.d	$a4, $sp, 92
	vst	$vr16, $sp, 32                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj)
	jirl	$ra, $ra, 0
	vld	$vr16, $sp, 32                  # 16-byte Folded Reload
	fmov.s	$fa6, $fa0
	b	.LBB3_38
	.p2align	4, , 16
.LBB3_18:                               # %sw.bb108
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$s1, $s4, 0
	ld.d	$s3, $s4, 24
	fld.s	$fa3, $s1, 16
	fld.s	$fa0, $s3, 16
	ld.d	$s2, $s4, 8
	ld.d	$s5, $s4, 16
	fsub.s	$ft10, $fa3, $fa0
	fld.s	$fa4, $s1, 20
	fld.s	$fa1, $s3, 20
	fld.s	$fa5, $s1, 24
	fld.s	$fa2, $s3, 24
	fld.s	$ft0, $s2, 16
	fld.s	$ft1, $s2, 20
	fsub.s	$ft11, $fa4, $fa1
	fsub.s	$fs0, $fa5, $fa2
	fsub.s	$fs1, $ft0, $fa0
	fsub.s	$fs6, $ft1, $fa1
	fld.s	$ft3, $s2, 24
	fld.s	$ft4, $s5, 16
	fld.s	$ft5, $s5, 20
	fld.s	$ft6, $s5, 24
	fsub.s	$fs7, $ft3, $fa2
	fsub.s	$fs2, $ft4, $fa0
	fsub.s	$fs5, $ft5, $fa1
	fsub.s	$fs4, $ft6, $fa2
	fmul.s	$fa6, $ft11, $fs7
	fmul.s	$fa7, $fs0, $fs1
	fmul.s	$fa7, $fa7, $fs5
	fmadd.s	$fa7, $fa6, $fs2, $fa7
	fneg.s	$fa6, $fs7
	fmul.s	$fa6, $ft10, $fa6
	fmadd.s	$ft2, $fa6, $fs5, $fa7
	fneg.s	$fa7, $fs1
	fmul.s	$fa7, $ft11, $fa7
	fmadd.s	$ft2, $fa7, $fs4, $ft2
	fmul.s	$ft7, $ft10, $fs6
	fmadd.s	$ft7, $ft7, $fs4, $ft2
	fneg.s	$ft2, $fs6
	fmul.s	$ft2, $fs0, $ft2
	fmadd.s	$ft9, $ft2, $fs2, $ft7
	fld.s	$ft7, $sp, 60                   # 4-byte Folded Reload
	fcmp.cueq.s	$fcc0, $ft9, $ft7
	bcnez	$fcc0, .LBB3_51
# %bb.19:                               # %sw.bb108
                                        #   in Loop: Header=BB3_4 Depth=1
	fsub.s	$ft4, $ft0, $ft4
	fsub.s	$ft5, $ft1, $ft5
	fsub.s	$ft6, $ft3, $ft6
	fsub.s	$ft0, $fa3, $ft0
	fsub.s	$ft1, $fa4, $ft1
	fsub.s	$ft3, $fa5, $ft3
	fneg.s	$ft7, $ft1
	fmul.s	$ft7, $ft6, $ft7
	fmadd.s	$ft7, $ft5, $ft3, $ft7
	fneg.s	$ft3, $ft3
	fmul.s	$ft3, $ft4, $ft3
	fmadd.s	$ft3, $ft6, $ft0, $ft3
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $ft5, $ft0
	fmadd.s	$ft0, $ft4, $ft1, $ft0
	fmul.s	$fa4, $fa4, $ft3
	fmadd.s	$fa3, $fa3, $ft7, $fa4
	fmadd.s	$fa3, $fa5, $ft0, $fa3
	fmul.s	$fa3, $fa3, $ft9
	movgr2fr.w	$ft6, $zero
	fcmp.cult.s	$fcc0, $ft6, $fa3
	bcnez	$fcc0, .LBB3_51
# %bb.20:                               # %if.then.i120
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a0, $s1, 16
	addi.d	$a1, $s2, 16
	addi.d	$a2, $s3, 16
	st.w	$zero, $sp, 192
	st.d	$zero, $sp, 184
	fmadd.s	$fa3, $ft11, $fs7, $ft2
	fmadd.s	$fa4, $fs0, $fs1, $fa6
	fmadd.s	$fa5, $ft10, $fs6, $fa7
	fmul.s	$fa4, $fa1, $fa4
	fmadd.s	$fa3, $fa0, $fa3, $fa4
	fmadd.s	$fa3, $fa2, $fa5, $fa3
	fmul.s	$fa3, $fa3, $ft9
	fcmp.cule.s	$fcc0, $fa3, $ft6
	st.w	$zero, $sp, 180
	fst.s	$ft9, $sp, 28                   # 4-byte Folded Spill
	fst.s	$ft6, $sp, 24                   # 4-byte Folded Spill
	vst	$vr16, $sp, 32                  # 16-byte Folded Spill
	fst.s	$ft10, $sp, 20                  # 4-byte Folded Spill
	fst.s	$ft11, $sp, 16                  # 4-byte Folded Spill
	bcnez	$fcc0, .LBB3_22
# %bb.21:                               # %if.then43.i
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 180
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj)
	jirl	$ra, $ra, 0
	fld.s	$ft6, $sp, 24                   # 4-byte Folded Reload
	fld.s	$ft9, $sp, 28                   # 4-byte Folded Reload
	ld.wu	$a0, $sp, 180
                                        # kill: def $f0 killed $f0 def $vr0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	srli.d	$a1, $a0, 1
	andi	$a1, $a1, 2
	bstrins.d	$a0, $a1, 63, 2
	st.w	$a0, $sp, 92
	ld.d	$a0, $sp, 184
	fld.s	$fa3, $sp, 192
	fld.s	$fa0, $s3, 16
	fld.s	$fa1, $s3, 20
	fld.s	$fa2, $s3, 24
	st.d	$a0, $sp, 96
	st.w	$zero, $sp, 104
	fst.s	$fa3, $sp, 108
	b	.LBB3_23
.LBB3_22:                               #   in Loop: Header=BB3_4 Depth=1
	vldi	$vr3, -1040
	vst	$vr3, $sp, 64                   # 16-byte Folded Spill
.LBB3_23:                               # %if.end67.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fneg.s	$fa3, $fs5
	fmul.s	$fa3, $fs7, $fa3
	fmadd.s	$fa3, $fs6, $fs4, $fa3
	fneg.s	$fa4, $fs4
	fmul.s	$fa4, $fs1, $fa4
	fmadd.s	$fa4, $fs7, $fs2, $fa4
	fneg.s	$fa5, $fs2
	fmul.s	$fa5, $fs6, $fa5
	fmadd.s	$fa5, $fs1, $fs5, $fa5
	fmul.s	$fa1, $fa4, $fa1
	fmadd.s	$fa0, $fa0, $fa3, $fa1
	fmadd.s	$fa0, $fa2, $fa5, $fa0
	fmul.s	$fa0, $ft9, $fa0
	fcmp.cule.s	$fcc0, $fa0, $ft6
	addi.d	$a1, $s5, 16
	bcnez	$fcc0, .LBB3_27
# %bb.24:                               # %if.then35.1.i
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 180
	addi.d	$a0, $s2, 16
	addi.d	$a2, $s3, 16
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj)
	jirl	$ra, $ra, 0
	fld.s	$ft6, $sp, 24                   # 4-byte Folded Reload
	fld.s	$ft9, $sp, 28                   # 4-byte Folded Reload
	movgr2fr.w	$fa1, $zero
	vld	$vr6, $sp, 64                   # 16-byte Folded Reload
	fcmp.clt.s	$fcc0, $fa6, $fa1
	fld.s	$fa2, $sp, 20                   # 4-byte Folded Reload
	fld.s	$fa7, $sp, 16                   # 4-byte Folded Reload
	bcnez	$fcc0, .LBB3_26
# %bb.25:                               # %if.then35.1.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fcmp.cule.s	$fcc0, $fa6, $fa0
	bcnez	$fcc0, .LBB3_28
.LBB3_26:                               # %if.then43.1.i
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$a0, $sp, 180
	slli.d	$a0, $a0, 1
	fld.s	$fa1, $sp, 184
	ld.d	$a1, $sp, 188
	andi	$a0, $a0, 14
	st.w	$a0, $sp, 92
	fst.s	$fa1, $sp, 100
	st.d	$a1, $sp, 104
	st.w	$zero, $sp, 96
	fmov.s	$fa6, $fa0
	b	.LBB3_28
.LBB3_27:                               #   in Loop: Header=BB3_4 Depth=1
	vld	$vr6, $sp, 64                   # 16-byte Folded Reload
	fld.s	$fa2, $sp, 20                   # 4-byte Folded Reload
	fld.s	$fa7, $sp, 16                   # 4-byte Folded Reload
.LBB3_28:                               # %if.end67.1.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fneg.s	$fa0, $fa7
	fmul.s	$fa0, $fs4, $fa0
	fmadd.s	$fa0, $fs5, $fs0, $fa0
	fneg.s	$fa1, $fs0
	fmul.s	$fa1, $fs2, $fa1
	fmadd.s	$fa1, $fs4, $fa2, $fa1
	fneg.s	$fa2, $fa2
	fmul.s	$fa2, $fs5, $fa2
	fld.s	$fa3, $s3, 20
	fld.s	$fa4, $s3, 16
	fld.s	$fa5, $s3, 24
	fmadd.s	$fa2, $fs2, $fa7, $fa2
	fmul.s	$fa1, $fa1, $fa3
	fmadd.s	$fa0, $fa4, $fa0, $fa1
	fmadd.s	$fa0, $fa5, $fa2, $fa0
	fmul.s	$fa0, $ft9, $fa0
	fcmp.cule.s	$fcc0, $fa0, $ft6
	bcnez	$fcc0, .LBB3_32
# %bb.29:                               # %if.then35.2.i
                                        #   in Loop: Header=BB3_4 Depth=1
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 180
	addi.d	$a0, $s5, 16
	addi.d	$a1, $s1, 16
	addi.d	$a2, $s3, 16
	vst	$vr6, $sp, 64                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj)
	jirl	$ra, $ra, 0
	fld.s	$ft6, $sp, 24                   # 4-byte Folded Reload
	fld.s	$ft9, $sp, 28                   # 4-byte Folded Reload
	vld	$vr6, $sp, 64                   # 16-byte Folded Reload
	movgr2fr.w	$fa1, $zero
	fcmp.clt.s	$fcc0, $fa6, $fa1
	vld	$vr16, $sp, 32                  # 16-byte Folded Reload
	bcnez	$fcc0, .LBB3_31
# %bb.30:                               # %if.then35.2.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fcmp.cule.s	$fcc0, $fa6, $fa0
	bcnez	$fcc0, .LBB3_33
.LBB3_31:                               # %if.then43.2.i
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.wu	$a0, $sp, 180
	srli.d	$a1, $a0, 1
	andi	$a2, $a0, 4
	bstrins.d	$a1, $a2, 63, 1
	fld.d	$fa1, $sp, 184
	pcalau12i	$a2, %pc_hi20(.LCPI3_1)
	vld	$vr2, $a2, %pc_lo12(.LCPI3_1)
	fld.s	$fa3, $sp, 192
	bstrins.d	$a1, $a0, 2, 2
	st.w	$a1, $sp, 92
	vshuf.w	$vr2, $vr16, $vr1
	vextrins.w	$vr2, $vr3, 48
	vst	$vr2, $sp, 96
	fmov.s	$fa6, $fa0
	b	.LBB3_33
.LBB3_32:                               #   in Loop: Header=BB3_4 Depth=1
	vld	$vr16, $sp, 32                  # 16-byte Folded Reload
.LBB3_33:                               # %if.end67.2.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fcmp.cule.s	$fcc0, $ft6, $fa6
	bcnez	$fcc0, .LBB3_38
# %bb.34:                               # %if.then69.i
                                        #   in Loop: Header=BB3_4 Depth=1
	fld.s	$fa1, $s5, 20
	fld.s	$fa0, $s2, 24
	ori	$a0, $zero, 15
	st.w	$a0, $sp, 92
	fld.s	$fa2, $s5, 24
	fld.s	$fa3, $s2, 16
	fmul.s	$fa4, $fa1, $fa0
	fld.s	$fa5, $s3, 20
	fld.s	$fa6, $s3, 16
	fmul.s	$fa7, $fa2, $fa3
	fld.s	$ft0, $s5, 16
	fmul.s	$fa7, $fa7, $fa5
	fmadd.s	$fa4, $fa4, $fa6, $fa7
	fneg.s	$fa7, $fa0
	fmul.s	$fa7, $ft0, $fa7
	fmadd.s	$fa4, $fa7, $fa5, $fa4
	fld.s	$fa7, $s3, 24
	fld.s	$ft1, $s2, 20
	fneg.s	$ft2, $fa3
	fmul.s	$ft2, $fa1, $ft2
	fmadd.s	$fa4, $ft2, $fa7, $fa4
	fmul.s	$ft2, $ft0, $ft1
	fmadd.s	$fa4, $ft2, $fa7, $fa4
	fneg.s	$ft2, $ft1
	fld.s	$ft3, $s1, 20
	fld.s	$ft4, $s1, 24
	fmul.s	$ft2, $fa2, $ft2
	fmadd.s	$fa4, $ft2, $fa6, $fa4
	fmul.s	$ft2, $fa2, $ft3
	fmul.s	$ft5, $ft0, $ft4
	fmul.s	$ft5, $fa5, $ft5
	fmadd.s	$ft2, $ft2, $fa6, $ft5
	fld.s	$ft5, $s1, 16
	fdiv.s	$fa4, $fa4, $ft9
	fst.s	$fa4, $sp, 96
	fneg.s	$fa2, $fa2
	fmul.s	$fa2, $ft5, $fa2
	fmadd.s	$fa2, $fa2, $fa5, $ft2
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $ft3, $ft0
	fmadd.s	$fa2, $ft0, $fa7, $fa2
	fmul.s	$ft0, $fa1, $ft5
	fmadd.s	$fa2, $ft0, $fa7, $fa2
	fneg.s	$fa1, $fa1
	fmul.s	$fa1, $ft4, $fa1
	fmadd.s	$fa1, $fa1, $fa6, $fa2
	fdiv.s	$fa1, $fa1, $ft9
	fst.s	$fa1, $sp, 100
	fmul.s	$fa2, $ft1, $ft4
	fmul.s	$ft0, $fa0, $ft5
	fmul.s	$ft0, $fa5, $ft0
	fmadd.s	$fa2, $fa2, $fa6, $ft0
	fneg.s	$ft0, $ft4
	fmul.s	$ft0, $fa3, $ft0
	fmadd.s	$fa2, $ft0, $fa5, $fa2
	fneg.s	$fa5, $ft5
	fmul.s	$fa5, $ft1, $fa5
	fmadd.s	$fa2, $fa5, $fa7, $fa2
	fmul.s	$fa3, $fa3, $ft3
	fmadd.s	$fa2, $fa3, $fa7, $fa2
	fneg.s	$fa3, $ft3
	fmul.s	$fa0, $fa0, $fa3
	fmadd.s	$fa0, $fa0, $fa6, $fa2
	fdiv.s	$fa0, $fa0, $ft9
	fst.s	$fa0, $sp, 104
	fadd.s	$fa1, $fa4, $fa1
	fadd.s	$fa0, $fa1, $fa0
	vldi	$vr1, -1168
	fsub.s	$fa0, $fa1, $fa0
	fst.s	$fa0, $sp, 108
	fmov.s	$fa6, $ft6
	b	.LBB3_38
.LBB3_35:                               # %if.then5.i
                                        #   in Loop: Header=BB3_4 Depth=1
	lu52i.d	$a0, $zero, 1016
	st.d	$a0, $sp, 96
	ori	$a0, $zero, 2
	st.w	$a0, $sp, 92
	fmul.s	$fa0, $fa7, $fa7
	fmadd.s	$fa0, $fa3, $fa3, $fa0
	fmadd.s	$fa6, $ft0, $ft0, $fa0
	b	.LBB3_38
.LBB3_36:                               # %if.then9.i
                                        #   in Loop: Header=BB3_4 Depth=1
	lu12i.w	$a0, 260096
	st.d	$a0, $sp, 96
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 92
.LBB3_37:                               # %sw.epilog
                                        #   in Loop: Header=BB3_4 Depth=1
	fmul.s	$fa1, $fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	fmadd.s	$fa6, $fa2, $fa2, $fa0
	.p2align	4, , 16
.LBB3_38:                               # %sw.epilog
                                        #   in Loop: Header=BB3_4 Depth=1
	movgr2fr.w	$fa0, $zero
	fcmp.cult.s	$fcc0, $fa6, $fa0
	bcnez	$fcc0, .LBB3_51
# %bb.39:                               # %if.then124
                                        #   in Loop: Header=BB3_4 Depth=1
	vst	$vr6, $sp, 64                   # 16-byte Folded Spill
	ori	$a0, $zero, 1
	sub.w	$s0, $a0, $s0
	ori	$t2, $zero, 56
	mulw.d.wu	$a0, $s0, $t2
	addi.d	$s1, $fp, 168
	add.d	$a1, $s1, $a0
	st.w	$zero, $a1, 48
	ld.wu	$a2, $s4, 48
	ld.w	$a0, $sp, 92
	vst	$vr16, $fp, 144
	st.w	$s0, $fp, 444
	fmov.s	$fa1, $fa0
	fmov.s	$fa2, $fa0
	addi.d	$s2, $fp, 408
	fld.s	$fs1, $sp, 52                   # 4-byte Folded Reload
	beqz	$a2, .LBB3_45
# %bb.40:                               # %for.body137.lr.ph
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$a3, $zero
	move	$a4, $zero
	addi.d	$a5, $a1, 32
	movgr2fr.w	$fa0, $zero
	addi.d	$a6, $sp, 96
	fmov.s	$fa1, $fa0
	fmov.s	$fa2, $fa0
	b	.LBB3_43
	.p2align	4, , 16
.LBB3_41:                               # %if.else165
                                        #   in Loop: Header=BB3_43 Depth=2
	ld.wu	$t0, $fp, 440
	addi.d	$t1, $t0, 1
	st.w	$t1, $fp, 440
	slli.d	$t0, $t0, 3
	stx.d	$a7, $s2, $t0
.LBB3_42:                               # %for.inc175
                                        #   in Loop: Header=BB3_43 Depth=2
	addi.d	$s4, $s4, 8
	addi.d	$a6, $a6, 4
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 1
	beqz	$a2, .LBB3_45
.LBB3_43:                               # %for.body137
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $s4, 0
	srl.w	$t0, $a0, $a3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB3_41
# %bb.44:                               # %if.then139
                                        #   in Loop: Header=BB3_43 Depth=2
	bstrpick.d	$t0, $a4, 31, 0
	slli.d	$t1, $t0, 3
	stx.d	$a7, $a1, $t1
	fld.s	$fa3, $a6, 0
	addi.w	$a4, $a4, 1
	st.w	$a4, $a1, 48
	slli.d	$t0, $t0, 2
	fstx.s	$fa3, $a5, $t0
	fld.s	$fa4, $a7, 16
	fld.s	$fa5, $a7, 20
	fld.s	$fa6, $a7, 24
	fmul.s	$fa4, $fa3, $fa4
	fmul.s	$fa5, $fa3, $fa5
	fmul.s	$fa3, $fa3, $fa6
	fadd.s	$fa2, $fa4, $fa2
	fst.s	$fa2, $fp, 144
	fadd.s	$fa1, $fa5, $fa1
	fst.s	$fa1, $fp, 148
	fadd.s	$fa0, $fa3, $fa0
	fst.s	$fa0, $fp, 152
	b	.LBB3_42
	.p2align	4, , 16
.LBB3_45:                               # %for.cond.cleanup136
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a2, $zero, 15
	bne	$a0, $a2, .LBB3_47
# %bb.46:                               # %if.then181
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 456
.LBB3_47:                               # %if.end189
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a0, $zero, 127
	beq	$s7, $a0, .LBB3_58
# %bb.48:                               # %do.cond
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.w	$a0, $fp, 456
	addi.w	$s7, $s7, 1
	beqz	$a0, .LBB3_4
# %bb.49:
	bstrpick.d	$a1, $s0, 31, 0
	b	.LBB3_54
.LBB3_50:                               # %if.then82
	ld.wu	$a1, $fp, 444
	ori	$a0, $zero, 56
	mul.d	$a0, $a1, $a0
	add.d	$a0, $s1, $a0
	ld.w	$a2, $a0, 48
	addi.d	$a2, $a2, -1
	st.w	$a2, $a0, 48
	ld.wu	$a3, $fp, 440
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	addi.d	$a2, $a3, 1
	st.w	$a2, $fp, 440
	slli.d	$a2, $a3, 3
	stx.d	$a0, $s2, $a2
	b	.LBB3_53
.LBB3_51:                               # %cleanup202
	ld.wu	$a1, $fp, 444
	ori	$a0, $zero, 56
	mul.d	$a0, $a1, $a0
	addi.d	$s1, $fp, 168
	add.d	$a0, $s1, $a0
	ld.w	$a2, $a0, 48
	addi.d	$a2, $a2, -1
	st.w	$a2, $a0, 48
	ld.wu	$a3, $fp, 440
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a0, $a0, $a2
	addi.d	$a2, $a3, 1
	st.w	$a2, $fp, 440
	slli.d	$a2, $a3, 3
	addi.d	$a3, $fp, 408
	stx.d	$a0, $a3, $a2
	b	.LBB3_53
.LBB3_52:                               # %if.then
	bstrpick.d	$a1, $s0, 31, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 456
.LBB3_53:                               # %do.endthread-pre-split
	ld.w	$a0, $fp, 456
.LBB3_54:                               # %do.end
	ori	$a2, $zero, 56
	mul.d	$a1, $a1, $a2
	add.d	$a1, $s1, $a1
	ori	$a2, $zero, 1
	st.d	$a1, $fp, 448
	beq	$a0, $a2, .LBB3_57
# %bb.55:                               # %do.end
	bnez	$a0, .LBB3_59
# %bb.56:                               # %sw.bb213
	fld.s	$fa0, $fp, 148
	fld.s	$fa1, $fp, 144
	fld.s	$fa2, $fp, 152
	move	$a0, $zero
	fmul.s	$fa0, $fa0, $fa0
	fmadd.s	$fa0, $fa1, $fa1, $fa0
	fmadd.s	$fa0, $fa2, $fa2, $fa0
	fsqrt.s	$fa0, $fa0
	fst.s	$fa0, $fp, 160
	b	.LBB3_59
.LBB3_57:                               # %sw.bb217
	st.w	$zero, $fp, 160
	ori	$a0, $zero, 1
	b	.LBB3_59
.LBB3_58:                               # %do.end.thread
	ori	$a0, $zero, 2
	st.w	$a0, $fp, 456
	st.d	$a1, $fp, 448
.LBB3_59:                               # %sw.epilog219
	fld.d	$fs7, $sp, 200                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 208                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 232                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 240                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 248                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 256                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.Lfunc_end3:
	.size	_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3, .Lfunc_end3-_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI4_0, 16
	.text
	.globl	_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb,@function
_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb: # @_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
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
	fst.d	$fs3, $sp, 1912                 # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 30, -80
	.cfi_offset 31, -88
	.cfi_offset 56, -96
	.cfi_offset 57, -104
	.cfi_offset 58, -112
	.cfi_offset 59, -120
	lu12i.w	$a7, 3
	ori	$a7, $a7, 976
	sub.d	$sp, $sp, $a7
	.cfi_def_cfa_offset 15296
	move	$fp, $a5
	move	$s1, $a4
	move	$s0, $a1
	lu12i.w	$a4, 3
	ori	$a4, $a4, 2720
	add.d	$a5, $sp, $a4
	move	$a4, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb)
	jirl	$ra, $ra, 0
	stptr.d	$zero, $sp, 14984
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	lu12i.w	$a0, 4
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, -1696
	ori	$s2, $zero, 2
	fld.d	$fa0, $s1, 4
	stptr.w	$s2, $sp, 15000
	stptr.w	$zero, $sp, 14704
	ld.wu	$a0, $s1, 0
	vbitrevi.w	$vr0, $vr0, 31
	lu12i.w	$s6, -524288
	lu32i.d	$s6, 0
	xor	$a0, $a0, $s6
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $sp, 80
	st.d	$a1, $sp, 88
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2256
	add.d	$a0, $sp, $a0
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2720
	add.d	$a1, $sp, $a1
	addi.d	$a2, $sp, 80
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3)
	jirl	$ra, $ra, 0
	beq	$a0, $s2, .LBB4_19
# %bb.1:                                # %entry
	move	$a1, $a0
	ori	$a2, $zero, 1
	move	$a0, $zero
	bne	$a1, $a2, .LBB4_65
# %bb.2:                                # %sw.bb
	move	$a1, $zero
	move	$a0, $zero
	stptr.d	$zero, $sp, 14512
	stptr.w	$zero, $sp, 14520
	ori	$a2, $zero, 9
	st.w	$a2, $sp, 80
	stptr.w	$zero, $sp, 14504
	addi.d	$a2, $sp, 80
	addi.d	$a3, $a2, 2047
	addi.d	$a3, $a3, 89
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vst	$vr0, $sp, 144
	st.w	$zero, $sp, 160
	lu12i.w	$a4, 3
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %_ZN12gjkepa2_impl3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit.i.i
                                        #   in Loop: Header=BB4_4 Depth=1
	xori	$a1, $a0, 127
	alsl.d	$a1, $a1, $a1, 1
	slli.d	$a1, $a1, 5
	add.d	$a1, $a3, $a1
	stptr.d	$a5, $sp, 14528
	addi.d	$a4, $a4, -96
	addi.d	$a0, $a0, 1
	beqz	$a4, .LBB4_6
.LBB4_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $a2, $a4
	addi.d	$a5, $a6, 2040
	stptr.d	$zero, $a6, 2112
	stptr.d	$a1, $a6, 2120
	beqz	$a1, .LBB4_3
# %bb.5:                                # %if.then.i.i.i
                                        #   in Loop: Header=BB4_4 Depth=1
	st.d	$a5, $a1, 72
	b	.LBB4_3
.LBB4_6:                                # %_ZN12gjkepa2_impl3EPAC2Ev.exit
	ori	$a0, $zero, 128
	ldptr.d	$s2, $sp, 14992
	stptr.w	$a0, $sp, 14536
	fld.s	$fs1, $s1, 0
	fld.s	$fs2, $s1, 4
	ld.w	$a0, $s2, 48
	fld.s	$fs3, $s1, 8
	ori	$a1, $zero, 2
	bltu	$a0, $a1, .LBB4_49
# %bb.7:                                # %land.lhs.true.i
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2256
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_49
# %bb.8:                                # %while.cond.preheader.i
	ldptr.d	$a0, $sp, 14512
	beqz	$a0, .LBB4_21
# %bb.9:                                # %while.body.lr.ph.i
	ldptr.w	$a2, $sp, 14520
	ldptr.w	$a1, $sp, 14536
	b	.LBB4_11
	.p2align	4, , 16
.LBB4_10:                               # %_ZN12gjkepa2_impl3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit.i
                                        #   in Loop: Header=BB4_11 Depth=1
	stptr.d	$a0, $sp, 14528
	ldptr.d	$a0, $sp, 14512
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	beqz	$a0, .LBB4_20
.LBB4_11:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 80
	ld.d	$a3, $a0, 72
	beqz	$a4, .LBB4_13
# %bb.12:                               # %if.then.i.i
                                        #   in Loop: Header=BB4_11 Depth=1
	st.d	$a3, $a4, 72
.LBB4_13:                               # %if.end.i.i
                                        #   in Loop: Header=BB4_11 Depth=1
	beqz	$a3, .LBB4_15
# %bb.14:                               # %if.then10.i.i
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.d	$a4, $a0, 80
	st.d	$a4, $a3, 80
.LBB4_15:                               # %if.end17.i.i
                                        #   in Loop: Header=BB4_11 Depth=1
	ldptr.d	$a3, $sp, 14512
	beq	$a0, $a3, .LBB4_17
# %bb.16:                               # %_ZN12gjkepa2_impl3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit.i
                                        #   in Loop: Header=BB4_11 Depth=1
	st.d	$zero, $a0, 72
	ldptr.d	$a3, $sp, 14528
	st.d	$a3, $a0, 80
	bnez	$a3, .LBB4_18
	b	.LBB4_10
	.p2align	4, , 16
.LBB4_17:                               # %if.then18.i.i
                                        #   in Loop: Header=BB4_11 Depth=1
	ld.d	$a3, $a0, 80
	stptr.d	$a3, $sp, 14512
	st.d	$zero, $a0, 72
	ldptr.d	$a3, $sp, 14528
	st.d	$a3, $a0, 80
	beqz	$a3, .LBB4_10
.LBB4_18:                               # %if.then.i60.i
                                        #   in Loop: Header=BB4_11 Depth=1
	st.d	$a0, $a3, 72
	b	.LBB4_10
.LBB4_19:                               # %sw.bb43
	move	$a0, $zero
	st.w	$s2, $fp, 0
	b	.LBB4_65
.LBB4_20:                               # %while.cond.while.end_crit_edge.i
	stptr.w	$a2, $sp, 14520
	stptr.w	$a1, $sp, 14536
.LBB4_21:                               # %while.end.i
	st.w	$zero, $sp, 80
	stptr.w	$zero, $sp, 14504
	ld.d	$a0, $s2, 0
	ld.d	$a2, $s2, 24
	fld.s	$fa0, $a0, 16
	fld.s	$fa1, $a2, 16
	fsub.s	$fa0, $fa0, $fa1
	fld.s	$fa2, $a0, 20
	fld.s	$fa3, $a2, 20
	ld.d	$a1, $s2, 8
	fld.s	$fa4, $a0, 24
	fld.s	$fa5, $a2, 24
	ld.d	$a3, $s2, 16
	fld.s	$fa6, $a1, 16
	fsub.s	$fa2, $fa2, $fa3
	fsub.s	$fa4, $fa4, $fa5
	fld.s	$fa7, $a3, 16
	fsub.s	$fa6, $fa6, $fa1
	fld.s	$ft0, $a1, 20
	fld.s	$ft1, $a1, 24
	fsub.s	$fa1, $fa7, $fa1
	fld.s	$fa7, $a3, 20
	fld.s	$ft2, $a3, 24
	fsub.s	$ft0, $ft0, $fa3
	fsub.s	$ft1, $ft1, $fa5
	fsub.s	$fa3, $fa7, $fa3
	fsub.s	$fa5, $ft2, $fa5
	fmul.s	$fa7, $fa2, $ft1
	fmul.s	$ft2, $fa4, $fa6
	fmul.s	$ft2, $ft2, $fa3
	fmadd.s	$fa7, $fa7, $fa1, $ft2
	fneg.s	$ft1, $ft1
	fmul.s	$ft1, $fa0, $ft1
	fmadd.s	$fa3, $ft1, $fa3, $fa7
	fneg.s	$fa6, $fa6
	fmul.s	$fa2, $fa2, $fa6
	fmadd.s	$fa2, $fa2, $fa5, $fa3
	fmul.s	$fa0, $fa0, $ft0
	fmadd.s	$fa0, $fa0, $fa5, $fa2
	fneg.s	$fa2, $ft0
	fmul.s	$fa2, $fa4, $fa2
	fmadd.s	$fa0, $fa2, $fa1, $fa0
	movgr2fr.w	$fs0, $zero
	fcmp.cule.s	$fcc0, $fs0, $fa0
	bcnez	$fcc0, .LBB4_23
# %bb.22:                               # %if.then29.i
	ld.d	$a2, $s2, 32
	st.d	$a1, $s2, 0
	st.d	$a0, $s2, 8
	rotri.d	$a2, $a2, 32
	st.d	$a2, $s2, 32
	move	$a2, $a0
	b	.LBB4_24
.LBB4_23:
	move	$a2, $a1
	move	$a1, $a0
.LBB4_24:                               # %if.end.i
	addi.d	$a0, $sp, 80
	ori	$a4, $zero, 1
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 8
	ld.d	$a2, $s2, 0
	ld.d	$a3, $s2, 24
	move	$s3, $a0
	addi.d	$a0, $sp, 80
	ori	$a4, $zero, 1
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 16
	ld.d	$a2, $s2, 8
	ld.d	$a3, $s2, 24
	move	$s4, $a0
	addi.d	$a0, $sp, 80
	ori	$a4, $zero, 1
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s2, 0
	ld.d	$a2, $s2, 16
	ld.d	$a3, $s2, 24
	move	$s5, $a0
	addi.d	$a0, $sp, 80
	ori	$a4, $zero, 1
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b)
	jirl	$ra, $ra, 0
	ldptr.w	$a1, $sp, 14520
	ori	$a2, $zero, 4
	bne	$a1, $a2, .LBB4_49
# %bb.25:                               # %if.then69.i
	ldptr.d	$s1, $sp, 14512
	ld.d	$a1, $s1, 80
	beqz	$a1, .LBB4_28
# %bb.26:                               # %for.body.preheader.i.i
	fld.s	$fa1, $s1, 16
	fld.s	$fa0, $s1, 20
	fmul.s	$fa1, $fa1, $fa1
	.p2align	4, , 16
.LBB4_27:                               # %for.body.i.i30
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa2, $a1, 16
	fld.s	$fa3, $a1, 20
	fmul.s	$fa2, $fa2, $fa2
	fcmp.cle.s	$fcc0, $fa0, $fa3
	fcmp.clt.s	$fcc1, $fa2, $fa1
	movcf2gr	$a2, $fcc0
	movcf2gr	$a3, $fcc1
	and	$a2, $a2, $a3
	maskeqz	$a3, $a1, $a2
	ld.d	$a1, $a1, 80
	masknez	$a4, $s1, $a2
	or	$s1, $a3, $a4
	movgr2cf	$fcc0, $a2
	fsel	$fa1, $fa1, $fa2, $fcc0
	fsel	$fa0, $fa0, $fa3, $fcc0
	bnez	$a1, .LBB4_27
.LBB4_28:                               # %_ZN12gjkepa2_impl3EPA8findbestEv.exit.i
	move	$s2, $zero
	vld	$vr0, $s1, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	fld.s	$fs1, $s1, 16
	fld.s	$fs2, $s1, 20
	vld	$vr0, $s1, 24
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	ld.d	$a1, $s1, 40
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	st.b	$zero, $s3, 88
	st.d	$s4, $s3, 48
	st.b	$zero, $s4, 88
	st.d	$s3, $s4, 48
	st.b	$zero, $s3, 89
	st.d	$s5, $s3, 56
	ori	$s8, $zero, 1
	st.b	$s8, $s5, 88
	st.d	$s3, $s5, 48
	st.b	$zero, $s3, 90
	st.d	$a0, $s3, 64
	ori	$s7, $zero, 2
	st.b	$s7, $a0, 88
	st.d	$s3, $a0, 48
	st.b	$s7, $s4, 89
	st.d	$a0, $s4, 56
	st.b	$s8, $a0, 90
	st.d	$s4, $a0, 64
	st.b	$s8, $s4, 90
	st.d	$s5, $s4, 64
	ori	$a1, $zero, 258
	st.h	$a1, $s5, 89
	st.d	$s4, $s5, 56
	st.d	$a0, $s5, 64
	st.b	$s7, $a0, 89
	st.d	$s5, $a0, 56
	st.w	$zero, $sp, 80
	lu12i.w	$a0, 232731
	ori	$a0, $a0, 1815
	movgr2fr.w	$fs3, $a0
	b	.LBB4_30
	.p2align	4, , 16
.LBB4_29:                               # %for.inc136.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ori	$a0, $zero, 255
	beq	$s2, $a0, .LBB4_61
.LBB4_30:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_33 Depth 2
                                        #     Child Loop BB4_46 Depth 2
	ldptr.w	$a0, $sp, 14504
	ori	$a1, $zero, 63
	bltu	$a1, $a0, .LBB4_57
# %bb.31:                               # %if.then87.i
                                        #   in Loop: Header=BB4_30 Depth=1
	stptr.w	$zero, $sp, 15168
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	lu12i.w	$a1, 4
	add.d	$a1, $sp, $a1
	vst	$vr0, $a1, -1232
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $sp, 14504
	slli.d	$a0, $a0, 5
	addi.d	$a1, $sp, 164
	add.d	$s3, $a1, $a0
	addi.w	$s2, $s2, 1
	st.b	$s2, $s1, 91
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2256
	add.d	$a0, $sp, $a0
	move	$a1, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $s1, 0
	fld.s	$fa1, $s3, 16
	fld.s	$fa2, $s1, 4
	fld.s	$fa3, $s3, 20
	fld.s	$fa4, $s1, 8
	fld.s	$fa5, $s3, 24
	fld.s	$fa6, $s1, 16
	fmul.s	$fa2, $fa2, $fa3
	fmadd.s	$fa0, $fa0, $fa1, $fa2
	fmadd.s	$fa0, $fa4, $fa5, $fa0
	fsub.s	$fa0, $fa0, $fa6
	fcmp.cule.s	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB4_58
# %bb.32:                               # %for.cond98.preheader.i
                                        #   in Loop: Header=BB4_30 Depth=1
	move	$s4, $zero
	ori	$s5, $zero, 48
	.p2align	4, , 16
.LBB4_33:                               # %for.body100.i
                                        #   Parent Loop BB4_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a3, $s1, $s5
	add.d	$a0, $s1, $s4
	ld.bu	$a4, $a0, 88
	addi.d	$a0, $sp, 80
	lu12i.w	$a1, 3
	ori	$a1, $a1, 2864
	add.d	$a5, $sp, $a1
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE)
	jirl	$ra, $ra, 0
	bltu	$s8, $s4, .LBB4_35
# %bb.34:                               # %for.body100.i
                                        #   in Loop: Header=BB4_33 Depth=2
	addi.d	$s4, $s4, 1
	addi.d	$s5, $s5, 8
	bnez	$a0, .LBB4_33
.LBB4_35:                               # %for.cond.cleanup.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ldptr.w	$a1, $sp, 15168
	sltu	$a1, $s7, $a1
	and	$a0, $a0, $a1
	beqz	$a0, .LBB4_59
# %bb.36:                               # %if.then116.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ldptr.d	$a0, $sp, 15152
	ldptr.d	$a1, $sp, 15160
	st.b	$s7, $a0, 89
	st.d	$a1, $a0, 56
	st.b	$s8, $a1, 90
	st.d	$a0, $a1, 64
	ld.d	$a1, $s1, 80
	ld.d	$a0, $s1, 72
	beqz	$a1, .LBB4_38
# %bb.37:                               # %if.then.i143.i
                                        #   in Loop: Header=BB4_30 Depth=1
	st.d	$a0, $a1, 72
.LBB4_38:                               # %if.end.i145.i
                                        #   in Loop: Header=BB4_30 Depth=1
	beqz	$a0, .LBB4_40
# %bb.39:                               # %if.then10.i147.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ld.d	$a1, $s1, 80
	st.d	$a1, $a0, 80
.LBB4_40:                               # %if.end17.i149.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ldptr.d	$a0, $sp, 14512
	bne	$s1, $a0, .LBB4_42
# %bb.41:                               # %if.then18.i153.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ld.d	$a0, $s1, 80
	stptr.d	$a0, $sp, 14512
.LBB4_42:                               # %_ZN12gjkepa2_impl3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit154.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ldptr.w	$a0, $sp, 14520
	addi.d	$a0, $a0, -1
	stptr.w	$a0, $sp, 14520
	st.d	$zero, $s1, 72
	ldptr.d	$a0, $sp, 14528
	st.d	$a0, $s1, 80
	beqz	$a0, .LBB4_44
# %bb.43:                               # %if.then.i158.i
                                        #   in Loop: Header=BB4_30 Depth=1
	st.d	$s1, $a0, 72
.LBB4_44:                               # %_ZN12gjkepa2_impl3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit163.i
                                        #   in Loop: Header=BB4_30 Depth=1
	ldptr.w	$a0, $sp, 14536
	stptr.d	$s1, $sp, 14528
	ldptr.d	$s1, $sp, 14512
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $sp, 14536
	ld.d	$a0, $s1, 80
	beqz	$a0, .LBB4_47
# %bb.45:                               # %for.body.preheader.i168.i
                                        #   in Loop: Header=BB4_30 Depth=1
	fld.s	$fa1, $s1, 16
	fld.s	$fa0, $s1, 20
	fmul.s	$fa1, $fa1, $fa1
	.p2align	4, , 16
.LBB4_46:                               # %for.body.i172.i
                                        #   Parent Loop BB4_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa2, $a0, 16
	fld.s	$fa3, $a0, 20
	fmul.s	$fa2, $fa2, $fa2
	fcmp.cle.s	$fcc0, $fa0, $fa3
	fcmp.clt.s	$fcc1, $fa2, $fa1
	movcf2gr	$a1, $fcc0
	movcf2gr	$a2, $fcc1
	and	$a1, $a1, $a2
	maskeqz	$a2, $a0, $a1
	ld.d	$a0, $a0, 80
	masknez	$a3, $s1, $a1
	or	$s1, $a2, $a3
	movgr2cf	$fcc0, $a1
	fsel	$fa1, $fa1, $fa2, $fcc0
	fsel	$fa0, $fa0, $fa3, $fcc0
	bnez	$a0, .LBB4_46
.LBB4_47:                               # %_ZN12gjkepa2_impl3EPA8findbestEv.exit190.i
                                        #   in Loop: Header=BB4_30 Depth=1
	fld.s	$fa0, $s1, 20
	fcmp.cult.s	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB4_29
# %bb.48:                               # %if.then123.i
                                        #   in Loop: Header=BB4_30 Depth=1
	vld	$vr1, $s1, 0
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	fld.s	$fs1, $s1, 16
	vld	$vr1, $s1, 24
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	ld.d	$a0, $s1, 40
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	fmov.s	$fs2, $fa0
	b	.LBB4_29
.LBB4_49:                               # %if.end250.i
	ori	$a0, $zero, 8
	fmul.s	$fa0, $fs2, $fs2
	fmadd.s	$fa0, $fs1, $fs1, $fa0
	fmadd.s	$fa0, $fs3, $fs3, $fa0
	movgr2fr.w	$fa1, $zero
	fcmp.cule.s	$fcc0, $fa0, $fa1
	st.w	$a0, $sp, 80
	bcnez	$fcc0, .LBB4_51
# %bb.50:                               # %if.then259.i
	frsqrt.s	$fa0, $fa0
	fmul.s	$fa1, $fs1, $fa0
	fmul.s	$fa2, $fs2, $fa0
	fmul.s	$fa0, $fs3, $fa0
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa0
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 144
	st.d	$a1, $sp, 152
	b	.LBB4_52
.LBB4_51:                               # %if.else265.i
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI4_0)
	vst	$vr0, $sp, 144
.LBB4_52:                               # %if.then.thread
	st.w	$zero, $sp, 160
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 136
	ld.d	$a0, $s2, 0
	st.d	$a0, $sp, 88
	lu12i.w	$a0, 260096
	st.w	$a0, $sp, 120
.LBB4_53:                               # %for.body.lr.ph
	move	$s1, $zero
	addi.d	$s2, $sp, 88
	movgr2fr.w	$fs1, $zero
	addi.d	$s3, $sp, 120
	fmov.s	$fs2, $fs1
	fmov.s	$fs0, $fs1
	b	.LBB4_55
	.p2align	4, , 16
.LBB4_54:                               # %_ZNK12gjkepa2_impl13MinkowskiDiff7SupportERK9btVector3j.exit
                                        #   in Loop: Header=BB4_55 Depth=1
	ld.d	$a1, $s2, 0
	jirl	$ra, $a2, 0
	movgr2fr.w	$fa0, $a0
	fld.s	$fa1, $s3, 0
	srli.d	$a0, $a0, 32
	movgr2fr.w	$fa2, $a0
	movgr2fr.w	$fa3, $a1
	fmul.s	$fa0, $fa1, $fa0
	fmul.s	$fa2, $fa1, $fa2
	fmul.s	$fa1, $fa1, $fa3
	fadd.s	$fs0, $fs0, $fa0
	fadd.s	$fs2, $fs2, $fa2
	ld.wu	$a0, $sp, 136
	fadd.s	$fs1, $fs1, $fa1
	addi.d	$s1, $s1, 1
	addi.d	$s2, $s2, 8
	addi.d	$s3, $s3, 4
	bgeu	$s1, $a0, .LBB4_64
.LBB4_55:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldptr.d	$a0, $sp, 15008
	ldptr.d	$a2, $sp, 15136
	ldptr.d	$a1, $sp, 15144
	andi	$a3, $a2, 1
	add.d	$a0, $a0, $a1
	beqz	$a3, .LBB4_54
# %bb.56:                               # %memptr.virtual.i8.i
                                        #   in Loop: Header=BB4_55 Depth=1
	ld.d	$a1, $a0, 0
	add.d	$a1, $a1, $a2
	ld.d	$a2, $a1, -1
	b	.LBB4_54
.LBB4_57:                               # %if.else133.i
	ori	$a0, $zero, 6
	b	.LBB4_60
.LBB4_58:
	ori	$a0, $zero, 7
	b	.LBB4_60
.LBB4_59:
	ori	$a0, $zero, 4
.LBB4_60:                               # %_ZN12gjkepa2_impl3EPA8EvaluateERNS_3GJKERK9btVector3.exit
	st.w	$a0, $sp, 80
.LBB4_61:                               # %_ZN12gjkepa2_impl3EPA8EvaluateERNS_3GJKERK9btVector3.exit
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	fmul.s	$fa0, $fa2, $fs1
	vreplvei.w	$vr1, $vr2, 1
	fmul.s	$fa1, $fa1, $fs1
	vst	$vr2, $sp, 144
	fst.s	$fs1, $sp, 160
	ori	$a1, $zero, 3
	st.w	$a1, $sp, 136
	vld	$vr10, $sp, 32                  # 16-byte Folded Reload
	vst	$vr10, $sp, 88
	vpickve2gr.d	$a0, $vr10, 1
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	st.d	$a3, $sp, 104
	fld.s	$fa3, $a0, 16
	fld.s	$fa4, $a0, 20
	vreplvei.w	$vr2, $vr2, 2
	fmul.s	$fa2, $fa2, $fs1
	fsub.s	$fa3, $fa3, $fa0
	fsub.s	$fa4, $fa4, $fa1
	fld.s	$fa5, $a0, 24
	fld.s	$fa6, $a3, 16
	fld.s	$fa7, $a3, 20
	fld.s	$ft0, $a3, 24
	fsub.s	$fa5, $fa5, $fa2
	fsub.s	$fa6, $fa6, $fa0
	fsub.s	$fa7, $fa7, $fa1
	fsub.s	$ft0, $ft0, $fa2
	fneg.s	$ft1, $fa7
	fmul.s	$ft1, $fa5, $ft1
	fmadd.s	$ft1, $fa4, $ft0, $ft1
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $fa3, $ft0
	fmadd.s	$fa5, $fa5, $fa6, $ft0
	fneg.s	$fa6, $fa6
	fmul.s	$fa4, $fa4, $fa6
	fmadd.s	$fa3, $fa3, $fa7, $fa4
	fmul.s	$fa4, $fa5, $fa5
	fmadd.s	$fa4, $ft1, $ft1, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fsqrt.s	$fa3, $fa3
	fst.s	$fa3, $sp, 120
	fld.s	$fa4, $a3, 16
	fld.s	$fa5, $a3, 20
	vpickve2gr.d	$a2, $vr10, 0
	fsub.s	$fa4, $fa4, $fa0
	fsub.s	$fa5, $fa5, $fa1
	fld.s	$fa6, $a3, 24
	fld.s	$fa7, $a2, 16
	fld.s	$ft0, $a2, 20
	fld.s	$ft1, $a2, 24
	fsub.s	$fa6, $fa6, $fa2
	fsub.s	$fa7, $fa7, $fa0
	fsub.s	$ft0, $ft0, $fa1
	fsub.s	$ft1, $ft1, $fa2
	fneg.s	$ft2, $ft0
	fmul.s	$ft2, $fa6, $ft2
	fmadd.s	$ft2, $fa5, $ft1, $ft2
	fneg.s	$ft1, $ft1
	fmul.s	$ft1, $fa4, $ft1
	fmadd.s	$fa6, $fa6, $fa7, $ft1
	fneg.s	$fa7, $fa7
	fmul.s	$fa5, $fa5, $fa7
	fmadd.s	$fa4, $fa4, $ft0, $fa5
	fmul.s	$fa5, $fa6, $fa6
	fmadd.s	$fa5, $ft2, $ft2, $fa5
	fmadd.s	$fa4, $fa4, $fa4, $fa5
	fsqrt.s	$fa4, $fa4
	fst.s	$fa4, $sp, 124
	fld.s	$fa5, $a2, 16
	fld.s	$fa6, $a2, 20
	fsub.s	$fa5, $fa5, $fa0
	fsub.s	$fa6, $fa6, $fa1
	fld.s	$fa7, $a2, 24
	fld.s	$ft0, $a0, 16
	fld.s	$ft1, $a0, 20
	fld.s	$ft2, $a0, 24
	fsub.s	$fa7, $fa7, $fa2
	fsub.s	$fa0, $ft0, $fa0
	fsub.s	$fa1, $ft1, $fa1
	fsub.s	$fa2, $ft2, $fa2
	fneg.s	$ft0, $fa1
	fmul.s	$ft0, $fa7, $ft0
	fmadd.s	$ft0, $fa6, $fa2, $ft0
	fneg.s	$fa2, $fa2
	fmul.s	$fa2, $fa5, $fa2
	fmadd.s	$fa2, $fa7, $fa0, $fa2
	fneg.s	$fa0, $fa0
	fmul.s	$fa0, $fa6, $fa0
	fmadd.s	$fa0, $fa5, $fa1, $fa0
	fmul.s	$fa1, $fa2, $fa2
	fmadd.s	$fa1, $ft0, $ft0, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	fsqrt.s	$fa0, $fa0
	fadd.s	$fa1, $fa3, $fa4
	fadd.s	$fa1, $fa1, $fa0
	fdiv.s	$fa2, $fa3, $fa1
	fst.s	$fa2, $sp, 120
	fdiv.s	$fa2, $fa4, $fa1
	ld.w	$a0, $sp, 80
	fst.s	$fa2, $sp, 124
	fdiv.s	$fa0, $fa0, $fa1
	ori	$a2, $zero, 9
	fst.s	$fa0, $sp, 128
	bne	$a0, $a2, .LBB4_63
# %bb.62:                               # %cleanup.thread
	move	$a0, $zero
	st.w	$a1, $fp, 0
	b	.LBB4_65
.LBB4_63:                               # %if.then
	ld.w	$a0, $sp, 136
	fmov.s	$fs2, $fs0
	fmov.s	$fs1, $fs0
	bnez	$a0, .LBB4_53
.LBB4_64:                               # %cleanup
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 0
	fld.s	$fa0, $s0, 4
	fld.s	$fa1, $s0, 0
	fld.s	$fa2, $s0, 8
	fld.s	$fa3, $s0, 48
	fmul.s	$fa0, $fs2, $fa0
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	fmadd.s	$fa0, $fa2, $fs1, $fa0
	fadd.s	$fa0, $fa3, $fa0
	fld.s	$fa1, $s0, 20
	fld.s	$fa2, $s0, 16
	fld.s	$fa3, $s0, 24
	fld.s	$fa4, $s0, 52
	fmul.s	$fa1, $fs2, $fa1
	fmadd.s	$fa1, $fa2, $fs0, $fa1
	fmadd.s	$fa1, $fa3, $fs1, $fa1
	fadd.s	$fa1, $fa4, $fa1
	fld.s	$fa2, $s0, 36
	fld.s	$fa3, $s0, 32
	fld.s	$fa4, $s0, 40
	fld.s	$fa5, $s0, 56
	fmul.s	$fa2, $fs2, $fa2
	fmadd.s	$fa2, $fa3, $fs0, $fa2
	fmadd.s	$fa2, $fa4, $fs1, $fa2
	fadd.s	$fa2, $fa5, $fa2
	movfr2gr.s	$a1, $fa0
	movfr2gr.s	$a2, $fa1
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa2
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $fp, 4
	fld.s	$fa1, $sp, 144
	fld.s	$fa0, $sp, 160
	fld.s	$fa2, $sp, 148
	fld.s	$fa3, $sp, 152
	st.d	$a2, $fp, 12
	fmul.s	$fa4, $fa1, $fa0
	fmul.s	$fa5, $fa0, $fa2
	movfr2gr.s	$a1, $fa3
	fmul.s	$fa3, $fa0, $fa3
	fsub.s	$fa4, $fs0, $fa4
	fld.s	$fa6, $s0, 4
	fsub.s	$fa5, $fs2, $fa5
	fld.s	$fa7, $s0, 0
	fsub.s	$fa3, $fs1, $fa3
	fmul.s	$fa6, $fa5, $fa6
	fld.s	$ft0, $s0, 8
	fmadd.s	$fa6, $fa7, $fa4, $fa6
	fld.s	$fa7, $s0, 48
	fld.s	$ft1, $s0, 20
	fmadd.s	$fa6, $ft0, $fa3, $fa6
	fld.s	$ft0, $s0, 16
	fadd.s	$fa6, $fa7, $fa6
	fmul.s	$fa7, $fa5, $ft1
	fld.s	$ft1, $s0, 36
	fmadd.s	$fa7, $ft0, $fa4, $fa7
	fld.s	$ft0, $s0, 32
	fld.s	$ft2, $s0, 24
	fmul.s	$fa5, $fa5, $ft1
	fld.s	$ft1, $s0, 52
	fmadd.s	$fa4, $ft0, $fa4, $fa5
	fld.s	$fa5, $s0, 40
	fld.s	$ft0, $s0, 56
	fmadd.s	$fa7, $ft2, $fa3, $fa7
	fadd.s	$fa7, $ft1, $fa7
	fmadd.s	$fa3, $fa5, $fa3, $fa4
	fadd.s	$fa3, $ft0, $fa3
	movfr2gr.s	$a2, $fa3
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $fp, 28
	fneg.s	$fa1, $fa1
	fneg.s	$fa2, $fa2
	vextrins.w	$vr6, $vr1, 16
	vextrins.w	$vr7, $vr2, 16
	vshuf4i.w	$vr1, $vr7, 16
	vslli.d	$vr1, $vr1, 32
	vext2xv.du.wu	$xr2, $xr6
	vor.v	$vr1, $vr1, $vr2
	vpickve2gr.d	$a2, $vr1, 0
	st.d	$a2, $fp, 20
	xor	$a1, $a1, $s6
	bstrpick.d	$a1, $a1, 31, 0
	vpickve2gr.d	$a2, $vr1, 1
	st.d	$a2, $fp, 36
	st.d	$a1, $fp, 44
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $fp, 52
.LBB4_65:                               # %cleanup45
	lu12i.w	$a1, 3
	ori	$a1, $a1, 976
	add.d	$sp, $sp, $a1
	fld.d	$fs3, $sp, 1912                 # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb, .Lfunc_end4-_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE
	.type	.LCPI5_0,@object
.LCPI5_0:
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI5_0, 16
	.text
	.globl	_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE,@function
_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE: # @_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont5
	addi.d	$sp, $sp, -928
	.cfi_def_cfa_offset 928
	st.d	$ra, $sp, 920                   # 8-byte Folded Spill
	st.d	$fp, $sp, 912                   # 8-byte Folded Spill
	st.d	$s0, $sp, 904                   # 8-byte Folded Spill
	st.d	$s1, $sp, 896                   # 8-byte Folded Spill
	st.d	$s2, $sp, 888                   # 8-byte Folded Spill
	st.d	$s3, $sp, 880                   # 8-byte Folded Spill
	st.d	$s4, $sp, 872                   # 8-byte Folded Spill
	st.d	$s5, $sp, 864                   # 8-byte Folded Spill
	st.d	$s6, $sp, 856                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 848                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 840                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 832                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 824                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 816                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 808                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 800                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 792                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	.cfi_offset 56, -80
	.cfi_offset 57, -88
	.cfi_offset 58, -96
	.cfi_offset 59, -104
	.cfi_offset 60, -112
	.cfi_offset 61, -120
	.cfi_offset 62, -128
	.cfi_offset 63, -136
	move	$fp, $a3
	move	$s1, $a2
	move	$s0, $a1
	fmov.s	$fs0, $fa0
	move	$s2, $a0
	addi.d	$a0, $sp, 560
	pcaddu18i	$ra, %call36(_ZN21btConvexInternalShapeC2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZTV13btSphereShape)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV13btSphereShape)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 560
	ori	$a0, $zero, 8
	st.w	$a0, $sp, 568
	fst.s	$fs0, $sp, 600
	fst.s	$fs0, $sp, 616
	lu12i.w	$a0, 260096
	st.w	$a0, $sp, 496
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	vst	$vr1, $sp, 500
	vld	$vr0, $s2, 0
	st.w	$a0, $sp, 516
	vst	$vr1, $sp, 520
	st.d	$a0, $sp, 536
	vst	$vr0, $sp, 544
	addi.d	$a2, $sp, 560
	addi.d	$a3, $sp, 496
	addi.d	$a5, $sp, 624
	move	$a0, $s0
	move	$a1, $s1
	move	$a4, $fp
	move	$a6, $zero
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_implL10InitializeEPK13btConvexShapeRK11btTransformS2_S5_RN15btGjkEpaSolver28sResultsERNS_13MinkowskiDiffEb)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 472
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 176
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI5_0)
	ori	$a0, $zero, 2
	st.w	$a0, $sp, 488
	st.w	$zero, $sp, 192
	vst	$vr0, $sp, 768
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 624
	addi.d	$a2, $sp, 768
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK8EvaluateERKNS_13MinkowskiDiffERK9btVector3)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont16
	lu12i.w	$a1, 522239
	ori	$a1, $a1, 4095
	ori	$a2, $zero, 1
	movgr2fr.w	$fs0, $a1
	beq	$a0, $a2, .LBB5_12
# %bb.2:                                # %invoke.cont16
	bnez	$a0, .LBB5_21
# %bb.3:                                # %for.cond.preheader
	ld.d	$a1, $sp, 480
	ld.w	$a0, $a1, 48
	beqz	$a0, .LBB5_17
# %bb.4:                                # %for.body.lr.ph
	move	$s4, $zero
	move	$s5, $zero
	movgr2fr.w	$fs1, $zero
	ori	$s6, $zero, 32
	fmov.s	$fs2, $fs1
	fmov.s	$fs0, $fs1
	fmov.s	$fs4, $fs1
	fmov.s	$fs5, $fs1
	fmov.s	$fs3, $fs1
	.p2align	4, , 16
.LBB5_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 624
	ld.d	$a2, $sp, 752
	ld.d	$a3, $sp, 760
	andi	$a4, $a2, 1
	add.d	$a0, $a0, $a3
	beqz	$a4, .LBB5_7
# %bb.6:                                # %memptr.virtual.i8.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$a3, $a0, 0
	add.d	$a2, $a3, $a2
	ld.d	$a2, $a2, -1
.LBB5_7:                                # %_ZNK12gjkepa2_impl13MinkowskiDiff8Support0ERK9btVector3.exit.i
                                        #   in Loop: Header=BB5_5 Depth=1
.Ltmp5:                                 # EH_LABEL
	fldx.s	$fs6, $a1, $s6
	ldx.d	$a1, $a1, $s4
	jirl	$ra, $a2, 0
.Ltmp6:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont52
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$s3, $a0
	move	$s2, $a1
	ld.d	$a0, $sp, 632
	ld.d	$a2, $sp, 752
	ld.d	$a1, $sp, 760
	andi	$a3, $a2, 1
	add.d	$a0, $a0, $a1
	beqz	$a3, .LBB5_10
# %bb.9:                                # %memptr.virtual.i.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$a1, $a0, 0
	add.d	$a1, $a1, $a2
	ld.d	$a2, $a1, -1
.LBB5_10:                               # %_ZNK12gjkepa2_impl13MinkowskiDiff8Support1ERK9btVector3.exit.i
                                        #   in Loop: Header=BB5_5 Depth=1
	ld.d	$a1, $sp, 480
	ldx.d	$a1, $a1, $s4
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a1, 8
	fneg.s	$fa0, $fa0
	fld.s	$fa3, $sp, 644
	fneg.s	$fa1, $fa1
	fneg.s	$fa2, $fa2
	fld.s	$fa4, $sp, 640
	fmul.s	$fa3, $fa3, $fa1
	fld.s	$fa5, $sp, 648
	fld.s	$fa6, $sp, 660
	fld.s	$fa7, $sp, 656
	fmadd.s	$fa3, $fa4, $fa0, $fa3
	fmadd.s	$fa3, $fa5, $fa2, $fa3
	fmul.s	$fa4, $fa6, $fa1
	fmadd.s	$fa4, $fa7, $fa0, $fa4
	fld.s	$fa5, $sp, 664
	fld.s	$fa6, $sp, 676
	fld.s	$fa7, $sp, 672
	fld.s	$ft0, $sp, 680
	fmadd.s	$fa4, $fa5, $fa2, $fa4
	fmul.s	$fa1, $fa6, $fa1
	fmadd.s	$fa0, $fa7, $fa0, $fa1
	fmadd.s	$fa0, $ft0, $fa2, $fa0
	movfr2gr.s	$a1, $fa3
	movfr2gr.s	$a3, $fa4
	bstrins.d	$a1, $a3, 63, 32
	movfr2gr.s	$a3, $fa0
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a1, $sp, 768
	st.d	$a3, $sp, 776
.Ltmp7:                                 # EH_LABEL
	addi.d	$a1, $sp, 768
	jirl	$ra, $a2, 0
.Ltmp8:                                 # EH_LABEL
# %bb.11:                               # %invoke.cont58
                                        #   in Loop: Header=BB5_5 Depth=1
	movgr2fr.w	$fa0, $s3
	srli.d	$a2, $s3, 32
	movgr2fr.w	$fa1, $a2
	movgr2fr.w	$fa2, $s2
	fmul.s	$fa0, $fs6, $fa0
	fmul.s	$fa1, $fs6, $fa1
	fmul.s	$fa2, $fs6, $fa2
	fadd.s	$fs4, $fs4, $fa0
	fadd.s	$fs5, $fs5, $fa1
	fadd.s	$fs3, $fs3, $fa2
	movgr2fr.w	$fa0, $a0
	srli.d	$a0, $a0, 32
	fld.s	$fa1, $sp, 692
	movgr2fr.w	$fa2, $a0
	fld.s	$fa3, $sp, 688
	movgr2fr.w	$fa4, $a1
	fmul.s	$fa1, $fa1, $fa2
	fld.s	$fa5, $sp, 696
	fmadd.s	$fa1, $fa3, $fa0, $fa1
	fld.s	$fa3, $sp, 736
	fld.s	$fa6, $sp, 708
	fmadd.s	$fa1, $fa5, $fa4, $fa1
	fld.s	$fa5, $sp, 704
	fadd.s	$fa1, $fa3, $fa1
	fmul.s	$fa3, $fa6, $fa2
	fld.s	$fa6, $sp, 724
	fmadd.s	$fa3, $fa5, $fa0, $fa3
	fld.s	$fa5, $sp, 720
	fld.s	$fa7, $sp, 712
	fmul.s	$fa2, $fa6, $fa2
	fld.s	$fa6, $sp, 740
	fmadd.s	$fa0, $fa5, $fa0, $fa2
	fld.s	$fa2, $sp, 728
	fld.s	$fa5, $sp, 744
	fmadd.s	$fa3, $fa7, $fa4, $fa3
	fadd.s	$fa3, $fa6, $fa3
	fmadd.s	$fa0, $fa2, $fa4, $fa0
	fadd.s	$fa0, $fa5, $fa0
	fmul.s	$fa1, $fs6, $fa1
	fmul.s	$fa2, $fs6, $fa3
	ld.d	$a1, $sp, 480
	fmul.s	$fa0, $fs6, $fa0
	fadd.s	$fs1, $fs1, $fa1
	fadd.s	$fs2, $fs2, $fa2
	ld.wu	$a0, $a1, 48
	fadd.s	$fs0, $fs0, $fa0
	addi.d	$s5, $s5, 1
	addi.d	$s6, $s6, 4
	addi.d	$s4, $s4, 8
	bltu	$s5, $a0, .LBB5_5
	b	.LBB5_18
.LBB5_12:                               # %if.then119
.Ltmp3:                                 # EH_LABEL
	addi.d	$a4, $sp, 176
	addi.d	$a2, $sp, 560
	addi.d	$a3, $sp, 496
	ori	$a6, $zero, 1
	move	$a0, $s0
	move	$a1, $s1
	move	$a5, $fp
	pcaddu18i	$ra, %call36(_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.13:                               # %invoke.cont121
	beqz	$a0, .LBB5_21
# %bb.14:                               # %invoke.cont135
	fld.s	$fa0, $fp, 4
	fld.s	$fa1, $fp, 20
	fld.s	$fa2, $fp, 8
	fld.s	$fa3, $fp, 24
	fld.s	$fa4, $fp, 12
	fld.s	$fa5, $fp, 28
	fsub.s	$fa1, $fa0, $fa1
	fsub.s	$fa2, $fa2, $fa3
	fsub.s	$fa3, $fa4, $fa5
	fmul.s	$fa0, $fa2, $fa2
	fmadd.s	$fa0, $fa1, $fa1, $fa0
	fmadd.s	$fa0, $fa3, $fa3, $fa0
	fsqrt.s	$fa0, $fa0
	lu12i.w	$a0, 212992
	movgr2fr.w	$fa4, $a0
	fcmp.cult.s	$fcc0, $fa0, $fa4
	bcnez	$fcc0, .LBB5_16
# %bb.15:                               # %invoke.cont141
	frecip.s	$fa4, $fa0
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa2, $fa4
	fmul.s	$fa3, $fa3, $fa4
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 36
	st.d	$a1, $fp, 44
.LBB5_16:                               # %if.end
	fneg.s	$fs0, $fa0
	b	.LBB5_21
.LBB5_17:
	movgr2fr.w	$fs3, $zero
	fmov.s	$fs5, $fs3
	fmov.s	$fs4, $fs3
	fmov.s	$fs0, $fs3
	fmov.s	$fs2, $fs3
	fmov.s	$fs1, $fs3
.LBB5_18:                               # %invoke.cont84
	fld.s	$fa0, $s1, 4
	fld.s	$fa1, $s1, 0
	fld.s	$fa2, $s1, 8
	fld.s	$fa3, $s1, 48
	fmul.s	$fa0, $fs5, $fa0
	fmadd.s	$fa0, $fa1, $fs4, $fa0
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fadd.s	$fs6, $fa3, $fa0
	fld.s	$fa0, $s1, 20
	fld.s	$fa1, $s1, 16
	fld.s	$fa2, $s1, 24
	fld.s	$fa3, $s1, 52
	fmul.s	$fa0, $fs5, $fa0
	fmadd.s	$fa0, $fa1, $fs4, $fa0
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fadd.s	$fs7, $fa3, $fa0
	fld.s	$fa0, $s1, 36
	fld.s	$fa1, $s1, 32
	fld.s	$fa2, $s1, 40
	fld.s	$fa3, $s1, 56
	fmul.s	$fa0, $fs5, $fa0
	fmadd.s	$fa0, $fa1, $fs4, $fa0
	fmadd.s	$fa0, $fa2, $fs3, $fa0
	fadd.s	$fs3, $fa3, $fa0
	movfr2gr.s	$a0, $fs6
	movfr2gr.s	$a1, $fs7
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fs3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 4
	st.d	$a1, $fp, 12
	fld.s	$fa0, $s1, 4
	fld.s	$fa1, $s1, 0
	fmul.s	$fa0, $fs2, $fa0
	fld.s	$fa2, $s1, 8
	fmadd.s	$fa0, $fa1, $fs1, $fa0
	fld.s	$fa1, $s1, 48
	fld.s	$fa3, $s1, 20
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fld.s	$fa2, $s1, 16
	fadd.s	$fs4, $fa1, $fa0
	fmul.s	$fa0, $fs2, $fa3
	fld.s	$fa1, $s1, 36
	fmadd.s	$fa0, $fa2, $fs1, $fa0
	fld.s	$fa2, $s1, 32
	fld.s	$fa3, $s1, 24
	fmul.s	$fa1, $fs2, $fa1
	fld.s	$fa4, $s1, 52
	fmadd.s	$fa1, $fa2, $fs1, $fa1
	fld.s	$fa2, $s1, 40
	fld.s	$fa5, $s1, 56
	fmadd.s	$fa0, $fa3, $fs0, $fa0
	fadd.s	$fs1, $fa4, $fa0
	fmadd.s	$fa0, $fa2, $fs0, $fa1
	fadd.s	$fs2, $fa5, $fa0
	movfr2gr.s	$a0, $fs4
	movfr2gr.s	$a1, $fs1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fs2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 20
	st.d	$a1, $fp, 28
.Ltmp10:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK13btConvexShape19getMarginNonVirtualEv)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.19:                               # %invoke.cont89
.Ltmp12:                                # EH_LABEL
	fmov.s	$fs0, $fa0
	addi.d	$a0, $sp, 560
	pcaddu18i	$ra, %call36(_ZNK13btConvexShape19getMarginNonVirtualEv)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.20:                               # %invoke.cont105
	fsub.s	$fa1, $fs4, $fs6
	fsub.s	$fa2, $fs1, $fs7
	fsub.s	$fa3, $fs2, $fs3
	fadd.s	$fa0, $fs0, $fa0
	fmul.s	$fa4, $fa2, $fa2
	fmadd.s	$fa4, $fa1, $fa1, $fa4
	fmadd.s	$fa4, $fa3, $fa3, $fa4
	fsqrt.s	$fa5, $fa4
	frsqrt.s	$fa4, $fa4
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa2, $fa4
	fmul.s	$fa3, $fa3, $fa4
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa3
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $fp, 36
	st.d	$a1, $fp, 44
	fmul.s	$fa1, $fa0, $fa1
	fld.s	$fa4, $fp, 4
	fmul.s	$fa2, $fa0, $fa2
	fmul.s	$fa3, $fa0, $fa3
	fld.s	$fa6, $fp, 8
	fadd.s	$fa1, $fa1, $fa4
	fld.s	$fa4, $fp, 12
	fst.s	$fa1, $fp, 4
	fadd.s	$fa1, $fa2, $fa6
	fst.s	$fa1, $fp, 8
	fadd.s	$fa1, $fa3, $fa4
	fst.s	$fa1, $fp, 12
	fsub.s	$fs0, $fa5, $fa0
.LBB5_21:                               # %cleanup
	addi.d	$a0, $sp, 560
	pcaddu18i	$ra, %call36(_ZN13btConvexShapeD2Ev)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	fld.d	$fs7, $sp, 792                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 800                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 808                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 816                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 824                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 832                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 840                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 848                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 856                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 864                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 888                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 896                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 904                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 912                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 920                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 928
	ret
.LBB5_22:                               # %lpad120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp14:                                # EH_LABEL
	b	.LBB5_25
.LBB5_23:                               # %lpad14
.Ltmp2:                                 # EH_LABEL
	b	.LBB5_25
.LBB5_24:                               # %lpad120.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp9:                                 # EH_LABEL
.LBB5_25:                               # %ehcleanup153
	move	$fp, $a0
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 560
	pcaddu18i	$ra, %call36(_ZN13btConvexShapeD2Ev)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.26:                               # %invoke.cont158
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_27:                               # %terminate.lpad
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE, .Lfunc_end5-_ZN15btGjkEpaSolver214SignedDistanceERK9btVector3fPK13btConvexShapeRK11btTransformRNS_8sResultsE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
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
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp8-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp8
	.uleb128 .Ltmp9-.Lfunc_begin0           #     jumps to .Ltmp9
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp13-.Ltmp3                 #   Call between .Ltmp3 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Lfunc_end5-.Ltmp16            #   Call between .Ltmp16 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	__clang_call_terminate, .Lfunc_end6-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE # -- Begin function _ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE,@function
_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE: # @_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE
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
	move	$fp, $a5
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$s4, $a0
	pcaddu18i	$ra, %call36(_ZN15btGjkEpaSolver28DistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_2
# %bb.1:                                # %return
	ori	$a0, $zero, 1
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB7_2:                                # %if.then
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	move	$a3, $s1
	move	$a4, $s0
	move	$a5, $fp
	move	$a6, $zero
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(_ZN15btGjkEpaSolver211PenetrationEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsEb)
	jr	$t8
.Lfunc_end7:
	.size	_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE, .Lfunc_end7-_ZN15btGjkEpaSolver214SignedDistanceEPK13btConvexShapeRK11btTransformS2_S5_RK9btVector3RNS_8sResultsE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj,"axG",@progbits,_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj,comdat
	.weak	_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj # -- Begin function _ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj,@function
_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj: # @_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 56, -8
	.cfi_offset 57, -16
	.cfi_offset 58, -24
	fld.s	$ft0, $a0, 0
	fld.s	$ft15, $a1, 0
	fld.s	$ft1, $a0, 4
	fld.s	$fs0, $a1, 4
	fsub.s	$ft6, $ft0, $ft15
	fsub.s	$ft7, $ft1, $fs0
	fld.s	$fa0, $a0, 8
	fld.s	$fs1, $a1, 8
	fld.s	$ft12, $a2, 0
	fld.s	$ft13, $a2, 4
	fld.s	$ft5, $a2, 8
	fsub.s	$ft8, $fa0, $fs1
	fsub.s	$fa1, $ft15, $ft12
	fsub.s	$fa2, $fs0, $ft13
	fsub.s	$fa3, $fs1, $ft5
	fneg.s	$fa4, $fa2
	fmul.s	$fa4, $ft8, $fa4
	fmadd.s	$fa4, $ft7, $fa3, $fa4
	fneg.s	$fa5, $fa3
	fmul.s	$fa5, $ft6, $fa5
	fmadd.s	$fa5, $ft8, $fa1, $fa5
	fneg.s	$fa6, $fa1
	fmul.s	$fa6, $ft7, $fa6
	fmadd.s	$fa6, $ft6, $fa2, $fa6
	fmul.s	$fa7, $fa5, $fa5
	fmadd.s	$fa7, $fa4, $fa4, $fa7
	fmadd.s	$fa7, $fa6, $fa6, $fa7
	movgr2fr.w	$ft14, $zero
	fcmp.cule.s	$fcc0, $fa7, $ft14
	bcnez	$fcc0, .LBB8_6
# %bb.1:                                # %for.cond.preheader
	fneg.s	$ft4, $fa5
	fneg.s	$ft3, $fa6
	fneg.s	$ft2, $fa4
	fmul.s	$ft9, $ft8, $ft4
	fmadd.s	$ft9, $ft7, $fa6, $ft9
	fmul.s	$ft10, $ft6, $ft3
	fmadd.s	$ft8, $ft8, $fa4, $ft10
	fmul.s	$ft7, $ft7, $ft2
	fmadd.s	$ft6, $ft6, $fa5, $ft7
	fmul.s	$ft7, $ft1, $ft8
	fmadd.s	$ft7, $ft0, $ft9, $ft7
	fmadd.s	$ft6, $fa0, $ft6, $ft7
	fcmp.cule.s	$fcc0, $ft6, $ft14
	bcnez	$fcc0, .LBB8_7
# %bb.2:                                # %if.then20
	fsub.s	$ft9, $ft15, $ft0
	fsub.s	$ft10, $fs0, $ft1
	fsub.s	$ft11, $fs1, $fa0
	fmul.s	$ft6, $ft10, $ft10
	fmadd.s	$ft6, $ft9, $ft9, $ft6
	fmadd.s	$ft7, $ft11, $ft11, $ft6
	movgr2fr.w	$ft6, $zero
	fcmp.cule.s	$fcc0, $ft7, $ft6
	bcnez	$fcc0, .LBB8_8
# %bb.3:                                # %if.then.i
	fmul.s	$ft8, $ft1, $ft10
	fmadd.s	$ft8, $ft0, $ft9, $ft8
	fnmadd.s	$ft8, $fa0, $ft11, $ft8
	fdiv.s	$ft8, $ft8, $ft7
	vldi	$vr15, -1168
	fcmp.cult.s	$fcc0, $ft8, $ft7
	bceqz	$fcc0, .LBB8_9
# %bb.4:                                # %if.else.i
	movgr2fr.w	$ft7, $zero
	fcmp.cult.s	$fcc0, $ft7, $ft8
	bceqz	$fcc0, .LBB8_10
# %bb.5:                                # %if.else13.i
	vldi	$vr14, -1168
	fsub.s	$ft6, $ft6, $ft8
	fmul.s	$ft7, $ft9, $ft8
	fmul.s	$ft9, $ft10, $ft8
	fmul.s	$ft10, $ft11, $ft8
	fadd.s	$ft7, $ft0, $ft7
	fadd.s	$ft9, $ft1, $ft9
	fadd.s	$ft10, $fa0, $ft10
	fmul.s	$ft9, $ft9, $ft9
	fmadd.s	$ft7, $ft7, $ft7, $ft9
	fmadd.s	$ft11, $ft10, $ft10, $ft7
	ori	$a5, $zero, 3
	ori	$a6, $zero, 2
	fmov.s	$ft7, $ft8
	b	.LBB8_11
.LBB8_6:
	vldi	$vr0, -1040
	b	.LBB8_35
.LBB8_7:
	move	$a5, $zero
	vldi	$vr19, -1040
	fmov.s	$ft8, $ft5
	fmov.s	$ft10, $ft13
	fmov.s	$ft9, $ft12
	fmov.s	$ft6, $ft14
	fmov.s	$ft7, $ft14
	b	.LBB8_12
.LBB8_8:
	move	$a6, $zero
	move	$a5, $zero
	vldi	$vr19, -1040
	fmov.s	$ft7, $ft6
	b	.LBB8_11
.LBB8_9:                                # %if.then5.i
	fmul.s	$ft7, $fs0, $fs0
	fmadd.s	$ft7, $ft15, $ft15, $ft7
	fmadd.s	$ft11, $fs1, $fs1, $ft7
	ori	$a6, $zero, 2
	vldi	$vr15, -1168
	ori	$a5, $zero, 2
	b	.LBB8_11
.LBB8_10:                               # %if.then9.i
	move	$a6, $zero
	fmul.s	$ft6, $ft1, $ft1
	fmadd.s	$ft6, $ft0, $ft0, $ft6
	fmadd.s	$ft11, $fa0, $fa0, $ft6
	ori	$a5, $zero, 1
	vldi	$vr14, -1168
.LBB8_11:                               # %if.then30
	andi	$a7, $a5, 1
	or	$a6, $a7, $a6
	st.w	$a6, $a4, 0
	fst.s	$ft6, $a3, 0
	fst.s	$ft7, $a3, 4
	st.w	$zero, $a3, 8
	fld.s	$ft15, $a1, 0
	fld.s	$fs0, $a1, 4
	fld.s	$fs1, $a1, 8
	fld.s	$ft9, $a2, 0
	fld.s	$ft10, $a2, 4
	fld.s	$ft8, $a2, 8
.LBB8_12:                               # %for.inc
	fsub.s	$ft0, $ft12, $ft0
	fsub.s	$ft1, $ft13, $ft1
	fmul.s	$ft12, $fa3, $ft4
	fmadd.s	$ft12, $fa2, $fa6, $ft12
	fmul.s	$ft13, $fa1, $ft3
	fmadd.s	$ft13, $fa3, $fa4, $ft13
	fmul.s	$fs2, $fa2, $ft2
	fmadd.s	$fs2, $fa1, $fa5, $fs2
	fmul.s	$ft13, $fs0, $ft13
	fmadd.s	$ft12, $ft15, $ft12, $ft13
	fmadd.s	$ft12, $fs1, $fs2, $ft12
	fcmp.cule.s	$fcc0, $ft12, $ft14
	fsub.s	$ft5, $ft5, $fa0
	bcnez	$fcc0, .LBB8_21
# %bb.13:                               # %if.then20.1
	fsub.s	$fa0, $ft9, $ft15
	fsub.s	$ft13, $ft10, $fs0
	fsub.s	$ft14, $ft8, $fs1
	fmul.s	$ft12, $ft13, $ft13
	fmadd.s	$ft12, $fa0, $fa0, $ft12
	fmadd.s	$fs2, $ft14, $ft14, $ft12
	movgr2fr.w	$ft12, $zero
	fcmp.cule.s	$fcc0, $fs2, $ft12
	bcnez	$fcc0, .LBB8_17
# %bb.14:                               # %if.then.i.1
	fmul.s	$ft6, $fs0, $ft13
	fmadd.s	$ft6, $ft15, $fa0, $ft6
	fnmadd.s	$ft6, $fs1, $ft14, $ft6
	fdiv.s	$fs2, $ft6, $fs2
	vldi	$vr14, -1168
	fcmp.cult.s	$fcc0, $fs2, $ft6
	bceqz	$fcc0, .LBB8_18
# %bb.15:                               # %if.else.i.1
	movgr2fr.w	$ft7, $zero
	fcmp.cult.s	$fcc0, $ft7, $fs2
	bceqz	$fcc0, .LBB8_19
# %bb.16:                               # %if.else13.i.1
	fsub.s	$ft6, $ft6, $fs2
	fmul.s	$fa0, $fa0, $fs2
	fmul.s	$ft7, $ft13, $fs2
	fmul.s	$ft13, $ft14, $fs2
	fadd.s	$fa0, $ft15, $fa0
	fadd.s	$ft7, $fs0, $ft7
	fadd.s	$ft13, $fs1, $ft13
	fmul.s	$ft7, $ft7, $ft7
	fmadd.s	$fa0, $fa0, $fa0, $ft7
	fmadd.s	$fa0, $ft13, $ft13, $fa0
	ori	$a5, $zero, 3
	fmov.s	$ft7, $fs2
	fcmp.clt.s	$fcc0, $ft11, $ft12
	bceqz	$fcc0, .LBB8_20
	b	.LBB8_22
.LBB8_17:
	vldi	$vr0, -1040
	fcmp.clt.s	$fcc0, $ft11, $ft12
	bceqz	$fcc0, .LBB8_20
	b	.LBB8_22
.LBB8_18:                               # %if.then5.i.1
	fmul.s	$fa0, $ft10, $ft10
	fmadd.s	$fa0, $ft9, $ft9, $fa0
	fmadd.s	$fa0, $ft8, $ft8, $fa0
	ori	$a5, $zero, 2
	vldi	$vr15, -1168
	fmov.s	$ft6, $ft12
	fcmp.clt.s	$fcc0, $ft11, $ft12
	bceqz	$fcc0, .LBB8_20
	b	.LBB8_22
.LBB8_19:                               # %if.then9.i.1
	fmul.s	$fa0, $fs0, $fs0
	fmadd.s	$fa0, $ft15, $ft15, $fa0
	fmadd.s	$fa0, $fs1, $fs1, $fa0
	ori	$a5, $zero, 1
	fcmp.clt.s	$fcc0, $ft11, $ft12
	bcnez	$fcc0, .LBB8_22
.LBB8_20:                               # %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1
	fcmp.cule.s	$fcc0, $ft11, $fa0
	bceqz	$fcc0, .LBB8_22
.LBB8_21:
	fmov.s	$fa0, $ft11
	b	.LBB8_23
.LBB8_22:                               # %if.then30.1
	slli.d	$a6, $a5, 1
	st.w	$a6, $a4, 0
	fst.s	$ft6, $a3, 4
	fst.s	$ft7, $a3, 8
	st.w	$zero, $a3, 0
	fld.s	$ft9, $a2, 0
	fld.s	$ft10, $a2, 4
	fld.s	$ft8, $a2, 8
.LBB8_23:                               # %for.inc.1
	fmul.s	$ft4, $ft5, $ft4
	fmadd.s	$ft4, $ft1, $fa6, $ft4
	fmul.s	$ft3, $ft0, $ft3
	fmadd.s	$ft3, $ft5, $fa4, $ft3
	fmul.s	$ft2, $ft1, $ft2
	fmadd.s	$ft2, $ft0, $fa5, $ft2
	fmul.s	$ft3, $ft10, $ft3
	fmadd.s	$ft3, $ft9, $ft4, $ft3
	fmadd.s	$ft3, $ft8, $ft2, $ft3
	movgr2fr.w	$ft2, $zero
	fcmp.cule.s	$fcc0, $ft3, $ft2
	bcnez	$fcc0, .LBB8_32
# %bb.24:                               # %if.then20.2
	fld.s	$ft13, $a0, 0
	fld.s	$ft14, $a0, 4
	fld.s	$ft15, $a0, 8
	fsub.s	$ft3, $ft13, $ft9
	fsub.s	$ft4, $ft14, $ft10
	fsub.s	$ft11, $ft15, $ft8
	fmul.s	$ft12, $ft4, $ft4
	fmadd.s	$ft12, $ft3, $ft3, $ft12
	fmadd.s	$ft12, $ft11, $ft11, $ft12
	fcmp.cule.s	$fcc0, $ft12, $ft2
	bcnez	$fcc0, .LBB8_28
# %bb.25:                               # %if.then.i.2
	fmul.s	$ft6, $ft10, $ft4
	fmadd.s	$ft6, $ft9, $ft3, $ft6
	fnmadd.s	$ft6, $ft8, $ft11, $ft6
	fdiv.s	$ft12, $ft6, $ft12
	vldi	$vr14, -1168
	fcmp.cult.s	$fcc0, $ft12, $ft6
	bceqz	$fcc0, .LBB8_29
# %bb.26:                               # %if.else.i.2
	movgr2fr.w	$ft7, $zero
	fcmp.cult.s	$fcc0, $ft7, $ft12
	bceqz	$fcc0, .LBB8_30
# %bb.27:                               # %if.else13.i.2
	fsub.s	$ft6, $ft6, $ft12
	fmul.s	$ft3, $ft3, $ft12
	fmul.s	$ft4, $ft4, $ft12
	fmul.s	$ft7, $ft11, $ft12
	fadd.s	$ft3, $ft9, $ft3
	fadd.s	$ft4, $ft10, $ft4
	fadd.s	$ft7, $ft8, $ft7
	fmul.s	$ft4, $ft4, $ft4
	fmadd.s	$ft3, $ft3, $ft3, $ft4
	fmadd.s	$ft3, $ft7, $ft7, $ft3
	ori	$a5, $zero, 3
	fmov.s	$ft7, $ft12
	fcmp.clt.s	$fcc0, $fa0, $ft2
	bceqz	$fcc0, .LBB8_31
	b	.LBB8_34
.LBB8_28:
	vldi	$vr11, -1040
	fcmp.clt.s	$fcc0, $fa0, $ft2
	bceqz	$fcc0, .LBB8_31
	b	.LBB8_34
.LBB8_29:                               # %if.then5.i.2
	fmul.s	$ft3, $ft14, $ft14
	fmadd.s	$ft3, $ft13, $ft13, $ft3
	fmadd.s	$ft3, $ft15, $ft15, $ft3
	ori	$a5, $zero, 2
	vldi	$vr15, -1168
	fmov.s	$ft6, $ft2
	fcmp.clt.s	$fcc0, $fa0, $ft2
	bceqz	$fcc0, .LBB8_31
	b	.LBB8_34
.LBB8_30:                               # %if.then9.i.2
	fmul.s	$ft3, $ft10, $ft10
	fmadd.s	$ft3, $ft9, $ft9, $ft3
	fmadd.s	$ft3, $ft8, $ft8, $ft3
	ori	$a5, $zero, 1
	fcmp.clt.s	$fcc0, $fa0, $ft2
	bcnez	$fcc0, .LBB8_34
.LBB8_31:                               # %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2
	fcmp.cule.s	$fcc0, $fa0, $ft3
	bceqz	$fcc0, .LBB8_34
.LBB8_32:                               # %for.inc.2
	fcmp.cule.s	$fcc0, $ft2, $fa0
	bcnez	$fcc0, .LBB8_35
.LBB8_33:                               # %if.then50
	fld.s	$fa0, $a0, 4
	fld.s	$ft2, $a0, 0
	fld.s	$ft3, $a0, 8
	fmul.s	$fa0, $fa5, $fa0
	fmadd.s	$fa0, $ft2, $fa4, $fa0
	fmadd.s	$fa0, $ft3, $fa6, $fa0
	fsqrt.s	$ft2, $fa7
	fdiv.s	$fa0, $fa0, $fa7
	fmul.s	$fa4, $fa4, $fa0
	fmul.s	$fa5, $fa5, $fa0
	fmul.s	$fa6, $fa6, $fa0
	fmul.s	$fa0, $fa5, $fa5
	fmadd.s	$fa0, $fa4, $fa4, $fa0
	ori	$a0, $zero, 7
	fld.s	$fa7, $a1, 0
	fld.s	$ft3, $a1, 4
	fld.s	$ft4, $a1, 8
	st.w	$a0, $a4, 0
	fsub.s	$fa7, $fa7, $fa4
	fsub.s	$ft3, $ft3, $fa5
	fsub.s	$ft4, $ft4, $fa6
	fneg.s	$ft6, $ft3
	fmul.s	$ft6, $fa3, $ft6
	fmadd.s	$ft6, $fa2, $ft4, $ft6
	fneg.s	$ft4, $ft4
	fmul.s	$ft4, $fa1, $ft4
	fmadd.s	$fa3, $fa3, $fa7, $ft4
	fneg.s	$fa7, $fa7
	fmul.s	$fa2, $fa2, $fa7
	fmadd.s	$fa1, $fa1, $ft3, $fa2
	fmul.s	$fa2, $fa3, $fa3
	fmadd.s	$fa2, $ft6, $ft6, $fa2
	fmadd.s	$fa1, $fa1, $fa1, $fa2
	fsqrt.s	$fa1, $fa1
	fdiv.s	$fa1, $fa1, $ft2
	fst.s	$fa1, $a3, 0
	fld.s	$fa2, $a2, 0
	fld.s	$fa3, $a2, 4
	fld.s	$fa7, $a2, 8
	fmadd.s	$fa0, $fa6, $fa6, $fa0
	fsub.s	$fa2, $fa2, $fa4
	fsub.s	$fa3, $fa3, $fa5
	fsub.s	$fa4, $fa7, $fa6
	fneg.s	$fa5, $fa3
	fmul.s	$fa5, $ft5, $fa5
	fmadd.s	$fa5, $ft1, $fa4, $fa5
	fneg.s	$fa4, $fa4
	fmul.s	$fa4, $ft0, $fa4
	fmadd.s	$fa4, $ft5, $fa2, $fa4
	fneg.s	$fa2, $fa2
	fmul.s	$fa2, $ft1, $fa2
	fmadd.s	$fa2, $ft0, $fa3, $fa2
	fmul.s	$fa3, $fa4, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fmadd.s	$fa2, $fa2, $fa2, $fa3
	fsqrt.s	$fa2, $fa2
	fdiv.s	$fa2, $fa2, $ft2
	fst.s	$fa2, $a3, 4
	fadd.s	$fa1, $fa1, $fa2
	vldi	$vr2, -1168
	fsub.s	$fa1, $fa2, $fa1
	fst.s	$fa1, $a3, 8
	b	.LBB8_36
.LBB8_34:                               # %if.then30.2
	srli.d	$a6, $a5, 1
	bstrins.d	$a6, $a5, 2, 2
	st.w	$a6, $a4, 0
	fst.s	$ft6, $a3, 8
	fst.s	$ft7, $a3, 0
	st.w	$zero, $a3, 4
	fmov.s	$fa0, $ft3
	fcmp.cule.s	$fcc0, $ft2, $fa0
	bceqz	$fcc0, .LBB8_33
.LBB8_35:                               # %cleanup
                                        # kill: def $f0 killed $f0 killed $vr0
.LBB8_36:                               # %cleanup
	fld.d	$fs2, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj, .Lfunc_end8-_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0                               # 0x0
	.dword	32                              # 0x20
	.size	.LCPI9_0, 16
	.section	.text._ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE,"axG",@progbits,_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE,comdat
	.weak	_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE,@function
_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE: # @_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 56, -40
	fld.s	$fa0, $a1, 4
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a1, 8
	move	$fp, $a2
	move	$s0, $a0
	fmul.s	$fa3, $fa0, $fa0
	fmadd.s	$fa3, $fa1, $fa1, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a0, $fa1
	movfr2gr.s	$a1, $fa0
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $a2, 0
	st.d	$a1, $a2, 8
	ld.d	$a0, $s0, 0
	ld.d	$a2, $s0, 128
	ld.d	$a1, $s0, 136
	andi	$a3, $a2, 1
	add.d	$a0, $a0, $a1
	beqz	$a3, .LBB9_2
# %bb.1:                                # %memptr.virtual.i.i
	ld.d	$a1, $a0, 0
	add.d	$a1, $a1, $a2
	ld.d	$a2, $a1, -1
.LBB9_2:                                # %_ZNK12gjkepa2_impl13MinkowskiDiff8Support0ERK9btVector3.exit.i
	move	$a1, $fp
	jirl	$ra, $a2, 0
	fld.s	$fa2, $fp, 0
	fld.s	$fa0, $fp, 4
	ld.d	$a3, $s0, 8
	ld.d	$a2, $s0, 128
	ld.d	$a4, $s0, 136
	fld.s	$fa1, $fp, 8
	move	$s1, $a0
	andi	$a5, $a2, 1
	add.d	$a0, $a3, $a4
	beqz	$a5, .LBB9_4
# %bb.3:                                # %memptr.virtual.i7.i
	ld.d	$a3, $a0, 0
	add.d	$a2, $a3, $a2
	ld.d	$a2, $a2, -1
.LBB9_4:                                # %_ZNK12gjkepa2_impl13MinkowskiDiff7SupportERK9btVector3.exit
	fneg.s	$fa2, $fa2
	fld.s	$fa3, $s0, 20
	fneg.s	$fa0, $fa0
	fld.s	$fa4, $s0, 16
	fneg.s	$fa1, $fa1
	fmul.s	$fa3, $fa3, $fa0
	fld.s	$fa5, $s0, 24
	fmadd.s	$fa3, $fa4, $fa2, $fa3
	fld.s	$fa4, $s0, 36
	fld.s	$fa6, $s0, 32
	fmadd.s	$fa3, $fa5, $fa1, $fa3
	fld.s	$fa5, $s0, 40
	fmul.s	$fa4, $fa4, $fa0
	fmadd.s	$fa4, $fa6, $fa2, $fa4
	fld.s	$fa6, $s0, 52
	fmadd.s	$fa4, $fa5, $fa1, $fa4
	fld.s	$fa5, $s0, 48
	fld.s	$fa7, $s0, 56
	fmul.s	$fa0, $fa6, $fa0
	movgr2fr.w	$fs0, $a1
	fmadd.s	$fa0, $fa5, $fa2, $fa0
	fmadd.s	$fa0, $fa7, $fa1, $fa0
	movfr2gr.s	$a1, $fa3
	movfr2gr.s	$a3, $fa4
	bstrins.d	$a1, $a3, 63, 32
	movfr2gr.s	$a3, $fa0
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a1, $sp, 8
	st.d	$a3, $sp, 16
	addi.d	$a1, $sp, 8
	jirl	$ra, $a2, 0
	srli.d	$a2, $a0, 32
	movgr2fr.w	$fa0, $a2
	fld.s	$fa1, $s0, 100
	fld.s	$fa2, $s0, 72
	fld.s	$fa3, $s0, 88
	fld.s	$fa4, $s0, 96
	fmul.s	$fa1, $fa1, $fa0
	pcalau12i	$a2, %pc_hi20(.LCPI9_0)
	vld	$vr5, $a2, %pc_lo12(.LCPI9_0)
	fld.s	$fa6, $s0, 104
	fld.s	$fa7, $s0, 120
	vreplgr2vr.d	$vr8, $s1
	vsrl.d	$vr5, $vr8, $vr5
	fld.s	$ft0, $s0, 68
	fld.s	$ft1, $s0, 64
	movgr2fr.w	$ft2, $a0
	movgr2fr.w	$ft3, $a1
	fmul.s	$ft0, $ft0, $fa0
	fmadd.s	$ft0, $ft1, $ft2, $ft0
	fld.s	$ft1, $s0, 84
	fmadd.s	$fa2, $fa2, $ft3, $ft0
	fld.s	$ft0, $s0, 80
	vshuf4i.w	$vr5, $vr5, 8
	fmul.s	$fa0, $ft1, $fa0
	fld.d	$ft1, $s0, 112
	fmadd.s	$fa0, $ft0, $ft2, $fa0
	fmadd.s	$fa0, $fa3, $ft3, $fa0
	vextrins.w	$vr2, $vr0, 16
	vfadd.s	$vr0, $vr9, $vr2
	fmadd.s	$fa1, $fa4, $ft2, $fa1
	fmadd.s	$fa1, $fa6, $ft3, $fa1
	fadd.s	$fa1, $fa7, $fa1
	vfsub.s	$vr0, $vr5, $vr0
	fsub.s	$fa1, $fs0, $fa1
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $fp, 16, 0
	st.d	$a0, $fp, 24
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end9:
	.size	_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE, .Lfunc_end9-_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN12gjkepa2_impl3GJK13EncloseOriginEv,"axG",@progbits,_ZN12gjkepa2_impl3GJK13EncloseOriginEv,comdat
	.weak	_ZN12gjkepa2_impl3GJK13EncloseOriginEv # -- Begin function _ZN12gjkepa2_impl3GJK13EncloseOriginEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN12gjkepa2_impl3GJK13EncloseOriginEv,@function
_ZN12gjkepa2_impl3GJK13EncloseOriginEv: # @_ZN12gjkepa2_impl3GJK13EncloseOriginEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -224
	.cfi_def_cfa_offset 224
	st.d	$ra, $sp, 216                   # 8-byte Folded Spill
	st.d	$fp, $sp, 208                   # 8-byte Folded Spill
	st.d	$s0, $sp, 200                   # 8-byte Folded Spill
	st.d	$s1, $sp, 192                   # 8-byte Folded Spill
	st.d	$s2, $sp, 184                   # 8-byte Folded Spill
	st.d	$s3, $sp, 176                   # 8-byte Folded Spill
	st.d	$s4, $sp, 168                   # 8-byte Folded Spill
	st.d	$s5, $sp, 160                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 152                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 56, -72
	move	$fp, $a0
	ld.d	$a0, $a0, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	ori	$a2, $zero, 3
	bltu	$a2, $a1, .LBB10_21
# %bb.1:                                # %entry
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI10_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI10_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB10_2:                               # %for.cond.preheader
	st.w	$zero, $sp, 148
	st.d	$zero, $sp, 140
	lu12i.w	$s1, 260096
	st.w	$s1, $sp, 136
	st.w	$zero, $a0, 36
	ld.w	$a1, $fp, 440
	addi.d	$s0, $fp, 408
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 440
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $s0, $a1
	st.d	$a2, $a0, 8
	ori	$a1, $zero, 2
	st.w	$a1, $a0, 48
	addi.d	$a1, $sp, 136
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.3:                                # %if.end
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	fld.d	$fa0, $sp, 140
	slli.d	$a5, $a4, 3
	stx.d	$a2, $s0, $a5
	ld.wu	$a5, $sp, 136
	vbitrevi.w	$vr0, $vr0, 31
	lu12i.w	$s2, -524288
	lu32i.d	$s2, 0
	xor	$a5, $a5, $s2
	vpickve2gr.w	$a6, $vr0, 0
	slli.d	$a6, $a6, 32
	or	$a5, $a6, $a5
	vpickve2gr.wu	$a6, $vr0, 1
	st.d	$a5, $sp, 120
	st.d	$a6, $sp, 128
	alsl.d	$a1, $a1, $a0, 2
	st.w	$zero, $a1, 32
	st.w	$a4, $fp, 440
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.4:                                # %if.end12
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	slli.d	$a5, $a4, 3
	stx.d	$a2, $s0, $a5
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	vst	$vr0, $sp, 136
	st.w	$s1, $sp, 140
	alsl.d	$a1, $a1, $a0, 2
	st.w	$zero, $a1, 32
	st.w	$a4, $fp, 440
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $sp, 136
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.5:                                # %if.end.1
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	fld.d	$fa0, $sp, 140
	ld.wu	$a5, $sp, 136
	slli.d	$a6, $a4, 3
	stx.d	$a2, $s0, $a6
	vbitrevi.w	$vr0, $vr0, 31
	xor	$a5, $a5, $s2
	vpickve2gr.w	$a6, $vr0, 0
	slli.d	$a6, $a6, 32
	or	$a5, $a6, $a5
	vpickve2gr.wu	$a6, $vr0, 1
	st.d	$a5, $sp, 120
	st.d	$a6, $sp, 128
	alsl.d	$a1, $a1, $a0, 2
	st.w	$zero, $a1, 32
	st.w	$a4, $fp, 440
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.6:                                # %if.end12.1
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	slli.d	$a5, $a4, 3
	stx.d	$a2, $s0, $a5
	vld	$vr0, $sp, 80                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
	st.w	$s1, $sp, 144
	alsl.d	$a1, $a1, $a0, 2
	st.w	$zero, $a1, 32
	st.w	$a4, $fp, 440
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $sp, 136
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.7:                                # %if.end.2
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	fld.d	$fa0, $sp, 140
	ld.wu	$a5, $sp, 136
	slli.d	$a6, $a4, 3
	stx.d	$a2, $s0, $a6
	vbitrevi.w	$vr0, $vr0, 31
	xor	$a5, $a5, $s2
	b	.LBB10_11
.LBB10_8:                               # %sw.bb68
	ld.d	$a1, $a0, 8
	ld.d	$a2, $a0, 0
	ld.d	$a3, $a0, 16
	fld.d	$fa0, $a1, 16
	fld.d	$fa1, $a2, 16
	fld.d	$fa2, $a1, 20
	fld.d	$fa3, $a2, 20
	fld.d	$fa4, $a3, 16
	fld.d	$fa5, $a3, 20
	vfsub.s	$vr0, $vr0, $vr1
	vfsub.s	$vr2, $vr2, $vr3
	vfsub.s	$vr1, $vr4, $vr1
	vfsub.s	$vr3, $vr5, $vr3
	vreplvei.w	$vr4, $vr3, 1
	fneg.s	$fa4, $fa4
	fmul.s	$fa4, $fa0, $fa4
	vreplvei.w	$vr5, $vr2, 1
	fmadd.s	$fa4, $fa5, $fa1, $fa4
	vbitrevi.w	$vr1, $vr1, 31
	vfmul.s	$vr1, $vr2, $vr1
	vfmadd.s	$vr0, $vr0, $vr3, $vr1
	movfr2gr.s	$a1, $fa4
	vpickve2gr.w	$a2, $vr0, 1
	bstrins.d	$a2, $a1, 63, 32
	st.d	$a2, $sp, 136
	vpickve2gr.wu	$a1, $vr0, 0
	fmul.s	$fa1, $fa4, $fa4
	vreplvei.w	$vr2, $vr0, 1
	fmadd.s	$fa1, $fa2, $fa2, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	movgr2fr.w	$fa1, $zero
	fcmp.cule.s	$fcc0, $fa0, $fa1
	st.d	$a1, $sp, 144
	bcnez	$fcc0, .LBB10_21
# %bb.9:                                # %if.then95
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 22
	st.d	$a1, $a0, 44
	ld.w	$a1, $fp, 440
	addi.d	$s0, $fp, 408
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 440
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a2, $s0, $a1
	st.d	$a2, $a0, 24
	addi.d	$a1, $sp, 136
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.10:                               # %if.end99
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	fld.d	$fa0, $sp, 140
	slli.d	$a5, $a4, 3
	stx.d	$a2, $s0, $a5
	ld.wu	$a5, $sp, 136
	vbitrevi.w	$vr0, $vr0, 31
	lu12i.w	$a6, -524288
	lu32i.d	$a6, 0
	xor	$a5, $a5, $a6
.LBB10_11:                              # %if.end.2
	vpickve2gr.w	$a6, $vr0, 0
	slli.d	$a6, $a6, 32
	or	$a5, $a6, $a5
	vpickve2gr.wu	$a6, $vr0, 1
	st.d	$a5, $sp, 120
	st.d	$a6, $sp, 128
	alsl.d	$a1, $a1, $a0, 2
	st.w	$zero, $a1, 32
	st.w	$a4, $fp, 440
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_20
.LBB10_12:                              # %cleanup14
	ori	$a0, $zero, 1
	b	.LBB10_22
.LBB10_13:                              # %sw.bb113
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a0, 24
	fld.s	$fa0, $a1, 16
	fld.s	$fa1, $a2, 16
	fsub.s	$fa0, $fa0, $fa1
	fld.s	$fa2, $a1, 20
	fld.s	$fa3, $a1, 24
	ld.d	$a1, $a0, 8
	fld.s	$fa4, $a2, 20
	fld.s	$fa5, $a2, 24
	ld.d	$a0, $a0, 16
	fld.s	$fa6, $a1, 16
	fsub.s	$fa2, $fa2, $fa4
	fsub.s	$fa3, $fa3, $fa5
	fld.s	$fa7, $a0, 16
	fsub.s	$fa6, $fa6, $fa1
	fld.s	$ft0, $a1, 20
	fld.s	$ft1, $a1, 24
	fsub.s	$fa1, $fa7, $fa1
	fld.s	$fa7, $a0, 20
	fld.s	$ft2, $a0, 24
	fsub.s	$ft0, $ft0, $fa4
	fsub.s	$ft1, $ft1, $fa5
	fsub.s	$fa4, $fa7, $fa4
	fsub.s	$fa5, $ft2, $fa5
	fmul.s	$fa7, $fa2, $ft1
	fmul.s	$ft2, $fa3, $fa6
	fmul.s	$ft2, $ft2, $fa4
	fmadd.s	$fa7, $fa7, $fa1, $ft2
	fneg.s	$ft1, $ft1
	fmul.s	$ft1, $fa0, $ft1
	fmadd.s	$fa4, $ft1, $fa4, $fa7
	fneg.s	$fa6, $fa6
	fmul.s	$fa2, $fa2, $fa6
	fmadd.s	$fa2, $fa2, $fa5, $fa4
	fmul.s	$fa0, $fa0, $ft0
	fmadd.s	$fa0, $fa0, $fa5, $fa2
	fneg.s	$fa2, $ft0
	fmul.s	$fa2, $fa3, $fa2
	fmadd.s	$fa0, $fa2, $fa1, $fa0
	movgr2fr.w	$fa1, $zero
	fcmp.cne.s	$fcc0, $fa0, $fa1
	ori	$a0, $zero, 1
	bcnez	$fcc0, .LBB10_22
	b	.LBB10_21
.LBB10_14:                              # %sw.bb16
	ld.d	$a1, $a0, 8
	ld.d	$a2, $a0, 0
	fld.d	$fa0, $a1, 16
	fld.d	$fa1, $a2, 16
	fld.s	$fa2, $a1, 24
	fld.s	$fa3, $a2, 24
	move	$s0, $zero
	vfsub.s	$vr4, $vr0, $vr1
	vreplvei.w	$vr5, $vr4, 1
	fsub.s	$fa3, $fa2, $fa3
	addi.d	$s1, $fp, 408
	vpackev.w	$vr6, $vr4, $vr3
	vrepli.b	$vr7, 0
	addi.d	$s2, $sp, 136
	lu12i.w	$s3, 260096
	movgr2fr.w	$fs0, $zero
	lu12i.w	$s4, -524288
	lu32i.d	$s4, 0
	ori	$s5, $zero, 12
	vst	$vr4, $sp, 80                   # 16-byte Folded Spill
	vst	$vr5, $sp, 64                   # 16-byte Folded Spill
	vst	$vr3, $sp, 48                   # 16-byte Folded Spill
	vst	$vr6, $sp, 32                   # 16-byte Folded Spill
	vst	$vr7, $sp, 16                   # 16-byte Folded Spill
	b	.LBB10_16
	.p2align	4, , 16
.LBB10_15:                              # %cleanup56
                                        #   in Loop: Header=BB10_16 Depth=1
	addi.d	$s0, $s0, 4
	beq	$s0, $s5, .LBB10_21
.LBB10_16:                              # %for.body29
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr7, $sp, 136
	stx.w	$s3, $s0, $s2
	fld.s	$fa0, $sp, 140
	fld.s	$fa1, $sp, 144
	fld.d	$fa2, $sp, 136
	fneg.s	$fa0, $fa0
	fmul.s	$fa0, $fa3, $fa0
	fmadd.s	$fa0, $fa5, $fa1, $fa0
	vpackev.w	$vr1, $vr2, $vr1
	vbitrevi.w	$vr1, $vr1, 31
	vfmul.s	$vr1, $vr4, $vr1
	vfmadd.s	$vr1, $vr6, $vr2, $vr1
	movfr2gr.s	$a1, $fa0
	vpickve2gr.w	$a2, $vr1, 0
	bstrins.d	$a1, $a2, 63, 32
	vpickve2gr.wu	$a2, $vr1, 1
	st.d	$a1, $sp, 120
	vfmul.s	$vr2, $vr1, $vr1
	fmadd.s	$fa0, $fa0, $fa0, $fa2
	vreplvei.w	$vr1, $vr1, 1
	fmadd.s	$fa0, $fa1, $fa1, $fa0
	fcmp.cule.s	$fcc0, $fa0, $fs0
	st.d	$a2, $sp, 128
	bcnez	$fcc0, .LBB10_15
# %bb.17:                               # %if.then41
                                        #   in Loop: Header=BB10_16 Depth=1
	ld.wu	$a1, $a0, 48
	alsl.d	$a2, $a1, $a0, 2
	st.w	$zero, $a2, 32
	ld.w	$a2, $fp, 440
	addi.d	$a2, $a2, -1
	st.w	$a2, $fp, 440
	bstrpick.d	$a2, $a2, 31, 0
	slli.d	$a2, $a2, 3
	ldx.d	$a2, $s1, $a2
	slli.d	$a3, $a1, 3
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, 48
	addi.d	$a1, $sp, 120
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.18:                               # %if.end45
                                        #   in Loop: Header=BB10_16 Depth=1
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a3, $a1, 3
	ld.wu	$a4, $fp, 440
	ldx.d	$a2, $a0, $a3
	fld.d	$fa0, $sp, 124
	ld.wu	$a5, $sp, 120
	slli.d	$a6, $a4, 3
	stx.d	$a2, $s1, $a6
	vbitrevi.w	$vr0, $vr0, 31
	xor	$a5, $a5, $s4
	vpickve2gr.w	$a6, $vr0, 0
	slli.d	$a6, $a6, 32
	or	$a5, $a6, $a5
	vpickve2gr.wu	$a6, $vr0, 1
	st.d	$a5, $sp, 104
	st.d	$a6, $sp, 112
	alsl.d	$a1, $a1, $a0, 2
	st.w	$zero, $a1, 32
	st.w	$a4, $fp, 440
	stx.d	$a2, $a0, $a3
	addi.d	$a1, $sp, 104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3GJK13EncloseOriginEv)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_12
# %bb.19:                               # %if.end53
                                        #   in Loop: Header=BB10_16 Depth=1
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	st.w	$a1, $a0, 48
	ld.wu	$a2, $fp, 440
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	addi.d	$a3, $a2, 1
	st.w	$a3, $fp, 440
	slli.d	$a2, $a2, 3
	stx.d	$a1, $s1, $a2
	vld	$vr4, $sp, 80                   # 16-byte Folded Reload
	vld	$vr5, $sp, 64                   # 16-byte Folded Reload
	vld	$vr3, $sp, 48                   # 16-byte Folded Reload
	vld	$vr6, $sp, 32                   # 16-byte Folded Reload
	vld	$vr7, $sp, 16                   # 16-byte Folded Reload
	b	.LBB10_15
.LBB10_20:                              # %if.end12.2
	ld.d	$a0, $fp, 448
	ld.w	$a1, $a0, 48
	addi.d	$a1, $a1, -1
	st.w	$a1, $a0, 48
	ld.wu	$a2, $fp, 440
	bstrpick.d	$a1, $a1, 31, 0
	slli.d	$a1, $a1, 3
	ldx.d	$a0, $a0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 440
	slli.d	$a1, $a2, 3
	stx.d	$a0, $s0, $a1
.LBB10_21:                              # %sw.epilog
	move	$a0, $zero
.LBB10_22:                              # %return
	fld.d	$fs0, $sp, 152                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.Lfunc_end10:
	.size	_ZN12gjkepa2_impl3GJK13EncloseOriginEv, .Lfunc_end10-_ZN12gjkepa2_impl3GJK13EncloseOriginEv
	.cfi_endproc
	.section	.rodata._ZN12gjkepa2_impl3GJK13EncloseOriginEv,"aG",@progbits,_ZN12gjkepa2_impl3GJK13EncloseOriginEv,comdat
	.p2align	2, 0x0
	.type	.LJTI10_0,@object
.LJTI10_0:
	.word	.LBB10_2-.LJTI10_0
	.word	.LBB10_14-.LJTI10_0
	.word	.LBB10_8-.LJTI10_0
	.word	.LBB10_13-.LJTI10_0
	.size	.LJTI10_0, 16
                                        # -- End function
	.section	.text._ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b,"axG",@progbits,_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b,comdat
	.weak	_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b # -- Begin function _ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b,@function
_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b: # @_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a5, $a0
	ldptr.d	$a0, $a0, 14448
	beqz	$a0, .LBB11_21
# %bb.1:                                # %if.then
	ld.d	$a7, $a0, 80
	ld.d	$a6, $a0, 72
	beqz	$a7, .LBB11_3
# %bb.2:                                # %if.then.i
	st.d	$a6, $a7, 72
.LBB11_3:                               # %if.end.i
	beqz	$a6, .LBB11_5
# %bb.4:                                # %if.then10.i
	ld.d	$a7, $a0, 80
	st.d	$a7, $a6, 80
.LBB11_5:                               # %if.end17.i
	ldptr.d	$a6, $a5, 14448
	bne	$a0, $a6, .LBB11_7
# %bb.6:                                # %if.then18.i
	ld.d	$a6, $a0, 80
	stptr.d	$a6, $a5, 14448
.LBB11_7:                               # %_ZN12gjkepa2_impl3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit
	ldptr.w	$a6, $a5, 14456
	addi.d	$a6, $a6, -1
	stptr.w	$a6, $a5, 14456
	st.d	$zero, $a0, 72
	ldptr.d	$a6, $a5, 14432
	st.d	$a6, $a0, 80
	beqz	$a6, .LBB11_9
# %bb.8:                                # %if.then.i40
	st.d	$a0, $a6, 72
.LBB11_9:                               # %_ZN12gjkepa2_impl3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit
	ldptr.w	$a6, $a5, 14440
	stptr.d	$a0, $a5, 14432
	addi.d	$a6, $a6, 1
	stptr.w	$a6, $a5, 14440
	st.b	$zero, $a0, 91
	st.d	$a1, $a0, 24
	st.d	$a2, $a0, 32
	st.d	$a3, $a0, 40
	fld.d	$fa0, $a2, 16
	fld.d	$fa1, $a1, 16
	fld.d	$fa2, $a2, 20
	fld.d	$fa3, $a1, 20
	fld.d	$fa4, $a3, 16
	fld.d	$fa5, $a3, 20
	vfsub.s	$vr6, $vr0, $vr1
	vfsub.s	$vr2, $vr2, $vr3
	vfsub.s	$vr1, $vr4, $vr1
	vfsub.s	$vr3, $vr5, $vr3
	vreplvei.w	$vr0, $vr3, 1
	fneg.s	$fa0, $fa0
	fmul.s	$fa0, $fa6, $fa0
	vreplvei.w	$vr4, $vr2, 1
	fmadd.s	$fa0, $fa4, $fa1, $fa0
	vbitrevi.w	$vr1, $vr1, 31
	vfmul.s	$vr1, $vr2, $vr1
	vfmadd.s	$vr1, $vr6, $vr3, $vr1
	movfr2gr.s	$a6, $fa0
	vpickve2gr.w	$a7, $vr1, 1
	bstrins.d	$a7, $a6, 63, 32
	st.d	$a7, $a0, 0
	vpickve2gr.wu	$a6, $vr1, 0
	st.d	$a6, $a0, 8
	fmul.s	$fa3, $fa0, $fa0
	vreplvei.w	$vr2, $vr1, 1
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fmadd.s	$fa3, $fa1, $fa1, $fa3
	fld.s	$fa4, $a1, 16
	fld.s	$fa5, $a2, 16
	fld.s	$fa6, $a1, 20
	fld.s	$fa7, $a2, 20
	fld.s	$ft0, $a1, 24
	fld.s	$ft1, $a2, 24
	fsqrt.s	$fa3, $fa3
	fsub.s	$ft2, $fa4, $fa5
	fsub.s	$ft3, $fa6, $fa7
	fsub.s	$ft4, $ft0, $ft1
	fneg.s	$ft5, $ft3
	fmul.s	$ft5, $fa1, $ft5
	fmadd.s	$ft5, $fa0, $ft4, $ft5
	fneg.s	$ft4, $ft4
	fmul.s	$ft4, $fa2, $ft4
	fmadd.s	$ft4, $fa1, $ft2, $ft4
	fneg.s	$ft2, $ft2
	fmul.s	$ft2, $fa0, $ft2
	fmadd.s	$ft2, $fa2, $ft3, $ft2
	fmul.s	$ft3, $fa6, $ft4
	fmadd.s	$ft3, $fa4, $ft5, $ft3
	fld.s	$ft4, $a3, 16
	fld.s	$ft5, $a3, 20
	fld.s	$ft6, $a3, 24
	fmadd.s	$ft2, $ft0, $ft2, $ft3
	fsub.s	$ft3, $fa5, $ft4
	fsub.s	$ft7, $fa7, $ft5
	fsub.s	$ft8, $ft1, $ft6
	fneg.s	$ft9, $ft7
	fmul.s	$ft9, $fa1, $ft9
	fmadd.s	$ft9, $fa0, $ft8, $ft9
	fneg.s	$ft8, $ft8
	fmul.s	$ft8, $fa2, $ft8
	fmadd.s	$ft8, $fa1, $ft3, $ft8
	fneg.s	$ft3, $ft3
	fmul.s	$ft3, $fa0, $ft3
	fmadd.s	$ft3, $fa2, $ft7, $ft3
	fmul.s	$fa7, $fa7, $ft8
	fmadd.s	$fa5, $fa5, $ft9, $fa7
	fmadd.s	$fa5, $ft1, $ft3, $fa5
	fsub.s	$fa4, $ft4, $fa4
	fsub.s	$fa6, $ft5, $fa6
	fsub.s	$fa7, $ft6, $ft0
	fneg.s	$ft0, $fa6
	fmul.s	$ft0, $fa1, $ft0
	fmadd.s	$ft0, $fa0, $fa7, $ft0
	fneg.s	$fa7, $fa7
	fmul.s	$fa7, $fa2, $fa7
	fmadd.s	$fa7, $fa1, $fa4, $fa7
	fneg.s	$fa4, $fa4
	fmul.s	$fa4, $fa0, $fa4
	fmadd.s	$fa4, $fa2, $fa6, $fa4
	fmul.s	$fa6, $ft5, $fa7
	fmadd.s	$fa6, $ft4, $ft0, $fa6
	fmadd.s	$fa4, $ft6, $fa4, $fa6
	fcmp.clt.s	$fcc0, $ft2, $fa5
	fsel	$fa5, $fa5, $ft2, $fcc0
	fcmp.clt.s	$fcc0, $fa5, $fa4
	fsel	$fa4, $fa4, $fa5, $fcc0
	lu12i.w	$a2, 232731
	ori	$a2, $a2, 1815
	movgr2fr.w	$fa5, $a2
	fcmp.clt.s	$fcc0, $fa5, $fa3
	vldi	$vr6, -1168
	fsel	$fa6, $fa6, $fa3, $fcc0
	fdiv.s	$fa4, $fa4, $fa6
	lu12i.w	$a2, -277955
	ori	$a2, $a2, 1802
	movgr2fr.w	$fa6, $a2
	fcmp.cult.s	$fcc0, $fa4, $fa6
	movgr2fr.w	$fa6, $zero
	fsel	$fa4, $fa6, $fa4, $fcc0
	fst.s	$fa4, $a0, 20
	fcmp.cule.s	$fcc0, $fa3, $fa5
	ori	$a2, $zero, 2
	bcnez	$fcc0, .LBB11_12
# %bb.10:                               # %if.then69
	fld.s	$fa4, $a1, 20
	fld.s	$fa5, $a1, 16
	fld.s	$fa6, $a1, 24
	fmul.s	$fa4, $fa0, $fa4
	fmadd.s	$fa4, $fa5, $fa2, $fa4
	fmadd.s	$fa4, $fa6, $fa1, $fa4
	fdiv.s	$fa4, $fa4, $fa3
	fst.s	$fa4, $a0, 16
	frecip.s	$fa3, $fa3
	fmul.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $a0, 0
	fmul.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $a0, 4
	fmul.s	$fa0, $fa1, $fa3
	fst.s	$fa0, $a0, 8
	bnez	$a4, .LBB11_22
# %bb.11:                               # %if.then69
	lu12i.w	$a1, -298372
	ori	$a1, $a1, 1452
	movgr2fr.w	$fa0, $a1
	fcmp.cle.s	$fcc0, $fa0, $fa4
	ori	$a2, $zero, 3
	bcnez	$fcc0, .LBB11_22
.LBB11_12:                              # %if.end82
	ld.d	$a3, $a0, 80
	ld.d	$a1, $a0, 72
	st.w	$a2, $a5, 0
	beqz	$a3, .LBB11_14
# %bb.13:                               # %if.then.i167
	st.d	$a1, $a3, 72
.LBB11_14:                              # %if.end.i169
	beqz	$a1, .LBB11_16
# %bb.15:                               # %if.then10.i171
	ld.d	$a2, $a0, 80
	st.d	$a2, $a1, 80
.LBB11_16:                              # %if.end17.i173
	ldptr.d	$a1, $a5, 14432
	bne	$a0, $a1, .LBB11_18
# %bb.17:                               # %if.then18.i177
	ld.d	$a1, $a0, 80
	stptr.d	$a1, $a5, 14432
.LBB11_18:                              # %_ZN12gjkepa2_impl3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit178
	ldptr.w	$a1, $a5, 14440
	addi.d	$a1, $a1, -1
	stptr.w	$a1, $a5, 14440
	st.d	$zero, $a0, 72
	ldptr.d	$a1, $a5, 14448
	st.d	$a1, $a0, 80
	beqz	$a1, .LBB11_20
# %bb.19:                               # %if.then.i182
	st.d	$a0, $a1, 72
.LBB11_20:                              # %_ZN12gjkepa2_impl3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit187
	ldptr.w	$a1, $a5, 14456
	stptr.d	$a0, $a5, 14448
	addi.d	$a0, $a1, 1
	stptr.w	$a0, $a5, 14456
	move	$a0, $zero
	ret
.LBB11_21:                              # %if.end87
	move	$a0, $zero
	ori	$a1, $zero, 5
	st.w	$a1, $a5, 0
.LBB11_22:                              # %return
	ret
.Lfunc_end11:
	.size	_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b, .Lfunc_end11-_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE,"axG",@progbits,_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE,comdat
	.weak	_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE # -- Begin function _ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE,@function
_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE: # @_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE
	.cfi_startproc
# %bb.0:                                # %entry
	ld.bu	$a6, $a3, 91
	bne	$a1, $a6, .LBB12_2
# %bb.1:
	move	$a0, $zero
	ret
.LBB12_2:                               # %if.then
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a2
	bstrpick.d	$s0, $a4, 31, 0
	slli.d	$a2, $s0, 2
	pcalau12i	$a6, %pc_hi20(_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3)
	addi.d	$a6, $a6, %pc_lo12(_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3)
	fld.s	$fa0, $a3, 4
	fld.s	$fa1, $fp, 20
	fld.s	$fa2, $a3, 0
	fld.s	$fa3, $fp, 16
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa1, $a3, 8
	fld.s	$fa4, $fp, 24
	fld.s	$fa5, $a3, 16
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	ldx.wu	$a7, $a6, $a2
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fsub.s	$fa0, $fa0, $fa5
	lu12i.w	$a6, -298372
	ori	$a6, $a6, 1452
	movgr2fr.w	$fa1, $a6
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB12_6
# %bb.3:                                # %if.then5
	move	$s3, $a4
	move	$s1, $a5
	move	$s2, $a3
	addi.d	$a2, $a3, 24
	slli.d	$a1, $a7, 3
	ldx.d	$a1, $a2, $a1
	slli.d	$a3, $s0, 3
	ldx.d	$a2, $a2, $a3
	move	$a3, $fp
	move	$a4, $zero
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA7newfaceEPNS_3GJK3sSVES3_S3_b)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB12_17
# %bb.4:                                # %if.then12
	st.b	$s3, $a0, 88
	st.d	$s2, $a0, 48
	add.d	$a1, $s2, $s0
	st.b	$zero, $a1, 88
	alsl.d	$a1, $s0, $s2, 3
	st.d	$a0, $a1, 48
	ld.d	$a1, $s1, 0
	beqz	$a1, .LBB12_18
# %bb.5:                                # %if.then14
	ori	$a2, $zero, 2
	st.b	$a2, $a1, 89
	st.d	$a0, $a1, 56
	ori	$a2, $zero, 1
	st.b	$a2, $a0, 90
	st.d	$a1, $a0, 64
	b	.LBB12_19
.LBB12_6:                               # %if.else19
	pcalau12i	$a4, %pc_hi20(_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3)
	addi.d	$a4, $a4, %pc_lo12(_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3)
	ldx.wu	$s4, $a4, $a2
	st.b	$a1, $a3, 91
	addi.d	$s5, $a3, 48
	slli.d	$a2, $a7, 3
	ldx.d	$a6, $s5, $a2
	move	$s3, $a3
	addi.d	$s6, $a3, 88
	ldx.bu	$a4, $s6, $a7
	move	$s0, $a0
	move	$s2, $a1
	move	$a2, $fp
	move	$a3, $a6
	move	$s1, $a5
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB12_17
# %bb.7:                                # %land.lhs.true
	slli.d	$a0, $s4, 3
	ldx.d	$a3, $s5, $a0
	ldx.bu	$a4, $s6, $s4
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $fp
	move	$a5, $s1
	pcaddu18i	$ra, %call36(_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB12_17
# %bb.8:                                # %if.then40
	move	$a0, $s3
	ld.d	$a2, $s3, 80
	ld.d	$a1, $s3, 72
	beqz	$a2, .LBB12_10
# %bb.9:                                # %if.then.i
	st.d	$a1, $a2, 72
.LBB12_10:                              # %if.end.i
	beqz	$a1, .LBB12_12
# %bb.11:                               # %if.then10.i
	ld.d	$a2, $a0, 80
	st.d	$a2, $a1, 80
.LBB12_12:                              # %if.end17.i
	ldptr.d	$a1, $s0, 14432
	bne	$a0, $a1, .LBB12_14
# %bb.13:                               # %if.then18.i
	ld.d	$a1, $a0, 80
	stptr.d	$a1, $s0, 14432
.LBB12_14:                              # %_ZN12gjkepa2_impl3EPA6removeERNS0_5sListEPNS0_5sFaceE.exit
	ldptr.w	$a1, $s0, 14440
	addi.d	$a1, $a1, -1
	stptr.w	$a1, $s0, 14440
	st.d	$zero, $a0, 72
	ldptr.d	$a1, $s0, 14448
	st.d	$a1, $a0, 80
	beqz	$a1, .LBB12_16
# %bb.15:                               # %if.then.i48
	st.d	$a0, $a1, 72
.LBB12_16:                              # %_ZN12gjkepa2_impl3EPA6appendERNS0_5sListEPNS0_5sFaceE.exit
	ldptr.w	$a1, $s0, 14456
	stptr.d	$a0, $s0, 14448
	addi.d	$a0, $a1, 1
	stptr.w	$a0, $s0, 14456
	b	.LBB12_20
.LBB12_17:
	move	$a0, $zero
	b	.LBB12_21
.LBB12_18:                              # %if.else
	st.d	$a0, $s1, 8
.LBB12_19:                              # %if.end
	ld.w	$a1, $s1, 16
	st.d	$a0, $s1, 0
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, 16
.LBB12_20:
	ori	$a0, $zero, 1
.LBB12_21:
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end12:
	.size	_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE, .Lfunc_end12-_ZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonE
	.cfi_endproc
                                        # -- End function
	.type	_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3,@object # @_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3
	.section	.rodata._ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3,"aG",@progbits,_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3,comdat
	.weak	_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3
	.p2align	2, 0x0
_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	0                               # 0x0
	.size	_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i1m3, 12

	.type	_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3,@object # @_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3
	.section	.rodata._ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3,"aG",@progbits,_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3,comdat
	.weak	_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3
	.p2align	2, 0x0
_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3:
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.size	_ZZN12gjkepa2_impl3EPA6expandEjPNS_3GJK3sSVEPNS0_5sFaceEjRNS0_8sHorizonEE4i2m3, 12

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
	.addrsig_sym _ZNK13btConvexShape31localGetSupportVertexNonVirtualERK9btVector3
	.addrsig_sym _ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZTV13btSphereShape
