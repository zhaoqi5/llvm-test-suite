	.file	"btBoxBoxDetector.cpp"
	.text
	.globl	_ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_ # -- Begin function _ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_,@function
_ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_: # @_ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_
# %bb.0:                                # %entry
	pcalau12i	$a3, %pc_hi20(_ZTV16btBoxBoxDetector+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV16btBoxBoxDetector+16)
	st.d	$a3, $a0, 0
	st.d	$a1, $a0, 8
	st.d	$a2, $a0, 16
	ret
.Lfunc_end0:
	.size	_ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_, .Lfunc_end0-_ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_
                                        # -- End function
	.globl	_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_ # -- Begin function _Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_,@function
_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_: # @_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 0
	fld.s	$fa2, $a3, 0
	fld.s	$fa1, $a1, 4
	fld.s	$fa6, $a3, 4
	fld.s	$fa4, $a1, 8
	fld.s	$fa5, $a3, 8
	fmul.s	$fa3, $fa1, $fa6
	fmadd.s	$fa7, $fa0, $fa2, $fa3
	fmadd.s	$fa3, $fa4, $fa5, $fa7
	fnmadd.s	$fa7, $fa4, $fa5, $fa7
	vldi	$vr8, -1168
	fmadd.s	$fa7, $fa7, $fa3, $ft0
	lu12i.w	$a1, 232731
	ori	$a1, $a1, 1815
	movgr2fr.w	$ft0, $a1
	fcmp.cle.s	$fcc0, $fa7, $ft0
	bcnez	$fcc0, .LBB1_2
# %bb.1:                                # %if.else
	fld.s	$ft0, $a2, 8
	fld.s	$ft1, $a0, 8
	fld.s	$ft2, $a2, 0
	fld.s	$ft3, $a0, 0
	fld.s	$ft4, $a2, 4
	fld.s	$ft5, $a0, 4
	fsub.s	$ft0, $ft0, $ft1
	fsub.s	$ft1, $ft2, $ft3
	fsub.s	$ft2, $ft4, $ft5
	fmul.s	$fa6, $fa6, $ft2
	fmadd.s	$fa2, $fa2, $ft1, $fa6
	fmadd.s	$fa6, $fa5, $ft0, $fa2
	fmul.s	$fa1, $fa1, $ft2
	fmadd.s	$fa0, $fa0, $ft1, $fa1
	fmadd.s	$fa1, $fa4, $ft0, $fa0
	fnmadd.s	$fa0, $fa5, $ft0, $fa2
	frecip.s	$fa2, $fa7
	fmadd.s	$fa0, $fa3, $fa0, $fa1
	fmul.s	$fa0, $fa2, $fa0
	fmsub.s	$fa1, $fa3, $fa1, $fa6
	fmul.s	$fa1, $fa2, $fa1
	fst.s	$fa0, $a4, 0
	fst.s	$fa1, $a5, 0
	ret
.LBB1_2:
	movgr2fr.w	$fa0, $zero
	fmov.s	$fa1, $fa0
	fst.s	$fa0, $a4, 0
	fst.s	$fa1, $a5, 0
	ret
.Lfunc_end1:
	.size	_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_, .Lfunc_end1-_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_
                                        # -- End function
	.globl	_Z11cullPoints2iPfiiPi          # -- Begin function _Z11cullPoints2iPfiiPi
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z11cullPoints2iPfiiPi,@function
_Z11cullPoints2iPfiiPi:                 # @_Z11cullPoints2iPfiiPi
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
	ori	$a5, $zero, 1
	move	$s1, $a4
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a0
	beq	$a0, $a5, .LBB2_3
# %bb.1:                                # %entry
	ori	$a0, $zero, 2
	bne	$s2, $a0, .LBB2_4
# %bb.2:                                # %if.then3
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a1, 8
	vfadd.s	$vr0, $vr0, $vr1
	vldi	$vr1, -3265
	vfmul.s	$vr3, $vr0, $vr1
	vreplvei.w	$vr2, $vr3, 1
	b	.LBB2_13
.LBB2_3:                                # %if.then
	fld.d	$fa3, $a1, 0
	vreplvei.w	$vr2, $vr3, 1
	b	.LBB2_13
.LBB2_4:                                # %for.cond.preheader
	blt	$s2, $a0, .LBB2_7
# %bb.5:                                # %for.body.preheader
	addi.w	$a0, $s2, -1
	movgr2fr.w	$fa0, $zero
	addi.d	$a2, $a1, 8
	fmov.s	$fa1, $fa0
	fmov.s	$fa2, $fa0
	.p2align	4, , 16
.LBB2_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $a2, -8
	fld.s	$fa4, $a2, -4
	fld.s	$fa5, $a2, 0
	fld.s	$fa6, $a2, 4
	fneg.s	$fa7, $fa4
	fmul.s	$fa7, $fa5, $fa7
	fmadd.s	$fa7, $fa3, $fa6, $fa7
	fadd.s	$fa2, $fa2, $fa7
	fadd.s	$fa3, $fa3, $fa5
	fmadd.s	$fa1, $fa7, $fa3, $fa1
	fadd.s	$fa3, $fa6, $fa4
	fmadd.s	$fa0, $fa7, $fa3, $fa0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB2_6
	b	.LBB2_8
.LBB2_7:
	movgr2fr.w	$fa2, $zero
	fmov.s	$fa1, $fa2
	fmov.s	$fa0, $fa2
.LBB2_8:                                # %for.end
	slli.w	$a0, $s2, 1
	alsl.d	$a0, $a0, $a1, 2
	fld.s	$fa3, $a0, -8
	fld.s	$fa4, $a0, -4
	fld.s	$fa6, $a1, 0
	fld.s	$fa5, $a1, 4
	fneg.s	$fa7, $fa4
	fmul.s	$fa7, $fa6, $fa7
	fmadd.s	$fa7, $fa3, $fa5, $fa7
	fadd.s	$fa2, $fa2, $fa7
	fabs.s	$ft0, $fa2
	lu12i.w	$a0, 212992
	movgr2fr.w	$ft1, $a0
	fcmp.cule.s	$fcc0, $ft0, $ft1
	bcnez	$fcc0, .LBB2_11
# %bb.9:                                # %if.then63
	vldi	$vr8, -1272
	fmul.s	$fa2, $fa2, $ft0
	frecip.s	$fa2, $fa2
	bgtz	$s2, .LBB2_12
.LBB2_10:                               # %for.end102.thread
	move	$a1, $zero
	b	.LBB2_28
.LBB2_11:
	lu12i.w	$a0, 382432
	ori	$a0, $a0, 2923
	movgr2fr.w	$fa2, $a0
	blez	$s2, .LBB2_10
.LBB2_12:
	fadd.s	$fa3, $fa3, $fa6
	fmadd.s	$fa1, $fa7, $fa3, $fa1
	fmul.s	$fa3, $fa1, $fa2
	fadd.s	$fa1, $fa5, $fa4
	fmadd.s	$fa0, $fa7, $fa1, $fa0
	fmul.s	$fa2, $fa0, $fa2
.LBB2_13:                               # %for.body87.preheader
	addi.d	$s3, $a1, 4
	addi.d	$s4, $sp, 80
	move	$s5, $s2
	vst	$vr3, $sp, 32                   # 16-byte Folded Spill
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	.p2align	4, , 16
.LBB2_14:                               # %for.body87
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s3, 0
	fld.s	$fa1, $s3, -4
	fsub.s	$fa0, $fa0, $fa2
	fsub.s	$fa1, $fa1, $fa3
	pcaddu18i	$ra, %call36(atan2f)
	jirl	$ra, $ra, 0
	vld	$vr2, $sp, 16                   # 16-byte Folded Reload
	vld	$vr3, $sp, 32                   # 16-byte Folded Reload
	fst.s	$fa0, $s4, 0
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 4
	bnez	$s5, .LBB2_14
# %bb.15:                               # %for.end102
	ori	$a0, $zero, 4
	bgeu	$s2, $a0, .LBB2_17
# %bb.16:
	move	$a0, $zero
	b	.LBB2_26
.LBB2_17:                               # %vector.main.loop.iter.check
	ori	$a0, $zero, 16
	bgeu	$s2, $a0, .LBB2_19
# %bb.18:
	move	$a0, $zero
	b	.LBB2_23
.LBB2_19:                               # %vector.ph
	andi	$a2, $s2, 12
	bstrpick.d	$a0, $s2, 30, 4
	slli.d	$a0, $a0, 4
	addi.d	$a1, $sp, 80
	xvrepli.w	$xr0, 1
	move	$a3, $a0
	.p2align	4, , 16
.LBB2_20:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a3, $a3, -16
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB2_20
# %bb.21:                               # %middle.block
	ori	$a1, $zero, 1
	beq	$a0, $s2, .LBB2_28
# %bb.22:                               # %vec.epilog.iter.check
	beqz	$a2, .LBB2_26
.LBB2_23:                               # %vec.epilog.ph
	move	$a2, $a0
	bstrpick.d	$a0, $s2, 30, 2
	slli.d	$a0, $a0, 2
	sub.d	$a1, $a2, $a0
	addi.d	$a3, $sp, 48
	alsl.d	$a2, $a2, $a3, 2
	vrepli.w	$vr0, 1
	.p2align	4, , 16
.LBB2_24:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a2, 0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 16
	bnez	$a1, .LBB2_24
# %bb.25:                               # %vec.epilog.middle.block
	ori	$a1, $zero, 1
	beq	$a0, $s2, .LBB2_28
.LBB2_26:                               # %for.body105.preheader
	bstrpick.d	$a1, $s2, 31, 0
	addi.d	$a2, $sp, 48
	alsl.d	$a2, $a0, $a2, 2
	sub.d	$a0, $a1, $a0
	ori	$a1, $zero, 1
	.p2align	4, , 16
.LBB2_27:                               # %for.body105
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a1, $a2, 0
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB2_27
.LBB2_28:                               # %for.end110
	slli.d	$a0, $fp, 2
	addi.d	$a2, $sp, 48
	stx.w	$zero, $a0, $a2
	ori	$a0, $zero, 2
	st.w	$fp, $s1, 0
	blt	$s0, $a0, .LBB2_50
# %bb.29:                               # %for.body116.lr.ph
	addi.d	$a0, $s1, 4
	beqz	$a1, .LBB2_37
# %bb.30:                               # %for.body116.us.preheader
	bstrpick.d	$a1, $s2, 31, 0
	bstrpick.d	$a2, $s0, 31, 0
	movgr2fr.d	$fa0, $a2
	ffint.s.l	$fa1, $fa0
	lu12i.w	$a2, 265360
	ori	$a2, $a2, 4059
	movgr2fr.w	$fa0, $a2
	fdiv.s	$fa1, $fa0, $fa1
	slli.d	$a2, $fp, 2
	addi.d	$a3, $sp, 80
	fldx.s	$fa2, $a2, $a3
	ori	$a2, $zero, 1
	lu12i.w	$a3, -258928
	ori	$a3, $a3, 4059
	movgr2fr.w	$fa3, $a3
	lu12i.w	$a3, 263312
	ori	$a3, $a3, 4059
	movgr2fr.w	$fa4, $a3
	lu12i.w	$a3, 321254
	ori	$a3, $a3, 2856
	movgr2fr.w	$fa5, $a3
	addi.d	$a3, $sp, 48
	b	.LBB2_32
	.p2align	4, , 16
.LBB2_31:                               # %for.cond126.for.end146_crit_edge.us
                                        #   in Loop: Header=BB2_32 Depth=1
	slli.d	$a4, $t0, 2
	stx.w	$zero, $a4, $a3
	addi.w	$a2, $a2, 1
	addi.d	$a0, $a0, 4
	beq	$a2, $s0, .LBB2_50
.LBB2_32:                               # %for.body116.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_34 Depth 2
	move	$a4, $zero
	bstrpick.d	$a5, $a2, 31, 0
	movgr2fr.d	$fa6, $a5
	ffint.s.l	$fa6, $fa6
	fmadd.s	$fa6, $fa6, $fa1, $fa2
	fadd.s	$fa7, $fa6, $fa3
	fcmp.clt.s	$fcc0, $fa4, $fa6
	fsel	$fa6, $fa6, $fa7, $fcc0
	st.w	$fp, $a0, 0
	addi.d	$a5, $sp, 80
	move	$a6, $a1
	addi.d	$a7, $sp, 48
	move	$t0, $fp
	fmov.s	$fa7, $fa5
	b	.LBB2_34
	.p2align	4, , 16
.LBB2_33:                               # %for.inc144.us
                                        #   in Loop: Header=BB2_34 Depth=2
	addi.w	$a4, $a4, 1
	addi.d	$a7, $a7, 4
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 4
	beqz	$a6, .LBB2_31
.LBB2_34:                               # %for.body128.us
                                        #   Parent Loop BB2_32 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t1, $a7, 0
	beqz	$t1, .LBB2_33
# %bb.35:                               # %if.then131.us
                                        #   in Loop: Header=BB2_34 Depth=2
	fld.s	$ft0, $a5, 0
	fsub.s	$ft0, $ft0, $fa6
	fabs.s	$ft0, $ft0
	fsub.s	$ft1, $fa0, $ft0
	fcmp.clt.s	$fcc0, $fa4, $ft0
	fsel	$ft0, $ft0, $ft1, $fcc0
	fcmp.cule.s	$fcc0, $fa7, $ft0
	bcnez	$fcc0, .LBB2_33
# %bb.36:                               # %if.then141.us
                                        #   in Loop: Header=BB2_34 Depth=2
	st.w	$a4, $a0, 0
	move	$t0, $a4
	fmov.s	$fa7, $ft0
	b	.LBB2_33
.LBB2_37:                               # %iter.check153
	ori	$a1, $zero, 5
	ori	$a3, $zero, 1
	bgeu	$s0, $a1, .LBB2_39
# %bb.38:
	move	$a1, $a0
	b	.LBB2_48
.LBB2_39:                               # %vector.main.loop.iter.check144
	addi.d	$a1, $s0, -1
	ori	$a3, $zero, 17
	bstrpick.d	$a2, $a1, 31, 0
	bgeu	$s0, $a3, .LBB2_41
# %bb.40:
	move	$a4, $zero
	b	.LBB2_45
.LBB2_41:                               # %vector.ph146
	andi	$a5, $a2, 12
	bstrpick.d	$a1, $a2, 31, 4
	slli.d	$a4, $a1, 4
	slli.d	$a1, $a1, 6
	add.d	$a1, $a0, $a1
	srli.d	$a6, $a2, 4
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a6, 31, 4
	xvreplgr2vr.w	$xr0, $fp
	addi.d	$a6, $s1, 36
	move	$a7, $a4
	.p2align	4, , 16
.LBB2_42:                               # %vector.body148
                                        # =>This Inner Loop Header: Depth=1
	xvst	$xr0, $a6, -32
	xvst	$xr0, $a6, 0
	addi.d	$a7, $a7, -16
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB2_42
# %bb.43:                               # %middle.block151
	beq	$a4, $a2, .LBB2_50
# %bb.44:                               # %vec.epilog.iter.check154
	beqz	$a5, .LBB2_48
.LBB2_45:                               # %vec.epilog.ph157
	bstrpick.d	$a1, $a2, 31, 2
	slli.d	$a5, $a1, 2
	alsl.d	$a1, $a1, $a0, 4
	srli.d	$a0, $a2, 2
	ori	$a3, $zero, 1
	bstrins.d	$a3, $a0, 31, 2
	vreplgr2vr.w	$vr0, $fp
	sub.d	$a0, $a4, $a5
	alsl.d	$a4, $a4, $s1, 2
	addi.d	$a4, $a4, 4
	.p2align	4, , 16
.LBB2_46:                               # %vec.epilog.vector.body162
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, 0
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, 16
	bnez	$a0, .LBB2_46
# %bb.47:                               # %vec.epilog.middle.block166
	beq	$a5, $a2, .LBB2_50
.LBB2_48:                               # %for.body116.preheader
	sub.d	$a0, $s0, $a3
	.p2align	4, , 16
.LBB2_49:                               # %for.body116
                                        # =>This Inner Loop Header: Depth=1
	st.w	$fp, $a1, 0
	addi.w	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB2_49
.LBB2_50:                               # %for.end152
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
	.size	_Z11cullPoints2iPfiiPi, .Lfunc_end2-_Z11cullPoints2iPfiiPi
                                        # -- End function
	.globl	_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE # -- Begin function _Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE,@function
_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE: # @_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -608
	.cfi_def_cfa_offset 608
	st.d	$ra, $sp, 600                   # 8-byte Folded Spill
	st.d	$fp, $sp, 592                   # 8-byte Folded Spill
	st.d	$s0, $sp, 584                   # 8-byte Folded Spill
	st.d	$s1, $sp, 576                   # 8-byte Folded Spill
	st.d	$s2, $sp, 568                   # 8-byte Folded Spill
	st.d	$s3, $sp, 560                   # 8-byte Folded Spill
	st.d	$s4, $sp, 552                   # 8-byte Folded Spill
	st.d	$s5, $sp, 544                   # 8-byte Folded Spill
	st.d	$s6, $sp, 536                   # 8-byte Folded Spill
	st.d	$s7, $sp, 528                   # 8-byte Folded Spill
	st.d	$s8, $sp, 520                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 512                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 504                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 496                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 488                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 480                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 472                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 464                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 456                  # 8-byte Folded Spill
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
	fld.s	$fa0, $a3, 0
	fld.s	$fa1, $a0, 0
	fld.s	$fa2, $a3, 4
	fld.s	$fa3, $a0, 4
	fsub.s	$ft9, $fa0, $fa1
	fsub.s	$ft15, $fa2, $fa3
	fld.s	$fa0, $a3, 8
	fld.s	$fa1, $a0, 8
	fld.s	$ft1, $a1, 16
	fld.s	$fa4, $a1, 0
	fld.s	$ft2, $a1, 32
	fsub.s	$fa7, $fa0, $fa1
	fmul.s	$fa0, $ft15, $ft1
	fmadd.s	$fa0, $fa4, $ft9, $fa0
	fmadd.s	$ft0, $ft2, $fa7, $fa0
	fld.s	$fa5, $a1, 4
	fld.s	$fs3, $a1, 20
	fld.s	$fs0, $a1, 36
	fld.s	$fa6, $a1, 8
	fld.s	$ft13, $a1, 24
	fld.s	$fa0, $a2, 8
	fld.s	$fa1, $a5, 0
	vld	$vr2, $a2, 0
	fld.s	$ft3, $a1, 40
	vextrins.w	$vr0, $vr0, 32
	vextrins.w	$vr0, $vr1, 48
	vpermi.w	$vr0, $vr2, 228
	vldi	$vr3, -3265
	vfmul.s	$vr2, $vr0, $vr3
	vreplvei.w	$vr1, $vr2, 3
	vstelm.w	$vr2, $sp, 444, 0
	fld.d	$fa0, $a5, 4
	vstelm.w	$vr2, $sp, 448, 1
	vstelm.w	$vr2, $sp, 452, 2
	vstelm.w	$vr2, $sp, 432, 3
	vfmul.s	$vr0, $vr0, $vr3
	fld.s	$fa3, $a4, 16
	vreplvei.w	$vr15, $vr0, 1
	vstelm.w	$vr0, $sp, 436, 0
	fld.s	$ft6, $a4, 0
	fmul.s	$ft4, $ft1, $fa3
	fld.s	$ft11, $a4, 32
	fld.s	$fs6, $a4, 20
	fld.s	$fs5, $a4, 4
	fmadd.s	$ft4, $fa4, $ft6, $ft4
	fmadd.s	$ft12, $ft2, $ft11, $ft4
	fmul.s	$ft4, $ft1, $fs6
	fmadd.s	$ft5, $fa4, $fs5, $ft4
	fld.s	$ft4, $a4, 36
	fld.s	$fs4, $a4, 24
	fld.s	$ft8, $a4, 8
	fld.s	$fs7, $a4, 40
	fmadd.s	$ft5, $ft2, $ft4, $ft5
	fmul.s	$ft1, $ft1, $fs4
	fmadd.s	$ft1, $fa4, $ft8, $ft1
	fmadd.s	$ft2, $ft2, $fs7, $ft1
	fabs.s	$ft14, $ft12
	fabs.s	$ft10, $ft5
	fabs.s	$ft1, $ft2
	fabs.s	$fs1, $ft0
	fmadd.s	$fs2, $fa1, $ft14, $fa2
	fmadd.s	$fs2, $fa0, $ft10, $fs2
	fmadd.s	$fs2, $ft7, $ft1, $fs2
	fsub.s	$fs2, $fs1, $fs2
	movgr2fr.w	$fs1, $zero
	fcmp.clt.s	$fcc0, $fs1, $fs2
	vstelm.w	$vr0, $sp, 440, 1
	bcnez	$fcc0, .LBB3_88
# %bb.1:                                # %if.end
	fst.s	$ft5, $sp, 32                   # 4-byte Folded Spill
	fst.s	$ft1, $sp, 44                   # 4-byte Folded Spill
	fst.s	$fa6, $sp, 56                   # 4-byte Folded Spill
	fmul.s	$fa6, $ft15, $fs3
	fmadd.s	$fa6, $fa5, $ft9, $fa6
	fmadd.s	$fa6, $fs0, $fa7, $fa6
	fst.s	$fa6, $sp, 88                   # 4-byte Folded Spill
	vreplvei.w	$vr6, $vr2, 1
	vst	$vr6, $sp, 96                   # 16-byte Folded Spill
	fmul.s	$fa6, $fs3, $fa3
	fmadd.s	$fa6, $fa5, $ft6, $fa6
	fmadd.s	$ft5, $fs0, $ft11, $fa6
	fmul.s	$fa6, $fs3, $fs6
	fmadd.s	$fa6, $fa5, $fs5, $fa6
	fmadd.s	$ft1, $fs0, $ft4, $fa6
	fmul.s	$fa6, $fs3, $fs4
	fmadd.s	$fa6, $fa5, $ft8, $fa6
	fmadd.s	$fs3, $fs0, $fs7, $fa6
	fst.s	$ft5, $sp, 36                   # 4-byte Folded Spill
	fabs.s	$ft5, $ft5
	fst.s	$ft1, $sp, 40                   # 4-byte Folded Spill
	fabs.s	$fa6, $ft1
	fst.s	$fa6, $sp, 64                   # 4-byte Folded Spill
	lu12i.w	$a2, -2049
	ori	$a2, $a2, 4095
	movgr2fr.w	$ft1, $a2
	fcmp.cule.s	$fcc0, $fs2, $ft1
	fabs.s	$fa6, $fs3
	fst.s	$fa6, $sp, 60                   # 4-byte Folded Spill
	bcnez	$fcc0, .LBB3_3
# %bb.2:                                # %if.then87
	movgr2fr.w	$fa6, $zero
	fcmp.clt.s	$fcc0, $ft0, $fa6
	ori	$s2, $zero, 1
	movcf2gr	$a2, $fcc0
	fmov.s	$ft1, $fs2
	move	$a5, $a1
	b	.LBB3_4
.LBB3_3:
	move	$a2, $zero
	move	$s2, $zero
	move	$a5, $zero
.LBB3_4:                                # %if.end92
	fld.s	$fa6, $sp, 88                   # 4-byte Folded Reload
	fabs.s	$fa6, $fa6
	vld	$vr24, $sp, 96                  # 16-byte Folded Reload
	fst.s	$ft5, $sp, 52                   # 4-byte Folded Spill
	fmadd.s	$fs0, $fa1, $ft5, $fs0
	fld.s	$fs2, $sp, 64                   # 4-byte Folded Reload
	fmadd.s	$fs0, $fa0, $fs2, $fs0
	fld.s	$fs2, $sp, 60                   # 4-byte Folded Reload
	fmadd.s	$fs0, $ft7, $fs2, $fs0
	fsub.s	$fs0, $fa6, $fs0
	fcmp.clt.s	$fcc0, $fs1, $fs0
	bcnez	$fcc0, .LBB3_88
# %bb.5:                                # %if.end106
	fst.s	$ft0, $sp, 20                   # 4-byte Folded Spill
	fst.s	$fs3, $sp, 24                   # 4-byte Folded Spill
	fst.s	$ft2, $sp, 28                   # 4-byte Folded Spill
	fmul.s	$fa6, $ft13, $fa3
	fmul.s	$fs2, $ft13, $fs6
	fmov.s	$ft2, $ft1
	fmul.s	$fs3, $ft13, $fs4
	fmul.s	$ft13, $ft15, $ft13
	fld.s	$ft1, $sp, 56                   # 4-byte Folded Reload
	fmadd.s	$fa6, $ft1, $ft6, $fa6
	fmadd.s	$fs2, $ft1, $fs5, $fs2
	fmadd.s	$fs3, $ft1, $ft8, $fs3
	fmadd.s	$ft13, $ft1, $ft9, $ft13
	vreplvei.w	$vr8, $vr2, 2
	fmadd.s	$ft1, $ft3, $ft11, $fa6
	fmadd.s	$ft5, $ft3, $ft4, $fs2
	fmadd.s	$fa6, $ft3, $fs7, $fs3
	fmov.s	$fs2, $ft2
	fmadd.s	$ft2, $ft3, $fa7, $ft13
	fst.s	$ft2, $sp, 48                   # 4-byte Folded Spill
	fst.s	$ft1, $sp, 16                   # 4-byte Folded Spill
	fabs.s	$ft13, $ft1
	fst.s	$ft5, $sp, 12                   # 4-byte Folded Spill
	fabs.s	$fs3, $ft5
	fcmp.cule.s	$fcc0, $fs0, $fs2
	fst.s	$fa6, $sp, 8                    # 4-byte Folded Spill
	fabs.s	$ft2, $fa6
	bcnez	$fcc0, .LBB3_7
# %bb.6:                                # %if.then108
	addi.d	$a5, $a1, 4
	movgr2fr.w	$fa6, $zero
	fmov.s	$ft3, $ft2
	fld.s	$ft2, $sp, 88                   # 4-byte Folded Reload
	fcmp.clt.s	$fcc0, $ft2, $fa6
	fmov.s	$ft2, $ft3
	ori	$s2, $zero, 2
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $fs0
.LBB3_7:                                # %if.end114
	fld.s	$fa6, $sp, 48                   # 4-byte Folded Reload
	fabs.s	$fa6, $fa6
	vori.b	$vr9, $vr8, 0
	fmadd.s	$ft3, $fa1, $ft13, $ft1
	fmadd.s	$ft3, $fa0, $fs3, $ft3
	fmadd.s	$ft3, $ft7, $ft2, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	bcnez	$fcc0, .LBB3_88
# %bb.8:                                # %if.end128
	fmov.s	$fs0, $ft2
	fcmp.cule.s	$fcc0, $ft3, $fs2
	bcnez	$fcc0, .LBB3_10
# %bb.9:                                # %if.then130
	addi.d	$a5, $a1, 8
	movgr2fr.w	$fa6, $zero
	fld.s	$ft2, $sp, 48                   # 4-byte Folded Reload
	fcmp.clt.s	$fcc0, $ft2, $fa6
	ori	$s2, $zero, 3
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft3
.LBB3_10:                               # %if.end136
	fmul.s	$fa3, $ft15, $fa3
	fmadd.s	$fa3, $ft6, $ft9, $fa3
	fmadd.s	$fa3, $ft11, $fa7, $fa3
	fabs.s	$fa6, $fa3
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	fld.s	$ft2, $sp, 52                   # 4-byte Folded Reload
	fmul.s	$ft3, $ft3, $ft2
	fmadd.s	$ft3, $fa2, $ft14, $ft3
	fmadd.s	$ft3, $ft1, $ft13, $ft3
	fadd.s	$ft3, $fa1, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	fld.s	$ft2, $sp, 28                   # 4-byte Folded Reload
	fld.s	$ft11, $sp, 24                  # 4-byte Folded Reload
	fld.s	$ft0, $sp, 20                   # 4-byte Folded Reload
	bcnez	$fcc0, .LBB3_88
# %bb.11:                               # %if.end151
	fcmp.cule.s	$fcc0, $ft3, $fs2
	bcnez	$fcc0, .LBB3_13
# %bb.12:                               # %if.then153
	movgr2fr.w	$fa6, $zero
	fcmp.clt.s	$fcc0, $fa3, $fa6
	ori	$s2, $zero, 4
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft3
	move	$a5, $a4
.LBB3_13:                               # %if.end160
	fmul.s	$fa3, $ft15, $fs6
	fmadd.s	$fa3, $fs5, $ft9, $fa3
	fmadd.s	$fa3, $ft4, $fa7, $fa3
	fabs.s	$fa6, $fa3
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	fld.s	$ft4, $sp, 64                   # 4-byte Folded Reload
	fmul.s	$ft3, $ft3, $ft4
	fmadd.s	$ft3, $fa2, $ft10, $ft3
	fmadd.s	$ft3, $ft1, $fs3, $ft3
	fadd.s	$ft3, $fa0, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	bcnez	$fcc0, .LBB3_88
# %bb.14:                               # %if.end176
	fcmp.cule.s	$fcc0, $ft3, $fs2
	bcnez	$fcc0, .LBB3_16
# %bb.15:                               # %if.then178
	addi.d	$a5, $a4, 4
	movgr2fr.w	$fa6, $zero
	fcmp.clt.s	$fcc0, $fa3, $fa6
	ori	$s2, $zero, 5
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft3
.LBB3_16:                               # %if.end185
	fmul.s	$fa3, $ft15, $fs4
	fmadd.s	$fa3, $ft8, $ft9, $fa3
	fmadd.s	$fa3, $fs7, $fa7, $fa3
	fabs.s	$fa6, $fa3
	vld	$vr7, $sp, 96                   # 16-byte Folded Reload
	fld.s	$ft3, $sp, 60                   # 4-byte Folded Reload
	fmul.s	$fa7, $fa7, $ft3
	fld.s	$ft3, $sp, 44                   # 4-byte Folded Reload
	fmadd.s	$fa7, $fa2, $ft3, $fa7
	fmadd.s	$fa7, $ft1, $fs0, $fa7
	fadd.s	$fa7, $ft7, $fa7
	fsub.s	$fa7, $fa6, $fa7
	fcmp.clt.s	$fcc0, $fs1, $fa7
	bcnez	$fcc0, .LBB3_88
# %bb.17:                               # %if.end201
	fcmp.cule.s	$fcc0, $fa7, $fs2
	bcnez	$fcc0, .LBB3_19
# %bb.18:                               # %if.then203
	addi.d	$a5, $a4, 8
	movgr2fr.w	$fa6, $zero
	fcmp.clt.s	$fcc0, $fa3, $fa6
	ori	$s2, $zero, 6
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $fa7
.LBB3_19:                               # %if.end210
	fld.s	$ft5, $sp, 16                   # 4-byte Folded Reload
	fneg.s	$fa3, $ft5
	fld.s	$fa6, $sp, 88                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa3
	fld.s	$fs4, $sp, 36                   # 4-byte Folded Reload
	fld.s	$fa7, $sp, 48                   # 4-byte Folded Reload
	fmadd.s	$ft3, $fa7, $fs4, $fa6
	fabs.s	$fa6, $ft3
	fld.s	$fa7, $sp, 52                   # 4-byte Folded Reload
	fmul.s	$fa7, $ft1, $fa7
	vld	$vr12, $sp, 96                  # 16-byte Folded Reload
	fmadd.s	$fa7, $ft4, $ft13, $fa7
	fld.s	$ft4, $sp, 44                   # 4-byte Folded Reload
	fmadd.s	$fa7, $fa0, $ft4, $fa7
	fmadd.s	$fa7, $ft7, $ft10, $fa7
	fsub.s	$ft4, $fa6, $fa7
	fcmp.clt.s	$fcc0, $fs1, $ft4
	fld.s	$ft8, $sp, 40                   # 4-byte Folded Reload
	fld.s	$ft9, $sp, 12                   # 4-byte Folded Reload
	bcnez	$fcc0, .LBB3_88
# %bb.20:                               # %if.end229
	fmadd.s	$fa7, $ft5, $ft5, $fs1
	fmadd.s	$ft6, $fs4, $fs4, $fa7
	fcmp.cule.s	$fcc0, $ft6, $fs1
	bcnez	$fcc0, .LBB3_23
# %bb.21:                               # %if.then235
	fsqrt.s	$ft6, $ft6
	fdiv.s	$ft4, $ft4, $ft6
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $ft4, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	fmov.s	$fs6, $fs1
	fmov.s	$fs7, $fs1
	fmov.s	$fs5, $fs1
	bcnez	$fcc0, .LBB3_24
# %bb.22:                               # %if.then238
	move	$a5, $zero
	movgr2fr.w	$fa6, $zero
	fdiv.s	$fs5, $fa6, $ft6
	fdiv.s	$fs7, $fa3, $ft6
	fdiv.s	$fs6, $fs4, $ft6
	fcmp.clt.s	$fcc0, $ft3, $fa6
	ori	$s2, $zero, 7
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft4
	b	.LBB3_24
.LBB3_23:
	fmov.s	$fs6, $fs1
	fmov.s	$fs7, $fs1
	fmov.s	$fs5, $fs1
.LBB3_24:                               # %if.end259
	fneg.s	$fa3, $ft9
	fld.s	$fa6, $sp, 88                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa3
	fld.s	$ft3, $sp, 48                   # 4-byte Folded Reload
	fmadd.s	$ft3, $ft3, $ft8, $fa6
	fabs.s	$fa6, $ft3
	fld.s	$ft4, $sp, 64                   # 4-byte Folded Reload
	fmul.s	$ft4, $ft1, $ft4
	vld	$vr14, $sp, 96                  # 16-byte Folded Reload
	fmadd.s	$ft4, $ft6, $fs3, $ft4
	fld.s	$ft6, $sp, 44                   # 4-byte Folded Reload
	fmadd.s	$ft4, $fa1, $ft6, $ft4
	fmadd.s	$ft4, $ft7, $ft14, $ft4
	fsub.s	$ft4, $fa6, $ft4
	fcmp.clt.s	$fcc0, $fs1, $ft4
	bcnez	$fcc0, .LBB3_88
# %bb.25:                               # %if.end279
	movgr2fr.w	$fs1, $zero
	fmadd.s	$ft9, $ft9, $ft9, $fs1
	fmadd.s	$ft6, $ft8, $ft8, $ft9
	fcmp.cule.s	$fcc0, $ft6, $fs1
	bcnez	$fcc0, .LBB3_28
# %bb.26:                               # %if.then286
	fsqrt.s	$ft6, $ft6
	fdiv.s	$ft4, $ft4, $ft6
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $ft4, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	bcnez	$fcc0, .LBB3_28
# %bb.27:                               # %if.then290
	move	$a5, $zero
	fdiv.s	$fs5, $fs1, $ft6
	fdiv.s	$fs7, $fa3, $ft6
	fdiv.s	$fs6, $ft8, $ft6
	fcmp.clt.s	$fcc0, $ft3, $fs1
	ori	$s2, $zero, 8
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft4
.LBB3_28:                               # %if.end311
	fld.s	$ft15, $sp, 8                   # 4-byte Folded Reload
	fneg.s	$fa3, $ft15
	fld.s	$fa6, $sp, 88                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa3
	fld.s	$ft3, $sp, 48                   # 4-byte Folded Reload
	fmadd.s	$ft3, $ft3, $ft11, $fa6
	fabs.s	$fa6, $ft3
	fld.s	$ft4, $sp, 60                   # 4-byte Folded Reload
	fmul.s	$ft4, $ft1, $ft4
	vld	$vr14, $sp, 96                  # 16-byte Folded Reload
	fmadd.s	$ft4, $ft6, $fs0, $ft4
	fmadd.s	$ft4, $fa1, $ft10, $ft4
	fmadd.s	$ft4, $fa0, $ft14, $ft4
	fsub.s	$ft4, $fa6, $ft4
	fcmp.clt.s	$fcc0, $fs1, $ft4
	bcnez	$fcc0, .LBB3_88
# %bb.29:                               # %if.end331
	fmadd.s	$ft15, $ft15, $ft15, $fs1
	fmadd.s	$ft6, $ft11, $ft11, $ft15
	fcmp.cule.s	$fcc0, $ft6, $fs1
	bcnez	$fcc0, .LBB3_32
# %bb.30:                               # %if.then338
	fsqrt.s	$ft6, $ft6
	fdiv.s	$ft4, $ft4, $ft6
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $ft4, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	bcnez	$fcc0, .LBB3_32
# %bb.31:                               # %if.then342
	move	$a5, $zero
	fdiv.s	$fs5, $fs1, $ft6
	fdiv.s	$fs7, $fa3, $ft6
	fdiv.s	$fs6, $ft11, $ft6
	fcmp.clt.s	$fcc0, $ft3, $fs1
	ori	$s2, $zero, 9
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft4
.LBB3_32:                               # %if.end363
	fneg.s	$fa3, $ft12
	fld.s	$fa6, $sp, 48                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa3
	fld.s	$ft3, $sp, 16                   # 4-byte Folded Reload
	fmadd.s	$ft3, $ft0, $ft3, $fa6
	fabs.s	$fa6, $ft3
	fmul.s	$ft4, $ft1, $ft14
	fmadd.s	$ft4, $fa2, $ft13, $ft4
	fld.s	$ft6, $sp, 60                   # 4-byte Folded Reload
	fmadd.s	$ft4, $fa0, $ft6, $ft4
	fld.s	$ft6, $sp, 64                   # 4-byte Folded Reload
	fmadd.s	$ft4, $ft7, $ft6, $ft4
	fsub.s	$ft6, $fa6, $ft4
	fcmp.clt.s	$fcc0, $fs1, $ft6
	bcnez	$fcc0, .LBB3_88
# %bb.33:                               # %if.end383
	fmadd.s	$fa7, $ft12, $ft12, $fa7
	fcmp.cule.s	$fcc0, $fa7, $fs1
	bcnez	$fcc0, .LBB3_36
# %bb.34:                               # %if.then390
	fsqrt.s	$ft4, $fa7
	fdiv.s	$fa7, $ft6, $ft4
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $fa7, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	fld.s	$fa6, $sp, 32                   # 4-byte Folded Reload
	bcnez	$fcc0, .LBB3_37
# %bb.35:                               # %if.then394
	move	$a5, $zero
	fld.s	$ft5, $sp, 16                   # 4-byte Folded Reload
	fdiv.s	$fs5, $ft5, $ft4
	fdiv.s	$fs7, $fs1, $ft4
	fdiv.s	$fs6, $fa3, $ft4
	fcmp.clt.s	$fcc0, $ft3, $fs1
	ori	$s2, $zero, 10
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $fa7
	b	.LBB3_37
.LBB3_36:
	fld.s	$fa6, $sp, 32                   # 4-byte Folded Reload
.LBB3_37:                               # %if.end415
	fneg.s	$fa3, $fa6
	fmov.s	$ft5, $fa6
	fld.s	$fa6, $sp, 48                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa3
	fld.s	$fa7, $sp, 12                   # 4-byte Folded Reload
	fmadd.s	$fa7, $ft0, $fa7, $fa6
	fabs.s	$fa6, $fa7
	fmul.s	$ft3, $ft1, $ft10
	fmadd.s	$ft3, $fa2, $fs3, $ft3
	fld.s	$ft4, $sp, 60                   # 4-byte Folded Reload
	fmadd.s	$ft3, $fa1, $ft4, $ft3
	fld.s	$ft4, $sp, 52                   # 4-byte Folded Reload
	fmadd.s	$ft3, $ft7, $ft4, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	bcnez	$fcc0, .LBB3_88
# %bb.38:                               # %if.end435
	fmadd.s	$ft4, $ft5, $ft5, $ft9
	fcmp.cule.s	$fcc0, $ft4, $fs1
	bcnez	$fcc0, .LBB3_41
# %bb.39:                               # %if.then442
	fsqrt.s	$ft4, $ft4
	fdiv.s	$ft3, $ft3, $ft4
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $ft3, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	fld.s	$ft6, $sp, 8                    # 4-byte Folded Reload
	bcnez	$fcc0, .LBB3_42
# %bb.40:                               # %if.then446
	move	$a5, $zero
	fld.s	$fa6, $sp, 12                   # 4-byte Folded Reload
	fdiv.s	$fs5, $fa6, $ft4
	fdiv.s	$fs7, $fs1, $ft4
	fdiv.s	$fs6, $fa3, $ft4
	fcmp.clt.s	$fcc0, $fa7, $fs1
	ori	$s2, $zero, 11
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft3
	b	.LBB3_42
.LBB3_41:
	fld.s	$ft6, $sp, 8                    # 4-byte Folded Reload
.LBB3_42:                               # %if.end467
	fneg.s	$fa3, $ft2
	fld.s	$fa6, $sp, 48                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa3
	fmadd.s	$fa7, $ft0, $ft6, $fa6
	fabs.s	$fa6, $fa7
	fld.s	$ft3, $sp, 44                   # 4-byte Folded Reload
	fmul.s	$ft3, $ft1, $ft3
	fmadd.s	$ft3, $fa2, $fs0, $ft3
	fld.s	$ft4, $sp, 64                   # 4-byte Folded Reload
	fmadd.s	$ft3, $fa1, $ft4, $ft3
	fld.s	$ft4, $sp, 52                   # 4-byte Folded Reload
	fmadd.s	$ft3, $fa0, $ft4, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	bcnez	$fcc0, .LBB3_88
# %bb.43:                               # %if.end487
	fmadd.s	$ft4, $ft2, $ft2, $ft15
	fcmp.cule.s	$fcc0, $ft4, $fs1
	bcnez	$fcc0, .LBB3_46
# %bb.44:                               # %if.then494
	fsqrt.s	$ft4, $ft4
	fdiv.s	$ft3, $ft3, $ft4
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $ft3, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	fmov.s	$ft2, $fs0
	bcnez	$fcc0, .LBB3_47
# %bb.45:                               # %if.then498
	move	$a5, $zero
	fdiv.s	$fs5, $ft6, $ft4
	fdiv.s	$fs7, $fs1, $ft4
	fdiv.s	$fs6, $fa3, $ft4
	fcmp.clt.s	$fcc0, $fa7, $fs1
	ori	$s2, $zero, 12
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft3
	b	.LBB3_47
.LBB3_46:
	fmov.s	$ft2, $fs0
.LBB3_47:                               # %if.end519
	fneg.s	$fa7, $fs4
	fmul.s	$fa3, $ft0, $fa7
	fld.s	$fa6, $sp, 88                   # 4-byte Folded Reload
	fmadd.s	$fa3, $fa6, $ft12, $fa3
	fabs.s	$fa6, $fa3
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	fmul.s	$ft3, $ft3, $ft14
	fld.s	$ft4, $sp, 52                   # 4-byte Folded Reload
	fmadd.s	$ft3, $fa2, $ft4, $ft3
	fmadd.s	$ft3, $fa0, $ft2, $ft3
	fmadd.s	$ft3, $ft7, $fs3, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	bcnez	$fcc0, .LBB3_88
# %bb.48:                               # %if.end539
	fmul.s	$fa6, $ft12, $ft12
	fmadd.s	$ft4, $fs4, $fs4, $fa6
	fcmp.cule.s	$fcc0, $ft4, $fs1
	bcnez	$fcc0, .LBB3_51
# %bb.49:                               # %if.then547
	fadd.s	$fa6, $ft4, $fs1
	fsqrt.s	$ft4, $fa6
	fdiv.s	$ft3, $ft3, $ft4
	lu12i.w	$t0, 260198
	ori	$t0, $t0, 1638
	movgr2fr.w	$fa6, $t0
	fmul.s	$fa6, $ft3, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs2
	bcnez	$fcc0, .LBB3_51
# %bb.50:                               # %if.then551
	move	$a5, $zero
	fdiv.s	$fs5, $fa7, $ft4
	fdiv.s	$fs7, $ft12, $ft4
	fdiv.s	$fs6, $fs1, $ft4
	fcmp.clt.s	$fcc0, $fa3, $fs1
	ori	$s2, $zero, 13
	movcf2gr	$a2, $fcc0
	fmov.s	$fs2, $ft3
.LBB3_51:                               # %if.end572
	fneg.s	$fa7, $ft8
	fmul.s	$fa3, $ft0, $fa7
	fld.s	$fa6, $sp, 88                   # 4-byte Folded Reload
	fld.s	$ft4, $sp, 32                   # 4-byte Folded Reload
	fmadd.s	$fa3, $fa6, $ft4, $fa3
	fabs.s	$fa6, $fa3
	vld	$vr11, $sp, 96                  # 16-byte Folded Reload
	fmul.s	$ft3, $ft3, $ft10
	fld.s	$ft2, $sp, 64                   # 4-byte Folded Reload
	fmadd.s	$ft3, $fa2, $ft2, $ft3
	fmadd.s	$ft3, $fa1, $fs0, $ft3
	fmadd.s	$ft3, $ft7, $ft13, $ft3
	fsub.s	$ft3, $fa6, $ft3
	fcmp.clt.s	$fcc0, $fs1, $ft3
	bcnez	$fcc0, .LBB3_88
# %bb.52:                               # %if.end592
	fmov.s	$ft9, $fs6
	fmov.s	$fs6, $fs2
	vori.b	$vr14, $vr9, 0
	move	$s5, $a0
	move	$s4, $a6
	fmul.s	$fa6, $ft4, $ft4
	fmadd.s	$ft4, $ft8, $ft8, $fa6
	fcmp.cule.s	$fcc0, $ft4, $fs1
	bcnez	$fcc0, .LBB3_55
# %bb.53:                               # %if.then600
	fadd.s	$fa6, $ft4, $fs1
	fsqrt.s	$ft4, $fa6
	fdiv.s	$ft3, $ft3, $ft4
	lu12i.w	$a0, 260198
	ori	$a0, $a0, 1638
	movgr2fr.w	$fa6, $a0
	fmul.s	$fa6, $ft3, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs6
	bcnez	$fcc0, .LBB3_55
# %bb.54:                               # %if.then604
	move	$a5, $zero
	fdiv.s	$fs5, $fa7, $ft4
	fld.s	$fa6, $sp, 32                   # 4-byte Folded Reload
	fdiv.s	$fs7, $fa6, $ft4
	fdiv.s	$ft9, $fs1, $ft4
	fcmp.clt.s	$fcc0, $fa3, $fs1
	ori	$s2, $zero, 14
	movcf2gr	$a2, $fcc0
	fmov.s	$fs6, $ft3
.LBB3_55:                               # %if.end625
	fld.s	$fa3, $sp, 24                   # 4-byte Folded Reload
	fneg.s	$fa7, $fa3
	fld.s	$fa3, $sp, 20                   # 4-byte Folded Reload
	fmul.s	$fa3, $fa3, $fa7
	fld.s	$fa6, $sp, 28                   # 4-byte Folded Reload
	fld.s	$ft0, $sp, 88                   # 4-byte Folded Reload
	fmadd.s	$fa3, $ft0, $fa6, $fa3
	fabs.s	$fa6, $fa3
	vld	$vr8, $sp, 96                   # 16-byte Folded Reload
	fld.s	$ft1, $sp, 44                   # 4-byte Folded Reload
	fmul.s	$ft0, $ft0, $ft1
	fld.s	$ft1, $sp, 60                   # 4-byte Folded Reload
	fmadd.s	$ft0, $fa2, $ft1, $ft0
	fmadd.s	$ft0, $fa1, $fs3, $ft0
	fmadd.s	$ft0, $fa0, $ft13, $ft0
	fsub.s	$ft0, $fa6, $ft0
	fcmp.clt.s	$fcc0, $fs1, $ft0
	bcnez	$fcc0, .LBB3_88
# %bb.56:                               # %if.end645
	fld.s	$fa6, $sp, 28                   # 4-byte Folded Reload
	fmul.s	$fa6, $fa6, $fa6
	fld.s	$ft1, $sp, 24                   # 4-byte Folded Reload
	fmadd.s	$ft2, $ft1, $ft1, $fa6
	fcmp.cule.s	$fcc0, $ft2, $fs1
	bcnez	$fcc0, .LBB3_59
# %bb.57:                               # %if.then653
	fadd.s	$fa6, $ft2, $fs1
	fsqrt.s	$ft2, $fa6
	fdiv.s	$ft0, $ft0, $ft2
	lu12i.w	$a0, 260198
	ori	$a0, $a0, 1638
	movgr2fr.w	$fa6, $a0
	fmul.s	$fa6, $ft0, $fa6
	fcmp.cule.s	$fcc0, $fa6, $fs6
	bcnez	$fcc0, .LBB3_59
# %bb.58:                               # %if.end680.thread
	fdiv.s	$fs5, $fa7, $ft2
	fld.s	$fa6, $sp, 28                   # 4-byte Folded Reload
	fdiv.s	$fs7, $fa6, $ft2
	fdiv.s	$ft9, $fs1, $ft2
	fcmp.clt.s	$fcc0, $fa3, $fs1
	ori	$s2, $zero, 15
	movcf2gr	$a2, $fcc0
	fmov.s	$fs6, $ft0
	b	.LBB3_62
.LBB3_59:                               # %if.end678
	beqz	$s2, .LBB3_88
# %bb.60:                               # %if.end680
	beqz	$a5, .LBB3_62
# %bb.61:                               # %if.then682
	fld.s	$fa3, $a5, 0
	fst.s	$fa3, $s4, 0
	fld.s	$fa4, $a5, 16
	fst.s	$fa4, $s4, 4
	fld.s	$fa5, $a5, 32
	b	.LBB3_63
.LBB3_62:                               # %if.else
	fmul.s	$fa3, $fa5, $fs7
	fmadd.s	$fa3, $fa4, $fs5, $fa3
	fld.s	$fa4, $sp, 56                   # 4-byte Folded Reload
	fmadd.s	$fa3, $fa4, $ft9, $fa3
	fst.s	$fa3, $s4, 0
	fld.s	$fa4, $a1, 20
	fld.s	$fa5, $a1, 16
	fld.s	$fa6, $a1, 24
	fmul.s	$fa4, $fs7, $fa4
	fmadd.s	$fa4, $fa5, $fs5, $fa4
	fmadd.s	$fa4, $fa6, $ft9, $fa4
	fst.s	$fa4, $s4, 4
	fld.s	$fa5, $a1, 36
	fld.s	$fa6, $a1, 32
	fld.s	$fa7, $a1, 40
	fmul.s	$fa5, $fs7, $fa5
	fmadd.s	$fa5, $fa6, $fs5, $fa5
	fmadd.s	$fa5, $fa7, $ft9, $fa5
.LBB3_63:                               # %if.end706
	fst.s	$fa5, $s4, 8
	beqz	$a2, .LBB3_65
# %bb.64:                               # %if.then708
	fneg.s	$fa3, $fa3
	fst.s	$fa3, $s4, 0
	fneg.s	$fa3, $fa4
	fst.s	$fa3, $s4, 4
	fneg.s	$fa3, $fa5
	fst.s	$fa3, $s4, 8
.LBB3_65:                               # %if.end724
	ld.d	$fp, $sp, 640
	ld.d	$a0, $sp, 608
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	fneg.s	$fa3, $fs6
	ori	$a0, $zero, 7
	fst.s	$fa3, $a7, 0
	bltu	$s2, $a0, .LBB3_67
# %bb.66:                               # %if.then727
	ld.d	$a0, $s5, 0
	st.d	$a0, $sp, 216
	ld.w	$a0, $s5, 8
	fld.s	$fa3, $s4, 0
	fld.s	$fa5, $s4, 4
	fld.s	$fa4, $s4, 8
	fld.s	$fa7, $a1, 16
	fld.s	$ft0, $a1, 0
	fld.s	$ft1, $a1, 32
	st.w	$a0, $sp, 224
	fmul.s	$fa6, $fa5, $fa7
	fmadd.s	$fa6, $fa3, $ft0, $fa6
	fmadd.s	$ft2, $fa4, $ft1, $fa6
	vbitrevi.w	$vr6, $vr2, 31
	fld.s	$ft3, $sp, 216
	fld.s	$ft4, $sp, 220
	fcmp.clt.s	$fcc0, $fs1, $ft2
	fsel	$fa2, $fa6, $fa2, $fcc0
	fmadd.s	$ft0, $fa2, $ft0, $ft3
	fmadd.s	$fa7, $fa2, $fa7, $ft4
	fld.s	$ft2, $sp, 224
	fld.s	$ft3, $a1, 20
	fld.s	$ft4, $a1, 4
	fld.s	$ft5, $a1, 36
	fmadd.s	$fa2, $fa2, $ft1, $ft2
	fmul.s	$ft1, $fa5, $ft3
	fmadd.s	$ft1, $fa3, $ft4, $ft1
	fmadd.s	$ft1, $fa4, $ft5, $ft1
	vreplvei.w	$vr10, $vr6, 1
	fcmp.clt.s	$fcc0, $fs1, $ft1
	vld	$vr9, $sp, 96                   # 16-byte Folded Reload
	fsel	$ft1, $ft2, $ft1, $fcc0
	fmadd.s	$ft0, $ft1, $ft4, $ft0
	fmadd.s	$fa7, $ft1, $ft3, $fa7
	fld.s	$ft2, $a1, 24
	fld.s	$ft3, $a1, 8
	fld.s	$ft4, $a1, 40
	fmadd.s	$fa2, $ft1, $ft5, $fa2
	fmul.s	$ft1, $fa5, $ft2
	fmadd.s	$ft1, $fa3, $ft3, $ft1
	fmadd.s	$ft1, $fa4, $ft4, $ft1
	vreplvei.w	$vr13, $vr6, 2
	fcmp.clt.s	$fcc0, $fs1, $ft1
	fsel	$ft1, $ft5, $ft6, $fcc0
	fmadd.s	$ft0, $ft1, $ft3, $ft0
	fst.s	$ft0, $sp, 216
	fmadd.s	$fa7, $ft1, $ft2, $fa7
	ld.d	$a0, $a3, 0
	fst.s	$fa7, $sp, 220
	fmadd.s	$fa2, $ft1, $ft4, $fa2
	fst.s	$fa2, $sp, 224
	st.d	$a0, $sp, 312
	ld.w	$a0, $a3, 8
	fld.s	$fa2, $a4, 16
	fld.s	$fa7, $a4, 0
	fld.s	$ft0, $a4, 32
	st.w	$a0, $sp, 320
	fmul.s	$ft1, $fa5, $fa2
	fmadd.s	$ft1, $fa3, $fa7, $ft1
	fmadd.s	$ft1, $fa4, $ft0, $ft1
	vreplvei.w	$vr6, $vr6, 3
	fld.s	$ft2, $sp, 312
	fld.s	$ft3, $sp, 316
	fcmp.clt.s	$fcc0, $fs1, $ft1
	fsel	$fa1, $fa1, $fa6, $fcc0
	fmadd.s	$fa6, $fa1, $fa7, $ft2
	fmadd.s	$fa2, $fa1, $fa2, $ft3
	fld.s	$fa7, $sp, 320
	fld.s	$ft1, $a4, 20
	fld.s	$ft2, $a4, 4
	fld.s	$ft3, $a4, 36
	fmadd.s	$fa1, $fa1, $ft0, $fa7
	fmul.s	$fa7, $fa5, $ft1
	fmadd.s	$fa7, $fa3, $ft2, $fa7
	fmadd.s	$fa7, $fa4, $ft3, $fa7
	fneg.s	$ft0, $fa0
	fcmp.clt.s	$fcc0, $fs1, $fa7
	fsel	$fa0, $fa0, $ft0, $fcc0
	fmadd.s	$fa6, $fa0, $ft2, $fa6
	fmadd.s	$fa2, $fa0, $ft1, $fa2
	fmadd.s	$fa0, $fa0, $ft3, $fa1
	fld.s	$fa1, $a4, 24
	fld.s	$fa7, $a4, 8
	fld.s	$ft0, $a4, 40
	fld.s	$ft1, $sp, 440
	fmul.s	$fa5, $fa5, $fa1
	fmadd.s	$fa3, $fa3, $fa7, $fa5
	fmadd.s	$fa3, $fa4, $ft0, $fa3
	fneg.s	$fa4, $ft1
	fcmp.clt.s	$fcc0, $fs1, $fa3
	fsel	$fa3, $ft1, $fa4, $fcc0
	fmadd.s	$fs0, $fa3, $fa7, $fa6
	fst.s	$fs0, $sp, 312
	fmadd.s	$fs1, $fa3, $fa1, $fa2
	fst.s	$fs1, $sp, 316
	addi.d	$a0, $s2, -7
	andi	$a2, $a0, 255
	ori	$a3, $zero, 171
	mul.d	$a2, $a2, $a3
	srli.d	$a3, $a2, 9
	alsl.d	$a1, $a3, $a1, 2
	fld.s	$fa1, $a1, 0
	fld.s	$fa2, $a1, 16
	fmadd.s	$fs2, $fa3, $ft0, $fa0
	fst.s	$fs2, $sp, 320
	fst.s	$fa1, $sp, 384
	fst.s	$fa2, $sp, 388
	fld.s	$fa0, $a1, 32
	srli.d	$a1, $a2, 8
	andi	$a1, $a1, 254
	sub.d	$a0, $a0, $a3
	sub.d	$a0, $a0, $a1
	andi	$a0, $a0, 255
	alsl.d	$a0, $a0, $a4, 2
	fld.s	$fs3, $a0, 0
	fld.s	$fs4, $a0, 16
	fld.s	$fs5, $a0, 32
	fst.s	$fa0, $sp, 392
	fst.s	$fs3, $sp, 184
	fst.s	$fs4, $sp, 188
	fst.s	$fs5, $sp, 192
	addi.d	$a0, $sp, 216
	addi.d	$a1, $sp, 384
	addi.d	$a2, $sp, 312
	addi.d	$a3, $sp, 184
	addi.d	$a4, $sp, 416
	addi.d	$a5, $sp, 168
	pcaddu18i	$ra, %call36(_Z20dLineClosestApproachRK9btVector3S1_S1_S1_PfS2_)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 168
	fmadd.s	$fa1, $fs3, $fa0, $fs0
	fst.s	$fa1, $sp, 312
	fmadd.s	$fa1, $fs4, $fa0, $fs1
	fst.s	$fa1, $sp, 316
	fmadd.s	$fa0, $fs5, $fa0, $fs2
	fst.s	$fa0, $sp, 320
	ld.wu	$a0, $s4, 0
	fld.d	$fa0, $s4, 4
	lu12i.w	$a1, -524288
	lu32i.d	$a1, 0
	xor	$a0, $a0, $a1
	vbitrevi.w	$vr0, $vr0, 31
	ld.d	$a1, $fp, 0
	vpickve2gr.w	$a2, $vr0, 0
	slli.d	$a2, $a2, 32
	or	$a0, $a2, $a0
	ld.d	$a3, $a1, 32
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a0, $sp, 136
	st.d	$a1, $sp, 144
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 312
	move	$a0, $fp
	fmov.s	$fa0, $fs6
	jirl	$ra, $a3, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.w	$s2, $a0, 0
	ori	$s1, $zero, 1
	b	.LBB3_89
.LBB3_67:                               # %if.end861
	fld.s	$fs0, $s4, 0
	ori	$a0, $zero, 3
	bltu	$a0, $s2, .LBB3_69
# %bb.68:                               # %if.then876
	fld.d	$fa0, $s4, 4
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	addi.d	$s1, $sp, 444
	addi.d	$a0, $sp, 432
	move	$a5, $a3
	move	$a2, $a4
	b	.LBB3_70
.LBB3_69:                               # %if.else889
	fld.d	$fa0, $s4, 4
	fneg.s	$fs0, $fs0
	vbitrevi.w	$vr0, $vr0, 31
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	addi.d	$s1, $sp, 432
	addi.d	$a0, $sp, 444
	move	$a5, $s5
	move	$s5, $a3
	move	$a2, $a1
	move	$a1, $a4
.LBB3_70:                               # %if.end905
	fld.s	$fa0, $a2, 16
	fld.s	$fa1, $a2, 0
	vld	$vr5, $sp, 96                   # 16-byte Folded Reload
	fmul.s	$fa0, $fa5, $fa0
	fld.s	$fa2, $a2, 32
	fmadd.s	$fa0, $fa1, $fs0, $fa0
	fld.s	$fa1, $a2, 20
	vreplvei.w	$vr6, $vr5, 1
	fmadd.s	$fa0, $fa2, $fa6, $fa0
	fld.s	$fa2, $a2, 4
	fmul.s	$fa1, $fa5, $fa1
	fld.s	$fa3, $a2, 36
	fld.s	$fa4, $a2, 24
	fmadd.s	$fa1, $fa2, $fs0, $fa1
	fld.s	$fa2, $a2, 8
	fmadd.s	$fa1, $fa3, $fa6, $fa1
	fmul.s	$fa3, $fa5, $fa4
	fld.s	$fa4, $a2, 40
	fmadd.s	$fa2, $fa2, $fs0, $fa3
	fst.s	$fa0, $sp, 416
	fst.s	$fa1, $sp, 420
	vst	$vr6, $sp, 64                   # 16-byte Folded Spill
	fmadd.s	$fa3, $fa4, $fa6, $fa2
	fst.s	$fa3, $sp, 424
	fabs.s	$fa2, $fa0
	fabs.s	$fa1, $fa1
	fcmp.cule.s	$fcc0, $fa1, $fa2
	fabs.s	$fa0, $fa3
	bcnez	$fcc0, .LBB3_72
# %bb.71:                               # %if.then940
	move	$a4, $zero
	fcmp.clt.s	$fcc0, $fa0, $fa1
	ori	$a3, $zero, 2
	movcf2gr	$a7, $fcc0
	sub.d	$a6, $a3, $a7
	addi.d	$a3, $a7, 1
	b	.LBB3_73
.LBB3_72:                               # %if.else949
	fcmp.cule.s	$fcc0, $fa2, $fa0
	fcmp.clt.s	$fcc1, $fa0, $fa2
	movcf2gr	$a3, $fcc0
	slli.d	$a6, $a3, 1
	movcf2gr	$a4, $fcc1
	addi.d	$a3, $a4, 1
.LBB3_73:                               # %if.end958
	slli.d	$a7, $a6, 2
	fldx.s	$fa0, $a0, $a7
	addi.d	$t0, $sp, 416
	fldx.s	$fa1, $a7, $t0
	fneg.s	$fa2, $fa0
	fld.s	$fa3, $a5, 0
	fld.s	$fa4, $s5, 0
	fcmp.clt.s	$fcc0, $fa1, $fs1
	fldx.s	$fa1, $a2, $a7
	fsel	$fa0, $fa2, $fa0, $fcc0
	fsub.s	$fa2, $fa3, $fa4
	alsl.d	$a6, $a6, $a2, 2
	fmadd.s	$fs2, $fa0, $fa1, $fa2
	fld.s	$fa1, $a5, 4
	fld.s	$fa2, $s5, 4
	fld.s	$fa3, $a6, 16
	fld.s	$fa4, $a5, 8
	fld.s	$fa5, $s5, 8
	fsub.s	$fa1, $fa1, $fa2
	fld.s	$fa2, $a6, 32
	fmadd.s	$fs3, $fa0, $fa3, $fa1
	fsub.s	$fa1, $fa4, $fa5
	sltui	$a5, $s2, 4
	fmadd.s	$fs4, $fa0, $fa2, $fa1
	sub.d	$a5, $zero, $a5
	addi.w	$a6, $zero, -4
	or	$a5, $a5, $a6
	add.d	$s6, $a5, $s2
	ori	$a6, $zero, 2
	ori	$a5, $zero, 1
	beqz	$s6, .LBB3_77
# %bb.74:                               # %if.end958
	bne	$s6, $a5, .LBB3_76
# %bb.75:                               # %if.then1019
	move	$a5, $zero
	b	.LBB3_77
.LBB3_76:                               # %if.else1020
	move	$a5, $zero
	ori	$a6, $zero, 1
.LBB3_77:                               # %if.end1022
	alsl.d	$a7, $a5, $a1, 2
	fld.s	$fa0, $a7, 16
	slli.d	$a5, $a5, 2
	fldx.s	$fa1, $a1, $a5
	fmul.s	$fa2, $fs3, $fa0
	fld.s	$fa3, $a7, 32
	fmadd.s	$fa2, $fs2, $fa1, $fa2
	alsl.d	$a7, $a6, $a1, 2
	fld.s	$fa4, $a7, 16
	fmadd.s	$fs5, $fs4, $fa3, $fa2
	slli.d	$a6, $a6, 2
	fldx.s	$fa2, $a1, $a6
	fmul.s	$fa5, $fs3, $fa4
	alsl.d	$s7, $a4, $a2, 2
	fld.s	$fa6, $s7, 16
	fld.s	$fa7, $a7, 32
	slli.d	$a1, $a4, 2
	fldx.s	$ft0, $a2, $a1
	fmul.s	$ft1, $fa0, $fa6
	alsl.d	$s8, $a3, $a2, 2
	slli.d	$a3, $a3, 2
	fld.s	$ft2, $s8, 16
	fldx.s	$ft3, $a2, $a3
	fmadd.s	$ft1, $fa1, $ft0, $ft1
	fld.s	$ft4, $s7, 32
	fmul.s	$fa0, $fa0, $ft2
	fmadd.s	$fa0, $fa1, $ft3, $fa0
	fld.s	$fa1, $s8, 32
	fmadd.s	$fa5, $fs2, $fa2, $fa5
	fmadd.s	$fs6, $fs4, $fa7, $fa5
	fmadd.s	$fa5, $fa3, $ft4, $ft1
	fmadd.s	$ft1, $fa3, $fa1, $fa0
	fmul.s	$fa0, $fa4, $fa6
	fmadd.s	$fa0, $fa2, $ft0, $fa0
	fmadd.s	$fa6, $fa7, $ft4, $fa0
	fmul.s	$fa0, $fa4, $ft2
	fldx.s	$fa3, $a0, $a1
	fmadd.s	$fa0, $fa2, $ft3, $fa0
	fldx.s	$fa2, $a0, $a3
	fmadd.s	$fs7, $fa7, $fa1, $fa0
	fst.s	$fa5, $sp, 60                   # 4-byte Folded Spill
	fmul.s	$fa0, $fa5, $fa3
	fst.s	$fa6, $sp, 52                   # 4-byte Folded Spill
	fmul.s	$fa1, $fa6, $fa3
	fst.s	$ft1, $sp, 56                   # 4-byte Folded Spill
	fmul.s	$fa3, $ft1, $fa2
	fmul.s	$fa2, $fs7, $fa2
	fsub.s	$fa4, $fs5, $fa0
	fsub.s	$fa5, $fa4, $fa3
	fst.s	$fa5, $sp, 384
	fsub.s	$fa5, $fs6, $fa1
	fsub.s	$fa6, $fa5, $fa2
	fst.s	$fa6, $sp, 388
	fadd.s	$fa4, $fa4, $fa3
	fst.s	$fa4, $sp, 392
	fadd.s	$fa4, $fa5, $fa2
	fst.s	$fa4, $sp, 396
	fadd.s	$fa0, $fs5, $fa0
	fadd.s	$fa4, $fa0, $fa3
	fst.s	$fa4, $sp, 400
	fadd.s	$fa1, $fs6, $fa1
	fadd.s	$fa4, $fa1, $fa2
	fst.s	$fa4, $sp, 404
	fsub.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $sp, 408
	fldx.s	$fa0, $s1, $a5
	fldx.s	$fa3, $s1, $a6
	fsub.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $sp, 412
	fst.s	$fa0, $sp, 376
	fst.s	$fa3, $sp, 380
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 384
	addi.d	$a2, $sp, 312
	addi.d	$s3, $sp, 312
	pcaddu18i	$ra, %call36(_ZL18intersectRectQuad2PfS_S_)
	jirl	$ra, $ra, 0
	blez	$a0, .LBB3_88
# %bb.78:                               # %if.end1099
	move	$a2, $zero
	move	$s0, $zero
	slli.d	$a1, $s6, 2
	fldx.s	$fa0, $s1, $a1
	ld.d	$a1, $sp, 616
	fld.s	$fa5, $sp, 52                   # 4-byte Folded Reload
	fneg.s	$fa1, $fa5
	fld.s	$fa3, $sp, 56                   # 4-byte Folded Reload
	fmul.s	$fa1, $fa3, $fa1
	fld.s	$fa2, $sp, 60                   # 4-byte Folded Reload
	fmadd.s	$fa1, $fa2, $fs7, $fa1
	frecip.s	$fa4, $fa1
	fmul.s	$fa1, $fa2, $fa4
	fmul.s	$fa2, $fa3, $fa4
	fmul.s	$fa3, $fs7, $fa4
	fneg.s	$fa4, $fa4
	fmul.s	$fa4, $fa5, $fa4
	fld.s	$fa5, $s7, 0
	fld.s	$fa6, $s8, 0
	fld.s	$fa7, $s7, 16
	fld.s	$ft0, $s8, 16
	fld.s	$ft1, $s7, 32
	fld.s	$ft2, $s8, 32
	slli.d	$a0, $a0, 3
	addi.d	$a3, $sp, 216
	addi.d	$a4, $sp, 184
	vld	$vr17, $sp, 96                  # 16-byte Folded Reload
	vld	$vr18, $sp, 64                  # 16-byte Folded Reload
	b	.LBB3_80
.LBB3_79:                               # %if.end1190
                                        #   in Loop: Header=BB3_80 Depth=1
	addi.d	$a2, $a2, 8
	beq	$a0, $a2, .LBB3_82
.LBB3_80:                               # %for.body1110
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a5, $s3, $a2
	fldx.s	$ft3, $a2, $s3
	fld.s	$ft4, $a5, 4
	fsub.s	$ft5, $ft3, $fs5
	fsub.s	$ft6, $ft4, $fs6
	fneg.s	$ft7, $ft6
	fmul.s	$ft7, $fa2, $ft7
	fmadd.s	$ft7, $fa3, $ft5, $ft7
	fmul.s	$ft6, $fa1, $ft6
	fmadd.s	$ft5, $fa4, $ft5, $ft6
	alsl.w	$a5, $s0, $s0, 1
	fmadd.s	$ft6, $ft7, $fa5, $fs2
	fmadd.s	$ft6, $ft5, $fa6, $ft6
	alsl.d	$a5, $a5, $a3, 2
	fst.s	$ft6, $a5, 0
	fmadd.s	$ft8, $ft7, $fa7, $fs3
	fmadd.s	$ft8, $ft5, $ft0, $ft8
	fst.s	$ft8, $a5, 4
	fmadd.s	$ft7, $ft7, $ft1, $fs4
	fmadd.s	$ft5, $ft5, $ft2, $ft7
	fst.s	$ft5, $a5, 8
	fmul.s	$ft7, $ft9, $ft8
	fmadd.s	$ft6, $fs0, $ft6, $ft7
	fmadd.s	$ft5, $ft10, $ft5, $ft6
	fsub.s	$ft5, $fa0, $ft5
	slli.d	$a5, $s0, 2
	fcmp.cult.s	$fcc0, $ft5, $fs1
	fstx.s	$ft5, $a5, $a4
	bcnez	$fcc0, .LBB3_79
# %bb.81:                               # %if.then1174
                                        #   in Loop: Header=BB3_80 Depth=1
	slli.w	$a5, $s0, 1
	alsl.d	$a5, $a5, $s3, 2
	fst.s	$ft3, $a5, 0
	fst.s	$ft4, $a5, 4
	addi.w	$s0, $s0, 1
	b	.LBB3_79
.LBB3_82:                               # %for.end1193
	blez	$s0, .LBB3_88
# %bb.83:                               # %if.end1196
	slt	$a0, $a1, $s0
	masknez	$a2, $s0, $a0
	maskeqz	$a0, $a1, $a0
	or	$a1, $a0, $a2
	ori	$a0, $zero, 1
	slt	$a2, $a0, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $a0, $a2
	or	$s1, $a1, $a2
	bgeu	$s1, $s0, .LBB3_90
# %bb.84:                               # %if.else1236
	fld.s	$fa0, $sp, 184
	move	$a3, $zero
	addi.d	$a1, $sp, 188
	addi.d	$a2, $s0, -1
.LBB3_85:                               # %for.body1240
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, 0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	movcf2gr	$a4, $fcc0
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a0, $a4
	or	$a3, $a4, $a3
	fsel	$fa0, $fa0, $fa1, $fcc0
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, -1
	addi.w	$a0, $a0, 1
	bnez	$a2, .LBB3_85
# %bb.86:                               # %for.end1250
	addi.d	$a1, $sp, 312
	addi.d	$a4, $sp, 136
	addi.d	$s3, $sp, 136
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_Z11cullPoints2iPfiiPi)
	jirl	$ra, $ra, 0
	bstrpick.d	$s0, $s1, 31, 0
	addi.d	$s6, $sp, 216
	lu12i.w	$s7, -524288
	lu32i.d	$s7, 0
	addi.d	$s8, $sp, 184
.LBB3_87:                               # %for.body1255
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, 0
	alsl.w	$a1, $a0, $a0, 1
	alsl.d	$a1, $a1, $s6, 2
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $s5, 0
	fld.d	$fa2, $a1, 4
	fld.d	$fa3, $s5, 4
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $sp, 168
	vfadd.s	$vr0, $vr2, $vr3
	ld.wu	$a2, $s4, 0
	fld.d	$fa1, $s4, 4
	vstelm.w	$vr0, $sp, 172, 0
	vstelm.w	$vr0, $sp, 176, 1
	xor	$a1, $a2, $s7
	vbitrevi.w	$vr0, $vr1, 31
	vpickve2gr.w	$a2, $vr0, 0
	slli.d	$a2, $a2, 32
	or	$a1, $a2, $a1
	ld.d	$a2, $fp, 0
	slli.d	$a0, $a0, 2
	fldx.s	$fa1, $a0, $s8
	vpickve2gr.wu	$a0, $vr0, 1
	ld.d	$a3, $a2, 32
	st.d	$a1, $sp, 120
	st.d	$a0, $sp, 128
	fneg.s	$fa0, $fa1
	addi.d	$a1, $sp, 120
	addi.d	$a2, $sp, 168
	move	$a0, $fp
	jirl	$ra, $a3, 0
	addi.d	$s0, $s0, -1
	addi.d	$s3, $s3, 4
	bnez	$s0, .LBB3_87
	b	.LBB3_93
.LBB3_88:
	move	$s1, $zero
.LBB3_89:                               # %cleanup1317
	addi.w	$a0, $s1, 0
	fld.d	$fs7, $sp, 456                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 464                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 472                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 480                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 488                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 496                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 504                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 512                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 520                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 528                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 584                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 592                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 600                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 608
	ret
.LBB3_90:                               # %for.body1207.lr.ph
	addi.d	$s1, $sp, 184
	addi.d	$s3, $sp, 220
	lu12i.w	$s6, -524288
	lu32i.d	$s6, 0
	move	$s7, $s0
.LBB3_91:                               # %for.body1207
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $s3, -4
	fld.s	$fa1, $s5, 0
	fadd.s	$fa0, $fa0, $fa1
	fld.d	$fa1, $s3, 0
	fld.d	$fa2, $s5, 4
	fst.s	$fa0, $sp, 136
	ld.wu	$a1, $s4, 0
	fld.d	$fa0, $s4, 4
	vfadd.s	$vr1, $vr1, $vr2
	vstelm.w	$vr1, $sp, 140, 0
	xor	$a0, $a1, $s6
	vbitrevi.w	$vr0, $vr0, 31
	vpickve2gr.w	$a1, $vr0, 0
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	ld.d	$a1, $fp, 0
	vstelm.w	$vr1, $sp, 144, 1
	st.d	$a0, $sp, 168
	fld.s	$fa1, $s1, 0
	ld.d	$a3, $a1, 32
	vpickve2gr.wu	$a0, $vr0, 1
	st.d	$a0, $sp, 176
	fneg.s	$fa0, $fa1
	addi.d	$a1, $sp, 168
	addi.d	$a2, $sp, 136
	move	$a0, $fp
	jirl	$ra, $a3, 0
	addi.d	$s3, $s3, 12
	addi.d	$s7, $s7, -1
	addi.d	$s1, $s1, 4
	bnez	$s7, .LBB3_91
# %bb.92:
	move	$s1, $s0
.LBB3_93:                               # %if.end1287
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.w	$s2, $a0, 0
	b	.LBB3_89
.Lfunc_end3:
	.size	_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE, .Lfunc_end3-_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL18intersectRectQuad2PfS_S_
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZL18intersectRectQuad2PfS_S_,@function
_ZL18intersectRectQuad2PfS_S_:          # @_ZL18intersectRectQuad2PfS_S_
# %bb.0:                                # %for.body8.lr.ph
	fld.s	$fa2, $a1, 0
	fld.s	$fa0, $a0, 0
	fneg.s	$fa3, $fa2
	fcmp.cule.s	$fcc0, $fa0, $fa3
	bcnez	$fcc0, .LBB4_2
# %bb.1:                                # %if.then.if.end17_crit_edge
	fst.s	$fa2, $a2, 0
	fld.s	$fa0, $a1, 4
	fst.s	$fa0, $a2, 4
	fld.s	$fa2, $a1, 0
	fld.s	$fa0, $a0, 0
	addi.d	$a4, $a2, 8
	fneg.s	$fa3, $fa2
	ori	$a3, $zero, 1
	b	.LBB4_3
.LBB4_2:
	move	$a3, $zero
	move	$a4, $a2
.LBB4_3:                                # %if.end17
	fld.s	$fa1, $a1, 8
	fcmp.clt.s	$fcc0, $fa3, $fa0
	fneg.s	$fa3, $fa1
	fcmp.clt.s	$fcc1, $fa3, $fa0
	movcf2gr	$a5, $fcc0
	movcf2gr	$a6, $fcc1
	beq	$a5, $a6, .LBB4_5
# %bb.4:                                # %if.then37.for.inc_crit_edge
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a1, 12
	fsub.s	$fa4, $fa4, $fa3
	fsub.s	$fa1, $fa1, $fa2
	fdiv.s	$fa1, $fa4, $fa1
	fneg.s	$fa2, $fa2
	fsub.s	$fa0, $fa2, $fa0
	fmadd.s	$fa0, $fa1, $fa0, $fa3
	fst.s	$fa0, $a4, 4
	fld.s	$fa0, $a0, 0
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $a4, 0
	fld.s	$fa1, $a1, 8
	fld.s	$fa0, $a0, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	fneg.s	$fa3, $fa1
.LBB4_5:                                # %for.inc
	fcmp.cule.s	$fcc0, $fa0, $fa3
	bcnez	$fcc0, .LBB4_7
# %bb.6:                                # %if.then.1198.if.end17.1209_crit_edge
	fst.s	$fa1, $a4, 0
	fld.s	$fa0, $a1, 12
	fst.s	$fa0, $a4, 4
	fld.s	$fa1, $a1, 8
	fld.s	$fa0, $a0, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	fneg.s	$fa3, $fa1
.LBB4_7:                                # %if.end17.1209
	fld.s	$fa2, $a1, 16
	fcmp.clt.s	$fcc0, $fa3, $fa0
	fneg.s	$fa3, $fa2
	fcmp.clt.s	$fcc1, $fa3, $fa0
	movcf2gr	$a5, $fcc0
	movcf2gr	$a6, $fcc1
	beq	$a5, $a6, .LBB4_9
# %bb.8:                                # %if.then37.1222.for.inc.1227_crit_edge
	fld.s	$fa3, $a1, 12
	fld.s	$fa4, $a1, 20
	fsub.s	$fa4, $fa4, $fa3
	fsub.s	$fa2, $fa2, $fa1
	fdiv.s	$fa2, $fa4, $fa2
	fneg.s	$fa1, $fa1
	fsub.s	$fa0, $fa1, $fa0
	fmadd.s	$fa0, $fa2, $fa0, $fa3
	fst.s	$fa0, $a4, 4
	fld.s	$fa0, $a0, 0
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $a4, 0
	fld.s	$fa2, $a1, 16
	fld.s	$fa0, $a0, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	fneg.s	$fa3, $fa2
.LBB4_9:                                # %for.inc.1227
	fcmp.cule.s	$fcc0, $fa0, $fa3
	bcnez	$fcc0, .LBB4_11
# %bb.10:                               # %if.then.2.if.end17.2_crit_edge
	fst.s	$fa2, $a4, 0
	fld.s	$fa0, $a1, 20
	fst.s	$fa0, $a4, 4
	fld.s	$fa2, $a1, 16
	fld.s	$fa0, $a0, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	fneg.s	$fa3, $fa2
.LBB4_11:                               # %if.end17.2
	fld.s	$fa1, $a1, 24
	fcmp.clt.s	$fcc0, $fa3, $fa0
	fneg.s	$fa3, $fa1
	fcmp.clt.s	$fcc1, $fa3, $fa0
	movcf2gr	$a5, $fcc0
	movcf2gr	$a6, $fcc1
	beq	$a5, $a6, .LBB4_13
# %bb.12:                               # %if.then37.2.for.inc.2_crit_edge
	fld.s	$fa3, $a1, 20
	fld.s	$fa4, $a1, 28
	fsub.s	$fa4, $fa4, $fa3
	fsub.s	$fa1, $fa1, $fa2
	fdiv.s	$fa1, $fa4, $fa1
	fneg.s	$fa2, $fa2
	fsub.s	$fa0, $fa2, $fa0
	fmadd.s	$fa0, $fa1, $fa0, $fa3
	fst.s	$fa0, $a4, 4
	fld.s	$fa0, $a0, 0
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $a4, 0
	fld.s	$fa1, $a1, 24
	fld.s	$fa0, $a0, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	fneg.s	$fa3, $fa1
.LBB4_13:                               # %for.inc.2
	fcmp.cule.s	$fcc0, $fa0, $fa3
	bcnez	$fcc0, .LBB4_15
# %bb.14:                               # %if.then.3.if.end17.3_crit_edge
	fst.s	$fa1, $a4, 0
	fld.s	$fa0, $a1, 28
	fst.s	$fa0, $a4, 4
	fld.s	$fa1, $a1, 24
	fld.s	$fa0, $a0, 0
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	fneg.s	$fa3, $fa1
.LBB4_15:                               # %if.end17.3
	addi.d	$sp, $sp, -96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	fld.s	$fa2, $a1, 0
	fcmp.clt.s	$fcc0, $fa3, $fa0
	fneg.s	$fa3, $fa2
	fcmp.clt.s	$fcc1, $fa3, $fa0
	movcf2gr	$a5, $fcc0
	movcf2gr	$a6, $fcc1
	beq	$a5, $a6, .LBB4_17
# %bb.16:                               # %if.then37.3
	fld.s	$fa3, $a1, 28
	fld.s	$fa4, $a1, 4
	fsub.s	$fa4, $fa4, $fa3
	fsub.s	$fa2, $fa2, $fa1
	fdiv.s	$fa2, $fa4, $fa2
	fneg.s	$fa1, $fa1
	fsub.s	$fa0, $fa1, $fa0
	fmadd.s	$fa0, $fa2, $fa0, $fa3
	fst.s	$fa0, $a4, 4
	fld.s	$fa0, $a0, 0
	fneg.s	$fa0, $fa0
	fst.s	$fa0, $a4, 0
	addi.d	$a3, $a3, 1
	andi	$a1, $a3, 8
	ori	$fp, $zero, 8
	beqz	$a1, .LBB4_18
	b	.LBB4_46
.LBB4_17:                               # %for.inc87
	beqz	$a3, .LBB4_44
.LBB4_18:                               # %for.body8.lr.ph.1
	move	$fp, $zero
	addi.d	$a1, $a2, 8
	fld.s	$fa0, $a0, 0
	addi.w	$a3, $a3, 1
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 1
	b	.LBB4_20
	.p2align	4, , 16
.LBB4_19:                               # %for.inc.1
                                        #   in Loop: Header=BB4_20 Depth=1
	addi.w	$a3, $a3, -1
	addi.d	$a1, $a1, 8
	bge	$a5, $a3, .LBB4_26
.LBB4_20:                               # %for.body8.1
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a1, -8
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB4_23
# %bb.21:                               # %if.then.1
                                        #   in Loop: Header=BB4_20 Depth=1
	fst.s	$fa1, $a4, 0
	fld.s	$fa0, $a1, -4
	addi.w	$fp, $fp, 1
	andi	$a6, $fp, 8
	fst.s	$fa0, $a4, 4
	bnez	$a6, .LBB4_45
# %bb.22:                               # %if.then.1.if.end17.1_crit_edge
                                        #   in Loop: Header=BB4_20 Depth=1
	fld.s	$fa1, $a1, -8
	fld.s	$fa0, $a0, 0
	addi.d	$a4, $a4, 8
.LBB4_23:                               # %if.end17.1
                                        #   in Loop: Header=BB4_20 Depth=1
	addi.d	$a6, $a3, -2
	sltui	$a6, $a6, 1
	masknez	$a7, $a1, $a6
	maskeqz	$a6, $a2, $a6
	or	$a6, $a6, $a7
	fld.s	$fa2, $a6, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fcmp.clt.s	$fcc1, $fa2, $fa0
	movcf2gr	$a7, $fcc0
	movcf2gr	$t0, $fcc1
	beq	$a7, $t0, .LBB4_19
# %bb.24:                               # %if.then37.1
                                        #   in Loop: Header=BB4_20 Depth=1
	fld.s	$fa3, $a1, -4
	fld.s	$fa4, $a6, 4
	fsub.s	$fa4, $fa4, $fa3
	fsub.s	$fa2, $fa2, $fa1
	fdiv.s	$fa2, $fa4, $fa2
	fsub.s	$fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa2, $fa0, $fa3
	fst.s	$fa0, $a4, 4
	fld.s	$fa0, $a0, 0
	addi.w	$fp, $fp, 1
	andi	$a6, $fp, 8
	fst.s	$fa0, $a4, 0
	bnez	$a6, .LBB4_45
# %bb.25:                               #   in Loop: Header=BB4_20 Depth=1
	addi.d	$a4, $a4, 8
	b	.LBB4_19
.LBB4_26:                               # %for.inc87.1
	blez	$fp, .LBB4_44
# %bb.27:                               # %for.body8.lr.ph.1130
	addi.d	$a1, $sp, 20
	addi.w	$a3, $fp, 1
	addi.d	$a4, $sp, 24
	addi.d	$a5, $sp, 16
	ori	$a6, $zero, 1
	move	$a7, $a2
	move	$fp, $zero
	b	.LBB4_29
	.p2align	4, , 16
.LBB4_28:                               # %for.inc.1172
                                        #   in Loop: Header=BB4_29 Depth=1
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bge	$a6, $a3, .LBB4_35
.LBB4_29:                               # %for.body8.1137
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa0, $a4, -4
	fld.s	$fa1, $a0, 4
	fneg.s	$fa2, $fa0
	fcmp.cule.s	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB4_32
# %bb.30:                               # %if.then.1144
                                        #   in Loop: Header=BB4_29 Depth=1
	fld.s	$fa0, $a4, -8
	fst.s	$fa0, $a7, 0
	fld.s	$fa0, $a4, -4
	addi.w	$fp, $fp, 1
	andi	$t0, $fp, 8
	fst.s	$fa0, $a7, 4
	bnez	$t0, .LBB4_46
# %bb.31:                               # %if.then.1144.if.end17.1154_crit_edge
                                        #   in Loop: Header=BB4_29 Depth=1
	fld.s	$fa1, $a0, 4
	addi.d	$a7, $a7, 8
	fneg.s	$fa2, $fa0
.LBB4_32:                               # %if.end17.1154
                                        #   in Loop: Header=BB4_29 Depth=1
	addi.d	$t0, $a3, -2
	sltui	$t0, $t0, 1
	addi.d	$t1, $a4, 4
	masknez	$t1, $t1, $t0
	maskeqz	$t2, $a1, $t0
	or	$t1, $t2, $t1
	fld.s	$fa3, $t1, 0
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fneg.s	$fa2, $fa3
	fcmp.clt.s	$fcc1, $fa2, $fa1
	movcf2gr	$t1, $fcc0
	movcf2gr	$t2, $fcc1
	beq	$t1, $t2, .LBB4_28
# %bb.33:                               # %if.then37.1167
                                        #   in Loop: Header=BB4_29 Depth=1
	masknez	$t1, $a4, $t0
	maskeqz	$t0, $a5, $t0
	or	$t0, $t0, $t1
	fld.s	$fa2, $a4, -8
	fld.s	$fa4, $t0, 0
	fsub.s	$fa4, $fa4, $fa2
	fsub.s	$fa3, $fa3, $fa0
	fdiv.s	$fa3, $fa4, $fa3
	fneg.s	$fa0, $fa0
	fsub.s	$fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa3, $fa0, $fa2
	fst.s	$fa0, $a7, 0
	fld.s	$fa0, $a0, 4
	fneg.s	$fa0, $fa0
	addi.w	$fp, $fp, 1
	andi	$t0, $fp, 8
	fst.s	$fa0, $a7, 4
	bnez	$t0, .LBB4_46
# %bb.34:                               #   in Loop: Header=BB4_29 Depth=1
	addi.d	$a7, $a7, 8
	b	.LBB4_28
.LBB4_35:                               # %for.inc87.1178
	blez	$fp, .LBB4_44
# %bb.36:                               # %for.body8.lr.ph.1.1
	fld.s	$fa0, $a0, 4
	addi.d	$a1, $a2, 4
	addi.w	$a3, $fp, 1
	addi.d	$a4, $a2, 8
	addi.d	$a5, $sp, 16
	ori	$a6, $zero, 1
	move	$fp, $zero
	b	.LBB4_38
	.p2align	4, , 16
.LBB4_37:                               # %for.inc.1.1
                                        #   in Loop: Header=BB4_38 Depth=1
	addi.w	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bge	$a6, $a3, .LBB4_45
.LBB4_38:                               # %for.body8.1.1
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, -4
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB4_41
# %bb.39:                               # %if.then.1.1
                                        #   in Loop: Header=BB4_38 Depth=1
	fld.s	$fa0, $a4, -8
	fst.s	$fa0, $a5, 0
	fld.s	$fa1, $a4, -4
	addi.w	$fp, $fp, 1
	andi	$a7, $fp, 8
	fst.s	$fa1, $a5, 4
	bnez	$a7, .LBB4_45
# %bb.40:                               # %if.then.1.1.if.end17.1.1_crit_edge
                                        #   in Loop: Header=BB4_38 Depth=1
	fld.s	$fa0, $a0, 4
	addi.d	$a5, $a5, 8
.LBB4_41:                               # %if.end17.1.1
                                        #   in Loop: Header=BB4_38 Depth=1
	addi.d	$a7, $a3, -2
	sltui	$a7, $a7, 1
	addi.d	$t0, $a4, 4
	masknez	$t0, $t0, $a7
	maskeqz	$t1, $a1, $a7
	or	$t0, $t1, $t0
	fld.s	$fa2, $t0, 0
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fcmp.clt.s	$fcc1, $fa2, $fa0
	movcf2gr	$t0, $fcc0
	movcf2gr	$t1, $fcc1
	beq	$t0, $t1, .LBB4_37
# %bb.42:                               # %if.then37.1.1
                                        #   in Loop: Header=BB4_38 Depth=1
	masknez	$t0, $a4, $a7
	maskeqz	$a7, $a2, $a7
	or	$a7, $a7, $t0
	fld.s	$fa3, $a4, -8
	fld.s	$fa4, $a7, 0
	fsub.s	$fa4, $fa4, $fa3
	fsub.s	$fa2, $fa2, $fa1
	fdiv.s	$fa2, $fa4, $fa2
	fsub.s	$fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa2, $fa0, $fa3
	fst.s	$fa0, $a5, 0
	fld.s	$fa0, $a0, 4
	addi.w	$fp, $fp, 1
	andi	$a7, $fp, 8
	fst.s	$fa0, $a5, 4
	bnez	$a7, .LBB4_45
# %bb.43:                               #   in Loop: Header=BB4_38 Depth=1
	addi.d	$a5, $a5, 8
	b	.LBB4_37
.LBB4_44:
	move	$fp, $zero
.LBB4_45:                               # %if.then97
	slli.w	$a0, $fp, 1
	slli.d	$a3, $a0, 2
	addi.d	$a1, $sp, 16
	move	$a0, $a2
	move	$a2, $a3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_46:                               # %cleanup102
	move	$a0, $fp
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end4:
	.size	_ZL18intersectRectQuad2PfS_S_, .Lfunc_end4-_ZL18intersectRectQuad2PfS_S_
                                        # -- End function
	.globl	_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb # -- Begin function _ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb,@function
_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb: # @_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -336
	.cfi_def_cfa_offset 336
	st.d	$ra, $sp, 328                   # 8-byte Folded Spill
	st.d	$fp, $sp, 320                   # 8-byte Folded Spill
	st.d	$s0, $sp, 312                   # 8-byte Folded Spill
	st.d	$s1, $sp, 304                   # 8-byte Folded Spill
	st.d	$s2, $sp, 296                   # 8-byte Folded Spill
	st.d	$s3, $sp, 288                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 280                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	fld.s	$fa0, $a1, 0
	move	$fp, $a2
	move	$s2, $a0
	fst.s	$fa0, $sp, 232
	fld.s	$fa0, $a1, 64
	ld.d	$a0, $a1, 4
	fld.s	$fa1, $a1, 24
	fld.s	$fa2, $a1, 88
	fst.s	$fa0, $sp, 184
	st.d	$a0, $sp, 236
	fst.s	$fa1, $sp, 256
	fst.s	$fa2, $sp, 208
	fld.s	$fa0, $a1, 32
	fld.s	$fa1, $a1, 96
	ld.d	$a0, $a1, 68
	ld.d	$a2, $a1, 16
	fst.s	$fa0, $sp, 264
	fst.s	$fa1, $sp, 216
	fld.s	$fa0, $a1, 36
	fld.s	$fa1, $a1, 100
	st.d	$a0, $sp, 188
	st.d	$a2, $sp, 248
	fst.s	$fa0, $sp, 268
	fst.s	$fa1, $sp, 220
	ld.d	$s3, $s2, 8
	fld.s	$fa0, $a1, 40
	fld.s	$fa1, $a1, 104
	ld.d	$a0, $a1, 80
	ld.d	$a2, $s3, 0
	fst.s	$fa0, $sp, 272
	fst.s	$fa1, $sp, 224
	fld.s	$fs0, $s3, 48
	ld.d	$a2, $a2, 88
	fld.d	$fa0, $s3, 40
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	st.d	$a0, $sp, 200
	addi.d	$s0, $a1, 48
	addi.d	$s1, $a1, 112
	move	$a0, $s3
	jirl	$ra, $a2, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 88
                                        # kill: def $f0 killed $f0 def $vr0
	vst	$vr0, $sp, 96                   # 16-byte Folded Spill
	move	$a0, $s3
	jirl	$ra, $a1, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 88
                                        # kill: def $f0 killed $f0 def $vr0
	vst	$vr0, $sp, 80                   # 16-byte Folded Spill
	move	$a0, $s3
	jirl	$ra, $a1, 0
	ld.d	$s2, $s2, 16
	ld.d	$a0, $s2, 0
	fadd.s	$fa0, $fs0, $fa0
	fld.d	$fa1, $s2, 40
	vst	$vr1, $sp, 64                   # 16-byte Folded Spill
	fld.s	$fs0, $s2, 48
	ld.d	$a1, $a0, 88
	fadd.s	$fa0, $fa0, $fa0
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$s3, $a0, 31, 0
	move	$a0, $s2
	jirl	$ra, $a1, 0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 88
                                        # kill: def $f0 killed $f0 def $vr0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	move	$a0, $s2
	jirl	$ra, $a1, 0
                                        # kill: def $f0 killed $f0 def $vr0
	vld	$vr2, $sp, 112                  # 16-byte Folded Reload
	vld	$vr4, $sp, 64                   # 16-byte Folded Reload
	vpackev.w	$vr1, $vr4, $vr2
	vld	$vr3, $sp, 96                   # 16-byte Folded Reload
	vld	$vr5, $sp, 48                   # 16-byte Folded Reload
	vextrins.w	$vr3, $vr5, 16
	vfadd.s	$vr1, $vr1, $vr3
	vpackod.w	$vr2, $vr4, $vr2
	vld	$vr3, $sp, 80                   # 16-byte Folded Reload
	vextrins.w	$vr3, $vr0, 16
	vfadd.s	$vr0, $vr2, $vr3
	vfadd.s	$vr1, $vr1, $vr1
	st.d	$s3, $sp, 152
	ld.d	$a0, $s2, 0
	vfadd.s	$vr0, $vr0, $vr0
	vshuf4i.w	$vr0, $vr0, 16
	vslli.d	$vr0, $vr0, 32
	ld.d	$a1, $a0, 88
	vext2xv.du.wu	$xr1, $xr1
	vor.v	$vr0, $vr0, $vr1
	vst	$vr0, $sp, 112                  # 16-byte Folded Spill
	vstelm.d	$vr0, $sp, 144, 0
	move	$a0, $s2
	jirl	$ra, $a1, 0
	fadd.s	$fa0, $fs0, $fa0
	fadd.s	$fa0, $fa0, $fa0
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	vld	$vr0, $sp, 112                  # 16-byte Folded Reload
	vstelm.d	$vr0, $sp, 128, 1
	st.d	$a0, $sp, 136
	st.d	$fp, $sp, 32
	ori	$a0, $zero, 4
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 160
	addi.d	$a1, $sp, 232
	addi.d	$a2, $sp, 144
	addi.d	$a4, $sp, 184
	addi.d	$a5, $sp, 128
	addi.d	$a6, $sp, 168
	addi.d	$a7, $sp, 164
	st.d	$a0, $sp, 0
	move	$a0, $s0
	move	$a3, $s1
	pcaddu18i	$ra, %call36(_Z8dBoxBox2RK9btVector3PKfS1_S1_S3_S1_RS_PfPiiP12dContactGeomiRN36btDiscreteCollisionDetectorInterface6ResultE)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 280                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 320                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 328                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 336
	ret
.Lfunc_end5:
	.size	_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb, .Lfunc_end5-_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN36btDiscreteCollisionDetectorInterfaceD2Ev,"axG",@progbits,_ZN36btDiscreteCollisionDetectorInterfaceD2Ev,comdat
	.weak	_ZN36btDiscreteCollisionDetectorInterfaceD2Ev # -- Begin function _ZN36btDiscreteCollisionDetectorInterfaceD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN36btDiscreteCollisionDetectorInterfaceD2Ev,@function
_ZN36btDiscreteCollisionDetectorInterfaceD2Ev: # @_ZN36btDiscreteCollisionDetectorInterfaceD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end6:
	.size	_ZN36btDiscreteCollisionDetectorInterfaceD2Ev, .Lfunc_end6-_ZN36btDiscreteCollisionDetectorInterfaceD2Ev
                                        # -- End function
	.section	.text._ZN16btBoxBoxDetectorD0Ev,"axG",@progbits,_ZN16btBoxBoxDetectorD0Ev,comdat
	.weak	_ZN16btBoxBoxDetectorD0Ev       # -- Begin function _ZN16btBoxBoxDetectorD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN16btBoxBoxDetectorD0Ev,@function
_ZN16btBoxBoxDetectorD0Ev:              # @_ZN16btBoxBoxDetectorD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end7:
	.size	_ZN16btBoxBoxDetectorD0Ev, .Lfunc_end7-_ZN16btBoxBoxDetectorD0Ev
	.cfi_endproc
                                        # -- End function
	.type	_ZTV16btBoxBoxDetector,@object  # @_ZTV16btBoxBoxDetector
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV16btBoxBoxDetector
	.p2align	3, 0x0
_ZTV16btBoxBoxDetector:
	.dword	0
	.dword	_ZTI16btBoxBoxDetector
	.dword	_ZN36btDiscreteCollisionDetectorInterfaceD2Ev
	.dword	_ZN16btBoxBoxDetectorD0Ev
	.dword	_ZN16btBoxBoxDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb
	.size	_ZTV16btBoxBoxDetector, 40

	.type	_ZTI16btBoxBoxDetector,@object  # @_ZTI16btBoxBoxDetector
	.globl	_ZTI16btBoxBoxDetector
	.p2align	3, 0x0
_ZTI16btBoxBoxDetector:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS16btBoxBoxDetector
	.dword	_ZTI36btDiscreteCollisionDetectorInterface
	.size	_ZTI16btBoxBoxDetector, 24

	.type	_ZTS16btBoxBoxDetector,@object  # @_ZTS16btBoxBoxDetector
	.section	.rodata,"a",@progbits
	.globl	_ZTS16btBoxBoxDetector
_ZTS16btBoxBoxDetector:
	.asciz	"16btBoxBoxDetector"
	.size	_ZTS16btBoxBoxDetector, 19

	.type	_ZTI36btDiscreteCollisionDetectorInterface,@object # @_ZTI36btDiscreteCollisionDetectorInterface
	.section	.data.rel.ro._ZTI36btDiscreteCollisionDetectorInterface,"awG",@progbits,_ZTI36btDiscreteCollisionDetectorInterface,comdat
	.weak	_ZTI36btDiscreteCollisionDetectorInterface
	.p2align	3, 0x0
_ZTI36btDiscreteCollisionDetectorInterface:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS36btDiscreteCollisionDetectorInterface
	.size	_ZTI36btDiscreteCollisionDetectorInterface, 16

	.type	_ZTS36btDiscreteCollisionDetectorInterface,@object # @_ZTS36btDiscreteCollisionDetectorInterface
	.section	.rodata._ZTS36btDiscreteCollisionDetectorInterface,"aG",@progbits,_ZTS36btDiscreteCollisionDetectorInterface,comdat
	.weak	_ZTS36btDiscreteCollisionDetectorInterface
_ZTS36btDiscreteCollisionDetectorInterface:
	.asciz	"36btDiscreteCollisionDetectorInterface"
	.size	_ZTS36btDiscreteCollisionDetectorInterface, 39

	.globl	_ZN16btBoxBoxDetectorC1EP10btBoxShapeS1_
	.type	_ZN16btBoxBoxDetectorC1EP10btBoxShapeS1_,@function
_ZN16btBoxBoxDetectorC1EP10btBoxShapeS1_ = _ZN16btBoxBoxDetectorC2EP10btBoxShapeS1_
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZTV16btBoxBoxDetector
	.addrsig_sym _ZTI16btBoxBoxDetector
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS16btBoxBoxDetector
	.addrsig_sym _ZTI36btDiscreteCollisionDetectorInterface
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS36btDiscreteCollisionDetectorInterface
