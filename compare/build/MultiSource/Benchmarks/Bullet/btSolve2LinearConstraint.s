	.file	"btSolve2LinearConstraint.cpp"
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI0_0, 16
	.text
	.globl	_ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_,@function
_ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_: # @_ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	.cfi_def_cfa_offset 368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	st.d	$s5, $sp, 304                   # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 264                  # 8-byte Folded Spill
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
	ld.d	$t0, $sp, 440
	ld.d	$a7, $sp, 448
	ld.d	$s3, $sp, 408
	st.w	$zero, $t0, 0
	st.w	$zero, $a7, 0
	fld.s	$fa4, $s3, 4
	fld.s	$fa5, $s3, 0
	fld.s	$fa6, $s3, 8
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa4, $fa5, $fa5, $fa4
	fmadd.s	$fa4, $fa6, $fa6, $fa4
	fsqrt.s	$fa4, $fa4
	fabs.s	$fa4, $fa4
	vldi	$vr5, -1040
	fadd.s	$fa4, $fa4, $fa5
	fabs.s	$fa4, $fa4
	lu12i.w	$a6, 212992
	movgr2fr.w	$fa5, $a6
	fcmp.cle.s	$fcc0, $fa5, $fa4
                                        # kill: def $f1 killed $f1 def $vr1
                                        # kill: def $f0 killed $f0 def $vr0
	bcnez	$fcc0, .LBB0_2
# %bb.1:                                # %if.end
	fmov.s	$fs0, $fa3
	fmov.s	$fs1, $fa2
	move	$s5, $a5
	move	$s6, $a4
	move	$s7, $a3
	move	$s2, $a2
	move	$s4, $a1
	ld.d	$s1, $sp, 432
	ld.d	$a1, $sp, 424
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$s8, $sp, 416
	ld.d	$a4, $sp, 400
	ld.d	$fp, $sp, 376
	ld.d	$s0, $sp, 368
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 176
	move	$a1, $a3
	move	$a2, $s6
	move	$a3, $s0
	move	$a5, $s3
	move	$a6, $s5
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
                                        # kill: def $f0 killed $f0 killed $vr0
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
	move	$a7, $fp
	vst	$vr1, $sp, 48                   # 16-byte Folded Spill
                                        # kill: def $f1 killed $f1 killed $vr1
	st.d	$t0, $sp, 32                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 80
	move	$a1, $s7
	move	$a2, $s6
	move	$a3, $s8
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	move	$a5, $s1
	move	$a6, $s5
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
                                        # kill: def $f0 killed $f0 killed $vr0
	move	$a7, $fp
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
                                        # kill: def $f1 killed $f1 killed $vr1
	pcaddu18i	$ra, %call36(_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f)
	jirl	$ra, $ra, 0
	fld.s	$ft0, $s0, 8
	fld.s	$fa2, $s3, 0
	fld.s	$fa5, $s3, 4
	fld.d	$ft4, $s4, 344
	fld.s	$fa0, $s4, 344
	fld.s	$fa1, $s4, 352
	fld.s	$fa4, $s3, 8
	vld	$vr11, $s0, 0
	vori.b	$vr3, $vr12, 0
	vextrins.w	$vr3, $vr0, 0
	vextrins.w	$vr3, $vr1, 32
	vextrins.w	$vr12, $vr1, 32
	fld.d	$fa7, $s4, 328
	fld.s	$ft1, $s4, 336
	vshuf4i.w	$vr13, $vr12, 82
	fld.d	$ft6, $s2, 344
	fld.s	$fa6, $s2, 344
	vextrins.w	$vr7, $vr9, 32
	vshuf4i.w	$vr9, $vr7, 9
	fld.s	$fa7, $s2, 352
	vori.b	$vr10, $vr14, 0
	vextrins.w	$vr10, $vr6, 0
	fld.d	$ft7, $s2, 328
	fld.s	$ft8, $s2, 336
	vextrins.w	$vr10, $vr7, 32
	vextrins.w	$vr14, $vr7, 32
	vshuf4i.w	$vr17, $vr14, 82
	vextrins.w	$vr15, $vr16, 32
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	vld	$vr16, $a0, %pc_lo12(.LCPI0_0)
	fld.d	$ft10, $s8, 4
	vshuf4i.w	$vr15, $vr15, 9
	fld.s	$ft11, $s8, 8
	vshuf.w	$vr16, $vr11, $vr8
	vextrins.w	$vr16, $vr18, 48
	vbitrevi.w	$vr16, $vr16, 31
	vshuf4i.w	$vr12, $vr12, 164
	vfmul.s	$vr12, $vr12, $vr16
	vextrins.w	$vr8, $vr8, 32
	vextrins.w	$vr8, $vr18, 49
	vpermi.w	$vr8, $vr11, 228
	vfmadd.s	$vr11, $vr13, $vr8, $vr12
	vfadd.s	$vr11, $vr11, $vr9
	vshuf4i.w	$vr12, $vr14, 164
	vfmul.s	$vr12, $vr12, $vr16
	vfmadd.s	$vr8, $vr17, $vr8, $vr12
	vfadd.s	$vr8, $vr8, $vr15
	vfsub.s	$vr8, $vr11, $vr8
	fmul.s	$fa5, $ft0, $fa5
	vreplvei.w	$vr11, $vr8, 2
	fld.d	$ft4, $s8, 0
	fmadd.s	$fa2, $fa2, $ft3, $fa5
	vreplvei.w	$vr5, $vr8, 1
	fmadd.s	$fa2, $fa4, $fa5, $fa2
	vpackev.w	$vr4, $vr12, $vr19
	vbitrevi.w	$vr4, $vr4, 31
	vfmul.s	$vr3, $vr3, $vr4
	vextrins.w	$vr1, $vr0, 16
	vfmadd.s	$vr0, $vr1, $vr12, $vr3
	vfadd.s	$vr0, $vr9, $vr0
	vfmul.s	$vr1, $vr10, $vr4
	vextrins.w	$vr7, $vr6, 16
	vfmadd.s	$vr1, $vr7, $vr12, $vr1
	fld.s	$fa3, $s1, 4
	vfadd.s	$vr1, $vr15, $vr1
	vfsub.s	$vr0, $vr0, $vr1
	fld.s	$fa1, $s1, 0
	fmul.s	$fa3, $fa3, $fa0
	fld.s	$fa4, $s1, 8
	vreplvei.w	$vr5, $vr8, 3
	fmadd.s	$fa1, $fa1, $fa5, $fa3
	vreplvei.w	$vr0, $vr0, 1
	fmadd.s	$fa1, $fa4, $fa0, $fa1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	fld.s	$fa3, $a0, 0
	fld.s	$fa0, $a0, 4
	vld	$vr11, $sp, 48                  # 16-byte Folded Reload
	vld	$vr12, $sp, 64                  # 16-byte Folded Reload
	fadd.s	$fa4, $ft4, $ft3
	frecip.s	$fa4, $fa4
	fmul.s	$fa5, $fs1, $fa3
	fneg.s	$fa6, $fa0
	fmul.s	$fa0, $fa2, $fa6
	fmadd.s	$fa0, $fa5, $fa4, $fa0
	fmul.s	$fa2, $fs0, $fa3
	fmul.s	$fa1, $fa1, $fa6
	fld.s	$fa3, $sp, 240
	fld.s	$fa5, $sp, 112
	fmadd.s	$fa1, $fa2, $fa4, $fa1
	fld.s	$fa2, $sp, 224
	fld.s	$fa4, $sp, 96
	fmul.s	$fa3, $fa3, $fa5
	vld	$vr5, $sp, 176
	vld	$vr6, $sp, 80
	fld.d	$fa7, $sp, 228
	fld.d	$ft0, $sp, 100
	fld.d	$ft1, $sp, 244
	fld.d	$ft2, $sp, 116
	vfmul.s	$vr5, $vr5, $vr6
	vshuf4i.w	$vr5, $vr5, 144
	vfmul.s	$vr6, $vr7, $vr8
	vfmul.s	$vr7, $vr9, $vr10
	vldi	$vr8, -3200
	vldi	$vr9, -3200
	vextrins.w	$vr9, $vr2, 16
	vextrins.w	$vr9, $vr12, 32
	vshuf4i.w	$vr2, $vr9, 164
	vldi	$vr9, -1168
	vextrins.w	$vr11, $vr12, 16
	vshuf4i.w	$vr10, $vr11, 4
	vfmul.s	$vr10, $vr10, $vr5
	vextrins.w	$vr5, $vr9, 0
	vextrins.w	$vr5, $vr4, 16
	vfmul.s	$vr2, $vr2, $vr5
	vfadd.s	$vr4, $vr6, $vr7
	vextrins.w	$vr8, $vr3, 16
	vpermi.w	$vr4, $vr8, 68
	vfadd.s	$vr2, $vr2, $vr4
	vfadd.s	$vr2, $vr10, $vr2
	vreplvei.w	$vr3, $vr2, 1
	fadd.s	$fa3, $fa2, $fa3
	vreplvei.w	$vr4, $vr2, 2
	fadd.s	$fa3, $fa3, $fa4
	vreplvei.w	$vr2, $vr2, 3
	fld.s	$fa4, $sp, 256
	fld.s	$fa5, $sp, 160
	fadd.s	$fa2, $fa3, $fa2
	fneg.s	$fa3, $fa2
	fmul.s	$fa2, $fa2, $fa3
	fmadd.s	$fa2, $fa4, $fa5, $fa2
	frecip.s	$fa2, $fa2
	fmul.s	$fa4, $fa0, $fa4
	fmul.s	$fa6, $fa1, $fa3
	fmul.s	$fa6, $fa6, $fa2
	fmadd.s	$fa4, $fa4, $fa2, $fa6
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	fst.s	$fa4, $a0, 0
	fmul.s	$fa1, $fa1, $fa5
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa0, $fa0, $fa2
	fmadd.s	$fa0, $fa1, $fa2, $fa0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	fst.s	$fa0, $a0, 0
.LBB0_2:                                # %cleanup
	fld.d	$fs1, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 272                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.Lfunc_end0:
	.size	_ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_, .Lfunc_end0-_ZN24btSolve2LinearConstraint31resolveUnilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f,"axG",@progbits,_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f,comdat
	.weak	_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f # -- Begin function _ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f,@function
_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f: # @_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f
	.cfi_startproc
# %bb.0:                                # %entry
	vld	$vr2, $a5, 0
	vst	$vr2, $a0, 0
	fld.s	$fa6, $a0, 4
	fld.s	$fa2, $a3, 8
	fld.s	$fa3, $a3, 4
	fld.s	$fa7, $a0, 8
	fneg.s	$fa5, $fa6
	fmul.s	$fa4, $fa2, $fa5
	fld.s	$ft0, $a3, 0
	fld.s	$ft1, $a0, 0
	fmadd.s	$fa4, $fa3, $fa7, $fa4
	fneg.s	$ft2, $fa7
	fmul.s	$ft3, $ft0, $ft2
	fmadd.s	$ft3, $fa2, $ft1, $ft3
	fneg.s	$ft4, $ft1
	fld.s	$fa2, $a1, 4
	fmul.s	$fa3, $fa3, $ft4
	fmadd.s	$ft0, $ft0, $fa6, $fa3
	fld.s	$fa3, $a1, 0
	fmul.s	$fa2, $fa2, $ft3
	fld.s	$ft5, $a1, 8
	fld.s	$ft6, $a1, 20
	fld.s	$ft7, $a1, 16
	fmadd.s	$fa2, $fa3, $fa4, $fa2
	fmadd.s	$fa2, $ft5, $ft0, $fa2
	fmul.s	$fa3, $ft3, $ft6
	fmadd.s	$fa3, $ft7, $fa4, $fa3
	fld.s	$ft5, $a1, 24
	fld.s	$ft6, $a1, 36
	fld.s	$ft7, $a1, 32
	fld.s	$ft8, $a1, 40
	fmadd.s	$fa3, $ft5, $ft0, $fa3
	fmul.s	$ft3, $ft3, $ft6
	fmadd.s	$fa4, $ft7, $fa4, $ft3
	fmadd.s	$fa4, $ft8, $ft0, $fa4
	movfr2gr.s	$a1, $fa2
	movfr2gr.s	$a3, $fa3
	bstrins.d	$a1, $a3, 63, 32
	movfr2gr.s	$a3, $fa4
	bstrpick.d	$a3, $a3, 31, 0
	st.d	$a1, $a0, 16
	st.d	$a3, $a0, 24
	fld.s	$ft0, $a4, 8
	fld.s	$ft3, $a4, 4
	fld.s	$ft5, $a4, 0
	fmul.s	$fa6, $fa6, $ft0
	fmadd.s	$fa6, $ft3, $ft2, $fa6
	fmul.s	$fa7, $fa7, $ft5
	fmadd.s	$fa7, $ft0, $ft4, $fa7
	fld.s	$ft0, $a2, 4
	fmul.s	$ft1, $ft1, $ft3
	fmadd.s	$fa5, $ft5, $fa5, $ft1
	fld.s	$ft1, $a2, 0
	fmul.s	$ft0, $ft0, $fa7
	fld.s	$ft2, $a2, 8
	fld.s	$ft3, $a2, 20
	fld.s	$ft4, $a2, 16
	fmadd.s	$ft0, $ft1, $fa6, $ft0
	fmadd.s	$ft0, $ft2, $fa5, $ft0
	fmul.s	$ft1, $fa7, $ft3
	fmadd.s	$ft1, $ft4, $fa6, $ft1
	fld.s	$ft2, $a2, 24
	fld.s	$ft3, $a2, 36
	fld.s	$ft4, $a2, 32
	fld.s	$ft5, $a2, 40
	fmadd.s	$ft1, $ft2, $fa5, $ft1
	fmul.s	$fa7, $fa7, $ft3
	fmadd.s	$fa6, $ft4, $fa6, $fa7
	fmadd.s	$fa5, $ft5, $fa5, $fa6
	movfr2gr.s	$a1, $ft0
	movfr2gr.s	$a2, $ft1
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa5
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $a0, 32
	st.d	$a2, $a0, 40
	fld.s	$fa6, $a6, 0
	fld.s	$fa7, $a6, 4
	fld.s	$ft2, $a6, 8
	fmul.s	$fa6, $fa6, $fa2
	fmul.s	$fa7, $fa7, $fa3
	fmul.s	$ft2, $ft2, $fa4
	movfr2gr.s	$a1, $fa6
	movfr2gr.s	$a2, $fa7
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $ft2
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $a0, 48
	st.d	$a2, $a0, 56
	fld.s	$ft3, $a7, 0
	fld.s	$ft4, $a7, 4
	fld.s	$ft5, $a7, 8
	fmul.s	$ft3, $ft3, $ft0
	fmul.s	$ft4, $ft4, $ft1
	fmul.s	$ft5, $ft5, $fa5
	movfr2gr.s	$a1, $ft3
	movfr2gr.s	$a2, $ft4
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $ft5
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a1, $a0, 64
	st.d	$a2, $a0, 72
	fmul.s	$fa3, $fa3, $fa7
	fmadd.s	$fa2, $fa6, $fa2, $fa3
	fmadd.s	$fa2, $ft2, $fa4, $fa2
	fadd.s	$fa0, $fa0, $fa2
	fadd.s	$fa0, $fa1, $fa0
	fmul.s	$fa1, $ft1, $ft4
	fmadd.s	$fa1, $ft3, $ft0, $fa1
	fmadd.s	$fa1, $ft5, $fa5, $fa1
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $a0, 80
	ret
.Lfunc_end1:
	.size	_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f, .Lfunc_end1-_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	0                               # 0x0
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	4294967295                      # 0xffffffff
	.size	.LCPI2_0, 16
	.text
	.globl	_ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_,@function
_ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_: # @_ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -368
	.cfi_def_cfa_offset 368
	st.d	$ra, $sp, 360                   # 8-byte Folded Spill
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	st.d	$s0, $sp, 344                   # 8-byte Folded Spill
	st.d	$s1, $sp, 336                   # 8-byte Folded Spill
	st.d	$s2, $sp, 328                   # 8-byte Folded Spill
	st.d	$s3, $sp, 320                   # 8-byte Folded Spill
	st.d	$s4, $sp, 312                   # 8-byte Folded Spill
	st.d	$s5, $sp, 304                   # 8-byte Folded Spill
	st.d	$s6, $sp, 296                   # 8-byte Folded Spill
	st.d	$s7, $sp, 288                   # 8-byte Folded Spill
	st.d	$s8, $sp, 280                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 272                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 264                  # 8-byte Folded Spill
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
	ld.d	$s1, $sp, 440
	ld.d	$s8, $sp, 448
	ld.d	$s3, $sp, 408
	st.w	$zero, $s1, 0
	st.w	$zero, $s8, 0
	fld.s	$fa4, $s3, 4
	fld.s	$fa5, $s3, 0
	fld.s	$fa6, $s3, 8
	fmul.s	$fa4, $fa4, $fa4
	fmadd.s	$fa4, $fa5, $fa5, $fa4
	fmadd.s	$fa4, $fa6, $fa6, $fa4
	fsqrt.s	$fa4, $fa4
	fabs.s	$fa4, $fa4
	vldi	$vr5, -1040
	fadd.s	$fa4, $fa4, $fa5
	fabs.s	$fa4, $fa4
	lu12i.w	$a6, 212992
	movgr2fr.w	$fa5, $a6
	fcmp.cle.s	$fcc0, $fa5, $fa4
                                        # kill: def $f1 killed $f1 def $vr1
                                        # kill: def $f0 killed $f0 def $vr0
	bcnez	$fcc0, .LBB2_5
# %bb.1:                                # %if.end
	fmov.s	$fs0, $fa3
	fmov.s	$fs1, $fa2
	move	$s5, $a5
	move	$s6, $a4
	move	$s7, $a3
	move	$s2, $a2
	move	$s4, $a1
	ld.d	$a1, $sp, 432
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 424
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 416
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a4, $sp, 400
	ld.d	$fp, $sp, 376
	ld.d	$s0, $sp, 368
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a0, $sp, 176
	move	$a1, $a3
	move	$a2, $s6
	move	$a3, $s0
	move	$a5, $s3
	move	$a6, $s5
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
                                        # kill: def $f0 killed $f0 killed $vr0
	move	$a7, $fp
	vst	$vr1, $sp, 64                   # 16-byte Folded Spill
                                        # kill: def $f1 killed $f1 killed $vr1
	pcaddu18i	$ra, %call36(_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 80
	move	$a1, $s7
	move	$a2, $s6
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	move	$a3, $s7
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 32                    # 8-byte Folded Reload
	move	$a5, $s6
	move	$a6, $s5
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
                                        # kill: def $f0 killed $f0 killed $vr0
	move	$a7, $fp
	vld	$vr1, $sp, 64                   # 16-byte Folded Reload
                                        # kill: def $f1 killed $f1 killed $vr1
	pcaddu18i	$ra, %call36(_ZN15btJacobianEntryC2ERK11btMatrix3x3S2_RK9btVector3S5_S5_S5_fS5_f)
	jirl	$ra, $ra, 0
	fld.s	$ft0, $s0, 8
	fld.s	$fa2, $s3, 0
	fld.s	$fa5, $s3, 4
	fld.d	$ft4, $s4, 344
	fld.s	$fa0, $s4, 344
	fld.s	$fa1, $s4, 352
	fld.s	$fa4, $s3, 8
	vld	$vr11, $s0, 0
	vori.b	$vr3, $vr12, 0
	vextrins.w	$vr3, $vr0, 0
	vextrins.w	$vr3, $vr1, 32
	vextrins.w	$vr12, $vr1, 32
	fld.d	$fa7, $s4, 328
	fld.s	$ft1, $s4, 336
	vshuf4i.w	$vr13, $vr12, 82
	fld.d	$ft6, $s2, 344
	fld.s	$fa6, $s2, 344
	vextrins.w	$vr7, $vr9, 32
	vshuf4i.w	$vr9, $vr7, 9
	fld.s	$fa7, $s2, 352
	vori.b	$vr10, $vr14, 0
	vextrins.w	$vr10, $vr6, 0
	fld.d	$ft7, $s2, 328
	fld.s	$ft8, $s2, 336
	vextrins.w	$vr10, $vr7, 32
	vextrins.w	$vr14, $vr7, 32
	vshuf4i.w	$vr17, $vr14, 82
	vextrins.w	$vr15, $vr16, 32
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	vld	$vr16, $a0, %pc_lo12(.LCPI2_0)
	fld.d	$ft10, $s7, 4
	vshuf4i.w	$vr15, $vr15, 9
	fld.s	$ft11, $s7, 8
	vshuf.w	$vr16, $vr11, $vr8
	vextrins.w	$vr16, $vr18, 48
	vbitrevi.w	$vr16, $vr16, 31
	vshuf4i.w	$vr12, $vr12, 164
	vfmul.s	$vr12, $vr12, $vr16
	vextrins.w	$vr8, $vr8, 32
	vextrins.w	$vr8, $vr18, 49
	vpermi.w	$vr8, $vr11, 228
	vfmadd.s	$vr11, $vr13, $vr8, $vr12
	vfadd.s	$vr11, $vr11, $vr9
	vshuf4i.w	$vr12, $vr14, 164
	vfmul.s	$vr12, $vr12, $vr16
	vfmadd.s	$vr8, $vr17, $vr8, $vr12
	vfadd.s	$vr8, $vr8, $vr15
	vfsub.s	$vr8, $vr11, $vr8
	fmul.s	$fa5, $ft0, $fa5
	vreplvei.w	$vr11, $vr8, 2
	fld.d	$ft4, $s7, 0
	fmadd.s	$fa2, $fa2, $ft3, $fa5
	vreplvei.w	$vr5, $vr8, 1
	fmadd.s	$fa2, $fa4, $fa5, $fa2
	vpackev.w	$vr4, $vr12, $vr19
	vbitrevi.w	$vr4, $vr4, 31
	vfmul.s	$vr3, $vr3, $vr4
	vextrins.w	$vr1, $vr0, 16
	vfmadd.s	$vr0, $vr1, $vr12, $vr3
	vfadd.s	$vr0, $vr9, $vr0
	vfmul.s	$vr1, $vr10, $vr4
	vextrins.w	$vr7, $vr6, 16
	vfmadd.s	$vr1, $vr7, $vr12, $vr1
	fld.s	$fa3, $s6, 4
	vfadd.s	$vr1, $vr15, $vr1
	fld.s	$fa4, $s6, 0
	vfsub.s	$vr0, $vr0, $vr1
	fmul.s	$fa1, $fa3, $fa0
	vreplvei.w	$vr3, $vr8, 3
	fmadd.s	$fa1, $fa4, $fa3, $fa1
	fld.s	$fa3, $s6, 8
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	fld.s	$fa4, $a0, 4
	vreplvei.w	$vr0, $vr0, 1
	fld.s	$fa5, $a0, 0
	fmadd.s	$fa1, $fa3, $fa0, $fa1
	fneg.s	$fa3, $fa4
	fmul.s	$fa0, $fa2, $fa3
	fmadd.s	$fa0, $fs1, $fa5, $fa0
	fmul.s	$fa1, $fa1, $fa3
	fld.s	$fa2, $sp, 240
	fld.s	$fa3, $sp, 112
	fmadd.s	$fa1, $fs0, $fa5, $fa1
	fld.s	$fa4, $sp, 224
	fld.s	$fa5, $sp, 96
	fmul.s	$fa2, $fa2, $fa3
	vld	$vr3, $sp, 176
	vld	$vr6, $sp, 80
	fld.d	$fa7, $sp, 228
	fld.d	$ft0, $sp, 100
	fld.d	$ft1, $sp, 244
	fld.d	$ft2, $sp, 116
	vfmul.s	$vr3, $vr3, $vr6
	vshuf4i.w	$vr3, $vr3, 144
	vfmul.s	$vr6, $vr7, $vr8
	vfmul.s	$vr7, $vr9, $vr10
	vldi	$vr8, -3200
	vldi	$vr9, -3200
	vextrins.w	$vr9, $vr4, 16
	vld	$vr10, $sp, 48                  # 16-byte Folded Reload
	vextrins.w	$vr9, $vr10, 32
	vshuf4i.w	$vr4, $vr9, 164
	vldi	$vr9, -1168
	vld	$vr11, $sp, 64                  # 16-byte Folded Reload
	vextrins.w	$vr11, $vr10, 16
	vshuf4i.w	$vr10, $vr11, 4
	vfmul.s	$vr10, $vr10, $vr3
	vextrins.w	$vr3, $vr9, 0
	vextrins.w	$vr3, $vr5, 16
	vfmul.s	$vr3, $vr4, $vr3
	vfadd.s	$vr4, $vr6, $vr7
	vextrins.w	$vr8, $vr2, 16
	vpermi.w	$vr4, $vr8, 68
	vfadd.s	$vr2, $vr3, $vr4
	vfadd.s	$vr2, $vr10, $vr2
	vreplvei.w	$vr3, $vr2, 1
	fadd.s	$fa3, $fa2, $fa3
	vreplvei.w	$vr4, $vr2, 2
	fadd.s	$fa4, $fa3, $fa4
	vreplvei.w	$vr5, $vr2, 3
	fld.s	$fa2, $sp, 256
	fld.s	$fa3, $sp, 160
	fadd.s	$fa4, $fa4, $fa5
	fneg.s	$fa5, $fa4
	fmul.s	$fa4, $fa4, $fa5
	fmadd.s	$fa4, $fa2, $fa3, $fa4
	frecip.s	$fa4, $fa4
	fmul.s	$fa6, $fa0, $fa2
	fmul.s	$fa7, $fa1, $fa5
	fmul.s	$fa7, $fa7, $fa4
	fmadd.s	$fa6, $fa6, $fa4, $fa7
	fst.s	$fa6, $s1, 0
	fmul.s	$fa6, $fa1, $fa3
	fmul.s	$fa5, $fa0, $fa5
	fmul.s	$fa5, $fa5, $fa4
	fmadd.s	$fa5, $fa6, $fa4, $fa5
	fst.s	$fa5, $s8, 0
	fld.s	$fa6, $s1, 0
	movgr2fr.w	$fa4, $zero
	fcmp.cule.s	$fcc0, $fa6, $fa4
	bcnez	$fcc0, .LBB2_3
# %bb.2:                                # %if.then43
	fcmp.clt.s	$fcc0, $fa4, $fa5
	bceqz	$fcc0, .LBB2_4
	b	.LBB2_5
.LBB2_3:                                # %if.else53
	st.w	$zero, $s1, 0
	fdiv.s	$fa1, $fa1, $fa3
	fcmp.cult.s	$fcc0, $fa4, $fa1
	fst.s	$fa1, $s8, 0
	bcnez	$fcc0, .LBB2_5
.LBB2_4:                                # %if.end66.sink.split
	st.w	$zero, $s8, 0
	fdiv.s	$fa0, $fa0, $fa2
	fcmp.clt.s	$fcc0, $fa4, $fa0
	fsel	$fa0, $fa4, $fa0, $fcc0
	fst.s	$fa0, $s1, 0
.LBB2_5:                                # %cleanup
	fld.d	$fs1, $sp, 264                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 272                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 344                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 352                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 360                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 368
	ret
.Lfunc_end2:
	.size	_ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_, .Lfunc_end2-_ZN24btSolve2LinearConstraint30resolveBilateralPairConstraintEP11btRigidBodyS1_RK11btMatrix3x3S4_RK9btVector3fS7_S7_S7_S7_fS7_S7_S7_fS7_S7_S7_fS7_RfS8_
	.cfi_endproc
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
