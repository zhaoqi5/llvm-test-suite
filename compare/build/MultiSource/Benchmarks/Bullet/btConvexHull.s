	.file	"btConvexHull.cpp"
	.text
	.globl	_Z22ThreePlaneIntersectionRK7btPlaneS1_S1_ # -- Begin function _Z22ThreePlaneIntersectionRK7btPlaneS1_S1_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z22ThreePlaneIntersectionRK7btPlaneS1_S1_,@function
_Z22ThreePlaneIntersectionRK7btPlaneS1_S1_: # @_Z22ThreePlaneIntersectionRK7btPlaneS1_S1_
# %bb.0:                                # %entry
	fld.s	$fa1, $a0, 16
	fld.s	$fa2, $a1, 16
	fld.s	$fa0, $a2, 16
	fld.d	$fa3, $a0, 0
	fld.d	$fa4, $a0, 4
	fld.s	$fa5, $a1, 0
	fld.d	$fa6, $a1, 0
	fld.d	$fa7, $a1, 4
	fld.s	$ft0, $a1, 8
	fld.s	$ft1, $a2, 8
	fld.s	$ft2, $a2, 0
	fld.d	$ft3, $a2, 0
	fld.d	$ft4, $a2, 4
	fneg.s	$ft5, $ft1
	fmul.s	$ft5, $fa5, $ft5
	fmadd.s	$ft5, $ft0, $ft2, $ft5
	vbitrevi.w	$vr14, $vr11, 31
	vfmul.s	$vr14, $vr7, $vr14
	vfmadd.s	$vr14, $vr6, $vr12, $vr14
	vreplvei.w	$vr15, $vr4, 1
	fneg.s	$ft8, $ft7
	fmul.s	$ft2, $ft2, $ft8
	fmadd.s	$ft1, $ft1, $fa3, $ft2
	vbitrevi.w	$vr10, $vr3, 31
	vfmul.s	$vr10, $vr12, $vr10
	vfmadd.s	$vr10, $vr11, $vr4, $vr10
	fneg.s	$ft0, $ft0
	fmul.s	$ft0, $fa3, $ft0
	fmadd.s	$fa5, $ft7, $fa5, $ft0
	vbitrevi.w	$vr6, $vr6, 31
	vfmul.s	$vr4, $vr4, $vr6
	vfmadd.s	$vr4, $vr3, $vr7, $vr4
	vreplvei.w	$vr6, $vr3, 1
	fmul.s	$fa6, $fa6, $ft5
	vreplvei.w	$vr7, $vr14, 1
	fmadd.s	$fa3, $fa3, $fa7, $fa6
	fmadd.s	$fa3, $ft7, $ft6, $fa3
	vldi	$vr6, -1040
	fdiv.s	$fa3, $fa6, $fa3
	fmul.s	$fa6, $fa1, $ft5
	vextrins.w	$vr1, $vr1, 16
	vfmul.s	$vr1, $vr1, $vr14
	fmul.s	$fa7, $ft1, $fa2
	vextrins.w	$vr2, $vr2, 16
	vfmul.s	$vr2, $vr2, $vr10
	fmul.s	$fa5, $fa5, $fa0
	vextrins.w	$vr0, $vr0, 16
	vfmul.s	$vr0, $vr4, $vr0
	fadd.s	$fa4, $fa7, $fa6
	vfadd.s	$vr1, $vr1, $vr2
	fadd.s	$fa2, $fa5, $fa4
	vfadd.s	$vr0, $vr0, $vr1
	fmul.s	$fa1, $fa2, $fa3
	vextrins.w	$vr3, $vr3, 16
	vfmul.s	$vr0, $vr0, $vr3
	movfr2gr.s	$a1, $fa1
	vpickve2gr.w	$a0, $vr0, 1
	bstrins.d	$a0, $a1, 63, 32
	vpickve2gr.wu	$a1, $vr0, 0
	ret
.Lfunc_end0:
	.size	_Z22ThreePlaneIntersectionRK7btPlaneS1_S1_, .Lfunc_end0-_Z22ThreePlaneIntersectionRK7btPlaneS1_S1_
                                        # -- End function
	.globl	_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_ # -- Begin function _Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_,@function
_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_: # @_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_
	.cfi_startproc
# %bb.0:                                # %entry
	pcalau12i	$a3, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	ld.b	$a3, $a3, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	dbar	20
	beqz	$a3, .LBB1_2
.LBB1_1:                                # %init.end
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a2, 4
	fld.s	$fa3, $a1, 4
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa2, $fa2, $fa3
	fld.s	$fa4, $a2, 8
	fld.s	$fa5, $a1, 8
	fld.s	$fa6, $a0, 4
	fld.s	$fa7, $a0, 0
	fld.s	$ft0, $a0, 8
	fsub.s	$fa4, $fa4, $fa5
	fmul.s	$ft1, $fa6, $fa2
	fmadd.s	$ft1, $fa7, $fa0, $ft1
	fmadd.s	$ft1, $ft0, $fa4, $ft1
	fld.s	$ft2, $a0, 16
	fmul.s	$fa6, $fa6, $fa3
	fmadd.s	$fa6, $fa7, $fa1, $fa6
	fmadd.s	$fa6, $ft0, $fa5, $fa6
	fadd.s	$fa6, $ft2, $fa6
	fneg.s	$fa6, $fa6
	fdiv.s	$fa6, $fa6, $ft1
	fmul.s	$fa0, $fa0, $fa6
	fmul.s	$fa2, $fa2, $fa6
	fmul.s	$fa4, $fa4, $fa6
	fadd.s	$fa0, $fa1, $fa0
	fadd.s	$fa1, $fa3, $fa2
	fadd.s	$fa2, $fa5, $fa4
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ret
.LBB1_2:                                # %init.check
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	pcalau12i	$a3, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	addi.d	$a3, $a3, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	move	$fp, $a0
	move	$a0, $a3
	move	$s0, $a1
	move	$s1, $a2
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	move	$a1, $s0
	move	$a3, $a0
	move	$a0, $fp
	addi.w	$a3, $a3, 0
	beqz	$a3, .LBB1_4
# %bb.3:                                # %init
	pcalau12i	$a0, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	move	$a2, $s1
	move	$a1, $s0
	move	$a0, $fp
.LBB1_4:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	b	.LBB1_1
.Lfunc_end1:
	.size	_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_, .Lfunc_end1-_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_
	.cfi_endproc
                                        # -- End function
	.globl	_Z12PlaneProjectRK7btPlaneRK9btVector3 # -- Begin function _Z12PlaneProjectRK7btPlaneRK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z12PlaneProjectRK7btPlaneRK9btVector3,@function
_Z12PlaneProjectRK7btPlaneRK9btVector3: # @_Z12PlaneProjectRK7btPlaneRK9btVector3
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $a0, 4
	fld.s	$fa4, $a1, 8
	fld.s	$fa5, $a0, 8
	fld.s	$fa6, $a0, 16
	fmul.s	$fa7, $fa2, $fa3
	fmadd.s	$fa7, $fa0, $fa1, $fa7
	fmadd.s	$fa7, $fa4, $fa5, $fa7
	fadd.s	$fa6, $fa7, $fa6
	fmul.s	$fa1, $fa1, $fa6
	fmul.s	$fa3, $fa3, $fa6
	fmul.s	$fa5, $fa5, $fa6
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa1, $fa2, $fa3
	fsub.s	$fa2, $fa4, $fa5
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ret
.Lfunc_end2:
	.size	_Z12PlaneProjectRK7btPlaneRK9btVector3, .Lfunc_end2-_Z12PlaneProjectRK7btPlaneRK9btVector3
                                        # -- End function
	.globl	_Z9TriNormalRK9btVector3S1_S1_  # -- Begin function _Z9TriNormalRK9btVector3S1_S1_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_Z9TriNormalRK9btVector3S1_S1_,@function
_Z9TriNormalRK9btVector3S1_S1_:         # @_Z9TriNormalRK9btVector3S1_S1_
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 0
	fsub.s	$fa2, $fa0, $fa1
	fld.s	$fa1, $a1, 4
	fld.s	$fa3, $a0, 4
	fld.s	$fa4, $a2, 0
	fld.s	$fa5, $a1, 8
	fld.s	$fa6, $a0, 8
	fld.s	$fa7, $a2, 4
	fsub.s	$fa4, $fa4, $fa0
	fld.s	$fa0, $a2, 8
	fsub.s	$fa3, $fa1, $fa3
	fsub.s	$fa7, $fa7, $fa1
	fsub.s	$fa1, $fa5, $fa6
	fsub.s	$fa5, $fa0, $fa5
	fneg.s	$fa0, $fa7
	fmul.s	$fa0, $fa1, $fa0
	fmadd.s	$fa0, $fa3, $fa5, $fa0
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $fa2, $fa5
	fmadd.s	$fa1, $fa1, $fa4, $fa5
	fneg.s	$fa4, $fa4
	fmul.s	$fa3, $fa3, $fa4
	fmadd.s	$fa2, $fa2, $fa7, $fa3
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	movgr2fr.w	$fa4, $zero
	fcmp.ceq.s	$fcc0, $fa3, $fa4
	bceqz	$fcc0, .LBB3_2
# %bb.1:
	move	$a1, $zero
	lu12i.w	$a0, 260096
	ret
.LBB3_2:                                # %if.end
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ret
.Lfunc_end3:
	.size	_Z9TriNormalRK9btVector3S1_S1_, .Lfunc_end3-_Z9TriNormalRK9btVector3S1_S1_
                                        # -- End function
	.globl	_Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_ # -- Begin function _Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_,@function
_Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_: # @_Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	st.d	$s1, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 152                   # 8-byte Folded Spill
	st.d	$s3, $sp, 144                   # 8-byte Folded Spill
	st.d	$s4, $sp, 136                   # 8-byte Folded Spill
	st.d	$s5, $sp, 128                   # 8-byte Folded Spill
	st.d	$s6, $sp, 120                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 56                   # 8-byte Folded Spill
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
	pcalau12i	$a6, %pc_hi20(_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	ld.b	$a6, $a6, %pc_lo12(_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	dbar	20
	beqz	$a6, .LBB4_8
.LBB4_1:                                # %init.end
	fld.s	$fa0, $a3, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $a3, 8
	fneg.s	$fa4, $fa0
	fmul.s	$fa4, $fa1, $fa4
	fld.s	$fa5, $a1, 0
	fld.s	$fa6, $a3, 0
	fmadd.s	$fa4, $fa2, $fa3, $fa4
	fneg.s	$fa3, $fa3
	fmul.s	$fa3, $fa5, $fa3
	fmadd.s	$fa1, $fa1, $fa6, $fa3
	fneg.s	$fa3, $fa6
	fmul.s	$fa2, $fa2, $fa3
	fmadd.s	$fa0, $fa5, $fa0, $fa2
	fmul.s	$fa2, $fa1, $fa1
	fmadd.s	$fa2, $fa4, $fa4, $fa2
	fmadd.s	$fa2, $fa0, $fa0, $fa2
	frsqrt.s	$fa2, $fa2
	fmul.s	$ft0, $fa4, $fa2
	fmul.s	$fs2, $fa1, $fa2
	fmul.s	$fs1, $fa0, $fa2
	movfr2gr.s	$a6, $ft0
	movfr2gr.s	$a7, $fs2
	bstrins.d	$a6, $a7, 63, 32
	movfr2gr.s	$a7, $fs1
	bstrpick.d	$a7, $a7, 31, 0
	pcalau12i	$t0, %pc_hi20(_ZZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	addi.d	$s0, $t0, %pc_lo12(_ZZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	st.d	$a6, $s0, 0
	st.d	$a7, $s0, 8
	fld.s	$ft1, $a0, 0
	fld.s	$ft3, $a0, 4
	fld.s	$ft2, $a0, 8
	fld.s	$ft4, $a2, 0
	fld.s	$ft6, $a2, 4
	fld.s	$ft5, $a2, 8
	pcalau12i	$fp, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	beqz	$a4, .LBB4_4
# %bb.2:                                # %if.then
	fld.s	$fa0, $a3, 8
	fld.s	$fa1, $a3, 4
	fneg.s	$fa2, $fs2
	fld.s	$fa3, $a3, 0
	fmul.s	$fa2, $fa0, $fa2
	fmadd.s	$fa2, $fa1, $fs1, $fa2
	fneg.s	$fa4, $fs1
	fmul.s	$fa4, $fa3, $fa4
	fmadd.s	$fa0, $fa0, $ft0, $fa4
	fneg.s	$fa4, $ft0
	fmul.s	$fa1, $fa1, $fa4
	fmadd.s	$fa1, $fa3, $fs2, $fa1
	fmul.s	$fa3, $fa0, $fa0
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fmadd.s	$fa3, $fa1, $fa1, $fa3
	frsqrt.s	$fa3, $fa3
	fmul.s	$fs4, $fa2, $fa3
	fmul.s	$fs6, $fa0, $fa3
	fmul.s	$fs5, $fa1, $fa3
	fmul.s	$fa0, $ft6, $fs6
	fmadd.s	$fa0, $fs4, $ft4, $fa0
	fmadd.s	$ft7, $fs5, $ft5, $fa0
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a1, 8
	ld.b	$a6, $fp, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	fadd.s	$fs3, $ft1, $fa0
	fadd.s	$fs7, $ft3, $fa1
	fadd.s	$fs0, $ft2, $fa2
	dbar	20
	beqz	$a6, .LBB4_10
.LBB4_3:                                # %_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_.exit
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a0, 4
	fld.s	$fa2, $a0, 8
	fsub.s	$fa3, $fs3, $fa0
	fsub.s	$fa4, $fs7, $fa1
	fsub.s	$fa5, $fs0, $fa2
	fmul.s	$fa6, $fs6, $fa4
	fmadd.s	$fa6, $fs4, $fa3, $fa6
	fmadd.s	$fa6, $fs5, $fa5, $fa6
	fmul.s	$fa7, $fs6, $fa1
	fmadd.s	$fa7, $fs4, $fa0, $fa7
	fmadd.s	$fa7, $fs5, $fa2, $fa7
	fsub.s	$fa7, $fa7, $ft7
	fneg.s	$fa7, $fa7
	fdiv.s	$fa6, $fa7, $fa6
	fmul.s	$fa3, $fa3, $fa6
	fmul.s	$fa4, $fa4, $fa6
	fmul.s	$fa5, $fa5, $fa6
	fadd.s	$fa0, $fa0, $fa3
	fadd.s	$fa1, $fa1, $fa4
	fadd.s	$fa2, $fa2, $fa5
	movfr2gr.s	$a6, $fa0
	movfr2gr.s	$a7, $fa1
	bstrins.d	$a6, $a7, 63, 32
	movfr2gr.s	$a7, $fa2
	bstrpick.d	$a7, $a7, 31, 0
	st.d	$a6, $a4, 0
	st.d	$a7, $a4, 8
.LBB4_4:                                # %if.end
	beqz	$a5, .LBB4_7
# %bb.5:                                # %if.then26
	fld.s	$fa0, $s0, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $s0, 8
	fneg.s	$fa4, $fa0
	fmul.s	$fa4, $fa1, $fa4
	fld.s	$fa5, $a1, 0
	fld.s	$fa6, $s0, 0
	fmadd.s	$fa4, $fa2, $fa3, $fa4
	fneg.s	$fa3, $fa3
	fmul.s	$fa3, $fa5, $fa3
	fmadd.s	$fa1, $fa1, $fa6, $fa3
	fneg.s	$fa3, $fa6
	fmul.s	$fa2, $fa2, $fa3
	fmadd.s	$fa0, $fa5, $fa0, $fa2
	fmul.s	$fa2, $fa1, $fa1
	fmadd.s	$fa2, $fa4, $fa4, $fa2
	fmadd.s	$fa2, $fa0, $fa0, $fa2
	frsqrt.s	$fa2, $fa2
	fmul.s	$fs4, $fa4, $fa2
	fld.s	$fa3, $a0, 4
	fld.s	$fa4, $a0, 0
	fmul.s	$fs6, $fa1, $fa2
	fmul.s	$fs5, $fa0, $fa2
	fmul.s	$fa0, $fa3, $fs6
	fmadd.s	$fa0, $fs4, $fa4, $fa0
	fld.s	$fa1, $a0, 8
	fld.s	$fa2, $a2, 0
	fld.s	$fa3, $a3, 0
	fld.d	$fa4, $a2, 4
	fld.d	$fa5, $a3, 4
	ld.b	$a0, $fp, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	fmadd.s	$fs7, $fs5, $fa1, $fa0
	fadd.s	$fs0, $fa2, $fa3
	vfadd.s	$vr3, $vr4, $vr5
	dbar	20
	beqz	$a0, .LBB4_12
.LBB4_6:                                # %_Z21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_.exit143
	fld.s	$fa0, $a2, 0
	fld.d	$fa1, $a2, 4
	fsub.s	$fa2, $fs0, $fa0
	vfsub.s	$vr3, $vr3, $vr1
	fmul.s	$fa4, $fs6, $fa3
	fmadd.s	$fa4, $fs4, $fa2, $fa4
	vreplvei.w	$vr5, $vr3, 1
	fmadd.s	$fa4, $fs5, $fa5, $fa4
	fmul.s	$fa5, $fs6, $fa1
	fmadd.s	$fa5, $fs4, $fa0, $fa5
	vreplvei.w	$vr6, $vr1, 1
	fmadd.s	$fa5, $fs5, $fa6, $fa5
	fsub.s	$fa5, $fa5, $fs7
	fneg.s	$fa5, $fa5
	fdiv.s	$fa4, $fa5, $fa4
	fmul.s	$fa2, $fa2, $fa4
	vextrins.w	$vr4, $vr4, 16
	vfmul.s	$vr3, $vr3, $vr4
	fadd.s	$fa0, $fa0, $fa2
	vfadd.s	$vr1, $vr1, $vr3
	movfr2gr.s	$a0, $fa0
	vpickve2gr.w	$a1, $vr1, 0
	bstrins.d	$a0, $a1, 63, 32
	vpickve2gr.wu	$a1, $vr1, 1
	st.d	$a0, $a5, 0
	st.d	$a1, $a5, 8
.LBB4_7:                                # %if.end45
	fmul.s	$fa0, $fs2, $ft6
	fmadd.s	$fa0, $ft0, $ft4, $fa0
	fmadd.s	$fa0, $fs1, $ft5, $fa0
	fmul.s	$fa1, $fs2, $ft3
	fmadd.s	$fa1, $ft0, $ft1, $fa1
	fmadd.s	$fa1, $fs1, $ft2, $fa1
	fsub.s	$fa0, $fa0, $fa1
	fabs.s	$fa0, $fa0
	fld.d	$fs7, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 112                  # 8-byte Folded Reload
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
.LBB4_8:                                # %init.check
	pcalau12i	$a6, %pc_hi20(_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	addi.d	$a6, $a6, %pc_lo12(_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	move	$fp, $a0
	move	$a0, $a6
	move	$s2, $a5
	move	$s4, $a2
	move	$s1, $a3
	move	$s3, $a1
	move	$s0, $a4
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	move	$a4, $s0
	move	$a1, $s3
	move	$a3, $s1
	move	$a2, $s4
	move	$a5, $s2
	move	$a6, $a0
	move	$a0, $fp
	addi.w	$a6, $a6, 0
	beqz	$a6, .LBB4_1
# %bb.9:                                # %init
	pcalau12i	$a0, %pc_hi20(_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	move	$a4, $s0
	move	$a1, $s3
	move	$a0, $fp
	move	$a3, $s1
	move	$a2, $s4
	move	$a5, $s2
	b	.LBB4_1
.LBB4_10:                               # %init.check.i
	pcalau12i	$a6, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	addi.d	$a6, $a6, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	move	$s1, $a0
	move	$a0, $a6
	move	$s4, $a5
	move	$s6, $a2
	move	$s3, $a3
	move	$s5, $a1
	move	$s2, $a4
	fst.s	$ft0, $sp, 52                   # 4-byte Folded Spill
	fst.s	$ft1, $sp, 16                   # 4-byte Folded Spill
	fst.s	$ft2, $sp, 48                   # 4-byte Folded Spill
	fst.s	$ft3, $sp, 44                   # 4-byte Folded Spill
	fst.s	$ft4, $sp, 40                   # 4-byte Folded Spill
	fst.s	$ft5, $sp, 36                   # 4-byte Folded Spill
	fst.s	$ft6, $sp, 32                   # 4-byte Folded Spill
	fst.s	$ft7, $sp, 12                   # 4-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	fld.s	$ft7, $sp, 12                   # 4-byte Folded Reload
	fld.s	$ft6, $sp, 32                   # 4-byte Folded Reload
	fld.s	$ft5, $sp, 36                   # 4-byte Folded Reload
	fld.s	$ft4, $sp, 40                   # 4-byte Folded Reload
	fld.s	$ft3, $sp, 44                   # 4-byte Folded Reload
	fld.s	$ft2, $sp, 48                   # 4-byte Folded Reload
	fld.s	$ft1, $sp, 16                   # 4-byte Folded Reload
	fld.s	$ft0, $sp, 52                   # 4-byte Folded Reload
	move	$a4, $s2
	move	$a1, $s5
	move	$a3, $s3
	move	$a2, $s6
	move	$a5, $s4
	move	$a6, $a0
	move	$a0, $s1
	addi.w	$a6, $a6, 0
	beqz	$a6, .LBB4_3
# %bb.11:                               # %init.i
	pcalau12i	$a0, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	fld.s	$ft7, $sp, 12                   # 4-byte Folded Reload
	fld.s	$ft6, $sp, 32                   # 4-byte Folded Reload
	fld.s	$ft5, $sp, 36                   # 4-byte Folded Reload
	fld.s	$ft4, $sp, 40                   # 4-byte Folded Reload
	fld.s	$ft3, $sp, 44                   # 4-byte Folded Reload
	fld.s	$ft2, $sp, 48                   # 4-byte Folded Reload
	fld.s	$ft1, $sp, 16                   # 4-byte Folded Reload
	fld.s	$ft0, $sp, 52                   # 4-byte Folded Reload
	move	$a4, $s2
	move	$a1, $s5
	move	$a0, $s1
	move	$a3, $s3
	move	$a2, $s6
	move	$a5, $s4
	b	.LBB4_3
.LBB4_12:                               # %init.check.i140
	pcalau12i	$a0, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	move	$fp, $a5
	move	$s0, $a2
	fst.s	$ft0, $sp, 52                   # 4-byte Folded Spill
	fmov.s	$fs3, $ft1
	fst.s	$ft2, $sp, 48                   # 4-byte Folded Spill
	fst.s	$ft3, $sp, 44                   # 4-byte Folded Spill
	fst.s	$ft4, $sp, 40                   # 4-byte Folded Spill
	fst.s	$ft5, $sp, 36                   # 4-byte Folded Spill
	fst.s	$ft6, $sp, 32                   # 4-byte Folded Spill
	vst	$vr3, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fld.s	$ft6, $sp, 32                   # 4-byte Folded Reload
	fld.s	$ft5, $sp, 36                   # 4-byte Folded Reload
	fld.s	$ft4, $sp, 40                   # 4-byte Folded Reload
	fld.s	$ft3, $sp, 44                   # 4-byte Folded Reload
	fld.s	$ft2, $sp, 48                   # 4-byte Folded Reload
	fmov.s	$ft1, $fs3
	fld.s	$ft0, $sp, 52                   # 4-byte Folded Reload
	move	$a2, $s0
	move	$a5, $fp
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB4_6
# %bb.13:                               # %init.i142
	pcalau12i	$a0, %pc_hi20(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	fld.s	$ft6, $sp, 32                   # 4-byte Folded Reload
	fld.s	$ft5, $sp, 36                   # 4-byte Folded Reload
	fld.s	$ft4, $sp, 40                   # 4-byte Folded Reload
	fld.s	$ft3, $sp, 44                   # 4-byte Folded Reload
	fld.s	$ft2, $sp, 48                   # 4-byte Folded Reload
	fmov.s	$ft1, $fs3
	fld.s	$ft0, $sp, 52                   # 4-byte Folded Reload
	move	$a2, $s0
	move	$a5, $fp
	b	.LBB4_6
.Lfunc_end4:
	.size	_Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_, .Lfunc_end4-_Z20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_
	.cfi_endproc
                                        # -- End function
	.globl	_ZN7ConvexHC2Eiii               # -- Begin function _ZN7ConvexHC2Eiii
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN7ConvexHC2Eiii,@function
_ZN7ConvexHC2Eiii:                      # @_ZN7ConvexHC2Eiii
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont3
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$fp, $a0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 24
	st.d	$zero, $fp, 16
	st.d	$zero, $fp, 4
	st.b	$a0, $fp, 56
	st.d	$zero, $fp, 48
	st.d	$zero, $fp, 36
	st.b	$a0, $fp, 88
	st.d	$zero, $fp, 80
	st.d	$zero, $fp, 68
	blez	$a1, .LBB5_9
# %bb.1:                                # %if.then.i.i.i
	slli.d	$a0, $s2, 4
.Ltmp0:                                 # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.2:                                # %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i
	move	$s3, $a0
	ld.w	$a1, $fp, 4
	blez	$a1, .LBB5_5
# %bb.3:                                # %for.body.lr.ph.i.i.i
	move	$a0, $zero
	slli.d	$a1, $a1, 4
	.p2align	4, , 16
.LBB5_4:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 16
	vldx	$vr0, $a2, $a0
	vstx	$vr0, $s3, $a0
	addi.d	$a0, $a0, 16
	bne	$a1, $a0, .LBB5_4
.LBB5_5:                                # %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB5_8
# %bb.6:                                # %if.then.i7.i.i
	ld.bu	$a1, $fp, 24
	beqz	$a1, .LBB5_8
# %bb.7:                                # %if.then2.i.i.i
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
.LBB5_8:                                # %for.body10.lr.ph.i
	ori	$a1, $zero, 1
	ld.w	$a0, $fp, 36
	st.b	$a1, $fp, 24
	st.d	$s3, $fp, 16
	st.w	$s2, $fp, 8
	st.w	$s2, $fp, 4
	blt	$a0, $s1, .LBB5_10
	b	.LBB5_21
.LBB5_9:
	move	$a0, $zero
	st.w	$s2, $fp, 4
	bge	$a0, $s1, .LBB5_21
.LBB5_10:                               # %if.then5.i17
	ld.w	$a1, $fp, 40
	bge	$a1, $s1, .LBB5_21
# %bb.11:                               # %if.then.i.i28
	beqz	$s1, .LBB5_14
# %bb.12:                               # %if.then.i.i.i30
	slli.d	$a0, $s1, 2
.Ltmp4:                                 # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.13:                               # %call.i.i.i.i.noexc52
	move	$s2, $a0
	ld.w	$a0, $fp, 36
	bgtz	$a0, .LBB5_15
	b	.LBB5_17
.LBB5_14:
	move	$s2, $zero
	blez	$a0, .LBB5_17
.LBB5_15:                               # %for.body.lr.ph.i.i.i43
	move	$a1, $zero
	slli.d	$a0, $a0, 2
	.p2align	4, , 16
.LBB5_16:                               # %for.body.i.i.i46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 48
	ldx.w	$a2, $a2, $a1
	stx.w	$a2, $s2, $a1
	addi.d	$a1, $a1, 4
	bne	$a0, $a1, .LBB5_16
.LBB5_17:                               # %_ZNK20btAlignedObjectArrayIN7ConvexH8HalfEdgeEE4copyEiiPS1_.exit.i.i
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB5_20
# %bb.18:                               # %if.then.i7.i.i38
	ld.bu	$a1, $fp, 56
	beqz	$a1, .LBB5_20
# %bb.19:                               # %if.then2.i.i.i42
.Ltmp6:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
.LBB5_20:                               # %_ZN20btAlignedObjectArrayIN7ConvexH8HalfEdgeEE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 56
	st.d	$s2, $fp, 48
	st.w	$s1, $fp, 40
.LBB5_21:                               # %invoke.cont16
	ld.w	$s2, $fp, 68
	st.w	$s1, $fp, 36
	bge	$s2, $s0, .LBB5_40
# %bb.22:                               # %if.then5.i57
	ld.w	$a0, $fp, 72
	bge	$a0, $s0, .LBB5_26
# %bb.23:                               # %if.then.i.i68
	beqz	$s0, .LBB5_28
# %bb.24:                               # %if.then.i.i.i70
	slli.d	$a0, $s0, 4
	alsl.d	$a0, $s0, $a0, 2
.Ltmp8:                                 # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.25:                               # %call.i.i.i.i.noexc92
	move	$s1, $a0
	ld.w	$a0, $fp, 68
	bgtz	$a0, .LBB5_29
	b	.LBB5_31
.LBB5_26:                               # %if.then5.i57.for.body10.lr.ph.i60_crit_edge
	ld.d	$s1, $fp, 80
	sub.d	$a1, $s0, $s2
	ori	$a0, $zero, 2
	bgeu	$a1, $a0, .LBB5_35
.LBB5_27:
	move	$a0, $s2
	b	.LBB5_38
.LBB5_28:
	move	$s1, $zero
	move	$a0, $s2
	blez	$a0, .LBB5_31
.LBB5_29:                               # %for.body.lr.ph.i.i.i83
	move	$a1, $zero
	slli.d	$a2, $a0, 4
	alsl.d	$a0, $a0, $a2, 2
	.p2align	4, , 16
.LBB5_30:                               # %for.body.i.i.i86
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 80
	vldx	$vr0, $a2, $a1
	add.d	$a2, $a2, $a1
	vstx	$vr0, $s1, $a1
	ld.w	$a2, $a2, 16
	add.d	$a3, $s1, $a1
	addi.d	$a1, $a1, 20
	st.w	$a2, $a3, 16
	bne	$a0, $a1, .LBB5_30
.LBB5_31:                               # %_ZNK20btAlignedObjectArrayI7btPlaneE4copyEiiPS0_.exit.i.i
	ld.d	$a0, $fp, 80
	beqz	$a0, .LBB5_34
# %bb.32:                               # %if.then.i7.i.i78
	ld.bu	$a1, $fp, 88
	beqz	$a1, .LBB5_34
# %bb.33:                               # %if.then2.i.i.i82
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
.LBB5_34:                               # %_ZN20btAlignedObjectArrayI7btPlaneE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 88
	st.d	$s1, $fp, 80
	st.w	$s0, $fp, 72
	sub.d	$a1, $s0, $s2
	ori	$a0, $zero, 2
	bltu	$a1, $a0, .LBB5_27
.LBB5_35:                               # %vector.ph
	move	$a2, $a1
	bstrins.d	$a2, $zero, 0, 0
	add.d	$a0, $a2, $s2
	slli.d	$a3, $s2, 4
	alsl.d	$a3, $s2, $a3, 2
	add.d	$a3, $a3, $s1
	addi.d	$a3, $a3, 36
	move	$a4, $a2
	.p2align	4, , 16
.LBB5_36:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a3, -20
	st.w	$zero, $a3, 0
	addi.d	$a4, $a4, -2
	addi.d	$a3, $a3, 40
	bnez	$a4, .LBB5_36
# %bb.37:                               # %middle.block
	beq	$a1, $a2, .LBB5_40
.LBB5_38:                               # %for.body10.i63.preheader
	sub.d	$a1, $s0, $a0
	slli.d	$a2, $a0, 4
	alsl.d	$a0, $a0, $a2, 2
	add.d	$a0, $a0, $s1
	addi.d	$a0, $a0, 16
	.p2align	4, , 16
.LBB5_39:                               # %for.body10.i63
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 20
	bnez	$a1, .LBB5_39
.LBB5_40:                               # %invoke.cont17
	st.w	$s0, $fp, 68
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB5_41:                               # %lpad15
.Ltmp12:                                # EH_LABEL
	ld.d	$a1, $fp, 80
	move	$s0, $a0
	beqz	$a1, .LBB5_44
# %bb.42:                               # %lpad15
	ld.b	$a0, $fp, 88
	andi	$a0, $a0, 1
	beqz	$a0, .LBB5_44
# %bb.43:                               # %if.then2.i.i.i99
.Ltmp13:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
.LBB5_44:                               # %ehcleanup19
	ld.d	$a0, $fp, 48
	beqz	$a0, .LBB5_47
# %bb.45:                               # %ehcleanup19
	ld.b	$a1, $fp, 56
	andi	$a1, $a1, 1
	beqz	$a1, .LBB5_47
# %bb.46:                               # %if.then2.i.i.i106
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
.LBB5_47:                               # %ehcleanup21
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB5_50
# %bb.48:                               # %ehcleanup21
	ld.b	$a1, $fp, 24
	andi	$a1, $a1, 1
	beqz	$a1, .LBB5_50
# %bb.49:                               # %if.then2.i.i.i113
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
.LBB5_50:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_51:                               # %terminate.lpad
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN7ConvexHC2Eiii, .Lfunc_end5-_ZN7ConvexHC2Eiii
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
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp11-.Ltmp0                 #   Call between .Ltmp0 and .Ltmp11
	.uleb128 .Ltmp12-.Lfunc_begin0          #     jumps to .Ltmp12
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 2 <<
	.uleb128 .Ltmp18-.Ltmp13                #   Call between .Ltmp13 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Lfunc_end5-.Ltmp18            #   Call between .Ltmp18 and .Lfunc_end5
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
	.globl	_Z9PlaneTestRK7btPlaneRK9btVector3 # -- Begin function _Z9PlaneTestRK7btPlaneRK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_Z9PlaneTestRK7btPlaneRK9btVector3,@function
_Z9PlaneTestRK7btPlaneRK9btVector3:     # @_Z9PlaneTestRK7btPlaneRK9btVector3
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 4
	fld.s	$fa1, $a0, 4
	fld.s	$fa2, $a1, 0
	fld.s	$fa3, $a0, 0
	fmul.s	$fa0, $fa0, $fa1
	fld.s	$fa1, $a1, 8
	fld.s	$fa4, $a0, 8
	fld.s	$fa5, $a0, 16
	pcalau12i	$a0, %pc_hi20(planetestepsilon)
	fld.s	$fa6, $a0, %pc_lo12(planetestepsilon)
	fmadd.s	$fa0, $fa2, $fa3, $fa0
	fmadd.s	$fa0, $fa1, $fa4, $fa0
	fadd.s	$fa0, $fa0, $fa5
	fcmp.clt.s	$fcc0, $fa6, $fa0
	fneg.s	$fa1, $fa6
	fcmp.clt.s	$fcc1, $fa0, $fa1
	movcf2gr	$a0, $fcc1
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 2
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	ret
.Lfunc_end7:
	.size	_Z9PlaneTestRK7btPlaneRK9btVector3, .Lfunc_end7-_Z9PlaneTestRK7btPlaneRK9btVector3
                                        # -- End function
	.globl	_Z9SplitTestR7ConvexHRK7btPlane # -- Begin function _Z9SplitTestR7ConvexHRK7btPlane
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_Z9SplitTestR7ConvexHRK7btPlane,@function
_Z9SplitTestR7ConvexHRK7btPlane:        # @_Z9SplitTestR7ConvexHRK7btPlane
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 4
	blez	$a2, .LBB8_3
# %bb.1:                                # %iter.check
	addi.d	$sp, $sp, -32
	fst.d	$fs0, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 8                    # 8-byte Folded Spill
	ld.d	$a0, $a0, 16
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a1, 8
	pcalau12i	$a3, %pc_hi20(planetestepsilon)
	fld.s	$fa3, $a3, %pc_lo12(planetestepsilon)
	fld.s	$fa4, $a1, 16
	ori	$a1, $zero, 4
	fneg.s	$fa5, $fa3
	bgeu	$a2, $a1, .LBB8_4
# %bb.2:
	move	$a1, $zero
	move	$a4, $zero
	b	.LBB8_13
.LBB8_3:
	addi.w	$a0, $zero, 0
	ret
.LBB8_4:                                # %vector.main.loop.iter.check
	ori	$a1, $zero, 16
	bgeu	$a2, $a1, .LBB8_6
# %bb.5:
	move	$a1, $zero
	move	$a4, $zero
	b	.LBB8_10
.LBB8_6:                                # %vector.ph
	andi	$a3, $a2, 12
	bstrpick.d	$a1, $a2, 30, 4
	slli.d	$a1, $a1, 4
	xvreplve0.w	$xr6, $xr0
	xvreplve0.w	$xr7, $xr1
	xvreplve0.w	$xr8, $xr2
	xvreplve0.w	$xr9, $xr4
	xvreplve0.w	$xr10, $xr3
	xvreplve0.w	$xr11, $xr5
	addi.d	$a4, $a0, 128
	xvrepli.b	$xr12, 0
	xvrepli.w	$xr13, 1
	xvrepli.w	$xr14, 2
	move	$a5, $a1
	xvori.b	$xr15, $xr12, 0
	.p2align	4, , 16
.LBB8_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft8, $a4, -128
	fld.s	$ft9, $a4, -112
	fld.s	$ft10, $a4, -96
	fld.s	$ft11, $a4, -64
	fld.s	$ft12, $a4, -48
	fld.s	$ft13, $a4, -32
	fld.s	$ft14, $a4, -16
	fld.s	$ft15, $a4, -80
	vextrins.w	$vr19, $vr20, 16
	vextrins.w	$vr19, $vr21, 32
	vextrins.w	$vr19, $vr22, 48
	vextrins.w	$vr16, $vr17, 16
	vextrins.w	$vr16, $vr18, 32
	vextrins.w	$vr16, $vr23, 48
	xvpermi.q	$xr16, $xr19, 2
	fld.s	$ft9, $a4, 0
	fld.s	$ft10, $a4, 16
	fld.s	$ft11, $a4, 32
	fld.s	$ft12, $a4, 64
	fld.s	$ft13, $a4, 80
	fld.s	$ft14, $a4, 96
	fld.s	$ft15, $a4, 112
	fld.s	$fs0, $a4, 48
	vextrins.w	$vr20, $vr21, 16
	vextrins.w	$vr20, $vr22, 32
	vextrins.w	$vr20, $vr23, 48
	vextrins.w	$vr17, $vr18, 16
	vextrins.w	$vr17, $vr19, 32
	vextrins.w	$vr17, $vr24, 48
	xvpermi.q	$xr17, $xr20, 2
	fld.s	$ft10, $a4, -124
	fld.s	$ft11, $a4, -108
	fld.s	$ft12, $a4, -92
	fld.s	$ft13, $a4, -60
	fld.s	$ft14, $a4, -44
	fld.s	$ft15, $a4, -28
	fld.s	$fs0, $a4, -12
	fld.s	$fs1, $a4, -76
	vextrins.w	$vr21, $vr22, 16
	vextrins.w	$vr21, $vr23, 32
	vextrins.w	$vr21, $vr24, 48
	vextrins.w	$vr18, $vr19, 16
	vextrins.w	$vr18, $vr20, 32
	vextrins.w	$vr18, $vr25, 48
	xvpermi.q	$xr18, $xr21, 2
	fld.s	$ft11, $a4, 4
	fld.s	$ft12, $a4, 20
	fld.s	$ft13, $a4, 36
	fld.s	$ft14, $a4, 68
	fld.s	$ft15, $a4, 84
	fld.s	$fs0, $a4, 100
	fld.s	$fs1, $a4, 116
	fld.s	$fs2, $a4, 52
	vextrins.w	$vr22, $vr23, 16
	vextrins.w	$vr22, $vr24, 32
	vextrins.w	$vr22, $vr25, 48
	vextrins.w	$vr19, $vr20, 16
	vextrins.w	$vr19, $vr21, 32
	vextrins.w	$vr19, $vr26, 48
	xvpermi.q	$xr19, $xr22, 2
	xvfmul.s	$xr18, $xr18, $xr7
	xvfmul.s	$xr19, $xr19, $xr7
	xvfmadd.s	$xr16, $xr16, $xr6, $xr18
	xvfmadd.s	$xr17, $xr17, $xr6, $xr19
	fld.s	$ft10, $a4, -120
	fld.s	$ft11, $a4, -104
	fld.s	$ft12, $a4, -88
	fld.s	$ft13, $a4, -56
	fld.s	$ft14, $a4, -40
	fld.s	$ft15, $a4, -24
	fld.s	$fs0, $a4, -8
	fld.s	$fs1, $a4, -72
	vextrins.w	$vr21, $vr22, 16
	vextrins.w	$vr21, $vr23, 32
	vextrins.w	$vr21, $vr24, 48
	vextrins.w	$vr18, $vr19, 16
	vextrins.w	$vr18, $vr20, 32
	vextrins.w	$vr18, $vr25, 48
	xvpermi.q	$xr18, $xr21, 2
	fld.s	$ft11, $a4, 8
	fld.s	$ft12, $a4, 24
	fld.s	$ft13, $a4, 40
	fld.s	$ft14, $a4, 72
	fld.s	$ft15, $a4, 88
	fld.s	$fs0, $a4, 104
	fld.s	$fs1, $a4, 120
	fld.s	$fs2, $a4, 56
	vextrins.w	$vr22, $vr23, 16
	vextrins.w	$vr22, $vr24, 32
	vextrins.w	$vr22, $vr25, 48
	vextrins.w	$vr19, $vr20, 16
	vextrins.w	$vr19, $vr21, 32
	vextrins.w	$vr19, $vr26, 48
	xvpermi.q	$xr19, $xr22, 2
	xvfmadd.s	$xr16, $xr18, $xr8, $xr16
	xvfmadd.s	$xr17, $xr19, $xr8, $xr17
	xvfadd.s	$xr16, $xr16, $xr9
	xvfadd.s	$xr17, $xr17, $xr9
	xvfcmp.clt.s	$xr18, $xr10, $xr16
	xvfcmp.clt.s	$xr19, $xr10, $xr17
	xvfcmp.clt.s	$xr16, $xr16, $xr11
	xvand.v	$xr16, $xr16, $xr13
	xvfcmp.clt.s	$xr17, $xr17, $xr11
	xvand.v	$xr17, $xr17, $xr13
	xvbitsel.v	$xr16, $xr16, $xr14, $xr18
	xvbitsel.v	$xr17, $xr17, $xr14, $xr19
	xvor.v	$xr12, $xr16, $xr12
	xvor.v	$xr15, $xr17, $xr15
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 256
	bnez	$a5, .LBB8_7
# %bb.8:                                # %middle.block
	xvor.v	$xr6, $xr15, $xr12
	xvpermi.q	$xr7, $xr6, 1
	vor.v	$vr6, $vr6, $vr7
	vbsrl.v	$vr7, $vr6, 8
	vor.v	$vr6, $vr7, $vr6
	vbsrl.v	$vr7, $vr6, 4
	vor.v	$vr6, $vr7, $vr6
	vpickve2gr.w	$a4, $vr6, 0
	beq	$a1, $a2, .LBB8_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB8_13
.LBB8_10:                               # %vec.epilog.ph
	move	$a5, $a1
	bstrpick.d	$a1, $a2, 30, 2
	slli.d	$a1, $a1, 2
	vrepli.b	$vr6, 0
	vinsgr2vr.w	$vr6, $a4, 0
	vreplvei.w	$vr7, $vr0, 0
	vreplvei.w	$vr8, $vr1, 0
	vreplvei.w	$vr9, $vr2, 0
	vreplvei.w	$vr10, $vr4, 0
	vreplvei.w	$vr11, $vr3, 0
	vreplvei.w	$vr12, $vr5, 0
	sub.d	$a3, $a5, $a1
	alsl.d	$a4, $a5, $a0, 4
	addi.d	$a4, $a4, 32
	vrepli.w	$vr13, 1
	vrepli.w	$vr14, 2
	.p2align	4, , 16
.LBB8_11:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft7, $a4, -32
	fld.s	$ft8, $a4, -16
	fld.s	$ft9, $a4, 0
	fld.s	$ft10, $a4, 16
	vextrins.w	$vr15, $vr16, 16
	vextrins.w	$vr15, $vr17, 32
	fld.s	$ft8, $a4, -28
	fld.s	$ft9, $a4, -12
	fld.s	$ft11, $a4, 4
	fld.s	$ft12, $a4, 20
	vextrins.w	$vr15, $vr18, 48
	vextrins.w	$vr16, $vr17, 16
	vextrins.w	$vr16, $vr19, 32
	vextrins.w	$vr16, $vr20, 48
	vfmul.s	$vr16, $vr16, $vr8
	fld.s	$ft9, $a4, -24
	fld.s	$ft10, $a4, -8
	fld.s	$ft11, $a4, 8
	fld.s	$ft12, $a4, 24
	vfmadd.s	$vr15, $vr15, $vr7, $vr16
	vextrins.w	$vr17, $vr18, 16
	vextrins.w	$vr17, $vr19, 32
	vextrins.w	$vr17, $vr20, 48
	vfmadd.s	$vr15, $vr17, $vr9, $vr15
	vfadd.s	$vr15, $vr15, $vr10
	vfcmp.clt.s	$vr16, $vr11, $vr15
	vfcmp.clt.s	$vr15, $vr15, $vr12
	vand.v	$vr15, $vr15, $vr13
	vbitsel.v	$vr15, $vr15, $vr14, $vr16
	vor.v	$vr6, $vr15, $vr6
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 64
	bnez	$a3, .LBB8_11
# %bb.12:                               # %vec.epilog.middle.block
	vbsrl.v	$vr7, $vr6, 8
	vor.v	$vr6, $vr7, $vr6
	vbsrl.v	$vr7, $vr6, 4
	vor.v	$vr6, $vr7, $vr6
	vpickve2gr.w	$a4, $vr6, 0
	beq	$a1, $a2, .LBB8_15
.LBB8_13:                               # %for.body.preheader
	alsl.d	$a0, $a1, $a0, 4
	addi.d	$a0, $a0, 8
	sub.d	$a1, $a2, $a1
	ori	$a2, $zero, 2
	.p2align	4, , 16
.LBB8_14:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa6, $a0, -4
	fld.s	$fa7, $a0, -8
	fld.s	$ft0, $a0, 0
	fmul.s	$fa6, $fa6, $fa1
	fmadd.s	$fa6, $fa7, $fa0, $fa6
	fmadd.s	$fa6, $ft0, $fa2, $fa6
	fadd.s	$fa6, $fa6, $fa4
	fcmp.clt.s	$fcc0, $fa3, $fa6
	fcmp.clt.s	$fcc1, $fa6, $fa5
	movcf2gr	$a3, $fcc1
	movcf2gr	$a5, $fcc0
	masknez	$a3, $a3, $a5
	maskeqz	$a5, $a2, $a5
	or	$a3, $a5, $a3
	or	$a4, $a3, $a4
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB8_14
.LBB8_15:
	fld.d	$fs2, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs1, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 24                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	addi.w	$a0, $a4, 0
	ret
.Lfunc_end8:
	.size	_Z9SplitTestR7ConvexHRK7btPlane, .Lfunc_end8-_Z9SplitTestR7ConvexHRK7btPlane
                                        # -- End function
	.globl	_Z4orthRK9btVector3             # -- Begin function _Z4orthRK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_Z4orthRK9btVector3,@function
_Z4orthRK9btVector3:                    # @_Z4orthRK9btVector3
# %bb.0:                                # %entry
	fld.s	$fa0, $a0, 4
	fld.s	$fa1, $a0, 8
	movgr2fr.w	$fa2, $zero
	fld.s	$fa3, $a0, 0
	fneg.s	$fa4, $fa2
	fmul.s	$fa5, $fa1, $fa4
	fadd.s	$fa5, $fa0, $fa5
	fmsub.s	$fa6, $fa1, $fa2, $fa3
	fmul.s	$fa7, $fa0, $fa4
	fmadd.s	$ft0, $fa3, $fa2, $fa7
	fmsub.s	$fa0, $fa0, $fa2, $fa1
	fmul.s	$fa4, $fa3, $fa4
	fmadd.s	$fa1, $fa1, $fa2, $fa4
	fadd.s	$fa2, $fa7, $fa3
	fmul.s	$fa3, $fa6, $fa6
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fmadd.s	$fa3, $ft0, $ft0, $fa3
	fsqrt.s	$fa3, $fa3
	fmul.s	$fa4, $fa1, $fa1
	fmadd.s	$fa4, $fa0, $fa0, $fa4
	fmadd.s	$fa4, $fa2, $fa2, $fa4
	fsqrt.s	$fa4, $fa4
	fcmp.clt.s	$fcc0, $fa4, $fa3
	fsel	$fa3, $fa4, $fa3, $fcc0
	fsel	$fa0, $fa0, $fa5, $fcc0
	fsel	$fa1, $fa1, $fa6, $fcc0
	fsel	$fa2, $fa2, $ft0, $fcc0
	frecip.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ret
.Lfunc_end9:
	.size	_Z4orthRK9btVector3, .Lfunc_end9-_Z4orthRK9btVector3
                                        # -- End function
	.globl	_ZeqRK4int3S1_                  # -- Begin function _ZeqRK4int3S1_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZeqRK4int3S1_,@function
_ZeqRK4int3S1_:                         # @_ZeqRK4int3S1_
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	ld.w	$a3, $a1, 0
	bne	$a2, $a3, .LBB10_3
# %bb.1:                                # %for.cond
	ld.w	$a2, $a0, 4
	ld.w	$a3, $a1, 4
	bne	$a2, $a3, .LBB10_3
# %bb.2:                                # %for.cond.1
	ld.w	$a0, $a0, 8
	ld.w	$a1, $a1, 8
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	ret
.LBB10_3:
	move	$a0, $zero
	ret
.Lfunc_end10:
	.size	_ZeqRK4int3S1_, .Lfunc_end10-_ZeqRK4int3S1_
                                        # -- End function
	.globl	_Z5aboveP9btVector3RK4int3RKS_f # -- Begin function _Z5aboveP9btVector3RK4int3RKS_f
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_Z5aboveP9btVector3RK4int3RKS_f,@function
_Z5aboveP9btVector3RK4int3RKS_f:        # @_Z5aboveP9btVector3RK4int3RKS_f
# %bb.0:                                # %entry
	ld.w	$a3, $a1, 0
	ld.w	$a4, $a1, 4
	alsl.d	$a3, $a3, $a0, 4
	alsl.d	$a4, $a4, $a0, 4
	ld.w	$a1, $a1, 8
	fld.s	$fa4, $a4, 0
	fld.s	$fa1, $a3, 0
	alsl.d	$a0, $a1, $a0, 4
	fsub.s	$fa7, $fa4, $fa1
	fld.s	$fa5, $a4, 4
	fld.s	$fa2, $a3, 4
	fld.s	$fa6, $a0, 0
	fld.s	$ft0, $a4, 8
	fld.s	$fa3, $a3, 8
	fld.s	$ft1, $a0, 4
	fsub.s	$fa4, $fa6, $fa4
	fld.s	$fa6, $a0, 8
	fsub.s	$ft2, $fa5, $fa2
	fsub.s	$ft1, $ft1, $fa5
	fsub.s	$ft3, $ft0, $fa3
	fsub.s	$fa6, $fa6, $ft0
	fneg.s	$fa5, $ft1
	fmul.s	$fa5, $ft3, $fa5
	fmadd.s	$fa5, $ft2, $fa6, $fa5
	fneg.s	$fa6, $fa6
	fmul.s	$fa6, $fa7, $fa6
	fmadd.s	$fa6, $ft3, $fa4, $fa6
	fneg.s	$fa4, $fa4
	fmul.s	$fa4, $ft2, $fa4
	fmadd.s	$fa7, $fa7, $ft1, $fa4
	fmul.s	$fa4, $fa6, $fa6
	fmadd.s	$fa4, $fa5, $fa5, $fa4
	fmadd.s	$ft0, $fa7, $fa7, $fa4
	movgr2fr.w	$fa4, $zero
	fcmp.ceq.s	$fcc0, $ft0, $fa4
	bceqz	$fcc0, .LBB11_2
# %bb.1:
	lu12i.w	$a0, 260096
	b	.LBB11_3
.LBB11_2:                               # %if.end.i
	frsqrt.s	$fa4, $ft0
	fmul.s	$fa5, $fa5, $fa4
	fmul.s	$fa6, $fa6, $fa4
	fmul.s	$fa4, $fa7, $fa4
	movfr2gr.s	$a0, $fa5
	movfr2gr.s	$a1, $fa6
	bstrins.d	$a0, $a1, 63, 32
.LBB11_3:                               # %_Z9TriNormalRK9btVector3S1_S1_.exit
	movgr2fr.w	$fa5, $a0
	srli.d	$a0, $a0, 32
	fld.s	$fa6, $a2, 0
	fld.s	$fa7, $a2, 4
	fld.s	$ft0, $a2, 8
	movgr2fr.w	$ft1, $a0
	fsub.s	$fa1, $fa6, $fa1
	fsub.s	$fa2, $fa7, $fa2
	fsub.s	$fa3, $ft0, $fa3
	fmul.s	$fa2, $fa2, $ft1
	fmadd.s	$fa1, $fa5, $fa1, $fa2
	fmadd.s	$fa1, $fa4, $fa3, $fa1
	fcmp.clt.s	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	ret
.Lfunc_end11:
	.size	_Z5aboveP9btVector3RK4int3RKS_f, .Lfunc_end11-_Z5aboveP9btVector3RK4int3RKS_f
                                        # -- End function
	.globl	_Z7hasedgeRK4int3ii             # -- Begin function _Z7hasedgeRK4int3ii
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_Z7hasedgeRK4int3ii,@function
_Z7hasedgeRK4int3ii:                    # @_Z7hasedgeRK4int3ii
# %bb.0:                                # %entry
	move	$a3, $a0
	ld.w	$a4, $a0, 0
	ld.w	$a5, $a0, 4
	ori	$a0, $zero, 1
	bne	$a4, $a1, .LBB12_3
# %bb.1:                                # %entry
	bne	$a5, $a2, .LBB12_3
.LBB12_2:                               # %cleanup4
	ret
.LBB12_3:                               # %if.end
	ld.w	$a3, $a3, 8
	bne	$a5, $a1, .LBB12_5
# %bb.4:                                # %if.end
	beq	$a3, $a2, .LBB12_2
.LBB12_5:                               # %if.end.1
	xor	$a0, $a3, $a1
	sltui	$a0, $a0, 1
	xor	$a1, $a4, $a2
	sltui	$a1, $a1, 1
	and	$a0, $a0, $a1
	ret
.Lfunc_end12:
	.size	_Z7hasedgeRK4int3ii, .Lfunc_end12-_Z7hasedgeRK4int3ii
                                        # -- End function
	.globl	_Z7hasvertRK4int3i              # -- Begin function _Z7hasvertRK4int3i
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_Z7hasvertRK4int3i,@function
_Z7hasvertRK4int3i:                     # @_Z7hasvertRK4int3i
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	ld.w	$a3, $a0, 4
	xor	$a2, $a2, $a1
	sltui	$a2, $a2, 1
	ld.w	$a0, $a0, 8
	xor	$a3, $a3, $a1
	sltui	$a3, $a3, 1
	or	$a2, $a2, $a3
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	or	$a0, $a2, $a0
	ret
.Lfunc_end13:
	.size	_Z7hasvertRK4int3i, .Lfunc_end13-_Z7hasvertRK4int3i
                                        # -- End function
	.globl	_Z9shareedgeRK4int3S1_          # -- Begin function _Z9shareedgeRK4int3S1_
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_Z9shareedgeRK4int3S1_,@function
_Z9shareedgeRK4int3S1_:                 # @_Z9shareedgeRK4int3S1_
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 0
	ld.w	$a4, $a0, 4
	ld.w	$a3, $a0, 8
	ld.w	$a5, $a1, 4
	ld.w	$a6, $a1, 0
	ori	$a0, $zero, 1
	bne	$a2, $a5, .LBB14_3
# %bb.1:                                # %entry
	bne	$a4, $a6, .LBB14_3
.LBB14_2:                               # %cleanup3
	ret
.LBB14_3:                               # %if.end.i
	bne	$a4, $a5, .LBB14_5
# %bb.4:                                # %if.end.i
	beq	$a3, $a6, .LBB14_2
.LBB14_5:                               # %_Z7hasedgeRK4int3ii.exit
	bne	$a2, $a6, .LBB14_7
# %bb.6:                                # %_Z7hasedgeRK4int3ii.exit
	beq	$a3, $a5, .LBB14_2
.LBB14_7:                               # %for.cond.1
	ld.w	$a1, $a1, 8
	bne	$a2, $a1, .LBB14_9
# %bb.8:                                # %for.cond.1
	beq	$a4, $a5, .LBB14_2
.LBB14_9:                               # %if.end.i.1
	bne	$a4, $a1, .LBB14_11
# %bb.10:                               # %if.end.i.1
	beq	$a3, $a5, .LBB14_2
.LBB14_11:                              # %_Z7hasedgeRK4int3ii.exit.1
	xor	$a0, $a4, $a1
	sltui	$a0, $a0, 1
	xor	$a7, $a2, $a1
	sltui	$a7, $a7, 1
	xor	$t0, $a2, $a6
	sltui	$t0, $t0, 1
	xor	$t1, $a3, $a6
	sltui	$t1, $t1, 1
	xor	$a4, $a4, $a6
	sltui	$a4, $a4, 1
	xor	$a2, $a2, $a5
	sltui	$a2, $a2, 1
	xor	$a1, $a3, $a1
	sltui	$a1, $a1, 1
	and	$a2, $a1, $a2
	and	$a0, $a0, $t0
	or	$a0, $a2, $a0
	and	$a1, $a4, $a1
	and	$a2, $a7, $t1
	or	$a1, $a1, $a2
	or	$a0, $a0, $a1
	andi	$a0, $a0, 1
	ret
.Lfunc_end14:
	.size	_Z9shareedgeRK4int3S1_, .Lfunc_end14-_Z9shareedgeRK4int3S1_
                                        # -- End function
	.globl	_ZN14btHullTriangle4neibEii     # -- Begin function _ZN14btHullTriangle4neibEii
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN14btHullTriangle4neibEii,@function
_ZN14btHullTriangle4neibEii:            # @_ZN14btHullTriangle4neibEii
# %bb.0:                                # %entry
	ld.w	$a4, $a0, 0
	bne	$a4, $a1, .LBB15_3
# %bb.1:                                # %entry
	ld.w	$a5, $a0, 4
	ori	$a3, $zero, 2
	bne	$a5, $a2, .LBB15_3
.LBB15_2:                               # %if.then
	alsl.d	$a0, $a3, $a0, 2
	addi.d	$a0, $a0, 12
	ret
.LBB15_3:                               # %if.end
	ld.w	$a3, $a0, 4
	bne	$a4, $a2, .LBB15_6
# %bb.4:                                # %if.end
	ori	$a5, $zero, 2
	bne	$a3, $a1, .LBB15_6
.LBB15_5:                               # %if.then13
	alsl.d	$a0, $a5, $a0, 2
	addi.d	$a0, $a0, 12
	ret
.LBB15_6:                               # %cleanup
	bne	$a3, $a1, .LBB15_9
# %bb.7:                                # %cleanup
	ld.w	$a5, $a0, 8
	bne	$a5, $a2, .LBB15_9
# %bb.8:
	move	$a3, $zero
	alsl.d	$a0, $a3, $a0, 2
	addi.d	$a0, $a0, 12
	ret
.LBB15_9:                               # %if.end.1
	ld.w	$a5, $a0, 8
	bne	$a3, $a2, .LBB15_12
# %bb.10:                               # %if.end.1
	bne	$a5, $a1, .LBB15_12
# %bb.11:
	move	$a5, $zero
	alsl.d	$a0, $a5, $a0, 2
	addi.d	$a0, $a0, 12
	ret
.LBB15_12:                              # %cleanup.1
	bne	$a5, $a1, .LBB15_14
# %bb.13:                               # %cleanup.1
	ori	$a3, $zero, 1
	beq	$a4, $a2, .LBB15_2
.LBB15_14:                              # %if.end.2
	pcalau12i	$a3, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$a3, $a3, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$a5, $a2, .LBB15_16
# %bb.15:                               # %if.end.2
	ori	$a5, $zero, 1
	beq	$a4, $a1, .LBB15_5
.LBB15_16:                              # %cleanup18
	move	$a0, $a3
	ret
.Lfunc_end15:
	.size	_ZN14btHullTriangle4neibEii, .Lfunc_end15-_ZN14btHullTriangle4neibEii
                                        # -- End function
	.globl	_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_ # -- Begin function _ZN11HullLibrary6b2bfixEP14btHullTriangleS1_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_,@function
_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_: # @_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 16
	addi.d	$a3, $a2, 12
	addi.d	$a4, $a1, 12
	addi.w	$a5, $zero, -3
	.p2align	4, , 16
.LBB16_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a6, $a5, 4
	addi.w	$a7, $a5, 0
	addi.d	$t0, $a7, 1
	sltui	$t0, $t0, 1
	masknez	$a6, $a6, $t0
	addi.d	$a7, $a7, 3
	sltui	$a7, $a7, 1
	masknez	$a7, $a5, $a7
	addi.w	$t0, $a7, 2
	slli.d	$a6, $a6, 2
	ldx.w	$a7, $a1, $a6
	slli.d	$a6, $t0, 2
	ldx.w	$a6, $a1, $a6
	ld.w	$t0, $a2, 0
	ld.w	$t2, $a2, 4
	bne	$t0, $a6, .LBB16_3
# %bb.2:                                # %for.body
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 2
	beq	$t2, $a7, .LBB16_5
.LBB16_3:                               # %if.end.i
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t0, $a7, .LBB16_42
# %bb.4:                                # %if.end.i
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 2
	bne	$t2, $a6, .LBB16_42
.LBB16_5:                               # %if.then.i
                                        #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t2, $t3, $a3, 2
.LBB16_6:                               # %_ZN14btHullTriangle4neibEii.exit
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t0, $t2, 0
	ld.w	$t1, $a1, 0
	ld.w	$t3, $a1, 4
	bne	$t1, $a7, .LBB16_8
# %bb.7:                                # %_ZN14btHullTriangle4neibEii.exit
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 2
	beq	$t3, $a6, .LBB16_10
.LBB16_8:                               # %if.end.i24
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t1, $a6, .LBB16_47
# %bb.9:                                # %if.end.i24
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 2
	bne	$t3, $a7, .LBB16_47
.LBB16_10:                              # %if.then.i50
                                        #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t3, $t4, $a4, 2
.LBB16_11:                              # %_ZN14btHullTriangle4neibEii.exit54
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t1, $t3, 0
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a0, $t1
	ld.w	$t2, $t1, 0
	ld.w	$t4, $t1, 4
	bne	$t2, $a6, .LBB16_13
# %bb.12:                               # %_ZN14btHullTriangle4neibEii.exit54
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 2
	beq	$t4, $a7, .LBB16_20
.LBB16_13:                              # %if.end.i61
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a7, .LBB16_15
# %bb.14:                               # %if.end.i61
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 2
	beq	$t4, $a6, .LBB16_20
.LBB16_15:                              # %cleanup.i66
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t3, $t1, 8
	bne	$t4, $a6, .LBB16_17
# %bb.16:                               # %cleanup.i66
                                        #   in Loop: Header=BB16_1 Depth=1
	beq	$t3, $a7, .LBB16_19
.LBB16_17:                              # %if.end.1.i71
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t4, $a7, .LBB16_62
# %bb.18:                               # %if.end.1.i71
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t3, $a6, .LBB16_62
.LBB16_19:                              #   in Loop: Header=BB16_1 Depth=1
	move	$t5, $zero
	.p2align	4, , 16
.LBB16_20:                              # %if.then.i87
                                        #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t1, $t5, $t1, 2
	addi.d	$t4, $t1, 12
.LBB16_21:                              # %_ZN14btHullTriangle4neibEii.exit91
                                        #   in Loop: Header=BB16_1 Depth=1
	st.w	$t0, $t4, 0
	ld.w	$t0, $a1, 0
	ld.w	$t2, $a1, 4
	bne	$t0, $a7, .LBB16_23
# %bb.22:                               # %_ZN14btHullTriangle4neibEii.exit91
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 2
	beq	$t2, $a6, .LBB16_25
.LBB16_23:                              # %if.end.i96
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t0, $a6, .LBB16_52
# %bb.24:                               # %if.end.i96
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 2
	bne	$t2, $a7, .LBB16_52
.LBB16_25:                              # %if.then.i122
                                        #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t2, $t3, $a4, 2
.LBB16_26:                              # %_ZN14btHullTriangle4neibEii.exit126
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t0, $t2, 0
	ld.w	$t1, $a2, 0
	ld.w	$t3, $a2, 4
	bne	$t1, $a6, .LBB16_28
# %bb.27:                               # %_ZN14btHullTriangle4neibEii.exit126
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 2
	beq	$t3, $a7, .LBB16_30
.LBB16_28:                              # %if.end.i131
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t1, $a7, .LBB16_57
# %bb.29:                               # %if.end.i131
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 2
	bne	$t3, $a6, .LBB16_57
.LBB16_30:                              # %if.then.i157
                                        #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t3, $t4, $a3, 2
.LBB16_31:                              # %_ZN14btHullTriangle4neibEii.exit161
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t1, $t3, 0
	slli.d	$t1, $t1, 3
	ldx.d	$t1, $a0, $t1
	ld.w	$t2, $t1, 0
	ld.w	$t4, $t1, 4
	bne	$t2, $a7, .LBB16_33
# %bb.32:                               # %_ZN14btHullTriangle4neibEii.exit161
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 2
	beq	$t4, $a6, .LBB16_40
.LBB16_33:                              # %if.end.i169
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a6, .LBB16_35
# %bb.34:                               # %if.end.i169
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 2
	beq	$t4, $a7, .LBB16_40
.LBB16_35:                              # %cleanup.i174
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t3, $t1, 8
	bne	$t4, $a7, .LBB16_37
# %bb.36:                               # %cleanup.i174
                                        #   in Loop: Header=BB16_1 Depth=1
	beq	$t3, $a6, .LBB16_39
.LBB16_37:                              # %if.end.1.i179
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t4, $a6, .LBB16_66
# %bb.38:                               # %if.end.1.i179
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t3, $a7, .LBB16_66
.LBB16_39:                              #   in Loop: Header=BB16_1 Depth=1
	move	$t5, $zero
	.p2align	4, , 16
.LBB16_40:                              # %if.then.i195
                                        #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$a6, $t5, $t1, 2
	addi.d	$t4, $a6, 12
.LBB16_41:                              # %_ZN14btHullTriangle4neibEii.exit199
                                        #   in Loop: Header=BB16_1 Depth=1
	bstrpick.d	$a5, $a5, 31, 0
	addi.d	$a5, $a5, 1
	slli.d	$a6, $a5, 31
	st.w	$t0, $t4, 0
	bgez	$a6, .LBB16_1
	b	.LBB16_86
	.p2align	4, , 16
.LBB16_42:                              # %cleanup.i
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t1, $a2, 8
	bne	$t2, $a6, .LBB16_44
# %bb.43:                               # %cleanup.i
                                        #   in Loop: Header=BB16_1 Depth=1
	beq	$t1, $a7, .LBB16_46
.LBB16_44:                              # %if.end.1.i
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a7, .LBB16_70
# %bb.45:                               # %if.end.1.i
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t1, $a6, .LBB16_70
.LBB16_46:                              #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t2, $zero, $a3, 2
	b	.LBB16_6
	.p2align	4, , 16
.LBB16_47:                              # %cleanup.i29
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t2, $a1, 8
	bne	$t3, $a7, .LBB16_49
# %bb.48:                               # %cleanup.i29
                                        #   in Loop: Header=BB16_1 Depth=1
	beq	$t2, $a6, .LBB16_51
.LBB16_49:                              # %if.end.1.i34
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t3, $a6, .LBB16_74
# %bb.50:                               # %if.end.1.i34
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a7, .LBB16_74
.LBB16_51:                              #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t3, $zero, $a4, 2
	b	.LBB16_11
	.p2align	4, , 16
.LBB16_52:                              # %cleanup.i101
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t1, $a1, 8
	bne	$t2, $a7, .LBB16_54
# %bb.53:                               # %cleanup.i101
                                        #   in Loop: Header=BB16_1 Depth=1
	beq	$t1, $a6, .LBB16_56
.LBB16_54:                              # %if.end.1.i106
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a6, .LBB16_78
# %bb.55:                               # %if.end.1.i106
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t1, $a7, .LBB16_78
.LBB16_56:                              #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t2, $zero, $a4, 2
	b	.LBB16_26
	.p2align	4, , 16
.LBB16_57:                              # %cleanup.i136
                                        #   in Loop: Header=BB16_1 Depth=1
	ld.w	$t2, $a2, 8
	bne	$t3, $a6, .LBB16_59
# %bb.58:                               # %cleanup.i136
                                        #   in Loop: Header=BB16_1 Depth=1
	beq	$t2, $a7, .LBB16_61
.LBB16_59:                              # %if.end.1.i141
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t3, $a7, .LBB16_82
# %bb.60:                               # %if.end.1.i141
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a6, .LBB16_82
.LBB16_61:                              #   in Loop: Header=BB16_1 Depth=1
	alsl.d	$t3, $zero, $a3, 2
	b	.LBB16_31
.LBB16_62:                              # %cleanup.1.i76
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a7, .LBB16_64
# %bb.63:                               # %cleanup.1.i76
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 1
	beq	$t3, $a6, .LBB16_20
.LBB16_64:                              # %if.end.2.i79
                                        #   in Loop: Header=BB16_1 Depth=1
	pcalau12i	$t4, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$t4, $t4, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$t2, $a6, .LBB16_21
# %bb.65:                               # %if.end.2.i79
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 1
	beq	$t3, $a7, .LBB16_20
	b	.LBB16_21
.LBB16_66:                              # %cleanup.1.i184
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t2, $a6, .LBB16_68
# %bb.67:                               # %cleanup.1.i184
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 1
	beq	$t3, $a7, .LBB16_40
.LBB16_68:                              # %if.end.2.i187
                                        #   in Loop: Header=BB16_1 Depth=1
	pcalau12i	$t4, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$t4, $t4, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$t2, $a7, .LBB16_41
# %bb.69:                               # %if.end.2.i187
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t5, $zero, 1
	beq	$t3, $a6, .LBB16_40
	b	.LBB16_41
.LBB16_70:                              # %cleanup.1.i
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t0, $a7, .LBB16_72
# %bb.71:                               # %cleanup.1.i
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 1
	beq	$t1, $a6, .LBB16_5
.LBB16_72:                              # %if.end.2.i
                                        #   in Loop: Header=BB16_1 Depth=1
	pcalau12i	$t2, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$t2, $t2, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$t0, $a6, .LBB16_6
# %bb.73:                               # %if.end.2.i
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 1
	beq	$t1, $a7, .LBB16_5
	b	.LBB16_6
.LBB16_74:                              # %cleanup.1.i39
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t1, $a6, .LBB16_76
# %bb.75:                               # %cleanup.1.i39
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 1
	beq	$t2, $a7, .LBB16_10
.LBB16_76:                              # %if.end.2.i42
                                        #   in Loop: Header=BB16_1 Depth=1
	pcalau12i	$t3, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$t3, $t3, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$t1, $a7, .LBB16_11
# %bb.77:                               # %if.end.2.i42
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 1
	beq	$t2, $a6, .LBB16_10
	b	.LBB16_11
.LBB16_78:                              # %cleanup.1.i111
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t0, $a6, .LBB16_80
# %bb.79:                               # %cleanup.1.i111
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 1
	beq	$t1, $a7, .LBB16_25
.LBB16_80:                              # %if.end.2.i114
                                        #   in Loop: Header=BB16_1 Depth=1
	pcalau12i	$t2, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$t2, $t2, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$t0, $a7, .LBB16_26
# %bb.81:                               # %if.end.2.i114
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t3, $zero, 1
	beq	$t1, $a6, .LBB16_25
	b	.LBB16_26
.LBB16_82:                              # %cleanup.1.i146
                                        #   in Loop: Header=BB16_1 Depth=1
	bne	$t1, $a7, .LBB16_84
# %bb.83:                               # %cleanup.1.i146
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 1
	beq	$t2, $a6, .LBB16_30
.LBB16_84:                              # %if.end.2.i149
                                        #   in Loop: Header=BB16_1 Depth=1
	pcalau12i	$t3, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$t3, $t3, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$t1, $a6, .LBB16_31
# %bb.85:                               # %if.end.2.i149
                                        #   in Loop: Header=BB16_1 Depth=1
	ori	$t4, $zero, 1
	beq	$t2, $a7, .LBB16_30
	b	.LBB16_31
.LBB16_86:                              # %for.end
	ret
.Lfunc_end16:
	.size	_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_, .Lfunc_end16-_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_
                                        # -- End function
	.globl	_ZN11HullLibrary9removeb2bEP14btHullTriangleS1_ # -- Begin function _ZN11HullLibrary9removeb2bEP14btHullTriangleS1_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN11HullLibrary9removeb2bEP14btHullTriangleS1_,@function
_ZN11HullLibrary9removeb2bEP14btHullTriangleS1_: # @_ZN11HullLibrary9removeb2bEP14btHullTriangleS1_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 24
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 24
	ld.d	$a1, $s1, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.Lfunc_end17:
	.size	_ZN11HullLibrary9removeb2bEP14btHullTriangleS1_, .Lfunc_end17-_ZN11HullLibrary9removeb2bEP14btHullTriangleS1_
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle # -- Begin function _ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle,@function
_ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle: # @_ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a2, $a1, 24
	ld.d	$a0, $a0, 16
	slli.d	$a2, $a2, 3
	stx.d	$zero, $a0, $a2
	move	$a0, $a1
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.Lfunc_end18:
	.size	_ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle, .Lfunc_end18-_ZN11HullLibrary18deAllocateTriangleEP14btHullTriangle
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11HullLibrary7checkitEP14btHullTriangle # -- Begin function _ZN11HullLibrary7checkitEP14btHullTriangle
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN11HullLibrary7checkitEP14btHullTriangle,@function
_ZN11HullLibrary7checkitEP14btHullTriangle: # @_ZN11HullLibrary7checkitEP14btHullTriangle
# %bb.0:                                # %entry
	ret
.Lfunc_end19:
	.size	_ZN11HullLibrary7checkitEP14btHullTriangle, .Lfunc_end19-_ZN11HullLibrary7checkitEP14btHullTriangle
                                        # -- End function
	.globl	_ZN11HullLibrary16allocateTriangleEiii # -- Begin function _ZN11HullLibrary16allocateTriangleEiii
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZN11HullLibrary16allocateTriangleEiii,@function
_ZN11HullLibrary16allocateTriangleEiii: # @_ZN11HullLibrary16allocateTriangleEiii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$s0, $a3
	move	$s1, $a2
	move	$s2, $a1
	move	$fp, $a0
	ori	$a0, $zero, 36
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	st.w	$zero, $a0, 32
	ld.w	$a2, $fp, 4
	xvrepli.b	$xr0, -1
	xvinsgr2vr.w	$xr0, $s2, 0
	xvinsgr2vr.w	$xr0, $s1, 1
	xvinsgr2vr.w	$xr0, $s0, 2
	xvinsgr2vr.w	$xr0, $a2, 6
	xvst	$xr0, $a0, 0
	ld.w	$a1, $fp, 8
	bne	$a2, $a1, .LBB20_16
# %bb.1:                                # %if.then.i
	slli.w	$a1, $a2, 1
	ori	$a3, $zero, 1
	masknez	$a3, $a3, $a2
	maskeqz	$a1, $a1, $a2
	or	$s1, $a3, $a1
	bge	$a2, $s1, .LBB20_16
# %bb.2:                                # %if.then.i.i
	move	$s2, $a0
	beqz	$s1, .LBB20_11
# %bb.3:                                # %if.then.i.i.i
	slli.d	$a0, $s1, 3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 4
	move	$s0, $a0
	ld.d	$a1, $fp, 16
	blez	$a2, .LBB20_12
.LBB20_4:                               # %for.body.lr.ph.i.i.i
	ori	$a4, $zero, 8
	move	$a3, $zero
	move	$a0, $s2
	bltu	$a2, $a4, .LBB20_9
# %bb.5:                                # %for.body.lr.ph.i.i.i
	sub.d	$a4, $a1, $s0
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB20_9
# %bb.6:                                # %vector.ph
	bstrpick.d	$a3, $a2, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a1, 32
	addi.d	$a5, $s0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB20_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB20_7
# %bb.8:                                # %middle.block
	beq	$a3, $a2, .LBB20_13
.LBB20_9:                               # %for.body.i.i.i.preheader
	sub.d	$a4, $a2, $a3
	alsl.d	$a5, $a3, $a1, 3
	alsl.d	$a3, $a3, $s0, 3
	.p2align	4, , 16
.LBB20_10:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB20_10
	b	.LBB20_13
.LBB20_11:
	move	$s0, $zero
	ld.d	$a1, $fp, 16
	bgtz	$a2, .LBB20_4
.LBB20_12:                              # %_ZNK20btAlignedObjectArrayIP14btHullTriangleE4copyEiiPS1_.exit.i.i
	move	$a0, $s2
	beqz	$a1, .LBB20_15
.LBB20_13:                              # %if.then.i7.i.i
	ld.bu	$a3, $fp, 24
	beqz	$a3, .LBB20_15
# %bb.14:                               # %if.then2.i.i.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	ld.w	$a2, $fp, 4
.LBB20_15:                              # %_ZN20btAlignedObjectArrayIP14btHullTriangleE10deallocateEv.exit.i.i
	ori	$a1, $zero, 1
	st.b	$a1, $fp, 24
	st.d	$s0, $fp, 16
	st.w	$s1, $fp, 8
.LBB20_16:                              # %_ZN20btAlignedObjectArrayIP14btHullTriangleE9push_backERKS1_.exit
	ld.d	$a1, $fp, 16
	slli.d	$a3, $a2, 3
	stx.d	$a0, $a1, $a3
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 4
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end20:
	.size	_ZN11HullLibrary16allocateTriangleEiii, .Lfunc_end20-_ZN11HullLibrary16allocateTriangleEiii
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11HullLibrary7extrudeEP14btHullTrianglei # -- Begin function _ZN11HullLibrary7extrudeEP14btHullTrianglei
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN11HullLibrary7extrudeEP14btHullTrianglei,@function
_ZN11HullLibrary7extrudeEP14btHullTrianglei: # @_ZN11HullLibrary7extrudeEP14btHullTrianglei
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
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
	move	$fp, $a1
	move	$s0, $a0
	ld.w	$s5, $a1, 0
	ld.w	$s3, $a1, 4
	ld.w	$s6, $a1, 8
	ld.w	$s8, $a0, 4
	move	$s1, $a2
	move	$a1, $a2
	move	$a2, $s3
	move	$a3, $s6
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 12
	move	$s2, $a0
	addi.d	$s7, $s8, 1
	addi.d	$a0, $s8, 2
	st.w	$a1, $s2, 12
	st.w	$s7, $s2, 16
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	st.w	$a0, $s2, 20
	ld.w	$a0, $fp, 12
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 0
	ld.w	$a3, $a0, 4
	bne	$a1, $s3, .LBB21_2
# %bb.1:                                # %entry
	ori	$a4, $zero, 2
	beq	$a3, $s6, .LBB21_9
.LBB21_2:                               # %if.end.i
	bne	$a1, $s6, .LBB21_4
# %bb.3:                                # %if.end.i
	ori	$a4, $zero, 2
	beq	$a3, $s3, .LBB21_9
.LBB21_4:                               # %cleanup.i
	ld.w	$a2, $a0, 8
	bne	$a3, $s3, .LBB21_6
# %bb.5:                                # %cleanup.i
	beq	$a2, $s6, .LBB21_8
.LBB21_6:                               # %if.end.1.i
	bne	$a3, $s6, .LBB21_43
# %bb.7:                                # %if.end.1.i
	bne	$a2, $s3, .LBB21_43
.LBB21_8:
	move	$a4, $zero
.LBB21_9:                               # %if.then.i
	alsl.d	$a0, $a4, $a0, 2
	addi.d	$a3, $a0, 12
.LBB21_10:                              # %_ZN14btHullTriangle4neibEii.exit
	st.w	$s8, $a3, 0
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s6
	move	$a3, $s5
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 16
	move	$s4, $a0
	st.w	$a1, $a0, 12
	addi.d	$a0, $s8, 2
	st.w	$a0, $s4, 16
	st.w	$s8, $s4, 20
	ld.w	$a0, $fp, 16
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 0
	ld.w	$a3, $a0, 4
	bne	$a1, $s6, .LBB21_12
# %bb.11:                               # %_ZN14btHullTriangle4neibEii.exit
	ori	$a4, $zero, 2
	beq	$a3, $s5, .LBB21_19
.LBB21_12:                              # %if.end.i54
	bne	$a1, $s5, .LBB21_14
# %bb.13:                               # %if.end.i54
	ori	$a4, $zero, 2
	beq	$a3, $s6, .LBB21_19
.LBB21_14:                              # %cleanup.i59
	ld.w	$a2, $a0, 8
	bne	$a3, $s6, .LBB21_16
# %bb.15:                               # %cleanup.i59
	beq	$a2, $s5, .LBB21_18
.LBB21_16:                              # %if.end.1.i64
	bne	$a3, $s5, .LBB21_47
# %bb.17:                               # %if.end.1.i64
	bne	$a2, $s6, .LBB21_47
.LBB21_18:
	move	$a4, $zero
.LBB21_19:                              # %if.then.i80
	alsl.d	$a0, $a4, $a0, 2
	addi.d	$a3, $a0, 12
.LBB21_20:                              # %_ZN14btHullTriangle4neibEii.exit84
	st.w	$s7, $a3, 0
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s5
	move	$a3, $s3
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 20
	move	$s6, $a0
	st.w	$a1, $a0, 12
	st.w	$s8, $a0, 16
	st.w	$s7, $a0, 20
	ld.w	$a1, $fp, 20
	ld.d	$a0, $s0, 16
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	ld.w	$a2, $a1, 0
	ld.w	$a4, $a1, 4
	bne	$a2, $s5, .LBB21_22
# %bb.21:                               # %_ZN14btHullTriangle4neibEii.exit84
	ori	$a5, $zero, 2
	beq	$a4, $s3, .LBB21_29
.LBB21_22:                              # %if.end.i100
	bne	$a2, $s3, .LBB21_24
# %bb.23:                               # %if.end.i100
	ori	$a5, $zero, 2
	beq	$a4, $s5, .LBB21_29
.LBB21_24:                              # %cleanup.i105
	ld.w	$a3, $a1, 8
	bne	$a4, $s5, .LBB21_26
# %bb.25:                               # %cleanup.i105
	beq	$a3, $s3, .LBB21_28
.LBB21_26:                              # %if.end.1.i110
	bne	$a4, $s3, .LBB21_51
# %bb.27:                               # %if.end.1.i110
	bne	$a3, $s5, .LBB21_51
.LBB21_28:
	move	$a5, $zero
.LBB21_29:                              # %if.then.i126
	alsl.d	$a1, $a5, $a1, 2
	addi.d	$a4, $a1, 12
.LBB21_30:                              # %_ZN14btHullTriangle4neibEii.exit130
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.w	$a1, $a4, 0
	ld.w	$a1, $s2, 12
	slli.d	$a1, $a1, 3
	ldx.d	$s3, $a0, $a1
	ld.w	$a1, $s3, 0
	beq	$a1, $s1, .LBB21_33
# %bb.31:                               # %_ZN14btHullTriangle4neibEii.exit130
	ld.w	$a1, $s3, 4
	beq	$a1, $s1, .LBB21_33
# %bb.32:                               # %_ZN14btHullTriangle4neibEii.exit130
	ld.w	$a1, $s3, 8
	bne	$a1, $s1, .LBB21_34
.LBB21_33:                              # %if.then
	move	$a0, $s0
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 24
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 24
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
.LBB21_34:                              # %if.end
	ld.w	$a1, $s4, 12
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a0, $a1
	ld.w	$a1, $s2, 0
	beq	$a1, $s1, .LBB21_37
# %bb.35:                               # %if.end
	ld.w	$a1, $s2, 4
	beq	$a1, $s1, .LBB21_37
# %bb.36:                               # %if.end
	ld.w	$a1, $s2, 8
	bne	$a1, $s1, .LBB21_38
.LBB21_37:                              # %if.then66
	move	$a0, $s0
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 24
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 24
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
.LBB21_38:                              # %if.end71
	ld.w	$a1, $s6, 12
	slli.d	$a1, $a1, 3
	ldx.d	$s2, $a0, $a1
	ld.w	$a1, $s2, 0
	beq	$a1, $s1, .LBB21_41
# %bb.39:                               # %if.end71
	ld.w	$a1, $s2, 4
	beq	$a1, $s1, .LBB21_41
# %bb.40:                               # %if.end71
	ld.w	$a1, $s2, 8
	bne	$a1, $s1, .LBB21_42
.LBB21_41:                              # %if.then78
	move	$a0, $s0
	move	$a1, $s6
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZN11HullLibrary6b2bfixEP14btHullTriangleS1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 24
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s2, 24
	ld.d	$a1, $s0, 16
	slli.d	$a0, $a0, 3
	stx.d	$zero, $a1, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 16
.LBB21_42:                              # %if.end83
	ld.w	$a1, $fp, 24
	slli.d	$a1, $a1, 3
	stx.d	$zero, $a0, $a1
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
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB21_43:                              # %cleanup.1.i
	bne	$a1, $s6, .LBB21_45
# %bb.44:                               # %cleanup.1.i
	ori	$a4, $zero, 1
	beq	$a2, $s3, .LBB21_9
.LBB21_45:                              # %if.end.2.i
	pcalau12i	$a3, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$a3, $a3, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$a1, $s3, .LBB21_10
# %bb.46:                               # %if.end.2.i
	ori	$a4, $zero, 1
	beq	$a2, $s6, .LBB21_9
	b	.LBB21_10
.LBB21_47:                              # %cleanup.1.i69
	bne	$a1, $s5, .LBB21_49
# %bb.48:                               # %cleanup.1.i69
	ori	$a4, $zero, 1
	beq	$a2, $s6, .LBB21_19
.LBB21_49:                              # %if.end.2.i72
	pcalau12i	$a3, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$a3, $a3, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$a1, $s6, .LBB21_20
# %bb.50:                               # %if.end.2.i72
	ori	$a4, $zero, 1
	beq	$a2, $s5, .LBB21_19
	b	.LBB21_20
.LBB21_51:                              # %cleanup.1.i115
	bne	$a2, $s3, .LBB21_53
# %bb.52:                               # %cleanup.1.i115
	ori	$a5, $zero, 1
	beq	$a3, $s5, .LBB21_29
.LBB21_53:                              # %if.end.2.i118
	pcalau12i	$a4, %pc_hi20(_ZZN14btHullTriangle4neibEiiE2er)
	addi.d	$a4, $a4, %pc_lo12(_ZZN14btHullTriangle4neibEiiE2er)
	bne	$a2, $s5, .LBB21_30
# %bb.54:                               # %if.end.2.i118
	ori	$a5, $zero, 1
	beq	$a3, $s3, .LBB21_29
	b	.LBB21_30
.Lfunc_end21:
	.size	_ZN11HullLibrary7extrudeEP14btHullTrianglei, .Lfunc_end21-_ZN11HullLibrary7extrudeEP14btHullTrianglei
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11HullLibrary10extrudableEf  # -- Begin function _ZN11HullLibrary10extrudableEf
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN11HullLibrary10extrudableEf,@function
_ZN11HullLibrary10extrudableEf:         # @_ZN11HullLibrary10extrudableEf
# %bb.0:                                # %entry
	ld.wu	$a1, $a0, 4
	ld.d	$a0, $a0, 16
	move	$a2, $zero
	b	.LBB22_3
	.p2align	4, , 16
.LBB22_1:                               #   in Loop: Header=BB22_3 Depth=1
	move	$a2, $a3
.LBB22_2:                               # %for.inc
                                        #   in Loop: Header=BB22_3 Depth=1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 8
	beqz	$a1, .LBB22_6
.LBB22_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a0, 0
	beqz	$a2, .LBB22_1
# %bb.4:                                # %lor.lhs.false
                                        #   in Loop: Header=BB22_3 Depth=1
	beqz	$a3, .LBB22_2
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB22_3 Depth=1
	fld.s	$fa1, $a2, 32
	fld.s	$fa2, $a3, 32
	fcmp.clt.s	$fcc0, $fa1, $fa2
	movcf2gr	$a4, $fcc0
	masknez	$a2, $a2, $a4
	maskeqz	$a3, $a3, $a4
	or	$a2, $a3, $a2
	b	.LBB22_2
.LBB22_6:                               # %for.end
	fld.s	$fa1, $a2, 32
	fcmp.clt.s	$fcc0, $fa0, $fa1
	movcf2gr	$a0, $fcc0
	maskeqz	$a0, $a2, $a0
	ret
.Lfunc_end22:
	.size	_ZN11HullLibrary10extrudableEf, .Lfunc_end22-_ZN11HullLibrary10extrudableEf
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE
	.type	.LCPI23_0,@object
.LCPI23_0:
	.word	0x3c23d70a                      # float 0.00999999977
	.word	0x3ca3d70a                      # float 0.0199999996
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI23_0, 16
	.text
	.globl	_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE,@function
_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE: # @_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	.cfi_def_cfa_offset 176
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
	pcalau12i	$a0, %pc_hi20(.LCPI23_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI23_0)
	move	$s2, $a3
	move	$s3, $a2
	move	$s1, $a1
	vst	$vr0, $sp, 32
	addi.d	$a2, $sp, 32
	move	$a0, $a1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
	fld.d	$fa0, $sp, 36
	move	$fp, $a0
	ld.wu	$a0, $sp, 32
	vbitrevi.w	$vr0, $vr0, 31
	lu12i.w	$s8, -524288
	lu32i.d	$s8, 0
	xor	$a0, $a0, $s8
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 24
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	move	$a1, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	alsl.d	$s7, $fp, $s1, 4
	alsl.d	$s6, $a0, $s1, 4
	fld.s	$fa0, $s7, 0
	fld.s	$fa1, $s6, 0
	fld.d	$fa2, $s7, 4
	fld.d	$fa4, $s6, 4
	fsub.s	$fa3, $fa0, $fa1
	movfr2gr.s	$a0, $fa3
	vfsub.s	$vr4, $vr2, $vr4
	vpickve2gr.w	$a1, $vr4, 0
	bstrins.d	$a0, $a1, 63, 32
	vpickve2gr.wu	$a1, $vr4, 1
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 40
	addi.w	$a2, $zero, -1
	beq	$fp, $s0, .LBB23_20
# %bb.1:                                # %lor.rhs
	vreplvei.w	$vr5, $vr4, 1
	movgr2fr.w	$fs0, $zero
	fcmp.cune.s	$fcc0, $fa5, $fs0
	bcnez	$fcc0, .LBB23_4
# %bb.2:                                # %lor.rhs
	fcmp.cune.s	$fcc0, $fa4, $fs0
	bcnez	$fcc0, .LBB23_4
# %bb.3:                                # %lor.rhs
	fcmp.ceq.s	$fcc0, $fa3, $fs0
	bcnez	$fcc0, .LBB23_20
.LBB23_4:                               # %if.end
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	fneg.s	$fa0, $fs0
	fmul.s	$fa6, $fa4, $fa0
	lu12i.w	$a0, 248381
	ori	$a0, $a0, 1802
	movgr2fr.w	$fa7, $a0
	fmadd.s	$fa1, $fa5, $fa7, $fa6
	fmsub.s	$fa0, $fa3, $fs0, $fa5
	lu12i.w	$a0, -275907
	ori	$a0, $a0, 1802
	movgr2fr.w	$ft0, $a0
	fmul.s	$fa2, $fa3, $ft0
	fadd.s	$fa2, $fa4, $fa2
	movfr2gr.s	$a0, $fa2
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a2, $sp, 48
	st.d	$a0, $sp, 56
	fadd.s	$fa6, $fa5, $fa6
	fmul.s	$fa5, $fa5, $fa7
	fmadd.s	$fa5, $fa3, $fs0, $fa5
	fmsub.s	$fa4, $fa4, $ft0, $fa3
	movfr2gr.s	$a0, $fa6
	movfr2gr.s	$a1, $fa5
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa4
	bstrpick.d	$a1, $a1, 31, 0
	addi.d	$s5, $sp, 64
	st.d	$a0, $sp, 64
	fmul.s	$fa3, $fa0, $fa0
	fmadd.s	$fa3, $fa1, $fa1, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fsqrt.s	$fa3, $fa3
	fmul.s	$fa5, $fa5, $fa5
	fmadd.s	$fa5, $fa6, $fa6, $fa5
	fmadd.s	$fa4, $fa4, $fa4, $fa5
	fsqrt.s	$fa4, $fa4
	fcmp.clt.s	$fcc0, $fa4, $fa3
	st.d	$a1, $sp, 72
	bcnez	$fcc0, .LBB23_6
# %bb.5:                                # %if.else
	vld	$vr0, $s5, 0
	vst	$vr0, $a2, 0
	fld.s	$fa0, $sp, 52
	fld.s	$fa1, $sp, 48
	fld.s	$fa2, $sp, 56
	fmul.s	$fa3, $fa0, $fa0
	fmadd.s	$fa3, $fa1, $fa1, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fsqrt.s	$fa3, $fa3
.LBB23_6:                               # %if.end53
	frecip.s	$fa3, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa2, $fa2, $fa3
	fst.s	$fa1, $sp, 48
	fst.s	$fa0, $sp, 52
	fst.s	$fa2, $sp, 56
	move	$a0, $s1
	move	$a1, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
	beq	$a0, $fp, .LBB23_8
# %bb.7:                                # %if.end53
	move	$s4, $a0
	bne	$a0, $s0, .LBB23_9
.LBB23_8:                               # %if.then58
	fld.d	$fa0, $sp, 52
	ld.wu	$a0, $sp, 48
	vbitrevi.w	$vr0, $vr0, 31
	xor	$a0, $a0, $s8
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 24
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	move	$a1, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
	move	$s4, $a0
.LBB23_9:                               # %if.end64
	beq	$s4, $fp, .LBB23_19
# %bb.10:                               # %if.end64
	beq	$s4, $s0, .LBB23_19
# %bb.11:                               # %if.end69
	move	$a2, $s5
	alsl.d	$s5, $s4, $s1, 4
	fld.s	$fa0, $s5, 0
	fld.s	$fa1, $s5, 8
	fld.s	$fa2, $s7, 8
	fld.s	$fa3, $s7, 0
	fld.s	$fa4, $s5, 4
	fld.s	$fa5, $s7, 4
	fsub.s	$fa1, $fa1, $fa2
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$fa2, $sp, 36
	st.d	$a0, $sp, 56
	fld.s	$fa6, $sp, 40
	fld.s	$fa7, $sp, 32
	fneg.s	$ft0, $fa2
	fmul.s	$ft0, $fa1, $ft0
	fneg.s	$ft1, $fa6
	fneg.s	$ft2, $fa7
	fsub.s	$fa0, $fa0, $fa3
	fsub.s	$fa3, $fa4, $fa5
	fmadd.s	$fa4, $fa3, $fa6, $ft0
	fmul.s	$fa5, $fa0, $ft1
	fmadd.s	$fa1, $fa1, $fa7, $fa5
	fmul.s	$fa5, $fa3, $ft2
	fmadd.s	$fa2, $fa0, $fa2, $fa5
	fmul.s	$fa5, $fa1, $fa1
	fmadd.s	$fa5, $fa4, $fa4, $fa5
	fmadd.s	$fa5, $fa2, $fa2, $fa5
	frsqrt.s	$fa5, $fa5
	fmul.s	$fa4, $fa4, $fa5
	fmul.s	$fa1, $fa1, $fa5
	vextrins.w	$vr0, $vr4, 16
	vextrins.w	$vr3, $vr1, 16
	vshuf4i.w	$vr1, $vr3, 16
	vslli.d	$vr1, $vr1, 32
	vext2xv.du.wu	$xr0, $xr0
	vor.v	$vr0, $vr1, $vr0
	vstelm.d	$vr0, $sp, 48, 0
	fmul.s	$fa1, $fa2, $fa5
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $sp, 64, 1
	st.d	$a0, $sp, 72
	move	$a0, $s1
	move	$a1, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB23_14
# %bb.12:                               # %if.end69
	beq	$a0, $fp, .LBB23_14
# %bb.13:                               # %if.end69
	bne	$a0, $s0, .LBB23_15
.LBB23_14:                              # %if.then94
	fld.d	$fa0, $sp, 68
	ld.wu	$a0, $sp, 64
	vbitrevi.w	$vr0, $vr0, 31
	xor	$a0, $a0, $s8
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 24
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	move	$a1, $s3
	move	$a3, $s2
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
.LBB23_15:                              # %if.end100
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	move	$a1, $a2
	beq	$a0, $s4, .LBB23_21
# %bb.16:                               # %if.end100
	beq	$a0, $fp, .LBB23_21
# %bb.17:                               # %if.end100
	beq	$a0, $s0, .LBB23_21
# %bb.18:                               # %if.end107
	alsl.d	$a1, $a0, $s1, 4
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $s7, 0
	fld.s	$fa2, $a1, 4
	fld.s	$fa3, $s7, 4
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa2, $fa2, $fa3
	fld.s	$fa4, $s6, 0
	fld.s	$fa5, $a1, 8
	fld.s	$fa6, $s6, 4
	fld.s	$fa7, $s7, 8
	fsub.s	$fa4, $fa4, $fa1
	fld.s	$ft0, $s5, 0
	fsub.s	$fa6, $fa6, $fa3
	fld.s	$ft1, $s5, 4
	fld.s	$ft2, $s6, 8
	fsub.s	$fa1, $ft0, $fa1
	fld.s	$ft0, $s5, 8
	fsub.s	$fa3, $ft1, $fa3
	fsub.s	$fa5, $fa5, $fa7
	fsub.s	$ft1, $ft2, $fa7
	fsub.s	$fa7, $ft0, $fa7
	fneg.s	$ft0, $fa3
	fmul.s	$ft0, $ft1, $ft0
	fmadd.s	$ft0, $fa6, $fa7, $ft0
	fneg.s	$fa7, $fa7
	fmul.s	$fa7, $fa4, $fa7
	fmadd.s	$fa7, $ft1, $fa1, $fa7
	fneg.s	$fa1, $fa1
	fmul.s	$fa1, $fa6, $fa1
	fmadd.s	$fa1, $fa4, $fa3, $fa1
	fmul.s	$fa2, $fa2, $fa7
	fmadd.s	$fa0, $fa0, $ft0, $fa2
	fmadd.s	$fa0, $fa5, $fa1, $fa0
	fcmp.clt.s	$fcc0, $fa0, $fs0
	movcf2gr	$a2, $fcc0
	masknez	$a1, $s4, $a2
	maskeqz	$a3, $a0, $a2
	or	$a1, $a3, $a1
	masknez	$a0, $a0, $a2
	maskeqz	$a2, $s4, $a2
	or	$a0, $a2, $a0
	bstrins.d	$fp, $s0, 63, 32
	bstrins.d	$a1, $a0, 63, 32
	move	$a2, $fp
	b	.LBB23_21
.LBB23_19:
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
.LBB23_20:                              # %cleanup137
	move	$a1, $a2
.LBB23_21:                              # %cleanup137
	move	$a0, $a2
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
.Lfunc_end23:
	.size	_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE, .Lfunc_end23-_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE
	.cfi_endproc
                                        # -- End function
	.section	.text._Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE,"axG",@progbits,_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE,comdat
	.weak	_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE # -- Begin function _Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE,@function
_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE: # @_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE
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
	st.d	$s6, $sp, 152                   # 8-byte Folded Spill
	st.d	$s7, $sp, 144                   # 8-byte Folded Spill
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 72                   # 8-byte Folded Spill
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
	move	$s4, $a1
	move	$s1, $a0
	ld.d	$s3, $a3, 16
	bstrpick.d	$a0, $a1, 31, 0
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	fld.s	$ft2, $a2, 4
	fld.s	$fs3, $a2, 8
	movgr2fr.w	$fa0, $zero
	fld.s	$fs4, $a2, 0
	fneg.s	$fa1, $fa0
	fmul.s	$fa2, $fs3, $fa1
	fadd.s	$fa2, $ft2, $fa2
	fneg.s	$fa3, $fs4
	fmsub.s	$fa4, $fs3, $fa0, $fs4
	fmul.s	$fa5, $ft2, $fa1
	fmadd.s	$fa6, $fs4, $fa0, $fa5
	fneg.s	$fa7, $fs3
	fmsub.s	$ft0, $ft2, $fa0, $fs3
	fmul.s	$fa1, $fs4, $fa1
	fmadd.s	$fa0, $fs3, $fa0, $fa1
	fadd.s	$fa1, $fa5, $fs4
	fmul.s	$fa5, $fa4, $fa4
	fmadd.s	$fa5, $fa2, $fa2, $fa5
	fmadd.s	$fa5, $fa6, $fa6, $fa5
	fsqrt.s	$fa5, $fa5
	fmul.s	$ft1, $fa0, $fa0
	fmadd.s	$ft1, $ft0, $ft0, $ft1
	fmadd.s	$ft1, $fa1, $fa1, $ft1
	fsqrt.s	$ft1, $ft1
	fcmp.clt.s	$fcc0, $ft1, $fa5
	fsel	$fa5, $ft1, $fa5, $fcc0
	fsel	$fa2, $ft0, $fa2, $fcc0
	fsel	$fa0, $fa0, $fa4, $fcc0
	fsel	$fa1, $fa1, $fa6, $fcc0
	frecip.s	$fa4, $fa5
	fmul.s	$fa2, $fa2, $fa4
	fmul.s	$fa5, $fa0, $fa4
	fmul.s	$fa1, $fa1, $fa4
	fneg.s	$fa0, $ft2
	fmul.s	$fa0, $fa1, $fa0
	fmadd.s	$fa0, $fa5, $fs3, $fa0
	fst.s	$fa0, $sp, 44                   # 4-byte Folded Spill
	fmul.s	$fa0, $fa2, $fa7
	fst.s	$fa1, $sp, 48                   # 4-byte Folded Spill
	fmadd.s	$fa0, $fa1, $fs4, $fa0
	fst.s	$fa0, $sp, 40                   # 4-byte Folded Spill
	fst.s	$fa5, $sp, 52                   # 4-byte Folded Spill
	fmul.s	$fa0, $fa5, $fa3
	fst.s	$ft2, $sp, 60                   # 4-byte Folded Spill
	fst.s	$fa2, $sp, 56                   # 4-byte Folded Spill
	fmadd.s	$fa0, $fa2, $ft2, $fa0
	fst.s	$fa0, $sp, 36                   # 4-byte Folded Spill
	addi.w	$s7, $zero, -1
	ori	$a6, $zero, 3
	lu12i.w	$a0, 248047
	ori	$a0, $a0, 2613
	movgr2fr.w	$fs5, $a0
	lu12i.w	$a0, 249036
	ori	$a0, $a0, 3277
	movgr2fr.w	$fs6, $a0
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	addi.w	$s0, $zero, -1
	move	$s2, $s7
	blez	$s4, .LBB24_7
.LBB24_1:                               # %for.body.lr.ph.i
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 4
	fld.s	$fa2, $a2, 8
	move	$a0, $zero
	move	$a1, $s3
	addi.d	$a5, $s1, 8
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	move	$s2, $s7
	b	.LBB24_4
	.p2align	4, , 16
.LBB24_2:                               # %if.then7.i
                                        #   in Loop: Header=BB24_4 Depth=1
	move	$s2, $a0
.LBB24_3:                               # %for.inc.i
                                        #   in Loop: Header=BB24_4 Depth=1
	addi.w	$a0, $a0, 1
	addi.d	$a3, $a3, -1
	addi.d	$a5, $a5, 16
	addi.d	$a1, $a1, 4
	beqz	$a3, .LBB24_7
.LBB24_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a1, 0
	beqz	$a4, .LBB24_3
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB24_4 Depth=1
	beq	$s2, $s7, .LBB24_2
# %bb.6:                                # %lor.lhs.false.i
                                        #   in Loop: Header=BB24_4 Depth=1
	fld.s	$fa3, $a5, -4
	fld.s	$fa4, $a5, -8
	fmul.s	$fa3, $fa1, $fa3
	fmadd.s	$fa3, $fa4, $fa0, $fa3
	fld.s	$fa4, $a5, 0
	alsl.d	$a4, $s2, $s1, 4
	fld.s	$fa5, $a4, 4
	fld.s	$fa6, $a4, 0
	fld.s	$fa7, $a4, 8
	fmadd.s	$fa3, $fa4, $fa2, $fa3
	fmul.s	$fa4, $fa1, $fa5
	fmadd.s	$fa4, $fa6, $fa0, $fa4
	fmadd.s	$fa4, $fa7, $fa2, $fa4
	fcmp.cule.s	$fcc0, $fa3, $fa4
	bceqz	$fcc0, .LBB24_2
	b	.LBB24_3
	.p2align	4, , 16
.LBB24_7:                               # %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_10 Depth 2
                                        #       Child Loop BB24_14 Depth 3
                                        #       Child Loop BB24_24 Depth 3
                                        #       Child Loop BB24_27 Depth 3
                                        #         Child Loop BB24_30 Depth 4
	alsl.d	$a1, $s2, $s3, 2
	ld.w	$a0, $a1, 0
	beq	$a0, $a6, .LBB24_37
# %bb.8:                                # %for.body.preheader
                                        #   in Loop: Header=BB24_7 Depth=1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$a0, $zero
	move	$fp, $s7
	b	.LBB24_10
	.p2align	4, , 16
.LBB24_9:                               # %for.inc81
                                        #   in Loop: Header=BB24_10 Depth=2
	addi.w	$a0, $s8, 45
	ori	$a1, $zero, 316
	bgeu	$s8, $a1, .LBB24_35
.LBB24_10:                              # %for.body
                                        #   Parent Loop BB24_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB24_14 Depth 3
                                        #       Child Loop BB24_24 Depth 3
                                        #       Child Loop BB24_27 Depth 3
                                        #         Child Loop BB24_30 Depth 4
	move	$s6, $fp
	move	$s8, $a0
	bstrpick.d	$a0, $a0, 31, 0
	movgr2fr.d	$fa0, $a0
	ffint.s.l	$fs7, $fa0
	fmul.s	$fs1, $fs7, $fs5
	fmov.s	$fa0, $fs1
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fs1
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	move	$fp, $s7
	blez	$s4, .LBB24_17
# %bb.11:                               # %for.body.i111.preheader
                                        #   in Loop: Header=BB24_10 Depth=2
	move	$a0, $zero
	fld.s	$fa1, $sp, 56                   # 4-byte Folded Reload
	fmul.s	$fa1, $fa1, $fs0
	fld.s	$fa2, $sp, 52                   # 4-byte Folded Reload
	fmul.s	$fa2, $fa2, $fs0
	fld.s	$fa3, $sp, 48                   # 4-byte Folded Reload
	fmul.s	$fa3, $fa3, $fs0
	fld.s	$fa4, $sp, 44                   # 4-byte Folded Reload
	fmul.s	$fa4, $fa4, $fa0
	fld.s	$fa5, $sp, 40                   # 4-byte Folded Reload
	fmul.s	$fa5, $fa5, $fa0
	fld.s	$fa6, $sp, 36                   # 4-byte Folded Reload
	fmul.s	$fa0, $fa6, $fa0
	fadd.s	$fa1, $fa1, $fa4
	fadd.s	$fa2, $fa2, $fa5
	fadd.s	$fa0, $fa3, $fa0
	fmul.s	$fa1, $fa1, $fs6
	fmul.s	$fa2, $fa2, $fs6
	fmul.s	$fa3, $fa0, $fs6
	fadd.s	$fa0, $fs4, $fa1
	fld.s	$fa1, $sp, 60                   # 4-byte Folded Reload
	fadd.s	$fa1, $fa1, $fa2
	fadd.s	$fa2, $fs3, $fa3
	move	$a1, $s3
	addi.d	$a2, $s1, 8
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	move	$fp, $s7
	b	.LBB24_14
	.p2align	4, , 16
.LBB24_12:                              # %if.then7.i133
                                        #   in Loop: Header=BB24_14 Depth=3
	move	$fp, $a0
.LBB24_13:                              # %for.inc.i129
                                        #   in Loop: Header=BB24_14 Depth=3
	addi.w	$a0, $a0, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 16
	addi.d	$a1, $a1, 4
	beqz	$a3, .LBB24_17
.LBB24_14:                              # %for.body.i111
                                        #   Parent Loop BB24_7 Depth=1
                                        #     Parent Loop BB24_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a4, $a1, 0
	beqz	$a4, .LBB24_13
# %bb.15:                               # %if.then.i116
                                        #   in Loop: Header=BB24_14 Depth=3
	addi.w	$a4, $zero, -1
	beq	$fp, $a4, .LBB24_12
# %bb.16:                               # %lor.lhs.false.i118
                                        #   in Loop: Header=BB24_14 Depth=3
	fld.s	$fa3, $a2, -4
	fld.s	$fa4, $a2, -8
	fmul.s	$fa3, $fa1, $fa3
	fmadd.s	$fa3, $fa4, $fa0, $fa3
	fld.s	$fa4, $a2, 0
	alsl.d	$a4, $fp, $s1, 4
	fld.s	$fa5, $a4, 4
	fld.s	$fa6, $a4, 0
	fld.s	$fa7, $a4, 8
	fmadd.s	$fa3, $fa4, $fa2, $fa3
	fmul.s	$fa4, $fa1, $fa5
	fmadd.s	$fa4, $fa6, $fa0, $fa4
	fmadd.s	$fa4, $fa7, $fa2, $fa4
	fcmp.cule.s	$fcc0, $fa3, $fa4
	bceqz	$fcc0, .LBB24_12
	b	.LBB24_13
	.p2align	4, , 16
.LBB24_17:                              # %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit134
                                        #   in Loop: Header=BB24_10 Depth=2
	bne	$s6, $s2, .LBB24_19
# %bb.18:                               # %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit134
                                        #   in Loop: Header=BB24_10 Depth=2
	beq	$fp, $s2, .LBB24_36
.LBB24_19:                              # %if.end30
                                        #   in Loop: Header=BB24_10 Depth=2
	beq	$s6, $s0, .LBB24_9
# %bb.20:                               # %if.end30
                                        #   in Loop: Header=BB24_10 Depth=2
	beq	$s6, $fp, .LBB24_9
# %bb.21:                               # %if.then34
                                        #   in Loop: Header=BB24_10 Depth=2
	lu12i.w	$a0, -253440
	movgr2fr.w	$fa0, $a0
	fadd.s	$fs2, $fs7, $fa0
	fcmp.cult.s	$fcc0, $fs7, $fs2
	bcnez	$fcc0, .LBB24_9
# %bb.22:                               # %for.body38.lr.ph
                                        #   in Loop: Header=BB24_10 Depth=2
	bgtz	$s4, .LBB24_27
# %bb.23:                               # %for.inc.peel
                                        #   in Loop: Header=BB24_10 Depth=2
	fmul.s	$fs0, $fs2, $fs5
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	vldi	$vr0, -1260
	fadd.s	$fs1, $fs2, $fa0
	fcmp.cult.s	$fcc0, $fs7, $fs1
	bcnez	$fcc0, .LBB24_9
	.p2align	4, , 16
.LBB24_24:                              # %for.body38
                                        #   Parent Loop BB24_7 Depth=1
                                        #     Parent Loop BB24_10 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fmul.s	$fs0, $fs1, $fs5
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	beq	$s2, $s0, .LBB24_36
# %bb.25:                               # %for.inc
                                        #   in Loop: Header=BB24_24 Depth=3
	vldi	$vr0, -1260
	fadd.s	$fs1, $fs1, $fa0
	fcmp.cle.s	$fcc0, $fs1, $fs7
	bcnez	$fcc0, .LBB24_24
	b	.LBB24_9
	.p2align	4, , 16
.LBB24_26:                              # %for.inc.us
                                        #   in Loop: Header=BB24_27 Depth=3
	vldi	$vr0, -1260
	fadd.s	$fs2, $fs2, $fa0
	fcmp.cult.s	$fcc0, $fs7, $fs2
	bcnez	$fcc0, .LBB24_9
.LBB24_27:                              # %for.body38.us
                                        #   Parent Loop BB24_7 Depth=1
                                        #     Parent Loop BB24_10 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB24_30 Depth 4
	move	$s5, $s6
	fmul.s	$fs0, $fs2, $fs5
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fmov.s	$fs1, $fa0
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	fld.s	$fa1, $sp, 56                   # 4-byte Folded Reload
	fmul.s	$fa1, $fa1, $fs1
	fld.s	$fa2, $sp, 52                   # 4-byte Folded Reload
	fmul.s	$fa2, $fa2, $fs1
	fld.s	$fa3, $sp, 48                   # 4-byte Folded Reload
	fmul.s	$fa3, $fa3, $fs1
	fld.s	$fa4, $sp, 44                   # 4-byte Folded Reload
	fmul.s	$fa4, $fa4, $fa0
	fld.s	$fa5, $sp, 40                   # 4-byte Folded Reload
	fmul.s	$fa5, $fa5, $fa0
	fld.s	$fa6, $sp, 36                   # 4-byte Folded Reload
	fmul.s	$fa0, $fa6, $fa0
	fadd.s	$fa1, $fa1, $fa4
	fadd.s	$fa2, $fa2, $fa5
	fadd.s	$fa0, $fa3, $fa0
	fmul.s	$fa1, $fa1, $fs6
	fmul.s	$fa2, $fa2, $fs6
	fmul.s	$fa3, $fa0, $fs6
	fadd.s	$fa0, $fs4, $fa1
	fld.s	$fa1, $sp, 60                   # 4-byte Folded Reload
	fadd.s	$fa1, $fa1, $fa2
	fadd.s	$fa2, $fs3, $fa3
	move	$a1, $s3
	addi.d	$a2, $s1, 8
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	move	$s6, $s0
	b	.LBB24_30
	.p2align	4, , 16
.LBB24_28:                              # %if.then7.i233.us
                                        #   in Loop: Header=BB24_30 Depth=4
	move	$s6, $a0
.LBB24_29:                              # %for.inc.i229.us
                                        #   in Loop: Header=BB24_30 Depth=4
	addi.d	$a3, $a3, -1
	addi.w	$a0, $a0, 1
	addi.d	$a2, $a2, 16
	addi.d	$a1, $a1, 4
	beqz	$a3, .LBB24_33
.LBB24_30:                              # %for.body.i211.us
                                        #   Parent Loop BB24_7 Depth=1
                                        #     Parent Loop BB24_10 Depth=2
                                        #       Parent Loop BB24_27 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.w	$a4, $a1, 0
	beqz	$a4, .LBB24_29
# %bb.31:                               # %if.then.i216.us
                                        #   in Loop: Header=BB24_30 Depth=4
	addi.w	$a4, $zero, -1
	beq	$s6, $a4, .LBB24_28
# %bb.32:                               # %lor.lhs.false.i218.us
                                        #   in Loop: Header=BB24_30 Depth=4
	fld.s	$fa3, $a2, -4
	fld.s	$fa4, $a2, -8
	fmul.s	$fa3, $fa1, $fa3
	fmadd.s	$fa3, $fa4, $fa0, $fa3
	fld.s	$fa4, $a2, 0
	alsl.d	$a4, $s6, $s1, 4
	fld.s	$fa5, $a4, 4
	fld.s	$fa6, $a4, 0
	fld.s	$fa7, $a4, 8
	fmadd.s	$fa3, $fa4, $fa2, $fa3
	fmul.s	$fa4, $fa1, $fa5
	fmadd.s	$fa4, $fa6, $fa0, $fa4
	fmadd.s	$fa4, $fa7, $fa2, $fa4
	fcmp.cule.s	$fcc0, $fa3, $fa4
	bceqz	$fcc0, .LBB24_28
	b	.LBB24_29
	.p2align	4, , 16
.LBB24_33:                              # %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit234.us
                                        #   in Loop: Header=BB24_27 Depth=3
	bne	$s5, $s2, .LBB24_26
# %bb.34:                               # %_Z14maxdirfilteredI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE.exit234.us
                                        #   in Loop: Header=BB24_27 Depth=3
	bne	$s6, $s2, .LBB24_26
	b	.LBB24_36
.LBB24_35:                              # %for.end85
                                        #   in Loop: Header=BB24_7 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	st.w	$zero, $a0, 0
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ori	$a6, $zero, 3
	move	$s2, $s7
	bgtz	$s4, .LBB24_1
	b	.LBB24_7
.LBB24_36:                              # %cleanup92.sink.split
	ori	$a0, $zero, 3
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
.LBB24_37:                              # %cleanup92
	move	$a0, $s2
	fld.d	$fs7, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 152                   # 8-byte Folded Reload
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
.Lfunc_end24:
	.size	_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE, .Lfunc_end24-_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZN11HullLibrary11calchullgenEP9btVector3ii # -- Begin function _ZN11HullLibrary11calchullgenEP9btVector3ii
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZN11HullLibrary11calchullgenEP9btVector3ii,@function
_ZN11HullLibrary11calchullgenEP9btVector3ii: # @_ZN11HullLibrary11calchullgenEP9btVector3ii
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	ori	$a4, $zero, 4
	bge	$a2, $a4, .LBB25_2
# %bb.1:
	move	$s4, $zero
	b	.LBB25_131
.LBB25_2:                               # %if.then.i.i
	move	$s6, $a2
	move	$s0, $a1
	move	$s1, $a0
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	fld.s	$fs0, $a1, 0
	fld.s	$fs1, $a1, 4
	fld.s	$fs2, $a1, 8
	slli.d	$s3, $a2, 2
	ori	$a1, $zero, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 192
	st.d	$zero, $sp, 184
	st.d	$zero, $sp, 172
.Ltmp20:                                # EH_LABEL
	ori	$a1, $zero, 16
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.3:                                # %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i122
	move	$s4, $a0
	ld.w	$a1, $sp, 172
	ld.d	$a0, $sp, 184
	blez	$a1, .LBB25_8
# %bb.4:                                # %iter.check
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$a1, $a3, .LBB25_17
# %bb.5:                                # %iter.check
	sub.d	$a3, $a0, $s4
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB25_17
# %bb.6:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB25_10
# %bb.7:
	move	$a2, $zero
	b	.LBB25_14
.LBB25_8:                               # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i127
	beqz	$a0, .LBB25_21
# %bb.9:                                # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i127
	ld.b	$a1, $sp, 192
	andi	$a1, $a1, 1
	bnez	$a1, .LBB25_20
	b	.LBB25_21
.LBB25_10:                              # %vector.ph
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s4, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB25_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB25_11
# %bb.12:                               # %middle.block
	beq	$a2, $a1, .LBB25_19
# %bb.13:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB25_17
.LBB25_14:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s4, 2
	.p2align	4, , 16
.LBB25_15:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB25_15
# %bb.16:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB25_19
.LBB25_17:                              # %for.body.i.i141.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s4, 2
	.p2align	4, , 16
.LBB25_18:                              # %for.body.i.i141
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB25_18
.LBB25_19:                              # %if.then.i7.i130
	ld.bu	$a1, $sp, 192
	beqz	$a1, .LBB25_21
.LBB25_20:                              # %if.then2.i.i138
.Ltmp22:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
.LBB25_21:                              # %for.body.preheader
	move	$s8, $zero
	ori	$s3, $zero, 1
	st.b	$s3, $sp, 192
	st.d	$s4, $sp, 184
	st.w	$s6, $sp, 176
	addi.w	$s7, $zero, -64
	fmov.s	$fs3, $fs2
	fmov.s	$fs4, $fs1
	fmov.s	$fs5, $fs0
	move	$fp, $s6
	b	.LBB25_24
	.p2align	4, , 16
.LBB25_22:                              #   in Loop: Header=BB25_24 Depth=1
	move	$s2, $s4
	move	$s5, $fp
.LBB25_23:                              # %invoke.cont14
                                        #   in Loop: Header=BB25_24 Depth=1
	slli.d	$a0, $s8, 2
	stx.w	$zero, $s2, $a0
	alsl.d	$a0, $s8, $s0, 4
	fld.s	$fa0, $a0, 0
	addi.d	$a1, $s8, 1
	fld.s	$fa1, $a0, 4
	fcmp.clt.s	$fcc0, $fa0, $fs0
	fld.s	$fa2, $a0, 8
	fsel	$fs0, $fs0, $fa0, $fcc0
	fcmp.clt.s	$fcc0, $fa1, $fs1
	fsel	$fs1, $fs1, $fa1, $fcc0
	fcmp.clt.s	$fcc0, $fa2, $fs2
	fsel	$fs2, $fs2, $fa2, $fcc0
	fcmp.clt.s	$fcc0, $fs5, $fa0
	fsel	$fs5, $fs5, $fa0, $fcc0
	fcmp.clt.s	$fcc0, $fs4, $fa1
	fsel	$fs4, $fs4, $fa1, $fcc0
	fcmp.clt.s	$fcc0, $fs3, $fa2
	fsel	$fs3, $fs3, $fa2, $fcc0
	move	$s8, $a1
	move	$fp, $s5
	beq	$a1, $s6, .LBB25_68
.LBB25_24:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_36 Depth 2
                                        #     Child Loop BB25_40 Depth 2
                                        #     Child Loop BB25_43 Depth 2
                                        #     Child Loop BB25_59 Depth 2
                                        #     Child Loop BB25_63 Depth 2
                                        #     Child Loop BB25_66 Depth 2
	ld.w	$a1, $sp, 172
	ld.w	$a0, $sp, 176
	move	$s4, $s2
	bne	$a1, $a0, .LBB25_48
# %bb.25:                               # %if.then.i156
                                        #   in Loop: Header=BB25_24 Depth=1
	slli.w	$a0, $a1, 1
	masknez	$a2, $s3, $a1
	maskeqz	$a0, $a0, $a1
	or	$s5, $a2, $a0
	bge	$a1, $s5, .LBB25_48
# %bb.26:                               # %if.then.i.i158
                                        #   in Loop: Header=BB25_24 Depth=1
	beqz	$s5, .LBB25_33
# %bb.27:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB25_24 Depth=1
	slli.d	$a0, $s5, 2
.Ltmp24:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.28:                               # %call.i.i.i.i.noexc
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$s2, $a0
	ld.w	$a1, $sp, 172
	ld.d	$a0, $sp, 184
	blez	$a1, .LBB25_34
.LBB25_29:                              # %iter.check795
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 4
	bltu	$a1, $a3, .LBB25_42
# %bb.30:                               # %iter.check795
                                        #   in Loop: Header=BB25_24 Depth=1
	sub.d	$a3, $a0, $s2
	bltu	$s7, $a3, .LBB25_42
# %bb.31:                               # %vector.main.loop.iter.check784
                                        #   in Loop: Header=BB25_24 Depth=1
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB25_35
# %bb.32:                               #   in Loop: Header=BB25_24 Depth=1
	move	$a2, $zero
	b	.LBB25_39
.LBB25_33:                              #   in Loop: Header=BB25_24 Depth=1
	move	$s2, $zero
	ld.d	$a0, $sp, 184
	bgtz	$a1, .LBB25_29
.LBB25_34:                              # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
                                        #   in Loop: Header=BB25_24 Depth=1
	bnez	$a0, .LBB25_44
	b	.LBB25_47
.LBB25_35:                              # %vector.ph786
                                        #   in Loop: Header=BB25_24 Depth=1
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s2, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB25_36:                              # %vector.body788
                                        #   Parent Loop BB25_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB25_36
# %bb.37:                               # %middle.block793
                                        #   in Loop: Header=BB25_24 Depth=1
	beq	$a2, $a1, .LBB25_44
# %bb.38:                               # %vec.epilog.iter.check796
                                        #   in Loop: Header=BB25_24 Depth=1
	beqz	$a3, .LBB25_42
.LBB25_39:                              # %vec.epilog.ph799
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s2, 2
	.p2align	4, , 16
.LBB25_40:                              # %vec.epilog.vector.body802
                                        #   Parent Loop BB25_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB25_40
# %bb.41:                               # %vec.epilog.middle.block806
                                        #   in Loop: Header=BB25_24 Depth=1
	beq	$a2, $a1, .LBB25_44
.LBB25_42:                              # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB25_24 Depth=1
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s2, 2
	.p2align	4, , 16
.LBB25_43:                              # %for.body.i.i.i
                                        #   Parent Loop BB25_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB25_43
.LBB25_44:                              # %if.then.i7.i.i
                                        #   in Loop: Header=BB25_24 Depth=1
	ld.bu	$a1, $sp, 192
	beqz	$a1, .LBB25_46
# %bb.45:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB25_24 Depth=1
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
.LBB25_46:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB25_24 Depth=1
	ld.w	$a1, $sp, 172
.LBB25_47:                              # %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
                                        #   in Loop: Header=BB25_24 Depth=1
	st.b	$s3, $sp, 192
	st.d	$s2, $sp, 184
	st.w	$s5, $sp, 176
.LBB25_48:                              # %invoke.cont11
                                        #   in Loop: Header=BB25_24 Depth=1
	ld.d	$a0, $sp, 184
	slli.d	$a1, $a1, 2
	stx.w	$s3, $a0, $a1
	ld.w	$a0, $sp, 172
	addi.d	$a0, $a0, 1
	bstrpick.d	$a1, $fp, 31, 0
	st.w	$a0, $sp, 172
	bne	$s8, $a1, .LBB25_22
# %bb.49:                               # %if.then.i169
                                        #   in Loop: Header=BB25_24 Depth=1
	slli.d	$a0, $s8, 1
	masknez	$a1, $s3, $s8
	maskeqz	$a0, $a0, $s8
	or	$s5, $a1, $a0
	bstrpick.d	$a0, $s5, 31, 0
	bgeu	$s8, $a0, .LBB25_22
# %bb.50:                               # %if.then.i.i.i176
                                        #   in Loop: Header=BB25_24 Depth=1
	slli.d	$a0, $a0, 2
.Ltmp28:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.51:                               # %_ZN20btAlignedObjectArrayIiE8allocateEi.exit.i.i180
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$s2, $a0
	beqz	$s8, .LBB25_56
# %bb.52:                               # %iter.check763
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 4
	bltu	$s8, $a1, .LBB25_65
# %bb.53:                               # %iter.check763
                                        #   in Loop: Header=BB25_24 Depth=1
	sub.d	$a1, $s4, $s2
	bltu	$s7, $a1, .LBB25_65
# %bb.54:                               # %vector.main.loop.iter.check752
                                        #   in Loop: Header=BB25_24 Depth=1
	ori	$a0, $zero, 16
	bgeu	$s8, $a0, .LBB25_58
# %bb.55:                               #   in Loop: Header=BB25_24 Depth=1
	move	$a0, $zero
	b	.LBB25_62
.LBB25_56:                              # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i184
                                        #   in Loop: Header=BB25_24 Depth=1
	bnez	$s4, .LBB25_67
# %bb.57:                               #   in Loop: Header=BB25_24 Depth=1
	ori	$s5, $zero, 1
	b	.LBB25_23
.LBB25_58:                              # %vector.ph754
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$a2, $s8
	bstrins.d	$a2, $zero, 3, 0
	andi	$a1, $s8, 12
	bstrpick.d	$a0, $s8, 62, 4
	slli.d	$a0, $a0, 4
	addi.d	$a3, $s4, 32
	addi.d	$a4, $s2, 32
	.p2align	4, , 16
.LBB25_59:                              # %vector.body756
                                        #   Parent Loop BB25_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a2, $a2, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a2, .LBB25_59
# %bb.60:                               # %middle.block761
                                        #   in Loop: Header=BB25_24 Depth=1
	beq	$s8, $a0, .LBB25_67
# %bb.61:                               # %vec.epilog.iter.check764
                                        #   in Loop: Header=BB25_24 Depth=1
	beqz	$a1, .LBB25_65
.LBB25_62:                              # %vec.epilog.ph767
                                        #   in Loop: Header=BB25_24 Depth=1
	move	$a1, $s8
	bstrins.d	$a1, $zero, 1, 0
	bstrpick.d	$a4, $s8, 62, 2
	sub.d	$a1, $a0, $a1
	alsl.d	$a2, $a0, $s4, 2
	alsl.d	$a3, $a0, $s2, 2
	slli.d	$a0, $a4, 2
	.p2align	4, , 16
.LBB25_63:                              # %vec.epilog.vector.body770
                                        #   Parent Loop BB25_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB25_63
# %bb.64:                               # %vec.epilog.middle.block774
                                        #   in Loop: Header=BB25_24 Depth=1
	beq	$s8, $a0, .LBB25_67
.LBB25_65:                              # %for.body.i.i.i197.preheader
                                        #   in Loop: Header=BB25_24 Depth=1
	alsl.d	$a1, $a0, $s4, 2
	alsl.d	$a2, $a0, $s2, 2
	.p2align	4, , 16
.LBB25_66:                              # %for.body.i.i.i197
                                        #   Parent Loop BB25_24 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a1, 0
	st.w	$a3, $a2, 0
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 4
	bne	$s8, $a0, .LBB25_66
.LBB25_67:                              # %if.then2.i.i.i194
                                        #   in Loop: Header=BB25_24 Depth=1
.Ltmp30:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
	b	.LBB25_23
.LBB25_68:                              # %invoke.cont22
.Ltmp33:                                # EH_LABEL
	addi.d	$a3, $sp, 168
	move	$a1, $s0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(_ZN11HullLibrary11FindSimplexEP9btVector3iR20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.69:                               # %invoke.cont25
	move	$s4, $a0
	move	$s3, $a1
	addi.w	$a0, $a0, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB25_125
# %bb.70:                               # %invoke.cont61
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	addi.w	$s5, $s4, 0
	alsl.d	$a0, $s5, $s0, 4
	srai.d	$a3, $s4, 32
	alsl.d	$a1, $a3, $s0, 4
	fld.s	$fa0, $a0, 0
	fst.s	$fa0, $sp, 108                  # 4-byte Folded Spill
	fld.s	$fa0, $a1, 0
	fst.s	$fa0, $sp, 104                  # 4-byte Folded Spill
	addi.w	$s7, $s3, 0
	alsl.d	$a2, $s7, $s0, 4
	fld.s	$fa0, $a2, 0
	fst.s	$fa0, $sp, 76                   # 4-byte Folded Spill
	srai.d	$s8, $s3, 32
	alsl.d	$a4, $s8, $s0, 4
	fld.s	$fs7, $a4, 0
	fld.d	$fa0, $a0, 4
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	fld.d	$fa0, $a1, 4
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	fld.d	$fa0, $a2, 4
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	fld.d	$fa0, $a4, 4
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
.Ltmp35:                                # EH_LABEL
	move	$a0, $s1
	move	$a1, $s7
	move	$a2, $s8
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.71:                               # %invoke.cont73
	srli.d	$a1, $s3, 32
	ori	$a2, $zero, 2
	lu32i.d	$a2, 3
	st.d	$a2, $a0, 12
	ori	$a2, $zero, 1
	st.w	$a2, $a0, 20
.Ltmp37:                                # EH_LABEL
	addi.w	$fp, $a1, 0
	addi.w	$s3, $s3, 0
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s3
	move	$a3, $s5
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.72:                               # %invoke.cont86
	srli.d	$a1, $s4, 32
	ori	$a2, $zero, 3
	lu32i.d	$a2, 2
	st.d	$a2, $a0, 12
	st.w	$zero, $a0, 20
.Ltmp39:                                # EH_LABEL
	addi.w	$s4, $a1, 0
	move	$a0, $s1
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $fp
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.73:                               # %invoke.cont100
	lu12i.w	$a1, 1
	slli.d	$a1, $a1, 20
	st.d	$a1, $a0, 12
	ori	$a1, $zero, 3
	st.w	$a1, $a0, 20
.Ltmp41:                                # EH_LABEL
	move	$a0, $s1
	move	$a1, $s4
	move	$a2, $s5
	move	$a3, $s3
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16allocateTriangleEiii)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.74:                               # %invoke.cont139
	ori	$s4, $zero, 1
	st.d	$s4, $a0, 12
	ori	$a1, $zero, 2
	st.w	$a1, $a0, 20
	slli.d	$a0, $s8, 2
	stx.w	$s4, $s2, $a0
	slli.d	$a0, $s7, 2
	stx.w	$s4, $s2, $a0
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	slli.d	$a0, $a0, 2
	stx.w	$s4, $s2, $a0
	slli.d	$a0, $s5, 2
	stx.w	$s4, $s2, $a0
	ld.w	$a0, $s1, 4
	blez	$a0, .LBB25_81
# %bb.75:                               # %for.body145.lr.ph
	move	$fp, $zero
	move	$s3, $zero
	lu12i.w	$s5, 260096
	movgr2fr.w	$fs6, $zero
	.p2align	4, , 16
.LBB25_76:                              # %for.body145
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 16
	ldx.d	$s7, $a0, $fp
	ld.w	$a0, $s7, 0
	ld.w	$a1, $s7, 4
	alsl.d	$a0, $a0, $s0, 4
	alsl.d	$a1, $a1, $s0, 4
	ld.w	$a2, $s7, 8
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 0
	alsl.d	$a2, $a2, $s0, 4
	fsub.s	$fa2, $fa0, $fa1
	fld.s	$fa1, $a1, 4
	fld.s	$fa3, $a0, 4
	fld.s	$fa4, $a2, 0
	fld.s	$fa5, $a1, 8
	fld.s	$fa6, $a0, 8
	fld.s	$fa7, $a2, 4
	fsub.s	$fa4, $fa4, $fa0
	fld.s	$fa0, $a2, 8
	fsub.s	$fa3, $fa1, $fa3
	fsub.s	$fa7, $fa7, $fa1
	fsub.s	$fa1, $fa5, $fa6
	fsub.s	$fa5, $fa0, $fa5
	fneg.s	$fa0, $fa7
	fmul.s	$fa0, $fa1, $fa0
	fmadd.s	$fa0, $fa3, $fa5, $fa0
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $fa2, $fa5
	fmadd.s	$fa1, $fa1, $fa4, $fa5
	fneg.s	$fa4, $fa4
	fmul.s	$fa3, $fa3, $fa4
	fmadd.s	$fa2, $fa2, $fa7, $fa3
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fcmp.ceq.s	$fcc0, $fa3, $fs6
	bceqz	$fcc0, .LBB25_78
# %bb.77:                               #   in Loop: Header=BB25_76 Depth=1
	move	$a1, $zero
	move	$a0, $s5
	b	.LBB25_79
	.p2align	4, , 16
.LBB25_78:                              # %if.end.i
                                        #   in Loop: Header=BB25_76 Depth=1
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
.LBB25_79:                              # %invoke.cont164
                                        #   in Loop: Header=BB25_76 Depth=1
	st.d	$a0, $sp, 152
	st.d	$a1, $sp, 160
.Ltmp44:                                # EH_LABEL
	addi.d	$a2, $sp, 152
	addi.d	$a3, $sp, 168
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.80:                               # %invoke.cont178
                                        #   in Loop: Header=BB25_76 Depth=1
	ld.w	$a1, $s7, 0
	st.w	$a0, $s7, 28
	alsl.d	$a0, $a0, $s0, 4
	alsl.d	$a1, $a1, $s0, 4
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	fld.d	$fa2, $a0, 4
	fld.d	$fa3, $a1, 4
	fsub.s	$fa0, $fa0, $fa1
	fld.s	$fa1, $sp, 156
	fld.s	$fa4, $sp, 152
	vfsub.s	$vr2, $vr2, $vr3
	fld.s	$fa3, $sp, 160
	fmul.s	$fa1, $fa2, $fa1
	fmadd.s	$fa0, $fa4, $fa0, $fa1
	vreplvei.w	$vr1, $vr2, 1
	fmadd.s	$fa0, $fa3, $fa1, $fa0
	fst.s	$fa0, $s7, 32
	ld.w	$a0, $s1, 4
	addi.d	$s3, $s3, 1
	addi.d	$fp, $fp, 8
	blt	$s3, $a0, .LBB25_76
.LBB25_81:                              # %for.end188
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.w	$a0, $a2, -4
	lu12i.w	$a1, 244140
	ori	$a1, $a1, 2556
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a1, $a0
	blez	$a0, .LBB25_126
# %bb.82:                               # %land.rhs.lr.ph
	fsub.s	$fa0, $fs5, $fs0
	fsub.s	$fa1, $fs4, $fs1
	fsub.s	$fa2, $fs3, $fs2
	fmul.s	$fa1, $fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa2, $fa2, $fa0
	fsqrt.s	$fa0, $fa0
	lu12i.w	$a1, 239665
	ori	$a1, $a1, 623
	movgr2fr.w	$fa1, $a1
	fmul.s	$fs0, $fa0, $fa1
	fld.s	$fa0, $sp, 108                  # 4-byte Folded Reload
	fld.s	$fa1, $sp, 104                  # 4-byte Folded Reload
	fadd.s	$fa0, $fa0, $fa1
	fld.s	$fa1, $sp, 76                   # 4-byte Folded Reload
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa0, $fa0, $fs7
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vfadd.s	$vr1, $vr1, $vr2
	vld	$vr2, $sp, 32                   # 16-byte Folded Reload
	vfadd.s	$vr1, $vr1, $vr2
	vld	$vr2, $sp, 80                   # 16-byte Folded Reload
	vfadd.s	$vr1, $vr1, $vr2
	vldi	$vr2, -1200
	fmul.s	$fs1, $fa0, $fa2
	vldi	$vr0, -1456
	vfmul.s	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 128                  # 16-byte Folded Spill
	lu12i.w	$s5, 260096
	movgr2fr.w	$fs2, $zero
	lu12i.w	$a1, 246333
	ori	$a1, $a1, 1802
	movgr2fr.w	$fa0, $a1
	fmul.s	$fs3, $fs0, $fa0
	fmul.s	$fa0, $fs0, $fs0
	lu12i.w	$a1, 253132
	ori	$a1, $a1, 3277
	movgr2fr.w	$fa1, $a1
	fmul.s	$fs4, $fa0, $fa1
	b	.LBB25_84
	.p2align	4, , 16
.LBB25_83:                              # %while.end377
                                        #   in Loop: Header=BB25_84 Depth=1
	ori	$s4, $zero, 1
	addi.w	$a0, $s7, -1
	bge	$s4, $s7, .LBB25_126
.LBB25_84:                              # %land.rhs
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_87 Depth 2
                                        #     Child Loop BB25_95 Depth 2
                                        #     Child Loop BB25_105 Depth 2
                                        #     Child Loop BB25_117 Depth 2
	ld.wu	$a2, $s1, 4
	ld.d	$a3, $s1, 16
	move	$a1, $zero
	move	$s7, $a0
	b	.LBB25_87
	.p2align	4, , 16
.LBB25_85:                              #   in Loop: Header=BB25_87 Depth=2
	move	$a1, $a0
.LBB25_86:                              # %for.inc.i
                                        #   in Loop: Header=BB25_87 Depth=2
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	beqz	$a2, .LBB25_90
.LBB25_87:                              # %for.body.i
                                        #   Parent Loop BB25_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $a3, 0
	beqz	$a1, .LBB25_85
# %bb.88:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB25_87 Depth=2
	beqz	$a0, .LBB25_86
# %bb.89:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB25_87 Depth=2
	fld.s	$fa0, $a1, 32
	fld.s	$fa1, $a0, 32
	fcmp.clt.s	$fcc0, $fa0, $fa1
	movcf2gr	$a4, $fcc0
	masknez	$a1, $a1, $a4
	maskeqz	$a0, $a0, $a4
	or	$a1, $a0, $a1
	b	.LBB25_86
	.p2align	4, , 16
.LBB25_90:                              # %invoke.cont191
                                        #   in Loop: Header=BB25_84 Depth=1
	fld.s	$fa0, $a1, 32
	fcmp.cule.s	$fcc0, $fa0, $fs0
	ori	$s4, $zero, 1
	bcnez	$fcc0, .LBB25_126
# %bb.91:                               # %invoke.cont191
                                        #   in Loop: Header=BB25_84 Depth=1
	beqz	$a1, .LBB25_126
# %bb.92:                               # %while.body
                                        #   in Loop: Header=BB25_84 Depth=1
	ld.w	$s3, $a1, 28
	slli.d	$a0, $s3, 2
	ori	$a1, $zero, 1
	stx.w	$a1, $s2, $a0
	ld.w	$s4, $s1, 4
	beqz	$s4, .LBB25_83
# %bb.93:                               # %while.body202.lr.ph
                                        #   in Loop: Header=BB25_84 Depth=1
	alsl.d	$s8, $s3, $s0, 4
	slli.d	$a0, $s4, 3
	addi.d	$fp, $a0, -8
	b	.LBB25_95
	.p2align	4, , 16
.LBB25_94:                              # %while.cond201.backedge
                                        #   in Loop: Header=BB25_95 Depth=2
	addi.d	$s4, $s4, -1
	addi.d	$fp, $fp, -8
	beqz	$s4, .LBB25_100
.LBB25_95:                              # %while.body202
                                        #   Parent Loop BB25_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 16
	ldx.d	$a1, $a0, $fp
	beqz	$a1, .LBB25_94
# %bb.96:                               # %if.end208
                                        #   in Loop: Header=BB25_95 Depth=2
	ld.w	$a0, $a1, 0
	ld.w	$a2, $a1, 4
	ld.w	$a3, $a1, 8
	alsl.d	$a0, $a0, $s0, 4
	alsl.d	$a2, $a2, $s0, 4
	fld.s	$fa3, $a2, 0
	fld.s	$fa0, $a0, 0
	alsl.d	$a3, $a3, $s0, 4
	fsub.s	$fa6, $fa3, $fa0
	fld.s	$fa4, $a2, 4
	fld.s	$fa1, $a0, 4
	fld.s	$fa5, $a3, 0
	fld.s	$fa7, $a2, 8
	fld.s	$fa2, $a0, 8
	fld.s	$ft0, $a3, 4
	fsub.s	$fa3, $fa5, $fa3
	fld.s	$fa5, $a3, 8
	fsub.s	$ft1, $fa4, $fa1
	fsub.s	$ft0, $ft0, $fa4
	fsub.s	$ft2, $fa7, $fa2
	fsub.s	$fa5, $fa5, $fa7
	fneg.s	$fa4, $ft0
	fmul.s	$fa4, $ft2, $fa4
	fmadd.s	$fa4, $ft1, $fa5, $fa4
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $fa6, $fa5
	fmadd.s	$fa5, $ft2, $fa3, $fa5
	fneg.s	$fa3, $fa3
	fmul.s	$fa3, $ft1, $fa3
	fmadd.s	$fa6, $fa6, $ft0, $fa3
	fmul.s	$fa3, $fa5, $fa5
	fmadd.s	$fa3, $fa4, $fa4, $fa3
	fmadd.s	$fa7, $fa6, $fa6, $fa3
	movgr2fr.w	$fa3, $zero
	fcmp.ceq.s	$fcc0, $fa7, $fa3
	move	$a0, $s5
	bcnez	$fcc0, .LBB25_98
# %bb.97:                               # %if.end.i.i358
                                        #   in Loop: Header=BB25_95 Depth=2
	frsqrt.s	$fa3, $fa7
	fmul.s	$fa4, $fa4, $fa3
	fmul.s	$fa5, $fa5, $fa3
	fmul.s	$fa3, $fa6, $fa3
	movfr2gr.s	$a0, $fa4
	movfr2gr.s	$a2, $fa5
	bstrins.d	$a0, $a2, 63, 32
.LBB25_98:                              # %invoke.cont217
                                        #   in Loop: Header=BB25_95 Depth=2
	movgr2fr.w	$fa4, $a0
	srli.d	$a0, $a0, 32
	fld.s	$fa5, $s8, 0
	fld.s	$fa6, $s8, 4
	fld.s	$fa7, $s8, 8
	movgr2fr.w	$ft0, $a0
	fsub.s	$fa0, $fa5, $fa0
	fsub.s	$fa1, $fa6, $fa1
	fsub.s	$fa2, $fa7, $fa2
	fmul.s	$fa1, $fa1, $ft0
	fmadd.s	$fa0, $fa4, $fa0, $fa1
	fmadd.s	$fa0, $fa3, $fa2, $fa0
	fcmp.cule.s	$fcc0, $fa0, $fs3
	bcnez	$fcc0, .LBB25_94
# %bb.99:                               # %if.then220
                                        #   in Loop: Header=BB25_95 Depth=2
.Ltmp47:                                # EH_LABEL
	move	$a0, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZN11HullLibrary7extrudeEP14btHullTrianglei)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
	b	.LBB25_94
	.p2align	4, , 16
.LBB25_100:                             # %while.end
                                        #   in Loop: Header=BB25_84 Depth=1
	ld.w	$s4, $s1, 4
	ld.d	$fp, $sp, 120                   # 8-byte Folded Reload
	beqz	$s4, .LBB25_83
# %bb.101:                              # %while.body233.preheader
                                        #   in Loop: Header=BB25_84 Depth=1
	move	$a0, $s4
	b	.LBB25_105
	.p2align	4, , 16
.LBB25_102:                             # %if.then294
                                        #   in Loop: Header=BB25_105 Depth=2
	ld.w	$a0, $a2, 12
	slli.d	$a0, $a0, 3
	ldx.d	$a1, $a1, $a0
.Ltmp50:                                # EH_LABEL
	move	$a0, $s1
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZN11HullLibrary7extrudeEP14btHullTrianglei)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.103:                              # %invoke.cont305
                                        #   in Loop: Header=BB25_105 Depth=2
	ld.w	$s4, $s1, 4
	move	$a0, $s4
.LBB25_104:                             # %while.cond230.backedge
                                        #   in Loop: Header=BB25_105 Depth=2
	beqz	$a0, .LBB25_113
.LBB25_105:                             # %while.body233
                                        #   Parent Loop BB25_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s1, 16
	addi.w	$a0, $a0, -1
	slli.d	$a2, $a0, 3
	ldx.d	$a2, $a1, $a2
	beqz	$a2, .LBB25_104
# %bb.106:                              # %invoke.cont243
                                        #   in Loop: Header=BB25_105 Depth=2
	ld.w	$a4, $a2, 0
	ld.w	$a5, $a2, 4
	ld.w	$a3, $a2, 8
	beq	$a4, $s3, .LBB25_109
# %bb.107:                              # %invoke.cont243
                                        #   in Loop: Header=BB25_105 Depth=2
	beq	$a5, $s3, .LBB25_109
# %bb.108:                              # %invoke.cont243
                                        #   in Loop: Header=BB25_105 Depth=2
	bne	$a3, $s3, .LBB25_113
.LBB25_109:                             # %if.end247
                                        #   in Loop: Header=BB25_105 Depth=2
	alsl.d	$a4, $a4, $s0, 4
	alsl.d	$a5, $a5, $s0, 4
	fld.s	$fa2, $a5, 0
	fld.s	$fa0, $a4, 0
	alsl.d	$a3, $a3, $s0, 4
	fsub.s	$fa3, $fa2, $fa0
	fld.s	$fa4, $a5, 4
	fld.d	$fa1, $a4, 4
	fld.s	$fa5, $a3, 0
	fld.s	$fa6, $a5, 8
	fld.s	$fa7, $a3, 4
	vreplvei.w	$vr8, $vr1, 1
	fsub.s	$fa2, $fa5, $fa2
	fld.s	$fa5, $a3, 8
	fsub.s	$fa7, $fa7, $fa4
	fsub.s	$ft1, $fa4, $fa1
	fsub.s	$ft0, $fa6, $ft0
	fsub.s	$fa5, $fa5, $fa6
	fneg.s	$fa4, $fa7
	fmul.s	$fa4, $ft0, $fa4
	fmadd.s	$fa4, $ft1, $fa5, $fa4
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $fa3, $fa5
	fmadd.s	$fa5, $ft0, $fa2, $fa5
	fneg.s	$fa2, $fa2
	fmul.s	$fa2, $ft1, $fa2
	fmadd.s	$fa6, $fa3, $fa7, $fa2
	fmul.s	$fa2, $fa5, $fa5
	fmadd.s	$fa2, $fa4, $fa4, $fa2
	fmadd.s	$fa2, $fa6, $fa6, $fa2
	fcmp.ceq.s	$fcc0, $fa2, $fs2
	fmov.s	$fa3, $fs2
	move	$a3, $s5
	bcnez	$fcc0, .LBB25_111
# %bb.110:                              # %if.end.i.i409
                                        #   in Loop: Header=BB25_105 Depth=2
	frsqrt.s	$fa3, $fa2
	fmul.s	$fa4, $fa4, $fa3
	fmul.s	$fa5, $fa5, $fa3
	fmul.s	$fa3, $fa6, $fa3
	movfr2gr.s	$a3, $fa4
	movfr2gr.s	$a4, $fa5
	bstrins.d	$a3, $a4, 63, 32
.LBB25_111:                             # %invoke.cont253
                                        #   in Loop: Header=BB25_105 Depth=2
	movgr2fr.w	$fa4, $a3
	srli.d	$a3, $a3, 32
	movgr2fr.w	$fa5, $a3
	fsub.s	$fa0, $fs1, $fa0
	vld	$vr6, $sp, 128                  # 16-byte Folded Reload
	vfsub.s	$vr1, $vr6, $vr1
	fmul.s	$fa5, $fa1, $fa5
	fmadd.s	$fa0, $fa4, $fa0, $fa5
	vreplvei.w	$vr1, $vr1, 1
	fmadd.s	$fa0, $fa3, $fa1, $fa0
	fcmp.clt.s	$fcc0, $fs3, $fa0
	bcnez	$fcc0, .LBB25_102
# %bb.112:                              # %invoke.cont253
                                        #   in Loop: Header=BB25_105 Depth=2
	fsqrt.s	$fa0, $fa2
	fcmp.cule.s	$fcc0, $fs4, $fa0
	bcnez	$fcc0, .LBB25_104
	b	.LBB25_102
	.p2align	4, , 16
.LBB25_113:                             # %while.end312
                                        #   in Loop: Header=BB25_84 Depth=1
	beqz	$s4, .LBB25_83
# %bb.114:                              # %while.body319.preheader
                                        #   in Loop: Header=BB25_84 Depth=1
	slli.d	$a0, $s4, 3
	addi.d	$s3, $a0, -8
	b	.LBB25_117
	.p2align	4, , 16
.LBB25_115:                             # %invoke.cont367
                                        #   in Loop: Header=BB25_117 Depth=2
	ld.w	$a1, $s8, 0
	alsl.d	$a0, $a0, $s0, 4
	alsl.d	$a1, $a1, $s0, 4
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 0
	fld.d	$fa2, $a0, 4
	fld.d	$fa3, $a1, 4
	fsub.s	$fa0, $fa0, $fa1
	fld.s	$fa1, $sp, 156
	fld.s	$fa4, $sp, 152
	vfsub.s	$vr2, $vr2, $vr3
	fld.s	$fa3, $sp, 160
	fmul.s	$fa1, $fa2, $fa1
	fmadd.s	$fa0, $fa4, $fa0, $fa1
	vreplvei.w	$vr1, $vr2, 1
	fmadd.s	$fa0, $fa3, $fa1, $fa0
	fst.s	$fa0, $s8, 32
.LBB25_116:                             # %cleanup
                                        #   in Loop: Header=BB25_117 Depth=2
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, -8
	beqz	$s4, .LBB25_83
.LBB25_117:                             # %while.body319
                                        #   Parent Loop BB25_84 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s1, 16
	ldx.d	$s8, $a0, $s3
	beqz	$s8, .LBB25_116
# %bb.118:                              # %if.end327
                                        #   in Loop: Header=BB25_117 Depth=2
	ld.w	$a0, $s8, 28
	bgez	$a0, .LBB25_83
# %bb.119:                              # %if.end331
                                        #   in Loop: Header=BB25_117 Depth=2
	ld.w	$a0, $s8, 0
	ld.w	$a1, $s8, 4
	alsl.d	$a0, $a0, $s0, 4
	alsl.d	$a1, $a1, $s0, 4
	ld.w	$a2, $s8, 8
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 0
	alsl.d	$a2, $a2, $s0, 4
	fsub.s	$fa2, $fa0, $fa1
	fld.s	$fa1, $a1, 4
	fld.s	$fa3, $a0, 4
	fld.s	$fa4, $a2, 0
	fld.s	$fa5, $a1, 8
	fld.s	$fa6, $a0, 8
	fld.s	$fa7, $a2, 4
	fsub.s	$fa4, $fa4, $fa0
	fld.s	$fa0, $a2, 8
	fsub.s	$fa3, $fa1, $fa3
	fsub.s	$fa7, $fa7, $fa1
	fsub.s	$fa1, $fa5, $fa6
	fsub.s	$fa5, $fa0, $fa5
	fneg.s	$fa0, $fa7
	fmul.s	$fa0, $fa1, $fa0
	fmadd.s	$fa0, $fa3, $fa5, $fa0
	fneg.s	$fa5, $fa5
	fmul.s	$fa5, $fa2, $fa5
	fmadd.s	$fa1, $fa1, $fa4, $fa5
	fneg.s	$fa4, $fa4
	fmul.s	$fa3, $fa3, $fa4
	fmadd.s	$fa2, $fa2, $fa7, $fa3
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	fcmp.ceq.s	$fcc0, $fa3, $fs2
	bceqz	$fcc0, .LBB25_121
# %bb.120:                              #   in Loop: Header=BB25_117 Depth=2
	move	$a1, $zero
	move	$a0, $s5
	b	.LBB25_122
	.p2align	4, , 16
.LBB25_121:                             # %if.end.i507
                                        #   in Loop: Header=BB25_117 Depth=2
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa2, $fa2, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
.LBB25_122:                             # %invoke.cont346
                                        #   in Loop: Header=BB25_117 Depth=2
	st.d	$a0, $sp, 152
	st.d	$a1, $sp, 160
.Ltmp53:                                # EH_LABEL
	addi.d	$a2, $sp, 152
	addi.d	$a3, $sp, 168
	move	$a0, $s0
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_Z12maxdirsteridI9btVector3EiPKT_iRS2_R20btAlignedObjectArrayIiE)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.123:                              # %invoke.cont349
                                        #   in Loop: Header=BB25_117 Depth=2
	st.w	$a0, $s8, 28
	slli.d	$a1, $a0, 2
	ldx.w	$a1, $s2, $a1
	beqz	$a1, .LBB25_115
# %bb.124:                              # %if.then356
                                        #   in Loop: Header=BB25_117 Depth=2
	move	$a0, $fp
	lu32i.d	$a0, 0
	st.w	$a0, $s8, 28
	b	.LBB25_116
.LBB25_125:
	move	$s4, $zero
.LBB25_126:                             # %cleanup394
	ld.d	$a0, $sp, 184
	beqz	$a0, .LBB25_129
# %bb.127:                              # %cleanup394
	ld.b	$a1, $sp, 192
	andi	$a1, $a1, 1
	beqz	$a1, .LBB25_129
# %bb.128:                              # %if.then2.i.i.i545
.Ltmp58:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
.LBB25_129:                             # %invoke.cont399
	beqz	$s2, .LBB25_131
# %bb.130:                              # %if.then2.i.i.i552
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB25_131:                             # %return
	move	$a0, $s4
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
.LBB25_132:                             # %lpad5
.Ltmp60:                                # EH_LABEL
	move	$fp, $a0
	move	$s4, $s2
	b	.LBB25_143
.LBB25_133:                             # %lpad297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp43:                                # EH_LABEL
	b	.LBB25_139
.LBB25_134:                             # %lpad151
.Ltmp46:                                # EH_LABEL
	b	.LBB25_139
.LBB25_135:                             # %lpad297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp52:                                # EH_LABEL
	b	.LBB25_139
.LBB25_136:                             # %lpad333
.Ltmp55:                                # EH_LABEL
	b	.LBB25_139
.LBB25_137:                             # %lpad297.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp32:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB25_140
.LBB25_138:                             # %lpad297.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp49:                                # EH_LABEL
.LBB25_139:                             # %ehcleanup400
	move	$fp, $a0
	move	$s4, $s2
.LBB25_140:                             # %ehcleanup400
	ld.d	$a0, $sp, 184
	beqz	$a0, .LBB25_143
# %bb.141:                              # %ehcleanup400
	ld.b	$a1, $sp, 192
	andi	$a1, $a1, 1
	beqz	$a1, .LBB25_143
# %bb.142:                              # %if.then2.i.i.i559
.Ltmp56:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
.LBB25_143:                             # %ehcleanup405
	beqz	$s4, .LBB25_145
# %bb.144:                              # %if.then2.i.i.i567
.Ltmp61:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
.LBB25_145:                             # %invoke.cont406
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB25_146:                             # %terminate.lpad
.Ltmp63:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_ZN11HullLibrary11calchullgenEP9btVector3ii, .Lfunc_end25-_ZN11HullLibrary11calchullgenEP9btVector3ii
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table25:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp20-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp23-.Ltmp20                #   Call between .Ltmp20 and .Ltmp23
	.uleb128 .Ltmp43-.Lfunc_begin1          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp31-.Ltmp24                #   Call between .Ltmp24 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin1          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp42-.Ltmp33                #   Call between .Ltmp33 and .Ltmp42
	.uleb128 .Ltmp43-.Lfunc_begin1          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp46-.Lfunc_begin1          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp49-.Lfunc_begin1          #     jumps to .Ltmp49
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp52-.Lfunc_begin1          #     jumps to .Ltmp52
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin1          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin1          #     jumps to .Ltmp60
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp56-.Ltmp59                #   Call between .Ltmp59 and .Ltmp56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp62-.Ltmp56                #   Call between .Ltmp56 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin1          #     jumps to .Ltmp63
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp62-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Lfunc_end25-.Ltmp62           #   Call between .Ltmp62 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii # -- Begin function _ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii,@function
_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii: # @_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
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
	move	$s0, $a4
	move	$fp, $a3
	move	$s5, $a0
	move	$a3, $a5
	pcaddu18i	$ra, %call36(_ZN11HullLibrary11calchullgenEP9btVector3ii)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB26_72
# %bb.1:                                # %for.cond.preheader
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	ld.w	$a0, $s5, 4
	blez	$a0, .LBB26_73
# %bb.2:                                # %for.body.lr.ph
	move	$s6, $zero
	move	$s0, $zero
	move	$s8, $zero
	move	$s3, $zero
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	b	.LBB26_4
	.p2align	4, , 16
.LBB26_3:                               #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $s3
	addi.d	$s6, $s6, 1
	bge	$s6, $a0, .LBB26_74
.LBB26_4:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_19 Depth 2
                                        #     Child Loop BB26_23 Depth 2
                                        #     Child Loop BB26_26 Depth 2
                                        #     Child Loop BB26_40 Depth 2
                                        #     Child Loop BB26_44 Depth 2
                                        #     Child Loop BB26_47 Depth 2
                                        #     Child Loop BB26_61 Depth 2
                                        #     Child Loop BB26_65 Depth 2
                                        #     Child Loop BB26_68 Depth 2
	ld.d	$a1, $s5, 16
	slli.d	$s1, $s6, 3
	ldx.d	$s4, $a1, $s1
	beqz	$s4, .LBB26_3
# %bb.5:                                # %for.body10.preheader
                                        #   in Loop: Header=BB26_4 Depth=1
	bne	$s0, $s8, .LBB26_14
# %bb.6:                                # %if.then.i
                                        #   in Loop: Header=BB26_4 Depth=1
	slli.w	$a0, $s0, 1
	maskeqz	$a0, $a0, $s0
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $s0
	or	$s8, $a1, $a0
	bge	$s0, $s8, .LBB26_15
# %bb.7:                                # %if.then.i.i
                                        #   in Loop: Header=BB26_4 Depth=1
	beqz	$s8, .LBB26_16
# %bb.8:                                # %if.then.i.i.i
                                        #   in Loop: Header=BB26_4 Depth=1
	slli.d	$a0, $s8, 2
.Ltmp64:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.9:                                #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $a0
	blez	$s0, .LBB26_17
.LBB26_10:                              # %iter.check238
                                        #   in Loop: Header=BB26_4 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 4
	bltu	$s0, $a1, .LBB26_25
# %bb.11:                               # %iter.check238
                                        #   in Loop: Header=BB26_4 Depth=1
	sub.d	$a1, $s3, $s2
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB26_25
# %bb.12:                               # %vector.main.loop.iter.check227
                                        #   in Loop: Header=BB26_4 Depth=1
	ori	$a0, $zero, 16
	bgeu	$s0, $a0, .LBB26_18
# %bb.13:                               #   in Loop: Header=BB26_4 Depth=1
	move	$a0, $zero
	b	.LBB26_22
	.p2align	4, , 16
.LBB26_14:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $s3
	b	.LBB26_28
.LBB26_15:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $s3
	move	$s8, $s0
	b	.LBB26_28
.LBB26_16:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $zero
	bgtz	$s0, .LBB26_10
.LBB26_17:                              # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
                                        #   in Loop: Header=BB26_4 Depth=1
	bnez	$s3, .LBB26_27
	b	.LBB26_28
.LBB26_18:                              # %vector.ph229
                                        #   in Loop: Header=BB26_4 Depth=1
	bstrpick.d	$a0, $s0, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a1, $s3, 32
	addi.d	$a2, $s2, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB26_19:                              # %vector.body231
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB26_19
# %bb.20:                               # %middle.block236
                                        #   in Loop: Header=BB26_4 Depth=1
	beq	$a0, $s0, .LBB26_27
# %bb.21:                               # %vec.epilog.iter.check239
                                        #   in Loop: Header=BB26_4 Depth=1
	andi	$a1, $s0, 12
	beqz	$a1, .LBB26_25
.LBB26_22:                              # %vec.epilog.ph242
                                        #   in Loop: Header=BB26_4 Depth=1
	move	$a3, $a0
	bstrpick.d	$a0, $s0, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s3, 2
	alsl.d	$a3, $a3, $s2, 2
	.p2align	4, , 16
.LBB26_23:                              # %vec.epilog.vector.body245
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB26_23
# %bb.24:                               # %vec.epilog.middle.block249
                                        #   in Loop: Header=BB26_4 Depth=1
	beq	$a0, $s0, .LBB26_27
.LBB26_25:                              # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB26_4 Depth=1
	sub.d	$a1, $s0, $a0
	alsl.d	$a2, $a0, $s3, 2
	alsl.d	$a0, $a0, $s2, 2
	.p2align	4, , 16
.LBB26_26:                              # %for.body.i.i.i
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB26_26
.LBB26_27:                              # %if.then2.i.i.i
                                        #   in Loop: Header=BB26_4 Depth=1
.Ltmp66:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
.LBB26_28:                              # %for.inc
                                        #   in Loop: Header=BB26_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	slli.d	$a1, $s0, 2
	ld.w	$a2, $s4, 0
	ldx.d	$s7, $a0, $s1
	addi.d	$fp, $s0, 1
	addi.w	$a0, $fp, 0
	stx.w	$a2, $s2, $a1
	bne	$s8, $a0, .LBB26_33
# %bb.29:                               # %if.then.i.1
                                        #   in Loop: Header=BB26_4 Depth=1
	slli.w	$a0, $fp, 1
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $fp
	maskeqz	$a0, $a0, $fp
	or	$s5, $a1, $a0
	bge	$fp, $s5, .LBB26_33
# %bb.30:                               # %if.then.i.i.1
                                        #   in Loop: Header=BB26_4 Depth=1
	beqz	$s5, .LBB26_34
# %bb.31:                               # %if.then.i.i.i.1
                                        #   in Loop: Header=BB26_4 Depth=1
	slli.d	$a0, $s5, 2
.Ltmp68:                                # EH_LABEL
	ori	$a1, $zero, 16
	move	$s3, $s2
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.32:                               #   in Loop: Header=BB26_4 Depth=1
	move	$s4, $a0
	bgez	$s0, .LBB26_35
	b	.LBB26_48
	.p2align	4, , 16
.LBB26_33:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s4, $s2
	move	$s5, $s8
	b	.LBB26_49
.LBB26_34:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s4, $zero
	bltz	$s0, .LBB26_48
.LBB26_35:                              # %iter.check204
                                        #   in Loop: Header=BB26_4 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 4
	bltu	$fp, $a1, .LBB26_46
# %bb.36:                               # %iter.check204
                                        #   in Loop: Header=BB26_4 Depth=1
	sub.d	$a1, $s2, $s4
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB26_46
# %bb.37:                               # %vector.main.loop.iter.check193
                                        #   in Loop: Header=BB26_4 Depth=1
	ori	$a0, $zero, 16
	bgeu	$fp, $a0, .LBB26_39
# %bb.38:                               #   in Loop: Header=BB26_4 Depth=1
	move	$a0, $zero
	b	.LBB26_43
.LBB26_39:                              # %vector.ph195
                                        #   in Loop: Header=BB26_4 Depth=1
	andi	$a1, $fp, 12
	bstrpick.d	$a0, $fp, 31, 4
	slli.d	$a0, $a0, 4
	addi.d	$a2, $s2, 32
	addi.d	$a3, $s4, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB26_40:                              # %vector.body197
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB26_40
# %bb.41:                               # %middle.block202
                                        #   in Loop: Header=BB26_4 Depth=1
	beq	$fp, $a0, .LBB26_48
# %bb.42:                               # %vec.epilog.iter.check205
                                        #   in Loop: Header=BB26_4 Depth=1
	beqz	$a1, .LBB26_46
.LBB26_43:                              # %vec.epilog.ph208
                                        #   in Loop: Header=BB26_4 Depth=1
	move	$a3, $a0
	bstrpick.d	$a0, $fp, 31, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s2, 2
	alsl.d	$a3, $a3, $s4, 2
	.p2align	4, , 16
.LBB26_44:                              # %vec.epilog.vector.body211
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB26_44
# %bb.45:                               # %vec.epilog.middle.block215
                                        #   in Loop: Header=BB26_4 Depth=1
	beq	$fp, $a0, .LBB26_48
.LBB26_46:                              # %for.body.i.i.i.1.preheader
                                        #   in Loop: Header=BB26_4 Depth=1
	sub.d	$a1, $s0, $a0
	addi.d	$a1, $a1, 1
	alsl.d	$a2, $a0, $s2, 2
	alsl.d	$a0, $a0, $s4, 2
	.p2align	4, , 16
.LBB26_47:                              # %for.body.i.i.i.1
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB26_47
.LBB26_48:                              # %if.then2.i.i.i.1
                                        #   in Loop: Header=BB26_4 Depth=1
.Ltmp70:                                # EH_LABEL
	move	$s3, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
.LBB26_49:                              # %for.inc.1
                                        #   in Loop: Header=BB26_4 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 16
	move	$s3, $s4
	slli.d	$a1, $fp, 2
	ld.w	$a2, $s7, 4
	ldx.d	$s4, $a0, $s1
	addi.d	$fp, $s0, 2
	addi.w	$a0, $fp, 0
	stx.w	$a2, $s3, $a1
	bne	$s5, $a0, .LBB26_54
# %bb.50:                               # %if.then.i.2
                                        #   in Loop: Header=BB26_4 Depth=1
	slli.w	$a0, $fp, 1
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $fp
	maskeqz	$a0, $a0, $fp
	or	$s8, $a1, $a0
	bge	$fp, $s8, .LBB26_54
# %bb.51:                               # %if.then.i.i.2
                                        #   in Loop: Header=BB26_4 Depth=1
	beqz	$s8, .LBB26_55
# %bb.52:                               # %if.then.i.i.i.2
                                        #   in Loop: Header=BB26_4 Depth=1
	slli.d	$a0, $s8, 2
.Ltmp72:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.53:                               #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $a0
	addi.w	$a0, $zero, -1
	bge	$s0, $a0, .LBB26_56
	b	.LBB26_69
	.p2align	4, , 16
.LBB26_54:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $s3
	move	$s8, $s5
	b	.LBB26_70
.LBB26_55:                              #   in Loop: Header=BB26_4 Depth=1
	move	$s2, $zero
	addi.w	$a0, $zero, -1
	blt	$s0, $a0, .LBB26_69
.LBB26_56:                              # %iter.check
                                        #   in Loop: Header=BB26_4 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 4
	bltu	$fp, $a1, .LBB26_67
# %bb.57:                               # %iter.check
                                        #   in Loop: Header=BB26_4 Depth=1
	sub.d	$a1, $s3, $s2
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB26_67
# %bb.58:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB26_4 Depth=1
	ori	$a0, $zero, 16
	bgeu	$fp, $a0, .LBB26_60
# %bb.59:                               #   in Loop: Header=BB26_4 Depth=1
	move	$a0, $zero
	b	.LBB26_64
.LBB26_60:                              # %vector.ph
                                        #   in Loop: Header=BB26_4 Depth=1
	andi	$a1, $fp, 12
	move	$a0, $fp
	bstrins.d	$a0, $zero, 3, 0
	addi.d	$a2, $s3, 32
	addi.d	$a3, $s2, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB26_61:                              # %vector.body
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -16
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB26_61
# %bb.62:                               # %middle.block
                                        #   in Loop: Header=BB26_4 Depth=1
	beq	$fp, $a0, .LBB26_69
# %bb.63:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB26_4 Depth=1
	beqz	$a1, .LBB26_67
.LBB26_64:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB26_4 Depth=1
	move	$a3, $a0
	move	$a0, $fp
	bstrins.d	$a0, $zero, 1, 0
	sub.d	$a1, $a3, $a0
	alsl.d	$a2, $a3, $s3, 2
	alsl.d	$a3, $a3, $s2, 2
	.p2align	4, , 16
.LBB26_65:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a2, 0
	vst	$vr0, $a3, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	addi.d	$a3, $a3, 16
	bnez	$a1, .LBB26_65
# %bb.66:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB26_4 Depth=1
	beq	$fp, $a0, .LBB26_69
.LBB26_67:                              # %for.body.i.i.i.2.preheader
                                        #   in Loop: Header=BB26_4 Depth=1
	sub.d	$a1, $s0, $a0
	addi.d	$a1, $a1, 2
	alsl.d	$a2, $a0, $s3, 2
	alsl.d	$a0, $a0, $s2, 2
	.p2align	4, , 16
.LBB26_68:                              # %for.body.i.i.i.2
                                        #   Parent Loop BB26_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB26_68
.LBB26_69:                              # %if.then2.i.i.i.2
                                        #   in Loop: Header=BB26_4 Depth=1
.Ltmp74:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
.LBB26_70:                              # %for.inc.2
                                        #   in Loop: Header=BB26_4 Depth=1
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $s5, 16
	ld.w	$a2, $s4, 8
	ldx.d	$a0, $a1, $s1
	slli.d	$a3, $fp, 2
	stx.w	$a2, $s2, $a3
	ld.w	$a2, $a0, 24
	slli.d	$a2, $a2, 3
	stx.d	$zero, $a1, $a2
.Ltmp77:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.71:                               # %for.inc.2.for.inc23_crit_edge
                                        #   in Loop: Header=BB26_4 Depth=1
	ld.w	$a0, $s5, 4
	addi.w	$s0, $s0, 3
	move	$s3, $s2
	addi.d	$s6, $s6, 1
	blt	$s6, $a0, .LBB26_4
	b	.LBB26_74
.LBB26_72:
	move	$fp, $zero
	b	.LBB26_122
.LBB26_73:
	move	$s2, $zero
	move	$s0, $zero
.LBB26_74:                              # %for.end25
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1366
	mul.d	$a0, $s0, $a0
	srli.d	$a1, $a0, 63
	srli.d	$a0, $a0, 32
	add.d	$a0, $a0, $a1
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.w	$a0, $a1, 0
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	ld.w	$s3, $fp, 4
	bge	$s3, $s0, .LBB26_99
# %bb.75:                               # %if.then5.i
	ld.w	$a0, $fp, 8
	bge	$a0, $s0, .LBB26_83
# %bb.76:                               # %if.then.i.i33
	beqz	$s0, .LBB26_84
# %bb.77:                               # %if.then.i.i.i35
	slli.d	$a0, $s0, 2
.Ltmp80:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.78:                               # %call.i.i.i.i.noexc56
	move	$s1, $a0
	ld.w	$a1, $fp, 4
	ld.d	$a0, $fp, 16
	blez	$a1, .LBB26_85
.LBB26_79:                              # %iter.check270
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$a1, $a3, .LBB26_93
# %bb.80:                               # %iter.check270
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB26_93
# %bb.81:                               # %vector.main.loop.iter.check259
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB26_86
# %bb.82:
	move	$a2, $zero
	b	.LBB26_90
.LBB26_83:                              # %if.then5.i.for.body10.lr.ph.i_crit_edge
	ld.d	$s1, $fp, 16
	b	.LBB26_98
.LBB26_84:
	move	$s1, $zero
	move	$a1, $s3
	ld.d	$a0, $fp, 16
	bgtz	$a1, .LBB26_79
.LBB26_85:                              # %_ZNK20btAlignedObjectArrayIjE4copyEiiPj.exit.i.i
	bnez	$a0, .LBB26_95
	b	.LBB26_97
.LBB26_86:                              # %vector.ph261
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s1, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB26_87:                              # %vector.body263
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB26_87
# %bb.88:                               # %middle.block268
	beq	$a2, $a1, .LBB26_95
# %bb.89:                               # %vec.epilog.iter.check271
	beqz	$a3, .LBB26_93
.LBB26_90:                              # %vec.epilog.ph274
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s1, 2
	.p2align	4, , 16
.LBB26_91:                              # %vec.epilog.vector.body277
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB26_91
# %bb.92:                               # %vec.epilog.middle.block281
	beq	$a2, $a1, .LBB26_95
.LBB26_93:                              # %for.body.i.i.i50.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s1, 2
	.p2align	4, , 16
.LBB26_94:                              # %for.body.i.i.i50
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB26_94
.LBB26_95:                              # %if.then.i7.i.i43
	ld.bu	$a1, $fp, 24
	beqz	$a1, .LBB26_97
# %bb.96:                               # %if.then2.i.i.i47
.Ltmp82:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
.LBB26_97:                              # %_ZN20btAlignedObjectArrayIjE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 24
	st.d	$s1, $fp, 16
	st.w	$s0, $fp, 8
.LBB26_98:                              # %for.body10.lr.ph.i
	alsl.d	$a0, $s3, $s1, 2
	sub.d	$a1, $s0, $s3
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB26_99:                              # %invoke.cont31
	st.w	$s0, $fp, 4
	blez	$s0, .LBB26_113
# %bb.100:                              # %iter.check302
	ld.d	$a0, $fp, 16
	ori	$a2, $zero, 4
	move	$a1, $zero
	bltu	$s0, $a2, .LBB26_111
# %bb.101:                              # %iter.check302
	sub.d	$a2, $s2, $a0
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB26_111
# %bb.102:                              # %vector.main.loop.iter.check291
	ori	$a1, $zero, 16
	bgeu	$s0, $a1, .LBB26_104
# %bb.103:
	move	$a1, $zero
	b	.LBB26_108
.LBB26_104:                             # %vector.ph293
	andi	$a2, $s0, 12
	bstrpick.d	$a1, $s0, 30, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s2, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB26_105:                             # %vector.body295
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB26_105
# %bb.106:                              # %middle.block300
	beq	$a1, $s0, .LBB26_113
# %bb.107:                              # %vec.epilog.iter.check303
	beqz	$a2, .LBB26_111
.LBB26_108:                             # %vec.epilog.ph306
	move	$a4, $a1
	bstrpick.d	$a1, $s0, 30, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $a0, 2
	alsl.d	$a4, $a4, $s2, 2
	.p2align	4, , 16
.LBB26_109:                             # %vec.epilog.vector.body309
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB26_109
# %bb.110:                              # %vec.epilog.middle.block313
	beq	$a1, $s0, .LBB26_113
.LBB26_111:                             # %for.body36.preheader
	alsl.d	$a0, $a1, $a0, 2
	alsl.d	$a2, $a1, $s2, 2
	sub.d	$a1, $s0, $a1
	.p2align	4, , 16
.LBB26_112:                             # %for.body36
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB26_112
.LBB26_113:                             # %for.end43
	ld.w	$fp, $s5, 4
	bgez	$fp, .LBB26_120
# %bb.114:                              # %if.then5.i68
	ld.w	$a1, $s5, 8
	ld.d	$a0, $s5, 16
	bgez	$a1, .LBB26_119
# %bb.115:                              # %_ZNK20btAlignedObjectArrayIP14btHullTriangleE4copyEiiPS1_.exit.i.i
	beqz	$a0, .LBB26_118
# %bb.116:                              # %if.then.i7.i.i84
	ld.bu	$a1, $s5, 24
	beqz	$a1, .LBB26_118
# %bb.117:                              # %if.then2.i.i.i88
.Ltmp84:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
.LBB26_118:                             # %_ZN20btAlignedObjectArrayIP14btHullTriangleE10deallocateEv.exit.i.i
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $s5, 24
	st.d	$zero, $s5, 16
	st.w	$zero, $s5, 8
.LBB26_119:                             # %for.body10.lr.ph.i71
	slli.d	$a1, $fp, 3
	alsl.d	$a0, $fp, $a0, 3
	sub.d	$a2, $zero, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB26_120:                             # %invoke.cont47
	st.w	$zero, $s5, 4
	ori	$fp, $zero, 1
	beqz	$s2, .LBB26_122
# %bb.121:                              # %if.then2.i.i.i102
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB26_122:                             # %cleanup
	move	$a0, $fp
	ld.d	$s8, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.LBB26_123:                             # %lpad46
.Ltmp86:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB26_126
.LBB26_124:                             # %ehcleanup.thread
.Ltmp79:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB26_127
.LBB26_125:                             # %lpad12.loopexit
.Ltmp76:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $s3
.LBB26_126:                             # %ehcleanup
	beqz	$s2, .LBB26_128
.LBB26_127:                             # %if.then2.i.i.i108
.Ltmp87:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
.LBB26_128:                             # %invoke.cont49
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB26_129:                             # %terminate.lpad
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii, .Lfunc_end26-_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table26:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp64-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp75-.Ltmp64                #   Call between .Ltmp64 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin2          #     jumps to .Ltmp76
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin2          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp83-.Ltmp80                #   Call between .Ltmp80 and .Ltmp83
	.uleb128 .Ltmp86-.Lfunc_begin2          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin2          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp87-.Ltmp85                #   Call between .Ltmp85 and .Ltmp87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin2          #     jumps to .Ltmp89
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Lfunc_end26-.Ltmp88           #   Call between .Ltmp88 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj # -- Begin function _ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj,@function
_ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj: # @_ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$a5, $a4
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$a3, $a3, 24
	addi.d	$a4, $sp, 12
	move	$a1, $a2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB27_2
# %bb.1:                                # %if.end
	ld.w	$a1, $sp, 12
	alsl.d	$a2, $a1, $a1, 1
	st.w	$a2, $fp, 4
	st.w	$a1, $fp, 8
	st.d	$s0, $fp, 16
	st.w	$s1, $fp, 0
.LBB27_2:                               # %cleanup
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end27:
	.size	_ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj, .Lfunc_end27-_ZN11HullLibrary11ComputeHullEjPK9btVector3R11PHullResultj
	.cfi_endproc
                                        # -- End function
	.globl	_Z11ReleaseHullR11PHullResult   # -- Begin function _Z11ReleaseHullR11PHullResult
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_Z11ReleaseHullR11PHullResult,@function
_Z11ReleaseHullR11PHullResult:          # @_Z11ReleaseHullR11PHullResult
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a1, $a0, 28
	beqz	$a1, .LBB28_5
# %bb.1:                                # %if.then
	ld.d	$a1, $a0, 40
	beqz	$a1, .LBB28_4
# %bb.2:                                # %if.then
	ld.b	$a2, $a0, 48
	andi	$a2, $a2, 1
	beqz	$a2, .LBB28_4
# %bb.3:                                # %if.then2.i.i
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
.LBB28_4:                               # %_ZN20btAlignedObjectArrayIjE5clearEv.exit
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 48
	st.d	$zero, $a0, 40
	st.d	$zero, $a0, 28
.LBB28_5:                               # %if.end
	st.d	$zero, $a0, 0
	st.d	$zero, $a0, 16
	ret
.Lfunc_end28:
	.size	_Z11ReleaseHullR11PHullResult, .Lfunc_end28-_Z11ReleaseHullR11PHullResult
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult # -- Begin function _ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult,@function
_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult: # @_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %invoke.cont
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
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
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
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
	move	$s1, $a2
	move	$s0, $a1
	move	$s5, $a0
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 88
	st.d	$zero, $sp, 80
	st.d	$zero, $sp, 68
	st.d	$zero, $sp, 40
	ld.w	$a0, $a1, 4
	st.w	$zero, $sp, 48
	st.d	$zero, $sp, 56
	ori	$a1, $zero, 8
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	slli.d	$a0, $a0, 4
.Ltmp90:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.1:                                # %for.body10.lr.ph.i
	move	$fp, $a0
	ld.w	$a1, $s0, 4
	ld.d	$a2, $s0, 8
	ld.w	$a3, $s0, 16
	fld.s	$fa0, $s0, 20
.Ltmp92:                                # EH_LABEL
	addi.d	$a4, $sp, 20
	addi.d	$a6, $sp, 24
	move	$a0, $s5
	move	$a5, $fp
	pcaddu18i	$ra, %call36(_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.2:                                # %invoke.cont10
	ori	$s2, $zero, 1
	beqz	$a0, .LBB29_104
# %bb.3:                                # %for.cond.preheader
	ld.w	$s6, $sp, 20
	beqz	$s6, .LBB29_6
# %bb.4:                                # %for.body.lr.ph
	fld.s	$fa0, $sp, 24
	fld.d	$fa1, $sp, 28
	move	$a0, $zero
	.p2align	4, , 16
.LBB29_5:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	alsl.d	$a1, $a0, $fp, 4
	fld.s	$fa2, $a1, 0
	fld.d	$fa3, $a1, 4
	fmul.s	$fa2, $fa0, $fa2
	fst.s	$fa2, $a1, 0
	vfmul.s	$vr2, $vr1, $vr3
	vstelm.w	$vr2, $a1, 4, 0
	addi.w	$a0, $a0, 1
	vstelm.w	$vr2, $a1, 8, 1
	bne	$s6, $a0, .LBB29_5
.LBB29_6:                               # %for.cond.cleanup
	ld.w	$a5, $s0, 24
	addi.d	$a3, $sp, 64
.Ltmp94:                                # EH_LABEL
	addi.d	$a4, $sp, 100
	move	$a0, $s5
	move	$a1, $fp
	move	$a2, $s6
	pcaddu18i	$ra, %call36(_ZN11HullLibrary8calchullEP9btVector3iR20btAlignedObjectArrayIjERii)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
# %bb.7:                                # %call.i.noexc
	beqz	$a0, .LBB29_104
# %bb.8:                                # %invoke.cont44
	ld.w	$s7, $sp, 100
	alsl.d	$a0, $s7, $s7, 1
	st.w	$a0, $sp, 44
	st.w	$s7, $sp, 48
	st.d	$fp, $sp, 56
	st.w	$s6, $sp, 40
	slli.d	$a0, $s6, 4
.Ltmp96:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
# %bb.9:                                # %for.body10.lr.ph.i81
	move	$s2, $a0
	ld.d	$a5, $sp, 80
	alsl.w	$s4, $s7, $s7, 1
.Ltmp98:                                # EH_LABEL
	addi.d	$a4, $sp, 20
	move	$a0, $s5
	move	$a1, $fp
	move	$a2, $s6
	move	$a3, $s2
	st.d	$a5, $sp, 8                     # 8-byte Folded Spill
	move	$a6, $s4
	pcaddu18i	$ra, %call36(_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.10:                               # %invoke.cont57
	ld.bu	$a0, $s0, 0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB29_16
# %bb.11:                               # %if.else114
	ld.wu	$s5, $sp, 20
	ld.w	$a0, $s1, 12
	ori	$a1, $zero, 1
	st.b	$a1, $s1, 0
	addi.w	$s6, $s5, 0
	st.w	$s5, $s1, 4
	bge	$a0, $s6, .LBB29_29
# %bb.12:                               # %if.then5.i220
	ld.w	$a1, $s1, 16
	bge	$a1, $s6, .LBB29_29
# %bb.13:                               # %if.then.i.i231
	beqz	$s6, .LBB29_21
# %bb.14:                               # %if.then.i.i.i233
	slli.d	$a0, $s6, 4
.Ltmp108:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.15:                               # %call.i.i.i.i.noexc258
	move	$s4, $a0
	ld.w	$a0, $s1, 12
	b	.LBB29_22
.LBB29_16:                              # %if.then60
	ld.wu	$s6, $sp, 20
	ld.w	$a0, $s1, 12
	st.b	$zero, $s1, 0
	addi.w	$s3, $s6, 0
	st.w	$s6, $s1, 4
	bge	$a0, $s3, .LBB29_47
# %bb.17:                               # %if.then5.i123
	ld.w	$a1, $s1, 16
	bge	$a1, $s3, .LBB29_47
# %bb.18:                               # %if.then.i.i134
	beqz	$s3, .LBB29_39
# %bb.19:                               # %if.then.i.i.i136
	slli.d	$a0, $s3, 4
.Ltmp100:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.20:                               # %call.i.i.i.i.noexc161
	move	$s5, $a0
	ld.w	$a0, $s1, 12
	b	.LBB29_40
.LBB29_21:
	move	$s4, $zero
.LBB29_22:                              # %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i237
	blez	$a0, .LBB29_25
# %bb.23:                               # %for.body.lr.ph.i.i.i249
	move	$a1, $zero
	slli.d	$a0, $a0, 4
	.p2align	4, , 16
.LBB29_24:                              # %for.body.i.i.i252
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s1, 24
	vldx	$vr0, $a2, $a1
	vstx	$vr0, $s4, $a1
	addi.d	$a1, $a1, 16
	bne	$a0, $a1, .LBB29_24
.LBB29_25:                              # %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i240
	ld.d	$a0, $s1, 24
	beqz	$a0, .LBB29_28
# %bb.26:                               # %if.then.i7.i.i243
	ld.bu	$a1, $s1, 32
	beqz	$a1, .LBB29_28
# %bb.27:                               # %if.then2.i.i.i248
.Ltmp110:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
.LBB29_28:                              # %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i246
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 32
	st.d	$s4, $s1, 24
	st.w	$s6, $s1, 16
.LBB29_29:                              # %invoke.cont121
	ld.w	$s8, $s1, 52
	st.w	$s6, $s1, 12
	st.w	$s7, $s1, 40
	slli.w	$s6, $s7, 2
	st.w	$s6, $s1, 44
	bge	$s8, $s6, .LBB29_74
# %bb.30:                               # %if.then5.i264
	ld.w	$a0, $s1, 56
	bge	$a0, $s6, .LBB29_38
# %bb.31:                               # %if.then.i.i276
	beqz	$s6, .LBB29_57
# %bb.32:                               # %if.then.i.i.i278
	slli.d	$a0, $s6, 2
.Ltmp112:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.33:                               # %call.i.i.i.i.noexc302
	move	$s4, $a0
	ld.w	$a1, $s1, 52
	ld.d	$a0, $s1, 64
	blez	$a1, .LBB29_58
.LBB29_34:                              # %iter.check469
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$a1, $a3, .LBB29_68
# %bb.35:                               # %iter.check469
	sub.d	$a3, $a0, $s4
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB29_68
# %bb.36:                               # %vector.main.loop.iter.check458
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB29_61
# %bb.37:
	move	$a2, $zero
	b	.LBB29_65
.LBB29_38:                              # %if.then5.i264.for.body10.lr.ph.i267_crit_edge
	ld.d	$s4, $s1, 64
	b	.LBB29_73
.LBB29_39:
	move	$s5, $zero
.LBB29_40:                              # %_ZN20btAlignedObjectArrayI9btVector3E8allocateEi.exit.i.i140
	blez	$a0, .LBB29_43
# %bb.41:                               # %for.body.lr.ph.i.i.i152
	move	$a1, $zero
	slli.d	$a0, $a0, 4
	.p2align	4, , 16
.LBB29_42:                              # %for.body.i.i.i155
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $s1, 24
	vldx	$vr0, $a2, $a1
	vstx	$vr0, $s5, $a1
	addi.d	$a1, $a1, 16
	bne	$a0, $a1, .LBB29_42
.LBB29_43:                              # %_ZNK20btAlignedObjectArrayI9btVector3E4copyEiiPS0_.exit.i.i143
	ld.d	$a0, $s1, 24
	beqz	$a0, .LBB29_46
# %bb.44:                               # %if.then.i7.i.i146
	ld.bu	$a1, $s1, 32
	beqz	$a1, .LBB29_46
# %bb.45:                               # %if.then2.i.i.i151
.Ltmp102:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
.LBB29_46:                              # %_ZN20btAlignedObjectArrayI9btVector3E10deallocateEv.exit.i.i149
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 32
	st.d	$s5, $s1, 24
	st.w	$s3, $s1, 16
.LBB29_47:                              # %invoke.cont64
	ld.w	$s8, $s1, 52
	st.w	$s3, $s1, 12
	st.w	$s7, $s1, 40
	st.w	$s4, $s1, 44
	bge	$s8, $s4, .LBB29_93
# %bb.48:                               # %if.then5.i167
	ld.w	$a0, $s1, 56
	bge	$a0, $s4, .LBB29_56
# %bb.49:                               # %if.then.i.i178
	beqz	$s7, .LBB29_59
# %bb.50:                               # %if.then.i.i.i180
	slli.d	$a0, $s4, 2
.Ltmp104:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.51:                               # %call.i.i.i.i.noexc201
	move	$s5, $a0
	ld.w	$a1, $s1, 52
	ld.d	$a0, $s1, 64
	blez	$a1, .LBB29_60
.LBB29_52:                              # %iter.check
	ori	$a3, $zero, 4
	move	$a2, $zero
	bltu	$a1, $a3, .LBB29_87
# %bb.53:                               # %iter.check
	sub.d	$a3, $a0, $s5
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB29_87
# %bb.54:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB29_80
# %bb.55:
	move	$a2, $zero
	b	.LBB29_84
.LBB29_56:                              # %if.then5.i167.for.body10.lr.ph.i170_crit_edge
	ld.d	$s5, $s1, 64
	b	.LBB29_92
.LBB29_57:
	move	$s4, $zero
	move	$a1, $s8
	ld.d	$a0, $s1, 64
	bgtz	$a1, .LBB29_34
.LBB29_58:                              # %_ZNK20btAlignedObjectArrayIjE4copyEiiPj.exit.i.i286
	bnez	$a0, .LBB29_70
	b	.LBB29_72
.LBB29_59:
	move	$s5, $zero
	move	$a1, $s8
	ld.d	$a0, $s1, 64
	bgtz	$a1, .LBB29_52
.LBB29_60:                              # %_ZNK20btAlignedObjectArrayIjE4copyEiiPj.exit.i.i
	bnez	$a0, .LBB29_89
	b	.LBB29_91
.LBB29_61:                              # %vector.ph460
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s4, 32
	move	$a6, $a2
.LBB29_62:                              # %vector.body462
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB29_62
# %bb.63:                               # %middle.block467
	beq	$a2, $a1, .LBB29_70
# %bb.64:                               # %vec.epilog.iter.check470
	beqz	$a3, .LBB29_68
.LBB29_65:                              # %vec.epilog.ph473
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s4, 2
	.p2align	4, , 16
.LBB29_66:                              # %vec.epilog.vector.body476
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB29_66
# %bb.67:                               # %vec.epilog.middle.block480
	beq	$a2, $a1, .LBB29_70
.LBB29_68:                              # %for.body.i.i.i296.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s4, 2
	.p2align	4, , 16
.LBB29_69:                              # %for.body.i.i.i296
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB29_69
.LBB29_70:                              # %if.then.i7.i.i288
	ld.bu	$a1, $s1, 72
	beqz	$a1, .LBB29_72
# %bb.71:                               # %if.then2.i.i.i293
.Ltmp114:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
.LBB29_72:                              # %_ZN20btAlignedObjectArrayIjE10deallocateEv.exit.i.i291
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 72
	st.d	$s4, $s1, 64
	st.w	$s6, $s1, 56
.LBB29_73:                              # %for.body10.lr.ph.i267
	alsl.d	$a0, $s8, $s4, 2
	sub.d	$a1, $s6, $s8
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB29_74:                              # %invoke.cont132
	ld.d	$a0, $s1, 24
	st.w	$s6, $s1, 52
	slli.d	$a2, $s5, 4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	beqz	$s7, .LBB29_98
# %bb.75:                               # %for.body156.preheader
	ld.d	$a0, $s1, 64
	addi.d	$a0, $a0, 8
	ori	$a1, $zero, 3
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	b	.LBB29_78
	.p2align	4, , 16
.LBB29_76:                              # %if.else168
                                        #   in Loop: Header=BB29_78 Depth=1
	ld.w	$a3, $a2, 0
	st.w	$a3, $a0, -4
	ld.w	$a3, $a2, 4
	st.w	$a3, $a0, 0
	addi.d	$a3, $a2, 8
.LBB29_77:                              # %if.end175
                                        #   in Loop: Header=BB29_78 Depth=1
	ld.w	$a3, $a3, 0
	st.w	$a3, $a0, 4
	addi.d	$a2, $a2, 12
	addi.w	$s7, $s7, -1
	addi.d	$a0, $a0, 16
	beqz	$s7, .LBB29_98
.LBB29_78:                              # %for.body156
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a1, $a0, -8
	ld.bu	$a3, $s0, 0
	andi	$a3, $a3, 2
	beqz	$a3, .LBB29_76
# %bb.79:                               # %if.then161
                                        #   in Loop: Header=BB29_78 Depth=1
	ld.w	$a3, $a2, 8
	st.w	$a3, $a0, -4
	ld.w	$a3, $a2, 4
	st.w	$a3, $a0, 0
	move	$a3, $a2
	b	.LBB29_77
.LBB29_80:                              # %vector.ph
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s5, 32
	move	$a6, $a2
.LBB29_81:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB29_81
# %bb.82:                               # %middle.block
	beq	$a2, $a1, .LBB29_89
# %bb.83:                               # %vec.epilog.iter.check
	beqz	$a3, .LBB29_87
.LBB29_84:                              # %vec.epilog.ph
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s5, 2
	.p2align	4, , 16
.LBB29_85:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB29_85
# %bb.86:                               # %vec.epilog.middle.block
	beq	$a2, $a1, .LBB29_89
.LBB29_87:                              # %for.body.i.i.i195.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s5, 2
	.p2align	4, , 16
.LBB29_88:                              # %for.body.i.i.i195
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB29_88
.LBB29_89:                              # %if.then.i7.i.i188
	ld.bu	$a1, $s1, 72
	beqz	$a1, .LBB29_91
# %bb.90:                               # %if.then2.i.i.i192
.Ltmp106:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
.LBB29_91:                              # %_ZN20btAlignedObjectArrayIjE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 72
	st.d	$s5, $s1, 64
	st.w	$s4, $s1, 56
.LBB29_92:                              # %for.body10.lr.ph.i170
	alsl.d	$a0, $s8, $s5, 2
	sub.d	$a1, $s4, $s8
	slli.d	$a2, $a1, 2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB29_93:                              # %invoke.cont70
	ld.d	$a0, $s1, 24
	st.w	$s4, $s1, 52
	slli.d	$a2, $s6, 4
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s0, 0
	andi	$a0, $a0, 2
	bnez	$a0, .LBB29_95
# %bb.94:                               # %if.else
	ld.d	$a0, $s1, 64
	bstrpick.d	$a1, $s4, 31, 0
	slli.d	$a2, $a1, 2
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	b	.LBB29_98
.LBB29_95:                              # %if.then79
	beqz	$s7, .LBB29_98
# %bb.96:                               # %for.body93.preheader
	ld.d	$a0, $s1, 64
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	addi.d	$a1, $a1, 8
	.p2align	4, , 16
.LBB29_97:                              # %for.body93
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a1, 0
	st.w	$a2, $a0, 0
	ld.w	$a2, $a1, -4
	st.w	$a2, $a0, 4
	ld.w	$a2, $a1, -8
	st.w	$a2, $a0, 8
	addi.d	$a0, $a0, 12
	addi.w	$s7, $s7, -1
	addi.d	$a1, $a1, 12
	bnez	$s7, .LBB29_97
.LBB29_98:                              # %if.end184
	ld.w	$a0, $sp, 68
	beqz	$a0, .LBB29_102
# %bb.99:                               # %if.then.i
	ld.bu	$a0, $sp, 88
	beqz	$a0, .LBB29_101
# %bb.100:                              # %if.then2.i.i.i326
.Ltmp116:                               # EH_LABEL
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
.LBB29_101:                             # %_ZN20btAlignedObjectArrayIjE5clearEv.exit.i
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 88
	st.d	$zero, $sp, 80
.LBB29_102:                             # %if.then2.i.i.i333
.Ltmp121:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.103:
	move	$s2, $zero
.LBB29_104:                             # %if.then2.i.i.i348
.Ltmp126:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.105:                              # %invoke.cont195
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB29_108
# %bb.106:                              # %invoke.cont195
	ld.b	$a1, $sp, 88
	andi	$a1, $a1, 1
	beqz	$a1, .LBB29_108
# %bb.107:                              # %if.then2.i.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB29_108:                             # %_ZN11PHullResultD2Ev.exit
	move	$a0, $s2
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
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
.LBB29_109:                             # %ehcleanup187
.Ltmp118:                               # EH_LABEL
	move	$s0, $a0
.Ltmp119:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
	b	.LBB29_112
.LBB29_110:                             # %ehcleanup196.thread
.Ltmp128:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB29_113
.LBB29_111:                             # %ehcleanup187.thread395
.Ltmp123:                               # EH_LABEL
	move	$s0, $a0
.LBB29_112:                             # %if.then2.i.i.i356
.Ltmp124:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
.LBB29_113:                             # %ehcleanup198
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB29_116
# %bb.114:                              # %ehcleanup198
	ld.b	$a1, $sp, 88
	andi	$a1, $a1, 1
	beqz	$a1, .LBB29_116
# %bb.115:                              # %if.then2.i.i.i.i364
.Ltmp129:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
.LBB29_116:                             # %invoke.cont201
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB29_117:                             # %terminate.lpad
.Ltmp131:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult, .Lfunc_end29-_ZN11HullLibrary16CreateConvexHullERK8HullDescR10HullResult
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table29:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp90-.Lfunc_begin3          # >> Call Site 1 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp128-.Lfunc_begin3         #     jumps to .Ltmp128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp97-.Ltmp92                #   Call between .Ltmp92 and .Ltmp97
	.uleb128 .Ltmp123-.Lfunc_begin3         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp115-.Ltmp98               #   Call between .Ltmp98 and .Ltmp115
	.uleb128 .Ltmp118-.Lfunc_begin3         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp106-.Ltmp115              #   Call between .Ltmp115 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp118-.Lfunc_begin3         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin3         # >> Call Site 6 <<
	.uleb128 .Ltmp116-.Ltmp107              #   Call between .Ltmp107 and .Ltmp116
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin3         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin3         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin3         #     jumps to .Ltmp128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin3         # >> Call Site 10 <<
	.uleb128 .Ltmp119-.Ltmp127              #   Call between .Ltmp127 and .Ltmp119
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin3         # >> Call Site 11 <<
	.uleb128 .Ltmp130-.Ltmp119              #   Call between .Ltmp119 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin3         #     jumps to .Ltmp131
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp130-.Lfunc_begin3         # >> Call Site 12 <<
	.uleb128 .Lfunc_end29-.Ltmp130          #   Call between .Ltmp130 and .Lfunc_end29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_ # -- Begin function _ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_,@function
_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_: # @_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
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
	st.d	$s8, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 40                   # 8-byte Folded Spill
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
	move	$s1, $a1
	beqz	$a1, .LBB30_61
# %bb.1:                                # %if.end
	fmov.s	$fs0, $fa0
	move	$s0, $a5
	move	$fp, $a4
	move	$s2, $a2
	move	$s3, $a0
	ld.w	$s4, $a0, 36
	bgez	$s4, .LBB30_8
# %bb.2:                                # %if.then5.i
	ld.w	$a1, $s3, 40
	ld.d	$a0, $s3, 48
	move	$s5, $a3
	move	$s6, $a6
	bgez	$a1, .LBB30_7
# %bb.3:                                # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
	beqz	$a0, .LBB30_6
# %bb.4:                                # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i
	ld.b	$a1, $s3, 56
	andi	$a1, $a1, 1
	beqz	$a1, .LBB30_6
# %bb.5:                                # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB30_6:                               # %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $s3, 56
	st.d	$zero, $s3, 48
	st.w	$zero, $s3, 40
.LBB30_7:                               # %for.body10.lr.ph.i
	slli.d	$a1, $s4, 2
	alsl.d	$a0, $s4, $a0, 2
	sub.d	$a2, $zero, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a6, $s6
	move	$a3, $s5
.LBB30_8:                               # %if.end8
	st.w	$zero, $s3, 36
	st.w	$zero, $fp, 0
	lu12i.w	$a0, 260096
	lu52i.d	$a1, $a0, 1016
	st.d	$a1, $a6, 0
	st.w	$a0, $a6, 8
	bstrpick.d	$s7, $a3, 31, 0
	addi.d	$a0, $s2, 4
	lu12i.w	$a1, 522239
	ori	$a2, $a1, 4095
	vreplgr2vr.w	$vr0, $a2
	lu12i.w	$a1, -2049
	ori	$a3, $a1, 4095
	vreplgr2vr.w	$vr2, $a3
	movgr2fr.w	$fa3, $a3
	movgr2fr.w	$fa1, $a2
	move	$a1, $s1
	.p2align	4, , 16
.LBB30_9:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa4, $a0, -4
	fcmp.clt.s	$fcc0, $fa4, $fa1
	fld.d	$fa5, $a0, 0
	fsel	$fa1, $fa1, $fa4, $fcc0
	fcmp.clt.s	$fcc0, $fa3, $fa4
	fsel	$fa3, $fa3, $fa4, $fcc0
	vfcmp.clt.s	$vr4, $vr5, $vr0
	vfcmp.clt.s	$vr6, $vr2, $vr5
	vbitsel.v	$vr0, $vr0, $vr5, $vr4
	vbitsel.v	$vr2, $vr2, $vr5, $vr6
	addi.w	$a1, $a1, -1
	add.d	$a0, $a0, $s7
	bnez	$a1, .LBB30_9
# %bb.10:                               # %for.cond.cleanup
	fsub.s	$fa4, $fa3, $fa1
	vfsub.s	$vr3, $vr2, $vr0
	vldi	$vr2, -1184
	fmadd.s	$fa2, $fa4, $fa2, $fa1
	vldi	$vr1, -3265
	vfmadd.s	$vr0, $vr3, $vr1, $vr0
	vreplvei.w	$vr5, $vr3, 1
	ori	$a1, $zero, 3
	lu12i.w	$a0, 219235
	vreplvei.w	$vr1, $vr0, 1
	bltu	$s1, $a1, .LBB30_53
# %bb.11:                               # %for.cond.cleanup
	ori	$a1, $a0, 1981
	movgr2fr.w	$fs1, $a1
	fcmp.clt.s	$fcc0, $fa4, $fs1
	bcnez	$fcc0, .LBB30_53
# %bb.12:                               # %for.cond.cleanup
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB30_53
# %bb.13:                               # %for.cond.cleanup
	fcmp.clt.s	$fcc0, $fa5, $fs1
	bcnez	$fcc0, .LBB30_53
# %bb.14:                               # %if.end135
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	move	$s8, $zero
	fst.s	$fa4, $a6, 0
	fst.s	$fa3, $a6, 4
	fst.s	$fa5, $a6, 8
	frecip.s	$fs2, $fa4
	frecip.s	$fs3, $fa3
	frecip.s	$fs4, $fa5
	fmul.s	$fs5, $fa2, $fs2
	fmul.s	$fs6, $fa0, $fs3
	fmul.s	$fs7, $fa1, $fs4
	addi.d	$a4, $s0, 8
	ori	$a7, $zero, 1
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	b	.LBB30_18
	.p2align	4, , 16
.LBB30_15:                              # %if.end.i.i.i
                                        #   in Loop: Header=BB30_18 Depth=1
	ld.w	$a1, $s3, 36
.LBB30_16:                              # %_ZN20btAlignedObjectArrayIiE10deallocateEv.exit.i.i295
                                        #   in Loop: Header=BB30_18 Depth=1
	st.b	$a7, $s3, 56
	st.d	$s4, $s3, 48
	st.w	$s5, $s3, 40
	move	$a4, $s1
	move	$s1, $fp
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
.LBB30_17:                              # %_ZN20btAlignedObjectArrayIiE9push_backERKi.exit
                                        #   in Loop: Header=BB30_18 Depth=1
	ld.d	$a0, $s3, 48
	slli.d	$a1, $a1, 2
	stx.w	$s6, $a0, $a1
	ld.w	$a0, $s3, 36
	add.d	$s2, $s2, $s7
	addi.d	$a0, $a0, 1
	addi.w	$s8, $s8, 1
	st.w	$a0, $s3, 36
	beq	$s8, $s1, .LBB30_50
.LBB30_18:                              # %for.body140
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_21 Depth 2
                                        #     Child Loop BB30_40 Depth 2
                                        #     Child Loop BB30_44 Depth 2
                                        #     Child Loop BB30_47 Depth 2
	fld.s	$fa0, $s2, 0
	fld.s	$fa1, $s2, 4
	fld.s	$fa2, $s2, 8
	ld.w	$a0, $fp, 0
	fmul.s	$fa0, $fs2, $fa0
	fmul.s	$fa1, $fs3, $fa1
	fmul.s	$fa2, $fs4, $fa2
	bstrpick.d	$a1, $a0, 31, 0
	move	$s6, $zero
	beqz	$a0, .LBB30_26
# %bb.19:                               # %for.body160.preheader
                                        #   in Loop: Header=BB30_18 Depth=1
	move	$a3, $a1
	move	$a2, $a4
	b	.LBB30_21
	.p2align	4, , 16
.LBB30_20:                              # %for.inc207
                                        #   in Loop: Header=BB30_21 Depth=2
	addi.w	$s6, $s6, 1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 16
	beqz	$a3, .LBB30_28
.LBB30_21:                              # %for.body160
                                        #   Parent Loop BB30_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa3, $a2, -8
	fsub.s	$fa4, $fa3, $fa0
	fabs.s	$fa4, $fa4
	fcmp.cule.s	$fcc0, $fs0, $fa4
	bcnez	$fcc0, .LBB30_20
# %bb.22:                               # %land.lhs.true176
                                        #   in Loop: Header=BB30_21 Depth=2
	fld.s	$fa4, $a2, -4
	fsub.s	$fa5, $fa4, $fa1
	fabs.s	$fa5, $fa5
	fcmp.cule.s	$fcc0, $fs0, $fa5
	bcnez	$fcc0, .LBB30_20
# %bb.23:                               # %land.lhs.true176
                                        #   in Loop: Header=BB30_21 Depth=2
	fld.s	$fa5, $a2, 0
	fsub.s	$fa6, $fa5, $fa2
	fabs.s	$fa6, $fa6
	fcmp.cule.s	$fcc0, $fs0, $fa6
	bcnez	$fcc0, .LBB30_20
# %bb.24:                               # %if.then180
                                        #   in Loop: Header=BB30_18 Depth=1
	fsub.s	$fa6, $fa0, $fs5
	fsub.s	$fa7, $fa1, $fs6
	fsub.s	$ft0, $fa2, $fs7
	fmul.s	$fa7, $fa7, $fa7
	fmadd.s	$fa6, $fa6, $fa6, $fa7
	fmadd.s	$fa6, $ft0, $ft0, $fa6
	fsub.s	$fa3, $fa3, $fs5
	fsub.s	$fa4, $fa4, $fs6
	fsub.s	$fa5, $fa5, $fs7
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa3, $fa3, $fa3, $fa4
	fmadd.s	$fa3, $fa5, $fa5, $fa3
	fcmp.cule.s	$fcc0, $fa6, $fa3
	bcnez	$fcc0, .LBB30_26
# %bb.25:                               # %if.then192
                                        #   in Loop: Header=BB30_18 Depth=1
	fst.s	$fa0, $a2, -8
	fst.s	$fa1, $a2, -4
	fst.s	$fa2, $a2, 0
	.p2align	4, , 16
.LBB30_26:                              # %for.end209
                                        #   in Loop: Header=BB30_18 Depth=1
	beq	$s6, $a0, .LBB30_29
# %bb.27:                               # %if.end221
                                        #   in Loop: Header=BB30_18 Depth=1
	ld.w	$a1, $s3, 36
	ld.w	$a0, $s3, 40
	bne	$a1, $a0, .LBB30_17
	b	.LBB30_30
	.p2align	4, , 16
.LBB30_28:                              #   in Loop: Header=BB30_18 Depth=1
	move	$s6, $a0
.LBB30_29:                              # %if.then211
                                        #   in Loop: Header=BB30_18 Depth=1
	alsl.d	$a1, $a1, $s0, 4
	fst.s	$fa0, $a1, 0
	fst.s	$fa1, $a1, 4
	fst.s	$fa2, $a1, 8
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 0
	ld.w	$a1, $s3, 36
	ld.w	$a0, $s3, 40
	bne	$a1, $a0, .LBB30_17
.LBB30_30:                              # %if.then.i
                                        #   in Loop: Header=BB30_18 Depth=1
	slli.w	$a0, $a1, 1
	masknez	$a2, $a7, $a1
	maskeqz	$a0, $a0, $a1
	or	$s5, $a2, $a0
	bge	$a1, $s5, .LBB30_17
# %bb.31:                               # %if.then.i.i287
                                        #   in Loop: Header=BB30_18 Depth=1
	move	$fp, $s1
	move	$s1, $a4
	beqz	$s5, .LBB30_37
# %bb.32:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB30_18 Depth=1
	slli.d	$a0, $s5, 2
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	ld.w	$a1, $s3, 36
	move	$s4, $a0
	ld.d	$a0, $s3, 48
	blez	$a1, .LBB30_38
.LBB30_33:                              # %iter.check
                                        #   in Loop: Header=BB30_18 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 4
	bltu	$a1, $a3, .LBB30_46
# %bb.34:                               # %iter.check
                                        #   in Loop: Header=BB30_18 Depth=1
	sub.d	$a3, $a0, $s4
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB30_46
# %bb.35:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB30_18 Depth=1
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB30_39
# %bb.36:                               #   in Loop: Header=BB30_18 Depth=1
	move	$a2, $zero
	b	.LBB30_43
.LBB30_37:                              #   in Loop: Header=BB30_18 Depth=1
	move	$s4, $zero
	ld.d	$a0, $s3, 48
	bgtz	$a1, .LBB30_33
.LBB30_38:                              # %_ZNK20btAlignedObjectArrayIiE4copyEiiPi.exit.i.i290
                                        #   in Loop: Header=BB30_18 Depth=1
	bnez	$a0, .LBB30_48
	b	.LBB30_16
.LBB30_39:                              # %vector.ph
                                        #   in Loop: Header=BB30_18 Depth=1
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s4, 32
	move	$a6, $a2
	.p2align	4, , 16
.LBB30_40:                              # %vector.body
                                        #   Parent Loop BB30_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB30_40
# %bb.41:                               # %middle.block
                                        #   in Loop: Header=BB30_18 Depth=1
	beq	$a2, $a1, .LBB30_48
# %bb.42:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB30_18 Depth=1
	beqz	$a3, .LBB30_46
.LBB30_43:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB30_18 Depth=1
	move	$a5, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	sub.d	$a3, $a5, $a2
	alsl.d	$a4, $a5, $a0, 2
	alsl.d	$a5, $a5, $s4, 2
	.p2align	4, , 16
.LBB30_44:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB30_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a4, 0
	vst	$vr0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	addi.d	$a5, $a5, 16
	bnez	$a3, .LBB30_44
# %bb.45:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB30_18 Depth=1
	beq	$a2, $a1, .LBB30_48
.LBB30_46:                              # %for.body.i.i.i300.preheader
                                        #   in Loop: Header=BB30_18 Depth=1
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 2
	alsl.d	$a2, $a2, $s4, 2
	.p2align	4, , 16
.LBB30_47:                              # %for.body.i.i.i300
                                        #   Parent Loop BB30_18 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a4, $a3, 0
	st.w	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, 4
	bnez	$a1, .LBB30_47
.LBB30_48:                              # %if.then.i7.i.i292
                                        #   in Loop: Header=BB30_18 Depth=1
	ld.bu	$a1, $s3, 56
	beqz	$a1, .LBB30_15
# %bb.49:                               # %if.then2.i.i.i297
                                        #   in Loop: Header=BB30_18 Depth=1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ori	$a7, $zero, 1
	b	.LBB30_15
.LBB30_50:                              # %for.cond.cleanup139
	ld.w	$a0, $fp, 0
	beqz	$a0, .LBB30_54
# %bb.51:                               # %for.body234.preheader
	bstrpick.d	$a1, $a0, 31, 0
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	vreplgr2vr.w	$vr0, $a3
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	vreplgr2vr.w	$vr1, $a2
	move	$a2, $s0
	.p2align	4, , 16
.LBB30_52:                              # %for.body234
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a2, 0
	fld.s	$fa3, $a2, 8
	vextrins.w	$vr2, $vr3, 32
	vshuf4i.w	$vr2, $vr2, 144
	vfcmp.clt.s	$vr3, $vr2, $vr0
	vfcmp.clt.s	$vr4, $vr1, $vr2
	vbitsel.v	$vr0, $vr0, $vr2, $vr3
	vbitsel.v	$vr1, $vr1, $vr2, $vr4
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB30_52
	b	.LBB30_55
.LBB30_53:                              # %if.then61
	movgr2fr.w	$fa6, $a2
	fcmp.clt.s	$fcc0, $fa4, $fa6
	fsel	$fa7, $fa6, $fa4, $fcc0
	ori	$a0, $a0, 1981
	movgr2fr.w	$ft0, $a0
	fcmp.clt.s	$fcc0, $ft0, $fa4
	fsel	$fa7, $fa6, $fa7, $fcc0
	fcmp.clt.s	$fcc0, $fa3, $fa7
	fsel	$ft1, $fa7, $fa3, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa3
	fsel	$fa7, $fa7, $ft1, $fcc0
	fcmp.clt.s	$fcc0, $fa5, $fa7
	fsel	$ft1, $fa7, $fa5, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa5
	fsel	$fa7, $fa7, $ft1, $fcc0
	lu12i.w	$a0, 251084
	ori	$a0, $a0, 3277
	movgr2fr.w	$ft1, $a0
	fmul.s	$ft1, $fa7, $ft1
	fcmp.clt.s	$fcc0, $fa4, $ft0
	fsel	$fa4, $fa4, $ft1, $fcc0
	fcmp.clt.s	$fcc0, $fa3, $ft0
	fsel	$fa3, $fa3, $ft1, $fcc0
	fcmp.clt.s	$fcc0, $fa5, $ft0
	fsel	$fa5, $fa5, $ft1, $fcc0
	fcmp.ceq.s	$fcc0, $fa7, $fa6
	lu12i.w	$a0, 246333
	ori	$a0, $a0, 1802
	movgr2fr.w	$fa6, $a0
	fsel	$fa5, $fa5, $fa6, $fcc0
	fsel	$fa7, $fa3, $fa6, $fcc0
	fsel	$fa4, $fa4, $fa6, $fcc0
	fsub.s	$fa3, $fa2, $fa4
	fadd.s	$fa2, $fa2, $fa4
	fadd.s	$fa4, $fa0, $fa7
	vextrins.w	$vr7, $vr5, 16
	vfsub.s	$vr0, $vr0, $vr7
	fadd.s	$fa1, $fa1, $fa5
	vextrins.w	$vr3, $vr2, 16
	vextrins.w	$vr3, $vr4, 32
	vextrins.w	$vr3, $vr1, 48
	b	.LBB30_60
.LBB30_54:
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	vreplgr2vr.w	$vr0, $a3
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	vreplgr2vr.w	$vr1, $a1
.LBB30_55:                              # %for.cond.cleanup233
	vfsub.s	$vr3, $vr1, $vr0
	vreplvei.w	$vr1, $vr3, 2
	ori	$a1, $zero, 3
	vreplvei.w	$vr2, $vr3, 3
	bltu	$a0, $a1, .LBB30_59
# %bb.56:                               # %for.cond.cleanup233
	fcmp.clt.s	$fcc0, $fa3, $fs1
	bcnez	$fcc0, .LBB30_59
# %bb.57:                               # %for.cond.cleanup233
	fcmp.clt.s	$fcc0, $fa1, $fs1
	bcnez	$fcc0, .LBB30_59
# %bb.58:                               # %for.cond.cleanup233
	fcmp.clt.s	$fcc0, $fa2, $fs1
	bceqz	$fcc0, .LBB30_61
.LBB30_59:                              # %if.then296
	vldi	$vr4, -3265
	vfmadd.s	$vr4, $vr3, $vr4, $vr0
	movgr2fr.w	$fa0, $a3
	fcmp.clt.s	$fcc0, $fa3, $fa0
	fsel	$fa5, $fa0, $fa3, $fcc0
	fcmp.cle.s	$fcc0, $fs1, $fa3
	fsel	$fa5, $fa0, $fa5, $fcc0
	fcmp.clt.s	$fcc0, $fa1, $fa5
	fsel	$fa6, $fa5, $fa1, $fcc0
	fcmp.cle.s	$fcc0, $fs1, $fa1
	fsel	$fa5, $fa5, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa2, $fa5
	fsel	$fa6, $fa5, $fa2, $fcc0
	fcmp.cle.s	$fcc0, $fs1, $fa2
	fsel	$fa5, $fa5, $fa6, $fcc0
	lu12i.w	$a0, 251084
	ori	$a0, $a0, 3277
	movgr2fr.w	$fa6, $a0
	fmul.s	$fa6, $fa5, $fa6
	fcmp.clt.s	$fcc0, $fa3, $fs1
	fsel	$fa3, $fa3, $fa6, $fcc0
	fcmp.ceq.s	$fcc0, $fa5, $fa0
	lu12i.w	$a0, 246333
	ori	$a0, $a0, 1802
	movgr2fr.w	$fa0, $a0
	fsel	$fa3, $fa3, $fa0, $fcc0
	fcmp.clt.s	$fcc1, $fa1, $fs1
	fsel	$fa1, $fa1, $fa6, $fcc1
	fcmp.clt.s	$fcc1, $fa2, $fs1
	fsel	$fa2, $fa2, $fa6, $fcc1
	fsel	$fa1, $fa1, $fa0, $fcc0
	fsel	$fa2, $fa2, $fa0, $fcc0
	vreplvei.w	$vr0, $vr4, 2
	fsub.s	$fa0, $fa0, $fa1
	vreplvei.w	$vr5, $vr4, 3
	fsub.s	$fa5, $fa5, $fa2
	vfsub.s	$vr6, $vr4, $vr3
	vextrins.w	$vr3, $vr1, 32
	vextrins.w	$vr3, $vr2, 48
	vshuf4i.w	$vr1, $vr3, 224
	vfadd.s	$vr3, $vr4, $vr1
	vextrins.w	$vr3, $vr6, 0
	vextrins.w	$vr0, $vr5, 16
.LBB30_60:                              # %return.sink.split
	vstelm.w	$vr3, $s0, 0, 0
	vstelm.w	$vr0, $s0, 4, 0
	vstelm.w	$vr0, $s0, 8, 1
	vstelm.w	$vr3, $s0, 16, 1
	vstelm.w	$vr0, $s0, 20, 0
	vstelm.w	$vr0, $s0, 24, 1
	vstelm.w	$vr3, $s0, 32, 1
	vstelm.w	$vr3, $s0, 36, 2
	vstelm.w	$vr0, $s0, 40, 1
	vstelm.w	$vr3, $s0, 48, 0
	vstelm.w	$vr3, $s0, 52, 2
	vstelm.w	$vr0, $s0, 56, 1
	vstelm.w	$vr3, $s0, 64, 0
	vstelm.w	$vr0, $s0, 68, 0
	vstelm.w	$vr3, $s0, 72, 3
	vstelm.w	$vr3, $s0, 80, 1
	vstelm.w	$vr0, $s0, 84, 0
	vstelm.w	$vr3, $s0, 88, 3
	vstelm.w	$vr3, $s0, 96, 1
	vstelm.w	$vr3, $s0, 100, 2
	vstelm.w	$vr3, $s0, 104, 3
	vstelm.w	$vr3, $s0, 112, 0
	vstelm.w	$vr3, $s0, 116, 2
	vstelm.w	$vr3, $s0, 120, 3
	ori	$a0, $zero, 8
	st.w	$a0, $fp, 0
.LBB30_61:                              # %return
	sltu	$a0, $zero, $s1
	fld.d	$fs7, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 104                   # 8-byte Folded Reload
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
.Lfunc_end30:
	.size	_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_, .Lfunc_end30-_ZN11HullLibrary15CleanupVerticesEjPK9btVector3jRjPS0_fRS0_
	.cfi_endproc
                                        # -- End function
	.globl	_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj # -- Begin function _ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj,@function
_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj: # @_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	st.d	$s3, $sp, 48                    # 8-byte Folded Spill
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	st.d	$s5, $sp, 32                    # 8-byte Folded Spill
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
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
	move	$s0, $a0
	ld.w	$a0, $a0, 36
	move	$s1, $a6
	move	$s2, $a5
	move	$s3, $a4
	move	$s4, $a3
	move	$s6, $a2
	move	$s5, $a1
	blez	$a0, .LBB31_11
# %bb.1:                                # %invoke.cont3
	slli.d	$s7, $a0, 2
	ori	$a1, $zero, 16
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	move	$a1, $zero
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 36
	blez	$a0, .LBB31_4
# %bb.2:                                # %for.body.lr.ph
	ld.d	$a0, $s0, 48
	move	$a1, $zero
	move	$a2, $zero
	.p2align	4, , 16
.LBB31_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a3, $a0, $a1
	stx.w	$a3, $fp, $a1
	ld.w	$a3, $s0, 36
	addi.d	$a2, $a2, 1
	addi.d	$a1, $a1, 4
	blt	$a2, $a3, .LBB31_3
.LBB31_4:                               # %invoke.cont14
	blez	$s6, .LBB31_12
.LBB31_5:                               # %if.then.i.i.i61
.Ltmp132:                               # EH_LABEL
	bstrpick.d	$a0, $s6, 31, 0
	slli.d	$s7, $a0, 2
	ori	$a1, $zero, 16
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.6:                                # %invoke.cont17
	move	$s6, $a0
	move	$a1, $zero
	move	$a2, $s7
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$zero, $s3, 0
	bgtz	$s1, .LBB31_13
# %bb.7:                                # %for.end86
	beqz	$s6, .LBB31_9
.LBB31_8:                               # %if.then2.i.i.i114
.Ltmp134:                               # EH_LABEL
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
.LBB31_9:                               # %invoke.cont87
	beqz	$fp, .LBB31_22
# %bb.10:                               # %if.then2.i.i.i122
	move	$a0, $fp
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB31_11:
	move	$fp, $zero
	bgtz	$s6, .LBB31_5
.LBB31_12:                              # %invoke.cont17.thread
	move	$s6, $zero
	st.w	$zero, $s3, 0
	blez	$s1, .LBB31_9
.LBB31_13:                              # %for.body23.lr.ph
	move	$a0, $zero
	b	.LBB31_15
	.p2align	4, , 16
.LBB31_14:                              # %for.cond.cleanup
                                        #   in Loop: Header=BB31_15 Depth=1
	addi.d	$a2, $a3, 1
	st.w	$a2, $s3, 0
	st.w	$a2, $a1, 0
	addi.d	$a0, $a0, 1
	beq	$a0, $s1, .LBB31_8
.LBB31_15:                              # %for.body23
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB31_20 Depth 2
	alsl.d	$a4, $a0, $s2, 2
	ld.w	$a2, $a4, 0
	alsl.d	$a1, $a2, $s6, 2
	ld.w	$a3, $a1, 0
	beqz	$a3, .LBB31_17
# %bb.16:                               # %if.then
                                        #   in Loop: Header=BB31_15 Depth=1
	addi.d	$a1, $a3, -1
	st.w	$a1, $a4, 0
	addi.d	$a0, $a0, 1
	bne	$a0, $s1, .LBB31_15
	b	.LBB31_8
	.p2align	4, , 16
.LBB31_17:                              # %if.else
                                        #   in Loop: Header=BB31_15 Depth=1
	bstrpick.d	$a5, $a2, 31, 0
	ld.wu	$a3, $s3, 0
	alsl.d	$a5, $a5, $s5, 4
	fld.s	$fa0, $a5, 0
	st.w	$a3, $a4, 0
	alsl.d	$a6, $a3, $s4, 4
	fst.s	$fa0, $a6, 0
	fld.s	$fa0, $a5, 4
	fst.s	$fa0, $a6, 4
	fld.s	$fa0, $a5, 8
	ld.w	$a4, $s0, 36
	fst.s	$fa0, $a6, 8
	blez	$a4, .LBB31_14
# %bb.18:                               # %for.body69.preheader
                                        #   in Loop: Header=BB31_15 Depth=1
	move	$a5, $zero
	move	$a6, $zero
	b	.LBB31_20
	.p2align	4, , 16
.LBB31_19:                              # %for.inc77
                                        #   in Loop: Header=BB31_20 Depth=2
	addi.d	$a6, $a6, 1
	addi.d	$a5, $a5, 4
	bge	$a6, $a4, .LBB31_14
.LBB31_20:                              # %for.body69
                                        #   Parent Loop BB31_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$a7, $fp, $a5
	bne	$a7, $a2, .LBB31_19
# %bb.21:                               # %if.then73
                                        #   in Loop: Header=BB31_20 Depth=2
	ld.d	$a4, $s0, 48
	stx.w	$a3, $a4, $a5
	ld.w	$a4, $s0, 36
	b	.LBB31_19
.LBB31_22:                              # %_ZN20btAlignedObjectArrayIiED2Ev.exit
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 24                    # 8-byte Folded Reload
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
.LBB31_23:                              # %_ZN20btAlignedObjectArrayIjED2Ev.exit
.Ltmp136:                               # EH_LABEL
	move	$s0, $a0
	beqz	$fp, .LBB31_25
# %bb.24:                               # %if.then2.i.i.i128
.Ltmp137:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
.LBB31_25:                              # %invoke.cont93
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB31_26:                              # %terminate.lpad
.Ltmp139:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj, .Lfunc_end31-_ZN11HullLibrary16BringOutYourDeadEPK9btVector3jPS0_RjPjj
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table31:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp132-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp132
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp136-.Lfunc_begin4         #     jumps to .Ltmp136
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp134-.Ltmp133              #   Call between .Ltmp133 and .Ltmp134
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp134-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.uleb128 .Ltmp136-.Lfunc_begin4         #     jumps to .Ltmp136
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Ltmp137-.Ltmp135              #   Call between .Ltmp135 and .Ltmp137
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin4         # >> Call Site 6 <<
	.uleb128 .Ltmp138-.Ltmp137              #   Call between .Ltmp137 and .Ltmp138
	.uleb128 .Ltmp139-.Lfunc_begin4         #     jumps to .Ltmp139
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp138-.Lfunc_begin4         # >> Call Site 7 <<
	.uleb128 .Lfunc_end31-.Ltmp138          #   Call between .Ltmp138 and .Lfunc_end31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN11HullLibrary13ReleaseResultER10HullResult # -- Begin function _ZN11HullLibrary13ReleaseResultER10HullResult
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN11HullLibrary13ReleaseResultER10HullResult,@function
_ZN11HullLibrary13ReleaseResultER10HullResult: # @_ZN11HullLibrary13ReleaseResultER10HullResult
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a1
	ld.w	$a0, $a1, 12
	beqz	$a0, .LBB32_5
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 24
	st.w	$zero, $fp, 4
	beqz	$a0, .LBB32_4
# %bb.2:                                # %if.then
	ld.b	$a1, $fp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB32_4
# %bb.3:                                # %if.then2.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB32_4:                               # %_ZN20btAlignedObjectArrayI9btVector3E5clearEv.exit
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 32
	st.d	$zero, $fp, 24
	st.d	$zero, $fp, 12
.LBB32_5:                               # %if.end
	ld.w	$a0, $fp, 52
	beqz	$a0, .LBB32_10
# %bb.6:                                # %if.then5
	ld.d	$a0, $fp, 64
	st.w	$zero, $fp, 44
	beqz	$a0, .LBB32_9
# %bb.7:                                # %if.then5
	ld.b	$a1, $fp, 72
	andi	$a1, $a1, 1
	beqz	$a1, .LBB32_9
# %bb.8:                                # %if.then2.i.i15
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB32_9:                               # %_ZN20btAlignedObjectArrayIjE5clearEv.exit
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 72
	st.d	$zero, $fp, 64
	st.d	$zero, $fp, 52
.LBB32_10:                              # %if.end7
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end32:
	.size	_ZN11HullLibrary13ReleaseResultER10HullResult, .Lfunc_end32-_ZN11HullLibrary13ReleaseResultER10HullResult
	.cfi_endproc
                                        # -- End function
	.globl	_Z7GetDistfffPKf                # -- Begin function _Z7GetDistfffPKf
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_Z7GetDistfffPKf,@function
_Z7GetDistfffPKf:                       # @_Z7GetDistfffPKf
# %bb.0:                                # %entry
	fld.s	$fa3, $a0, 0
	fld.s	$fa4, $a0, 4
	fld.s	$fa5, $a0, 8
	fsub.s	$fa0, $fa0, $fa3
	fsub.s	$fa1, $fa1, $fa4
	fsub.s	$fa2, $fa2, $fa5
	fmul.s	$fa1, $fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa2, $fa2, $fa0
	ret
.Lfunc_end33:
	.size	_Z7GetDistfffPKf, .Lfunc_end33-_Z7GetDistfffPKf
                                        # -- End function
	.type	_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif,@object # @_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif
	.local	_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif
	.comm	_ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif,8,8
	.type	_ZZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp,@object # @_ZZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp
	.local	_ZZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp
	.comm	_ZZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp,16,8
	.type	_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp,@object # @_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp
	.local	_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp
	.comm	_ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp,8,8
	.type	planetestepsilon,@object        # @planetestepsilon
	.data
	.globl	planetestepsilon
	.p2align	2, 0x0
planetestepsilon:
	.word	0x3a83126f                      # float 0.00100000005
	.size	planetestepsilon, 4

	.type	_ZZN14btHullTriangle4neibEiiE2er,@object # @_ZZN14btHullTriangle4neibEiiE2er
	.p2align	2, 0x0
_ZZN14btHullTriangle4neibEiiE2er:
	.word	4294967295                      # 0xffffffff
	.size	_ZZN14btHullTriangle4neibEiiE2er, 4

	.globl	_ZN7ConvexHC1Eiii
	.type	_ZN7ConvexHC1Eiii,@function
_ZN7ConvexHC1Eiii = _ZN7ConvexHC2Eiii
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
	.addrsig_sym _ZGVZ21PlaneLineIntersectionRK7btPlaneRK9btVector3S4_E3dif
	.addrsig_sym _ZGVZ20DistanceBetweenLinesRK9btVector3S1_S1_S1_PS_S2_E2cp
	.addrsig_sym _ZZN14btHullTriangle4neibEiiE2er
