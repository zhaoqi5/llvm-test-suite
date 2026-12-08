	.file	"btSimulationIslandManager.cpp"
	.text
	.globl	_ZN25btSimulationIslandManagerC2Ev # -- Begin function _ZN25btSimulationIslandManagerC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN25btSimulationIslandManagerC2Ev,@function
_ZN25btSimulationIslandManagerC2Ev:     # @_ZN25btSimulationIslandManagerC2Ev
	.cfi_startproc
# %bb.0:                                # %invoke.cont3
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV25btSimulationIslandManager+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV25btSimulationIslandManager+16)
	st.d	$a0, $fp, 0
	addi.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(_ZN11btUnionFindC1Ev)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 64
	st.d	$zero, $fp, 56
	st.d	$zero, $fp, 44
	st.b	$a0, $fp, 96
	st.d	$zero, $fp, 88
	st.d	$zero, $fp, 76
	st.b	$a0, $fp, 104
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end0:
	.size	_ZN25btSimulationIslandManagerC2Ev, .Lfunc_end0-_ZN25btSimulationIslandManagerC2Ev
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	__clang_call_terminate, .Lfunc_end1-__clang_call_terminate
                                        # -- End function
	.text
	.globl	_ZN25btSimulationIslandManagerD2Ev # -- Begin function _ZN25btSimulationIslandManagerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN25btSimulationIslandManagerD2Ev,@function
_ZN25btSimulationIslandManagerD2Ev:     # @_ZN25btSimulationIslandManagerD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV25btSimulationIslandManager+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV25btSimulationIslandManager+16)
	ld.d	$a0, $fp, 88
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB2_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 96
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_3
# %bb.2:                                # %if.then2.i.i.i
.Ltmp0:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB2_3:                                # %invoke.cont
	ld.d	$a0, $fp, 56
	beqz	$a0, .LBB2_6
# %bb.4:                                # %invoke.cont
	ld.b	$a1, $fp, 64
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_6
# %bb.5:                                # %if.then2.i.i.i7
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
.LBB2_6:                                # %invoke.cont3
	addi.d	$a0, $fp, 8
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN11btUnionFindD1Ev)
	jr	$t8
.LBB2_7:                                # %lpad2
.Ltmp7:                                 # EH_LABEL
	move	$s0, $a0
	b	.LBB2_11
.LBB2_8:                                # %lpad
.Ltmp2:                                 # EH_LABEL
	ld.d	$a1, $fp, 56
	move	$s0, $a0
	beqz	$a1, .LBB2_11
# %bb.9:                                # %lpad
	ld.b	$a0, $fp, 64
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_11
# %bb.10:                               # %if.then2.i.i.i14
.Ltmp3:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
.LBB2_11:                               # %ehcleanup
	addi.d	$a0, $fp, 8
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btUnionFindD1Ev)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.12:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_13:                               # %terminate.lpad
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN25btSimulationIslandManagerD2Ev, .Lfunc_end2-_ZN25btSimulationIslandManagerD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp9-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin0          #     jumps to .Ltmp10
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end2-.Ltmp9             #   Call between .Ltmp9 and .Lfunc_end2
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
	.globl	_ZN25btSimulationIslandManagerD0Ev # -- Begin function _ZN25btSimulationIslandManagerD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN25btSimulationIslandManagerD0Ev,@function
_ZN25btSimulationIslandManagerD0Ev:     # @_ZN25btSimulationIslandManagerD0Ev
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
.Ltmp11:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN25btSimulationIslandManagerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB3_2:                                # %lpad
.Ltmp13:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN25btSimulationIslandManagerD0Ev, .Lfunc_end3-_ZN25btSimulationIslandManagerD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp11-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin1          #     jumps to .Ltmp13
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Lfunc_end3-.Ltmp12            #   Call between .Ltmp12 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN25btSimulationIslandManager13initUnionFindEi # -- Begin function _ZN25btSimulationIslandManager13initUnionFindEi
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN25btSimulationIslandManager13initUnionFindEi,@function
_ZN25btSimulationIslandManager13initUnionFindEi: # @_ZN25btSimulationIslandManager13initUnionFindEi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 8
	pcaddu18i	$t8, %call36(_ZN11btUnionFind5resetEi)
	jr	$t8
.Lfunc_end4:
	.size	_ZN25btSimulationIslandManager13initUnionFindEi, .Lfunc_end4-_ZN25btSimulationIslandManager13initUnionFindEi
	.cfi_endproc
                                        # -- End function
	.globl	_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld # -- Begin function _ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld,@function
_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld: # @_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld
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
	ld.d	$a1, $a2, 112
	ld.d	$a2, $a1, 0
	ld.d	$a2, $a2, 64
	move	$s0, $a0
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 72
	jirl	$ra, $a1, 0
	blez	$a0, .LBB5_13
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $zero
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %if.end
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 64
	addi.d	$s1, $s1, 1
	jirl	$ra, $a1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 72
	jirl	$ra, $a1, 0
	bge	$s1, $a0, .LBB5_13
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_8 Depth 2
                                        #     Child Loop BB5_10 Depth 2
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 64
	jirl	$ra, $a1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 40
	jirl	$ra, $a1, 0
	slli.d	$a2, $s1, 5
	ldx.d	$a1, $a0, $a2
	ld.d	$a1, $a1, 0
	beqz	$a1, .LBB5_2
# %bb.4:                                # %land.lhs.true
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.bu	$a3, $a1, 216
	andi	$a3, $a3, 7
	bnez	$a3, .LBB5_2
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB5_3 Depth=1
	add.d	$a0, $a0, $a2
	ld.d	$a0, $a0, 8
	ld.d	$a2, $a0, 0
	beqz	$a2, .LBB5_2
# %bb.6:                                # %land.lhs.true11
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.bu	$a0, $a2, 216
	andi	$a0, $a0, 7
	bnez	$a0, .LBB5_2
# %bb.7:                                # %if.then
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a1, $a1, 220
	ld.d	$a0, $s0, 24
	alsl.d	$a3, $a1, $a0, 3
	ld.w	$a4, $a3, 0
	ld.w	$a2, $a2, 220
	beq	$a1, $a4, .LBB5_10
	.p2align	4, , 16
.LBB5_8:                                # %while.body.i.i
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a1, $a4, 3
	ldx.w	$a1, $a0, $a1
	st.w	$a1, $a3, 0
	alsl.d	$a3, $a1, $a0, 3
	ld.w	$a4, $a3, 0
	bne	$a1, $a4, .LBB5_8
	b	.LBB5_10
	.p2align	4, , 16
.LBB5_9:                                # %while.body.i9.i
                                        #   in Loop: Header=BB5_10 Depth=2
	slli.d	$a2, $a4, 3
	ldx.w	$a2, $a0, $a2
	st.w	$a2, $a3, 0
.LBB5_10:                               # %while.body.i9.i
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	alsl.d	$a3, $a2, $a0, 3
	ld.w	$a4, $a3, 0
	bne	$a2, $a4, .LBB5_9
# %bb.11:                               # %_ZN11btUnionFind4findEi.exit17.i
                                        #   in Loop: Header=BB5_3 Depth=1
	beq	$a1, $a2, .LBB5_2
# %bb.12:                               # %if.end.i
                                        #   in Loop: Header=BB5_3 Depth=1
	alsl.d	$a1, $a1, $a0, 3
	ld.w	$a3, $a1, 4
	alsl.d	$a0, $a2, $a0, 3
	ld.w	$a4, $a0, 4
	st.w	$a2, $a1, 0
	add.d	$a1, $a4, $a3
	st.w	$a1, $a0, 4
	b	.LBB5_2
.LBB5_13:                               # %for.cond.cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld, .Lfunc_end5-_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld
	.cfi_endproc
                                        # -- End function
	.globl	_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher # -- Begin function _ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher,@function
_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher: # @_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a1
	ld.w	$a1, $a1, 12
	move	$s0, $a0
	addi.d	$a0, $a0, 8
	pcaddu18i	$ra, %call36(_ZN11btUnionFind5resetEi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 12
	blez	$a2, .LBB6_8
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a3, $fp, 24
	ori	$a1, $zero, 4
	lu12i.w	$a0, 260096
	bgeu	$a2, $a1, .LBB6_3
# %bb.2:
	move	$a1, $zero
	b	.LBB6_6
.LBB6_3:                                # %vector.ph
	move	$a4, $zero
	bstrpick.d	$a1, $a2, 30, 2
	slli.d	$a1, $a1, 2
	addi.d	$a5, $a3, 16
	addi.w	$a6, $zero, -1
	lu32i.d	$a6, 0
	move	$a7, $a1
	.p2align	4, , 16
.LBB6_4:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$t0, $a4, 1
	addi.d	$t1, $a4, 2
	addi.d	$t2, $a4, 3
	ld.d	$t3, $a5, -16
	ld.d	$t4, $a5, -8
	ld.d	$t5, $a5, 0
	ld.d	$t6, $a5, 8
	st.w	$a4, $t3, 220
	st.w	$t0, $t4, 220
	st.w	$t1, $t5, 220
	st.w	$t2, $t6, 220
	st.w	$a6, $t3, 224
	st.w	$a6, $t4, 224
	st.w	$a6, $t5, 224
	st.w	$a6, $t6, 224
	st.w	$a0, $t3, 260
	st.w	$a0, $t4, 260
	st.w	$a0, $t5, 260
	st.w	$a0, $t6, 260
	addi.d	$a7, $a7, -4
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 32
	bnez	$a7, .LBB6_4
# %bb.5:                                # %middle.block
	beq	$a1, $a2, .LBB6_8
.LBB6_6:                                # %for.body.preheader
	alsl.d	$a3, $a1, $a3, 3
	sub.d	$a2, $a2, $a1
	addi.w	$a4, $zero, -1
	lu32i.d	$a4, 0
	.p2align	4, , 16
.LBB6_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	st.w	$a1, $a5, 220
	st.w	$a4, $a5, 224
	st.w	$a0, $a5, 260
	addi.d	$a1, $a1, 1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB6_7
.LBB6_8:                                # %for.end
	move	$a0, $s0
	move	$a2, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN25btSimulationIslandManager10findUnionsEP12btDispatcherP16btCollisionWorld)
	jr	$t8
.Lfunc_end6:
	.size	_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher, .Lfunc_end6-_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher
	.cfi_endproc
                                        # -- End function
	.globl	_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld # -- Begin function _ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld,@function
_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld: # @_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld
# %bb.0:                                # %entry
	ld.w	$a2, $a1, 12
	blez	$a2, .LBB7_7
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $a1, 24
	ld.d	$a0, $a0, 24
	move	$a3, $zero
	b	.LBB7_3
	.p2align	4, , 16
.LBB7_2:                                # %if.end
                                        #   in Loop: Header=BB7_3 Depth=1
	st.w	$a6, $a4, 220
	addi.d	$a3, $a3, 1
	st.w	$t0, $a4, 224
	beq	$a3, $a2, .LBB7_7
.LBB7_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_5 Depth 2
	slli.d	$a4, $a3, 3
	ldx.d	$a4, $a1, $a4
	ld.bu	$a5, $a4, 216
	andi	$a5, $a5, 3
	addi.d	$a6, $zero, -1
	addi.d	$t0, $zero, -2
	bnez	$a5, .LBB7_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB7_3 Depth=1
	alsl.d	$a5, $a3, $a0, 3
	ld.wu	$a7, $a5, 0
	move	$a6, $a3
	addi.d	$t0, $zero, -1
	beq	$a3, $a7, .LBB7_2
	.p2align	4, , 16
.LBB7_5:                                # %while.body.i
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.w	$a6, $a7, 0
	slli.d	$a6, $a6, 3
	ldx.w	$a6, $a0, $a6
	st.w	$a6, $a5, 0
	alsl.d	$a5, $a6, $a0, 3
	ld.w	$a7, $a5, 0
	bne	$a6, $a7, .LBB7_5
# %bb.6:                                #   in Loop: Header=BB7_3 Depth=1
	addi.d	$t0, $zero, -1
	b	.LBB7_2
.LBB7_7:                                # %for.end
	ret
.Lfunc_end7:
	.size	_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld, .Lfunc_end7-_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld
                                        # -- End function
	.globl	_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld # -- Begin function _ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld,@function
_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld: # @_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
	ld.w	$s2, $s0, 44
	bgez	$s2, .LBB8_7
# %bb.1:                                # %if.then5.i
	ld.w	$a1, $s0, 48
	ld.d	$a0, $s0, 56
	bgez	$a1, .LBB8_6
# %bb.2:                                # %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.i.i
	beqz	$a0, .LBB8_5
# %bb.3:                                # %if.then.i7.i.i
	ld.bu	$a1, $s0, 64
	beqz	$a1, .LBB8_5
# %bb.4:                                # %if.then2.i.i.i
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
.LBB8_5:                                # %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE10deallocateEv.exit.i.i
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $s0, 64
	st.d	$zero, $s0, 56
	st.w	$zero, $s0, 48
.LBB8_6:                                # %for.body10.lr.ph.i
	slli.d	$a1, $s2, 3
	alsl.d	$a0, $s2, $a0, 3
	sub.d	$a2, $zero, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB8_7:                                # %invoke.cont3
	st.w	$zero, $s0, 44
	addi.d	$a0, $s0, 8
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN11btUnionFind11sortIslandsEv)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.8:                                # %invoke.cont6
	ld.w	$s3, $s0, 12
	blez	$s3, .LBB8_32
# %bb.9:                                # %for.body.lr.ph
	move	$s5, $zero
	ori	$s4, $zero, 2
	b	.LBB8_11
	.p2align	4, , 16
.LBB8_10:                               # %if.end140
                                        #   in Loop: Header=BB8_11 Depth=1
	bge	$s5, $s3, .LBB8_32
.LBB8_11:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_13 Depth 2
                                        #     Child Loop BB8_19 Depth 2
                                        #     Child Loop BB8_28 Depth 2
                                        #     Child Loop BB8_24 Depth 2
	ld.d	$a2, $s0, 24
	move	$a1, $s5
	slli.d	$a0, $s5, 3
	ldx.w	$s6, $a2, $a0
	addi.w	$a3, $s5, 1
	slt	$a4, $a3, $s3
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $s3, $a4
	or	$s5, $a4, $a3
	addi.w	$a3, $s5, -1
	addi.d	$a5, $a1, 1
	alsl.d	$a2, $a1, $a2, 3
	bgeu	$a5, $s3, .LBB8_15
# %bb.12:                               # %land.rhs.preheader
                                        #   in Loop: Header=BB8_11 Depth=1
	addi.d	$a6, $a2, 8
	move	$a4, $a1
	.p2align	4, , 16
.LBB8_13:                               # %land.rhs
                                        #   Parent Loop BB8_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a7, $a6, 0
	bne	$a7, $s6, .LBB8_16
# %bb.14:                               # %for.cond17
                                        #   in Loop: Header=BB8_13 Depth=2
	addi.d	$a5, $a5, 1
	addi.w	$a4, $a4, 1
	addi.d	$a6, $a6, 8
	bltu	$a5, $s3, .LBB8_13
.LBB8_15:                               #   in Loop: Header=BB8_11 Depth=1
	move	$a4, $a3
	blt	$a4, $a1, .LBB8_10
	b	.LBB8_17
	.p2align	4, , 16
.LBB8_16:                               # %for.end.split.loop.exit179
                                        #   in Loop: Header=BB8_11 Depth=1
	addi.w	$s5, $a4, 1
	blt	$a4, $a1, .LBB8_10
.LBB8_17:                               # %for.body28.lr.ph
                                        #   in Loop: Header=BB8_11 Depth=1
	ld.d	$a3, $s1, 24
	addi.d	$a2, $a2, 4
	sub.d	$a1, $a4, $a1
	addi.d	$s7, $a1, 1
	ori	$a1, $zero, 1
	move	$a4, $s7
	b	.LBB8_19
	.p2align	4, , 16
.LBB8_18:                               # %if.end57
                                        #   in Loop: Header=BB8_19 Depth=2
	addi.w	$a4, $a4, -1
	addi.d	$a2, $a2, 8
	beqz	$a4, .LBB8_21
.LBB8_19:                               # %for.body28
                                        #   Parent Loop BB8_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a5, $a2, 0
	slli.d	$a5, $a5, 3
	ldx.d	$a5, $a3, $a5
	ld.w	$a6, $a5, 220
	bne	$a6, $s6, .LBB8_18
# %bb.20:                               # %if.then46
                                        #   in Loop: Header=BB8_19 Depth=2
	ld.w	$a5, $a5, 228
	addi.d	$a6, $a5, -1
	sltu	$a6, $zero, $a6
	addi.d	$a5, $a5, -4
	sltu	$a5, $zero, $a5
	and	$a5, $a5, $a6
	and	$a1, $a5, $a1
	b	.LBB8_18
	.p2align	4, , 16
.LBB8_21:                               # %for.end60
                                        #   in Loop: Header=BB8_11 Depth=1
	andi	$a1, $a1, 1
	beqz	$a1, .LBB8_26
# %bb.22:                               # %for.body65.preheader
                                        #   in Loop: Header=BB8_11 Depth=1
	addi.d	$s2, $a0, 4
	b	.LBB8_24
	.p2align	4, , 16
.LBB8_23:                               # %if.end91
                                        #   in Loop: Header=BB8_24 Depth=2
	addi.w	$s7, $s7, -1
	addi.d	$s2, $s2, 8
	beqz	$s7, .LBB8_10
.LBB8_24:                               # %for.body65
                                        #   Parent Loop BB8_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ldx.w	$a0, $a0, $s2
	ld.d	$a1, $s1, 24
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a1, $a0
	ld.w	$a1, $a0, 220
	bne	$a1, $s6, .LBB8_23
# %bb.25:                               # %if.then89
                                        #   in Loop: Header=BB8_24 Depth=2
.Ltmp21:                                # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN17btCollisionObject18setActivationStateEi)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
	b	.LBB8_23
	.p2align	4, , 16
.LBB8_26:                               # %for.body101.preheader
                                        #   in Loop: Header=BB8_11 Depth=1
	addi.d	$s8, $a0, 4
	b	.LBB8_28
	.p2align	4, , 16
.LBB8_27:                               # %if.end133
                                        #   in Loop: Header=BB8_28 Depth=2
	addi.w	$s7, $s7, -1
	addi.d	$s8, $s8, 8
	beqz	$s7, .LBB8_10
.LBB8_28:                               # %for.body101
                                        #   Parent Loop BB8_11 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s0, 24
	ldx.w	$a0, $a0, $s8
	ld.d	$a1, $s1, 24
	slli.d	$a0, $a0, 3
	ldx.d	$s2, $a1, $a0
	ld.w	$a0, $s2, 220
	bne	$a0, $s6, .LBB8_27
# %bb.29:                               # %if.then125
                                        #   in Loop: Header=BB8_28 Depth=2
	ld.w	$a0, $s2, 228
	bne	$a0, $s4, .LBB8_27
# %bb.30:                               # %if.then129
                                        #   in Loop: Header=BB8_28 Depth=2
.Ltmp18:                                # EH_LABEL
	ori	$a1, $zero, 3
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN17btCollisionObject18setActivationStateEi)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.31:                               # %invoke.cont130
                                        #   in Loop: Header=BB8_28 Depth=2
	st.w	$zero, $s2, 232
	b	.LBB8_27
.LBB8_32:                               # %for.end145
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 72
.Ltmp24:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp25:                                # EH_LABEL
# %bb.33:                               # %for.cond150.preheader
	move	$s1, $a0
	blez	$a0, .LBB8_69
# %bb.34:                               # %for.body152.lr.ph
	move	$s2, $zero
	ori	$s6, $zero, 2
	ori	$s7, $zero, 1
	addi.w	$s8, $zero, -64
	b	.LBB8_39
.LBB8_35:                               # %.noexc132
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.w	$a1, $s0, 44
.LBB8_36:                               # %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE10deallocateEv.exit.i.i120
                                        #   in Loop: Header=BB8_39 Depth=1
	st.b	$s7, $s0, 64
	st.d	$s4, $s0, 56
	st.w	$s5, $s0, 48
.LBB8_37:                               # %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE9push_backERKS1_.exit
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.d	$a0, $s0, 56
	slli.d	$a2, $a1, 3
	stx.d	$s3, $a0, $a2
	addi.d	$a0, $a1, 1
	st.w	$a0, $s0, 44
	.p2align	4, , 16
.LBB8_38:                               # %if.end204
                                        #   in Loop: Header=BB8_39 Depth=1
	addi.w	$s2, $s2, 1
	beq	$s2, $s1, .LBB8_69
.LBB8_39:                               # %for.body152
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_61 Depth 2
                                        #     Child Loop BB8_64 Depth 2
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 80
.Ltmp27:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s2
	jirl	$ra, $a2, 0
.Ltmp28:                                # EH_LABEL
# %bb.40:                               # %invoke.cont156
                                        #   in Loop: Header=BB8_39 Depth=1
	move	$s3, $a0
	ld.d	$s4, $a0, 712
	ld.d	$s5, $a0, 720
	beqz	$s4, .LBB8_42
# %bb.41:                               # %land.lhs.true165
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.w	$a0, $s4, 228
	bne	$a0, $s6, .LBB8_44
.LBB8_42:                               # %lor.lhs.false
                                        #   in Loop: Header=BB8_39 Depth=1
	beqz	$s5, .LBB8_38
# %bb.43:                               # %land.lhs.true170
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.w	$a0, $s5, 228
	beq	$a0, $s6, .LBB8_38
.LBB8_44:                               # %if.then174
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.bu	$a0, $s4, 216
	andi	$a0, $a0, 2
	beqz	$a0, .LBB8_47
# %bb.45:                               # %land.lhs.true177
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.w	$a0, $s4, 228
	beq	$a0, $s6, .LBB8_47
# %bb.46:                               # %if.then181
                                        #   in Loop: Header=BB8_39 Depth=1
.Ltmp29:                                # EH_LABEL
	move	$a0, $s5
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN17btCollisionObject8activateEb)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
.LBB8_47:                               # %if.end183
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.bu	$a0, $s5, 216
	andi	$a0, $a0, 2
	beqz	$a0, .LBB8_50
# %bb.48:                               # %land.lhs.true186
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.w	$a0, $s5, 228
	beq	$a0, $s6, .LBB8_50
# %bb.49:                               # %if.then190
                                        #   in Loop: Header=BB8_39 Depth=1
.Ltmp31:                                # EH_LABEL
	move	$a0, $s4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN17btCollisionObject8activateEb)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
.LBB8_50:                               # %if.end192
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.bu	$a0, $s0, 104
	beqz	$a0, .LBB8_38
# %bb.51:                               # %if.then194
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a3, $a0, 56
.Ltmp33:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s4
	move	$a2, $s5
	jirl	$ra, $a3, 0
.Ltmp34:                                # EH_LABEL
# %bb.52:                               # %invoke.cont197
                                        #   in Loop: Header=BB8_39 Depth=1
	beqz	$a0, .LBB8_38
# %bb.53:                               # %if.then199
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.w	$a1, $s0, 44
	ld.w	$a0, $s0, 48
	bne	$a1, $a0, .LBB8_37
# %bb.54:                               # %if.then.i
                                        #   in Loop: Header=BB8_39 Depth=1
	slli.w	$a0, $a1, 1
	masknez	$a2, $s7, $a1
	maskeqz	$a0, $a0, $a1
	or	$s5, $a2, $a0
	bge	$a1, $s5, .LBB8_37
# %bb.55:                               # %if.then.i.i112
                                        #   in Loop: Header=BB8_39 Depth=1
	beqz	$s5, .LBB8_65
# %bb.56:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB8_39 Depth=1
	slli.d	$a0, $s5, 3
.Ltmp35:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.57:                               # %call.i.i.i.i.noexc
                                        #   in Loop: Header=BB8_39 Depth=1
	move	$s4, $a0
	ld.w	$a1, $s0, 44
	ld.d	$a0, $s0, 56
	blez	$a1, .LBB8_66
.LBB8_58:                               # %for.body.lr.ph.i.i.i123
                                        #   in Loop: Header=BB8_39 Depth=1
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB8_63
# %bb.59:                               # %for.body.lr.ph.i.i.i123
                                        #   in Loop: Header=BB8_39 Depth=1
	sub.d	$a3, $a0, $s4
	bltu	$s8, $a3, .LBB8_63
# %bb.60:                               # %vector.ph
                                        #   in Loop: Header=BB8_39 Depth=1
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s4, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB8_61:                               # %vector.body
                                        #   Parent Loop BB8_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB8_61
# %bb.62:                               # %middle.block
                                        #   in Loop: Header=BB8_39 Depth=1
	beq	$a2, $a1, .LBB8_67
.LBB8_63:                               # %for.body.i.i.i125.preheader
                                        #   in Loop: Header=BB8_39 Depth=1
	sub.d	$a3, $a1, $a2
	alsl.d	$a4, $a2, $a0, 3
	alsl.d	$a2, $a2, $s4, 3
	.p2align	4, , 16
.LBB8_64:                               # %for.body.i.i.i125
                                        #   Parent Loop BB8_39 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a4, 0
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB8_64
	b	.LBB8_67
.LBB8_65:                               #   in Loop: Header=BB8_39 Depth=1
	move	$s4, $zero
	ld.d	$a0, $s0, 56
	bgtz	$a1, .LBB8_58
.LBB8_66:                               # %_ZNK20btAlignedObjectArrayIP20btPersistentManifoldE4copyEiiPS1_.exit.i.i115
                                        #   in Loop: Header=BB8_39 Depth=1
	beqz	$a0, .LBB8_36
.LBB8_67:                               # %if.then.i7.i.i117
                                        #   in Loop: Header=BB8_39 Depth=1
	ld.bu	$a2, $s0, 64
	beqz	$a2, .LBB8_36
# %bb.68:                               # %if.then2.i.i.i122
                                        #   in Loop: Header=BB8_39 Depth=1
.Ltmp37:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
	b	.LBB8_35
.LBB8_69:                               # %for.end210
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
	pcaddu18i	$t8, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jr	$t8
.LBB8_70:                               # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp26:                                # EH_LABEL
	b	.LBB8_74
.LBB8_71:                               # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp39:                                # EH_LABEL
	b	.LBB8_74
.LBB8_72:                               # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp20:                                # EH_LABEL
	b	.LBB8_74
.LBB8_73:                               # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp23:                                # EH_LABEL
.LBB8_74:                               # %lpad162.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.75:                               # %invoke.cont218
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_76:                               # %terminate.lpad
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld, .Lfunc_end8-_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table8:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp14-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp14-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin2          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin2          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp38-.Ltmp27                #   Call between .Ltmp27 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin2          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp40-.Ltmp38                #   Call between .Ltmp38 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin2          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Lfunc_end8-.Ltmp41            #   Call between .Ltmp41 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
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
	.globl	_ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE # -- Begin function _ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE,@function
_ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE: # @_ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	st.d	$a3, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a2
	move	$s2, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_ZN25btSimulationIslandManager12buildIslandsEP12btDispatcherP16btCollisionWorld)
	jirl	$ra, $ra, 0
	ld.w	$s5, $s1, 12
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $s1, 104
	beqz	$a0, .LBB9_50
# %bb.1:                                # %if.else
	ld.w	$a1, $s1, 44
	ori	$a0, $zero, 2
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	blt	$a1, $a0, .LBB9_3
# %bb.2:                                # %if.then.i
	addi.d	$a0, $s1, 40
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	addi.w	$a3, $a1, -1
.Ltmp49:                                # EH_LABEL
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
.LBB9_3:                                # %_ZN20btAlignedObjectArrayIP20btPersistentManifoldE9quickSortI33btPersistentManifoldSortPredicateEEvT_.exit
	blez	$s5, .LBB9_53
# %bb.4:                                # %for.body.lr.ph
	move	$s7, $zero
	move	$fp, $zero
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	b	.LBB9_8
.LBB9_5:                                # %_ZN20btAlignedObjectArrayIP17btCollisionObjectE10deallocateEv.exit.i.i89
                                        #   in Loop: Header=BB9_8 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $s1, 96
	st.d	$zero, $s1, 88
	st.w	$zero, $s1, 80
.LBB9_6:                                # %for.body10.lr.ph.i
                                        #   in Loop: Header=BB9_8 Depth=1
	slli.d	$a1, $s4, 3
	alsl.d	$a0, $s4, $a0, 3
	sub.d	$a2, $zero, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %invoke.cont98
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	maskeqz	$a0, $a0, $s3
	masknez	$a1, $s7, $s3
	or	$s7, $a1, $a0
	addi.w	$a0, $fp, 0
	st.w	$zero, $s1, 76
	bge	$a0, $s5, .LBB9_53
.LBB9_8:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_12 Depth 2
                                        #       Child Loop BB9_21 Depth 3
                                        #       Child Loop BB9_24 Depth 3
                                        #     Child Loop BB9_35 Depth 2
	ld.d	$a0, $s1, 24
	move	$s6, $zero
	addi.w	$s4, $fp, 0
	slli.d	$a1, $s4, 3
	ldx.w	$s2, $a0, $a1
	addi.w	$a0, $fp, 1
	slt	$a1, $a0, $s5
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s5, $a1
	or	$a0, $a1, $a0
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	b	.LBB9_12
.LBB9_9:                                # %.noexc55
                                        #   in Loop: Header=BB9_12 Depth=2
	ld.w	$a1, $s1, 76
.LBB9_10:                               # %_ZN20btAlignedObjectArrayIP17btCollisionObjectE10deallocateEv.exit.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	ori	$a0, $zero, 1
	st.b	$a0, $s1, 96
	st.d	$s3, $s1, 88
	st.w	$s8, $s1, 80
.LBB9_11:                               # %invoke.cont45
                                        #   in Loop: Header=BB9_12 Depth=2
	ld.d	$a0, $s1, 88
	slli.d	$a2, $a1, 3
	ld.w	$a3, $fp, 228
	stx.d	$fp, $a0, $a2
	addi.d	$a0, $a1, 1
	st.w	$a0, $s1, 76
	addi.d	$a0, $a3, -2
	sltui	$a0, $a0, 1
	addi.d	$a1, $a3, -5
	sltui	$a1, $a1, 1
	or	$a0, $a0, $a1
	addi.d	$s4, $s4, 1
	or	$s6, $a0, $s6
	bge	$s4, $s5, .LBB9_30
.LBB9_12:                               # %land.rhs
                                        #   Parent Loop BB9_8 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_21 Depth 3
                                        #       Child Loop BB9_24 Depth 3
	ld.d	$a0, $s1, 24
	alsl.d	$a0, $s4, $a0, 3
	ld.w	$a1, $a0, 0
	bne	$a1, $s2, .LBB9_29
# %bb.13:                               # %for.body36
                                        #   in Loop: Header=BB9_12 Depth=2
	ld.w	$a0, $a0, 4
	ld.d	$a2, $s0, 24
	slli.d	$a0, $a0, 3
	ld.w	$a1, $s1, 76
	ld.w	$a3, $s1, 80
	ldx.d	$fp, $a2, $a0
	bne	$a1, $a3, .LBB9_11
# %bb.14:                               # %if.then.i53
                                        #   in Loop: Header=BB9_12 Depth=2
	slli.w	$a0, $a1, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s8, $a2, $a0
	bge	$a1, $s8, .LBB9_11
# %bb.15:                               # %if.then.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	beqz	$s8, .LBB9_25
# %bb.16:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	slli.d	$a0, $s8, 3
.Ltmp52:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.17:                               # %call.i.i.i.i.noexc
                                        #   in Loop: Header=BB9_12 Depth=2
	move	$s3, $a0
	ld.w	$a1, $s1, 76
	ld.d	$a0, $s1, 88
	blez	$a1, .LBB9_26
.LBB9_18:                               # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	move	$a2, $zero
	ori	$a3, $zero, 8
	bltu	$a1, $a3, .LBB9_23
# %bb.19:                               # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB9_23
# %bb.20:                               # %vector.ph
                                        #   in Loop: Header=BB9_12 Depth=2
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_21:                               # %vector.body
                                        #   Parent Loop BB9_8 Depth=1
                                        #     Parent Loop BB9_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_21
# %bb.22:                               # %middle.block
                                        #   in Loop: Header=BB9_12 Depth=2
	beq	$a2, $a1, .LBB9_27
.LBB9_23:                               # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB9_12 Depth=2
	sub.d	$a3, $a1, $a2
	alsl.d	$a4, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB9_24:                               # %for.body.i.i.i
                                        #   Parent Loop BB9_8 Depth=1
                                        #     Parent Loop BB9_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a5, $a4, 0
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_24
	b	.LBB9_27
.LBB9_25:                               #   in Loop: Header=BB9_12 Depth=2
	move	$s3, $zero
	ld.d	$a0, $s1, 88
	bgtz	$a1, .LBB9_18
.LBB9_26:                               # %_ZNK20btAlignedObjectArrayIP17btCollisionObjectE4copyEiiPS1_.exit.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	beqz	$a0, .LBB9_10
.LBB9_27:                               # %if.then.i7.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
	ld.bu	$a2, $s1, 96
	beqz	$a2, .LBB9_10
# %bb.28:                               # %if.then2.i.i.i
                                        #   in Loop: Header=BB9_12 Depth=2
.Ltmp54:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
	b	.LBB9_9
	.p2align	4, , 16
.LBB9_29:                               # %for.end.split.loop.exit131
                                        #   in Loop: Header=BB9_8 Depth=1
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
.LBB9_30:                               # %for.end
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	bge	$s7, $a6, .LBB9_40
# %bb.31:                               # %if.then52
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$a2, $s1, 56
	alsl.d	$a3, $s7, $a2, 3
	ld.d	$a1, $a3, 0
	ld.d	$a0, $a1, 712
	ld.w	$a0, $a0, 220
	bltz	$a0, .LBB9_39
# %bb.32:                               # %invoke.cont57
                                        #   in Loop: Header=BB9_8 Depth=1
	bne	$a0, $s2, .LBB9_40
.LBB9_33:                               # %for.cond64.preheader
                                        #   in Loop: Header=BB9_8 Depth=1
	addi.w	$a0, $s7, 1
	slt	$a1, $a0, $a6
	masknez	$a4, $a0, $a1
	maskeqz	$a5, $a6, $a1
	addi.d	$a1, $s7, 1
	or	$a4, $a5, $a4
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	bge	$a1, $a6, .LBB9_43
# %bb.34:                               # %land.rhs66.preheader
                                        #   in Loop: Header=BB9_8 Depth=1
	alsl.d	$a2, $s7, $a2, 3
	addi.d	$a2, $a2, 8
	.p2align	4, , 16
.LBB9_35:                               # %land.rhs66
                                        #   Parent Loop BB9_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a2, 0
	ld.d	$a4, $a5, 712
	ld.w	$a4, $a4, 220
	bgez	$a4, .LBB9_37
# %bb.36:                               # %cond.false.i69
                                        #   in Loop: Header=BB9_35 Depth=2
	ld.d	$a4, $a5, 720
	ld.w	$a4, $a4, 220
.LBB9_37:                               # %invoke.cont70
                                        #   in Loop: Header=BB9_35 Depth=2
	bne	$s2, $a4, .LBB9_42
# %bb.38:                               # %for.cond64
                                        #   in Loop: Header=BB9_35 Depth=2
	addi.d	$a1, $a1, 1
	addi.w	$a0, $a0, 1
	addi.d	$a2, $a2, 8
	blt	$a1, $a6, .LBB9_35
	b	.LBB9_43
.LBB9_39:                               # %cond.false.i
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$a0, $a1, 720
	ld.w	$a0, $a0, 220
	beq	$a0, $s2, .LBB9_33
	.p2align	4, , 16
.LBB9_40:                               #   in Loop: Header=BB9_8 Depth=1
	move	$s3, $zero
	move	$a3, $zero
	ld.w	$s4, $s1, 76
	andi	$a0, $s6, 1
	beqz	$a0, .LBB9_44
.LBB9_41:                               #   in Loop: Header=BB9_8 Depth=1
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	bgez	$s4, .LBB9_7
	b	.LBB9_46
.LBB9_42:                               #   in Loop: Header=BB9_8 Depth=1
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
.LBB9_43:                               # %for.end77
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	sub.w	$s3, $a0, $s7
	ld.w	$s4, $s1, 76
	andi	$a0, $s6, 1
	bnez	$a0, .LBB9_41
.LBB9_44:                               # %if.then82
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s1, 88
	ld.d	$a6, $a2, 16
.Ltmp57:                                # EH_LABEL
	move	$a2, $s4
	move	$a4, $s3
	move	$a5, $s2
	jirl	$ra, $a6, 0
.Ltmp58:                                # EH_LABEL
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
# %bb.45:                               # %if.then82.if.end93_crit_edge
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.w	$s4, $s1, 76
	bgez	$s4, .LBB9_7
.LBB9_46:                               # %if.then5.i
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.w	$a1, $s1, 80
	ld.d	$a0, $s1, 88
	bgez	$a1, .LBB9_6
# %bb.47:                               # %_ZNK20btAlignedObjectArrayIP17btCollisionObjectE4copyEiiPS1_.exit.i.i84
                                        #   in Loop: Header=BB9_8 Depth=1
	beqz	$a0, .LBB9_5
# %bb.48:                               # %if.then.i7.i.i86
                                        #   in Loop: Header=BB9_8 Depth=1
	ld.bu	$a1, $s1, 96
	beqz	$a1, .LBB9_5
# %bb.49:                               # %if.then2.i.i.i91
                                        #   in Loop: Header=BB9_8 Depth=1
.Ltmp59:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
	b	.LBB9_5
.LBB9_50:                               # %if.then
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 88
.Ltmp43:                                # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp44:                                # EH_LABEL
# %bb.51:                               # %invoke.cont
	move	$s1, $a0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 72
.Ltmp45:                                # EH_LABEL
	move	$a0, $s2
	jirl	$ra, $a1, 0
.Ltmp46:                                # EH_LABEL
# %bb.52:                               # %invoke.cont8
	move	$a4, $a0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a3, $a0, 0
	ld.d	$a1, $s0, 24
	ld.w	$a2, $s0, 12
	ld.d	$a6, $a3, 16
.Ltmp47:                                # EH_LABEL
	addi.w	$a5, $zero, -1
	move	$a3, $s1
	jirl	$ra, $a6, 0
.Ltmp48:                                # EH_LABEL
.LBB9_53:                               # %if.end109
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
	pcaddu18i	$t8, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jr	$t8
.LBB9_54:                               # %lpad97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp51:                                # EH_LABEL
	b	.LBB9_57
.LBB9_55:                               # %lpad97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp61:                                # EH_LABEL
	b	.LBB9_57
.LBB9_56:                               # %lpad97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp56:                                # EH_LABEL
.LBB9_57:                               # %lpad97.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
.Ltmp62:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.58:                               # %invoke.cont111
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_59:                               # %terminate.lpad
.Ltmp64:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE, .Lfunc_end9-_ZN25btSimulationIslandManager22buildAndProcessIslandsEP12btDispatcherP16btCollisionWorldPNS_14IslandCallbackE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp49-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin3          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp52-.Ltmp50                #   Call between .Ltmp50 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp55-.Ltmp52                #   Call between .Ltmp52 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin3          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp60-.Ltmp57                #   Call between .Ltmp57 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin3          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin3          # >> Call Site 6 <<
	.uleb128 .Ltmp48-.Ltmp43                #   Call between .Ltmp43 and .Ltmp48
	.uleb128 .Ltmp51-.Lfunc_begin3          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin3          # >> Call Site 7 <<
	.uleb128 .Ltmp62-.Ltmp48                #   Call between .Ltmp48 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin3          # >> Call Site 8 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin3          #     jumps to .Ltmp64
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp63-.Lfunc_begin3          # >> Call Site 9 <<
	.uleb128 .Lfunc_end9-.Ltmp63            #   Call between .Ltmp63 and .Lfunc_end9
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
	.section	.text._ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii,"axG",@progbits,_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii,comdat
	.weak	_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii # -- Begin function _ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii,@function
_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii: # @_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii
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
	move	$fp, $a3
	move	$s0, $a0
	b	.LBB10_2
	.p2align	4, , 16
.LBB10_1:                               # %if.end19
                                        #   in Loop: Header=BB10_2 Depth=1
	move	$a2, $s1
	bge	$s1, $fp, .LBB10_29
.LBB10_2:                               # %tailrecurse
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_17 Depth 2
                                        #       Child Loop BB10_19 Depth 3
                                        #       Child Loop BB10_23 Depth 3
                                        #     Child Loop BB10_5 Depth 2
                                        #       Child Loop BB10_7 Depth 3
                                        #       Child Loop BB10_11 Depth 3
	ld.d	$a0, $s0, 16
	add.d	$a1, $a2, $fp
	bstrpick.d	$a3, $a1, 31, 31
	add.w	$a1, $a1, $a3
	slli.d	$a1, $a1, 2
	bstrins.d	$a1, $zero, 2, 0
	ldx.d	$a3, $a0, $a1
	ld.d	$a1, $a3, 712
	ld.w	$a4, $a1, 220
	addi.d	$a1, $a0, 8
	bltz	$a4, .LBB10_15
# %bb.3:                                # %do.body.us.preheader
                                        #   in Loop: Header=BB10_2 Depth=1
	move	$a3, $fp
	move	$s1, $a2
	b	.LBB10_5
	.p2align	4, , 16
.LBB10_4:                               #   in Loop: Header=BB10_5 Depth=2
	addi.w	$s1, $s1, -1
	addi.w	$a3, $a3, 1
	blt	$a3, $s1, .LBB10_27
.LBB10_5:                               # %do.body.us
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_7 Depth 3
                                        #       Child Loop BB10_11 Depth 3
	addi.d	$a6, $s1, -1
	alsl.d	$a5, $s1, $a0, 3
	b	.LBB10_7
	.p2align	4, , 16
.LBB10_6:                               # %_Z11getIslandIdPK20btPersistentManifold.exit.i.us.us
                                        #   in Loop: Header=BB10_7 Depth=3
	addi.d	$a6, $a6, 1
	addi.w	$s1, $s1, 1
	addi.d	$a5, $a5, 8
	bge	$t0, $a4, .LBB10_9
.LBB10_7:                               # %while.cond.us.us
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a7, $a5, 0
	ld.d	$t0, $a7, 712
	ld.w	$t0, $t0, 220
	bgez	$t0, .LBB10_6
# %bb.8:                                # %cond.false.i.i.us.us
                                        #   in Loop: Header=BB10_7 Depth=3
	ld.d	$t0, $a7, 720
	ld.w	$t0, $t0, 220
	b	.LBB10_6
	.p2align	4, , 16
.LBB10_9:                               # %while.cond5.preheader.split.us.us
                                        #   in Loop: Header=BB10_5 Depth=2
	addi.d	$t1, $a3, 1
	alsl.d	$t0, $a3, $a1, 3
	b	.LBB10_11
	.p2align	4, , 16
.LBB10_10:                              # %_ZN33btPersistentManifoldSortPredicateclEPK20btPersistentManifoldS2_.exit38.us.us
                                        #   in Loop: Header=BB10_11 Depth=3
	addi.d	$t1, $t1, -1
	addi.w	$a3, $a3, -1
	addi.d	$t0, $t0, -8
	bge	$a4, $t3, .LBB10_13
.LBB10_11:                              # %while.cond5.us.us
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_5 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t2, $t0, -8
	ld.d	$t3, $t2, 712
	ld.w	$t3, $t3, 220
	bgez	$t3, .LBB10_10
# %bb.12:                               # %cond.false.i4.i33.us.us
                                        #   in Loop: Header=BB10_11 Depth=3
	ld.d	$t3, $t2, 720
	ld.w	$t3, $t3, 220
	b	.LBB10_10
	.p2align	4, , 16
.LBB10_13:                              # %while.end11.split.us.us
                                        #   in Loop: Header=BB10_5 Depth=2
	blt	$t1, $a6, .LBB10_4
# %bb.14:                               # %if.then.us
                                        #   in Loop: Header=BB10_5 Depth=2
	st.d	$t2, $a5, -8
	st.d	$a7, $t0, 0
	bge	$a3, $s1, .LBB10_5
	b	.LBB10_27
	.p2align	4, , 16
.LBB10_15:                              # %tailrecurse.split
                                        #   in Loop: Header=BB10_2 Depth=1
	ld.d	$a3, $a3, 720
	ld.w	$a4, $a3, 220
	move	$a3, $fp
	move	$s1, $a2
	b	.LBB10_17
	.p2align	4, , 16
.LBB10_16:                              # %if.then
                                        #   in Loop: Header=BB10_17 Depth=2
	st.d	$t2, $a5, -8
	st.d	$a7, $t0, 0
	blt	$a3, $s1, .LBB10_27
.LBB10_17:                              # %do.body
                                        #   Parent Loop BB10_2 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB10_19 Depth 3
                                        #       Child Loop BB10_23 Depth 3
	addi.d	$a6, $s1, -1
	alsl.d	$a5, $s1, $a0, 3
	b	.LBB10_19
	.p2align	4, , 16
.LBB10_18:                              # %_Z11getIslandIdPK20btPersistentManifold.exit.i
                                        #   in Loop: Header=BB10_19 Depth=3
	addi.d	$a6, $a6, 1
	addi.w	$s1, $s1, 1
	addi.d	$a5, $a5, 8
	bge	$t0, $a4, .LBB10_21
.LBB10_19:                              # %while.cond
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a7, $a5, 0
	ld.d	$t0, $a7, 712
	ld.w	$t0, $t0, 220
	bgez	$t0, .LBB10_18
# %bb.20:                               # %cond.false.i.i
                                        #   in Loop: Header=BB10_19 Depth=3
	ld.d	$t0, $a7, 720
	ld.w	$t0, $t0, 220
	b	.LBB10_18
	.p2align	4, , 16
.LBB10_21:                              # %while.cond5.preheader.split
                                        #   in Loop: Header=BB10_17 Depth=2
	addi.d	$t1, $a3, 1
	alsl.d	$t0, $a3, $a1, 3
	b	.LBB10_23
	.p2align	4, , 16
.LBB10_22:                              # %_ZN33btPersistentManifoldSortPredicateclEPK20btPersistentManifoldS2_.exit38
                                        #   in Loop: Header=BB10_23 Depth=3
	addi.d	$t1, $t1, -1
	addi.w	$a3, $a3, -1
	addi.d	$t0, $t0, -8
	bge	$a4, $t3, .LBB10_25
.LBB10_23:                              # %while.cond5
                                        #   Parent Loop BB10_2 Depth=1
                                        #     Parent Loop BB10_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t2, $t0, -8
	ld.d	$t3, $t2, 712
	ld.w	$t3, $t3, 220
	bgez	$t3, .LBB10_22
# %bb.24:                               # %cond.false.i4.i33
                                        #   in Loop: Header=BB10_23 Depth=3
	ld.d	$t3, $t2, 720
	ld.w	$t3, $t3, 220
	b	.LBB10_22
	.p2align	4, , 16
.LBB10_25:                              # %while.end11.split
                                        #   in Loop: Header=BB10_17 Depth=2
	bge	$t1, $a6, .LBB10_16
# %bb.26:                               #   in Loop: Header=BB10_17 Depth=2
	addi.w	$s1, $s1, -1
	addi.w	$a3, $a3, 1
	bge	$a3, $s1, .LBB10_17
	.p2align	4, , 16
.LBB10_27:                              # %do.end
                                        #   in Loop: Header=BB10_2 Depth=1
	bge	$a2, $a3, .LBB10_1
# %bb.28:                               # %if.then16
                                        #   in Loop: Header=BB10_2 Depth=1
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii)
	jirl	$ra, $ra, 0
	b	.LBB10_1
.LBB10_29:                              # %if.end25
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end10:
	.size	_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii, .Lfunc_end10-_ZN20btAlignedObjectArrayIP20btPersistentManifoldE17quickSortInternalI33btPersistentManifoldSortPredicateEEvT_ii
	.cfi_endproc
                                        # -- End function
	.type	_ZTV25btSimulationIslandManager,@object # @_ZTV25btSimulationIslandManager
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV25btSimulationIslandManager
	.p2align	3, 0x0
_ZTV25btSimulationIslandManager:
	.dword	0
	.dword	_ZTI25btSimulationIslandManager
	.dword	_ZN25btSimulationIslandManagerD2Ev
	.dword	_ZN25btSimulationIslandManagerD0Ev
	.dword	_ZN25btSimulationIslandManager21updateActivationStateEP16btCollisionWorldP12btDispatcher
	.dword	_ZN25btSimulationIslandManager26storeIslandActivationStateEP16btCollisionWorld
	.size	_ZTV25btSimulationIslandManager, 48

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"islandUnionFindAndQuickSort"
	.size	.L.str, 28

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"processIslands"
	.size	.L.str.1, 15

	.type	_ZTI25btSimulationIslandManager,@object # @_ZTI25btSimulationIslandManager
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTI25btSimulationIslandManager
	.p2align	3, 0x0
_ZTI25btSimulationIslandManager:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS25btSimulationIslandManager
	.size	_ZTI25btSimulationIslandManager, 16

	.type	_ZTS25btSimulationIslandManager,@object # @_ZTS25btSimulationIslandManager
	.section	.rodata,"a",@progbits
	.globl	_ZTS25btSimulationIslandManager
_ZTS25btSimulationIslandManager:
	.asciz	"25btSimulationIslandManager"
	.size	_ZTS25btSimulationIslandManager, 28

	.globl	_ZN25btSimulationIslandManagerC1Ev
	.type	_ZN25btSimulationIslandManagerC1Ev,@function
_ZN25btSimulationIslandManagerC1Ev = _ZN25btSimulationIslandManagerC2Ev
	.globl	_ZN25btSimulationIslandManagerD1Ev
	.type	_ZN25btSimulationIslandManagerD1Ev,@function
_ZN25btSimulationIslandManagerD1Ev = _ZN25btSimulationIslandManagerD2Ev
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
	.addrsig_sym _ZTV25btSimulationIslandManager
	.addrsig_sym _ZTI25btSimulationIslandManager
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS25btSimulationIslandManager
