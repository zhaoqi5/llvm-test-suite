	.file	"btDbvt.cpp"
	.text
	.globl	_ZN6btDbvtC2Ev                  # -- Begin function _ZN6btDbvtC2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN6btDbvtC2Ev,@function
_ZN6btDbvtC2Ev:                         # @_ZN6btDbvtC2Ev
# %bb.0:                                # %entry
	ori	$a1, $zero, 1
	st.b	$a1, $a0, 56
	st.d	$zero, $a0, 48
	st.d	$zero, $a0, 36
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 0
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.d	$a1, $a0, 16
	st.w	$zero, $a0, 24
	ret
.Lfunc_end0:
	.size	_ZN6btDbvtC2Ev, .Lfunc_end0-_ZN6btDbvtC2Ev
                                        # -- End function
	.globl	_ZN6btDbvtD2Ev                  # -- Begin function _ZN6btDbvtD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN6btDbvtD2Ev,@function
_ZN6btDbvtD2Ev:                         # @_ZN6btDbvtD2Ev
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
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB1_2
# %bb.1:                                # %if.then.i
.Ltmp0:                                 # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL17recursedeletenodeP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
.LBB1_2:                                # %if.end.i
	ld.d	$a0, $fp, 8
.Ltmp2:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.3:                                # %.noexc1
	ld.d	$a0, $fp, 48
	st.d	$zero, $fp, 8
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 16
	beqz	$a0, .LBB1_6
# %bb.4:                                # %.noexc1
	ld.b	$a1, $fp, 56
	andi	$a1, $a1, 1
	beqz	$a1, .LBB1_6
# %bb.5:                                # %if.then2.i.i.i
.Ltmp4:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
.LBB1_6:                                # %_ZN20btAlignedObjectArrayIN6btDbvt6sStkNNEED2Ev.exit
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB1_7:                                # %lpad
.Ltmp6:                                 # EH_LABEL
	ld.d	$a1, $fp, 48
	move	$s0, $a0
	beqz	$a1, .LBB1_10
# %bb.8:                                # %lpad
	ld.b	$a0, $fp, 56
	andi	$a0, $a0, 1
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then2.i.i.i14
.Ltmp7:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
.LBB1_10:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_11:                               # %terminate.lpad
.Ltmp9:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN6btDbvtD2Ev, .Lfunc_end1-_ZN6btDbvtD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp5-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp5
	.uleb128 .Ltmp6-.Lfunc_begin0           #     jumps to .Ltmp6
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.uleb128 .Ltmp9-.Lfunc_begin0           #     jumps to .Ltmp9
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Lfunc_end1-.Ltmp8             #   Call between .Ltmp8 and .Lfunc_end1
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
	.globl	_ZN6btDbvt5clearEv              # -- Begin function _ZN6btDbvt5clearEv
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN6btDbvt5clearEv,@function
_ZN6btDbvt5clearEv:                     # @_ZN6btDbvt5clearEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB2_2
# %bb.1:                                # %if.then
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL17recursedeletenodeP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %if.end
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	st.d	$zero, $fp, 8
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 16
	beqz	$a0, .LBB2_5
# %bb.3:                                # %if.end
	ld.b	$a1, $fp, 56
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_5
# %bb.4:                                # %if.then2.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB2_5:                                # %_ZN20btAlignedObjectArrayIN6btDbvt6sStkNNEE5clearEv.exit
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 56
	st.d	$zero, $fp, 48
	st.d	$zero, $fp, 36
	st.w	$zero, $fp, 24
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	_ZN6btDbvt5clearEv, .Lfunc_end2-_ZN6btDbvt5clearEv
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	__clang_call_terminate, .Lfunc_end3-__clang_call_terminate
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL17recursedeletenodeP6btDbvtP10btDbvtNode
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZL17recursedeletenodeP6btDbvtP10btDbvtNode,@function
_ZL17recursedeletenodeP6btDbvtP10btDbvtNode: # @_ZL17recursedeletenodeP6btDbvtP10btDbvtNode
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
	ld.d	$a1, $a1, 48
	move	$s0, $a0
	beqz	$a1, .LBB4_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL17recursedeletenodeP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL17recursedeletenodeP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %if.end
	ld.d	$a0, $s0, 0
	bne	$fp, $a0, .LBB4_4
# %bb.3:                                # %if.then2
	st.d	$zero, $s0, 0
.LBB4_4:                                # %if.end4
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	st.d	$fp, $s0, 8
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	_ZL17recursedeletenodeP6btDbvtP10btDbvtNode, .Lfunc_end4-_ZL17recursedeletenodeP6btDbvtP10btDbvtNode
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt16optimizeBottomUpEv  # -- Begin function _ZN6btDbvt16optimizeBottomUpEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN6btDbvt16optimizeBottomUpEv,@function
_ZN6btDbvt16optimizeBottomUpEv:         # @_ZN6btDbvt16optimizeBottomUpEv
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	ld.d	$a1, $a0, 0
	beqz	$a1, .LBB5_8
# %bb.1:                                # %if.then
	move	$fp, $a0
	ld.w	$s0, $a0, 20
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 32
	st.d	$zero, $sp, 24
	st.d	$zero, $sp, 12
	blez	$s0, .LBB5_4
# %bb.2:                                # %if.then.i.i
	slli.d	$a0, $s0, 3
.Ltmp10:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.3:                                # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i
	ori	$a2, $zero, 1
	ld.d	$a1, $fp, 0
	st.b	$a2, $sp, 32
	st.d	$a0, $sp, 24
	st.w	$s0, $sp, 16
.LBB5_4:                                # %invoke.cont
.Ltmp12:                                # EH_LABEL
	addi.w	$a3, $zero, -1
	addi.d	$a2, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.5:                                # %invoke.cont3
.Ltmp14:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.6:                                # %invoke.cont4
	ld.d	$a0, $sp, 24
	ld.d	$a1, $a0, 0
	ld.bu	$a2, $sp, 32
	st.d	$a1, $fp, 0
	beqz	$a2, .LBB5_8
# %bb.7:                                # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB5_8:                                # %if.end
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB5_9:                                # %lpad
.Ltmp16:                                # EH_LABEL
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	beqz	$a1, .LBB5_12
# %bb.10:                               # %lpad
	ld.b	$a0, $sp, 32
	andi	$a0, $a0, 1
	beqz	$a0, .LBB5_12
# %bb.11:                               # %if.then2.i.i.i11
.Ltmp17:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
.LBB5_12:                               # %invoke.cont7
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %terminate.lpad
.Ltmp19:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZN6btDbvt16optimizeBottomUpEv, .Lfunc_end5-_ZN6btDbvt16optimizeBottomUpEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp10-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp15-.Ltmp10                #   Call between .Ltmp10 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin1          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp17-.Ltmp15                #   Call between .Ltmp15 and .Ltmp17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin1          #     jumps to .Ltmp19
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp18-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Lfunc_end5-.Ltmp18            #   Call between .Ltmp18 and .Lfunc_end5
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
	.p2align	2                               # -- Begin function _ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei,@function
_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei: # @_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei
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
	move	$fp, $a1
	beqz	$a3, .LBB6_3
# %bb.1:                                # %entry
	ld.d	$a1, $fp, 48
	beqz	$a1, .LBB6_3
# %bb.2:                                # %if.then
	ld.d	$a1, $fp, 40
	addi.w	$s0, $a3, -1
	move	$s1, $a0
	move	$s2, $a2
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	move	$a0, $s1
	move	$a2, $s2
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 8
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	st.d	$fp, $s1, 8
	b	.LBB6_20
.LBB6_3:                                # %if.else
	ld.w	$a1, $a2, 4
	ld.w	$a0, $a2, 8
	bne	$a1, $a0, .LBB6_19
# %bb.4:                                # %if.then.i
	slli.w	$a0, $a1, 1
	ori	$a3, $zero, 1
	masknez	$a3, $a3, $a1
	maskeqz	$a0, $a0, $a1
	or	$s1, $a3, $a0
	bge	$a1, $s1, .LBB6_19
# %bb.5:                                # %if.then.i.i
	beqz	$s1, .LBB6_14
# %bb.6:                                # %if.then.i.i.i
	slli.d	$a0, $s1, 3
	ori	$a1, $zero, 16
	move	$s0, $a2
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$a2, $s0
	ld.w	$a1, $s0, 4
	move	$s0, $a0
	ld.d	$a0, $a2, 16
	blez	$a1, .LBB6_15
.LBB6_7:                                # %for.body.lr.ph.i.i.i
	ori	$a4, $zero, 8
	move	$a3, $zero
	bltu	$a1, $a4, .LBB6_12
# %bb.8:                                # %for.body.lr.ph.i.i.i
	sub.d	$a4, $a0, $s0
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB6_12
# %bb.9:                                # %vector.ph
	bstrpick.d	$a3, $a1, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB6_10:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB6_10
# %bb.11:                               # %middle.block
	beq	$a3, $a1, .LBB6_16
.LBB6_12:                               # %for.body.i.i.i.preheader
	sub.d	$a4, $a1, $a3
	alsl.d	$a5, $a3, $a0, 3
	alsl.d	$a3, $a3, $s0, 3
	.p2align	4, , 16
.LBB6_13:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB6_13
	b	.LBB6_16
.LBB6_14:
	move	$s0, $zero
	ld.d	$a0, $a2, 16
	bgtz	$a1, .LBB6_7
.LBB6_15:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i
	beqz	$a0, .LBB6_18
.LBB6_16:                               # %if.then.i7.i.i
	ld.bu	$a3, $a2, 24
	beqz	$a3, .LBB6_18
# %bb.17:                               # %if.then2.i.i.i
	move	$s2, $a2
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a2, $s2
	ld.w	$a1, $s2, 4
.LBB6_18:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $a2, 24
	st.d	$s0, $a2, 16
	st.w	$s1, $a2, 8
.LBB6_19:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit
	ld.d	$a0, $a2, 16
	slli.d	$a3, $a1, 3
	stx.d	$fp, $a0, $a3
	addi.d	$a0, $a1, 1
	st.w	$a0, $a2, 4
.LBB6_20:                               # %common.ret17
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei, .Lfunc_end6-_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE,@function
_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE: # @_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE
	.cfi_startproc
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
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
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
	move	$fp, $a1
	ld.w	$a1, $a1, 4
	ori	$s1, $zero, 2
	blt	$a1, $s1, .LBB7_11
# %bb.1:                                # %for.cond.preheader.lr.ph
	move	$s0, $a0
	addi.w	$s2, $zero, -1
	lu12i.w	$a0, 522239
	ori	$a0, $a0, 4095
	movgr2fr.w	$fs0, $a0
	vrepli.b	$vr9, 0
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	vst	$vr9, $sp, 48                   # 16-byte Folded Spill
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_2:                                # %if.else.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ori	$a0, $zero, 56
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	vld	$vr9, $sp, 48                   # 16-byte Folded Reload
	st.d	$zero, $a0, 0
	vst	$vr9, $a0, 8
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $a0, 24
.LBB7_3:                                # %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmS5_Pv.exit
                                        #   in Loop: Header=BB7_4 Depth=1
	st.d	$zero, $a0, 48
	vst	$vr9, $a0, 32
	fld.s	$fa0, $s5, 0
	fld.s	$fa1, $s6, 0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 0
	fld.s	$fa0, $s5, 16
	fld.s	$fa1, $s6, 16
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 16
	fld.s	$fa0, $s5, 4
	fld.s	$fa1, $s6, 4
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 4
	fld.s	$fa0, $s5, 20
	fld.s	$fa1, $s6, 20
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 20
	fld.s	$fa0, $s5, 8
	fld.s	$fa1, $s6, 8
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 8
	fld.s	$fa0, $s5, 24
	fld.s	$fa1, $s6, 24
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 24
	st.d	$s5, $a0, 40
	st.d	$s6, $a0, 48
	ld.d	$a2, $fp, 16
	ld.w	$a3, $fp, 4
	st.d	$a0, $s5, 32
	st.d	$a0, $s6, 32
	stx.d	$a0, $a2, $s4
	addi.w	$a1, $a3, -1
	slli.d	$a0, $a1, 3
	ldx.d	$a4, $a2, $a0
	ldx.d	$a5, $a2, $s3
	stx.d	$a4, $a2, $s3
	stx.d	$a5, $a2, $a0
	st.w	$a1, $fp, 4
	bge	$s1, $a3, .LBB7_11
.LBB7_4:                                # %for.cond.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_6 Depth 2
                                        #       Child Loop BB7_8 Depth 3
	move	$a5, $zero
	bstrpick.d	$a0, $a1, 31, 0
	ori	$a2, $zero, 1
	ori	$a4, $zero, 8
	ori	$a6, $zero, 1
	fmov.s	$fa0, $fs0
	move	$a3, $s2
	move	$a7, $s2
	b	.LBB7_6
	.p2align	4, , 16
.LBB7_5:                                # %for.cond.loopexit
                                        #   in Loop: Header=BB7_6 Depth=2
	addi.d	$a6, $a6, 1
	addi.w	$a2, $a2, 1
	addi.d	$a4, $a4, 8
	beq	$a5, $a0, .LBB7_9
.LBB7_6:                                # %for.body
                                        #   Parent Loop BB7_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB7_8 Depth 3
	move	$t0, $a5
	addi.d	$a5, $a5, 1
	bgeu	$a5, $a1, .LBB7_5
# %bb.7:                                # %for.body7.lr.ph
                                        #   in Loop: Header=BB7_6 Depth=2
	ld.d	$t1, $fp, 16
	slli.d	$t2, $t0, 3
	ldx.d	$t2, $t1, $t2
	fld.s	$fa1, $t2, 0
	fld.s	$fa2, $t2, 16
	fld.d	$fa3, $t2, 4
	fld.d	$fa4, $t2, 20
	add.d	$t1, $t1, $a4
	move	$t2, $a0
	move	$t3, $a2
	.p2align	4, , 16
.LBB7_8:                                # %for.body7
                                        #   Parent Loop BB7_4 Depth=1
                                        #     Parent Loop BB7_6 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t4, $t1, 0
	fld.s	$fa5, $t4, 0
	fld.s	$fa6, $t4, 16
	fcmp.clt.s	$fcc0, $fa1, $fa5
	fsel	$fa5, $fa5, $fa1, $fcc0
	fcmp.clt.s	$fcc0, $fa6, $fa2
	fld.d	$fa7, $t4, 4
	fsel	$fa6, $fa6, $fa2, $fcc0
	fld.d	$ft0, $t4, 20
	fsub.s	$fa5, $fa6, $fa5
	vfcmp.clt.s	$vr6, $vr3, $vr7
	vbitsel.v	$vr6, $vr7, $vr3, $vr6
	vfcmp.clt.s	$vr7, $vr8, $vr4
	vbitsel.v	$vr7, $vr8, $vr4, $vr7
	vfsub.s	$vr6, $vr7, $vr6
	fmul.s	$fa7, $fa5, $fa6
	vreplvei.w	$vr8, $vr6, 1
	fmadd.s	$fa5, $fa7, $ft0, $fa5
	fadd.s	$fa5, $fa6, $fa5
	fadd.s	$fa5, $ft0, $fa5
	fcmp.clt.s	$fcc0, $fa5, $fa0
	movcf2gr	$t4, $fcc0
	masknez	$a7, $a7, $t4
	maskeqz	$t5, $t0, $t4
	or	$a7, $t5, $a7
	masknez	$a3, $a3, $t4
	maskeqz	$t4, $t3, $t4
	or	$a3, $t4, $a3
	fsel	$fa0, $fa0, $fa5, $fcc0
	addi.w	$t3, $t3, 1
	addi.d	$t2, $t2, -1
	addi.d	$t1, $t1, 8
	bne	$a6, $t2, .LBB7_8
	b	.LBB7_5
	.p2align	4, , 16
.LBB7_9:                                # %for.cond.cleanup
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $fp, 16
	addi.w	$a0, $a7, 0
	slli.d	$s4, $a0, 3
	ldx.d	$s5, $a1, $s4
	slli.d	$s3, $a3, 3
	ld.d	$a0, $s0, 8
	ldx.d	$s6, $a1, $s3
	beqz	$a0, .LBB7_2
# %bb.10:                               # %if.then.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	st.d	$zero, $s0, 8
	b	.LBB7_3
.LBB7_11:                               # %while.end
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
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
.Lfunc_end7:
	.size	_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE, .Lfunc_end7-_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt15optimizeTopDownEi   # -- Begin function _ZN6btDbvt15optimizeTopDownEi
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN6btDbvt15optimizeTopDownEi,@function
_ZN6btDbvt15optimizeTopDownEi:          # @_ZN6btDbvt15optimizeTopDownEi
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	ld.d	$a4, $a0, 0
	beqz	$a4, .LBB8_9
# %bb.1:                                # %if.then
	move	$fp, $a0
	move	$s0, $a1
	ld.w	$s1, $a0, 20
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 40
	st.d	$zero, $sp, 32
	st.d	$zero, $sp, 20
	blez	$s1, .LBB8_4
# %bb.2:                                # %if.then.i.i
	slli.d	$a0, $s1, 3
.Ltmp20:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.3:                                # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i
	ori	$a1, $zero, 1
	ld.d	$a4, $fp, 0
	st.b	$a1, $sp, 40
	st.d	$a0, $sp, 32
	st.w	$s1, $sp, 24
.LBB8_4:                                # %invoke.cont
.Ltmp22:                                # EH_LABEL
	addi.w	$a3, $zero, -1
	addi.d	$a2, $sp, 16
	move	$a0, $fp
	move	$a1, $a4
	pcaddu18i	$ra, %call36(_ZL11fetchleavesP6btDbvtP10btDbvtNodeR20btAlignedObjectArrayIS2_Ei)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.5:                                # %invoke.cont3
.Ltmp24:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.Ltmp25:                                # EH_LABEL
# %bb.6:                                # %invoke.cont4
	ld.d	$a0, $sp, 32
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB8_9
# %bb.7:                                # %invoke.cont4
	ld.b	$a1, $sp, 40
	andi	$a1, $a1, 1
	beqz	$a1, .LBB8_9
# %bb.8:                                # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB8_9:                                # %if.end
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB8_10:                               # %lpad
.Ltmp26:                                # EH_LABEL
	ld.d	$a1, $sp, 32
	move	$fp, $a0
	beqz	$a1, .LBB8_13
# %bb.11:                               # %lpad
	ld.b	$a0, $sp, 40
	andi	$a0, $a0, 1
	beqz	$a0, .LBB8_13
# %bb.12:                               # %if.then2.i.i.i11
.Ltmp27:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
.LBB8_13:                               # %invoke.cont6
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_14:                               # %terminate.lpad
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN6btDbvt15optimizeTopDownEi, .Lfunc_end8-_ZN6btDbvt15optimizeTopDownEi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table8:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp20-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp25-.Ltmp20                #   Call between .Ltmp20 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp27-.Ltmp25                #   Call between .Ltmp25 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin2          #     jumps to .Ltmp29
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp28-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Lfunc_end8-.Ltmp28            #   Call between .Ltmp28 and .Lfunc_end8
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
	.p2align	2                               # -- Begin function _ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi,@function
_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi: # @_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	fst.d	$fs2, $sp, 256                  # 8-byte Folded Spill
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
	pcalau12i	$a3, %pc_hi20(_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	ld.b	$a3, $a3, %pc_lo12(_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	move	$s2, $a2
	move	$s8, $a1
	move	$s5, $a0
	dbar	20
	beqz	$a3, .LBB9_176
.LBB9_1:                                # %init.end
	ld.w	$a0, $s8, 4
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB9_12
# %bb.2:                                # %if.then
	bge	$s2, $a0, .LBB9_11
# %bb.3:                                # %for.body.preheader.i
	ld.d	$a1, $s8, 16
	ld.d	$a2, $a1, 0
	fld.d	$fa4, $a2, 0
	fld.s	$fa5, $a2, 8
	ld.w	$s6, $a2, 12
	fld.s	$fs0, $a2, 16
	fld.d	$fa3, $a2, 20
	ld.w	$s7, $a2, 28
	addi.d	$a2, $a0, -1
	addi.d	$a3, $a1, 8
	.p2align	4, , 16
.LBB9_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	fld.d	$fa0, $a4, 0
	fld.s	$fa1, $a4, 16
	vfcmp.clt.s	$vr2, $vr4, $vr0
	vbitsel.v	$vr4, $vr0, $vr4, $vr2
	fld.s	$fa0, $a4, 8
	fcmp.clt.s	$fcc0, $fa1, $fs0
	fld.d	$fa2, $a4, 20
	fsel	$fs0, $fa1, $fs0, $fcc0
	fcmp.clt.s	$fcc0, $fa5, $fa0
	fsel	$fa5, $fa0, $fa5, $fcc0
	vfcmp.clt.s	$vr0, $vr2, $vr3
	vbitsel.v	$vr3, $vr2, $vr3, $vr0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	bnez	$a2, .LBB9_4
# %bb.5:                                # %invoke.cont38.preheader
	ori	$a2, $zero, 1
	st.b	$a2, $sp, 216
	st.d	$zero, $sp, 208
	st.d	$zero, $sp, 196
	st.b	$a2, $sp, 248
	st.d	$zero, $sp, 240
	st.d	$zero, $sp, 228
	fadd.s	$fa1, $fa4, $fs0
	vst	$vr4, $sp, 48                   # 16-byte Folded Spill
	vreplvei.w	$vr0, $vr4, 1
	vst	$vr5, $sp, 32                   # 16-byte Folded Spill
	vextrins.w	$vr0, $vr5, 16
	vst	$vr3, $sp, 64                   # 16-byte Folded Spill
	vfadd.s	$vr2, $vr0, $vr3
	vldi	$vr0, -1184
	fmul.s	$fs1, $fa1, $fa0
	vldi	$vr1, -3265
	vfmul.s	$vr15, $vr2, $vr1
	st.d	$zero, $sp, 184
	vrepli.b	$vr2, 0
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	vst	$vr2, $sp, 168
	pcalau12i	$a2, %pc_hi20(_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	addi.d	$s4, $a2, %pc_lo12(_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	fld.s	$fa2, $s4, 0
	fld.s	$fa3, $s4, 4
	fld.s	$fa4, $s4, 8
	fld.s	$fa5, $s4, 16
	fld.s	$fa6, $s4, 20
	fld.s	$fa7, $s4, 24
	fld.s	$ft0, $s4, 32
	fld.s	$ft1, $s4, 36
	fld.s	$ft2, $s4, 40
	movgr2fr.w	$fs2, $zero
	addi.d	$a2, $sp, 168
	ori	$a3, $zero, 8
	ori	$a4, $zero, 12
	ori	$a5, $zero, 16
	ori	$a6, $zero, 20
	move	$a7, $a0
	.p2align	4, , 16
.LBB9_6:                                # %invoke.cont38
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a1, 0
	fld.s	$ft3, $t0, 0
	fld.s	$ft4, $t0, 16
	fld.d	$ft5, $t0, 4
	fld.d	$ft6, $t0, 20
	fadd.s	$ft3, $ft3, $ft4
	vfadd.s	$vr12, $vr13, $vr14
	fmul.s	$ft3, $ft3, $fa0
	vfmul.s	$vr12, $vr12, $vr1
	fsub.s	$ft3, $ft3, $fs1
	vfsub.s	$vr12, $vr12, $vr15
	vreplvei.w	$vr13, $vr12, 1
	fmul.s	$ft6, $ft4, $fa3
	fmadd.s	$ft6, $ft3, $fa2, $ft6
	fmadd.s	$ft6, $ft5, $fa4, $ft6
	fcmp.clt.s	$fcc0, $fs2, $ft6
	movcf2gr	$t0, $fcc0
	slli.d	$t0, $t0, 2
	or	$t0, $a2, $t0
	ld.w	$t1, $t0, 0
	fmul.s	$ft6, $ft4, $fa6
	fmadd.s	$ft6, $ft3, $fa5, $ft6
	fmadd.s	$ft6, $ft5, $fa7, $ft6
	fcmp.clt.s	$fcc0, $fs2, $ft6
	addi.d	$t1, $t1, 1
	movcf2gr	$t2, $fcc0
	masknez	$t3, $a3, $t2
	maskeqz	$t2, $a4, $t2
	or	$t2, $t2, $t3
	fmul.s	$ft4, $ft4, $ft1
	fmadd.s	$ft3, $ft3, $ft0, $ft4
	fmadd.s	$ft3, $ft5, $ft2, $ft3
	fcmp.clt.s	$fcc0, $fs2, $ft3
	ldx.w	$t3, $t2, $a2
	movcf2gr	$t4, $fcc0
	masknez	$t5, $a5, $t4
	maskeqz	$t4, $a6, $t4
	or	$t4, $t4, $t5
	ldx.w	$t5, $t4, $a2
	st.w	$t1, $t0, 0
	addi.d	$t0, $t3, 1
	stx.w	$t0, $t2, $a2
	addi.d	$t0, $t5, 1
	stx.w	$t0, $t4, $a2
	addi.d	$a7, $a7, -1
	addi.d	$a1, $a1, 8
	bnez	$a7, .LBB9_6
# %bb.7:                                # %for.cond59.preheader
	vst	$vr15, $sp, 144                 # 16-byte Folded Spill
	ld.w	$a3, $sp, 168
	addi.w	$a1, $zero, -1
	blez	$a3, .LBB9_14
# %bb.8:                                # %land.lhs.true
	ld.w	$a4, $sp, 172
	move	$a2, $a0
	blez	$a4, .LBB9_10
# %bb.9:                                # %if.then70
	sub.d	$a1, $a3, $a4
	movgr2fr.w	$fa0, $a1
	ffint.s.w	$fa0, $fa0
	fabs.s	$fa0, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a2, $fa0
	slt	$a1, $a2, $a0
	addi.d	$a1, $a1, -1
	slt	$a3, $a0, $a2
	masknez	$a2, $a2, $a3
	maskeqz	$a3, $a0, $a3
	or	$a2, $a3, $a2
.LBB9_10:                               # %for.inc85
	ld.w	$a3, $sp, 176
	bgtz	$a3, .LBB9_15
	b	.LBB9_17
.LBB9_11:                               # %if.else177
	move	$a0, $s5
	move	$a1, $s8
	pcaddu18i	$ra, %call36(_ZL8bottomupP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeE)
	jirl	$ra, $ra, 0
.LBB9_12:                               # %if.end179
	ld.d	$a0, $s8, 16
	ld.d	$s1, $a0, 0
.LBB9_13:                               # %return
	move	$a0, $s1
	fld.d	$fs2, $sp, 256                  # 8-byte Folded Reload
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
.LBB9_14:
	move	$a2, $a0
	ld.w	$a3, $sp, 176
	blez	$a3, .LBB9_17
.LBB9_15:                               # %land.lhs.true.1
	ld.w	$a4, $sp, 180
	blez	$a4, .LBB9_17
# %bb.16:                               # %if.then70.1
	sub.d	$a3, $a3, $a4
	movgr2fr.w	$fa0, $a3
	ffint.s.w	$fa0, $fa0
	fabs.s	$fa0, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a3, $fa0
	slt	$a4, $a3, $a2
	masknez	$a1, $a1, $a4
	ori	$a5, $zero, 1
	maskeqz	$a4, $a5, $a4
	or	$a1, $a4, $a1
	slt	$a4, $a2, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
.LBB9_17:                               # %for.inc85.1
	ld.w	$a3, $sp, 184
	st.d	$s8, $sp, 160                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	blez	$a3, .LBB9_20
# %bb.18:                               # %land.lhs.true.2
	ld.w	$a4, $sp, 188
	blez	$a4, .LBB9_20
# %bb.19:                               # %if.then70.2
	sub.d	$a3, $a3, $a4
	movgr2fr.w	$fa0, $a3
	ffint.s.w	$fa0, $fa0
	fabs.s	$fa0, $fa0
	ftintrz.w.s	$fa0, $fa0
	movfr2gr.s	$a3, $fa0
	ori	$fp, $zero, 2
	blt	$a3, $a2, .LBB9_21
.LBB9_20:                               # %for.inc85.2
	move	$fp, $a1
	bltz	$a1, .LBB9_32
.LBB9_21:                               # %if.then89
	addi.d	$a0, $sp, 168
	alsl.d	$s0, $fp, $a0, 3
	ld.w	$s1, $s0, 0
	blez	$s1, .LBB9_42
# %bb.22:                               # %if.then.i.i
	slli.d	$a0, $s1, 3
.Ltmp43:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.23:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i
	move	$s3, $a0
	ld.w	$a1, $sp, 196
	ld.d	$a0, $sp, 208
	blez	$a1, .LBB9_43
# %bb.24:                               # %for.body.lr.ph.i.i
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB9_29
# %bb.25:                               # %for.body.lr.ph.i.i
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB9_29
# %bb.26:                               # %vector.ph471
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_27:                               # %vector.body473
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_27
# %bb.28:                               # %middle.block478
	beq	$a2, $a1, .LBB9_31
.LBB9_29:                               # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB9_30:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB9_30
.LBB9_31:                               # %if.then.i7.i
	ld.bu	$a1, $sp, 216
	bnez	$a1, .LBB9_45
	b	.LBB9_46
.LBB9_32:                               # %if.then.i.i145
	bstrpick.d	$a0, $a0, 31, 1
	addi.w	$s0, $a0, 1
	slli.d	$a0, $s0, 3
.Ltmp30:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.33:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i148
	move	$s3, $a0
	ld.w	$a1, $sp, 196
	ld.d	$a0, $sp, 208
	blez	$a1, .LBB9_121
# %bb.34:                               # %for.body.lr.ph.i.i165
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB9_39
# %bb.35:                               # %for.body.lr.ph.i.i165
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB9_39
# %bb.36:                               # %vector.ph
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_37:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_37
# %bb.38:                               # %middle.block
	beq	$a2, $a1, .LBB9_41
.LBB9_39:                               # %for.body.i.i167.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB9_40:                               # %for.body.i.i167
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB9_40
.LBB9_41:                               # %if.then.i7.i156
	ld.bu	$a1, $sp, 216
	bnez	$a1, .LBB9_123
	b	.LBB9_124
.LBB9_42:
	move	$a0, $zero
	ld.w	$s0, $s0, 4
	blt	$a0, $s0, .LBB9_47
	b	.LBB9_63
.LBB9_43:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i
	beqz	$a0, .LBB9_46
# %bb.44:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i
	ld.b	$a1, $sp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_46
.LBB9_45:                               # %if.then2.i.i
.Ltmp45:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
.LBB9_46:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i
	ori	$a1, $zero, 1
	ld.w	$a0, $sp, 232
	st.b	$a1, $sp, 216
	st.d	$s3, $sp, 208
	st.w	$s1, $sp, 200
	ld.w	$s0, $s0, 4
	bge	$a0, $s0, .LBB9_63
.LBB9_47:                               # %if.then.i83
	beqz	$s0, .LBB9_58
# %bb.48:                               # %if.then.i.i85
	slli.d	$a0, $s0, 3
.Ltmp47:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.49:
	move	$s3, $a0
	ld.w	$a1, $sp, 228
	ld.d	$a0, $sp, 240
	blez	$a1, .LBB9_59
.LBB9_50:                               # %for.body.lr.ph.i.i105
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB9_55
# %bb.51:                               # %for.body.lr.ph.i.i105
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB9_55
# %bb.52:                               # %vector.ph489
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_53:                               # %vector.body491
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_53
# %bb.54:                               # %middle.block496
	beq	$a2, $a1, .LBB9_57
.LBB9_55:                               # %for.body.i.i107.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB9_56:                               # %for.body.i.i107
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB9_56
.LBB9_57:                               # %if.then.i7.i96
	ld.bu	$a1, $sp, 248
	bnez	$a1, .LBB9_61
	b	.LBB9_62
.LBB9_58:
	move	$s3, $zero
	ld.w	$a1, $sp, 228
	ld.d	$a0, $sp, 240
	bgtz	$a1, .LBB9_50
.LBB9_59:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i93
	beqz	$a0, .LBB9_62
# %bb.60:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i93
	ld.b	$a1, $sp, 248
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_62
.LBB9_61:                               # %if.then2.i.i104
.Ltmp49:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
.LBB9_62:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i101
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 248
	st.d	$s3, $sp, 240
	st.w	$s0, $sp, 232
.LBB9_63:                               # %invoke.cont100
	ld.w	$s0, $sp, 196
	bltz	$s0, .LBB9_66
# %bb.64:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit.i
	ld.w	$s0, $sp, 228
	st.w	$zero, $sp, 196
	bltz	$s0, .LBB9_72
.LBB9_65:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE6resizeEiRKS1_.exit42.i
	ld.w	$a0, $s8, 4
	st.w	$zero, $sp, 228
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	bgtz	$a0, .LBB9_78
	b	.LBB9_164
.LBB9_66:                               # %if.then5.i.i
	ld.w	$a1, $sp, 200
	ld.d	$a0, $sp, 208
	bgez	$a1, .LBB9_71
# %bb.67:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i.i
	beqz	$a0, .LBB9_70
# %bb.68:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i.i
	ld.b	$a1, $sp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_70
# %bb.69:                               # %if.then2.i.i.i.i
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
.LBB9_70:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i.i
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 216
	st.d	$zero, $sp, 208
	st.w	$zero, $sp, 200
.LBB9_71:                               # %for.body10.lr.ph.i.i
	slli.d	$a1, $s0, 3
	alsl.d	$a0, $s0, $a0, 3
	sub.d	$a2, $zero, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$s0, $sp, 228
	st.w	$zero, $sp, 196
	bgez	$s0, .LBB9_65
.LBB9_72:                               # %if.then5.i12.i
	ld.w	$a1, $sp, 232
	ld.d	$a0, $sp, 240
	bgez	$a1, .LBB9_77
# %bb.73:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i26.i
	beqz	$a0, .LBB9_76
# %bb.74:                               # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i26.i
	ld.b	$a1, $sp, 248
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_76
# %bb.75:                               # %if.then2.i.i.i33.i
.Ltmp53:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
.LBB9_76:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i31.i
	move	$a0, $zero
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 248
	st.d	$zero, $sp, 240
	st.w	$zero, $sp, 232
.LBB9_77:                               # %for.body10.lr.ph.i15.i
	slli.d	$a1, $s0, 3
	alsl.d	$a0, $s0, $a0, 3
	sub.d	$a2, $zero, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s8, 4
	st.w	$zero, $sp, 228
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	blez	$a0, .LBB9_164
.LBB9_78:                               # %for.body.lr.ph.i
	move	$s0, $zero
	alsl.d	$s2, $fp, $s4, 4
	ld.w	$fp, $sp, 228
	ld.w	$a6, $sp, 232
	ld.d	$a5, $sp, 240
	ld.bu	$a0, $sp, 248
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	ld.w	$s6, $sp, 196
	ld.w	$s3, $sp, 200
	ld.d	$a4, $sp, 208
	ld.bu	$a0, $sp, 216
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	b	.LBB9_81
	.p2align	4, , 16
.LBB9_79:                               #   in Loop: Header=BB9_81 Depth=1
	move	$s5, $a5
	move	$s1, $a6
.LBB9_80:                               # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit117.i
                                        #   in Loop: Header=BB9_81 Depth=1
	slli.d	$a1, $fp, 3
	stx.d	$a0, $s5, $a1
	addi.w	$fp, $fp, 1
	move	$a5, $s5
	move	$a6, $s1
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s0, $s0, 1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	beq	$s0, $a0, .LBB9_120
.LBB9_81:                               # %for.body.i124
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_103 Depth 2
                                        #     Child Loop BB9_106 Depth 2
                                        #     Child Loop BB9_90 Depth 2
                                        #     Child Loop BB9_93 Depth 2
	ld.d	$a0, $s8, 16
	alsl.d	$s8, $s0, $a0, 3
	ld.d	$a0, $s8, 0
	fld.s	$fa0, $a0, 0
	fld.s	$fa1, $a0, 16
	fld.d	$fa2, $a0, 4
	fld.d	$fa3, $a0, 20
	fadd.s	$fa0, $fa0, $fa1
	vfadd.s	$vr1, $vr2, $vr3
	vldi	$vr2, -1184
	fmul.s	$fa0, $fa0, $fa2
	fsub.s	$fa0, $fa0, $fs1
	vldi	$vr2, -3265
	vfmul.s	$vr1, $vr1, $vr2
	fld.s	$fa2, $s2, 4
	fld.s	$fa3, $s2, 0
	vld	$vr4, $sp, 144                  # 16-byte Folded Reload
	vfsub.s	$vr1, $vr1, $vr4
	fld.s	$fa4, $s2, 8
	fmul.s	$fa2, $fa1, $fa2
	fmadd.s	$fa0, $fa3, $fa0, $fa2
	vreplvei.w	$vr1, $vr1, 1
	fmadd.s	$fa0, $fa4, $fa1, $fa0
	fcmp.cule.s	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB9_95
# %bb.82:                               # %if.then.i130
                                        #   in Loop: Header=BB9_81 Depth=1
	bne	$s6, $s3, .LBB9_108
# %bb.83:                               # %if.then.i.i131
                                        #   in Loop: Header=BB9_81 Depth=1
	slli.w	$a1, $s6, 1
	maskeqz	$a1, $a1, $s6
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $s6
	or	$s1, $a2, $a1
	bge	$s6, $s1, .LBB9_108
# %bb.84:                               # %if.then.i.i54.i
                                        #   in Loop: Header=BB9_81 Depth=1
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	beqz	$s1, .LBB9_109
# %bb.85:                               # %if.then.i.i.i.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s7, $a5
	move	$s4, $a4
	slli.d	$a0, $s1, 3
.Ltmp59:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.86:                               #   in Loop: Header=BB9_81 Depth=1
	move	$s5, $a0
	move	$a4, $s4
	move	$a5, $s7
	blez	$s6, .LBB9_110
.LBB9_87:                               # %for.body.lr.ph.i.i.i65.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 8
	bltu	$s6, $a1, .LBB9_92
# %bb.88:                               # %for.body.lr.ph.i.i.i65.i
                                        #   in Loop: Header=BB9_81 Depth=1
	sub.d	$a1, $a4, $s5
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB9_92
# %bb.89:                               # %vector.ph507
                                        #   in Loop: Header=BB9_81 Depth=1
	bstrpick.d	$a0, $s6, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a4, 32
	addi.d	$a2, $s5, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB9_90:                               # %vector.body509
                                        #   Parent Loop BB9_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB9_90
# %bb.91:                               # %middle.block514
                                        #   in Loop: Header=BB9_81 Depth=1
	beq	$a0, $s6, .LBB9_94
.LBB9_92:                               # %for.body.i.i.i67.i.preheader
                                        #   in Loop: Header=BB9_81 Depth=1
	sub.d	$a1, $s6, $a0
	alsl.d	$a2, $a0, $a4, 3
	alsl.d	$a0, $a0, $s5, 3
	.p2align	4, , 16
.LBB9_93:                               # %for.body.i.i.i67.i
                                        #   Parent Loop BB9_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	st.d	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB9_93
.LBB9_94:                               # %if.then.i7.i.i59.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s7, $a5
	move	$s4, $a4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB9_112
	b	.LBB9_113
	.p2align	4, , 16
.LBB9_95:                               # %if.else.i
                                        #   in Loop: Header=BB9_81 Depth=1
	bne	$fp, $a6, .LBB9_79
# %bb.96:                               # %if.then.i83.i
                                        #   in Loop: Header=BB9_81 Depth=1
	slli.w	$a1, $fp, 1
	maskeqz	$a1, $a1, $fp
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $fp
	or	$s1, $a2, $a1
	bge	$fp, $s1, .LBB9_79
# %bb.97:                               # %if.then.i.i88.i
                                        #   in Loop: Header=BB9_81 Depth=1
	st.d	$a6, $sp, 128                   # 8-byte Folded Spill
	beqz	$s1, .LBB9_115
# %bb.98:                               # %if.then.i.i.i90.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s7, $a5
	move	$s4, $a4
	slli.d	$a0, $s1, 3
.Ltmp55:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.99:                               #   in Loop: Header=BB9_81 Depth=1
	move	$s5, $a0
	move	$a4, $s4
	move	$a5, $s7
	blez	$fp, .LBB9_116
.LBB9_100:                              # %for.body.lr.ph.i.i.i109.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$a0, $zero
	ori	$a1, $zero, 8
	bltu	$fp, $a1, .LBB9_105
# %bb.101:                              # %for.body.lr.ph.i.i.i109.i
                                        #   in Loop: Header=BB9_81 Depth=1
	sub.d	$a1, $a5, $s5
	addi.w	$a2, $zero, -64
	bltu	$a2, $a1, .LBB9_105
# %bb.102:                              # %vector.ph525
                                        #   in Loop: Header=BB9_81 Depth=1
	bstrpick.d	$a0, $fp, 30, 3
	slli.d	$a0, $a0, 3
	addi.d	$a1, $a5, 32
	addi.d	$a2, $s5, 32
	move	$a3, $a0
	.p2align	4, , 16
.LBB9_103:                              # %vector.body527
                                        #   Parent Loop BB9_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a1, -32
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a2, -32
	xvst	$xr1, $a2, 0
	addi.d	$a3, $a3, -8
	addi.d	$a1, $a1, 64
	addi.d	$a2, $a2, 64
	bnez	$a3, .LBB9_103
# %bb.104:                              # %middle.block532
                                        #   in Loop: Header=BB9_81 Depth=1
	beq	$a0, $fp, .LBB9_107
.LBB9_105:                              # %for.body.i.i.i111.i.preheader
                                        #   in Loop: Header=BB9_81 Depth=1
	sub.d	$a1, $fp, $a0
	alsl.d	$a2, $a0, $a5, 3
	alsl.d	$a0, $a0, $s5, 3
	.p2align	4, , 16
.LBB9_106:                              # %for.body.i.i.i111.i
                                        #   Parent Loop BB9_81 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	st.d	$a3, $a0, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bnez	$a1, .LBB9_106
.LBB9_107:                              # %if.then.i7.i.i101.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s7, $a5
	move	$s4, $a4
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB9_118
	b	.LBB9_119
	.p2align	4, , 16
.LBB9_108:                              #   in Loop: Header=BB9_81 Depth=1
	move	$s5, $a4
	move	$s1, $s3
	b	.LBB9_114
.LBB9_109:                              #   in Loop: Header=BB9_81 Depth=1
	move	$s5, $zero
	bgtz	$s6, .LBB9_87
.LBB9_110:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i57.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s7, $a5
	beqz	$a4, .LBB9_113
# %bb.111:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i57.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s4, $a4
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	beqz	$a0, .LBB9_113
.LBB9_112:                              # %if.then2.i.i.i64.i
                                        #   in Loop: Header=BB9_81 Depth=1
.Ltmp61:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
.LBB9_113:                              # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i62.i
                                        #   in Loop: Header=BB9_81 Depth=1
	ld.d	$a0, $s8, 0
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	move	$a5, $s7
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
.LBB9_114:                              # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE9push_backERKS1_.exit.i
                                        #   in Loop: Header=BB9_81 Depth=1
	slli.d	$a1, $s6, 3
	stx.d	$a0, $s5, $a1
	addi.w	$s6, $s6, 1
	move	$a4, $s5
	move	$s3, $s1
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
	addi.d	$s0, $s0, 1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	bne	$s0, $a0, .LBB9_81
	b	.LBB9_120
.LBB9_115:                              #   in Loop: Header=BB9_81 Depth=1
	move	$s5, $zero
	bgtz	$fp, .LBB9_100
.LBB9_116:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i99.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s4, $a4
	beqz	$a5, .LBB9_119
# %bb.117:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i99.i
                                        #   in Loop: Header=BB9_81 Depth=1
	move	$s7, $a5
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	andi	$a0, $a0, 1
	beqz	$a0, .LBB9_119
.LBB9_118:                              # %if.then2.i.i.i107.i
                                        #   in Loop: Header=BB9_81 Depth=1
.Ltmp57:                                # EH_LABEL
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
.LBB9_119:                              # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i104.i
                                        #   in Loop: Header=BB9_81 Depth=1
	ld.d	$a0, $s8, 0
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 112                   # 8-byte Folded Spill
	move	$a4, $s4
	b	.LBB9_80
.LBB9_120:                              # %if.end130.loopexit
	st.w	$fp, $sp, 228
	st.w	$a6, $sp, 232
	st.d	$a5, $sp, 240
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.b	$a0, $sp, 248
	st.w	$s6, $sp, 196
	st.w	$s3, $sp, 200
	st.d	$a4, $sp, 208
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.b	$a0, $sp, 216
	b	.LBB9_164
.LBB9_121:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i153
	beqz	$a0, .LBB9_124
# %bb.122:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i153
	ld.b	$a1, $sp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_124
.LBB9_123:                              # %if.then2.i.i164
.Ltmp32:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
.LBB9_124:                              # %invoke.cont108
	ori	$a1, $zero, 1
	ld.wu	$a0, $s8, 4
	st.b	$a1, $sp, 216
	st.d	$s3, $sp, 208
	ld.w	$a1, $sp, 232
	srli.d	$a2, $a0, 31
	add.w	$a2, $a0, $a2
	srai.d	$fp, $a2, 1
	st.w	$s0, $sp, 200
	bge	$a1, $fp, .LBB9_142
# %bb.125:                              # %if.then.i182
	addi.w	$a0, $a0, 1
	ori	$a1, $zero, 3
	bgeu	$a0, $a1, .LBB9_127
# %bb.126:
	move	$s3, $zero
	b	.LBB9_129
.LBB9_127:                              # %if.then.i.i184
	slli.d	$a0, $fp, 3
.Ltmp34:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.128:
	move	$s3, $a0
.LBB9_129:                              # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE8allocateEi.exit.i187
	ld.w	$a1, $sp, 228
	ld.d	$a0, $sp, 240
	blez	$a1, .LBB9_138
# %bb.130:                              # %for.body.lr.ph.i.i204
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB9_135
# %bb.131:                              # %for.body.lr.ph.i.i204
	sub.d	$a3, $a0, $s3
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB9_135
# %bb.132:                              # %vector.ph433
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_133:                              # %vector.body435
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_133
# %bb.134:                              # %middle.block440
	beq	$a2, $a1, .LBB9_137
.LBB9_135:                              # %for.body.i.i206.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB9_136:                              # %for.body.i.i206
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB9_136
.LBB9_137:                              # %if.then.i7.i195
	ld.bu	$a1, $sp, 248
	bnez	$a1, .LBB9_140
	b	.LBB9_141
.LBB9_138:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i192
	beqz	$a0, .LBB9_141
# %bb.139:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i192
	ld.b	$a1, $sp, 248
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_141
.LBB9_140:                              # %if.then2.i.i203
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
.LBB9_141:                              # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i200
	ori	$a1, $zero, 1
	ld.w	$a0, $s8, 4
	st.b	$a1, $sp, 248
	st.d	$s3, $sp, 240
	st.w	$fp, $sp, 232
.LBB9_142:                              # %invoke.cont112
	addi.w	$fp, $a0, 0
	blez	$fp, .LBB9_164
# %bb.143:                              # %for.body118.preheader
	move	$s0, $zero
	addi.d	$s1, $sp, 192
	ori	$s2, $zero, 1
	ori	$s4, $zero, 8
	addi.w	$s5, $zero, -64
	b	.LBB9_148
.LBB9_144:                              # %.noexc240
                                        #   in Loop: Header=BB9_148 Depth=1
	ld.w	$a1, $s6, 4
.LBB9_145:                              # %_ZN20btAlignedObjectArrayIP10btDbvtNodeE10deallocateEv.exit.i.i
                                        #   in Loop: Header=BB9_148 Depth=1
	st.b	$s2, $s6, 24
	st.d	$s3, $s6, 16
	st.w	$s8, $s6, 8
.LBB9_146:                              # %for.inc125
                                        #   in Loop: Header=BB9_148 Depth=1
	ld.d	$s8, $sp, 160                   # 8-byte Folded Reload
.LBB9_147:                              # %for.inc125
                                        #   in Loop: Header=BB9_148 Depth=1
	alsl.d	$a0, $s0, $s7, 3
	ld.d	$a2, $s6, 16
	ld.d	$a0, $a0, 0
	slli.d	$a3, $a1, 3
	stx.d	$a0, $a2, $a3
	addi.d	$a0, $a1, 1
	addi.d	$s0, $s0, 1
	st.w	$a0, $s6, 4
	beq	$s0, $fp, .LBB9_164
.LBB9_148:                              # %for.body118
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_156 Depth 2
                                        #     Child Loop BB9_159 Depth 2
	andi	$a0, $s0, 1
	slli.d	$a0, $a0, 5
	add.d	$s6, $s1, $a0
	ld.w	$a1, $s6, 4
	ld.w	$a0, $s6, 8
	ld.d	$s7, $s8, 16
	bne	$a1, $a0, .LBB9_147
# %bb.149:                              # %if.then.i228
                                        #   in Loop: Header=BB9_148 Depth=1
	slli.w	$a0, $a1, 1
	masknez	$a2, $s2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s8, $a2, $a0
	bge	$a1, $s8, .LBB9_146
# %bb.150:                              # %if.then.i.i231
                                        #   in Loop: Header=BB9_148 Depth=1
	beqz	$s8, .LBB9_160
# %bb.151:                              # %if.then.i.i.i
                                        #   in Loop: Header=BB9_148 Depth=1
	slli.d	$a0, $s8, 3
.Ltmp38:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.152:                              # %call.i.i.i.i.noexc
                                        #   in Loop: Header=BB9_148 Depth=1
	move	$s3, $a0
	ld.w	$a1, $s6, 4
	ld.d	$a0, $s6, 16
	blez	$a1, .LBB9_161
.LBB9_153:                              # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB9_148 Depth=1
	move	$a2, $zero
	bltu	$a1, $s4, .LBB9_158
# %bb.154:                              # %for.body.lr.ph.i.i.i
                                        #   in Loop: Header=BB9_148 Depth=1
	sub.d	$a3, $a0, $s3
	bltu	$s5, $a3, .LBB9_158
# %bb.155:                              # %vector.ph451
                                        #   in Loop: Header=BB9_148 Depth=1
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s3, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_156:                              # %vector.body453
                                        #   Parent Loop BB9_148 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB9_156
# %bb.157:                              # %middle.block458
                                        #   in Loop: Header=BB9_148 Depth=1
	beq	$a2, $a1, .LBB9_162
.LBB9_158:                              # %for.body.i.i.i.preheader
                                        #   in Loop: Header=BB9_148 Depth=1
	sub.d	$a3, $a1, $a2
	alsl.d	$a4, $a2, $a0, 3
	alsl.d	$a2, $a2, $s3, 3
	.p2align	4, , 16
.LBB9_159:                              # %for.body.i.i.i
                                        #   Parent Loop BB9_148 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a5, $a4, 0
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB9_159
	b	.LBB9_162
.LBB9_160:                              #   in Loop: Header=BB9_148 Depth=1
	move	$s3, $zero
	ld.d	$a0, $s6, 16
	bgtz	$a1, .LBB9_153
.LBB9_161:                              # %_ZNK20btAlignedObjectArrayIP10btDbvtNodeE4copyEiiPS1_.exit.i.i
                                        #   in Loop: Header=BB9_148 Depth=1
	beqz	$a0, .LBB9_145
.LBB9_162:                              # %if.then.i7.i.i
                                        #   in Loop: Header=BB9_148 Depth=1
	ld.bu	$a2, $s6, 24
	beqz	$a2, .LBB9_145
# %bb.163:                              # %if.then2.i.i.i238
                                        #   in Loop: Header=BB9_148 Depth=1
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
	b	.LBB9_144
.LBB9_164:                              # %if.end130
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s1, $s0, 8
	beqz	$s1, .LBB9_166
# %bb.165:                              # %if.then.i.i242
	st.d	$zero, $s0, 8
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	b	.LBB9_168
.LBB9_166:                              # %if.else.i.i
.Ltmp64:                                # EH_LABEL
	ori	$a0, $zero, 56
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s1, $a0
.Ltmp65:                                # EH_LABEL
	ld.d	$fp, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
# %bb.167:                              # %call.i.i.noexc
	st.d	$zero, $s1, 48
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vst	$vr1, $s1, 32
	xvrepli.b	$xr0, 0
	xvst	$xr0, $s1, 0
.LBB9_168:                              # %invoke.cont132
	st.d	$zero, $s1, 48
	vst	$vr1, $s1, 32
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	fst.s	$fa0, $s1, 0
	vstelm.w	$vr0, $s1, 4, 1
	vld	$vr0, $sp, 32                   # 16-byte Folded Reload
	fst.s	$fa0, $s1, 8
	st.w	$a0, $s1, 12
	fst.s	$fs0, $s1, 16
	vld	$vr0, $sp, 64                   # 16-byte Folded Reload
	vstelm.w	$vr0, $s1, 20, 0
	vstelm.w	$vr0, $s1, 24, 1
	st.w	$a1, $s1, 28
.Ltmp66:                                # EH_LABEL
	addi.d	$a1, $sp, 192
	move	$a0, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.169:                              # %invoke.cont135
	st.d	$a0, $s1, 40
.Ltmp68:                                # EH_LABEL
	move	$a0, $s0
	addi.d	$a1, $sp, 224
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.170:                              # %invoke.cont139
	ld.d	$a1, $s1, 40
	st.d	$a0, $s1, 48
	st.d	$s1, $a1, 32
	ld.d	$a1, $s1, 48
	ld.d	$a0, $sp, 240
	st.d	$s1, $a1, 32
	beqz	$a0, .LBB9_173
# %bb.171:                              # %invoke.cont139
	ld.b	$a1, $sp, 248
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_173
# %bb.172:                              # %if.then2.i.i.i250
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
.LBB9_173:                              # %invoke.cont155
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB9_13
# %bb.174:                              # %invoke.cont155
	ld.b	$a1, $sp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_13
# %bb.175:                              # %if.then2.i.i.i250.1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	b	.LBB9_13
.LBB9_176:                              # %init.check
	pcalau12i	$a0, %pc_hi20(_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB9_1
# %bb.177:                              # %init
	pcalau12i	$a0, %pc_hi20(_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	addi.d	$a0, $a0, %pc_lo12(_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	lu12i.w	$a1, 260096
	st.w	$a1, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 4
	st.w	$a1, $a0, 20
	vst	$vr0, $a0, 24
	st.d	$a1, $a0, 40
	pcalau12i	$a0, %pc_hi20(_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB9_1
.LBB9_178:                              # %arraydestroy.body158.preheader
.Ltmp77:                                # EH_LABEL
	ld.d	$a1, $sp, 208
	move	$s0, $a0
	beqz	$a1, .LBB9_191
# %bb.179:                              # %arraydestroy.body158.preheader
	ld.b	$a0, $sp, 216
	andi	$a0, $a0, 1
	beqz	$a0, .LBB9_191
# %bb.180:                              # %if.then2.i.i.i258
.Ltmp78:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
	b	.LBB9_191
.LBB9_181:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp42:                                # EH_LABEL
	b	.LBB9_184
.LBB9_182:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp63:                                # EH_LABEL
	move	$s0, $a0
	st.w	$fp, $sp, 228
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	st.w	$a0, $sp, 232
	st.d	$s7, $sp, 240
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	st.b	$a0, $sp, 248
	st.w	$s6, $sp, 196
	st.w	$s3, $sp, 200
	st.d	$s4, $sp, 208
	ld.d	$a0, $sp, 120                   # 8-byte Folded Reload
	st.b	$a0, $sp, 216
	b	.LBB9_185
.LBB9_183:                              # %lpad131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp70:                                # EH_LABEL
.LBB9_184:                              # %lpad131.loopexit.split-lp.loopexit.split-lp
	move	$s0, $a0
.LBB9_185:                              # %lpad131.loopexit.split-lp.loopexit.split-lp
	ld.d	$a0, $sp, 240
	beqz	$a0, .LBB9_188
# %bb.186:                              # %lpad131.loopexit.split-lp.loopexit.split-lp
	ld.b	$a1, $sp, 248
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_188
# %bb.187:                              # %if.then2.i.i.i266
.Ltmp71:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
.LBB9_188:                              # %invoke.cont171
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB9_191
# %bb.189:                              # %invoke.cont171
	ld.b	$a1, $sp, 216
	andi	$a1, $a1, 1
	beqz	$a1, .LBB9_191
# %bb.190:                              # %if.then2.i.i.i266.1
.Ltmp73:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
.LBB9_191:                              # %ehcleanup174
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_192:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp80:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi, .Lfunc_end9-_ZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp43-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp52-.Ltmp43                #   Call between .Ltmp43 and .Ltmp52
	.uleb128 .Ltmp70-.Lfunc_begin3          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp70-.Lfunc_begin3          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp59-.Ltmp54                #   Call between .Ltmp54 and .Ltmp59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin3          # >> Call Site 6 <<
	.uleb128 .Ltmp58-.Ltmp59                #   Call between .Ltmp59 and .Ltmp58
	.uleb128 .Ltmp63-.Lfunc_begin3          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin3          # >> Call Site 7 <<
	.uleb128 .Ltmp37-.Ltmp32                #   Call between .Ltmp32 and .Ltmp37
	.uleb128 .Ltmp70-.Lfunc_begin3          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin3          # >> Call Site 8 <<
	.uleb128 .Ltmp41-.Ltmp38                #   Call between .Ltmp38 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin3          #     jumps to .Ltmp42
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin3          # >> Call Site 9 <<
	.uleb128 .Ltmp69-.Ltmp64                #   Call between .Ltmp64 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin3          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin3          # >> Call Site 10 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin3          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin3          # >> Call Site 11 <<
	.uleb128 .Ltmp78-.Ltmp76                #   Call between .Ltmp76 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin3          # >> Call Site 12 <<
	.uleb128 .Ltmp74-.Ltmp78                #   Call between .Ltmp78 and .Ltmp74
	.uleb128 .Ltmp80-.Lfunc_begin3          #     jumps to .Ltmp80
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp74-.Lfunc_begin3          # >> Call Site 13 <<
	.uleb128 .Lfunc_end9-.Ltmp74            #   Call between .Ltmp74 and .Lfunc_end9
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
	.globl	_ZN6btDbvt19optimizeIncrementalEi # -- Begin function _ZN6btDbvt19optimizeIncrementalEi
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN6btDbvt19optimizeIncrementalEi,@function
_ZN6btDbvt19optimizeIncrementalEi:      # @_ZN6btDbvt19optimizeIncrementalEi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB10_2
# %bb.1:                                # %entry
	ld.w	$a0, $fp, 20
	slti	$a2, $a1, 0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$s1, $a0, $a1
	bgtz	$s1, .LBB10_6
.LBB10_2:                               # %if.end11
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
	.p2align	4, , 16
.LBB10_3:                               # %while.end
                                        #   in Loop: Header=BB10_6 Depth=1
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_15
# %bb.4:                                # %if.then.i9
                                        #   in Loop: Header=BB10_6 Depth=1
	ld.d	$a1, $fp, 0
.LBB10_5:                               # %_ZN6btDbvt6updateEP10btDbvtNodei.exit
                                        #   in Loop: Header=BB10_6 Depth=1
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 24
	addi.d	$a0, $a0, 1
	addi.w	$s1, $s1, -1
	st.w	$a0, $fp, 24
	beqz	$s1, .LBB10_2
.LBB10_6:                               # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_10 Depth 2
	ld.d	$s0, $fp, 0
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB10_3
# %bb.7:                                # %while.body.preheader
                                        #   in Loop: Header=BB10_6 Depth=1
	move	$a0, $zero
	addi.d	$a2, $s0, 48
	b	.LBB10_10
	.p2align	4, , 16
.LBB10_8:                               #   in Loop: Header=BB10_10 Depth=2
	move	$a1, $s0
.LBB10_9:                               # %_ZL4sortP10btDbvtNodeRS0_.exit
                                        #   in Loop: Header=BB10_10 Depth=2
	ld.w	$a2, $fp, 24
	srl.w	$a2, $a2, $a0
	andi	$a2, $a2, 1
	alsl.d	$a1, $a2, $a1, 3
	ld.d	$s0, $a1, 40
	ld.d	$a1, $s0, 48
	addi.d	$a0, $a0, 1
	andi	$a0, $a0, 31
	addi.d	$a2, $s0, 48
	beqz	$a1, .LBB10_3
.LBB10_10:                              # %while.body
                                        #   Parent Loop BB10_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s0, 32
	bgeu	$s0, $a1, .LBB10_8
# %bb.11:                               # %if.then.i
                                        #   in Loop: Header=BB10_10 Depth=2
	ld.d	$a3, $a1, 48
	xor	$a5, $a3, $s0
	sltu	$a3, $zero, $a5
	alsl.d	$a4, $a3, $a1, 3
	ld.d	$a6, $a1, 32
	ld.d	$a4, $a4, 40
	beqz	$a6, .LBB10_13
# %bb.12:                               # %if.then2.i
                                        #   in Loop: Header=BB10_10 Depth=2
	ld.d	$a7, $a6, 48
	xor	$a7, $a7, $a1
	sltui	$a7, $a7, 1
	alsl.d	$a7, $a7, $a6, 3
	st.d	$s0, $a7, 40
	b	.LBB10_14
.LBB10_13:                              # %if.else.i
                                        #   in Loop: Header=BB10_10 Depth=2
	st.d	$s0, $fp, 0
.LBB10_14:                              # %if.end.i
                                        #   in Loop: Header=BB10_10 Depth=2
	st.d	$s0, $a4, 32
	st.d	$s0, $a1, 32
	ld.d	$a7, $s0, 40
	st.d	$a6, $s0, 32
	st.d	$a7, $a1, 40
	ld.d	$a6, $a2, 0
	st.d	$a6, $a1, 48
	ld.d	$a6, $s0, 40
	st.d	$a1, $a6, 32
	ld.d	$a2, $a2, 0
	sltui	$a5, $a5, 1
	addi.d	$a6, $s0, 40
	st.d	$a1, $a2, 32
	slli.d	$a2, $a5, 3
	stx.d	$a1, $a6, $a2
	slli.d	$a2, $a3, 3
	stx.d	$a4, $a6, $a2
	xvld	$xr0, $s0, 0
	xvld	$xr1, $a1, 0
	xvst	$xr0, $a1, 0
	xvst	$xr1, $s0, 0
	b	.LBB10_9
	.p2align	4, , 16
.LBB10_15:                              #   in Loop: Header=BB10_6 Depth=1
	move	$a1, $zero
	b	.LBB10_5
.Lfunc_end10:
	.size	_ZN6btDbvt19optimizeIncrementalEi, .Lfunc_end10-_ZN6btDbvt19optimizeIncrementalEi
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6updateEP10btDbvtNodei # -- Begin function _ZN6btDbvt6updateEP10btDbvtNodei
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN6btDbvt6updateEP10btDbvtNodei,@function
_ZN6btDbvt6updateEP10btDbvtNodei:       # @_ZN6btDbvt6updateEP10btDbvtNodei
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
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_5
# %bb.1:                                # %if.then
	bltz	$s1, .LBB11_6
# %bb.2:                                # %for.cond.preheader
	beqz	$s1, .LBB11_7
	.p2align	4, , 16
.LBB11_3:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB11_8
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB11_3 Depth=1
	addi.w	$s1, $s1, -1
	move	$a1, $a0
	bnez	$s1, .LBB11_3
	b	.LBB11_8
.LBB11_5:
	move	$a1, $zero
	b	.LBB11_8
.LBB11_6:                               # %if.else
	ld.d	$a1, $s0, 0
	b	.LBB11_8
.LBB11_7:
	move	$a1, $a0
.LBB11_8:                               # %if.end6
	move	$a0, $s0
	move	$a2, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jr	$t8
.Lfunc_end11:
	.size	_ZN6btDbvt6updateEP10btDbvtNodei, .Lfunc_end11-_ZN6btDbvt6updateEP10btDbvtNodei
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6insertERK12btDbvtAabbMmPv # -- Begin function _ZN6btDbvt6insertERK12btDbvtAabbMmPv
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN6btDbvt6insertERK12btDbvtAabbMmPv,@function
_ZN6btDbvt6insertERK12btDbvtAabbMmPv:   # @_ZN6btDbvt6insertERK12btDbvtAabbMmPv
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
	ld.d	$a0, $a0, 8
	move	$s1, $a2
	move	$s0, $a1
	beqz	$a0, .LBB12_2
# %bb.1:                                # %if.then.i.i
	st.d	$zero, $fp, 8
	b	.LBB12_3
.LBB12_2:                               # %if.else.i.i
	ori	$a0, $zero, 56
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	st.d	$zero, $a0, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $a0, 8
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 24
.LBB12_3:                               # %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmPv.exit
	st.d	$zero, $a0, 32
	st.d	$s1, $a0, 40
	st.d	$zero, $a0, 48
	xvld	$xr0, $s0, 0
	xvst	$xr0, $a0, 0
	ld.d	$a1, $fp, 0
	move	$s0, $a0
	move	$a0, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 20
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 20
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end12:
	.size	_ZN6btDbvt6insertERK12btDbvtAabbMmPv, .Lfunc_end12-_ZN6btDbvt6insertERK12btDbvtAabbMmPv
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL10insertleafP6btDbvtP10btDbvtNodeS2_
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZL10insertleafP6btDbvtP10btDbvtNodeS2_,@function
_ZL10insertleafP6btDbvtP10btDbvtNodeS2_: # @_ZL10insertleafP6btDbvtP10btDbvtNodeS2_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB13_6
# %bb.1:                                # %if.else
	ld.d	$a0, $a1, 48
	beqz	$a0, .LBB13_4
# %bb.2:                                # %do.body.preheader
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a2, 16
	fld.s	$fa2, $a2, 4
	fld.s	$fa3, $a2, 20
	fld.s	$fa4, $a2, 8
	fld.s	$fa5, $a2, 24
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa1, $fa2, $fa3
	fadd.s	$fa2, $fa4, $fa5
	.p2align	4, , 16
.LBB13_3:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $a1, 40
	fld.s	$fa3, $a3, 0
	fld.s	$fa4, $a3, 16
	fld.s	$fa5, $a3, 4
	fld.s	$fa6, $a3, 20
	fld.s	$fa7, $a3, 8
	fld.s	$ft0, $a3, 24
	fadd.s	$fa3, $fa3, $fa4
	fadd.s	$fa4, $fa5, $fa6
	fadd.s	$fa5, $fa7, $ft0
	fsub.s	$fa3, $fa0, $fa3
	fsub.s	$fa4, $fa1, $fa4
	fsub.s	$fa5, $fa2, $fa5
	fabs.s	$fa3, $fa3
	fabs.s	$fa4, $fa4
	fadd.s	$fa3, $fa3, $fa4
	fabs.s	$fa4, $fa5
	fld.s	$fa5, $a0, 0
	fld.s	$fa6, $a0, 16
	fld.s	$fa7, $a0, 4
	fld.s	$ft0, $a0, 20
	fld.s	$ft1, $a0, 8
	fld.s	$ft2, $a0, 24
	fadd.s	$fa3, $fa3, $fa4
	fadd.s	$fa4, $fa5, $fa6
	fadd.s	$fa5, $fa7, $ft0
	fadd.s	$fa6, $ft1, $ft2
	fsub.s	$fa4, $fa0, $fa4
	fsub.s	$fa5, $fa1, $fa5
	fsub.s	$fa6, $fa2, $fa6
	fabs.s	$fa4, $fa4
	fabs.s	$fa5, $fa5
	fadd.s	$fa4, $fa4, $fa5
	fabs.s	$fa5, $fa6
	fadd.s	$fa4, $fa4, $fa5
	fcmp.cule.s	$fcc0, $fa4, $fa3
	addi.d	$a0, $a1, 40
	movcf2gr	$a1, $fcc0
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a0, $a1
	ld.d	$a0, $a1, 48
	bnez	$a0, .LBB13_3
.LBB13_4:                               # %if.end
	ld.d	$a0, $fp, 8
	ld.d	$s0, $a1, 32
	vrepli.b	$vr1, 0
	beqz	$a0, .LBB13_7
# %bb.5:                                # %if.then.i.i
	st.d	$zero, $fp, 8
	b	.LBB13_8
.LBB13_6:                               # %if.then
	st.d	$a2, $fp, 0
	st.d	$zero, $a2, 32
	b	.LBB13_18
.LBB13_7:                               # %if.else.i.i
	ori	$a0, $zero, 56
	move	$s1, $a1
	ori	$a1, $zero, 16
	move	$s2, $a2
	vst	$vr1, $sp, 16                   # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	move	$a1, $s1
	move	$a2, $s2
	st.d	$zero, $a0, 0
	vst	$vr1, $a0, 8
	xvrepli.b	$xr0, 0
	xvst	$xr0, $a0, 24
.LBB13_8:                               # %_ZL10createnodeP6btDbvtP10btDbvtNodeRK12btDbvtAabbMmS5_Pv.exit
	st.d	$s0, $a0, 32
	vst	$vr1, $a0, 40
	fld.s	$fa0, $a2, 0
	fld.s	$fa1, $a1, 0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 0
	fld.s	$fa0, $a2, 16
	fld.s	$fa1, $a1, 16
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 16
	fld.s	$fa0, $a2, 4
	fld.s	$fa1, $a1, 4
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 4
	fld.s	$fa0, $a2, 20
	fld.s	$fa1, $a1, 20
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 20
	fld.s	$fa0, $a2, 8
	fld.s	$fa1, $a1, 8
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 8
	fld.s	$fa0, $a2, 24
	fld.s	$fa1, $a1, 24
	fcmp.clt.s	$fcc0, $fa1, $fa0
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 24
	beqz	$s0, .LBB13_17
# %bb.9:                                # %if.then14
	ld.d	$a3, $a1, 32
	ld.d	$a3, $a3, 48
	xor	$a3, $a3, $a1
	sltui	$a3, $a3, 1
	alsl.d	$a3, $a3, $s0, 3
	st.d	$a0, $a3, 40
	st.d	$a1, $a0, 40
	fld.s	$fa0, $a0, 0
	st.d	$a0, $a1, 32
	st.d	$a2, $a0, 48
	st.d	$a0, $a2, 32
	b	.LBB13_11
	.p2align	4, , 16
.LBB13_10:                              # %if.then26
                                        #   in Loop: Header=BB13_11 Depth=1
	ld.d	$a1, $a0, 40
	ld.d	$a2, $a0, 48
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	fsel	$fa0, $fa1, $fa0, $fcc0
	fst.s	$fa0, $a0, 0
	fld.s	$fa1, $a1, 16
	fld.s	$fa2, $a2, 16
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fst.s	$fa1, $a0, 16
	fld.s	$fa1, $a1, 4
	fld.s	$fa2, $a2, 4
	fcmp.clt.s	$fcc0, $fa1, $fa2
	fsel	$fa1, $fa2, $fa1, $fcc0
	fst.s	$fa1, $a0, 4
	fld.s	$fa1, $a1, 20
	fld.s	$fa2, $a2, 20
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fst.s	$fa1, $a0, 20
	fld.s	$fa1, $a1, 8
	fld.s	$fa2, $a2, 8
	fcmp.clt.s	$fcc0, $fa1, $fa2
	fsel	$fa1, $fa2, $fa1, $fcc0
	fst.s	$fa1, $a0, 8
	fld.s	$fa1, $a1, 24
	fld.s	$fa2, $a2, 24
	ld.d	$s0, $a0, 32
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fsel	$fa1, $fa2, $fa1, $fcc0
	fst.s	$fa1, $a0, 24
	beqz	$s0, .LBB13_18
.LBB13_11:                              # %do.body22
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	move	$a0, $s0
	fld.s	$fa1, $s0, 0
	fcmp.cult.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB13_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB13_11 Depth=1
	fld.s	$fa0, $a0, 4
	fld.s	$fa1, $a1, 4
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB13_10
# %bb.13:                               # %land.lhs.true9.i
                                        #   in Loop: Header=BB13_11 Depth=1
	fld.s	$fa0, $a0, 8
	fld.s	$fa1, $a1, 8
	fcmp.cult.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB13_10
# %bb.14:                               # %land.lhs.true15.i
                                        #   in Loop: Header=BB13_11 Depth=1
	fld.s	$fa0, $a0, 16
	fld.s	$fa1, $a1, 16
	fcmp.cult.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB13_10
# %bb.15:                               # %land.lhs.true20.i
                                        #   in Loop: Header=BB13_11 Depth=1
	fld.s	$fa0, $a0, 20
	fld.s	$fa1, $a1, 20
	fcmp.cult.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB13_10
# %bb.16:                               # %_ZNK12btDbvtAabbMm7ContainERKS_.exit
                                        #   in Loop: Header=BB13_11 Depth=1
	fld.s	$fa0, $a0, 24
	fld.s	$fa1, $a1, 24
	fcmp.cle.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB13_10
	b	.LBB13_18
.LBB13_17:                              # %if.else37
	st.d	$a1, $a0, 40
	st.d	$a0, $a1, 32
	st.d	$a2, $a0, 48
	st.d	$a0, $a2, 32
	st.d	$a0, $fp, 0
.LBB13_18:                              # %if.end44
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end13:
	.size	_ZL10insertleafP6btDbvtP10btDbvtNodeS2_, .Lfunc_end13-_ZL10insertleafP6btDbvtP10btDbvtNodeS2_
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL10removeleafP6btDbvtP10btDbvtNode
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZL10removeleafP6btDbvtP10btDbvtNode,@function
_ZL10removeleafP6btDbvtP10btDbvtNode:   # @_ZL10removeleafP6btDbvtP10btDbvtNode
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
	ld.d	$a0, $a0, 0
	beq	$a1, $a0, .LBB14_10
# %bb.1:                                # %if.else
	ld.d	$s1, $a1, 32
	ld.d	$a0, $s1, 48
	ld.d	$s0, $s1, 32
	xor	$a0, $a0, $a1
	sltu	$a0, $zero, $a0
	alsl.d	$a0, $a0, $s1, 3
	ld.d	$a1, $a0, 40
	beqz	$s0, .LBB14_11
# %bb.2:                                # %if.then4
	ld.d	$a0, $s0, 48
	xor	$a0, $a0, $s1
	sltui	$a0, $a0, 1
	alsl.d	$a0, $a0, $s0, 3
	st.d	$a1, $a0, 40
	ld.d	$a0, $fp, 8
	st.d	$s0, $a1, 32
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	st.d	$s1, $fp, 8
	b	.LBB14_4
	.p2align	4, , 16
.LBB14_3:                               # %cleanup
                                        #   in Loop: Header=BB14_4 Depth=1
	ld.d	$s0, $s0, 32
	beqz	$s0, .LBB14_12
.LBB14_4:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$ft2, $s0, 0
	ld.d	$a0, $s0, 40
	ld.d	$a1, $s0, 48
	fld.s	$fa4, $s0, 4
	fld.s	$fa3, $s0, 8
	fld.s	$fa5, $a0, 0
	fld.s	$fa6, $a1, 0
	fld.s	$fa2, $s0, 16
	fld.s	$fa1, $s0, 20
	fld.s	$fa0, $s0, 24
	fcmp.clt.s	$fcc0, $fa5, $fa6
	fsel	$ft3, $fa6, $fa5, $fcc0
	fst.s	$ft3, $s0, 0
	fld.s	$fa5, $a0, 16
	fld.s	$fa6, $a1, 16
	fcmp.clt.s	$fcc0, $fa6, $fa5
	fsel	$fa5, $fa6, $fa5, $fcc0
	fst.s	$fa5, $s0, 16
	fld.s	$fa6, $a0, 4
	fld.s	$fa7, $a1, 4
	fcmp.clt.s	$fcc0, $fa6, $fa7
	fsel	$ft0, $fa7, $fa6, $fcc0
	fst.s	$ft0, $s0, 4
	fld.s	$fa6, $a0, 20
	fld.s	$fa7, $a1, 20
	fcmp.clt.s	$fcc0, $fa7, $fa6
	fsel	$fa6, $fa7, $fa6, $fcc0
	fst.s	$fa6, $s0, 20
	fld.s	$fa7, $a0, 8
	fld.s	$ft1, $a1, 8
	fcmp.clt.s	$fcc0, $fa7, $ft1
	fsel	$ft1, $ft1, $fa7, $fcc0
	fst.s	$ft1, $s0, 8
	fld.s	$fa7, $a0, 24
	fld.s	$ft4, $a1, 24
	fcmp.clt.s	$fcc0, $ft4, $fa7
	fsel	$fa7, $ft4, $fa7, $fcc0
	fcmp.cune.s	$fcc0, $ft2, $ft3
	fst.s	$fa7, $s0, 24
	bcnez	$fcc0, .LBB14_3
# %bb.5:                                # %while.body
                                        #   in Loop: Header=BB14_4 Depth=1
	fcmp.cune.s	$fcc0, $fa4, $ft0
	bcnez	$fcc0, .LBB14_3
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB14_4 Depth=1
	fcmp.cune.s	$fcc0, $fa3, $ft1
	bcnez	$fcc0, .LBB14_3
# %bb.7:                                # %while.body
                                        #   in Loop: Header=BB14_4 Depth=1
	fcmp.cune.s	$fcc0, $fa2, $fa5
	bcnez	$fcc0, .LBB14_3
# %bb.8:                                # %while.body
                                        #   in Loop: Header=BB14_4 Depth=1
	fcmp.cune.s	$fcc0, $fa1, $fa6
	bcnez	$fcc0, .LBB14_3
# %bb.9:                                # %while.body
                                        #   in Loop: Header=BB14_4 Depth=1
	fcmp.ceq.s	$fcc0, $fa0, $fa7
	bceqz	$fcc0, .LBB14_3
	b	.LBB14_13
.LBB14_10:                              # %if.then
	move	$s0, $zero
	st.d	$zero, $fp, 0
	b	.LBB14_13
.LBB14_11:                              # %if.else22
	ld.d	$a0, $fp, 8
	st.d	$a1, $fp, 0
	st.d	$zero, $a1, 32
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 0
	st.d	$s1, $fp, 8
	b	.LBB14_13
.LBB14_12:                              # %cond.false
	ld.d	$s0, $fp, 0
.LBB14_13:                              # %return
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end14:
	.size	_ZL10removeleafP6btDbvtP10btDbvtNode, .Lfunc_end14-_ZL10removeleafP6btDbvtP10btDbvtNode
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm # -- Begin function _ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm,@function
_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm: # @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm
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
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB15_5
# %bb.1:                                # %if.then
	ld.w	$a2, $s0, 16
	bltz	$a2, .LBB15_6
# %bb.2:                                # %for.cond.preheader
	beqz	$a2, .LBB15_7
	.p2align	4, , 16
.LBB15_3:                               # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB15_8
# %bb.4:                                # %for.cond
                                        #   in Loop: Header=BB15_3 Depth=1
	addi.w	$a2, $a2, -1
	move	$a1, $a0
	bnez	$a2, .LBB15_3
	b	.LBB15_8
.LBB15_5:
	move	$a1, $zero
	b	.LBB15_8
.LBB15_6:                               # %if.else
	ld.d	$a1, $s0, 0
	b	.LBB15_8
.LBB15_7:
	move	$a1, $a0
.LBB15_8:                               # %if.end7
	xvld	$xr0, $s1, 0
	xvst	$xr0, $fp, 0
	move	$a0, $s0
	move	$a2, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jr	$t8
.Lfunc_end15:
	.size	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm, .Lfunc_end15-_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f # -- Begin function _ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f,@function
_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f: # @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f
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
	move	$s0, $a2
	move	$fp, $a1
	fld.s	$fa2, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.cle.s	$fcc0, $fa2, $fa1
	move	$s1, $a0
	bcnez	$fcc0, .LBB16_2
# %bb.1:                                # %entry.if.end_crit_edge
	fld.s	$fa2, $s0, 4
	b	.LBB16_7
.LBB16_2:                               # %land.lhs.true.i
	fld.s	$fa3, $fp, 4
	fld.s	$fa2, $s0, 4
	fcmp.cult.s	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB16_7
# %bb.3:                                # %land.lhs.true9.i
	fld.s	$fa3, $fp, 8
	fld.s	$fa4, $s0, 8
	fcmp.cult.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB16_7
# %bb.4:                                # %land.lhs.true15.i
	fld.s	$fa3, $fp, 16
	fld.s	$fa4, $s0, 16
	fcmp.cult.s	$fcc0, $fa3, $fa4
	bcnez	$fcc0, .LBB16_7
# %bb.5:                                # %land.lhs.true20.i
	fld.s	$fa3, $fp, 20
	fld.s	$fa4, $s0, 20
	fcmp.cult.s	$fcc0, $fa3, $fa4
	bcnez	$fcc0, .LBB16_7
# %bb.6:                                # %_ZNK12btDbvtAabbMm7ContainERKS_.exit
	fld.s	$fa3, $fp, 24
	fld.s	$fa4, $s0, 24
	fcmp.cle.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB16_20
.LBB16_7:                               # %if.end
	fsub.s	$fa1, $fa1, $fa0
	fld.s	$fa3, $s0, 8
	fsub.s	$fa2, $fa2, $fa0
	fst.s	$fa2, $s0, 4
	fld.s	$fa2, $s0, 20
	fsub.s	$fa3, $fa3, $fa0
	fst.s	$fa3, $s0, 8
	fld.s	$fa3, $s0, 16
	fadd.s	$fa2, $fa0, $fa2
	fst.s	$fa2, $s0, 20
	fld.s	$fa4, $s0, 24
	fst.s	$fa1, $s0, 0
	fadd.s	$fa2, $fa0, $fa3
	fst.s	$fa2, $s0, 16
	fadd.s	$fa0, $fa0, $fa4
	fst.s	$fa0, $s0, 24
	fld.s	$fa3, $a3, 0
	movgr2fr.w	$fa0, $zero
	fcmp.cule.s	$fcc0, $fa3, $fa0
	bcnez	$fcc0, .LBB16_9
# %bb.8:                                # %if.then.i
	fadd.s	$fa1, $fa2, $fa3
	fst.s	$fa1, $s0, 16
	b	.LBB16_10
.LBB16_9:                               # %if.else.i
	fadd.s	$fa1, $fa1, $fa3
	fst.s	$fa1, $s0, 0
.LBB16_10:                              # %_ZN12btDbvtAabbMm12SignedExpandERK9btVector3.exit
	fld.s	$fa1, $a3, 4
	fcmp.clt.s	$fcc0, $fa0, $fa1
	ori	$a0, $zero, 4
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 20
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	fldx.s	$fa2, $s0, $a0
	fadd.s	$fa1, $fa1, $fa2
	fstx.s	$fa1, $s0, $a0
	fld.s	$fa1, $a3, 8
	fcmp.clt.s	$fcc0, $fa0, $fa1
	ori	$a0, $zero, 8
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 24
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	fldx.s	$fa0, $s0, $a0
	fadd.s	$fa0, $fa1, $fa0
	fstx.s	$fa0, $s0, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_15
# %bb.11:                               # %if.then.i10
	ld.w	$a2, $s1, 16
	bltz	$a2, .LBB16_16
# %bb.12:                               # %for.cond.preheader.i
	beqz	$a2, .LBB16_17
	.p2align	4, , 16
.LBB16_13:                              # %land.rhs.i13
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB16_18
# %bb.14:                               # %for.cond.i
                                        #   in Loop: Header=BB16_13 Depth=1
	addi.w	$a2, $a2, -1
	move	$a1, $a0
	bnez	$a2, .LBB16_13
	b	.LBB16_18
.LBB16_15:
	move	$a1, $zero
	b	.LBB16_18
.LBB16_16:                              # %if.else.i12
	ld.d	$a1, $s1, 0
	b	.LBB16_18
.LBB16_17:
	move	$a1, $a0
.LBB16_18:                              # %_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm.exit
	xvld	$xr0, $s0, 0
	xvst	$xr0, $fp, 0
	move	$a0, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB16_19:                              # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB16_20:
	move	$a0, $zero
	b	.LBB16_19
.Lfunc_end16:
	.size	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f, .Lfunc_end16-_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3f
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3 # -- Begin function _ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3,@function
_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3: # @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3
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
	move	$s0, $a2
	move	$fp, $a1
	fld.s	$fa1, $a1, 0
	fld.s	$fa0, $a2, 0
	fcmp.cult.s	$fcc0, $fa0, $fa1
	move	$s1, $a0
	bcnez	$fcc0, .LBB17_6
# %bb.1:                                # %land.lhs.true.i
	fld.s	$fa1, $fp, 4
	fld.s	$fa2, $s0, 4
	fcmp.cult.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB17_6
# %bb.2:                                # %land.lhs.true9.i
	fld.s	$fa1, $fp, 8
	fld.s	$fa2, $s0, 8
	fcmp.cult.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB17_6
# %bb.3:                                # %land.lhs.true15.i
	fld.s	$fa1, $fp, 16
	fld.s	$fa2, $s0, 16
	fcmp.cult.s	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB17_6
# %bb.4:                                # %land.lhs.true20.i
	fld.s	$fa1, $fp, 20
	fld.s	$fa2, $s0, 20
	fcmp.cult.s	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB17_6
# %bb.5:                                # %_ZNK12btDbvtAabbMm7ContainERKS_.exit
	fld.s	$fa1, $fp, 24
	fld.s	$fa2, $s0, 24
	fcmp.cle.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB17_19
.LBB17_6:                               # %if.end
	fld.s	$fa2, $a3, 0
	movgr2fr.w	$fa1, $zero
	fcmp.cule.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB17_8
# %bb.7:                                # %if.then.i
	fld.s	$fa0, $s0, 16
	fadd.s	$fa0, $fa2, $fa0
	fst.s	$fa0, $s0, 16
	b	.LBB17_9
.LBB17_8:                               # %if.else.i
	fadd.s	$fa0, $fa0, $fa2
	fst.s	$fa0, $s0, 0
.LBB17_9:                               # %_ZN12btDbvtAabbMm12SignedExpandERK9btVector3.exit
	fld.s	$fa0, $a3, 4
	fcmp.clt.s	$fcc0, $fa1, $fa0
	ori	$a0, $zero, 4
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 20
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	fldx.s	$fa2, $s0, $a0
	fadd.s	$fa0, $fa0, $fa2
	fstx.s	$fa0, $s0, $a0
	fld.s	$fa0, $a3, 8
	fcmp.clt.s	$fcc0, $fa1, $fa0
	ori	$a0, $zero, 8
	movcf2gr	$a1, $fcc0
	masknez	$a0, $a0, $a1
	ori	$a2, $zero, 24
	maskeqz	$a1, $a2, $a1
	or	$a0, $a1, $a0
	fldx.s	$fa1, $s0, $a0
	fadd.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $s0, $a0
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB17_14
# %bb.10:                               # %if.then.i8
	ld.w	$a2, $s1, 16
	bltz	$a2, .LBB17_15
# %bb.11:                               # %for.cond.preheader.i
	beqz	$a2, .LBB17_16
	.p2align	4, , 16
.LBB17_12:                              # %land.rhs.i11
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB17_17
# %bb.13:                               # %for.cond.i
                                        #   in Loop: Header=BB17_12 Depth=1
	addi.w	$a2, $a2, -1
	move	$a1, $a0
	bnez	$a2, .LBB17_12
	b	.LBB17_17
.LBB17_14:
	move	$a1, $zero
	b	.LBB17_17
.LBB17_15:                              # %if.else.i10
	ld.d	$a1, $s1, 0
	b	.LBB17_17
.LBB17_16:
	move	$a1, $a0
.LBB17_17:                              # %_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm.exit
	xvld	$xr0, $s0, 0
	xvst	$xr0, $fp, 0
	move	$a0, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB17_18:                              # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB17_19:
	move	$a0, $zero
	b	.LBB17_18
.Lfunc_end17:
	.size	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3, .Lfunc_end17-_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmRK9btVector3
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf # -- Begin function _ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf,@function
_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf: # @_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf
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
	move	$s0, $a2
	move	$fp, $a1
	fld.s	$fa2, $a1, 0
	fld.s	$fa1, $a2, 0
	fcmp.cle.s	$fcc0, $fa2, $fa1
	move	$s1, $a0
	bcnez	$fcc0, .LBB18_2
# %bb.1:                                # %entry.if.end_crit_edge
	fld.s	$fa2, $s0, 4
	b	.LBB18_7
.LBB18_2:                               # %land.lhs.true.i
	fld.s	$fa3, $fp, 4
	fld.s	$fa2, $s0, 4
	fcmp.cult.s	$fcc0, $fa2, $fa3
	bcnez	$fcc0, .LBB18_7
# %bb.3:                                # %land.lhs.true9.i
	fld.s	$fa3, $fp, 8
	fld.s	$fa4, $s0, 8
	fcmp.cult.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB18_7
# %bb.4:                                # %land.lhs.true15.i
	fld.s	$fa3, $fp, 16
	fld.s	$fa4, $s0, 16
	fcmp.cult.s	$fcc0, $fa3, $fa4
	bcnez	$fcc0, .LBB18_7
# %bb.5:                                # %land.lhs.true20.i
	fld.s	$fa3, $fp, 20
	fld.s	$fa4, $s0, 20
	fcmp.cult.s	$fcc0, $fa3, $fa4
	bcnez	$fcc0, .LBB18_7
# %bb.6:                                # %_ZNK12btDbvtAabbMm7ContainERKS_.exit
	fld.s	$fa3, $fp, 24
	fld.s	$fa4, $s0, 24
	fcmp.cle.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB18_17
.LBB18_7:                               # %if.end
	fsub.s	$fa1, $fa1, $fa0
	fst.s	$fa1, $s0, 0
	fld.s	$fa1, $s0, 8
	fsub.s	$fa2, $fa2, $fa0
	fst.s	$fa2, $s0, 4
	fld.s	$fa2, $s0, 16
	fsub.s	$fa1, $fa1, $fa0
	fst.s	$fa1, $s0, 8
	fld.s	$fa1, $s0, 20
	fadd.s	$fa2, $fa0, $fa2
	fld.s	$fa3, $s0, 24
	fst.s	$fa2, $s0, 16
	fadd.s	$fa1, $fa0, $fa1
	fst.s	$fa1, $s0, 20
	fadd.s	$fa0, $fa0, $fa3
	fst.s	$fa0, $s0, 24
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB18_12
# %bb.8:                                # %if.then.i
	ld.w	$a2, $s1, 16
	bltz	$a2, .LBB18_13
# %bb.9:                                # %for.cond.preheader.i
	beqz	$a2, .LBB18_14
	.p2align	4, , 16
.LBB18_10:                              # %land.rhs.i6
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.d	$a0, $a0, 32
	beqz	$a0, .LBB18_15
# %bb.11:                               # %for.cond.i
                                        #   in Loop: Header=BB18_10 Depth=1
	addi.w	$a2, $a2, -1
	move	$a1, $a0
	bnez	$a2, .LBB18_10
	b	.LBB18_15
.LBB18_12:
	move	$a1, $zero
	b	.LBB18_15
.LBB18_13:                              # %if.else.i
	ld.d	$a1, $s1, 0
	b	.LBB18_15
.LBB18_14:
	move	$a1, $a0
.LBB18_15:                              # %_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm.exit
	xvld	$xr0, $s0, 0
	xvst	$xr0, $fp, 0
	move	$a0, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL10insertleafP6btDbvtP10btDbvtNodeS2_)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB18_16:                              # %return
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB18_17:
	move	$a0, $zero
	b	.LBB18_16
.Lfunc_end18:
	.size	_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf, .Lfunc_end18-_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMmf
	.cfi_endproc
                                        # -- End function
	.globl	_ZN6btDbvt6removeEP10btDbvtNode # -- Begin function _ZN6btDbvt6removeEP10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN6btDbvt6removeEP10btDbvtNode,@function
_ZN6btDbvt6removeEP10btDbvtNode:        # @_ZN6btDbvt6removeEP10btDbvtNode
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
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZL10removeleafP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 20
	st.d	$fp, $s0, 8
	addi.d	$a0, $a0, -1
	st.w	$a0, $s0, 20
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end19:
	.size	_ZN6btDbvt6removeEP10btDbvtNode, .Lfunc_end19-_ZN6btDbvt6removeEP10btDbvtNode
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK6btDbvt5writeEPNS_7IWriterE # -- Begin function _ZNK6btDbvt5writeEPNS_7IWriterE
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZNK6btDbvt5writeEPNS_7IWriterE,@function
_ZNK6btDbvt5writeEPNS_7IWriterE:        # @_ZNK6btDbvt5writeEPNS_7IWriterE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV20btDbvtNodeEnumerator+16)
	addi.d	$s2, $a0, %pc_lo12(_ZTV20btDbvtNodeEnumerator+16)
	st.d	$s2, $sp, 8
	ld.w	$a0, $s0, 20
	ori	$a1, $zero, 1
	st.b	$a1, $sp, 40
	st.d	$zero, $sp, 32
	st.d	$zero, $sp, 20
	blez	$a0, .LBB20_15
# %bb.1:                                # %if.then.i.i
	slli.w	$s3, $a0, 1
	slli.d	$a0, $s3, 3
.Ltmp81:                                # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.2:                                # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE8allocateEi.exit.i
	move	$s1, $a0
	ld.w	$a1, $sp, 20
	ld.d	$a0, $sp, 32
	blez	$a1, .LBB20_11
# %bb.3:                                # %for.body.lr.ph.i.i
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB20_8
# %bb.4:                                # %for.body.lr.ph.i.i
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB20_8
# %bb.5:                                # %vector.ph
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s1, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB20_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB20_6
# %bb.7:                                # %middle.block
	beq	$a2, $a1, .LBB20_10
.LBB20_8:                               # %for.body.i.i.preheader
	sub.d	$a1, $a1, $a2
	alsl.d	$a3, $a2, $a0, 3
	alsl.d	$a2, $a2, $s1, 3
	.p2align	4, , 16
.LBB20_9:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a3, 0
	st.d	$a4, $a2, 0
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB20_9
.LBB20_10:                              # %if.then.i7.i
	ld.bu	$a1, $sp, 40
	bnez	$a1, .LBB20_13
	b	.LBB20_14
.LBB20_11:                              # %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i
	beqz	$a0, .LBB20_14
# %bb.12:                               # %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i
	ld.b	$a1, $sp, 40
	andi	$a1, $a1, 1
	beqz	$a1, .LBB20_14
.LBB20_13:                              # %if.then2.i.i
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
.LBB20_14:                              # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i
	ori	$a0, $zero, 1
	st.b	$a0, $sp, 40
	st.d	$s1, $sp, 32
	st.w	$s3, $sp, 24
.LBB20_15:                              # %invoke.cont
	ld.d	$a0, $s0, 0
.Ltmp85:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
# %bb.16:                               # %invoke.cont3
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s0, 0
	ld.w	$a2, $sp, 20
	ld.d	$a3, $a0, 16
.Ltmp87:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a3, 0
.Ltmp88:                                # EH_LABEL
# %bb.17:                               # %for.cond.preheader
	ld.w	$a0, $sp, 20
	blez	$a0, .LBB20_36
# %bb.18:                               # %for.body.preheader
	move	$s0, $zero
	addi.w	$s1, $zero, -1
	b	.LBB20_21
	.p2align	4, , 16
.LBB20_19:                              # %if.else
                                        #   in Loop: Header=BB20_21 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a4, $a0, 32
.Ltmp92:                                # EH_LABEL
	move	$a0, $fp
	move	$a2, $s0
	jirl	$ra, $a4, 0
.Ltmp93:                                # EH_LABEL
.LBB20_20:                              # %if.end39
                                        #   in Loop: Header=BB20_21 Depth=1
	ld.w	$a0, $sp, 20
	addi.d	$s0, $s0, 1
	bge	$s0, $a0, .LBB20_36
.LBB20_21:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_23 Depth 2
                                        #     Child Loop BB20_28 Depth 2
                                        #     Child Loop BB20_32 Depth 2
	ld.d	$a2, $sp, 32
	slli.d	$a1, $s0, 3
	ldx.d	$a1, $a2, $a1
	ld.d	$a4, $a1, 32
	move	$a3, $s1
	beqz	$a4, .LBB20_26
# %bb.22:                               # %if.then
                                        #   in Loop: Header=BB20_21 Depth=1
	move	$a3, $zero
	bstrpick.d	$a5, $a0, 31, 0
	move	$a6, $a2
	.p2align	4, , 16
.LBB20_23:                              # %for.body.i
                                        #   Parent Loop BB20_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a7, $a6, 0
	beq	$a7, $a4, .LBB20_26
# %bb.24:                               # %for.inc.i
                                        #   in Loop: Header=BB20_23 Depth=2
	addi.w	$a3, $a3, 1
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 8
	bnez	$a5, .LBB20_23
# %bb.25:                               #   in Loop: Header=BB20_21 Depth=1
	move	$a3, $a0
.LBB20_26:                              # %if.end
                                        #   in Loop: Header=BB20_21 Depth=1
	ld.d	$a6, $a1, 48
	beqz	$a6, .LBB20_19
# %bb.27:                               # %if.then23
                                        #   in Loop: Header=BB20_21 Depth=1
	ld.d	$a5, $a1, 40
	bstrpick.d	$a7, $a0, 31, 0
	move	$a4, $zero
	move	$t0, $a2
	move	$t1, $a7
	.p2align	4, , 16
.LBB20_28:                              # %for.body.i28
                                        #   Parent Loop BB20_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t2, $t0, 0
	beq	$t2, $a5, .LBB20_31
# %bb.29:                               # %for.inc.i32
                                        #   in Loop: Header=BB20_28 Depth=2
	addi.w	$a4, $a4, 1
	addi.d	$t1, $t1, -1
	addi.d	$t0, $t0, 8
	bnez	$t1, .LBB20_28
# %bb.30:                               #   in Loop: Header=BB20_21 Depth=1
	move	$a4, $a0
.LBB20_31:                              # %for.body.lr.ph.i40
                                        #   in Loop: Header=BB20_21 Depth=1
	move	$a5, $zero
	.p2align	4, , 16
.LBB20_32:                              # %for.body.i43
                                        #   Parent Loop BB20_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a2, 0
	beq	$t0, $a6, .LBB20_35
# %bb.33:                               # %for.inc.i47
                                        #   in Loop: Header=BB20_32 Depth=2
	addi.w	$a5, $a5, 1
	addi.d	$a7, $a7, -1
	addi.d	$a2, $a2, 8
	bnez	$a7, .LBB20_32
# %bb.34:                               #   in Loop: Header=BB20_21 Depth=1
	move	$a5, $a0
.LBB20_35:                              # %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE16findLinearSearchERKS2_.exit51
                                        #   in Loop: Header=BB20_21 Depth=1
	ld.d	$a0, $fp, 0
	ld.d	$a6, $a0, 24
.Ltmp90:                                # EH_LABEL
	move	$a0, $fp
	move	$a2, $s0
	jirl	$ra, $a6, 0
.Ltmp91:                                # EH_LABEL
	b	.LBB20_20
.LBB20_36:                              # %for.cond.cleanup
	ld.d	$a0, $sp, 32
	st.d	$s2, $sp, 8
	beqz	$a0, .LBB20_39
# %bb.37:                               # %for.cond.cleanup
	ld.b	$a1, $sp, 40
	andi	$a1, $a1, 1
	beqz	$a1, .LBB20_39
# %bb.38:                               # %if.then2.i.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB20_39:                              # %_ZN20btDbvtNodeEnumeratorD2Ev.exit
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB20_40:                              # %lpad30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp89:                                # EH_LABEL
	b	.LBB20_42
.LBB20_41:                              # %lpad30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp94:                                # EH_LABEL
.LBB20_42:                              # %lpad30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 32
	st.d	$s2, $sp, 8
	beqz	$a0, .LBB20_45
# %bb.43:                               # %lpad30.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	ld.b	$a1, $sp, 40
	andi	$a1, $a1, 1
	beqz	$a1, .LBB20_45
# %bb.44:                               # %if.then2.i.i.i.i57
.Ltmp95:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
.LBB20_45:                              # %invoke.cont44
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB20_46:                              # %terminate.lpad
.Ltmp97:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZNK6btDbvt5writeEPNS_7IWriterE, .Lfunc_end20-_ZNK6btDbvt5writeEPNS_7IWriterE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table20:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp81-.Lfunc_begin4          # >> Call Site 1 <<
	.uleb128 .Ltmp88-.Ltmp81                #   Call between .Ltmp81 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin4          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp91-.Ltmp92                #   Call between .Ltmp92 and .Ltmp91
	.uleb128 .Ltmp94-.Lfunc_begin4          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp95-.Ltmp91                #   Call between .Ltmp91 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin4          #     jumps to .Ltmp97
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp96-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Lfunc_end20-.Ltmp96           #   Call between .Ltmp96 and .Lfunc_end20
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
	.section	.text._ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE,"axG",@progbits,_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE,comdat
	.weak	_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE # -- Begin function _ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE,@function
_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE: # @_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE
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
	ld.d	$a1, $a1, 0
	ld.d	$a2, $a1, 24
	move	$s0, $a0
	.p2align	4, , 16
.LBB21_1:                               # %if.then
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $fp
	move	$a1, $s0
	jirl	$ra, $a2, 0
	ld.d	$a0, $s0, 48
	beqz	$a0, .LBB21_3
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB21_1 Depth=1
	ld.d	$a0, $s0, 40
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$s0, $s0, 48
	ld.d	$a2, $a0, 24
	b	.LBB21_1
.LBB21_3:                               # %if.end
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end21:
	.size	_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE, .Lfunc_end21-_ZN6btDbvt9enumNodesEPK10btDbvtNodeRNS_8ICollideE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN20btDbvtNodeEnumeratorD2Ev,"axG",@progbits,_ZN20btDbvtNodeEnumeratorD2Ev,comdat
	.weak	_ZN20btDbvtNodeEnumeratorD2Ev   # -- Begin function _ZN20btDbvtNodeEnumeratorD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN20btDbvtNodeEnumeratorD2Ev,@function
_ZN20btDbvtNodeEnumeratorD2Ev:          # @_ZN20btDbvtNodeEnumeratorD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a1, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV20btDbvtNodeEnumerator+16)
	addi.d	$a2, $a0, %pc_lo12(_ZTV20btDbvtNodeEnumerator+16)
	ld.d	$a0, $a1, 24
	st.d	$a2, $a1, 0
	beqz	$a0, .LBB22_3
# %bb.1:                                # %entry
	ld.b	$a1, $a1, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB22_3
# %bb.2:                                # %if.then2.i.i.i
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB22_3:                               # %invoke.cont
	ret
.Lfunc_end22:
	.size	_ZN20btDbvtNodeEnumeratorD2Ev, .Lfunc_end22-_ZN20btDbvtNodeEnumeratorD2Ev
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZNK6btDbvt5cloneERS_PNS_6ICloneE # -- Begin function _ZNK6btDbvt5cloneERS_PNS_6ICloneE
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZNK6btDbvt5cloneERS_PNS_6ICloneE,@function
_ZNK6btDbvt5cloneERS_PNS_6ICloneE:      # @_ZNK6btDbvt5cloneERS_PNS_6ICloneE
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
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
	ld.d	$a1, $a1, 0
	st.d	$a2, $sp, 64                    # 8-byte Folded Spill
	move	$s1, $a0
	beqz	$a1, .LBB23_2
# %bb.1:                                # %if.then.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZL17recursedeletenodeP6btDbvtP10btDbvtNode)
	jirl	$ra, $ra, 0
.LBB23_2:                               # %if.end.i
	ld.d	$a0, $fp, 8
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 48
	st.d	$zero, $fp, 8
	addi.w	$a1, $zero, -1
	lu32i.d	$a1, 0
	st.w	$a1, $fp, 16
	beqz	$a0, .LBB23_5
# %bb.3:                                # %if.end.i
	ld.b	$a1, $fp, 56
	andi	$a1, $a1, 1
	beqz	$a1, .LBB23_5
# %bb.4:                                # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB23_5:                               # %_ZN6btDbvt5clearEv.exit
	st.d	$zero, $fp, 36
	ld.d	$s0, $s1, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 56
	st.d	$zero, $fp, 48
	st.w	$zero, $fp, 24
	beqz	$s0, .LBB23_8
# %bb.6:                                # %if.then
	ld.w	$s6, $s1, 20
	blez	$s6, .LBB23_9
# %bb.7:                                # %if.then.i.i
	slli.d	$a0, $s6, 4
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s1, 0
	move	$s1, $a0
	b	.LBB23_10
.LBB23_8:                               # %if.end48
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
.LBB23_9:                               # %invoke.cont.thread
	ori	$a0, $zero, 16
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$s6, $zero, 1
.LBB23_10:                              # %invoke.cont5
	st.d	$s0, $s1, 0
	st.d	$zero, $s1, 8
	ori	$s5, $zero, 1
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	b	.LBB23_13
	.p2align	4, , 16
.LBB23_11:                              # %if.else37
                                        #   in Loop: Header=BB23_13 Depth=1
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 16
.Ltmp109:                               # EH_LABEL
	move	$a1, $s2
	jirl	$ra, $a2, 0
.Ltmp110:                               # EH_LABEL
# %bb.12:                               # %if.end39
                                        #   in Loop: Header=BB23_13 Depth=1
	move	$s5, $s7
	blez	$s7, .LBB23_35
.LBB23_13:                              # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_26 Depth 2
                                        #     Child Loop BB23_31 Depth 2
	addi.w	$s7, $s5, -1
	alsl.d	$a0, $s7, $s1, 4
	ld.d	$s4, $a0, 0
	ld.d	$s0, $a0, 8
	ld.d	$s2, $fp, 8
	ld.d	$s3, $s4, 40
	beqz	$s2, .LBB23_15
# %bb.14:                               # %if.then.i.i42
                                        #   in Loop: Header=BB23_13 Depth=1
	st.d	$zero, $fp, 8
	b	.LBB23_17
	.p2align	4, , 16
.LBB23_15:                              # %if.else.i.i
                                        #   in Loop: Header=BB23_13 Depth=1
.Ltmp98:                                # EH_LABEL
	ori	$a0, $zero, 56
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.16:                               # %call.i.i.noexc
                                        #   in Loop: Header=BB23_13 Depth=1
	move	$s2, $a0
	st.d	$zero, $a0, 48
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $a0, 32
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvst	$xr0, $a0, 0
.LBB23_17:                              # %invoke.cont13
                                        #   in Loop: Header=BB23_13 Depth=1
	st.d	$s0, $s2, 32
	st.d	$s3, $s2, 40
	st.d	$zero, $s2, 48
	xvld	$xr0, $s4, 0
	xvst	$xr0, $s2, 0
	beqz	$s0, .LBB23_19
# %bb.18:                               # %if.then18
                                        #   in Loop: Header=BB23_13 Depth=1
	andi	$a0, $s7, 1
	alsl.d	$a0, $a0, $s0, 3
	st.d	$s2, $a0, 40
	ld.d	$a0, $s4, 48
	bnez	$a0, .LBB23_20
	b	.LBB23_11
	.p2align	4, , 16
.LBB23_19:                              # %if.else
                                        #   in Loop: Header=BB23_13 Depth=1
	st.d	$s2, $fp, 0
	ld.d	$a0, $s4, 48
	beqz	$a0, .LBB23_11
.LBB23_20:                              # %if.then24
                                        #   in Loop: Header=BB23_13 Depth=1
	ld.d	$s0, $s4, 40
	bne	$s7, $s6, .LBB23_22
# %bb.21:                               # %if.then.i57
                                        #   in Loop: Header=BB23_13 Depth=1
	slli.w	$s8, $s6, 1
	bgeu	$s8, $s5, .LBB23_23
.LBB23_22:                              #   in Loop: Header=BB23_13 Depth=1
	move	$s3, $s1
	move	$s8, $s6
	b	.LBB23_28
.LBB23_23:                              # %if.then.i.i.i64
                                        #   in Loop: Header=BB23_13 Depth=1
	slli.d	$a0, $s8, 4
.Ltmp100:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.24:                               # %_ZN20btAlignedObjectArrayIN6btDbvt7sStkCLNEE8allocateEi.exit.i.i68
                                        #   in Loop: Header=BB23_13 Depth=1
	move	$s3, $a0
	ori	$a0, $zero, 2
	bltu	$s5, $a0, .LBB23_27
# %bb.25:                               # %for.body.lr.ph.i.i.i81
                                        #   in Loop: Header=BB23_13 Depth=1
	move	$a0, $s3
	move	$a1, $s1
	.p2align	4, , 16
.LBB23_26:                              # %for.body.i.i.i84
                                        #   Parent Loop BB23_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 0
	addi.d	$s6, $s6, -1
	addi.d	$a1, $a1, 16
	addi.d	$a0, $a0, 16
	bnez	$s6, .LBB23_26
.LBB23_27:                              # %if.then2.i.i.i80
                                        #   in Loop: Header=BB23_13 Depth=1
.Ltmp102:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
.LBB23_28:                              # %invoke.cont30
                                        #   in Loop: Header=BB23_13 Depth=1
	alsl.d	$a0, $s7, $s3, 4
	st.d	$s0, $a0, 0
	st.d	$s2, $a0, 8
	ld.d	$s0, $s4, 48
	bne	$s5, $s8, .LBB23_33
# %bb.29:                               # %if.then.i103
                                        #   in Loop: Header=BB23_13 Depth=1
	slli.w	$s8, $s5, 1
	slli.d	$a0, $s8, 4
.Ltmp104:                               # EH_LABEL
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.30:                               # %for.body.lr.ph.i.i.i127
                                        #   in Loop: Header=BB23_13 Depth=1
	move	$s1, $a0
	move	$a0, $zero
	move	$a1, $s5
	.p2align	4, , 16
.LBB23_31:                              # %for.body.i.i.i130
                                        #   Parent Loop BB23_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr0, $s3, $a0
	vstx	$vr0, $s1, $a0
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 16
	bnez	$a1, .LBB23_31
# %bb.32:                               # %if.then2.i.i.i126
                                        #   in Loop: Header=BB23_13 Depth=1
.Ltmp106:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
	b	.LBB23_34
	.p2align	4, , 16
.LBB23_33:                              # %invoke.cont30.invoke.cont36_crit_edge
                                        #   in Loop: Header=BB23_13 Depth=1
	move	$s1, $s3
.LBB23_34:                              # %invoke.cont36
                                        #   in Loop: Header=BB23_13 Depth=1
	alsl.d	$a0, $s5, $s1, 4
	st.d	$s0, $a0, 0
	st.d	$s2, $a0, 8
	addi.w	$s7, $s5, 1
	move	$s6, $s8
	move	$s5, $s7
	bgtz	$s7, .LBB23_13
.LBB23_35:                              # %if.then2.i.i.i146
	move	$a0, $s1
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
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB23_36:                              # %lpad34
.Ltmp108:                               # EH_LABEL
	move	$fp, $a0
	move	$s1, $s3
	b	.LBB23_38
.LBB23_37:                              # %lpad28
.Ltmp111:                               # EH_LABEL
	move	$fp, $a0
.LBB23_38:                              # %if.then2.i.i.i152
.Ltmp112:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.39:                               # %invoke.cont46
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB23_40:                              # %terminate.lpad
.Ltmp114:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_ZNK6btDbvt5cloneERS_PNS_6ICloneE, .Lfunc_end23-_ZNK6btDbvt5cloneERS_PNS_6ICloneE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table23:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp109-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp109
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp103-.Ltmp109              #   Call between .Ltmp109 and .Ltmp103
	.uleb128 .Ltmp111-.Lfunc_begin5         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp107-.Ltmp104              #   Call between .Ltmp104 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin5         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp112-.Ltmp107              #   Call between .Ltmp107 and .Ltmp112
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin5         #     jumps to .Ltmp114
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp113-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Lfunc_end23-.Ltmp113          #   Call between .Ltmp113 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN6btDbvt8maxdepthEPK10btDbvtNode # -- Begin function _ZN6btDbvt8maxdepthEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZN6btDbvt8maxdepthEPK10btDbvtNode,@function
_ZN6btDbvt8maxdepthEPK10btDbvtNode:     # @_ZN6btDbvt8maxdepthEPK10btDbvtNode
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.w	$zero, $sp, 4
	beqz	$a0, .LBB24_2
# %bb.1:                                # %if.then
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 4
	pcaddu18i	$ra, %call36(_ZL11getmaxdepthPK10btDbvtNodeiRi)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 4
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB24_2:
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end24:
	.size	_ZN6btDbvt8maxdepthEPK10btDbvtNode, .Lfunc_end24-_ZN6btDbvt8maxdepthEPK10btDbvtNode
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL11getmaxdepthPK10btDbvtNodeiRi
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZL11getmaxdepthPK10btDbvtNodeiRi,@function
_ZL11getmaxdepthPK10btDbvtNodeiRi:      # @_ZL11getmaxdepthPK10btDbvtNodeiRi
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s1, $a0
	ld.d	$a0, $a0, 48
	move	$fp, $a2
	move	$s0, $a1
	beqz	$a0, .LBB25_2
	.p2align	4, , 16
.LBB25_1:                               # %if.then
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 40
	addi.w	$s0, $s0, 1
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL11getmaxdepthPK10btDbvtNodeiRi)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s1, 40
	ld.d	$a0, $s1, 48
	bnez	$a0, .LBB25_1
.LBB25_2:                               # %if.else
	ld.w	$a0, $fp, 0
	slt	$a1, $s0, $a0
	masknez	$a2, $s0, $a1
	maskeqz	$a0, $a0, $a1
	or	$a0, $a0, $a2
	st.w	$a0, $fp, 0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end25:
	.size	_ZL11getmaxdepthPK10btDbvtNodeiRi, .Lfunc_end25-_ZL11getmaxdepthPK10btDbvtNodeiRi
                                        # -- End function
	.globl	_ZN6btDbvt11countLeavesEPK10btDbvtNode # -- Begin function _ZN6btDbvt11countLeavesEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZN6btDbvt11countLeavesEPK10btDbvtNode,@function
_ZN6btDbvt11countLeavesEPK10btDbvtNode: # @_ZN6btDbvt11countLeavesEPK10btDbvtNode
# %bb.0:                                # %entry
	ld.d	$a1, $a0, 48
	beqz	$a1, .LBB26_4
# %bb.1:                                # %if.then.preheader
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$s0, $zero
	.p2align	4, , 16
.LBB26_2:                               # %if.then
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 40
	move	$fp, $a1
	pcaddu18i	$ra, %call36(_ZN6btDbvt11countLeavesEPK10btDbvtNode)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 48
	add.d	$s0, $a0, $s0
	bnez	$a1, .LBB26_2
# %bb.3:                                # %return.loopexit
	addi.w	$a0, $s0, 1
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB26_4:
	ori	$a0, $zero, 1
	ret
.Lfunc_end26:
	.size	_ZN6btDbvt11countLeavesEPK10btDbvtNode, .Lfunc_end26-_ZN6btDbvt11countLeavesEPK10btDbvtNode
                                        # -- End function
	.globl	_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E # -- Begin function _ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E,@function
_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E: # @_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E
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
	move	$s0, $a0
	ld.d	$a0, $a0, 48
	move	$fp, $a1
	beqz	$a0, .LBB27_2
	.p2align	4, , 16
.LBB27_1:                               # %if.then
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 40
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s0, 48
	ld.d	$a0, $s0, 48
	bnez	$a0, .LBB27_1
.LBB27_2:                               # %if.else
	ld.w	$a1, $fp, 4
	ld.w	$a0, $fp, 8
	bne	$a1, $a0, .LBB27_18
# %bb.3:                                # %if.then.i
	slli.w	$a0, $a1, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s2, $a2, $a0
	bge	$a1, $s2, .LBB27_18
# %bb.4:                                # %if.then.i.i
	beqz	$s2, .LBB27_13
# %bb.5:                                # %if.then.i.i.i
	slli.d	$a0, $s2, 3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
	move	$s1, $a0
	ld.d	$a0, $fp, 16
	blez	$a1, .LBB27_14
.LBB27_6:                               # %for.body.lr.ph.i.i.i
	ori	$a3, $zero, 8
	move	$a2, $zero
	bltu	$a1, $a3, .LBB27_11
# %bb.7:                                # %for.body.lr.ph.i.i.i
	sub.d	$a3, $a0, $s1
	addi.w	$a4, $zero, -64
	bltu	$a4, $a3, .LBB27_11
# %bb.8:                                # %vector.ph
	bstrpick.d	$a2, $a1, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s1, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB27_9:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a3, -32
	xvld	$xr1, $a3, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB27_9
# %bb.10:                               # %middle.block
	beq	$a2, $a1, .LBB27_15
.LBB27_11:                              # %for.body.i.i.i.preheader
	sub.d	$a3, $a1, $a2
	alsl.d	$a4, $a2, $a0, 3
	alsl.d	$a2, $a2, $s1, 3
	.p2align	4, , 16
.LBB27_12:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a4, 0
	st.d	$a5, $a2, 0
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB27_12
	b	.LBB27_15
.LBB27_13:
	move	$s1, $zero
	ld.d	$a0, $fp, 16
	bgtz	$a1, .LBB27_6
.LBB27_14:                              # %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i
	beqz	$a0, .LBB27_17
.LBB27_15:                              # %if.then.i7.i.i
	ld.bu	$a2, $fp, 24
	beqz	$a2, .LBB27_17
# %bb.16:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 4
.LBB27_17:                              # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 24
	st.d	$s1, $fp, 16
	st.w	$s2, $fp, 8
.LBB27_18:                              # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit
	ld.d	$a0, $fp, 16
	slli.d	$a2, $a1, 3
	stx.d	$s0, $a0, $a2
	addi.d	$a0, $a1, 1
	st.w	$a0, $fp, 4
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end27:
	.size	_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E, .Lfunc_end27-_ZN6btDbvt13extractLeavesEPK10btDbvtNodeR20btAlignedObjectArrayIS2_E
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN20btDbvtNodeEnumeratorD0Ev,"axG",@progbits,_ZN20btDbvtNodeEnumeratorD0Ev,comdat
	.weak	_ZN20btDbvtNodeEnumeratorD0Ev   # -- Begin function _ZN20btDbvtNodeEnumeratorD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN20btDbvtNodeEnumeratorD0Ev,@function
_ZN20btDbvtNodeEnumeratorD0Ev:          # @_ZN20btDbvtNodeEnumeratorD0Ev
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	pcalau12i	$a0, %pc_hi20(_ZTV20btDbvtNodeEnumerator+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV20btDbvtNodeEnumerator+16)
	ld.d	$a0, $fp, 24
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB28_3
# %bb.1:                                # %entry
	ld.b	$a1, $fp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB28_3
# %bb.2:                                # %if.then2.i.i.i.i
.Ltmp115:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
.LBB28_3:                               # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB28_4:                               # %lpad
.Ltmp117:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZN20btDbvtNodeEnumeratorD0Ev, .Lfunc_end28-_ZN20btDbvtNodeEnumeratorD0Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN20btDbvtNodeEnumeratorD0Ev,"aG",@progbits,_ZN20btDbvtNodeEnumeratorD0Ev,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp115-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin6         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Lfunc_end28-.Ltmp116          #   Call between .Ltmp116 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_,"axG",@progbits,_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_,comdat
	.weak	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_ # -- Begin function _ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_,@function
_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_: # @_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
# %bb.0:                                # %entry
	ret
.Lfunc_end29:
	.size	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_, .Lfunc_end29-_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
                                        # -- End function
	.section	.text._ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode,"axG",@progbits,_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode,comdat
	.weak	_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode # -- Begin function _ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode,@function
_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode: # @_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode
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
	move	$fp, $a0
	ld.w	$a2, $a0, 12
	ld.w	$a0, $a0, 16
	bne	$a2, $a0, .LBB30_16
# %bb.1:                                # %if.then.i
	slli.w	$a0, $a2, 1
	ori	$a3, $zero, 1
	masknez	$a3, $a3, $a2
	maskeqz	$a0, $a0, $a2
	or	$s1, $a3, $a0
	bge	$a2, $s1, .LBB30_16
# %bb.2:                                # %if.then.i.i
	move	$s2, $a1
	beqz	$s1, .LBB30_11
# %bb.3:                                # %if.then.i.i.i
	slli.d	$a0, $s1, 3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 12
	move	$s0, $a0
	ld.d	$a0, $fp, 24
	blez	$a2, .LBB30_12
.LBB30_4:                               # %for.body.lr.ph.i.i.i
	ori	$a4, $zero, 8
	move	$a3, $zero
	move	$a1, $s2
	bltu	$a2, $a4, .LBB30_9
# %bb.5:                                # %for.body.lr.ph.i.i.i
	sub.d	$a4, $a0, $s0
	addi.w	$a5, $zero, -64
	bltu	$a5, $a4, .LBB30_9
# %bb.6:                                # %vector.ph
	bstrpick.d	$a3, $a2, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a0, 32
	addi.d	$a5, $s0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB30_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB30_7
# %bb.8:                                # %middle.block
	beq	$a3, $a2, .LBB30_13
.LBB30_9:                               # %for.body.i.i.i.preheader
	sub.d	$a4, $a2, $a3
	alsl.d	$a5, $a3, $a0, 3
	alsl.d	$a3, $a3, $s0, 3
	.p2align	4, , 16
.LBB30_10:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a5, 0
	st.d	$a6, $a3, 0
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB30_10
	b	.LBB30_13
.LBB30_11:
	move	$s0, $zero
	ld.d	$a0, $fp, 24
	bgtz	$a2, .LBB30_4
.LBB30_12:                              # %_ZNK20btAlignedObjectArrayIPK10btDbvtNodeE4copyEiiPS2_.exit.i.i
	move	$a1, $s2
	beqz	$a0, .LBB30_15
.LBB30_13:                              # %if.then.i7.i.i
	ld.bu	$a3, $fp, 32
	beqz	$a3, .LBB30_15
# %bb.14:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	ld.w	$a2, $fp, 12
.LBB30_15:                              # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 32
	st.d	$s0, $fp, 24
	st.w	$s1, $fp, 16
.LBB30_16:                              # %_ZN20btAlignedObjectArrayIPK10btDbvtNodeE9push_backERKS2_.exit
	ld.d	$a0, $fp, 24
	slli.d	$a3, $a2, 3
	stx.d	$a1, $a0, $a3
	addi.d	$a0, $a2, 1
	st.w	$a0, $fp, 12
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end30:
	.size	_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode, .Lfunc_end30-_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef,"axG",@progbits,_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef,comdat
	.weak	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef # -- Begin function _ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef,@function
_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef: # @_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 24
	jr	$a2
.Lfunc_end31:
	.size	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef, .Lfunc_end31-_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide7DescentEPK10btDbvtNode,"axG",@progbits,_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode,comdat
	.weak	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode # -- Begin function _ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode,@function
_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode: # @_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	ret
.Lfunc_end32:
	.size	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode, .Lfunc_end32-_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
                                        # -- End function
	.section	.text._ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode,"axG",@progbits,_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode,comdat
	.weak	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode # -- Begin function _ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode,@function
_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode: # @_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
# %bb.0:                                # %entry
	ori	$a0, $zero, 1
	ret
.Lfunc_end33:
	.size	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode, .Lfunc_end33-_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
                                        # -- End function
	.type	_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis,@object # @_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis
	.local	_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis
	.comm	_ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis,48,8
	.type	_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis,@object # @_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis
	.local	_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis
	.comm	_ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis,8,8
	.type	_ZTV20btDbvtNodeEnumerator,@object # @_ZTV20btDbvtNodeEnumerator
	.section	.data.rel.ro._ZTV20btDbvtNodeEnumerator,"awG",@progbits,_ZTV20btDbvtNodeEnumerator,comdat
	.weak	_ZTV20btDbvtNodeEnumerator
	.p2align	3, 0x0
_ZTV20btDbvtNodeEnumerator:
	.dword	0
	.dword	_ZTI20btDbvtNodeEnumerator
	.dword	_ZN20btDbvtNodeEnumeratorD2Ev
	.dword	_ZN20btDbvtNodeEnumeratorD0Ev
	.dword	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodeS3_
	.dword	_ZN20btDbvtNodeEnumerator7ProcessEPK10btDbvtNode
	.dword	_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNodef
	.dword	_ZN6btDbvt8ICollide7DescentEPK10btDbvtNode
	.dword	_ZN6btDbvt8ICollide9AllLeavesEPK10btDbvtNode
	.size	_ZTV20btDbvtNodeEnumerator, 72

	.type	_ZTI20btDbvtNodeEnumerator,@object # @_ZTI20btDbvtNodeEnumerator
	.section	.data.rel.ro._ZTI20btDbvtNodeEnumerator,"awG",@progbits,_ZTI20btDbvtNodeEnumerator,comdat
	.weak	_ZTI20btDbvtNodeEnumerator
	.p2align	3, 0x0
_ZTI20btDbvtNodeEnumerator:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS20btDbvtNodeEnumerator
	.dword	_ZTIN6btDbvt8ICollideE
	.size	_ZTI20btDbvtNodeEnumerator, 24

	.type	_ZTS20btDbvtNodeEnumerator,@object # @_ZTS20btDbvtNodeEnumerator
	.section	.rodata._ZTS20btDbvtNodeEnumerator,"aG",@progbits,_ZTS20btDbvtNodeEnumerator,comdat
	.weak	_ZTS20btDbvtNodeEnumerator
_ZTS20btDbvtNodeEnumerator:
	.asciz	"20btDbvtNodeEnumerator"
	.size	_ZTS20btDbvtNodeEnumerator, 23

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

	.globl	_ZN6btDbvtC1Ev
	.type	_ZN6btDbvtC1Ev,@function
_ZN6btDbvtC1Ev = _ZN6btDbvtC2Ev
	.globl	_ZN6btDbvtD1Ev
	.type	_ZN6btDbvtD1Ev,@function
_ZN6btDbvtD1Ev = _ZN6btDbvtD2Ev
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
	.addrsig_sym _ZZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis
	.addrsig_sym _ZGVZL7topdownP6btDbvtR20btAlignedObjectArrayIP10btDbvtNodeEiE4axis
	.addrsig_sym _ZTV20btDbvtNodeEnumerator
	.addrsig_sym _ZTI20btDbvtNodeEnumerator
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS20btDbvtNodeEnumerator
	.addrsig_sym _ZTIN6btDbvt8ICollideE
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTSN6btDbvt8ICollideE
