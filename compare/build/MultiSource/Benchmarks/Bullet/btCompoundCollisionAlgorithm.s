	.file	"btCompoundCollisionAlgorithm.cpp"
	.text
	.globl	_ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b # -- Begin function _ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b,@function
_ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b: # @_ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont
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
	move	$s0, $a4
	move	$s1, $a3
	move	$s2, $a2
	move	$s3, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN30btActivatingCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTV28btCompoundCollisionAlgorithm+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV28btCompoundCollisionAlgorithm+16)
	st.d	$a0, $fp, 0
	masknez	$a0, $s2, $s0
	maskeqz	$a1, $s1, $s0
	or	$a0, $a1, $a0
	ori	$a1, $zero, 1
	st.d	$zero, $fp, 20
	ld.d	$a0, $a0, 200
	st.b	$a1, $fp, 40
	ld.d	$a1, $s3, 8
	st.d	$zero, $fp, 32
	ld.w	$a0, $a0, 96
	st.b	$s0, $fp, 48
	st.d	$a1, $fp, 56
	st.b	$zero, $fp, 64
	st.w	$a0, $fp, 68
.Ltmp0:                                 # EH_LABEL
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont9
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_2:                                # %lpad5
.Ltmp2:                                 # EH_LABEL
	ld.d	$a1, $fp, 32
	move	$s0, $a0
	beqz	$a1, .LBB0_5
# %bb.3:                                # %lpad5
	ld.b	$a0, $fp, 40
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_5
# %bb.4:                                # %if.then2.i.i.i
.Ltmp3:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
.LBB0_5:                                # %ehcleanup
.Ltmp5:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN30btActivatingCollisionAlgorithmD2Ev)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.6:                                # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_7:                                # %terminate.lpad
.Ltmp7:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b, .Lfunc_end0-_ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp6-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Lfunc_end0-.Ltmp6             #   Call between .Ltmp6 and .Lfunc_end0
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
	.text
	.globl	_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_ # -- Begin function _ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_,@function
_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_: # @_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_
	.cfi_startproc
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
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
	move	$fp, $a0
	ld.bu	$s5, $a0, 48
	move	$s2, $a2
	move	$s1, $a1
	masknez	$a0, $a1, $s5
	maskeqz	$a1, $a2, $s5
	or	$s0, $a1, $a0
	ld.d	$s4, $s0, 200
	ld.wu	$s6, $s4, 28
	ld.w	$s8, $fp, 20
	addi.w	$s7, $s6, 0
	bge	$s8, $s7, .LBB1_18
# %bb.1:                                # %if.then5.i
	ld.w	$a0, $fp, 24
	bge	$a0, $s7, .LBB1_11
# %bb.2:                                # %if.then.i.i
	beqz	$s7, .LBB1_12
# %bb.3:                                # %if.then.i.i.i
	slli.d	$a0, $s7, 3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 20
	move	$s3, $a0
	ld.d	$a0, $fp, 32
	blez	$a1, .LBB1_13
.LBB1_4:                                # %for.body.lr.ph.i.i.i
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB1_9
# %bb.5:                                # %for.body.lr.ph.i.i.i
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB1_9
# %bb.6:                                # %vector.ph
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB1_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB1_7
# %bb.8:                                # %middle.block
	beq	$a2, $a1, .LBB1_14
.LBB1_9:                                # %for.body.i.i.i.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB1_10:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB1_10
	b	.LBB1_14
.LBB1_11:                               # %if.then5.i.for.body10.lr.ph.i_crit_edge
	ld.d	$s3, $fp, 32
	b	.LBB1_17
.LBB1_12:
	move	$s3, $zero
	move	$a1, $s8
	ld.d	$a0, $fp, 32
	bgtz	$a1, .LBB1_4
.LBB1_13:                               # %_ZNK20btAlignedObjectArrayIP20btCollisionAlgorithmE4copyEiiPS1_.exit.i.i
	beqz	$a0, .LBB1_16
.LBB1_14:                               # %if.then.i7.i.i
	ld.bu	$a1, $fp, 40
	beqz	$a1, .LBB1_16
# %bb.15:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB1_16:                               # %_ZN20btAlignedObjectArrayIP20btCollisionAlgorithmE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 40
	st.d	$s3, $fp, 32
	st.w	$s7, $fp, 24
.LBB1_17:                               # %for.body10.lr.ph.i
	alsl.d	$a0, $s8, $s3, 3
	sub.d	$a1, $s7, $s8
	slli.d	$a2, $a1, 3
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB1_18:                               # %_ZN20btAlignedObjectArrayIP20btCollisionAlgorithmE6resizeEiRKS1_.exit
	st.w	$s7, $fp, 20
	blez	$s7, .LBB1_25
# %bb.19:                               # %for.body.lr.ph
	ld.d	$a0, $s4, 88
	beqz	$a0, .LBB1_21
# %bb.20:                               # %for.body.lr.ph.split.us
	ld.d	$a0, $fp, 32
	slli.d	$a2, $s7, 3
	move	$a1, $zero
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB1_21:                               # %for.body.preheader
	move	$s3, $zero
	move	$a0, $zero
	masknez	$a1, $s2, $s5
	maskeqz	$a2, $s1, $s5
	or	$s1, $a2, $a1
	slli.d	$a1, $s6, 3
	addi.d	$s2, $a1, -8
	ori	$s5, $zero, 64
	beqz	$a0, .LBB1_23
	.p2align	4, , 16
.LBB1_22:                               # %if.then
	ld.d	$a0, $fp, 32
	stx.d	$zero, $a0, $s3
	bne	$s2, $s3, .LBB1_24
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_23:                               # %if.else
	ld.d	$a1, $s4, 40
	ld.d	$a0, $fp, 8
	ldx.d	$a1, $a1, $s5
	ld.d	$a2, $a0, 0
	ld.d	$s6, $s0, 200
	st.d	$a1, $s0, 200
	ld.d	$a3, $fp, 56
	ld.d	$a4, $a2, 16
	move	$a1, $s0
	move	$a2, $s1
	jirl	$ra, $a4, 0
	ld.d	$a1, $fp, 32
	stx.d	$a0, $a1, $s3
	st.d	$s6, $s0, 200
	beq	$s2, $s3, .LBB1_25
.LBB1_24:                               # %for.bodythread-pre-split
	ld.d	$a0, $s4, 88
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, 88
	bnez	$a0, .LBB1_22
	b	.LBB1_23
.LBB1_25:                               # %for.end
	ld.d	$s8, $sp, 8                     # 8-byte Folded Reload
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
.Lfunc_end1:
	.size	_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_, .Lfunc_end1-_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	__clang_call_terminate, .Lfunc_end2-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv # -- Begin function _ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv,@function
_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv: # @_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv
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
	move	$fp, $a0
	ld.w	$a0, $a0, 20
	blez	$a0, .LBB3_5
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	slli.d	$s1, $a0, 3
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_2:                                # %for.inc
                                        #   in Loop: Header=BB3_3 Depth=1
	addi.d	$s0, $s0, 8
	beq	$s1, $s0, .LBB3_5
.LBB3_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s0
	beqz	$a0, .LBB3_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB3_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a0, 0
	ldx.d	$a1, $a1, $s0
	ld.d	$a2, $a2, 104
	jirl	$ra, $a2, 0
	b	.LBB3_2
.LBB3_5:                                # %for.end
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv, .Lfunc_end3-_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZN28btCompoundCollisionAlgorithmD2Ev # -- Begin function _ZN28btCompoundCollisionAlgorithmD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN28btCompoundCollisionAlgorithmD2Ev,@function
_ZN28btCompoundCollisionAlgorithmD2Ev:  # @_ZN28btCompoundCollisionAlgorithmD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV28btCompoundCollisionAlgorithm+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV28btCompoundCollisionAlgorithm+16)
	ld.w	$a0, $fp, 20
	st.d	$a1, $fp, 0
	blez	$a0, .LBB4_6
# %bb.1:                                # %for.body.lr.ph.i
	move	$s0, $zero
	slli.d	$s1, $a0, 3
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_2:                                # %for.inc.i
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s0, $s0, 8
	beq	$s1, $s0, .LBB4_6
.LBB4_3:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s0
	beqz	$a0, .LBB4_2
# %bb.4:                                # %if.then.i
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 0
.Ltmp8:                                 # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp9:                                 # EH_LABEL
# %bb.5:                                # %.noexc
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a0, 0
	ldx.d	$a1, $a1, $s0
	ld.d	$a2, $a2, 104
.Ltmp10:                                # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp11:                                # EH_LABEL
	b	.LBB4_2
.LBB4_6:                                # %invoke.cont
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB4_9
# %bb.7:                                # %invoke.cont
	ld.b	$a1, $fp, 40
	andi	$a1, $a1, 1
	beqz	$a1, .LBB4_9
# %bb.8:                                # %if.then2.i.i.i
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
.LBB4_9:                                # %invoke.cont3
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN30btActivatingCollisionAlgorithmD2Ev)
	jr	$t8
.LBB4_10:                               # %lpad2
.Ltmp17:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB4_14
.LBB4_11:                               # %lpad
.Ltmp12:                                # EH_LABEL
	ld.d	$a1, $fp, 32
	move	$s0, $a0
	beqz	$a1, .LBB4_14
# %bb.12:                               # %lpad
	ld.b	$a0, $fp, 40
	andi	$a0, $a0, 1
	beqz	$a0, .LBB4_14
# %bb.13:                               # %if.then2.i.i.i9
.Ltmp13:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
.LBB4_14:                               # %ehcleanup
.Ltmp18:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN30btActivatingCollisionAlgorithmD2Ev)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.15:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_16:                               # %terminate.lpad
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN28btCompoundCollisionAlgorithmD2Ev, .Lfunc_end4-_ZN28btCompoundCollisionAlgorithmD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp8-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp11-.Ltmp8                 #   Call between .Ltmp8 and .Ltmp11
	.uleb128 .Ltmp12-.Lfunc_begin1          #     jumps to .Ltmp12
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin1          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp13-.Ltmp16                #   Call between .Ltmp16 and .Ltmp13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp19-.Ltmp13                #   Call between .Ltmp13 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin1          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp19-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end4-.Ltmp19            #   Call between .Ltmp19 and .Lfunc_end4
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
	.globl	_ZN28btCompoundCollisionAlgorithmD0Ev # -- Begin function _ZN28btCompoundCollisionAlgorithmD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN28btCompoundCollisionAlgorithmD0Ev,@function
_ZN28btCompoundCollisionAlgorithmD0Ev:  # @_ZN28btCompoundCollisionAlgorithmD0Ev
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
.Ltmp21:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN28btCompoundCollisionAlgorithmD2Ev)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB5_2:                                # %lpad
.Ltmp23:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN28btCompoundCollisionAlgorithmD0Ev, .Lfunc_end5-_ZN28btCompoundCollisionAlgorithmD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin2          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Lfunc_end5-.Ltmp22            #   Call between .Ltmp22 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult # -- Begin function _ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult,@function
_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult: # @_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -416
	.cfi_def_cfa_offset 416
	st.d	$ra, $sp, 408                   # 8-byte Folded Spill
	st.d	$fp, $sp, 400                   # 8-byte Folded Spill
	st.d	$s0, $sp, 392                   # 8-byte Folded Spill
	st.d	$s1, $sp, 384                   # 8-byte Folded Spill
	st.d	$s2, $sp, 376                   # 8-byte Folded Spill
	st.d	$s3, $sp, 368                   # 8-byte Folded Spill
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	st.d	$s5, $sp, 352                   # 8-byte Folded Spill
	st.d	$s6, $sp, 344                   # 8-byte Folded Spill
	st.d	$s7, $sp, 336                   # 8-byte Folded Spill
	st.d	$s8, $sp, 328                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 320                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 312                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 304                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 296                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 288                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 280                  # 8-byte Folded Spill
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
	move	$fp, $a0
	ld.bu	$a0, $a0, 48
	move	$s0, $a2
	move	$s3, $a1
	masknez	$a1, $a1, $a0
	maskeqz	$a2, $a2, $a0
	or	$s4, $a2, $a1
	ld.d	$s8, $s4, 200
	ld.w	$a1, $s8, 96
	ld.w	$a2, $fp, 68
	move	$s1, $a4
	move	$s2, $a3
	masknez	$a3, $s0, $a0
	maskeqz	$a0, $s3, $a0
	or	$s6, $a0, $a3
	beq	$a1, $a2, .LBB6_7
# %bb.1:                                # %if.then
	ld.w	$a0, $fp, 20
	blez	$a0, .LBB6_6
# %bb.2:                                # %for.body.lr.ph.i
	move	$s5, $zero
	slli.d	$s7, $a0, 3
	b	.LBB6_4
	.p2align	4, , 16
.LBB6_3:                                # %for.inc.i
                                        #   in Loop: Header=BB6_4 Depth=1
	addi.d	$s5, $s5, 8
	beq	$s7, $s5, .LBB6_6
.LBB6_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s5
	beqz	$a0, .LBB6_3
# %bb.5:                                # %if.then.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a0, 0
	ldx.d	$a1, $a1, $s5
	ld.d	$a2, $a2, 104
	jirl	$ra, $a2, 0
	b	.LBB6_3
.LBB6_6:                                # %_ZN28btCompoundCollisionAlgorithm21removeChildAlgorithmsEv.exit
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN28btCompoundCollisionAlgorithm26preallocateChildAlgorithmsEP17btCollisionObjectS1_)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %if.end
	st.d	$s8, $sp, 16                    # 8-byte Folded Spill
	ld.d	$a0, $s8, 88
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 32
	ld.d	$a2, $fp, 56
	pcalau12i	$a3, %pc_hi20(_ZTV22btCompoundLeafCallback+16)
	addi.d	$a3, $a3, %pc_lo12(_ZTV22btCompoundLeafCallback+16)
	st.d	$a3, $sp, 216
	st.d	$s4, $sp, 224
	st.d	$s6, $sp, 232
	st.d	$a0, $sp, 240
	st.d	$s2, $sp, 248
	st.d	$s1, $sp, 256
	st.d	$a1, $sp, 264
	st.d	$a2, $sp, 272
	ld.w	$a1, $fp, 20
	ori	$s2, $zero, 1
	st.b	$s2, $sp, 144
	st.d	$zero, $sp, 136
	st.d	$zero, $sp, 124
	blez	$a1, .LBB6_22
# %bb.8:                                # %for.body.lr.ph
	move	$s3, $zero
	ori	$s7, $zero, 80
	ori	$s8, $zero, 16
	b	.LBB6_11
	.p2align	4, , 16
.LBB6_9:                                # %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE5clearEv.exit
                                        #   in Loop: Header=BB6_11 Depth=1
	ld.w	$a1, $fp, 20
	st.b	$s2, $sp, 144
	st.d	$zero, $sp, 136
	st.d	$zero, $sp, 124
.LBB6_10:                               # %for.inc44
                                        #   in Loop: Header=BB6_11 Depth=1
	addi.d	$s3, $s3, 1
	bge	$s3, $a1, .LBB6_22
.LBB6_11:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_16 Depth 2
	ld.d	$a0, $fp, 32
	slli.d	$a2, $s3, 3
	ldx.d	$a0, $a0, $a2
	beqz	$a0, .LBB6_10
# %bb.12:                               # %if.then19
                                        #   in Loop: Header=BB6_11 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 32
.Ltmp24:                                # EH_LABEL
	addi.d	$a1, $sp, 120
	jirl	$ra, $a2, 0
.Ltmp25:                                # EH_LABEL
# %bb.13:                               # %for.cond24.preheader
                                        #   in Loop: Header=BB6_11 Depth=1
	ld.w	$a1, $sp, 124
	blez	$a1, .LBB6_19
# %bb.14:                               # %for.body29.preheader
                                        #   in Loop: Header=BB6_11 Depth=1
	move	$s0, $zero
	move	$s5, $zero
	b	.LBB6_16
	.p2align	4, , 16
.LBB6_15:                               # %for.inc
                                        #   in Loop: Header=BB6_16 Depth=2
	addi.d	$s5, $s5, 1
	addi.d	$s0, $s0, 8
	bge	$s5, $a1, .LBB6_19
.LBB6_16:                               # %for.body29
                                        #   Parent Loop BB6_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 136
	ldx.d	$a0, $a0, $s0
	ld.w	$a2, $a0, 728
	beqz	$a2, .LBB6_15
# %bb.17:                               # %if.end.i
                                        #   in Loop: Header=BB6_16 Depth=2
	st.d	$a0, $s1, 8
	ld.d	$a1, $a0, 712
	ld.d	$a2, $s1, 144
	xor	$a1, $a1, $a2
	sltui	$a1, $a1, 1
	masknez	$a2, $s7, $a1
	maskeqz	$a3, $s8, $a1
	or	$a2, $a3, $a2
	masknez	$a3, $s8, $a1
	maskeqz	$a1, $s7, $a1
	or	$a3, $a1, $a3
	add.d	$a1, $s1, $a2
	add.d	$a2, $s1, $a3
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN20btPersistentManifold20refreshContactPointsERK11btTransformS2_)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.18:                               # %invoke.cont39
                                        #   in Loop: Header=BB6_16 Depth=2
	ld.w	$a1, $sp, 124
	st.d	$zero, $s1, 8
	b	.LBB6_15
	.p2align	4, , 16
.LBB6_19:                               # %for.cond.cleanup
                                        #   in Loop: Header=BB6_11 Depth=1
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB6_9
# %bb.20:                               # %for.cond.cleanup
                                        #   in Loop: Header=BB6_11 Depth=1
	ld.b	$a1, $sp, 144
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_9
# %bb.21:                               # %if.then2.i.i
                                        #   in Loop: Header=BB6_11 Depth=1
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
	b	.LBB6_9
.LBB6_22:                               # %invoke.cont47
	xvrepli.b	$xr29, 0
	xvst	$xr29, $sp, 32                  # 32-byte Folded Spill
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	beqz	$s0, .LBB6_25
# %bb.23:                               # %invoke.cont67
	fld.s	$fa1, $s4, 16
	fld.s	$fa2, $s4, 32
	fld.s	$fa0, $s4, 56
	fld.s	$fa4, $s4, 60
	fld.s	$fa5, $s4, 64
	fld.s	$fa3, $s4, 48
	fneg.s	$fa6, $fa0
	fneg.s	$fa4, $fa4
	fneg.s	$fa5, $fa5
	fmul.s	$fa0, $fa2, $fa4
	fmadd.s	$fa0, $fa1, $fa6, $fa0
	fld.s	$fa7, $s6, 32
	fld.s	$ft0, $s6, 16
	fmadd.s	$ft1, $fa3, $fa5, $fa0
	fld.s	$ft2, $s6, 48
	fmul.s	$fa0, $fa2, $fa7
	fmadd.s	$fa0, $ft0, $fa1, $fa0
	fld.s	$ft3, $s6, 60
	fld.s	$ft4, $s6, 56
	fld.s	$ft5, $s6, 64
	fmadd.s	$fa0, $ft2, $fa3, $fa0
	fmul.s	$ft6, $fa2, $ft3
	fmadd.s	$ft6, $fa1, $ft4, $ft6
	fmadd.s	$ft6, $fa3, $ft5, $ft6
	fadd.s	$ft1, $ft1, $ft6
	movfr2gr.s	$a0, $ft1
	bstrpick.d	$a1, $a0, 31, 0
	fld.s	$ft1, $s4, 8
	fld.s	$ft6, $s4, 24
	fld.s	$ft7, $s4, 40
	fld.s	$ft8, $s4, 12
	fld.s	$ft9, $s4, 28
	fld.s	$ft10, $s4, 44
	fmul.s	$ft11, $ft6, $fa4
	fmadd.s	$ft11, $ft1, $fa6, $ft11
	fmadd.s	$ft11, $ft7, $fa5, $ft11
	fmul.s	$fa4, $ft9, $fa4
	fld.s	$ft12, $s6, 24
	fld.s	$ft13, $s6, 8
	fmadd.s	$fa4, $ft8, $fa6, $fa4
	fmadd.s	$fa4, $ft10, $fa5, $fa4
	fmul.s	$fa5, $ft6, $ft12
	fmadd.s	$fa5, $ft13, $ft1, $fa5
	fld.s	$fa6, $s6, 40
	fld.s	$ft14, $s6, 28
	fld.s	$ft15, $s6, 12
	fld.s	$fs0, $s6, 44
	fmadd.s	$fa5, $fa6, $ft7, $fa5
	fmul.s	$fs1, $ft6, $ft14
	fmadd.s	$fs1, $ft15, $ft1, $fs1
	fmadd.s	$fs1, $fs0, $ft7, $fs1
	fmul.s	$fs2, $ft6, $fa7
	fmadd.s	$fs2, $ft0, $ft1, $fs2
	fmadd.s	$fs2, $ft2, $ft7, $fs2
	fmul.s	$fs3, $ft9, $ft12
	fmadd.s	$fs3, $ft13, $ft8, $fs3
	fmadd.s	$fs3, $fa6, $ft10, $fs3
	fmul.s	$fs4, $ft9, $ft14
	fmadd.s	$fs4, $ft15, $ft8, $fs4
	fmadd.s	$fs4, $fs0, $ft10, $fs4
	fmul.s	$fa7, $ft9, $fa7
	fmadd.s	$fa7, $ft0, $ft8, $fa7
	fmadd.s	$fa7, $ft2, $ft10, $fa7
	fmul.s	$ft0, $fa2, $ft12
	fmadd.s	$ft0, $ft13, $fa1, $ft0
	fmadd.s	$fa6, $fa6, $fa3, $ft0
	fmul.s	$fa2, $fa2, $ft14
	fmadd.s	$fa1, $ft15, $fa1, $fa2
	fmadd.s	$fa1, $fs0, $fa3, $fa1
	fmul.s	$fa2, $ft6, $ft3
	fmadd.s	$fa2, $ft1, $ft4, $fa2
	fmadd.s	$fa2, $ft7, $ft5, $fa2
	fadd.s	$fa2, $ft11, $fa2
	fmul.s	$fa3, $ft9, $ft3
	fmadd.s	$fa3, $ft8, $ft4, $fa3
	fmadd.s	$fa3, $ft10, $ft5, $fa3
	fadd.s	$fa3, $fa4, $fa3
	movfr2gr.s	$a2, $fa2
	movfr2gr.s	$a0, $fa3
	bstrins.d	$a2, $a0, 63, 32
	xvori.b	$xr2, $xr29, 0
	xvinsve0.w	$xr2, $xr5, 0
	xvinsve0.w	$xr2, $xr25, 1
	xvinsve0.w	$xr2, $xr26, 2
	xvinsve0.w	$xr2, $xr27, 4
	xvinsve0.w	$xr2, $xr28, 5
	xvinsve0.w	$xr2, $xr7, 6
	xvst	$xr2, $sp, 120
	fst.s	$fa6, $sp, 152
	fst.s	$fa1, $sp, 156
	fst.s	$fa0, $sp, 160
	ld.d	$a0, $s6, 200
	st.w	$zero, $sp, 164
	st.d	$a2, $sp, 168
	st.d	$a1, $sp, 176
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 16
.Ltmp35:                                # EH_LABEL
	addi.d	$a1, $sp, 120
	addi.d	$a2, $sp, 200
	addi.d	$a3, $sp, 184
	jirl	$ra, $a4, 0
.Ltmp36:                                # EH_LABEL
# %bb.24:                               # %invoke.cont77
	vld	$vr0, $sp, 200
	vld	$vr1, $sp, 184
	vst	$vr0, $sp, 88
	vst	$vr1, $sp, 104
	ld.d	$a1, $s0, 0
.Ltmp38:                                # EH_LABEL
	addi.d	$a2, $sp, 88
	addi.d	$a3, $sp, 216
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	b	.LBB6_28
.LBB6_25:                               # %if.else
	ld.w	$a0, $fp, 20
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	blez	$a0, .LBB6_40
# %bb.26:                               # %invoke.cont92.lr.ph
	move	$s1, $zero
	move	$s0, $zero
	ori	$a1, $zero, 88
	mul.d	$s2, $a0, $a1
	.p2align	4, , 16
.LBB6_27:                               # %invoke.cont92
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s5, 40
	add.d	$a0, $a0, $s1
	ld.d	$a1, $a0, 64
	addi.d	$a0, $sp, 216
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei)
	jirl	$ra, $ra, 0
	addi.d	$s1, $s1, 88
	addi.w	$s0, $s0, 1
	bne	$s2, $s1, .LBB6_27
.LBB6_28:                               # %if.end100
	ld.w	$a0, $fp, 20
	xvld	$xr29, $sp, 32                  # 32-byte Folded Reload
	blez	$a0, .LBB6_40
# %bb.29:                               # %for.body112.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	addi.d	$s0, $s6, 8
	ori	$a1, $zero, 88
	mul.d	$s3, $a0, $a1
	b	.LBB6_33
	.p2align	4, , 16
.LBB6_30:                               # %if.then155
                                        #   in Loop: Header=BB6_33 Depth=1
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s2
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 32
	ld.d	$a2, $a0, 0
	ldx.d	$a1, $a1, $s2
	ld.d	$a2, $a2, 104
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 32
	stx.d	$zero, $a0, $s2
.LBB6_31:                               # %if.end172
                                        #   in Loop: Header=BB6_33 Depth=1
	xvld	$xr29, $sp, 32                  # 32-byte Folded Reload
.LBB6_32:                               # %for.inc183
                                        #   in Loop: Header=BB6_33 Depth=1
	addi.d	$s1, $s1, 88
	addi.d	$s2, $s2, 8
	beq	$s3, $s1, .LBB6_40
.LBB6_33:                               # %for.body112
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s2
	beqz	$a0, .LBB6_32
# %bb.34:                               # %invoke.cont134
                                        #   in Loop: Header=BB6_33 Depth=1
	ld.d	$a2, $s5, 40
	add.d	$a3, $a2, $s1
	ld.d	$a0, $a3, 64
	fld.s	$fa2, $s4, 16
	fld.s	$fa1, $s4, 32
	fld.s	$fa5, $s4, 40
	fld.s	$fa6, $s4, 44
	fld.s	$fa7, $s4, 48
	fld.s	$fa4, $s4, 56
	fld.s	$fa3, $s4, 60
	fld.s	$ft0, $a3, 24
	fld.s	$ft1, $a3, 8
	fld.s	$ft2, $s4, 64
	fld.s	$ft3, $a3, 40
	fmul.s	$fa0, $fa6, $ft0
	fmadd.s	$fa0, $ft1, $fa5, $fa0
	fld.s	$ft4, $a3, 52
	fld.s	$ft5, $a3, 48
	fld.s	$ft6, $a3, 56
	fmadd.s	$fa0, $ft3, $fa7, $fa0
	fmul.s	$ft7, $fa6, $ft4
	fmadd.s	$ft7, $fa5, $ft5, $ft7
	fmadd.s	$ft7, $fa7, $ft6, $ft7
	fadd.s	$ft2, $ft2, $ft7
	movfr2gr.s	$a1, $ft2
	bstrpick.d	$a1, $a1, 31, 0
	fld.s	$ft2, $s4, 8
	fld.s	$ft7, $s4, 12
	fld.s	$ft8, $a3, 16
	fldx.s	$ft9, $a2, $s1
	fld.s	$ft10, $s4, 24
	fld.s	$ft11, $s4, 28
	fmul.s	$ft12, $ft7, $ft8
	fmadd.s	$ft12, $ft9, $ft2, $ft12
	fld.s	$ft13, $a3, 32
	fld.s	$ft14, $a3, 20
	fld.s	$ft15, $a3, 4
	fld.s	$fs0, $a3, 36
	fmadd.s	$ft12, $ft13, $fa2, $ft12
	fmul.s	$fs1, $ft7, $ft14
	fmadd.s	$fs1, $ft15, $ft2, $fs1
	fmadd.s	$fs1, $fs0, $fa2, $fs1
	fmul.s	$fs2, $ft7, $ft0
	fmadd.s	$fs2, $ft1, $ft2, $fs2
	fmadd.s	$fs2, $ft3, $fa2, $fs2
	fmul.s	$fs3, $ft11, $ft8
	fmadd.s	$fs3, $ft9, $ft10, $fs3
	fmadd.s	$fs3, $ft13, $fa1, $fs3
	fmul.s	$fs4, $ft11, $ft14
	fmadd.s	$fs4, $ft15, $ft10, $fs4
	fmadd.s	$fs4, $fs0, $fa1, $fs4
	fmul.s	$ft0, $ft11, $ft0
	fmadd.s	$ft0, $ft1, $ft10, $ft0
	fmadd.s	$ft0, $ft3, $fa1, $ft0
	fmul.s	$ft1, $fa6, $ft8
	fmadd.s	$ft1, $ft9, $fa5, $ft1
	fmadd.s	$ft1, $ft13, $fa7, $ft1
	fmul.s	$fa6, $fa6, $ft14
	fmadd.s	$fa5, $ft15, $fa5, $fa6
	fmadd.s	$fa5, $fs0, $fa7, $fa5
	fmul.s	$fa6, $ft7, $ft4
	fmadd.s	$fa6, $ft2, $ft5, $fa6
	fmadd.s	$fa2, $fa2, $ft6, $fa6
	fadd.s	$fa2, $fa4, $fa2
	fmul.s	$fa4, $ft11, $ft4
	fmadd.s	$fa4, $ft10, $ft5, $fa4
	fmadd.s	$fa1, $fa1, $ft6, $fa4
	fadd.s	$fa1, $fa3, $fa1
	movfr2gr.s	$a2, $fa2
	movfr2gr.s	$a3, $fa1
	bstrins.d	$a2, $a3, 63, 32
	xvori.b	$xr1, $xr29, 0
	xvinsve0.w	$xr1, $xr20, 0
	xvinsve0.w	$xr1, $xr25, 1
	xvinsve0.w	$xr1, $xr26, 2
	xvinsve0.w	$xr1, $xr27, 4
	xvinsve0.w	$xr1, $xr28, 5
	xvinsve0.w	$xr1, $xr8, 6
	xvst	$xr1, $sp, 120
	fst.s	$ft1, $sp, 152
	fst.s	$fa5, $sp, 156
	fst.s	$fa0, $sp, 160
	st.w	$zero, $sp, 164
	st.d	$a2, $sp, 168
	st.d	$a1, $sp, 176
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 16
	addi.d	$a1, $sp, 120
	addi.d	$a2, $sp, 88
	addi.d	$a3, $sp, 200
	jirl	$ra, $a4, 0
	ld.d	$a0, $s6, 200
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 16
	addi.d	$a2, $sp, 184
	addi.d	$a3, $sp, 72
	move	$a1, $s0
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 92
	fld.s	$fa1, $sp, 76
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB6_30
# %bb.35:                               # %invoke.cont134
                                        #   in Loop: Header=BB6_33 Depth=1
	fld.s	$fa0, $sp, 204
	fld.s	$fa1, $sp, 188
	fcmp.clt.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB6_30
# %bb.36:                               # %invoke.cont134
                                        #   in Loop: Header=BB6_33 Depth=1
	fld.s	$fa0, $sp, 96
	fld.s	$fa1, $sp, 80
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB6_30
# %bb.37:                               # %invoke.cont134
                                        #   in Loop: Header=BB6_33 Depth=1
	fld.s	$fa0, $sp, 208
	fld.s	$fa1, $sp, 192
	fcmp.clt.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB6_30
# %bb.38:                               # %invoke.cont134
                                        #   in Loop: Header=BB6_33 Depth=1
	fld.s	$fa0, $sp, 88
	fld.s	$fa1, $sp, 72
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB6_30
# %bb.39:                               # %invoke.cont134
                                        #   in Loop: Header=BB6_33 Depth=1
	fld.s	$fa0, $sp, 200
	fld.s	$fa1, $sp, 184
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB6_31
	b	.LBB6_30
.LBB6_40:                               # %invoke.cont186
	fld.d	$fs5, $sp, 280                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 288                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 296                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 304                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 312                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 320                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 400                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 408                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 416
	ret
.LBB6_41:                               # %lpad76
.Ltmp40:                                # EH_LABEL
	b	.LBB6_43
.LBB6_42:                               # %lpad57
.Ltmp37:                                # EH_LABEL
.LBB6_43:                               # %ehcleanup192
	move	$fp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_44:                               # %lpad25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp31:                                # EH_LABEL
	b	.LBB6_46
.LBB6_45:                               # %lpad25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp28:                                # EH_LABEL
.LBB6_46:                               # %lpad25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB6_49
# %bb.47:                               # %lpad25.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	ld.b	$a1, $sp, 144
	andi	$a1, $a1, 1
	beqz	$a1, .LBB6_49
# %bb.48:                               # %if.then2.i.i.i
.Ltmp32:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
.LBB6_49:                               # %ehcleanup192
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_50:                               # %terminate.lpad
.Ltmp34:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult, .Lfunc_end6-_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp24-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp31-.Lfunc_begin3          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin3          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin3          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin3          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin3          # >> Call Site 6 <<
	.uleb128 .Ltmp39-.Ltmp38                #   Call between .Ltmp38 and .Ltmp39
	.uleb128 .Ltmp40-.Lfunc_begin3          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin3          # >> Call Site 7 <<
	.uleb128 .Ltmp32-.Ltmp39                #   Call between .Ltmp39 and .Ltmp32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin3          # >> Call Site 8 <<
	.uleb128 .Ltmp33-.Ltmp32                #   Call between .Ltmp32 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin3          #     jumps to .Ltmp34
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp33-.Lfunc_begin3          # >> Call Site 9 <<
	.uleb128 .Lfunc_end6-.Ltmp33            #   Call between .Ltmp33 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE,"axG",@progbits,_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE,comdat
	.weak	_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE # -- Begin function _ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE,@function
_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE: # @_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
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
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 8                    # 8-byte Folded Spill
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
	beqz	$a1, .LBB7_2
# %bb.1:                                # %if.then.i
	move	$fp, $a3
	move	$s0, $a1
	fld.s	$fs0, $a2, 0
	fld.s	$fs1, $a2, 4
	fld.s	$fs2, $a2, 8
	fld.s	$fs3, $a2, 16
	fld.s	$fs4, $a2, 20
	fld.s	$fs5, $a2, 24
	ori	$a0, $zero, 512
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	st.d	$s0, $a0, 0
	ori	$s8, $zero, 64
	ori	$s4, $zero, 1
	b	.LBB7_5
.LBB7_2:                                # %if.end27
	fld.d	$fs5, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs4, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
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
.LBB7_3:                                # %if.else
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 24
.Ltmp49:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	jirl	$ra, $a2, 0
.Ltmp50:                                # EH_LABEL
	.p2align	4, , 16
.LBB7_4:                                # %if.end21
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$s4, $s6
	blez	$s6, .LBB7_37
.LBB7_5:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_20 Depth 2
                                        #     Child Loop BB7_23 Depth 2
                                        #     Child Loop BB7_30 Depth 2
                                        #     Child Loop BB7_33 Depth 2
	addi.w	$s6, $s4, -1
	slli.d	$s3, $s6, 3
	ldx.d	$s0, $s1, $s3
	fld.s	$fa0, $s0, 0
	fcmp.cult.s	$fcc0, $fs3, $fa0
	bcnez	$fcc0, .LBB7_4
# %bb.6:                                # %land.lhs.true.i
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.s	$fa0, $s0, 16
	fcmp.cult.s	$fcc0, $fa0, $fs0
	bcnez	$fcc0, .LBB7_4
# %bb.7:                                # %land.lhs.true7.i
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.s	$fa0, $s0, 4
	fcmp.cult.s	$fcc0, $fs4, $fa0
	bcnez	$fcc0, .LBB7_4
# %bb.8:                                # %land.lhs.true13.i
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.s	$fa0, $s0, 20
	fcmp.cult.s	$fcc0, $fa0, $fs1
	bcnez	$fcc0, .LBB7_4
# %bb.9:                                # %land.lhs.true19.i
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.s	$fa0, $s0, 8
	fcmp.cult.s	$fcc0, $fs5, $fa0
	bcnez	$fcc0, .LBB7_4
# %bb.10:                               # %_Z9IntersectRK12btDbvtAabbMmS1_.exit
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.s	$fa0, $s0, 24
	fcmp.cult.s	$fcc0, $fa0, $fs2
	bcnez	$fcc0, .LBB7_4
# %bb.11:                               # %invoke.cont14
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB7_3
# %bb.12:                               # %if.then16
                                        #   in Loop: Header=BB7_5 Depth=1
	addi.w	$s5, $s8, 0
	bne	$s6, $s5, .LBB7_14
# %bb.13:                               # %if.then.i56
                                        #   in Loop: Header=BB7_5 Depth=1
	slli.d	$a0, $s8, 1
	maskeqz	$a0, $a0, $s5
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $s5
	or	$s7, $a1, $a0
	addi.w	$a0, $s7, 0
	bgeu	$a0, $s4, .LBB7_15
.LBB7_14:                               #   in Loop: Header=BB7_5 Depth=1
	move	$s2, $s1
	move	$s7, $s8
	b	.LBB7_25
.LBB7_15:                               # %if.then.i.i.i63
                                        #   in Loop: Header=BB7_5 Depth=1
	slli.d	$a0, $a0, 3
.Ltmp41:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.16:                               # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i.i67
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$s2, $a0
	beqz	$s5, .LBB7_24
# %bb.17:                               # %for.body.lr.ph.i.i.i81
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$a0, $zero
	bstrpick.d	$a1, $s8, 31, 0
	ori	$a2, $zero, 8
	bltu	$s5, $a2, .LBB7_22
# %bb.18:                               # %for.body.lr.ph.i.i.i81
                                        #   in Loop: Header=BB7_5 Depth=1
	sub.d	$a2, $s1, $s2
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB7_22
# %bb.19:                               # %vector.ph211
                                        #   in Loop: Header=BB7_5 Depth=1
	bstrpick.d	$a0, $a1, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a2, $s1, 32
	addi.d	$a3, $s2, 32
	move	$a4, $a0
	.p2align	4, , 16
.LBB7_20:                               # %vector.body213
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a4, $a4, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a4, .LBB7_20
# %bb.21:                               # %middle.block218
                                        #   in Loop: Header=BB7_5 Depth=1
	beq	$a0, $a1, .LBB7_24
.LBB7_22:                               # %for.body.i.i.i83.preheader
                                        #   in Loop: Header=BB7_5 Depth=1
	sub.d	$a1, $a1, $a0
	alsl.d	$a2, $a0, $s1, 3
	alsl.d	$a0, $a0, $s2, 3
	.p2align	4, , 16
.LBB7_23:                               # %for.body.i.i.i83
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	st.d	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB7_23
.LBB7_24:                               # %if.then2.i.i.i79
                                        #   in Loop: Header=BB7_5 Depth=1
.Ltmp43:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
.LBB7_25:                               # %invoke.cont17
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a0, $s0, 40
	addi.w	$a1, $s7, 0
	stx.d	$a0, $s2, $s3
	bne	$s4, $a1, .LBB7_35
# %bb.26:                               # %if.then.i100
                                        #   in Loop: Header=BB7_5 Depth=1
	slli.d	$s7, $s4, 1
	addi.w	$a0, $s7, 0
	slli.d	$a0, $a0, 3
.Ltmp45:                                # EH_LABEL
	ori	$a1, $zero, 16
	move	$s1, $s2
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.27:                               # %for.body.lr.ph.i.i.i125
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$s3, $a0
	move	$a0, $zero
	bstrpick.d	$s6, $s4, 31, 0
	ori	$a1, $zero, 8
	bltu	$s4, $a1, .LBB7_32
# %bb.28:                               # %for.body.lr.ph.i.i.i125
                                        #   in Loop: Header=BB7_5 Depth=1
	sub.d	$a1, $s2, $s3
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB7_32
# %bb.29:                               # %vector.ph
                                        #   in Loop: Header=BB7_5 Depth=1
	bstrpick.d	$a0, $s6, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $s2, 32
	addi.d	$a2, $s3, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB7_30:                               # %vector.body
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB7_30
# %bb.31:                               # %middle.block
                                        #   in Loop: Header=BB7_5 Depth=1
	beq	$a0, $s6, .LBB7_34
.LBB7_32:                               # %for.body.i.i.i127.preheader
                                        #   in Loop: Header=BB7_5 Depth=1
	sub.d	$a1, $s6, $a0
	alsl.d	$a2, $a0, $s2, 3
	alsl.d	$a0, $a0, $s3, 3
	.p2align	4, , 16
.LBB7_33:                               # %for.body.i.i.i127
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	st.d	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB7_33
.LBB7_34:                               # %if.then2.i.i.i123
                                        #   in Loop: Header=BB7_5 Depth=1
.Ltmp47:                                # EH_LABEL
	move	$s1, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
	move	$s2, $s3
	b	.LBB7_36
.LBB7_35:                               # %invoke.cont17._ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit136_crit_edge
                                        #   in Loop: Header=BB7_5 Depth=1
	move	$s6, $s4
.LBB7_36:                               # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit136
                                        #   in Loop: Header=BB7_5 Depth=1
	ld.d	$a0, $s0, 48
	slli.d	$a1, $s6, 3
	stx.d	$a0, $s2, $a1
	addi.w	$s6, $s4, 1
	move	$s1, $s2
	move	$s8, $s7
	b	.LBB7_4
.LBB7_37:                               # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev.exit
	move	$a0, $s1
	fld.d	$fs5, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs4, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB7_38:                               # %if.then2.i.i.i148
.Ltmp51:                                # EH_LABEL
	move	$fp, $a0
.Ltmp52:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.39:                               # %invoke.cont24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB7_40:                               # %terminate.lpad
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE, .Lfunc_end7-_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE
	.cfi_endproc
	.section	.gcc_except_table._ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE,"aG",@progbits,_ZN6btDbvt9collideTVEPK10btDbvtNodeRK12btDbvtAabbMmRNS_8ICollideE,comdat
	.p2align	2, 0x0
GCC_except_table7:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp49-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp48-.Ltmp49                #   Call between .Ltmp49 and .Ltmp48
	.uleb128 .Ltmp51-.Lfunc_begin4          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp52-.Ltmp48                #   Call between .Ltmp48 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin4          #     jumps to .Ltmp54
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp53-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Lfunc_end7-.Ltmp53            #   Call between .Ltmp53 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.size	.LCPI8_0, 16
	.section	.text._ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei,"axG",@progbits,_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei,comdat
	.weak	_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei,@function
_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei: # @_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	.cfi_def_cfa_offset 400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 328                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 320                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 312                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 56, -72
	.cfi_offset 57, -80
	.cfi_offset 58, -88
	move	$fp, $a0
	ld.d	$a3, $a0, 8
	move	$s0, $a2
	move	$s1, $a1
	ld.d	$a0, $a3, 200
	xvld	$xr25, $a3, 8
	xvld	$xr26, $a3, 40
	fld.s	$fa2, $a3, 48
	fld.s	$fa3, $a3, 44
	xvld	$xr0, $a3, 72
	ld.d	$a1, $a0, 40
	xvld	$xr1, $a3, 104
	ori	$a0, $zero, 88
	mul.d	$a2, $a2, $a0
	add.d	$a0, $a1, $a2
	xvpickve.w	$xr4, $xr25, 5
	xvpickve.w	$xr5, $xr25, 4
	xvpickve.w	$xr6, $xr25, 6
	xvpickve.w	$xr8, $xr26, 4
	xvpickve.w	$xr7, $xr26, 5
	fld.s	$ft3, $a3, 12
	fld.s	$ft4, $a0, 16
	xvpickve.w	$xr9, $xr26, 6
	fld.s	$ft5, $a3, 16
	fldx.s	$ft6, $a1, $a2
	fmul.s	$ft2, $ft3, $ft4
	fld.s	$ft7, $a0, 32
	fld.s	$ft8, $a0, 20
	fld.s	$ft9, $a0, 4
	fmadd.s	$ft2, $ft6, $fs1, $ft2
	fmadd.s	$ft2, $ft7, $ft5, $ft2
	fmul.s	$ft10, $ft3, $ft8
	fmadd.s	$ft10, $ft9, $fs1, $ft10
	fld.s	$ft11, $a0, 36
	fld.s	$ft12, $a0, 24
	fld.s	$ft13, $a0, 8
	fld.s	$ft14, $a0, 40
	fmadd.s	$ft10, $ft11, $ft5, $ft10
	fmul.s	$ft15, $ft3, $ft12
	fmadd.s	$ft15, $ft13, $fs1, $ft15
	fmadd.s	$ft15, $ft14, $ft5, $ft15
	fmul.s	$fs0, $fa4, $ft4
	fmadd.s	$fs0, $ft6, $fa5, $fs0
	fmadd.s	$fs0, $ft7, $fa6, $fs0
	fmul.s	$ft4, $fa3, $ft4
	fmadd.s	$ft4, $ft6, $fs2, $ft4
	fmul.s	$ft6, $fa4, $ft8
	fmadd.s	$ft6, $ft9, $fa5, $ft6
	fmadd.s	$ft6, $ft11, $fa6, $ft6
	fmadd.s	$ft4, $ft7, $fa2, $ft4
	fmul.s	$ft7, $fa4, $ft12
	fmadd.s	$ft7, $ft13, $fa5, $ft7
	fmadd.s	$ft7, $ft14, $fa6, $ft7
	fmul.s	$ft8, $fa3, $ft8
	fmadd.s	$ft8, $ft9, $fs2, $ft8
	fmadd.s	$ft8, $ft11, $fa2, $ft8
	fmul.s	$ft9, $fa3, $ft12
	fmadd.s	$ft9, $ft13, $fs2, $ft9
	fld.s	$ft11, $a0, 52
	fld.s	$ft12, $a0, 48
	fld.s	$ft13, $a0, 56
	fmadd.s	$ft9, $ft14, $fa2, $ft9
	fmul.s	$ft3, $ft3, $ft11
	xvst	$xr25, $sp, 64                  # 32-byte Folded Spill
	fmadd.s	$ft3, $fs1, $ft12, $ft3
	fmadd.s	$ft3, $ft5, $ft13, $ft3
	fadd.s	$ft0, $ft0, $ft3
	fmul.s	$fa4, $fa4, $ft11
	fmadd.s	$fa4, $fa5, $ft12, $fa4
	fmadd.s	$fa4, $fa6, $ft13, $fa4
	fadd.s	$fa4, $fa7, $fa4
	fmul.s	$fa3, $fa3, $ft11
	xvst	$xr26, $sp, 32                  # 32-byte Folded Spill
	fmadd.s	$fa3, $fs2, $ft12, $fa3
	fmadd.s	$fa2, $fa2, $ft13, $fa3
	fadd.s	$fa2, $ft1, $fa2
	movfr2gr.s	$a0, $ft0
	movfr2gr.s	$a1, $fa4
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	xvrepli.b	$xr2, 0
	xvinsve0.w	$xr2, $xr10, 0
	xvinsve0.w	$xr2, $xr18, 1
	xvinsve0.w	$xr2, $xr23, 2
	xvinsve0.w	$xr2, $xr24, 4
	xvinsve0.w	$xr2, $xr14, 5
	xvinsve0.w	$xr2, $xr15, 6
	xvst	$xr2, $sp, 184
	fst.s	$ft4, $sp, 216
	fst.s	$ft8, $sp, 220
	fst.s	$ft9, $sp, 224
	ld.d	$a2, $s1, 0
	st.w	$zero, $sp, 228
	st.d	$a0, $sp, 232
	st.d	$a1, $sp, 240
	ld.d	$a4, $a2, 16
	xvst	$xr0, $sp, 248
	xvst	$xr1, $sp, 280
	addi.d	$a1, $sp, 184
	addi.d	$a2, $sp, 168
	addi.d	$a3, $sp, 152
	move	$a0, $s1
	jirl	$ra, $a4, 0
	ld.d	$a1, $fp, 16
	ld.d	$a0, $a1, 200
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 16
	addi.d	$a1, $a1, 8
	addi.d	$a2, $sp, 136
	addi.d	$a3, $sp, 120
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 172
	fld.s	$fa1, $sp, 124
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB8_12
# %bb.1:                                # %entry
	fld.s	$fa0, $sp, 156
	fld.s	$fa1, $sp, 140
	fcmp.clt.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_12
# %bb.2:                                # %entry
	fld.s	$fa0, $sp, 176
	fld.s	$fa1, $sp, 128
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB8_12
# %bb.3:                                # %entry
	fld.s	$fa0, $sp, 160
	fld.s	$fa1, $sp, 144
	fcmp.clt.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_12
# %bb.4:                                # %entry
	fld.s	$fa0, $sp, 168
	fld.s	$fa1, $sp, 120
	fcmp.clt.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB8_12
# %bb.5:                                # %entry
	fld.s	$fa0, $sp, 152
	fld.s	$fa1, $sp, 136
	fcmp.clt.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_12
# %bb.6:                                # %if.then
	ld.d	$a0, $fp, 8
	vld	$vr0, $sp, 184
	vst	$vr0, $a0, 8
	vld	$vr0, $sp, 200
	addi.d	$a1, $sp, 216
	vst	$vr0, $a0, 24
	vld	$vr0, $a1, 0
	addi.d	$a2, $sp, 232
	vst	$vr0, $a0, 40
	vld	$vr0, $a2, 0
	vst	$vr0, $a0, 56
	ld.d	$a0, $fp, 8
	vld	$vr0, $sp, 184
	vld	$vr1, $sp, 200
	vld	$vr2, $a1, 0
	vld	$vr3, $a2, 0
	vst	$vr0, $a0, 72
	vst	$vr1, $a0, 88
	vst	$vr2, $a0, 104
	vst	$vr3, $a0, 120
	ld.d	$a1, $fp, 8
	ld.d	$s2, $a1, 200
	st.d	$s1, $a1, 200
	ld.d	$a0, $fp, 48
	slli.d	$s5, $s0, 3
	ldx.d	$a0, $a0, $s5
	bnez	$a0, .LBB8_8
# %bb.7:                                # %if.then18
	ld.d	$a0, $fp, 24
	ld.d	$a4, $a0, 0
	ld.d	$a2, $fp, 16
	ld.d	$a3, $fp, 56
	ld.d	$a4, $a4, 16
	jirl	$ra, $a4, 0
	ld.d	$a1, $fp, 48
	stx.d	$a0, $a1, $s5
	ld.d	$a1, $fp, 8
.LBB8_8:                                # %if.end
	ld.d	$a0, $fp, 40
	ld.d	$a2, $a0, 144
	xor	$a1, $a2, $a1
	sltui	$a1, $a1, 1
	ld.d	$a2, $a0, 0
	ori	$a3, $zero, 24
	masknez	$a3, $a3, $a1
	ori	$a4, $zero, 16
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a3
	ldx.d	$a3, $a2, $a1
	addi.d	$s4, $sp, 264
	addi.d	$s3, $sp, 280
	addi.d	$s1, $sp, 296
	addi.w	$a1, $zero, -1
	move	$a2, $s0
	jirl	$ra, $a3, 0
	ld.d	$a0, $fp, 48
	ldx.d	$a0, $a0, $s5
	ld.d	$a1, $fp, 8
	ld.d	$a5, $a0, 0
	ld.d	$a2, $fp, 16
	ld.d	$a3, $fp, 32
	ld.d	$a4, $fp, 40
	ld.d	$a5, $a5, 16
	jirl	$ra, $a5, 0
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 24
	beqz	$a0, .LBB8_11
# %bb.9:                                # %land.lhs.true
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 96
	jirl	$ra, $a1, 0
	andi	$a0, $a0, 2
	beqz	$a0, .LBB8_11
# %bb.10:                               # %if.then53
	ld.d	$a0, $fp, 32
	pcalau12i	$a1, %pc_hi20(.LCPI8_0)
	vld	$vr0, $a1, %pc_lo12(.LCPI8_0)
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ld.d	$a0, $a0, 24
	vst	$vr0, $sp, 96
	addi.d	$a1, $sp, 168
	addi.d	$a2, $sp, 152
	addi.d	$a3, $sp, 96
	pcaddu18i	$ra, %call36(_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 24
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 96
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 120
	addi.d	$a3, $sp, 96
	pcaddu18i	$ra, %call36(_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_)
	jirl	$ra, $ra, 0
.LBB8_11:                               # %if.end65
	ld.d	$a0, $fp, 8
	st.d	$s2, $a0, 200
	xvld	$xr0, $sp, 64                   # 32-byte Folded Reload
	xvst	$xr0, $a0, 8
	xvld	$xr0, $sp, 32                   # 32-byte Folded Reload
	xvst	$xr0, $a0, 40
	ld.d	$a0, $fp, 8
	vld	$vr0, $sp, 248
	vld	$vr1, $s4, 0
	vld	$vr2, $s3, 0
	vld	$vr3, $s1, 0
	vst	$vr0, $a0, 72
	vst	$vr1, $a0, 88
	vst	$vr2, $a0, 104
	vst	$vr3, $a0, 120
.LBB8_12:                               # %if.end69
	fld.d	$fs2, $sp, 312                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 320                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 328                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.Lfunc_end8:
	.size	_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei, .Lfunc_end8-_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollideD2Ev,"axG",@progbits,_ZN6btDbvt8ICollideD2Ev,comdat
	.weak	_ZN6btDbvt8ICollideD2Ev         # -- Begin function _ZN6btDbvt8ICollideD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN6btDbvt8ICollideD2Ev,@function
_ZN6btDbvt8ICollideD2Ev:                # @_ZN6btDbvt8ICollideD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end9:
	.size	_ZN6btDbvt8ICollideD2Ev, .Lfunc_end9-_ZN6btDbvt8ICollideD2Ev
                                        # -- End function
	.text
	.globl	_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult # -- Begin function _ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult,@function
_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult: # @_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -432
	.cfi_def_cfa_offset 432
	st.d	$ra, $sp, 424                   # 8-byte Folded Spill
	st.d	$fp, $sp, 416                   # 8-byte Folded Spill
	st.d	$s0, $sp, 408                   # 8-byte Folded Spill
	st.d	$s1, $sp, 400                   # 8-byte Folded Spill
	st.d	$s2, $sp, 392                   # 8-byte Folded Spill
	st.d	$s3, $sp, 384                   # 8-byte Folded Spill
	st.d	$s4, $sp, 376                   # 8-byte Folded Spill
	st.d	$s5, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 360                   # 8-byte Folded Spill
	st.d	$s7, $sp, 352                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 344                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 336                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 328                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 320                  # 8-byte Folded Spill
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
	.cfi_offset 56, -88
	.cfi_offset 57, -96
	.cfi_offset 58, -104
	.cfi_offset 59, -112
	move	$fp, $a0
	ld.w	$a0, $a0, 20
	blez	$a0, .LBB10_3
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a4
	move	$s1, $a3
	ld.bu	$a3, $fp, 48
	move	$s4, $zero
	move	$s5, $zero
	masknez	$a4, $a1, $a3
	maskeqz	$a5, $a2, $a3
	or	$s2, $a5, $a4
	masknez	$a2, $a2, $a3
	maskeqz	$a1, $a1, $a3
	or	$s3, $a1, $a2
	ori	$a1, $zero, 88
	mul.d	$s6, $a0, $a1
	ld.d	$s7, $s2, 200
	xvld	$xr0, $s2, 8
	fld.s	$fs0, $s2, 16
	fld.s	$fs1, $s2, 12
	xvld	$xr1, $s2, 40
	fld.s	$fs2, $s2, 48
	fld.s	$fs3, $s2, 44
	xvpickve.w	$xr2, $xr0, 4
	xvst	$xr2, $sp, 208                  # 32-byte Folded Spill
	xvpickve.w	$xr2, $xr0, 5
	xvst	$xr2, $sp, 176                  # 32-byte Folded Spill
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	xvpickve.w	$xr0, $xr0, 6
	xvst	$xr0, $sp, 144                  # 32-byte Folded Spill
	xvpickve.w	$xr0, $xr1, 4
	xvst	$xr0, $sp, 112                  # 32-byte Folded Spill
	xvpickve.w	$xr0, $xr1, 5
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	xvst	$xr1, $sp, 256                  # 32-byte Folded Spill
	xvpickve.w	$xr0, $xr1, 6
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	vldi	$vr1, -1168
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB10_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr1, $sp, 240                  # 16-byte Folded Spill
	ld.d	$a2, $s7, 40
	add.d	$a3, $a2, $s4
	fld.s	$fa1, $a3, 24
	fld.s	$fa2, $a3, 8
	ld.d	$a1, $a3, 64
	fld.s	$fa3, $a3, 40
	fmul.s	$fa0, $fs3, $fa1
	xvld	$xr18, $sp, 256                 # 32-byte Folded Reload
	fmadd.s	$fa0, $fa2, $ft10, $fa0
	fld.s	$fa4, $a3, 52
	fld.s	$fa5, $a3, 48
	fld.s	$fa6, $a3, 56
	fmadd.s	$fa0, $fa3, $fs2, $fa0
	fmul.s	$fa7, $fs1, $fa4
	xvld	$xr8, $sp, 288                  # 32-byte Folded Reload
	fmadd.s	$fa7, $ft0, $fa5, $fa7
	xvori.b	$xr12, $xr8, 0
	fmadd.s	$fa7, $fs0, $fa6, $fa7
	xvld	$xr8, $sp, 112                  # 32-byte Folded Reload
	fadd.s	$fa7, $ft0, $fa7
	xvld	$xr16, $sp, 176                 # 32-byte Folded Reload
	fmul.s	$ft0, $ft8, $fa4
	xvld	$xr15, $sp, 208                 # 32-byte Folded Reload
	fmadd.s	$ft0, $ft7, $fa5, $ft0
	xvld	$xr17, $sp, 144                 # 32-byte Folded Reload
	fmadd.s	$ft0, $ft9, $fa6, $ft0
	xvld	$xr9, $sp, 80                   # 32-byte Folded Reload
	fadd.s	$ft0, $ft1, $ft0
	fmul.s	$fa4, $fs3, $fa4
	fmadd.s	$fa4, $ft10, $fa5, $fa4
	fmadd.s	$fa4, $fs2, $fa6, $fa4
	xvld	$xr5, $sp, 48                   # 32-byte Folded Reload
	fadd.s	$fa4, $fa5, $fa4
	movfr2gr.s	$a0, $fa7
	movfr2gr.s	$a4, $ft0
	bstrins.d	$a0, $a4, 63, 32
	fld.s	$fa5, $a3, 16
	fldx.s	$fa6, $a2, $s4
	movfr2gr.s	$a2, $fa4
	bstrpick.d	$a2, $a2, 31, 0
	fmul.s	$fa4, $fs1, $fa5
	fmadd.s	$fa4, $fa6, $ft4, $fa4
	fld.s	$fa7, $a3, 32
	fld.s	$ft0, $a3, 20
	fld.s	$ft1, $a3, 4
	fld.s	$ft2, $a3, 36
	fmadd.s	$fa4, $fa7, $fs0, $fa4
	fmul.s	$ft3, $fs1, $ft0
	xvori.b	$xr13, $xr12, 0
	fmadd.s	$ft3, $ft1, $ft5, $ft3
	fmadd.s	$ft3, $ft2, $fs0, $ft3
	fmul.s	$ft4, $fs1, $fa1
	fmadd.s	$ft4, $fa2, $ft5, $ft4
	fmadd.s	$ft4, $fa3, $fs0, $ft4
	fmul.s	$ft5, $ft8, $fa5
	fmadd.s	$ft5, $fa6, $ft7, $ft5
	fmadd.s	$ft5, $fa7, $ft9, $ft5
	fmul.s	$ft6, $ft8, $ft0
	fmadd.s	$ft6, $ft1, $ft7, $ft6
	fmadd.s	$ft6, $ft2, $ft9, $ft6
	fmul.s	$fa1, $ft8, $fa1
	fmadd.s	$fa1, $fa2, $ft7, $fa1
	fmadd.s	$fa1, $fa3, $ft9, $fa1
	fmul.s	$fa2, $fs3, $fa5
	fmadd.s	$fa2, $fa6, $ft10, $fa2
	fmadd.s	$fa2, $fa7, $fs2, $fa2
	fmul.s	$fa3, $fs3, $ft0
	fmadd.s	$fa3, $ft1, $ft10, $fa3
	fmadd.s	$fa3, $ft2, $fs2, $fa3
	xvld	$xr5, $sp, 16                   # 32-byte Folded Reload
	xvinsve0.w	$xr5, $xr4, 0
	xvinsve0.w	$xr5, $xr11, 1
	xvinsve0.w	$xr5, $xr12, 2
	xvinsve0.w	$xr5, $xr13, 4
	xvinsve0.w	$xr5, $xr14, 5
	xvinsve0.w	$xr5, $xr1, 6
	xvst	$xr5, $s2, 8
	fst.s	$fa2, $s2, 40
	fst.s	$fa3, $s2, 44
	fst.s	$fa0, $s2, 48
	st.w	$zero, $s2, 52
	st.d	$a0, $s2, 56
	st.d	$a2, $s2, 64
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s5
	ld.d	$a2, $a0, 0
	st.d	$a1, $s2, 200
	ld.d	$a5, $a2, 24
	move	$a1, $s2
	move	$a2, $s3
	move	$a3, $s1
	move	$a4, $s0
	jirl	$ra, $a5, 0
	vld	$vr1, $sp, 240                  # 16-byte Folded Reload
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa1, $fa1, $fa0, $fcc0
	st.d	$s7, $s2, 200
	xvld	$xr0, $sp, 288                  # 32-byte Folded Reload
	xvst	$xr0, $s2, 8
	xvld	$xr0, $sp, 256                  # 32-byte Folded Reload
	xvst	$xr0, $s2, 40
	addi.d	$s4, $s4, 88
	addi.d	$s5, $s5, 8
	bne	$s6, $s4, .LBB10_2
	b	.LBB10_4
.LBB10_3:
	vldi	$vr1, -1168
.LBB10_4:                               # %for.end
	fmov.s	$fa0, $fa1
	fld.d	$fs3, $sp, 320                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 328                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 336                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 344                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 408                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 416                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 424                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 432
	ret
.Lfunc_end10:
	.size	_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult, .Lfunc_end10-_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE,"axG",@progbits,_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE,comdat
	.weak	_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE # -- Begin function _ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE,@function
_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE: # @_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE
	.cfi_startproc
# %bb.0:                                # %entry
	ld.w	$a2, $a0, 20
	blez	$a2, .LBB11_6
# %bb.1:                                # %for.body.lr.ph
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
	move	$fp, $a0
	move	$s0, $a1
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB11_3
	.p2align	4, , 16
.LBB11_2:                               # %for.inc
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a2, .LBB11_5
.LBB11_3:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 32
	ldx.d	$a0, $a0, $s1
	beqz	$a0, .LBB11_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB11_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 32
	move	$a1, $s0
	jirl	$ra, $a2, 0
	ld.w	$a2, $fp, 20
	b	.LBB11_2
.LBB11_5:
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
.LBB11_6:                               # %for.end
	ret
.Lfunc_end11:
	.size	_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE, .Lfunc_end11-_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN22btCompoundLeafCallbackD0Ev,"axG",@progbits,_ZN22btCompoundLeafCallbackD0Ev,comdat
	.weak	_ZN22btCompoundLeafCallbackD0Ev # -- Begin function _ZN22btCompoundLeafCallbackD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN22btCompoundLeafCallbackD0Ev,@function
_ZN22btCompoundLeafCallbackD0Ev:        # @_ZN22btCompoundLeafCallbackD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end12:
	.size	_ZN22btCompoundLeafCallbackD0Ev, .Lfunc_end12-_ZN22btCompoundLeafCallbackD0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_,"axG",@progbits,_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_,comdat
	.weak	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_ # -- Begin function _ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_,@function
_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_: # @_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
# %bb.0:                                # %entry
	ret
.Lfunc_end13:
	.size	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_, .Lfunc_end13-_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode
	.type	.LCPI14_0,@object
.LCPI14_0:
	.word	0x3f800000                      # float 1
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.word	0x00000000                      # float 0
	.size	.LCPI14_0, 16
	.section	.text._ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode,"axG",@progbits,_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode,comdat
	.weak	_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode,@function
_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode: # @_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a0, $a0, 200
	move	$s2, $a1
	ld.w	$s0, $a1, 40
	ld.d	$a0, $a0, 40
	ld.d	$a1, $fp, 32
	ori	$a2, $zero, 88
	mul.d	$a2, $s0, $a2
	add.d	$a2, $a0, $a2
	ld.d	$a0, $a1, 24
	ld.d	$s1, $a2, 64
	beqz	$a0, .LBB14_3
# %bb.1:                                # %land.lhs.true
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 96
	jirl	$ra, $a1, 0
	andi	$a0, $a0, 2
	beqz	$a0, .LBB14_3
# %bb.2:                                # %if.then
	ld.d	$a0, $fp, 8
	fld.s	$fa0, $a0, 16
	fld.s	$fa1, $a0, 32
	fld.s	$fa2, $a0, 40
	fld.s	$fa3, $a0, 44
	fld.s	$fa4, $a0, 48
	fld.s	$fa5, $s2, 16
	fld.s	$fa6, $s2, 0
	fld.s	$fa7, $s2, 20
	fld.s	$ft0, $s2, 4
	fld.s	$ft1, $s2, 24
	fld.s	$ft2, $s2, 8
	fld.s	$ft3, $a0, 64
	fsub.s	$ft4, $fa5, $fa6
	fsub.s	$ft5, $fa7, $ft0
	fsub.s	$ft6, $ft1, $ft2
	vldi	$vr15, -1184
	fmul.s	$ft4, $ft4, $ft7
	fmul.s	$ft5, $ft5, $ft7
	fmul.s	$ft6, $ft6, $ft7
	movgr2fr.w	$ft8, $zero
	fadd.s	$ft4, $ft4, $ft8
	fadd.s	$ft5, $ft5, $ft8
	fadd.s	$ft6, $ft6, $ft8
	fadd.s	$fa5, $fa5, $fa6
	fadd.s	$fa6, $fa7, $ft0
	fadd.s	$fa7, $ft1, $ft2
	fmul.s	$fa5, $fa5, $ft7
	fmul.s	$fa6, $fa6, $ft7
	fmul.s	$fa7, $fa7, $ft7
	fabs.s	$ft0, $fa2
	fabs.s	$ft1, $fa3
	fabs.s	$ft2, $fa4
	fmul.s	$fa3, $fa3, $fa6
	fmadd.s	$fa2, $fa2, $fa5, $fa3
	fmadd.s	$fa2, $fa4, $fa7, $fa2
	fadd.s	$fa2, $ft3, $fa2
	fmul.s	$fa3, $ft1, $ft5
	fmadd.s	$fa3, $ft0, $ft4, $fa3
	fmadd.s	$fa3, $ft2, $ft6, $fa3
	fsub.s	$fa4, $fa2, $fa3
	movfr2gr.s	$a1, $fa4
	bstrpick.d	$a1, $a1, 31, 0
	fadd.s	$fa2, $fa3, $fa2
	fld.s	$fa3, $a0, 8
	fld.s	$fa4, $a0, 12
	fld.s	$ft0, $a0, 24
	fld.s	$ft1, $a0, 28
	fld.s	$ft2, $a0, 56
	fld.s	$ft3, $a0, 60
	fabs.s	$ft7, $fa3
	fabs.s	$ft8, $fa4
	fabs.s	$ft9, $fa0
	fabs.s	$ft10, $ft0
	fabs.s	$ft11, $ft1
	fabs.s	$ft12, $fa1
	fmul.s	$fa4, $fa4, $fa6
	fmadd.s	$fa3, $fa3, $fa5, $fa4
	fmadd.s	$fa0, $fa0, $fa7, $fa3
	fadd.s	$fa0, $ft2, $fa0
	fmul.s	$fa3, $ft1, $fa6
	fmadd.s	$fa3, $ft0, $fa5, $fa3
	fmadd.s	$fa1, $fa1, $fa7, $fa3
	fadd.s	$fa1, $ft3, $fa1
	fmul.s	$fa3, $ft8, $ft5
	fmadd.s	$fa3, $ft7, $ft4, $fa3
	fmadd.s	$fa3, $ft9, $ft6, $fa3
	fmul.s	$fa4, $ft11, $ft5
	fmadd.s	$fa4, $ft10, $ft4, $fa4
	fmadd.s	$fa4, $ft12, $ft6, $fa4
	fsub.s	$fa5, $fa0, $fa3
	fsub.s	$fa6, $fa1, $fa4
	fadd.s	$fa0, $fa3, $fa0
	fadd.s	$fa1, $fa4, $fa1
	vextrins.w	$vr0, $vr5, 16
	vextrins.w	$vr1, $vr6, 16
	vshuf4i.w	$vr1, $vr1, 16
	vslli.d	$vr1, $vr1, 32
	vext2xv.du.wu	$xr0, $xr0
	vor.v	$vr0, $vr1, $vr0
	vstelm.d	$vr0, $sp, 56, 1
	st.d	$a1, $sp, 64
	ld.d	$a0, $fp, 32
	pcalau12i	$a1, %pc_hi20(.LCPI14_0)
	vld	$vr1, $a1, %pc_lo12(.LCPI14_0)
	movfr2gr.s	$a1, $fa2
	bstrpick.d	$a1, $a1, 31, 0
	ld.d	$a0, $a0, 24
	vstelm.d	$vr0, $sp, 40, 0
	st.d	$a1, $sp, 48
	vst	$vr1, $sp, 16
	addi.d	$a1, $sp, 56
	addi.d	$a2, $sp, 40
	addi.d	$a3, $sp, 16
	pcaddu18i	$ra, %call36(_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_)
	jirl	$ra, $ra, 0
.LBB14_3:                               # %if.end
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN22btCompoundLeafCallback17ProcessChildShapeEP16btCollisionShapei)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end14:
	.size	_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode, .Lfunc_end14-_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef,"axG",@progbits,_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef,comdat
	.weak	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef # -- Begin function _ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef,@function
_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef: # @_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 24
	jr	$a2
.Lfunc_end15:
	.size	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef, .Lfunc_end15-_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide7DescentEPK10btDbvtNode,"axG",@progbits,_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode,comdat
	.weak	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode # -- Begin function _ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode,@function
_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode: # @_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	ret
.Lfunc_end16:
	.size	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode, .Lfunc_end16-_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode,"axG",@progbits,_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode,comdat
	.weak	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode # -- Begin function _ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode,@function
_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode: # @_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	ret
.Lfunc_end17:
	.size	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode, .Lfunc_end17-_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
                                        # -- End function
	.section	.text._ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_,"axG",@progbits,_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_,comdat
	.weak	_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_ # -- Begin function _ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_,@function
_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_: # @_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -192
	.cfi_def_cfa_offset 192
	st.d	$ra, $sp, 184                   # 8-byte Folded Spill
	st.d	$fp, $sp, 176                   # 8-byte Folded Spill
	st.d	$s0, $sp, 168                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 128                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 120                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 56, -32
	.cfi_offset 57, -40
	.cfi_offset 58, -48
	.cfi_offset 59, -56
	.cfi_offset 60, -64
	.cfi_offset 61, -72
	fld.d	$fa0, $a2, 4
	fld.d	$fa1, $a1, 4
	move	$fp, $a3
	move	$s0, $a0
	fld.s	$fa2, $a2, 0
	fld.s	$fa3, $a1, 0
	vfsub.s	$vr4, $vr0, $vr1
	vldi	$vr5, -3265
	vfmul.s	$vr4, $vr4, $vr5
	vreplvei.w	$vr6, $vr4, 1
	vst	$vr6, $sp, 16                   # 16-byte Folded Spill
	vst	$vr4, $sp, 48                   # 16-byte Folded Spill
	vfadd.s	$vr0, $vr0, $vr1
	vfmul.s	$vr5, $vr0, $vr5
	vreplvei.w	$vr7, $vr5, 1
	vst	$vr7, $sp, 32                   # 16-byte Folded Spill
	vst	$vr5, $sp, 64                   # 16-byte Folded Spill
	fadd.s	$fa0, $fa2, $fa3
	vldi	$vr1, -1184
	fmul.s	$fa0, $fa0, $fa1
	fsub.s	$fa2, $fa2, $fa3
	fmul.s	$fa1, $fa2, $fa1
	st.w	$zero, $sp, 116
	fadd.s	$fs0, $fa0, $fa1
	fst.s	$fs0, $sp, 104
	fadd.s	$fs4, $fa5, $fa4
	fst.s	$fs4, $sp, 108
	fadd.s	$fs1, $fa7, $fa6
	ld.d	$a0, $a0, 0
	fst.s	$fs1, $sp, 112
	st.w	$zero, $sp, 100
	fsub.s	$fs2, $fa0, $fa1
	ld.d	$a4, $a0, 40
	fst.s	$fs2, $sp, 88
	fst.s	$fs4, $sp, 92
	fst.s	$fs1, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs2, $sp, 104
	fst.s	$fs4, $sp, 108
	ld.d	$a0, $s0, 0
	fst.s	$fs1, $sp, 112
	st.w	$zero, $sp, 100
	fst.s	$fs2, $sp, 88
	ld.d	$a4, $a0, 40
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	fsub.s	$fs3, $fa0, $fa1
	fst.s	$fs3, $sp, 92
	fst.s	$fs1, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs2, $sp, 104
	fst.s	$fs3, $sp, 108
	ld.d	$a0, $s0, 0
	fst.s	$fs1, $sp, 112
	st.w	$zero, $sp, 100
	fst.s	$fs2, $sp, 88
	ld.d	$a4, $a0, 40
	fst.s	$fs3, $sp, 92
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	fsub.s	$fs5, $fa0, $fa1
	fst.s	$fs5, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs0, $sp, 104
	ld.d	$a0, $s0, 0
	fst.s	$fs3, $sp, 108
	fst.s	$fs5, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs2, $sp, 88
	fst.s	$fs3, $sp, 92
	fst.s	$fs5, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs2, $sp, 104
	ld.d	$a0, $s0, 0
	fst.s	$fs3, $sp, 108
	fst.s	$fs5, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs2, $sp, 88
	fst.s	$fs4, $sp, 92
	fst.s	$fs5, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs2, $sp, 104
	ld.d	$a0, $s0, 0
	fst.s	$fs4, $sp, 108
	fst.s	$fs5, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs2, $sp, 88
	fst.s	$fs4, $sp, 92
	fst.s	$fs1, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs2, $sp, 104
	ld.d	$a0, $s0, 0
	fst.s	$fs4, $sp, 108
	fst.s	$fs5, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs0, $sp, 88
	fst.s	$fs4, $sp, 92
	fst.s	$fs5, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs0, $sp, 104
	ld.d	$a0, $s0, 0
	fst.s	$fs4, $sp, 108
	fst.s	$fs5, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs0, $sp, 88
	fst.s	$fs3, $sp, 92
	fst.s	$fs5, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs0, $sp, 104
	ld.d	$a0, $s0, 0
	fst.s	$fs3, $sp, 108
	fst.s	$fs5, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs0, $sp, 88
	fst.s	$fs3, $sp, 92
	fst.s	$fs1, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	ld.d	$a0, $s0, 0
	fst.s	$fs2, $sp, 104
	st.w	$zero, $sp, 100
	fst.s	$fs0, $sp, 88
	ld.d	$a4, $a0, 40
	fst.s	$fs3, $sp, 108
	fst.s	$fs1, $sp, 112
	fst.s	$fs3, $sp, 92
	fst.s	$fs1, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs0, $sp, 104
	fst.s	$fs3, $sp, 108
	fst.s	$fs1, $sp, 112
	lu12i.w	$a0, 260096
	lu52i.d	$a0, $a0, -1032
	vreplgr2vr.d	$vr0, $a0
	ld.d	$a0, $s0, 0
	st.w	$zero, $sp, 100
	fst.s	$fs0, $sp, 88
	vld	$vr1, $sp, 48                   # 16-byte Folded Reload
	vfmul.s	$vr0, $vr1, $vr0
	ld.d	$a4, $a0, 40
	vld	$vr1, $sp, 64                   # 16-byte Folded Reload
	vfadd.s	$vr0, $vr1, $vr0
	vst	$vr0, $sp, 64                   # 16-byte Folded Spill
	vstelm.w	$vr0, $sp, 92, 0
	fst.s	$fs1, $sp, 96
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	st.w	$zero, $sp, 116
	fst.s	$fs0, $sp, 104
	ld.d	$a0, $s0, 0
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vstelm.w	$vr0, $sp, 108, 0
	fst.s	$fs1, $sp, 112
	st.w	$zero, $sp, 100
	ld.d	$a4, $a0, 40
	fst.s	$fs0, $sp, 88
	vstelm.w	$vr0, $sp, 92, 0
	vstelm.w	$vr0, $sp, 96, 1
	addi.d	$a1, $sp, 104
	addi.d	$a2, $sp, 88
	move	$a0, $s0
	move	$a3, $fp
	jirl	$ra, $a4, 0
	fld.d	$fs5, $sp, 120                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 128                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 160                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end18:
	.size	_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_, .Lfunc_end18-_ZN12btIDebugDraw8drawAabbERK9btVector3S2_S2_
	.cfi_endproc
                                        # -- End function
	.type	_ZTV28btCompoundCollisionAlgorithm,@object # @_ZTV28btCompoundCollisionAlgorithm
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV28btCompoundCollisionAlgorithm
	.p2align	3, 0x0
_ZTV28btCompoundCollisionAlgorithm:
	.dword	0
	.dword	_ZTI28btCompoundCollisionAlgorithm
	.dword	_ZN28btCompoundCollisionAlgorithmD2Ev
	.dword	_ZN28btCompoundCollisionAlgorithmD0Ev
	.dword	_ZN28btCompoundCollisionAlgorithm16processCollisionEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.dword	_ZN28btCompoundCollisionAlgorithm21calculateTimeOfImpactEP17btCollisionObjectS1_RK16btDispatcherInfoP16btManifoldResult
	.dword	_ZN28btCompoundCollisionAlgorithm22getAllContactManifoldsER20btAlignedObjectArrayIP20btPersistentManifoldE
	.size	_ZTV28btCompoundCollisionAlgorithm, 56

	.type	_ZTI28btCompoundCollisionAlgorithm,@object # @_ZTI28btCompoundCollisionAlgorithm
	.globl	_ZTI28btCompoundCollisionAlgorithm
	.p2align	3, 0x0
_ZTI28btCompoundCollisionAlgorithm:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS28btCompoundCollisionAlgorithm
	.dword	_ZTI30btActivatingCollisionAlgorithm
	.size	_ZTI28btCompoundCollisionAlgorithm, 24

	.type	_ZTS28btCompoundCollisionAlgorithm,@object # @_ZTS28btCompoundCollisionAlgorithm
	.section	.rodata,"a",@progbits
	.globl	_ZTS28btCompoundCollisionAlgorithm
_ZTS28btCompoundCollisionAlgorithm:
	.asciz	"28btCompoundCollisionAlgorithm"
	.size	_ZTS28btCompoundCollisionAlgorithm, 31

	.type	_ZTV22btCompoundLeafCallback,@object # @_ZTV22btCompoundLeafCallback
	.section	.data.rel.ro._ZTV22btCompoundLeafCallback,"awG",@progbits,_ZTV22btCompoundLeafCallback,comdat
	.weak	_ZTV22btCompoundLeafCallback
	.p2align	3, 0x0
_ZTV22btCompoundLeafCallback:
	.dword	0
	.dword	_ZTI22btCompoundLeafCallback
	.dword	_ZN6btDbvt8ICollideD2Ev
	.dword	_ZN22btCompoundLeafCallbackD0Ev
	.dword	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
	.dword	_ZN22btCompoundLeafCallback7ProcessEPK10btDbvtNode
	.dword	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.dword	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
	.dword	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
	.size	_ZTV22btCompoundLeafCallback, 72

	.type	_ZTI22btCompoundLeafCallback,@object # @_ZTI22btCompoundLeafCallback
	.section	.data.rel.ro._ZTI22btCompoundLeafCallback,"awG",@progbits,_ZTI22btCompoundLeafCallback,comdat
	.weak	_ZTI22btCompoundLeafCallback
	.p2align	3, 0x0
_ZTI22btCompoundLeafCallback:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS22btCompoundLeafCallback
	.dword	_ZTIN6btDbvt8ICollideE
	.size	_ZTI22btCompoundLeafCallback, 24

	.type	_ZTS22btCompoundLeafCallback,@object # @_ZTS22btCompoundLeafCallback
	.section	.rodata._ZTS22btCompoundLeafCallback,"aG",@progbits,_ZTS22btCompoundLeafCallback,comdat
	.weak	_ZTS22btCompoundLeafCallback
_ZTS22btCompoundLeafCallback:
	.asciz	"22btCompoundLeafCallback"
	.size	_ZTS22btCompoundLeafCallback, 25

	.type	_ZTIN6btDbvt8ICollideE,@object  # @_ZTIN6btDbvt8ICollideE
	.section	.data.rel.ro._ZTIN6btDbvt8ICollideE,"awG",@progbits,_ZTIN6btDbvt8ICollideE,comdat
	.weak	_ZTIN6btDbvt8ICollideE
	.p2align	3, 0x0
_ZTIN6btDbvt8ICollideE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN6btDbvt8ICollideE
	.size	_ZTIN6btDbvt8ICollideE, 16

	.type	_ZTSN6btDbvt8ICollideE,@object  # @_ZTSN6btDbvt8ICollideE
	.section	.rodata._ZTSN6btDbvt8ICollideE,"aG",@progbits,_ZTSN6btDbvt8ICollideE,comdat
	.weak	_ZTSN6btDbvt8ICollideE
_ZTSN6btDbvt8ICollideE:
	.asciz	"N6btDbvt8ICollideE"
	.size	_ZTSN6btDbvt8ICollideE, 19

	.globl	_ZN28btCompoundCollisionAlgorithmC1ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b
	.type	_ZN28btCompoundCollisionAlgorithmC1ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b,@function
_ZN28btCompoundCollisionAlgorithmC1ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b = _ZN28btCompoundCollisionAlgorithmC2ERK36btCollisionAlgorithmConstructionInfoP17btCollisionObjectS4_b
	.globl	_ZN28btCompoundCollisionAlgorithmD1Ev
	.type	_ZN28btCompoundCollisionAlgorithmD1Ev,@function
_ZN28btCompoundCollisionAlgorithmD1Ev = _ZN28btCompoundCollisionAlgorithmD2Ev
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
	.addrsig_sym _ZTV28btCompoundCollisionAlgorithm
	.addrsig_sym _ZTI28btCompoundCollisionAlgorithm
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS28btCompoundCollisionAlgorithm
	.addrsig_sym _ZTI30btActivatingCollisionAlgorithm
	.addrsig_sym _ZTV22btCompoundLeafCallback
	.addrsig_sym _ZTI22btCompoundLeafCallback
	.addrsig_sym _ZTS22btCompoundLeafCallback
	.addrsig_sym _ZTIN6btDbvt8ICollideE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTSN6btDbvt8ICollideE
