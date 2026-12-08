	.file	"btHinge2Constraint.cpp"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0xbf800000                      # float -1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI0_0, 32
	.text
	.globl	_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_,@function
_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_: # @_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 16                   # 8-byte Folded Spill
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
	pcalau12i	$s6, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	ld.b	$a6, $s6, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	move	$s3, $a5
	move	$s4, $a4
	move	$s2, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$fp, $a0
	dbar	20
	pcalau12i	$a0, %pc_hi20(_ZZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$s5, $a0, %pc_lo12(_ZZN11btTransform11getIdentityEvE17identityTransform)
	beqz	$a6, .LBB0_3
.LBB0_1:                                # %_ZN11btTransform11getIdentityEv.exit
	ld.b	$a0, $s6, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	dbar	20
	beqz	$a0, .LBB0_6
.LBB0_2:                                # %invoke.cont87
	pcalau12i	$a0, %pc_hi20(_ZZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a3, $a0, %pc_lo12(_ZZN11btTransform11getIdentityEvE17identityTransform)
	ori	$a5, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	move	$a4, $a3
	pcaddu18i	$ra, %call36(_ZN29btGeneric6DofSpringConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV18btHinge2Constraint+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV18btHinge2Constraint+16)
	st.d	$a0, $fp, 0
	vld	$vr0, $s2, 0
	vst	$vr0, $fp, 1344
	vld	$vr0, $s4, 0
	vst	$vr0, $fp, 1360
	vld	$vr0, $s3, 0
	vst	$vr0, $fp, 1376
	fld.s	$fa1, $s4, 4
	fld.s	$fa0, $s4, 0
	fld.s	$fa2, $s4, 8
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $s4, 0
	fmul.s	$fa1, $fa1, $fa3
	fst.s	$fa1, $s4, 4
	fmul.s	$fa2, $fa2, $fa3
	fst.s	$fa2, $s4, 8
	fld.s	$fa4, $s3, 4
	fld.s	$fa3, $s3, 0
	fld.s	$fa6, $s3, 8
	fmul.s	$fa5, $fa4, $fa4
	fmadd.s	$fa5, $fa3, $fa3, $fa5
	fmadd.s	$fa5, $fa6, $fa6, $fa5
	frsqrt.s	$fa7, $fa5
	fmul.s	$fa3, $fa3, $fa7
	fst.s	$fa3, $s3, 0
	fmul.s	$fa5, $fa4, $fa7
	fst.s	$fa5, $s3, 4
	fmul.s	$fa6, $fa6, $fa7
	fst.s	$fa6, $s3, 8
	fneg.s	$fa4, $fa5
	fmul.s	$fa4, $fa2, $fa4
	fmadd.s	$ft1, $fa1, $fa6, $fa4
	fneg.s	$fa4, $fa6
	fmul.s	$fa4, $fa0, $fa4
	fmadd.s	$ft2, $fa2, $fa3, $fa4
	fneg.s	$fa4, $fa3
	fmul.s	$fa4, $fa1, $fa4
	fmadd.s	$ft3, $fa0, $fa5, $fa4
	fld.s	$fa4, $s2, 0
	fld.s	$ft0, $s2, 4
	fld.s	$fa7, $s2, 8
	fld.s	$ft4, $s1, 16
	fld.s	$ft8, $s1, 32
	fld.s	$ft5, $s1, 56
	fld.s	$ft6, $s1, 60
	fld.s	$ft7, $s1, 64
	fld.s	$ft9, $s1, 48
	fneg.s	$ft10, $ft5
	fneg.s	$ft11, $ft6
	fneg.s	$ft12, $ft7
	fmul.s	$ft5, $ft8, $ft11
	fmadd.s	$ft5, $ft4, $ft10, $ft5
	fmadd.s	$ft13, $ft9, $ft12, $ft5
	fmul.s	$ft5, $fa5, $ft8
	fmadd.s	$ft5, $fa3, $ft4, $ft5
	fmadd.s	$ft5, $fa6, $ft9, $ft5
	fmul.s	$ft6, $ft2, $ft8
	fmadd.s	$ft6, $ft1, $ft4, $ft6
	fmadd.s	$ft6, $ft3, $ft9, $ft6
	fmul.s	$ft7, $fa1, $ft8
	fmadd.s	$ft7, $fa0, $ft4, $ft7
	fmadd.s	$ft7, $fa2, $ft9, $ft7
	fmul.s	$ft8, $ft0, $ft8
	fmadd.s	$ft4, $ft4, $fa4, $ft8
	fmadd.s	$ft4, $ft9, $fa7, $ft4
	fadd.s	$ft4, $ft4, $ft13
	movfr2gr.s	$a0, $ft4
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$ft4, $s1, 8
	fld.s	$ft8, $s1, 24
	fld.s	$ft9, $s1, 40
	fld.s	$ft13, $s1, 12
	fld.s	$ft14, $s1, 28
	fld.s	$ft15, $s1, 44
	fmul.s	$fs0, $ft8, $ft11
	fmadd.s	$fs0, $ft4, $ft10, $fs0
	fmadd.s	$fs0, $ft9, $ft12, $fs0
	fmul.s	$ft11, $ft14, $ft11
	fmadd.s	$ft10, $ft13, $ft10, $ft11
	fmadd.s	$ft10, $ft15, $ft12, $ft10
	fmul.s	$ft11, $fa5, $ft8
	fmadd.s	$ft11, $fa3, $ft4, $ft11
	fmadd.s	$ft11, $fa6, $ft9, $ft11
	fmul.s	$ft12, $ft2, $ft8
	fmadd.s	$ft12, $ft1, $ft4, $ft12
	fmadd.s	$ft12, $ft3, $ft9, $ft12
	fmul.s	$fs1, $fa1, $ft8
	fmadd.s	$fs1, $fa0, $ft4, $fs1
	fmadd.s	$fs1, $fa2, $ft9, $fs1
	fmul.s	$fs2, $fa5, $ft14
	fmadd.s	$fs2, $fa3, $ft13, $fs2
	fmadd.s	$fs2, $fa6, $ft15, $fs2
	fmul.s	$fs3, $ft2, $ft14
	fmadd.s	$fs3, $ft1, $ft13, $fs3
	fmadd.s	$fs3, $ft3, $ft15, $fs3
	fmul.s	$fs4, $fa1, $ft14
	fmadd.s	$fs4, $fa0, $ft13, $fs4
	fmadd.s	$fs4, $fa2, $ft15, $fs4
	fmul.s	$ft8, $ft0, $ft8
	fmadd.s	$ft4, $ft4, $fa4, $ft8
	fmadd.s	$ft4, $ft9, $fa7, $ft4
	fadd.s	$ft4, $ft4, $fs0
	fmul.s	$ft8, $ft0, $ft14
	fmadd.s	$ft8, $ft13, $fa4, $ft8
	fmadd.s	$ft8, $ft15, $fa7, $ft8
	fadd.s	$ft8, $ft8, $ft10
	movfr2gr.s	$a1, $ft4
	movfr2gr.s	$a2, $ft8
	xvrepli.b	$xr12, 0
	bstrins.d	$a1, $a2, 63, 32
	xvori.b	$xr16, $xr12, 0
	xvinsve0.w	$xr16, $xr19, 0
	xvinsve0.w	$xr16, $xr20, 1
	xvinsve0.w	$xr16, $xr25, 2
	xvinsve0.w	$xr16, $xr26, 4
	xvinsve0.w	$xr16, $xr27, 5
	xvinsve0.w	$xr16, $xr28, 6
	xvst	$xr16, $fp, 96
	fst.s	$ft5, $fp, 128
	fst.s	$ft6, $fp, 132
	fst.s	$ft7, $fp, 136
	st.w	$zero, $fp, 140
	st.d	$a1, $fp, 144
	st.d	$a0, $fp, 152
	fld.s	$ft8, $s0, 16
	fld.s	$ft9, $s0, 32
	fld.s	$ft5, $s0, 56
	fld.s	$ft6, $s0, 60
	fld.s	$ft7, $s0, 64
	fld.s	$ft10, $s0, 48
	fneg.s	$ft11, $ft5
	fneg.s	$ft12, $ft6
	fneg.s	$ft13, $ft7
	fmul.s	$ft5, $ft9, $ft12
	fmadd.s	$ft5, $ft8, $ft11, $ft5
	fmadd.s	$ft14, $ft10, $ft13, $ft5
	fmul.s	$ft5, $fa5, $ft9
	fmadd.s	$ft5, $fa3, $ft8, $ft5
	fmadd.s	$ft5, $fa6, $ft10, $ft5
	fmul.s	$ft6, $ft2, $ft9
	fmadd.s	$ft6, $ft1, $ft8, $ft6
	fmadd.s	$ft6, $ft3, $ft10, $ft6
	fmul.s	$ft7, $fa1, $ft9
	fmadd.s	$ft7, $fa0, $ft8, $ft7
	fmadd.s	$ft7, $fa2, $ft10, $ft7
	fmul.s	$ft9, $ft0, $ft9
	fmadd.s	$ft8, $ft8, $fa4, $ft9
	fmadd.s	$ft8, $ft10, $fa7, $ft8
	fadd.s	$ft8, $ft8, $ft14
	movfr2gr.s	$a0, $ft8
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$ft8, $s0, 8
	fld.s	$ft9, $s0, 24
	fld.s	$ft10, $s0, 40
	fld.s	$ft14, $s0, 12
	fld.s	$ft15, $s0, 28
	fld.s	$fs0, $s0, 44
	fmul.s	$fs1, $ft9, $ft12
	fmadd.s	$fs1, $ft8, $ft11, $fs1
	fmadd.s	$fs1, $ft10, $ft13, $fs1
	fmul.s	$ft12, $ft15, $ft12
	fmadd.s	$ft11, $ft14, $ft11, $ft12
	fmadd.s	$ft11, $fs0, $ft13, $ft11
	fmul.s	$ft12, $fa5, $ft9
	fmadd.s	$ft12, $fa3, $ft8, $ft12
	fmadd.s	$ft12, $fa6, $ft10, $ft12
	fmul.s	$ft13, $ft2, $ft9
	fmadd.s	$ft13, $ft1, $ft8, $ft13
	fmadd.s	$ft13, $ft3, $ft10, $ft13
	fmul.s	$fs2, $fa1, $ft9
	fmadd.s	$fs2, $fa0, $ft8, $fs2
	fmadd.s	$fs2, $fa2, $ft10, $fs2
	fmul.s	$fa5, $fa5, $ft15
	fmadd.s	$fa3, $fa3, $ft14, $fa5
	fmadd.s	$fa3, $fa6, $fs0, $fa3
	fmul.s	$fa5, $ft2, $ft15
	fmadd.s	$fa5, $ft1, $ft14, $fa5
	fmadd.s	$fa5, $ft3, $fs0, $fa5
	fmul.s	$fa1, $fa1, $ft15
	fmadd.s	$fa0, $fa0, $ft14, $fa1
	fmadd.s	$fa0, $fa2, $fs0, $fa0
	fmul.s	$fa1, $ft0, $ft9
	fmadd.s	$fa1, $ft8, $fa4, $fa1
	fmadd.s	$fa1, $ft10, $fa7, $fa1
	fadd.s	$fa1, $fa1, $fs1
	fmul.s	$fa2, $ft0, $ft15
	fmadd.s	$fa2, $ft14, $fa4, $fa2
	fmadd.s	$fa2, $fs0, $fa7, $fa2
	fadd.s	$fa2, $fa2, $ft11
	movfr2gr.s	$a1, $fa1
	movfr2gr.s	$a2, $fa2
	bstrins.d	$a1, $a2, 63, 32
	xvinsve0.w	$xr12, $xr20, 0
	xvinsve0.w	$xr12, $xr21, 1
	xvinsve0.w	$xr12, $xr26, 2
	xvinsve0.w	$xr12, $xr3, 4
	xvinsve0.w	$xr12, $xr5, 5
	xvinsve0.w	$xr12, $xr0, 6
	xvst	$xr12, $fp, 160
	fst.s	$ft5, $fp, 192
	fst.s	$ft6, $fp, 196
	fst.s	$ft7, $fp, 200
	pcalau12i	$a2, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI0_0)
	st.w	$zero, $fp, 204
	st.d	$a1, $fp, 208
	st.d	$a0, $fp, 216
	xvst	$xr0, $fp, 728
	lu12i.w	$a0, 260096
	lu52i.d	$a0, $a0, -1032
	st.d	$a0, $fp, 868
	st.d	$zero, $fp, 924
	lu12i.w	$a0, -265072
	ori	$a0, $a0, 4059
	lu32i.d	$a0, -454693
	lu52i.d	$a0, $a0, 1012
	st.d	$a0, $fp, 980
	ori	$a1, $zero, 2
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN29btGeneric6DofSpringConstraint12enableSpringEib)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 270814
	ori	$a0, $a0, 2535
	movgr2fr.w	$fa0, $a0
	ori	$a1, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN29btGeneric6DofSpringConstraint12setStiffnessEif)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 246333
	ori	$a0, $a0, 1802
	movgr2fr.w	$fa0, $a0
	ori	$a1, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN29btGeneric6DofSpringConstraint10setDampingEif)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	fld.d	$fs4, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(_ZN29btGeneric6DofSpringConstraint19setEquilibriumPointEv)
	jr	$t8
.LBB0_3:                                # %init.check.i
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_1
# %bb.4:                                # %init.i
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btMatrix3x311getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.5:                                # %invoke.cont6.i
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	xvst	$xr0, $s5, 0
	vst	$vr1, $s5, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $s5, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_1
.LBB0_6:                                # %init.check.i11
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_2
# %bb.7:                                # %init.i13
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btMatrix3x311getIdentityEv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont6.i16
	xvld	$xr0, $a0, 0
	vld	$vr1, $a0, 32
	xvst	$xr0, $s5, 0
	vst	$vr1, $s5, 32
	vrepli.b	$vr0, 0
	vst	$vr0, $s5, 48
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.LBB0_9:                                # %lpad.i15
.Ltmp4:                                 # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btTransform11getIdentityEvE17identityTransform)
	pcaddu18i	$ra, %call36(__cxa_guard_abort)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_, .Lfunc_end0-_ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Lfunc_begin0-.Lfunc_begin0    # >> Call Site 1 <<
	.uleb128 .Ltmp0-.Lfunc_begin0           #   Call between .Lfunc_begin0 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp2-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp2-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp3-.Ltmp2                  #   Call between .Ltmp2 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end0-.Ltmp3             #   Call between .Ltmp3 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN17btTypedConstraintD2Ev,"axG",@progbits,_ZN17btTypedConstraintD2Ev,comdat
	.weak	_ZN17btTypedConstraintD2Ev      # -- Begin function _ZN17btTypedConstraintD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN17btTypedConstraintD2Ev,@function
_ZN17btTypedConstraintD2Ev:             # @_ZN17btTypedConstraintD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end1:
	.size	_ZN17btTypedConstraintD2Ev, .Lfunc_end1-_ZN17btTypedConstraintD2Ev
                                        # -- End function
	.section	.text._ZN18btHinge2ConstraintD0Ev,"axG",@progbits,_ZN18btHinge2ConstraintD0Ev,comdat
	.weak	_ZN18btHinge2ConstraintD0Ev     # -- Begin function _ZN18btHinge2ConstraintD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN18btHinge2ConstraintD0Ev,@function
_ZN18btHinge2ConstraintD0Ev:            # @_ZN18btHinge2ConstraintD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end2:
	.size	_ZN18btHinge2ConstraintD0Ev, .Lfunc_end2-_ZN18btHinge2ConstraintD0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif,"axG",@progbits,_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif,comdat
	.weak	_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif # -- Begin function _ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif,@function
_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif: # @_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif
# %bb.0:                                # %entry
	ret
.Lfunc_end3:
	.size	_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif, .Lfunc_end3-_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif
                                        # -- End function
	.section	.text._ZN11btMatrix3x311getIdentityEv,"axG",@progbits,_ZN11btMatrix3x311getIdentityEv,comdat
	.weak	_ZN11btMatrix3x311getIdentityEv # -- Begin function _ZN11btMatrix3x311getIdentityEv
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN11btMatrix3x311getIdentityEv,@function
_ZN11btMatrix3x311getIdentityEv:        # @_ZN11btMatrix3x311getIdentityEv
	.cfi_startproc
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	dbar	20
	beqz	$a0, .LBB4_2
# %bb.1:                                # %init.end
	pcalau12i	$a0, %pc_hi20(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	ret
.LBB4_2:                                # %init.check
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB4_4
# %bb.3:                                # %invoke.cont
	pcalau12i	$a0, %pc_hi20(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	lu12i.w	$a1, 260096
	st.w	$a1, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 4
	st.w	$a1, $a0, 20
	vst	$vr0, $a0, 24
	st.d	$a1, $a0, 40
	pcalau12i	$a0, %pc_hi20(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
.LBB4_4:
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcalau12i	$a0, %pc_hi20(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	addi.d	$a0, $a0, %pc_lo12(_ZZN11btMatrix3x311getIdentityEvE14identityMatrix)
	ret
.Lfunc_end4:
	.size	_ZN11btMatrix3x311getIdentityEv, .Lfunc_end4-_ZN11btMatrix3x311getIdentityEv
	.cfi_endproc
                                        # -- End function
	.type	_ZTV18btHinge2Constraint,@object # @_ZTV18btHinge2Constraint
	.section	.data.rel.ro._ZTV18btHinge2Constraint,"awG",@progbits,_ZTV18btHinge2Constraint,comdat
	.weak	_ZTV18btHinge2Constraint
	.p2align	3, 0x0
_ZTV18btHinge2Constraint:
	.dword	0
	.dword	_ZTI18btHinge2Constraint
	.dword	_ZN17btTypedConstraintD2Ev
	.dword	_ZN18btHinge2ConstraintD0Ev
	.dword	_ZN23btGeneric6DofConstraint13buildJacobianEv
	.dword	_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif
	.dword	_ZN23btGeneric6DofConstraint8getInfo1EPN17btTypedConstraint17btConstraintInfo1E
	.dword	_ZN29btGeneric6DofSpringConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E
	.dword	_ZN23btGeneric6DofConstraint23solveConstraintObsoleteER12btSolverBodyS1_f
	.dword	_ZN23btGeneric6DofConstraint13calcAnchorPosEv
	.size	_ZTV18btHinge2Constraint, 80

	.type	_ZTI18btHinge2Constraint,@object # @_ZTI18btHinge2Constraint
	.section	.data.rel.ro._ZTI18btHinge2Constraint,"awG",@progbits,_ZTI18btHinge2Constraint,comdat
	.weak	_ZTI18btHinge2Constraint
	.p2align	3, 0x0
_ZTI18btHinge2Constraint:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS18btHinge2Constraint
	.dword	_ZTI29btGeneric6DofSpringConstraint
	.size	_ZTI18btHinge2Constraint, 24

	.type	_ZTS18btHinge2Constraint,@object # @_ZTS18btHinge2Constraint
	.section	.rodata._ZTS18btHinge2Constraint,"aG",@progbits,_ZTS18btHinge2Constraint,comdat
	.weak	_ZTS18btHinge2Constraint
_ZTS18btHinge2Constraint:
	.asciz	"18btHinge2Constraint"
	.size	_ZTS18btHinge2Constraint, 21

	.type	_ZZN11btTransform11getIdentityEvE17identityTransform,@object # @_ZZN11btTransform11getIdentityEvE17identityTransform
	.section	.bss._ZZN11btTransform11getIdentityEvE17identityTransform,"awG",@nobits,_ZZN11btTransform11getIdentityEvE17identityTransform,comdat
	.weak	_ZZN11btTransform11getIdentityEvE17identityTransform
	.p2align	2, 0x0
_ZZN11btTransform11getIdentityEvE17identityTransform:
	.space	64
	.size	_ZZN11btTransform11getIdentityEvE17identityTransform, 64

	.type	_ZGVZN11btTransform11getIdentityEvE17identityTransform,@object # @_ZGVZN11btTransform11getIdentityEvE17identityTransform
	.section	.bss._ZGVZN11btTransform11getIdentityEvE17identityTransform,"awG",@nobits,_ZGVZN11btTransform11getIdentityEvE17identityTransform,comdat
	.weak	_ZGVZN11btTransform11getIdentityEvE17identityTransform
	.p2align	3, 0x0
_ZGVZN11btTransform11getIdentityEvE17identityTransform:
	.dword	0                               # 0x0
	.size	_ZGVZN11btTransform11getIdentityEvE17identityTransform, 8

	.type	_ZZN11btMatrix3x311getIdentityEvE14identityMatrix,@object # @_ZZN11btMatrix3x311getIdentityEvE14identityMatrix
	.section	.bss._ZZN11btMatrix3x311getIdentityEvE14identityMatrix,"awG",@nobits,_ZZN11btMatrix3x311getIdentityEvE14identityMatrix,comdat
	.weak	_ZZN11btMatrix3x311getIdentityEvE14identityMatrix
	.p2align	2, 0x0
_ZZN11btMatrix3x311getIdentityEvE14identityMatrix:
	.space	48
	.size	_ZZN11btMatrix3x311getIdentityEvE14identityMatrix, 48

	.type	_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix,@object # @_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix
	.section	.bss._ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix,"awG",@nobits,_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix,comdat
	.weak	_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix
	.p2align	3, 0x0
_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix:
	.dword	0                               # 0x0
	.size	_ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix, 8

	.globl	_ZN18btHinge2ConstraintC1ER11btRigidBodyS1_R9btVector3S3_S3_
	.type	_ZN18btHinge2ConstraintC1ER11btRigidBodyS1_R9btVector3S3_S3_,@function
_ZN18btHinge2ConstraintC1ER11btRigidBodyS1_R9btVector3S3_S3_ = _ZN18btHinge2ConstraintC2ER11btRigidBodyS1_R9btVector3S3_S3_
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
	.addrsig_sym _ZTV18btHinge2Constraint
	.addrsig_sym _ZTI18btHinge2Constraint
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS18btHinge2Constraint
	.addrsig_sym _ZTI29btGeneric6DofSpringConstraint
	.addrsig_sym _ZZN11btTransform11getIdentityEvE17identityTransform
	.addrsig_sym _ZGVZN11btTransform11getIdentityEvE17identityTransform
	.addrsig_sym _ZZN11btMatrix3x311getIdentityEvE14identityMatrix
	.addrsig_sym _ZGVZN11btMatrix3x311getIdentityEvE14identityMatrix
