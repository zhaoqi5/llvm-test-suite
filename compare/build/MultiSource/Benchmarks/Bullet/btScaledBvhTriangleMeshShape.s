	.file	"btScaledBvhTriangleMeshShape.cpp"
	.text
	.globl	_ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3 # -- Begin function _ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3,@function
_ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3: # @_ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3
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
	pcaddu18i	$ra, %call36(_ZN14btConcaveShapeC2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV28btScaledBvhTriangleMeshShape+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV28btScaledBvhTriangleMeshShape+16)
	st.d	$a0, $s1, 0
	vld	$vr0, $fp, 0
	vst	$vr0, $s1, 28
	st.d	$s0, $s1, 48
	ori	$a0, $zero, 22
	st.w	$a0, $s1, 8
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end0:
	.size	_ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3, .Lfunc_end0-_ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3
	.cfi_endproc
                                        # -- End function
	.globl	_ZN28btScaledBvhTriangleMeshShapeD2Ev # -- Begin function _ZN28btScaledBvhTriangleMeshShapeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN28btScaledBvhTriangleMeshShapeD2Ev,@function
_ZN28btScaledBvhTriangleMeshShapeD2Ev:  # @_ZN28btScaledBvhTriangleMeshShapeD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZN14btConcaveShapeD2Ev)
	jr	$t8
.Lfunc_end1:
	.size	_ZN28btScaledBvhTriangleMeshShapeD2Ev, .Lfunc_end1-_ZN28btScaledBvhTriangleMeshShapeD2Ev
	.cfi_endproc
                                        # -- End function
	.globl	_ZN28btScaledBvhTriangleMeshShapeD0Ev # -- Begin function _ZN28btScaledBvhTriangleMeshShapeD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN28btScaledBvhTriangleMeshShapeD0Ev,@function
_ZN28btScaledBvhTriangleMeshShapeD0Ev:  # @_ZN28btScaledBvhTriangleMeshShapeD0Ev
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN14btConcaveShapeD2Ev)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB2_2:                                # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN28btScaledBvhTriangleMeshShapeD0Ev, .Lfunc_end2-_ZN28btScaledBvhTriangleMeshShapeD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Lfunc_end2-.Ltmp1             #   Call between .Ltmp1 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_ # -- Begin function _ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_,@function
_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_: # @_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcalau12i	$a4, %pc_hi20(_ZTV24btScaledTriangleCallback+16)
	addi.d	$a4, $a4, %pc_lo12(_ZTV24btScaledTriangleCallback+16)
	st.d	$a4, $sp, 48
	vld	$vr0, $a0, 28
	fld.s	$fa1, $a0, 28
	fld.s	$fa2, $a0, 32
	st.d	$a1, $sp, 56
	vst	$vr0, $sp, 64
	frecip.s	$fa0, $fa1
	frecip.s	$fa3, $fa2
	fld.s	$fa4, $a2, 0
	fld.s	$fa5, $a3, 0
	fld.s	$fa6, $a0, 36
	movgr2fr.w	$fa7, $zero
	fcmp.cult.s	$fcc0, $fa1, $fa7
	fsel	$ft0, $fa4, $fa5, $fcc0
	fmul.s	$ft0, $fa0, $ft0
	fcmp.cult.s	$fcc0, $fa2, $fa7
	fst.s	$ft0, $sp, 32
	movcf2gr	$a1, $fcc0
	masknez	$a4, $a2, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a4
	fcmp.cult.s	$fcc0, $fa6, $fa7
	fld.s	$ft0, $a1, 4
	movcf2gr	$a1, $fcc0
	masknez	$a4, $a2, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a4
	fld.s	$ft1, $a1, 8
	fmul.s	$ft0, $fa3, $ft0
	fst.s	$ft0, $sp, 36
	frecip.s	$ft0, $fa6
	fmul.s	$ft1, $ft0, $ft1
	fst.s	$ft1, $sp, 40
	fcmp.cult.s	$fcc0, $fa7, $fa1
	fsel	$fa1, $fa4, $fa5, $fcc0
	fmul.s	$fa0, $fa0, $fa1
	fcmp.cult.s	$fcc0, $fa7, $fa2
	fst.s	$fa0, $sp, 16
	movcf2gr	$a1, $fcc0
	masknez	$a4, $a2, $a1
	maskeqz	$a1, $a3, $a1
	or	$a1, $a1, $a4
	fcmp.cult.s	$fcc0, $fa7, $fa6
	ld.d	$a0, $a0, 48
	fld.s	$fa0, $a1, 4
	movcf2gr	$a1, $fcc0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a3, $a1
	ld.d	$a3, $a0, 0
	or	$a1, $a1, $a2
	fld.s	$fa1, $a1, 8
	fmul.s	$fa0, $fa3, $fa0
	ld.d	$a4, $a3, 96
	fst.s	$fa0, $sp, 20
	fmul.s	$fa0, $ft0, $fa1
	fst.s	$fa0, $sp, 24
.Ltmp3:                                 # EH_LABEL
	addi.d	$a1, $sp, 48
	addi.d	$a2, $sp, 32
	addi.d	$a3, $sp, 16
	jirl	$ra, $a4, 0
.Ltmp4:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont169
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB3_2:                                # %lpad19
.Ltmp5:                                 # EH_LABEL
	move	$fp, $a0
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont174
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_4:                                # %terminate.lpad
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_, .Lfunc_end3-_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp3-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin1           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin1           # >> Call Site 2 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 3 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin1           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp7-.Lfunc_begin1           # >> Call Site 4 <<
	.uleb128 .Lfunc_end3-.Ltmp7             #   Call between .Ltmp7 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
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
	.prefalign	5, .Lfunc_end4, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	__clang_call_terminate, .Lfunc_end4-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_ # -- Begin function _ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_,@function
_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_: # @_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 56                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 56, -40
	.cfi_offset 57, -48
	.cfi_offset 58, -56
	.cfi_offset 59, -64
	.cfi_offset 60, -72
	ld.d	$a4, $a0, 48
	fld.s	$fa0, $a4, 28
	fld.s	$fa1, $a0, 28
	fld.s	$fa2, $a4, 44
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	fmul.s	$fa0, $fa0, $fa1
	fmul.s	$fa2, $fa2, $fa1
	movgr2fr.w	$fa3, $zero
	fcmp.cult.s	$fcc0, $fa1, $fa3
	fsel	$fs0, $fa0, $fa2, $fcc0
	fcmp.cult.s	$fcc0, $fa3, $fa1
	fld.d	$fa1, $a4, 32
	fld.d	$fa3, $a0, 32
	fld.d	$fa4, $a4, 48
	fsel	$fs1, $fa0, $fa2, $fcc0
	fsub.s	$fa0, $fs1, $fs0
	vfmul.s	$vr1, $vr1, $vr3
	vfmul.s	$vr2, $vr4, $vr3
	vrepli.b	$vr4, 0
	vfcmp.cult.s	$vr5, $vr3, $vr4
	vbitsel.v	$vr5, $vr1, $vr2, $vr5
	vst	$vr5, $sp, 16                   # 16-byte Folded Spill
	vfcmp.cult.s	$vr3, $vr4, $vr3
	vbitsel.v	$vr1, $vr1, $vr2, $vr3
	vst	$vr1, $sp, 32                   # 16-byte Folded Spill
	ld.d	$a0, $a4, 0
	vfsub.s	$vr1, $vr1, $vr5
	vldi	$vr2, -1184
	fmul.s	$fs2, $fa0, $fa2
	ld.d	$a1, $a0, 88
	fmul.s	$fs3, $fa1, $fa2
	vreplvei.w	$vr0, $vr1, 1
	fmul.s	$fs4, $fa0, $fa2
	move	$a0, $a4
	jirl	$ra, $a1, 0
	fadd.s	$fa1, $fs2, $fa0
	fadd.s	$fa2, $fa0, $fs3
	fadd.s	$fa0, $fa0, $fs4
	fadd.s	$fa3, $fs1, $fs0
	vld	$vr4, $sp, 32                   # 16-byte Folded Reload
	vld	$vr5, $sp, 16                   # 16-byte Folded Reload
	vfadd.s	$vr4, $vr4, $vr5
	vldi	$vr5, -1184
	fmul.s	$fa3, $fa3, $fa5
	fmul.s	$fa5, $fa4, $fa5
	vldi	$vr6, -1184
	vreplvei.w	$vr4, $vr4, 1
	fmul.s	$fa4, $fa4, $fa6
	fld.s	$fa6, $s1, 8
	fld.s	$fa7, $s1, 32
	fld.s	$ft0, $s1, 36
	fld.s	$ft1, $s1, 40
	fld.s	$ft2, $s1, 24
	fabs.s	$ft3, $fa7
	fabs.s	$ft4, $ft0
	fabs.s	$ft5, $ft1
	fld.s	$ft6, $s1, 56
	fmul.s	$ft0, $fa5, $ft0
	fmadd.s	$fa7, $fa7, $fa3, $ft0
	fmadd.s	$fa7, $ft1, $fa4, $fa7
	fadd.s	$fa7, $fa7, $ft6
	fmul.s	$ft0, $fa2, $ft4
	fmadd.s	$ft0, $ft3, $fa1, $ft0
	fmadd.s	$ft0, $ft5, $fa0, $ft0
	fsub.s	$ft1, $fa7, $ft0
	movfr2gr.s	$a0, $ft1
	fld.s	$ft1, $s1, 0
	bstrpick.d	$a0, $a0, 31, 0
	fadd.s	$fa7, $ft0, $fa7
	fld.s	$ft0, $s1, 4
	fabs.s	$ft3, $ft1
	fld.s	$ft4, $s1, 16
	fld.s	$ft5, $s1, 20
	fabs.s	$ft6, $ft0
	fabs.s	$ft7, $fa6
	fabs.s	$ft8, $ft4
	fabs.s	$ft9, $ft5
	fmul.s	$ft0, $fa5, $ft0
	fld.s	$ft10, $s1, 48
	fmadd.s	$ft0, $ft1, $fa3, $ft0
	fabs.s	$ft1, $ft2
	fmadd.s	$fa6, $fa6, $fa4, $ft0
	fadd.s	$fa6, $fa6, $ft10
	fld.s	$ft0, $s1, 52
	fmul.s	$fa5, $fa5, $ft5
	fmadd.s	$fa3, $ft4, $fa3, $fa5
	fmadd.s	$fa3, $ft2, $fa4, $fa3
	fadd.s	$fa3, $fa3, $ft0
	fmul.s	$fa4, $fa2, $ft6
	fmadd.s	$fa4, $ft3, $fa1, $fa4
	fmadd.s	$fa4, $ft7, $fa0, $fa4
	fmul.s	$fa2, $fa2, $ft9
	fmadd.s	$fa1, $ft8, $fa1, $fa2
	fmadd.s	$fa0, $ft1, $fa0, $fa1
	fsub.s	$fa1, $fa6, $fa4
	fsub.s	$fa2, $fa3, $fa0
	fadd.s	$fa4, $fa4, $fa6
	fadd.s	$fa0, $fa0, $fa3
	vextrins.w	$vr4, $vr1, 16
	vextrins.w	$vr0, $vr2, 16
	vshuf4i.w	$vr0, $vr0, 16
	vslli.d	$vr0, $vr0, 32
	vext2xv.du.wu	$xr1, $xr4
	vor.v	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $s0, 0, 1
	st.d	$a0, $s0, 8
	movfr2gr.s	$a0, $fa7
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $fp, 0, 0
	st.d	$a0, $fp, 8
	fld.d	$fs4, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 88                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end5:
	.size	_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_, .Lfunc_end5-_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_
	.cfi_endproc
                                        # -- End function
	.globl	_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3 # -- Begin function _ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3,@function
_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3: # @_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3
# %bb.0:                                # %entry
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 28
	ret
.Lfunc_end6:
	.size	_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3, .Lfunc_end6-_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3
                                        # -- End function
	.globl	_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv # -- Begin function _ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv,@function
_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv: # @_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 28
	ret
.Lfunc_end7:
	.size	_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv, .Lfunc_end7-_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv
                                        # -- End function
	.globl	_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3 # -- Begin function _ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3,@function
_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3: # @_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3
# %bb.0:                                # %entry
	ret
.Lfunc_end8:
	.size	_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3, .Lfunc_end8-_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3
                                        # -- End function
	.section	.text._ZNK28btScaledBvhTriangleMeshShape7getNameEv,"axG",@progbits,_ZNK28btScaledBvhTriangleMeshShape7getNameEv,comdat
	.weak	_ZNK28btScaledBvhTriangleMeshShape7getNameEv # -- Begin function _ZNK28btScaledBvhTriangleMeshShape7getNameEv
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNK28btScaledBvhTriangleMeshShape7getNameEv,@function
_ZNK28btScaledBvhTriangleMeshShape7getNameEv: # @_ZNK28btScaledBvhTriangleMeshShape7getNameEv
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ret
.Lfunc_end9:
	.size	_ZNK28btScaledBvhTriangleMeshShape7getNameEv, .Lfunc_end9-_ZNK28btScaledBvhTriangleMeshShape7getNameEv
                                        # -- End function
	.section	.text._ZN14btConcaveShape9setMarginEf,"axG",@progbits,_ZN14btConcaveShape9setMarginEf,comdat
	.weak	_ZN14btConcaveShape9setMarginEf # -- Begin function _ZN14btConcaveShape9setMarginEf
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN14btConcaveShape9setMarginEf,@function
_ZN14btConcaveShape9setMarginEf:        # @_ZN14btConcaveShape9setMarginEf
# %bb.0:                                # %entry
	fst.s	$fa0, $a0, 24
	ret
.Lfunc_end10:
	.size	_ZN14btConcaveShape9setMarginEf, .Lfunc_end10-_ZN14btConcaveShape9setMarginEf
                                        # -- End function
	.section	.text._ZNK14btConcaveShape9getMarginEv,"axG",@progbits,_ZNK14btConcaveShape9getMarginEv,comdat
	.weak	_ZNK14btConcaveShape9getMarginEv # -- Begin function _ZNK14btConcaveShape9getMarginEv
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZNK14btConcaveShape9getMarginEv,@function
_ZNK14btConcaveShape9getMarginEv:       # @_ZNK14btConcaveShape9getMarginEv
# %bb.0:                                # %entry
	fld.s	$fa0, $a0, 24
	ret
.Lfunc_end11:
	.size	_ZNK14btConcaveShape9getMarginEv, .Lfunc_end11-_ZNK14btConcaveShape9getMarginEv
                                        # -- End function
	.section	.text._ZN24btScaledTriangleCallbackD0Ev,"axG",@progbits,_ZN24btScaledTriangleCallbackD0Ev,comdat
	.weak	_ZN24btScaledTriangleCallbackD0Ev # -- Begin function _ZN24btScaledTriangleCallbackD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN24btScaledTriangleCallbackD0Ev,@function
_ZN24btScaledTriangleCallbackD0Ev:      # @_ZN24btScaledTriangleCallbackD0Ev
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
.Ltmp9:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB12_2:                               # %lpad
.Ltmp11:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN24btScaledTriangleCallbackD0Ev, .Lfunc_end12-_ZN24btScaledTriangleCallbackD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN24btScaledTriangleCallbackD0Ev,"aG",@progbits,_ZN24btScaledTriangleCallbackD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table12:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp9-.Lfunc_begin2           # >> Call Site 1 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin2          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Lfunc_end12-.Ltmp10           #   Call between .Ltmp10 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii,"axG",@progbits,_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii,comdat
	.weak	_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii # -- Begin function _ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii,@function
_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii: # @_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 16
	fld.d	$fa2, $a1, 4
	fld.d	$fa3, $a0, 20
	fmul.s	$fa0, $fa0, $fa1
	movfr2gr.s	$a4, $fa0
	vfmul.s	$vr0, $vr2, $vr3
	fld.s	$fa2, $a1, 16
	fld.s	$fa4, $a1, 20
	vpickve2gr.w	$a5, $vr0, 0
	bstrins.d	$a4, $a5, 63, 32
	fmul.s	$fa2, $fa1, $fa2
	fmul.s	$fa4, $fa3, $fa4
	fld.s	$fa5, $a1, 24
	movfr2gr.s	$a5, $fa2
	vreplvei.w	$vr2, $vr3, 1
	movfr2gr.s	$a6, $fa4
	fld.s	$fa4, $a1, 32
	fmul.s	$fa5, $fa2, $fa5
	bstrins.d	$a5, $a6, 63, 32
	movfr2gr.s	$a6, $fa5
	fmul.s	$fa1, $fa1, $fa4
	fld.s	$fa4, $a1, 36
	fld.s	$fa5, $a1, 40
	bstrpick.d	$a1, $a6, 31, 0
	st.d	$a5, $sp, 24
	st.d	$a1, $sp, 32
	fmul.s	$fa3, $fa3, $fa4
	fmul.s	$fa2, $fa2, $fa5
	movfr2gr.s	$a1, $fa1
	ld.d	$a0, $a0, 8
	movfr2gr.s	$a5, $fa3
	bstrins.d	$a1, $a5, 63, 32
	st.d	$a1, $sp, 40
	ld.d	$a1, $a0, 0
	movfr2gr.s	$a5, $fa2
	bstrpick.d	$a5, $a5, 31, 0
	st.d	$a5, $sp, 48
	ld.d	$a5, $a1, 16
	vpickve2gr.wu	$a1, $vr0, 1
	st.d	$a4, $sp, 8
	st.d	$a1, $sp, 16
	addi.d	$a1, $sp, 8
	jirl	$ra, $a5, 0
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end13:
	.size	_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii, .Lfunc_end13-_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii
	.cfi_endproc
                                        # -- End function
	.type	_ZTV28btScaledBvhTriangleMeshShape,@object # @_ZTV28btScaledBvhTriangleMeshShape
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV28btScaledBvhTriangleMeshShape
	.p2align	3, 0x0
_ZTV28btScaledBvhTriangleMeshShape:
	.dword	0
	.dword	_ZTI28btScaledBvhTriangleMeshShape
	.dword	_ZN28btScaledBvhTriangleMeshShapeD2Ev
	.dword	_ZN28btScaledBvhTriangleMeshShapeD0Ev
	.dword	_ZNK28btScaledBvhTriangleMeshShape7getAabbERK11btTransformR9btVector3S4_
	.dword	_ZNK16btCollisionShape17getBoundingSphereER9btVector3Rf
	.dword	_ZNK16btCollisionShape20getAngularMotionDiscEv
	.dword	_ZNK16btCollisionShape27getContactBreakingThresholdEv
	.dword	_ZN28btScaledBvhTriangleMeshShape15setLocalScalingERK9btVector3
	.dword	_ZNK28btScaledBvhTriangleMeshShape15getLocalScalingEv
	.dword	_ZNK28btScaledBvhTriangleMeshShape21calculateLocalInertiaEfR9btVector3
	.dword	_ZNK28btScaledBvhTriangleMeshShape7getNameEv
	.dword	_ZN14btConcaveShape9setMarginEf
	.dword	_ZNK14btConcaveShape9getMarginEv
	.dword	_ZNK28btScaledBvhTriangleMeshShape19processAllTrianglesEP18btTriangleCallbackRK9btVector3S4_
	.size	_ZTV28btScaledBvhTriangleMeshShape, 120

	.type	_ZTI28btScaledBvhTriangleMeshShape,@object # @_ZTI28btScaledBvhTriangleMeshShape
	.globl	_ZTI28btScaledBvhTriangleMeshShape
	.p2align	3, 0x0
_ZTI28btScaledBvhTriangleMeshShape:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS28btScaledBvhTriangleMeshShape
	.dword	_ZTI14btConcaveShape
	.size	_ZTI28btScaledBvhTriangleMeshShape, 24

	.type	_ZTS28btScaledBvhTriangleMeshShape,@object # @_ZTS28btScaledBvhTriangleMeshShape
	.section	.rodata,"a",@progbits
	.globl	_ZTS28btScaledBvhTriangleMeshShape
_ZTS28btScaledBvhTriangleMeshShape:
	.asciz	"28btScaledBvhTriangleMeshShape"
	.size	_ZTS28btScaledBvhTriangleMeshShape, 31

	.type	_ZTV24btScaledTriangleCallback,@object # @_ZTV24btScaledTriangleCallback
	.section	.data.rel.ro._ZTV24btScaledTriangleCallback,"awG",@progbits,_ZTV24btScaledTriangleCallback,comdat
	.weak	_ZTV24btScaledTriangleCallback
	.p2align	3, 0x0
_ZTV24btScaledTriangleCallback:
	.dword	0
	.dword	_ZTI24btScaledTriangleCallback
	.dword	_ZN18btTriangleCallbackD2Ev
	.dword	_ZN24btScaledTriangleCallbackD0Ev
	.dword	_ZN24btScaledTriangleCallback15processTriangleEP9btVector3ii
	.size	_ZTV24btScaledTriangleCallback, 40

	.type	_ZTI24btScaledTriangleCallback,@object # @_ZTI24btScaledTriangleCallback
	.section	.data.rel.ro._ZTI24btScaledTriangleCallback,"awG",@progbits,_ZTI24btScaledTriangleCallback,comdat
	.weak	_ZTI24btScaledTriangleCallback
	.p2align	3, 0x0
_ZTI24btScaledTriangleCallback:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS24btScaledTriangleCallback
	.dword	_ZTI18btTriangleCallback
	.size	_ZTI24btScaledTriangleCallback, 24

	.type	_ZTS24btScaledTriangleCallback,@object # @_ZTS24btScaledTriangleCallback
	.section	.rodata._ZTS24btScaledTriangleCallback,"aG",@progbits,_ZTS24btScaledTriangleCallback,comdat
	.weak	_ZTS24btScaledTriangleCallback
_ZTS24btScaledTriangleCallback:
	.asciz	"24btScaledTriangleCallback"
	.size	_ZTS24btScaledTriangleCallback, 27

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"SCALEDBVHTRIANGLEMESH"
	.size	.L.str, 22

	.globl	_ZN28btScaledBvhTriangleMeshShapeC1EP22btBvhTriangleMeshShapeRK9btVector3
	.type	_ZN28btScaledBvhTriangleMeshShapeC1EP22btBvhTriangleMeshShapeRK9btVector3,@function
_ZN28btScaledBvhTriangleMeshShapeC1EP22btBvhTriangleMeshShapeRK9btVector3 = _ZN28btScaledBvhTriangleMeshShapeC2EP22btBvhTriangleMeshShapeRK9btVector3
	.globl	_ZN28btScaledBvhTriangleMeshShapeD1Ev
	.type	_ZN28btScaledBvhTriangleMeshShapeD1Ev,@function
_ZN28btScaledBvhTriangleMeshShapeD1Ev = _ZN28btScaledBvhTriangleMeshShapeD2Ev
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
	.addrsig_sym _ZTV28btScaledBvhTriangleMeshShape
	.addrsig_sym _ZTI28btScaledBvhTriangleMeshShape
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS28btScaledBvhTriangleMeshShape
	.addrsig_sym _ZTI14btConcaveShape
	.addrsig_sym _ZTV24btScaledTriangleCallback
	.addrsig_sym _ZTI24btScaledTriangleCallback
	.addrsig_sym _ZTS24btScaledTriangleCallback
	.addrsig_sym _ZTI18btTriangleCallback
