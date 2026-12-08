	.file	"btCollisionWorld.cpp"
	.text
	.globl	_ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration # -- Begin function _ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration,@function
_ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration: # @_ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration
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
	pcalau12i	$a0, %pc_hi20(_ZTV16btCollisionWorld+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV16btCollisionWorld+16)
	st.d	$a0, $fp, 0
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 32
	st.d	$zero, $fp, 24
	st.d	$zero, $fp, 12
	st.d	$a1, $fp, 40
	st.d	$zero, $fp, 48
	lu52i.d	$a1, $a0, 1016
	st.d	$a1, $fp, 56
	st.b	$zero, $fp, 64
	st.d	$zero, $fp, 72
	ori	$a1, $zero, 256
	st.h	$a1, $fp, 80
	st.b	$a0, $fp, 82
	lu12i.w	$a1, 250429
	ori	$a1, $a1, 1802
	st.w	$a1, $fp, 84
	st.b	$zero, $fp, 88
	st.w	$zero, $fp, 92
	st.d	$zero, $fp, 96
	ld.d	$a1, $a3, 0
	st.d	$a2, $fp, 112
	st.d	$zero, $fp, 120
	st.b	$a0, $fp, 128
	ld.d	$a1, $a1, 32
.Ltmp0:                                 # EH_LABEL
	move	$a0, $a3
	jirl	$ra, $a1, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont2
	st.d	$a0, $fp, 104
	st.d	$a0, $fp, 96
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_2:                                # %lpad
.Ltmp2:                                 # EH_LABEL
	ld.d	$a1, $fp, 24
	move	$s0, $a0
	beqz	$a1, .LBB0_5
# %bb.3:                                # %lpad
	ld.b	$a0, $fp, 32
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_5
# %bb.4:                                # %if.then2.i.i.i
.Ltmp3:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
.LBB0_5:                                # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_6:                                # %terminate.lpad
.Ltmp5:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration, .Lfunc_end0-_ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration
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
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Lfunc_end0-.Ltmp4             #   Call between .Ltmp4 and .Lfunc_end0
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
	.globl	_ZN16btCollisionWorldD2Ev       # -- Begin function _ZN16btCollisionWorldD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN16btCollisionWorldD2Ev,@function
_ZN16btCollisionWorldD2Ev:              # @_ZN16btCollisionWorldD2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTV16btCollisionWorld+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV16btCollisionWorld+16)
	ld.w	$a0, $fp, 12
	st.d	$a1, $fp, 0
	blez	$a0, .LBB2_8
# %bb.1:                                # %for.body.lr.ph
	move	$s1, $zero
	move	$s2, $zero
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_2:                                # %if.end
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s1, $s1, 8
	bge	$s2, $a0, .LBB2_8
.LBB2_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 24
	ldx.d	$s3, $a1, $s1
	ld.d	$s0, $s3, 192
	beqz	$s0, .LBB2_2
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 64
.Ltmp6:                                 # EH_LABEL
	jirl	$ra, $a1, 0
.Ltmp7:                                 # EH_LABEL
# %bb.5:                                # %invoke.cont11
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 40
	ld.d	$a3, $a1, 80
.Ltmp8:                                 # EH_LABEL
	move	$a1, $s0
	jirl	$ra, $a3, 0
.Ltmp9:                                 # EH_LABEL
# %bb.6:                                # %invoke.cont15
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 40
	ld.d	$a3, $a1, 24
.Ltmp10:                                # EH_LABEL
	move	$a1, $s0
	jirl	$ra, $a3, 0
.Ltmp11:                                # EH_LABEL
# %bb.7:                                # %invoke.cont21
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.w	$a0, $fp, 12
	st.d	$zero, $s3, 192
	b	.LBB2_2
.LBB2_8:                                # %for.end
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB2_11
# %bb.9:                                # %for.end
	ld.b	$a1, $fp, 32
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_11
# %bb.10:                               # %if.then2.i.i.i13
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB2_11:                               # %_ZN20btAlignedObjectArrayIP17btCollisionObjectED2Ev.exit14
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB2_12:                               # %lpad6
.Ltmp12:                                # EH_LABEL
	ld.d	$a1, $fp, 24
	move	$s0, $a0
	beqz	$a1, .LBB2_15
# %bb.13:                               # %lpad6
	ld.b	$a0, $fp, 32
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_15
# %bb.14:                               # %if.then2.i.i.i
.Ltmp13:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
.LBB2_15:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_16:                               # %terminate.lpad
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN16btCollisionWorldD2Ev, .Lfunc_end2-_ZN16btCollisionWorldD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp11-.Ltmp6                 #   Call between .Ltmp6 and .Ltmp11
	.uleb128 .Ltmp12-.Lfunc_begin1          #     jumps to .Ltmp12
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp13-.Ltmp11                #   Call between .Ltmp11 and .Ltmp13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.uleb128 .Ltmp15-.Lfunc_begin1          #     jumps to .Ltmp15
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp14-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Lfunc_end2-.Ltmp14            #   Call between .Ltmp14 and .Lfunc_end2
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
	.globl	_ZN16btCollisionWorldD0Ev       # -- Begin function _ZN16btCollisionWorldD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN16btCollisionWorldD0Ev,@function
_ZN16btCollisionWorldD0Ev:              # @_ZN16btCollisionWorldD0Ev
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
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN16btCollisionWorldD2Ev)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB3_2:                                # %lpad
.Ltmp18:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN16btCollisionWorldD0Ev, .Lfunc_end3-_ZN16btCollisionWorldD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp16-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp18-.Lfunc_begin2          #     jumps to .Ltmp18
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Lfunc_end3-.Ltmp17            #   Call between .Ltmp17 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss # -- Begin function _ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss,@function
_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss: # @_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s2, $a0
	ld.w	$a4, $a0, 12
	ld.w	$a0, $a0, 16
	move	$s0, $a3
	move	$s1, $a2
	move	$fp, $a1
	bne	$a4, $a0, .LBB4_16
# %bb.1:                                # %if.then.i
	slli.w	$a0, $a4, 1
	ori	$a1, $zero, 1
	masknez	$a1, $a1, $a4
	maskeqz	$a0, $a0, $a4
	or	$s4, $a1, $a0
	bge	$a4, $s4, .LBB4_16
# %bb.2:                                # %if.then.i.i
	beqz	$s4, .LBB4_11
# %bb.3:                                # %if.then.i.i.i
	slli.d	$a0, $s4, 3
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s2, 12
	move	$s3, $a0
	ld.d	$a0, $s2, 24
	blez	$a4, .LBB4_12
.LBB4_4:                                # %for.body.lr.ph.i.i.i
	ori	$a2, $zero, 8
	move	$a1, $zero
	bltu	$a4, $a2, .LBB4_9
# %bb.5:                                # %for.body.lr.ph.i.i.i
	sub.d	$a2, $a0, $s3
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB4_9
# %bb.6:                                # %vector.ph
	bstrpick.d	$a1, $a4, 30, 3
	slli.d	$a1, $a1, 3
	addi.d	$a2, $a0, 32
	addi.d	$a3, $s3, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB4_7:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a2, -32
	xvld	$xr1, $a2, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a2, $a2, 64
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB4_7
# %bb.8:                                # %middle.block
	beq	$a1, $a4, .LBB4_13
.LBB4_9:                                # %for.body.i.i.i.preheader
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a1, $a0, 3
	alsl.d	$a1, $a1, $s3, 3
	.p2align	4, , 16
.LBB4_10:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	st.d	$a5, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB4_10
	b	.LBB4_13
.LBB4_11:
	move	$s3, $zero
	ld.d	$a0, $s2, 24
	bgtz	$a4, .LBB4_4
.LBB4_12:                               # %_ZNK20btAlignedObjectArrayIP17btCollisionObjectE4copyEiiPS1_.exit.i.i
	beqz	$a0, .LBB4_15
.LBB4_13:                               # %if.then.i7.i.i
	ld.bu	$a1, $s2, 32
	beqz	$a1, .LBB4_15
# %bb.14:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
	ld.w	$a4, $s2, 12
.LBB4_15:                               # %_ZN20btAlignedObjectArrayIP17btCollisionObjectE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	st.b	$a0, $s2, 32
	st.d	$s3, $s2, 24
	st.w	$s4, $s2, 16
.LBB4_16:                               # %_ZN20btAlignedObjectArrayIP17btCollisionObjectE9push_backERKS1_.exit
	ld.d	$a0, $s2, 24
	slli.d	$a1, $a4, 3
	stx.d	$fp, $a0, $a1
	addi.d	$a0, $a4, 1
	st.w	$a0, $s2, 12
	xvld	$xr0, $fp, 8
	xvld	$xr1, $fp, 40
	ld.d	$a0, $fp, 200
	xvst	$xr0, $sp, 56
	xvst	$xr1, $sp, 88
	ld.d	$a1, $a0, 0
	ld.d	$a4, $a1, 16
	addi.d	$a1, $sp, 56
	addi.d	$a2, $sp, 40
	addi.d	$a3, $sp, 24
	jirl	$ra, $a4, 0
	ld.d	$a0, $s2, 112
	ld.d	$a1, $fp, 200
	ld.d	$a2, $a0, 0
	ld.w	$a3, $a1, 8
	ld.d	$a7, $s2, 40
	ld.d	$t0, $a2, 16
	addi.d	$a1, $sp, 40
	addi.d	$a2, $sp, 24
	st.d	$zero, $sp, 0
	move	$a4, $fp
	move	$a5, $s1
	move	$a6, $s0
	jirl	$ra, $t0, 0
	st.d	$a0, $fp, 192
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.Lfunc_end4:
	.size	_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss, .Lfunc_end4-_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject # -- Begin function _ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject,@function
_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject: # @_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$s0, $a1
	ld.d	$a4, $a1, 200
	ld.d	$a1, $a4, 0
	ld.d	$a5, $a1, 16
	move	$fp, $a0
	addi.d	$a1, $s0, 8
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 8
	move	$a0, $a4
	jirl	$ra, $a5, 0
	pcalau12i	$a0, %got_pc_hi20(gContactBreakingThreshold)
	ld.d	$a0, $a0, %got_pc_lo12(gContactBreakingThreshold)
	fld.s	$fa5, $a0, 0
	fld.s	$fa0, $sp, 24
	fld.s	$fa1, $sp, 28
	fsub.s	$fa0, $fa0, $fa5
	fst.s	$fa0, $sp, 24
	fld.s	$fa2, $sp, 32
	fsub.s	$fa1, $fa1, $fa5
	fst.s	$fa1, $sp, 28
	fld.s	$fa3, $sp, 8
	fsub.s	$fa2, $fa2, $fa5
	fld.s	$fa4, $sp, 12
	fst.s	$fa2, $sp, 32
	fadd.s	$fa3, $fa5, $fa3
	fst.s	$fa3, $sp, 8
	fadd.s	$fa4, $fa5, $fa4
	fld.s	$fa6, $sp, 16
	ld.wu	$a1, $s0, 216
	fst.s	$fa4, $sp, 12
	ld.d	$a0, $fp, 112
	fadd.s	$fa5, $fa5, $fa6
	andi	$a1, $a1, 1
	fst.s	$fa5, $sp, 16
	bnez	$a1, .LBB5_2
# %bb.1:                                # %lor.rhs
	fsub.s	$fa0, $fa3, $fa0
	fsub.s	$fa1, $fa4, $fa1
	fsub.s	$fa2, $fa5, $fa2
	fmul.s	$fa1, $fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	fmadd.s	$fa0, $fa2, $fa2, $fa0
	lu12i.w	$a1, 341645
	ori	$a1, $a1, 1189
	movgr2fr.w	$fa1, $a1
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB5_4
.LBB5_2:                                # %if.then
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s0, 192
	ld.d	$a4, $fp, 40
	ld.d	$a5, $a2, 32
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 8
	jirl	$ra, $a5, 0
.LBB5_3:                                # %if.end24
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB5_4:                                # %if.else
	ori	$a1, $zero, 5
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN17btCollisionObject18setActivationStateEi)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe)
	ld.bu	$a0, $a1, %pc_lo12(_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe)
	bnez	$a0, .LBB5_3
# %bb.5:                                # %land.lhs.true
	ld.d	$a0, $fp, 120
	beqz	$a0, .LBB5_3
# %bb.6:                                # %if.then11
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 72
	ori	$a3, $zero, 1
	st.b	$a3, $a1, %pc_lo12(_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe)
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 120
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 120
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 120
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 72
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	jirl	$ra, $a2, 0
	b	.LBB5_3
.Lfunc_end5:
	.size	_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject, .Lfunc_end5-_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btCollisionWorld11updateAabbsEv # -- Begin function _ZN16btCollisionWorld11updateAabbsEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN16btCollisionWorld11updateAabbsEv,@function
_ZN16btCollisionWorld11updateAabbsEv:   # @_ZN16btCollisionWorld11updateAabbsEv
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB6_8
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	ori	$s2, $zero, 2
	ori	$s3, $zero, 5
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_2:                                # %if.then
                                        #   in Loop: Header=BB6_5 Depth=1
.Ltmp19:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN16btCollisionWorld16updateSingleAabbEP17btCollisionObject)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.3:                                # %if.then.if.end_crit_edge
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.w	$a0, $fp, 12
.LBB6_4:                                # %if.end
                                        #   in Loop: Header=BB6_5 Depth=1
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bge	$s1, $a0, .LBB6_8
.LBB6_5:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 24
	ld.bu	$a2, $fp, 128
	ldx.d	$a1, $a1, $s0
	bnez	$a2, .LBB6_2
# %bb.6:                                # %invoke.cont8
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.w	$a2, $a1, 228
	beq	$a2, $s2, .LBB6_4
# %bb.7:                                # %invoke.cont8
                                        #   in Loop: Header=BB6_5 Depth=1
	beq	$a2, $s3, .LBB6_4
	b	.LBB6_2
.LBB6_8:                                # %for.cond.cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jr	$t8
.LBB6_9:                                # %lpad5
.Ltmp21:                                # EH_LABEL
	move	$fp, $a0
.Ltmp22:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.10:                               # %invoke.cont13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_11:                               # %terminate.lpad
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN16btCollisionWorld11updateAabbsEv, .Lfunc_end6-_ZN16btCollisionWorld11updateAabbsEv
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
	.uleb128 .Ltmp19-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.uleb128 .Ltmp21-.Lfunc_begin3          #     jumps to .Ltmp21
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp22-.Ltmp20                #   Call between .Ltmp20 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin3          #     jumps to .Ltmp24
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp23-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end6-.Ltmp23            #   Call between .Ltmp23 and .Lfunc_end6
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
	.text
	.globl	_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv # -- Begin function _ZN16btCollisionWorld33performDiscreteCollisionDetectionEv
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv,@function
_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv: # @_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 16
.Ltmp25:                                # EH_LABEL
	move	$a0, $fp
	jirl	$ra, $a1, 0
.Ltmp26:                                # EH_LABEL
# %bb.1:                                # %invoke.cont2
.Ltmp27:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.2:                                # %invoke.cont5
	ld.d	$a0, $fp, 112
	ld.d	$a2, $a0, 0
	ld.d	$a1, $fp, 40
	ld.d	$a2, $a2, 56
.Ltmp29:                                # EH_LABEL
	jirl	$ra, $a2, 0
.Ltmp30:                                # EH_LABEL
# %bb.3:                                # %invoke.cont9
.Ltmp34:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.4:                                # %invoke.cont10
	ld.d	$s0, $fp, 40
.Ltmp36:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.5:                                # %invoke.cont17
	beqz	$s0, .LBB7_8
# %bb.6:                                # %if.then
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 64
.Ltmp38:                                # EH_LABEL
	jirl	$ra, $a1, 0
	move	$a1, $a0
.Ltmp39:                                # EH_LABEL
# %bb.7:                                # %invoke.cont22
	ld.d	$a0, $s0, 0
	ld.d	$a3, $fp, 40
	ld.d	$a4, $a0, 64
	addi.d	$a2, $fp, 48
.Ltmp40:                                # EH_LABEL
	move	$a0, $s0
	jirl	$ra, $a4, 0
.Ltmp41:                                # EH_LABEL
.LBB7_8:                                # %if.end
.Ltmp45:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.9:                                # %invoke.cont28
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jr	$t8
.LBB7_10:                               # %lpad8
.Ltmp31:                                # EH_LABEL
	move	$fp, $a0
.Ltmp32:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
	b	.LBB7_13
.LBB7_11:                               # %lpad21
.Ltmp42:                                # EH_LABEL
	move	$fp, $a0
.Ltmp43:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
	b	.LBB7_13
.LBB7_12:                               # %lpad16
.Ltmp47:                                # EH_LABEL
	move	$fp, $a0
.LBB7_13:                               # %ehcleanup33
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.14:                               # %invoke.cont35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB7_15:                               # %terminate.lpad
.Ltmp50:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv, .Lfunc_end7-_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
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
	.uleb128 .Ltmp25-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp28-.Ltmp25                #   Call between .Ltmp25 and .Ltmp28
	.uleb128 .Ltmp47-.Lfunc_begin4          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin4          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp37-.Ltmp34                #   Call between .Ltmp34 and .Ltmp37
	.uleb128 .Ltmp47-.Lfunc_begin4          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp41-.Ltmp38                #   Call between .Ltmp38 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin4          #     jumps to .Ltmp42
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin4          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Ltmp32-.Ltmp46                #   Call between .Ltmp46 and .Ltmp32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin4          # >> Call Site 8 <<
	.uleb128 .Ltmp49-.Ltmp32                #   Call between .Ltmp32 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin4          #     jumps to .Ltmp50
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp49-.Lfunc_begin4          # >> Call Site 9 <<
	.uleb128 .Lfunc_end7-.Ltmp49            #   Call between .Ltmp49 and .Lfunc_end7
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
	.text
	.globl	_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject # -- Begin function _ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject,@function
_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject: # @_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject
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
	move	$s0, $a1
	ld.d	$s1, $a1, 192
	move	$fp, $a0
	beqz	$s1, .LBB8_2
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 64
	jirl	$ra, $a1, 0
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 40
	ld.d	$a3, $a1, 80
	move	$a1, $s1
	jirl	$ra, $a3, 0
	ld.d	$a0, $fp, 112
	ld.d	$a1, $a0, 0
	ld.d	$a2, $fp, 40
	ld.d	$a3, $a1, 24
	move	$a1, $s1
	jirl	$ra, $a3, 0
	st.d	$zero, $s0, 192
.LBB8_2:                                # %if.end
	ld.w	$a0, $fp, 12
	blez	$a0, .LBB8_7
# %bb.3:                                # %for.body.lr.ph.i.i
	ld.d	$a1, $fp, 24
	move	$a2, $a1
	move	$a3, $a0
	.p2align	4, , 16
.LBB8_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	beq	$a4, $s0, .LBB8_6
# %bb.5:                                # %for.inc.i.i
                                        #   in Loop: Header=BB8_4 Depth=1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 8
	bnez	$a3, .LBB8_4
	b	.LBB8_7
.LBB8_6:                                # %_ZNK20btAlignedObjectArrayIP17btCollisionObjectE16findLinearSearchERKS1_.exit.i
	addi.w	$a0, $a0, -1
	slli.d	$a3, $a0, 3
	ldx.d	$a5, $a1, $a3
	st.d	$a5, $a2, 0
	stx.d	$a4, $a1, $a3
	st.w	$a0, $fp, 12
.LBB8_7:                                # %_ZN20btAlignedObjectArrayIP17btCollisionObjectE6removeERKS1_.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject, .Lfunc_end8-_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject
	.cfi_endproc
                                        # -- End function
	.globl	_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE # -- Begin function _ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE,@function
_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE: # @_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %invoke.cont2
	addi.d	$sp, $sp, -848
	.cfi_def_cfa_offset 848
	st.d	$ra, $sp, 840                   # 8-byte Folded Spill
	st.d	$fp, $sp, 832                   # 8-byte Folded Spill
	st.d	$s0, $sp, 824                   # 8-byte Folded Spill
	st.d	$s1, $sp, 816                   # 8-byte Folded Spill
	st.d	$s2, $sp, 808                   # 8-byte Folded Spill
	st.d	$s3, $sp, 800                   # 8-byte Folded Spill
	st.d	$s4, $sp, 792                   # 8-byte Folded Spill
	st.d	$s5, $sp, 784                   # 8-byte Folded Spill
	st.d	$s6, $sp, 776                   # 8-byte Folded Spill
	st.d	$s7, $sp, 768                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 760                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 752                  # 8-byte Folded Spill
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
	move	$fp, $a5
	move	$s2, $a4
	move	$s1, $a3
	move	$s0, $a2
	move	$s4, $a1
	move	$s3, $a0
	addi.d	$a0, $sp, 688
	pcaddu18i	$ra, %call36(_ZN21btConvexInternalShapeC2Ev)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZTV13btSphereShape)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV13btSphereShape)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 688
	ori	$a1, $zero, 8
	ld.w	$a0, $s1, 8
	st.w	$a1, $sp, 696
	st.w	$zero, $sp, 728
	ori	$a2, $zero, 19
	st.w	$zero, $sp, 744
	blt	$a2, $a0, .LBB9_8
# %bb.1:                                # %invoke.cont6
	pcalau12i	$a0, %pc_hi20(_ZTVN12btConvexCast10CastResultE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN12btConvexCast10CastResultE+16)
	fld.s	$fa0, $fp, 8
	st.d	$a0, $sp, 496
	st.d	$zero, $sp, 672
	st.w	$zero, $sp, 680
	fst.s	$fa0, $sp, 664
	st.b	$zero, $sp, 464
.Ltmp74:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 688
	addi.d	$a3, $sp, 136
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZN22btSubsimplexConvexCastC1EPK13btConvexShapeS2_P22btVoronoiSimplexSolver)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.2:                                # %invoke.cont8
.Ltmp76:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	addi.d	$a5, $sp, 496
	move	$a1, $s3
	move	$a2, $s4
	move	$a3, $s2
	move	$a4, $s2
	pcaddu18i	$ra, %call36(_ZN22btSubsimplexConvexCast16calcTimeOfImpactERK11btTransformS2_S2_S2_RN12btConvexCast10CastResultE)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.3:                                # %invoke.cont10
	beqz	$a0, .LBB9_7
# %bb.4:                                # %invoke.cont13
	fld.s	$fa2, $sp, 636
	fld.s	$fa1, $sp, 632
	fld.s	$fa3, $sp, 640
	fmul.s	$fa0, $fa2, $fa2
	fmadd.s	$fa0, $fa1, $fa1, $fa0
	fmadd.s	$fa0, $fa3, $fa3, $fa0
	lu12i.w	$a0, 232731
	ori	$a0, $a0, 1815
	movgr2fr.w	$fa4, $a0
	fcmp.cule.s	$fcc0, $fa0, $fa4
	bcnez	$fcc0, .LBB9_7
# %bb.5:                                # %if.then15
	fld.s	$fa0, $sp, 664
	fld.s	$fa4, $fp, 8
	fcmp.cule.s	$fcc0, $fa4, $fa0
	bcnez	$fcc0, .LBB9_7
# %bb.6:                                # %invoke.cont28
	fld.s	$fa4, $s3, 4
	fld.s	$fa5, $s3, 0
	fmul.s	$fa4, $fa2, $fa4
	fld.s	$fa6, $s3, 8
	fmadd.s	$fa4, $fa5, $fa1, $fa4
	fld.s	$fa5, $s3, 20
	fld.s	$fa7, $s3, 16
	fmadd.s	$fa4, $fa6, $fa3, $fa4
	fld.s	$fa6, $s3, 24
	fmul.s	$fa5, $fa2, $fa5
	fmadd.s	$fa5, $fa7, $fa1, $fa5
	fld.s	$fa7, $s3, 36
	fmadd.s	$fa5, $fa6, $fa3, $fa5
	fld.s	$fa6, $s3, 32
	fld.s	$ft0, $s3, 40
	fmul.s	$fa2, $fa2, $fa7
	addi.d	$a0, $sp, 632
	fmadd.s	$fa1, $fa6, $fa1, $fa2
	fmadd.s	$fa1, $ft0, $fa3, $fa1
	movfr2gr.s	$a1, $fa1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a1, $sp, 640
	fmul.s	$fa2, $fa5, $fa5
	fmadd.s	$fa2, $fa4, $fa4, $fa2
	fmadd.s	$fa2, $fa1, $fa1, $fa2
	frsqrt.s	$fa2, $fa2
	fmul.s	$fa3, $fa4, $fa2
	fst.s	$fa3, $sp, 632
	fmul.s	$fa3, $fa5, $fa2
	fst.s	$fa3, $sp, 636
	fmul.s	$fa1, $fa1, $fa2
	fst.s	$fa1, $sp, 640
	vld	$vr1, $a0, 0
	ld.d	$a0, $fp, 0
	vst	$vr1, $sp, 80
	fst.s	$fa0, $sp, 96
	ld.d	$a3, $a0, 24
	st.d	$s0, $sp, 64
	st.d	$zero, $sp, 72
.Ltmp79:                                # EH_LABEL
	addi.d	$a1, $sp, 64
	ori	$a2, $zero, 1
	move	$a0, $fp
	jirl	$ra, $a3, 0
.Ltmp80:                                # EH_LABEL
.LBB9_7:                                # %if.end38
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN12btConvexCastD2Ev)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
	b	.LBB9_31
.LBB9_8:                                # %invoke.cont49
	addi.w	$a2, $a0, -21
	bltu	$a1, $a2, .LBB9_13
# %bb.9:                                # %if.then51
	fld.s	$fa0, $s2, 8
	fld.s	$fa1, $s2, 24
	fld.s	$fa3, $s2, 48
	fld.s	$fa4, $s2, 52
	fld.s	$fa5, $s2, 56
	fld.s	$fa2, $s2, 40
	fneg.s	$fa3, $fa3
	fneg.s	$ft4, $fa4
	fneg.s	$ft5, $fa5
	fld.s	$ft0, $s2, 0
	fld.s	$ft2, $s2, 16
	fld.s	$ft1, $s2, 32
	fld.s	$fa4, $s2, 4
	fld.s	$fa6, $s2, 20
	fld.s	$fa5, $s2, 36
	fmul.s	$fa7, $ft2, $ft4
	fmadd.s	$fa7, $ft0, $fa3, $fa7
	fmadd.s	$ft3, $ft1, $ft5, $fa7
	fmul.s	$fa7, $fa6, $ft4
	fmadd.s	$fa7, $fa4, $fa3, $fa7
	fmadd.s	$fa7, $fa5, $ft5, $fa7
	fmul.s	$ft4, $fa1, $ft4
	fmadd.s	$fa3, $fa0, $fa3, $ft4
	ori	$a1, $zero, 21
	fmadd.s	$fa3, $fa2, $ft5, $fa3
	bne	$a0, $a1, .LBB9_18
# %bb.10:                               # %invoke.cont67
	fld.s	$ft4, $s3, 52
	fld.s	$ft5, $s3, 48
	fld.s	$ft6, $s3, 56
	fld.s	$ft7, $s4, 56
	fmul.s	$ft8, $ft2, $ft4
	fmadd.s	$ft8, $ft0, $ft5, $ft8
	fmadd.s	$ft8, $ft1, $ft6, $ft8
	fadd.s	$ft8, $ft3, $ft8
	fmul.s	$ft9, $fa6, $ft4
	fmadd.s	$ft9, $fa4, $ft5, $ft9
	fmadd.s	$ft9, $fa5, $ft6, $ft9
	fadd.s	$ft9, $fa7, $ft9
	fmul.s	$ft4, $fa1, $ft4
	fmadd.s	$ft4, $fa0, $ft5, $ft4
	fmadd.s	$ft4, $fa2, $ft6, $ft4
	fadd.s	$ft4, $fa3, $ft4
	fld.s	$ft5, $s4, 52
	fld.s	$ft6, $s4, 48
	movfr2gr.s	$a0, $ft4
	bstrpick.d	$a0, $a0, 31, 0
	fmul.s	$ft2, $ft2, $ft5
	fmadd.s	$ft0, $ft0, $ft6, $ft2
	fmadd.s	$ft0, $ft1, $ft7, $ft0
	fadd.s	$ft0, $ft3, $ft0
	fmul.s	$fa6, $fa6, $ft5
	fmadd.s	$fa4, $fa4, $ft6, $fa6
	fmadd.s	$fa4, $fa5, $ft7, $fa4
	fadd.s	$fa4, $fa7, $fa4
	vextrins.w	$vr8, $vr16, 16
	vextrins.w	$vr4, $vr17, 16
	vshuf4i.w	$vr4, $vr4, 16
	vslli.d	$vr4, $vr4, 32
	vext2xv.du.wu	$xr5, $xr8
	vor.v	$vr4, $vr4, $vr5
	vstelm.d	$vr4, $sp, 496, 1
	st.d	$a0, $sp, 504
	fmul.s	$fa1, $fa1, $ft5
	fmadd.s	$fa0, $fa0, $ft6, $fa1
	fmadd.s	$fa0, $fa2, $ft7, $fa0
	fadd.s	$fa0, $fa3, $fa0
	movfr2gr.s	$a0, $fa0
	ld.w	$a3, $fp, 28
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr4, $sp, 64, 0
	st.d	$a0, $sp, 72
.Ltmp64:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 496
	addi.d	$a2, $sp, 64
	pcaddu18i	$ra, %call36(_ZN25btTriangleRaycastCallbackC2ERK9btVector3S2_j)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.11:                               # %invoke.cont71
	pcalau12i	$a0, %pc_hi20(_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback+16)
	st.d	$a0, $sp, 136
	vld	$vr0, $s2, 0
	st.d	$fp, $sp, 184
	st.d	$s0, $sp, 192
	st.d	$s1, $sp, 200
	vst	$vr0, $sp, 208
	vld	$vr0, $s2, 16
	vld	$vr1, $s2, 32
	vld	$vr2, $s2, 48
	fld.s	$fa3, $fp, 8
	vst	$vr0, $sp, 224
	vst	$vr1, $sp, 240
	vst	$vr2, $sp, 256
	fst.s	$fa3, $sp, 180
.Ltmp66:                                # EH_LABEL
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 496
	addi.d	$a3, $sp, 64
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN22btBvhTriangleMeshShape14performRaycastEP18btTriangleCallbackRK9btVector3S4_)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.12:                               # %invoke.cont74
.Ltmp71:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
	b	.LBB9_31
.LBB9_13:                               # %invoke.cont125
	ori	$a1, $zero, 31
	bne	$a0, $a1, .LBB9_31
# %bb.14:                               # %invoke.cont129.preheader
	ld.w	$a0, $s1, 28
	blez	$a0, .LBB9_31
# %bb.15:                               # %invoke.cont140.lr.ph
	move	$s5, $zero
	ori	$s6, $zero, 64
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB9_16:                               # %invoke.cont140
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 40
	add.d	$a1, $a0, $s6
	fld.s	$fa7, $a1, -56
	fld.s	$ft0, $a1, -40
	fld.s	$ft1, $a1, -24
	fld.s	$fa0, $a1, -16
	fld.s	$fa2, $a1, -12
	fld.s	$fa1, $a1, -8
	ldx.d	$a3, $a0, $s6
	fld.s	$ft2, $a1, -64
	fld.s	$ft3, $a1, -60
	fld.s	$ft4, $a1, -48
	fld.s	$ft5, $a1, -44
	fld.s	$ft6, $a1, -32
	fld.s	$ft7, $s2, 4
	fld.s	$ft8, $s2, 0
	fld.s	$ft9, $s2, 8
	fld.s	$ft10, $a1, -28
	fmul.s	$fa3, $ft4, $ft7
	fmadd.s	$fa3, $ft2, $ft8, $fa3
	fmadd.s	$fa3, $ft6, $ft9, $fa3
	fmul.s	$fa4, $ft5, $ft7
	fmadd.s	$fa4, $ft3, $ft8, $fa4
	fmadd.s	$fa4, $ft10, $ft9, $fa4
	fmul.s	$fa5, $ft0, $ft7
	fmadd.s	$fa5, $fa7, $ft8, $fa5
	fld.s	$ft11, $s2, 20
	fld.s	$ft12, $s2, 16
	fld.s	$ft13, $s2, 24
	fmadd.s	$fa5, $ft1, $ft9, $fa5
	fmul.s	$fa6, $ft4, $ft11
	fmadd.s	$fa6, $ft2, $ft12, $fa6
	fmadd.s	$fa6, $ft6, $ft13, $fa6
	fmul.s	$ft14, $ft5, $ft11
	fld.s	$ft15, $s2, 36
	fld.s	$fs0, $s2, 32
	fmadd.s	$ft14, $ft3, $ft12, $ft14
	fmadd.s	$ft14, $ft10, $ft13, $ft14
	fmul.s	$ft4, $ft4, $ft15
	fmadd.s	$ft2, $ft2, $fs0, $ft4
	fld.s	$ft4, $s2, 40
	fmul.s	$fs1, $ft0, $ft11
	fmadd.s	$fs1, $fa7, $ft12, $fs1
	fmadd.s	$fs1, $ft1, $ft13, $fs1
	fmadd.s	$ft2, $ft6, $ft4, $ft2
	fmul.s	$ft5, $ft5, $ft15
	fmadd.s	$ft3, $ft3, $fs0, $ft5
	fmadd.s	$ft3, $ft10, $ft4, $ft3
	fmul.s	$ft0, $ft0, $ft15
	fmadd.s	$fa7, $fa7, $fs0, $ft0
	fmadd.s	$fa7, $ft1, $ft4, $fa7
	fld.s	$ft0, $s2, 48
	fmul.s	$ft1, $fa2, $ft7
	fmadd.s	$ft1, $ft8, $fa0, $ft1
	fmadd.s	$ft1, $ft9, $fa1, $ft1
	fadd.s	$ft0, $ft1, $ft0
	fld.s	$ft1, $s2, 52
	fmul.s	$ft5, $fa2, $ft11
	fmadd.s	$ft5, $ft12, $fa0, $ft5
	fmadd.s	$ft5, $ft13, $fa1, $ft5
	fadd.s	$ft1, $ft5, $ft1
	fld.s	$ft5, $s2, 56
	fmul.s	$fa2, $fa2, $ft15
	fmadd.s	$fa0, $fs0, $fa0, $fa2
	fmadd.s	$fa0, $ft4, $fa1, $fa0
	fadd.s	$fa0, $fa0, $ft5
	movfr2gr.s	$a0, $ft0
	movfr2gr.s	$a1, $ft1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa0
	bstrpick.d	$a1, $a1, 31, 0
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
	xvinsve0.w	$xr0, $xr3, 0
	xvinsve0.w	$xr0, $xr4, 1
	xvinsve0.w	$xr0, $xr5, 2
	xvinsve0.w	$xr0, $xr6, 4
	xvinsve0.w	$xr0, $xr22, 5
	xvinsve0.w	$xr0, $xr25, 6
	xvst	$xr0, $sp, 136
	fst.s	$ft2, $sp, 168
	fst.s	$ft3, $sp, 172
	fst.s	$fa7, $sp, 176
	st.d	$a0, $sp, 184
	ld.d	$s7, $s0, 200
	st.w	$zero, $sp, 180
	st.d	$a1, $sp, 192
	st.d	$a3, $s0, 200
.Ltmp51:                                # EH_LABEL
	addi.d	$a4, $sp, 136
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	move	$a5, $fp
	pcaddu18i	$ra, %call36(_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.17:                               # %invoke.cont145
                                        #   in Loop: Header=BB9_16 Depth=1
	st.d	$s7, $s0, 200
	ld.w	$a0, $s1, 28
	addi.d	$s5, $s5, 1
	addi.d	$s6, $s6, 88
	blt	$s5, $a0, .LBB9_16
	b	.LBB9_31
.LBB9_18:                               # %invoke.cont98
	fld.s	$ft4, $s3, 52
	fld.s	$ft5, $s3, 48
	fld.s	$ft6, $s3, 56
	fld.s	$ft7, $s4, 56
	fmul.s	$ft8, $ft2, $ft4
	fmadd.s	$ft8, $ft0, $ft5, $ft8
	fmadd.s	$ft8, $ft1, $ft6, $ft8
	fadd.s	$ft8, $ft3, $ft8
	fmul.s	$ft9, $fa6, $ft4
	fmadd.s	$ft9, $fa4, $ft5, $ft9
	fmadd.s	$ft9, $fa5, $ft6, $ft9
	fadd.s	$ft9, $fa7, $ft9
	fmul.s	$ft4, $fa1, $ft4
	fmadd.s	$ft4, $fa0, $ft5, $ft4
	fmadd.s	$ft4, $fa2, $ft6, $ft4
	fadd.s	$ft4, $fa3, $ft4
	fld.s	$ft5, $s4, 52
	fld.s	$ft6, $s4, 48
	movfr2gr.s	$a0, $ft4
	bstrpick.d	$a0, $a0, 31, 0
	fmul.s	$ft2, $ft2, $ft5
	fmadd.s	$ft0, $ft0, $ft6, $ft2
	fmadd.s	$ft0, $ft1, $ft7, $ft0
	fadd.s	$ft0, $ft3, $ft0
	fmul.s	$fa6, $fa6, $ft5
	fmadd.s	$fa4, $fa4, $ft6, $fa6
	fmadd.s	$fa4, $fa5, $ft7, $fa4
	fadd.s	$fa4, $fa7, $fa4
	vextrins.w	$vr8, $vr16, 16
	vextrins.w	$vr4, $vr17, 16
	vshuf4i.w	$vr4, $vr4, 16
	vslli.d	$vr4, $vr4, 32
	vext2xv.du.wu	$xr5, $xr8
	vor.v	$vr4, $vr4, $vr5
	vstelm.d	$vr4, $sp, 496, 1
	st.d	$a0, $sp, 504
	fmul.s	$fa1, $fa1, $ft5
	fmadd.s	$fa0, $fa0, $ft6, $fa1
	fmadd.s	$fa0, $fa2, $ft7, $fa0
	fadd.s	$fa0, $fa3, $fa0
	movfr2gr.s	$a0, $fa0
	ld.w	$a3, $fp, 28
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr4, $sp, 64, 0
	st.d	$a0, $sp, 72
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	addi.d	$a1, $sp, 496
	addi.d	$a2, $sp, 64
	pcaddu18i	$ra, %call36(_ZN25btTriangleRaycastCallbackC2ERK9btVector3S2_j)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.19:                               # %invoke.cont103
	pcalau12i	$a0, %pc_hi20(_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0+16)
	vld	$vr0, $s2, 0
	vld	$vr1, $s2, 16
	vst	$vr0, $sp, 208
	vld	$vr0, $sp, 496
	vst	$vr1, $sp, 224
	vld	$vr1, $s2, 32
	vld	$vr2, $s2, 48
	vst	$vr0, $sp, 104
	fld.s	$fa0, $sp, 64
	fld.s	$fa3, $sp, 104
	vst	$vr1, $sp, 240
	vst	$vr2, $sp, 256
	st.d	$a0, $sp, 136
	fcmp.cule.s	$fcc0, $fa3, $fa0
	fld.s	$fa1, $fp, 8
	st.d	$fp, $sp, 184
	st.d	$s0, $sp, 192
	st.d	$s1, $sp, 200
	fst.s	$fa1, $sp, 180
	bceqz	$fcc0, .LBB9_32
# %bb.20:                               # %_Z8btSetMinIfEvRT_RKS0_.exit.i
	fld.s	$fa1, $sp, 68
	fld.s	$fa2, $sp, 108
	fcmp.cule.s	$fcc0, $fa2, $fa1
	bceqz	$fcc0, .LBB9_33
.LBB9_21:                               # %_Z8btSetMinIfEvRT_RKS0_.exit6.i
	fld.s	$fa2, $sp, 72
	fld.s	$fa3, $sp, 112
	fcmp.cule.s	$fcc0, $fa3, $fa2
	bceqz	$fcc0, .LBB9_34
.LBB9_22:                               # %_Z8btSetMinIfEvRT_RKS0_.exit9.i
	fld.s	$fa3, $sp, 76
	fld.s	$fa4, $sp, 116
	fcmp.cule.s	$fcc0, $fa4, $fa3
	bcnez	$fcc0, .LBB9_24
.LBB9_23:                               # %if.then.i11.i
	fst.s	$fa3, $sp, 116
.LBB9_24:                               # %invoke.cont107
	vld	$vr4, $sp, 496
	vst	$vr4, $sp, 48
	fld.s	$fa4, $sp, 48
	fcmp.cule.s	$fcc0, $fa0, $fa4
	bceqz	$fcc0, .LBB9_35
# %bb.25:                               # %_Z8btSetMaxIfEvRT_RKS0_.exit.i
	fld.s	$fa0, $sp, 52
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB9_36
.LBB9_26:                               # %_Z8btSetMaxIfEvRT_RKS0_.exit6.i
	fld.s	$fa0, $sp, 56
	fcmp.cule.s	$fcc0, $fa2, $fa0
	bceqz	$fcc0, .LBB9_37
.LBB9_27:                               # %_Z8btSetMaxIfEvRT_RKS0_.exit9.i
	fld.s	$fa0, $sp, 60
	fcmp.cule.s	$fcc0, $fa3, $fa0
	bcnez	$fcc0, .LBB9_29
.LBB9_28:                               # %if.then.i11.i218
	fst.s	$fa3, $sp, 60
.LBB9_29:                               # %invoke.cont109
	ld.d	$a0, $s1, 0
	ld.d	$a4, $a0, 96
.Ltmp56:                                # EH_LABEL
	addi.d	$a1, $sp, 136
	addi.d	$a2, $sp, 104
	addi.d	$a3, $sp, 48
	move	$a0, $s1
	jirl	$ra, $a4, 0
.Ltmp57:                                # EH_LABEL
# %bb.30:                               # %invoke.cont112
.Ltmp61:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
.LBB9_31:                               # %if.end155
	addi.d	$a0, $sp, 688
	pcaddu18i	$ra, %call36(_ZN13btConvexShapeD2Ev)
	jirl	$ra, $ra, 0
	fld.d	$fs1, $sp, 752                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 760                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 768                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 776                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 784                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 792                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 800                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 808                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 816                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 824                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 832                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 840                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 848
	ret
.LBB9_32:                               # %if.then.i.i
	fst.s	$fa0, $sp, 104
	fld.s	$fa1, $sp, 68
	fld.s	$fa2, $sp, 108
	fcmp.cule.s	$fcc0, $fa2, $fa1
	bcnez	$fcc0, .LBB9_21
.LBB9_33:                               # %if.then.i5.i
	fst.s	$fa1, $sp, 108
	fld.s	$fa2, $sp, 72
	fld.s	$fa3, $sp, 112
	fcmp.cule.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB9_22
.LBB9_34:                               # %if.then.i8.i
	fst.s	$fa2, $sp, 112
	fld.s	$fa3, $sp, 76
	fld.s	$fa4, $sp, 116
	fcmp.cule.s	$fcc0, $fa4, $fa3
	bceqz	$fcc0, .LBB9_23
	b	.LBB9_24
.LBB9_35:                               # %if.then.i.i221
	fst.s	$fa0, $sp, 48
	fld.s	$fa0, $sp, 52
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB9_26
.LBB9_36:                               # %if.then.i5.i220
	fst.s	$fa1, $sp, 52
	fld.s	$fa0, $sp, 56
	fcmp.cule.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB9_27
.LBB9_37:                               # %if.then.i8.i219
	fst.s	$fa2, $sp, 56
	fld.s	$fa0, $sp, 60
	fcmp.cule.s	$fcc0, $fa3, $fa0
	bceqz	$fcc0, .LBB9_28
	b	.LBB9_29
.LBB9_38:                               # %lpad34
.Ltmp81:                                # EH_LABEL
	b	.LBB9_44
.LBB9_39:                               # %lpad108
.Ltmp58:                                # EH_LABEL
	move	$fp, $a0
.Ltmp59:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
	b	.LBB9_48
.LBB9_40:                               # %lpad73
.Ltmp68:                                # EH_LABEL
	move	$fp, $a0
.Ltmp69:                                # EH_LABEL
	addi.d	$a0, $sp, 136
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
	b	.LBB9_48
.LBB9_41:                               # %lpad102
.Ltmp63:                                # EH_LABEL
	b	.LBB9_47
.LBB9_42:                               # %lpad70
.Ltmp73:                                # EH_LABEL
	b	.LBB9_47
.LBB9_43:                               # %lpad20
.Ltmp78:                                # EH_LABEL
.LBB9_44:                               # %ehcleanup40
	move	$fp, $a0
.Ltmp82:                                # EH_LABEL
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZN12btConvexCastD2Ev)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
	b	.LBB9_48
.LBB9_45:                               # %lpad7
.Ltmp86:                                # EH_LABEL
	b	.LBB9_47
.LBB9_46:                               # %lpad141
.Ltmp53:                                # EH_LABEL
.LBB9_47:                               # %ehcleanup157
	move	$fp, $a0
.LBB9_48:                               # %ehcleanup157
.Ltmp87:                                # EH_LABEL
	addi.d	$a0, $sp, 688
	pcaddu18i	$ra, %call36(_ZN13btConvexShapeD2Ev)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.49:                               # %invoke.cont158
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_50:                               # %terminate.lpad
.Ltmp89:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE, .Lfunc_end9-_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp74-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp86-.Lfunc_begin5          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin5          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin5          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin5          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin5          # >> Call Site 6 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.uleb128 .Ltmp73-.Lfunc_begin5          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin5          # >> Call Site 7 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin5          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin5          # >> Call Site 8 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin5          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin5          # >> Call Site 9 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin5          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin5          # >> Call Site 10 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp63-.Lfunc_begin5          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin5          # >> Call Site 11 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin5          #     jumps to .Ltmp58
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin5          # >> Call Site 12 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin5          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin5          # >> Call Site 13 <<
	.uleb128 .Ltmp59-.Ltmp62                #   Call between .Ltmp62 and .Ltmp59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin5          # >> Call Site 14 <<
	.uleb128 .Ltmp88-.Ltmp59                #   Call between .Ltmp59 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin5          #     jumps to .Ltmp89
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp88-.Lfunc_begin5          # >> Call Site 15 <<
	.uleb128 .Lfunc_end9-.Ltmp88            #   Call between .Ltmp88 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN12btConvexCast10CastResultD2Ev,"axG",@progbits,_ZN12btConvexCast10CastResultD2Ev,comdat
	.weak	_ZN12btConvexCast10CastResultD2Ev # -- Begin function _ZN12btConvexCast10CastResultD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN12btConvexCast10CastResultD2Ev,@function
_ZN12btConvexCast10CastResultD2Ev:      # @_ZN12btConvexCast10CastResultD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end10:
	.size	_ZN12btConvexCast10CastResultD2Ev, .Lfunc_end10-_ZN12btConvexCast10CastResultD2Ev
                                        # -- End function
	.text
	.globl	_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf # -- Begin function _ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf,@function
_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf: # @_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -912
	.cfi_def_cfa_offset 912
	st.d	$ra, $sp, 904                   # 8-byte Folded Spill
	st.d	$fp, $sp, 896                   # 8-byte Folded Spill
	st.d	$s0, $sp, 888                   # 8-byte Folded Spill
	st.d	$s1, $sp, 880                   # 8-byte Folded Spill
	st.d	$s2, $sp, 872                   # 8-byte Folded Spill
	st.d	$s3, $sp, 864                   # 8-byte Folded Spill
	st.d	$s4, $sp, 856                   # 8-byte Folded Spill
	st.d	$s5, $sp, 848                   # 8-byte Folded Spill
	st.d	$s6, $sp, 840                   # 8-byte Folded Spill
	st.d	$s7, $sp, 832                   # 8-byte Folded Spill
	st.d	$s8, $sp, 824                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 816                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 808                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 800                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 792                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 784                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 776                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 768                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 760                  # 8-byte Folded Spill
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
	move	$fp, $a4
	ld.w	$a4, $a4, 8
	ori	$a7, $zero, 19
	fmov.s	$fs0, $fa0
	move	$s0, $a6
	move	$s3, $a5
	move	$s1, $a3
	move	$s4, $a2
	move	$s5, $a1
	move	$s2, $a0
	blt	$a7, $a4, .LBB11_8
# %bb.1:                                # %invoke.cont
	pcalau12i	$a0, %pc_hi20(_ZTVN12btConvexCast10CastResultE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN12btConvexCast10CastResultE+16)
	fld.s	$fa0, $s0, 8
	st.d	$a0, $sp, 568
	st.d	$zero, $sp, 744
	fst.s	$fs0, $sp, 752
	fst.s	$fa0, $sp, 736
	st.b	$zero, $sp, 536
	pcalau12i	$a0, %got_pc_hi20(_ZTV30btGjkEpaPenetrationDepthSolver)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTV30btGjkEpaPenetrationDepthSolver)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 96
.Ltmp110:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a3, $sp, 208
	addi.d	$a4, $sp, 96
	move	$a1, $s2
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZN27btContinuousConvexCollisionC1EPK13btConvexShapeS2_P22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.2:                                # %invoke.cont4
	ld.d	$a0, $sp, 168
	ld.d	$a6, $a0, 16
.Ltmp112:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a5, $sp, 568
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s3
	move	$a4, $s3
	jirl	$ra, $a6, 0
.Ltmp113:                               # EH_LABEL
# %bb.3:                                # %invoke.cont6
	beqz	$a0, .LBB11_7
# %bb.4:                                # %invoke.cont9
	fld.s	$fa0, $sp, 708
	fld.s	$fa3, $sp, 704
	fld.s	$fa2, $sp, 712
	fmul.s	$fa1, $fa0, $fa0
	fmadd.s	$fa1, $fa3, $fa3, $fa1
	fmadd.s	$fa4, $fa2, $fa2, $fa1
	lu12i.w	$a0, 232731
	ori	$a0, $a0, 1815
	movgr2fr.w	$fa1, $a0
	fcmp.cule.s	$fcc0, $fa4, $fa1
	bcnez	$fcc0, .LBB11_7
# %bb.5:                                # %if.then11
	fld.s	$fa1, $sp, 736
	fld.s	$fa5, $s0, 8
	fcmp.cule.s	$fcc0, $fa5, $fa1
	bcnez	$fcc0, .LBB11_7
# %bb.6:                                # %invoke.cont17
	addi.d	$a0, $sp, 704
	frsqrt.s	$fa4, $fa4
	fmul.s	$fa3, $fa3, $fa4
	fst.s	$fa3, $sp, 704
	fmul.s	$fa0, $fa0, $fa4
	fst.s	$fa0, $sp, 708
	fmul.s	$fa0, $fa2, $fa4
	fst.s	$fa0, $sp, 712
	vld	$vr0, $a0, 0
	vld	$vr2, $sp, 720
	ld.d	$a0, $s0, 0
	vst	$vr0, $sp, 128
	vst	$vr2, $sp, 144
	fst.s	$fa1, $sp, 160
	ld.d	$a3, $a0, 24
	st.d	$s1, $sp, 112
	st.d	$zero, $sp, 120
.Ltmp115:                               # EH_LABEL
	addi.d	$a1, $sp, 112
	ori	$a2, $zero, 1
	move	$a0, $s0
	jirl	$ra, $a3, 0
.Ltmp116:                               # EH_LABEL
.LBB11_7:                               # %if.end29
.Ltmp121:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZN12btConvexCastD2Ev)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
	b	.LBB11_25
.LBB11_8:                               # %if.else
	addi.w	$a0, $a4, -21
	ori	$a1, $zero, 8
	bltu	$a1, $a0, .LBB11_12
# %bb.9:                                # %if.then45
	fld.s	$ft7, $s3, 8
	fld.s	$fs1, $s3, 24
	fld.s	$fa0, $s3, 48
	fld.s	$fa1, $s3, 52
	fld.s	$fa2, $s3, 56
	fld.s	$fs2, $s3, 40
	fneg.s	$fa0, $fa0
	fneg.s	$fa1, $fa1
	fneg.s	$fa2, $fa2
	fld.s	$fs6, $s3, 0
	fld.s	$fs0, $s3, 16
	fld.s	$fs7, $s3, 32
	fld.s	$fs3, $s3, 4
	fld.s	$fs5, $s3, 20
	fld.s	$fs4, $s3, 36
	fmul.s	$fa3, $fs0, $fa1
	fmadd.s	$fa3, $fs6, $fa0, $fa3
	fmadd.s	$fa6, $fs7, $fa2, $fa3
	fmul.s	$fa3, $fs5, $fa1
	fmadd.s	$fa3, $fs3, $fa0, $fa3
	fmadd.s	$ft0, $fs4, $fa2, $fa3
	fmul.s	$fa1, $fs1, $fa1
	fmadd.s	$fa0, $ft7, $fa0, $fa1
	ori	$a0, $zero, 21
	fmadd.s	$fa7, $fs2, $fa2, $fa0
	bne	$a4, $a0, .LBB11_18
# %bb.10:                               # %if.then48
	fld.s	$fa0, $s5, 52
	fld.s	$fa1, $s5, 48
	fld.s	$fa2, $s5, 56
	fld.s	$fa3, $s4, 56
	fmul.s	$fa4, $fs0, $fa0
	fmadd.s	$fa4, $fs6, $fa1, $fa4
	fmadd.s	$fa4, $fs7, $fa2, $fa4
	fadd.s	$fa4, $fa6, $fa4
	fmul.s	$fa5, $fs5, $fa0
	fmadd.s	$fa5, $fs3, $fa1, $fa5
	fmadd.s	$fa5, $fs4, $fa2, $fa5
	fadd.s	$fa5, $ft0, $fa5
	fmul.s	$fa0, $fs1, $fa0
	fmadd.s	$fa0, $ft7, $fa1, $fa0
	fmadd.s	$fa0, $fs2, $fa2, $fa0
	fadd.s	$fa0, $fa7, $fa0
	fld.s	$fa1, $s4, 52
	fld.s	$fa2, $s4, 48
	movfr2gr.s	$a0, $fa0
	bstrpick.d	$a0, $a0, 31, 0
	fmul.s	$fa0, $fs0, $fa1
	fmadd.s	$fa0, $fs6, $fa2, $fa0
	fmadd.s	$fa0, $fs7, $fa3, $fa0
	fadd.s	$fa0, $fa6, $fa0
	fmul.s	$fa6, $fs5, $fa1
	fmadd.s	$fa6, $fs3, $fa2, $fa6
	fmadd.s	$fa6, $fs4, $fa3, $fa6
	fadd.s	$fa6, $ft0, $fa6
	vextrins.w	$vr0, $vr4, 16
	vextrins.w	$vr6, $vr5, 16
	vshuf4i.w	$vr4, $vr6, 16
	vslli.d	$vr4, $vr4, 32
	vext2xv.du.wu	$xr0, $xr0
	vor.v	$vr0, $vr4, $vr0
	vstelm.d	$vr0, $sp, 112, 1
	st.d	$a0, $sp, 120
	fmul.s	$fa1, $fs1, $fa1
	fmadd.s	$fa1, $ft7, $fa2, $fa1
	fmadd.s	$fa1, $fs2, $fa3, $fa1
	fadd.s	$fa1, $fa7, $fa1
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $sp, 168, 0
	fld.s	$fa0, $s4, 24
	st.d	$a0, $sp, 176
	fld.s	$fa1, $s4, 8
	fld.s	$fa2, $s4, 40
	fmul.s	$fa3, $fs1, $fa0
	fld.s	$fa4, $s4, 16
	fld.s	$fa5, $s4, 0
	fmadd.s	$fa3, $fa1, $ft7, $fa3
	fmadd.s	$fa3, $fa2, $fs2, $fa3
	fmul.s	$fa6, $fs0, $fa4
	fmadd.s	$fa6, $fa5, $fs6, $fa6
	fld.s	$fa7, $s4, 32
	fld.s	$ft0, $s4, 20
	fld.s	$ft1, $s4, 4
	fld.s	$ft2, $s4, 36
	fmadd.s	$fa6, $fa7, $fs7, $fa6
	fmul.s	$ft3, $fs0, $ft0
	fmadd.s	$ft3, $ft1, $fs6, $ft3
	fmadd.s	$ft3, $ft2, $fs7, $ft3
	fmul.s	$ft4, $fs0, $fa0
	fmadd.s	$ft4, $fa1, $fs6, $ft4
	fmadd.s	$ft4, $fa2, $fs7, $ft4
	fmul.s	$ft5, $fs5, $fa4
	fmadd.s	$ft5, $fa5, $fs3, $ft5
	fmadd.s	$ft5, $fa7, $fs4, $ft5
	fmul.s	$ft6, $fs5, $ft0
	fmadd.s	$ft6, $ft1, $fs3, $ft6
	fmadd.s	$ft6, $ft2, $fs4, $ft6
	fmul.s	$fa0, $fs5, $fa0
	fmadd.s	$fa0, $fa1, $fs3, $fa0
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fmul.s	$fa1, $fs1, $fa4
	fmadd.s	$fa1, $fa5, $ft7, $fa1
	fmadd.s	$fa1, $fa7, $fs2, $fa1
	fmul.s	$fa2, $fs1, $ft0
	fmadd.s	$fa2, $ft1, $ft7, $fa2
	fmadd.s	$fa2, $ft2, $fs2, $fa2
	xvrepli.b	$xr4, 0
	xvinsve0.w	$xr4, $xr6, 0
	xvinsve0.w	$xr4, $xr11, 1
	xvinsve0.w	$xr4, $xr12, 2
	xvinsve0.w	$xr4, $xr13, 4
	xvinsve0.w	$xr4, $xr14, 5
	xvinsve0.w	$xr4, $xr0, 6
	xvst	$xr4, $sp, 568
	ld.d	$a0, $fp, 0
	fst.s	$fa1, $sp, 600
	fst.s	$fa2, $sp, 604
	fst.s	$fa3, $sp, 608
	ld.d	$a1, $a0, 88
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 612
	st.w	$zero, $sp, 628
	move	$a0, $fp
	jirl	$ra, $a1, 0
	addi.d	$a0, $sp, 208
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $s4
	move	$a4, $s3
	pcaddu18i	$ra, %call36(_ZN28btTriangleConvexcastCallbackC2EPK13btConvexShapeRK11btTransformS5_S5_f)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback+16)
	st.d	$s0, $sp, 424
	fld.s	$fa0, $s0, 8
	ld.d	$a1, $s2, 0
	st.d	$s1, $sp, 432
	st.d	$fp, $sp, 440
	fst.s	$fa0, $sp, 416
	ld.d	$a4, $a1, 16
	st.d	$a0, $sp, 208
.Ltmp103:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	addi.d	$a2, $sp, 96
	addi.d	$a3, $sp, 80
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp104:                               # EH_LABEL
# %bb.11:                               # %invoke.cont67
.Ltmp105:                               # EH_LABEL
	addi.d	$a1, $sp, 208
	addi.d	$a2, $sp, 112
	addi.d	$a3, $sp, 168
	addi.d	$a4, $sp, 96
	addi.d	$a5, $sp, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN22btBvhTriangleMeshShape17performConvexcastEP18btTriangleCallbackRK9btVector3S4_S4_S4_)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
	b	.LBB11_24
.LBB11_12:                              # %if.else133
	ori	$a0, $zero, 31
	bne	$a4, $a0, .LBB11_25
# %bb.13:                               # %if.then135
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	blez	$a0, .LBB11_17
# %bb.14:                               # %invoke.cont148.lr.ph
	move	$s6, $zero
	ori	$s7, $zero, 64
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	.p2align	4, , 16
.LBB11_15:                              # %invoke.cont148
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 40
	add.d	$a1, $a0, $s7
	fld.s	$fa7, $a1, -56
	fld.s	$ft0, $a1, -40
	fld.s	$ft1, $a1, -24
	fld.s	$fa0, $a1, -16
	fld.s	$fa2, $a1, -12
	fld.s	$fa1, $a1, -8
	ldx.d	$a4, $a0, $s7
	fld.s	$ft2, $a1, -64
	fld.s	$ft3, $a1, -60
	fld.s	$ft4, $a1, -48
	fld.s	$ft5, $a1, -44
	fld.s	$ft6, $a1, -32
	fld.s	$ft7, $s3, 4
	fld.s	$ft8, $s3, 0
	fld.s	$ft9, $s3, 8
	fld.s	$ft10, $a1, -28
	fmul.s	$fa3, $ft4, $ft7
	fmadd.s	$fa3, $ft2, $ft8, $fa3
	fmadd.s	$fa3, $ft6, $ft9, $fa3
	fmul.s	$fa4, $ft5, $ft7
	fmadd.s	$fa4, $ft3, $ft8, $fa4
	fmadd.s	$fa4, $ft10, $ft9, $fa4
	fmul.s	$fa5, $ft0, $ft7
	fmadd.s	$fa5, $fa7, $ft8, $fa5
	fld.s	$ft11, $s3, 20
	fld.s	$ft12, $s3, 16
	fld.s	$ft13, $s3, 24
	fmadd.s	$fa5, $ft1, $ft9, $fa5
	fmul.s	$fa6, $ft4, $ft11
	fmadd.s	$fa6, $ft2, $ft12, $fa6
	fmadd.s	$fa6, $ft6, $ft13, $fa6
	fmul.s	$ft14, $ft5, $ft11
	fld.s	$ft15, $s3, 36
	fld.s	$fs1, $s3, 32
	fmadd.s	$ft14, $ft3, $ft12, $ft14
	fmadd.s	$ft14, $ft10, $ft13, $ft14
	fmul.s	$ft4, $ft4, $ft15
	fmadd.s	$ft2, $ft2, $fs1, $ft4
	fld.s	$ft4, $s3, 40
	fmul.s	$fs2, $ft0, $ft11
	fmadd.s	$fs2, $fa7, $ft12, $fs2
	fmadd.s	$fs2, $ft1, $ft13, $fs2
	fmadd.s	$ft2, $ft6, $ft4, $ft2
	fmul.s	$ft5, $ft5, $ft15
	fmadd.s	$ft3, $ft3, $fs1, $ft5
	fmadd.s	$ft3, $ft10, $ft4, $ft3
	fmul.s	$ft0, $ft0, $ft15
	fmadd.s	$fa7, $fa7, $fs1, $ft0
	fmadd.s	$fa7, $ft1, $ft4, $fa7
	fld.s	$ft0, $s3, 48
	fmul.s	$ft1, $fa2, $ft7
	fmadd.s	$ft1, $ft8, $fa0, $ft1
	fmadd.s	$ft1, $ft9, $fa1, $ft1
	fadd.s	$ft0, $ft1, $ft0
	fld.s	$ft1, $s3, 52
	fmul.s	$ft5, $fa2, $ft11
	fmadd.s	$ft5, $ft12, $fa0, $ft5
	fmadd.s	$ft5, $ft13, $fa1, $ft5
	fadd.s	$ft1, $ft5, $ft1
	fld.s	$ft5, $s3, 56
	fmul.s	$fa2, $fa2, $ft15
	fmadd.s	$fa0, $fs1, $fa0, $fa2
	fmadd.s	$fa0, $ft4, $fa1, $fa0
	fadd.s	$fa0, $fa0, $ft5
	movfr2gr.s	$a0, $ft0
	movfr2gr.s	$a1, $ft1
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa0
	bstrpick.d	$a1, $a1, 31, 0
	xvld	$xr0, $sp, 48                   # 32-byte Folded Reload
	xvinsve0.w	$xr0, $xr3, 0
	xvinsve0.w	$xr0, $xr4, 1
	xvinsve0.w	$xr0, $xr5, 2
	xvinsve0.w	$xr0, $xr6, 4
	xvinsve0.w	$xr0, $xr22, 5
	xvinsve0.w	$xr0, $xr26, 6
	xvst	$xr0, $sp, 208
	fst.s	$ft2, $sp, 240
	fst.s	$ft3, $sp, 244
	fst.s	$fa7, $sp, 248
	st.d	$a0, $sp, 256
	ld.d	$s8, $s1, 200
	st.w	$zero, $sp, 252
	st.d	$a1, $sp, 264
	st.d	$a4, $s1, 200
.Ltmp90:                                # EH_LABEL
	addi.d	$a5, $sp, 208
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s4
	move	$a3, $s1
	move	$a6, $s0
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.16:                               # %invoke.cont153
                                        #   in Loop: Header=BB11_15 Depth=1
	st.d	$s8, $s1, 200
	ld.w	$a0, $fp, 28
	addi.d	$s6, $s6, 1
	addi.d	$s7, $s7, 88
	blt	$s6, $a0, .LBB11_15
.LBB11_17:                              # %for.end
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
	b	.LBB11_25
.LBB11_18:                              # %if.else79
	fst.s	$fa6, $sp, 36                   # 4-byte Folded Spill
	fst.s	$ft0, $sp, 40                   # 4-byte Folded Spill
	fst.s	$fa7, $sp, 44                   # 4-byte Folded Spill
	fld.s	$fa0, $s5, 48
	fst.s	$fa0, $sp, 20                   # 4-byte Folded Spill
	fld.s	$fa0, $s5, 52
	fst.s	$fa0, $sp, 12                   # 4-byte Folded Spill
	fld.s	$fa0, $s5, 56
	fst.s	$fa0, $sp, 16                   # 4-byte Folded Spill
	fld.s	$fa0, $s4, 48
	fst.s	$fa0, $sp, 32                   # 4-byte Folded Spill
	fld.s	$fa0, $s4, 52
	fst.s	$fa0, $sp, 28                   # 4-byte Folded Spill
	fld.s	$fa0, $s4, 24
	fld.s	$fa1, $s4, 56
	fst.s	$fa1, $sp, 24                   # 4-byte Folded Spill
	fld.s	$fa1, $s4, 8
	fld.s	$fa2, $s4, 40
	fmul.s	$fa3, $fs1, $fa0
	fld.s	$fa4, $s4, 16
	fld.s	$fa5, $s4, 0
	fmadd.s	$fa3, $fa1, $ft7, $fa3
	fmadd.s	$fa3, $fa2, $fs2, $fa3
	fmul.s	$fa6, $fs0, $fa4
	fmadd.s	$fa6, $fa5, $fs6, $fa6
	fld.s	$fa7, $s4, 32
	fld.s	$ft0, $s4, 20
	fld.s	$ft1, $s4, 4
	fld.s	$ft2, $s4, 36
	fmadd.s	$fa6, $fa7, $fs7, $fa6
	fmul.s	$ft3, $fs0, $ft0
	fmadd.s	$ft3, $ft1, $fs6, $ft3
	fmadd.s	$ft3, $ft2, $fs7, $ft3
	fmul.s	$ft4, $fs0, $fa0
	fmadd.s	$ft4, $fa1, $fs6, $ft4
	fmadd.s	$ft4, $fa2, $fs7, $ft4
	fmul.s	$ft5, $fs5, $fa4
	fmadd.s	$ft5, $fa5, $fs3, $ft5
	fmadd.s	$ft5, $fa7, $fs4, $ft5
	fmul.s	$ft6, $fs5, $ft0
	fmadd.s	$ft6, $ft1, $fs3, $ft6
	fmadd.s	$ft6, $ft2, $fs4, $ft6
	fmul.s	$fa0, $fs5, $fa0
	fmadd.s	$fa0, $fa1, $fs3, $fa0
	fmadd.s	$fa0, $fa2, $fs4, $fa0
	fmul.s	$fa1, $fs1, $fa4
	fmadd.s	$fa1, $fa5, $ft7, $fa1
	fmadd.s	$fa1, $fa7, $fs2, $fa1
	fmul.s	$fa2, $fs1, $ft0
	fst.s	$ft7, $sp, 48                   # 4-byte Folded Spill
	fmadd.s	$fa2, $ft1, $ft7, $fa2
	fmadd.s	$fa2, $ft2, $fs2, $fa2
	xvrepli.b	$xr4, 0
	xvinsve0.w	$xr4, $xr6, 0
	xvinsve0.w	$xr4, $xr11, 1
	xvinsve0.w	$xr4, $xr12, 2
	xvinsve0.w	$xr4, $xr13, 4
	xvinsve0.w	$xr4, $xr14, 5
	xvinsve0.w	$xr4, $xr0, 6
	xvst	$xr4, $sp, 568
	ld.d	$a0, $fp, 0
	fst.s	$fa1, $sp, 600
	fst.s	$fa2, $sp, 604
	fst.s	$fa3, $sp, 608
	ld.d	$a1, $a0, 88
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 612
	st.w	$zero, $sp, 628
	move	$a0, $fp
	jirl	$ra, $a1, 0
	addi.d	$a0, $sp, 208
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $s4
	move	$a4, $s3
	pcaddu18i	$ra, %call36(_ZN28btTriangleConvexcastCallbackC2EPK13btConvexShapeRK11btTransformS5_S5_f)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0+16)
	st.d	$s0, $sp, 424
	fld.s	$fa0, $s0, 8
	ld.d	$a1, $s2, 0
	st.d	$s1, $sp, 432
	st.d	$fp, $sp, 440
	fst.s	$fa0, $sp, 416
	ld.d	$a4, $a1, 16
	st.d	$a0, $sp, 208
.Ltmp95:                                # EH_LABEL
	addi.d	$a1, $sp, 568
	addi.d	$a2, $sp, 112
	addi.d	$a3, $sp, 168
	move	$a0, $s2
	jirl	$ra, $a4, 0
.Ltmp96:                                # EH_LABEL
# %bb.19:                               # %invoke.cont108
	fld.s	$fa6, $sp, 12                   # 4-byte Folded Reload
	fmul.s	$fa0, $fs0, $fa6
	fld.s	$fa3, $sp, 20                   # 4-byte Folded Reload
	fmadd.s	$fa0, $fs6, $fa3, $fa0
	fld.s	$fa7, $sp, 16                   # 4-byte Folded Reload
	fmadd.s	$fa0, $fs7, $fa7, $fa0
	fld.s	$fa4, $sp, 36                   # 4-byte Folded Reload
	fadd.s	$fa0, $fa4, $fa0
	fmul.s	$fa1, $fs5, $fa6
	fmadd.s	$fa1, $fs3, $fa3, $fa1
	fmadd.s	$fa1, $fs4, $fa7, $fa1
	fld.s	$fa5, $sp, 40                   # 4-byte Folded Reload
	fadd.s	$fa2, $fa5, $fa1
	fmul.s	$fa1, $fs1, $fa6
	fld.s	$fa6, $sp, 48                   # 4-byte Folded Reload
	fmadd.s	$fa1, $fa6, $fa3, $fa1
	fmadd.s	$fa1, $fs2, $fa7, $fa1
	fld.s	$fa7, $sp, 44                   # 4-byte Folded Reload
	fadd.s	$fa1, $fa7, $fa1
	movfr2gr.s	$a0, $fa1
	bstrpick.d	$a0, $a0, 31, 0
	fld.s	$ft1, $sp, 28                   # 4-byte Folded Reload
	fmul.s	$fa3, $fs0, $ft1
	fld.s	$ft0, $sp, 32                   # 4-byte Folded Reload
	fmadd.s	$fa3, $fs6, $ft0, $fa3
	fld.s	$ft2, $sp, 24                   # 4-byte Folded Reload
	fmadd.s	$fa3, $fs7, $ft2, $fa3
	fadd.s	$fa3, $fa4, $fa3
	fmul.s	$fa4, $fs5, $ft1
	fmadd.s	$fa4, $fs3, $ft0, $fa4
	fmadd.s	$fa4, $fs4, $ft2, $fa4
	fadd.s	$fa4, $fa5, $fa4
	fmul.s	$fa5, $fs1, $ft1
	fmadd.s	$fa5, $fa6, $ft0, $fa5
	fmadd.s	$fa6, $fs2, $ft2, $fa5
	movfr2gr.s	$a1, $fa2
	movfr2gr.s	$a2, $fa0
	bstrins.d	$a2, $a1, 63, 32
	st.d	$a2, $sp, 96
	fcmp.cule.s	$fcc0, $fa0, $fa3
	st.d	$a0, $sp, 104
	fmov.s	$fa5, $fa0
	bcnez	$fcc0, .LBB11_21
# %bb.20:                               # %if.then.i.i
	fst.s	$fa3, $sp, 96
	fmov.s	$fa5, $fa3
.LBB11_21:                              # %_Z8btSetMinIfEvRT_RKS0_.exit.i
	fcmp.cule.s	$fcc0, $fa2, $fa4
	fadd.s	$fa7, $fa7, $fa6
	fmov.s	$fa6, $fa2
	bcnez	$fcc0, .LBB11_23
# %bb.22:                               # %if.then.i5.i
	fst.s	$fa4, $sp, 100
	fmov.s	$fa6, $fa4
.LBB11_23:                              # %_Z8btSetMinIfEvRT_RKS0_.exit6.i
	fcmp.clt.s	$fcc0, $fa7, $fa1
	fsel	$ft0, $fa1, $fa7, $fcc0
	st.d	$a0, $sp, 88
	fcmp.clt.s	$fcc0, $fa0, $fa3
	fsel	$fa0, $fa0, $fa3, $fcc0
	fcmp.clt.s	$fcc0, $fa2, $fa4
	fsel	$fa2, $fa2, $fa4, $fcc0
	fld.s	$fa3, $sp, 112
	fcmp.clt.s	$fcc0, $fa1, $fa7
	fsel	$fa1, $fa1, $fa7, $fcc0
	fld.s	$fa4, $sp, 116
	fadd.s	$fa3, $fa3, $fa5
	fst.s	$fa3, $sp, 96
	fld.s	$fa3, $sp, 120
	fadd.s	$fa4, $fa4, $fa6
	fld.s	$fa5, $sp, 168
	fst.s	$fa4, $sp, 100
	fadd.s	$fa3, $fa3, $ft0
	fst.s	$fa3, $sp, 104
	fadd.s	$fa0, $fa5, $fa0
	fld.s	$fa3, $sp, 172
	ld.d	$a0, $fp, 0
	fst.s	$fa0, $sp, 80
	fld.s	$fa0, $sp, 176
	fadd.s	$fa2, $fa3, $fa2
	ld.d	$a4, $a0, 96
	fst.s	$fa2, $sp, 84
	fadd.s	$fa0, $fa0, $fa1
	fst.s	$fa0, $sp, 88
.Ltmp98:                                # EH_LABEL
	addi.d	$a1, $sp, 208
	addi.d	$a2, $sp, 96
	addi.d	$a3, $sp, 80
	move	$a0, $fp
	jirl	$ra, $a4, 0
.Ltmp99:                                # EH_LABEL
.LBB11_24:                              # %invoke.cont68
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.LBB11_25:                              # %if.end166
	fld.d	$fs7, $sp, 760                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 768                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 776                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 784                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 792                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 800                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 808                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 816                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 824                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 832                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 840                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 848                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 856                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 864                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 872                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 880                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 888                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 896                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 904                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 912
	ret
.LBB11_26:                              # %lpad25
.Ltmp117:                               # EH_LABEL
	b	.LBB11_32
.LBB11_27:                              # %lpad111
.Ltmp100:                               # EH_LABEL
	b	.LBB11_29
.LBB11_28:                              # %lpad104
.Ltmp97:                                # EH_LABEL
.LBB11_29:                              # %ehcleanup122
	move	$fp, $a0
.Ltmp101:                               # EH_LABEL
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
	b	.LBB11_35
.LBB11_30:                              # %lpad63
.Ltmp107:                               # EH_LABEL
	move	$fp, $a0
.Ltmp108:                               # EH_LABEL
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
	b	.LBB11_35
.LBB11_31:                              # %lpad5
.Ltmp114:                               # EH_LABEL
.LBB11_32:                              # %ehcleanup30
	move	$fp, $a0
.Ltmp118:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	pcaddu18i	$ra, %call36(_ZN12btConvexCastD2Ev)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
	b	.LBB11_35
.LBB11_33:                              # %lpad3
.Ltmp123:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_34:                              # %lpad149
.Ltmp92:                                # EH_LABEL
	move	$fp, $a0
.Ltmp93:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
.LBB11_35:                              # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_36:                              # %terminate.lpad
.Ltmp120:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf, .Lfunc_end11-_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase5-.Lttbaseref5
.Lttbaseref5:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Ltmp110-.Lfunc_begin6         # >> Call Site 1 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp123-.Lfunc_begin6         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin6         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin6         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin6         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp103-.Ltmp122              #   Call between .Ltmp122 and .Ltmp103
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp106-.Ltmp103              #   Call between .Ltmp103 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin6         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp90-.Ltmp106               #   Call between .Ltmp106 and .Ltmp90
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin6          # >> Call Site 8 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin6          #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin6          # >> Call Site 9 <<
	.uleb128 .Ltmp95-.Ltmp91                #   Call between .Ltmp91 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin6          # >> Call Site 10 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin6          #     jumps to .Ltmp97
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin6          # >> Call Site 11 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin6         #     jumps to .Ltmp100
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin6          # >> Call Site 12 <<
	.uleb128 .Ltmp101-.Ltmp99               #   Call between .Ltmp99 and .Ltmp101
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin6         # >> Call Site 13 <<
	.uleb128 .Ltmp119-.Ltmp101              #   Call between .Ltmp101 and .Ltmp119
	.uleb128 .Ltmp120-.Lfunc_begin6         #     jumps to .Ltmp120
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp119-.Lfunc_begin6         # >> Call Site 14 <<
	.uleb128 .Ltmp93-.Ltmp119               #   Call between .Ltmp119 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin6          # >> Call Site 15 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp120-.Lfunc_begin6         #     jumps to .Ltmp120
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp94-.Lfunc_begin6          # >> Call Site 16 <<
	.uleb128 .Lfunc_end11-.Ltmp94           #   Call between .Ltmp94 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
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
	.globl	_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE # -- Begin function _ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE,@function
_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE: # @_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	.cfi_def_cfa_offset 288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcalau12i	$a4, %pc_hi20(_ZTV19btSingleRayCallback+16)
	addi.d	$a4, $a4, %pc_lo12(_ZTV19btSingleRayCallback+16)
	vld	$vr1, $a1, 0
	vld	$vr0, $a2, 0
	st.d	$a4, $sp, 48
	vst	$vr1, $sp, 88
	vst	$vr0, $sp, 104
	st.d	$a0, $sp, 264
	st.d	$a3, $sp, 272
	lu12i.w	$a3, 260096
	st.w	$a3, $sp, 120
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 124
	st.w	$a3, $sp, 140
	vst	$vr0, $sp, 144
	st.d	$a3, $sp, 160
	vst	$vr1, $sp, 168
	st.w	$a3, $sp, 184
	vst	$vr0, $sp, 188
	st.w	$a3, $sp, 204
	vst	$vr0, $sp, 208
	st.d	$a3, $sp, 224
	vld	$vr1, $a2, 0
	fld.s	$fa2, $a2, 0
	fld.s	$fa3, $a1, 0
	fld.s	$fa4, $a2, 4
	fld.s	$fa5, $a1, 4
	fld.s	$fa6, $a2, 8
	fld.s	$fa7, $a1, 8
	vst	$vr1, $sp, 232
	fsub.s	$fa1, $fa2, $fa3
	fsub.s	$fa2, $fa4, $fa5
	fsub.s	$fa3, $fa6, $fa7
	fmul.s	$fa4, $fa2, $fa2
	fmadd.s	$fa4, $fa1, $fa1, $fa4
	fmadd.s	$fa4, $fa3, $fa3, $fa4
	frsqrt.s	$fa4, $fa4
	fmul.s	$fa1, $fa1, $fa4
	fmul.s	$fa2, $fa2, $fa4
	fmul.s	$fa3, $fa3, $fa4
	frecip.s	$fa4, $fa1
	movgr2fr.w	$fa5, $zero
	fcmp.ceq.s	$fcc0, $fa1, $fa5
	lu12i.w	$a3, 382432
	ori	$a3, $a3, 2923
	movgr2fr.w	$fa6, $a3
	fsel	$fa4, $fa4, $fa6, $fcc0
	fst.s	$fa4, $sp, 56
	frecip.s	$fa7, $fa2
	fcmp.ceq.s	$fcc0, $fa2, $fa5
	fsel	$fa7, $fa7, $fa6, $fcc0
	fst.s	$fa7, $sp, 60
	frecip.s	$ft0, $fa3
	fcmp.ceq.s	$fcc0, $fa3, $fa5
	fsel	$fa6, $ft0, $fa6, $fcc0
	fcmp.clt.s	$fcc0, $fa4, $fa5
	fst.s	$fa6, $sp, 64
	movcf2gr	$a3, $fcc0
	fcmp.clt.s	$fcc0, $fa7, $fa5
	st.w	$a3, $sp, 72
	movcf2gr	$a3, $fcc0
	fld.s	$fa4, $sp, 104
	fld.s	$fa7, $sp, 88
	fcmp.clt.s	$fcc0, $fa6, $fa5
	st.w	$a3, $sp, 76
	movcf2gr	$a3, $fcc0
	st.w	$a3, $sp, 80
	fsub.s	$fa4, $fa4, $fa7
	fld.d	$fa5, $sp, 108
	ld.d	$a0, $a0, 112
	fld.d	$fa6, $sp, 92
	vst	$vr0, $sp, 32
	vst	$vr0, $sp, 16
	ld.d	$a3, $a0, 0
	vfsub.s	$vr0, $vr5, $vr6
	fmul.s	$fa2, $fa2, $fa0
	fmadd.s	$fa1, $fa1, $fa4, $fa2
	ld.d	$a6, $a3, 48
	vreplvei.w	$vr0, $vr0, 1
	fmadd.s	$fa0, $fa3, $fa0, $fa1
	fst.s	$fa0, $sp, 84
	addi.d	$a3, $sp, 48
	addi.d	$a4, $sp, 32
	addi.d	$a5, $sp, 16
	jirl	$ra, $a6, 0
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.Lfunc_end12:
	.size	_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE, .Lfunc_end12-_ZNK16btCollisionWorld7rayTestERK9btVector3S2_RNS_17RayResultCallbackE
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf # -- Begin function _ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf,@function
_ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf: # @_ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %invoke.cont5
	addi.d	$sp, $sp, -496
	.cfi_def_cfa_offset 496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 440                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	fmov.s	$fs0, $fa0
	move	$s1, $a4
	move	$s2, $a3
	move	$s3, $a2
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(_ZN15CProfileManager13Start_ProfileEPKc)
	jirl	$ra, $ra, 0
	xvld	$xr0, $s3, 0
	xvst	$xr0, $sp, 360
	xvld	$xr0, $s3, 32
	vld	$vr1, $s2, 0
	xvld	$xr2, $s2, 16
	vld	$vr3, $s2, 48
	xvst	$xr0, $sp, 392
	vst	$vr1, $sp, 296
	xvst	$xr2, $sp, 312
	vst	$vr3, $sp, 344
.Ltmp124:                               # EH_LABEL
	addi.d	$a0, $sp, 360
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 16
	addi.d	$a3, $sp, 424
	pcaddu18i	$ra, %call36(_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.1:                                # %invoke.cont24
	fld.s	$fa0, $sp, 16
	fld.s	$fa1, $sp, 424
	fld.s	$fa2, $sp, 20
	fld.s	$fa3, $sp, 24
	fmul.s	$fa0, $fa0, $fa1
	fmul.s	$fa2, $fa1, $fa2
	fmul.s	$fa1, $fa1, $fa3
	movfr2gr.s	$a0, $fa0
	movfr2gr.s	$a1, $fa2
	bstrins.d	$a0, $a1, 63, 32
	movfr2gr.s	$a1, $fa1
	bstrpick.d	$a1, $a1, 31, 0
	st.d	$a0, $sp, 248
	st.d	$a1, $sp, 256
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 232
	vst	$vr0, $sp, 64
.Ltmp127:                               # EH_LABEL
	addi.d	$a0, $sp, 360
	addi.d	$a1, $sp, 424
	pcaddu18i	$ra, %call36(_ZNK11btMatrix3x311getRotationER12btQuaternion)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.2:                                # %invoke.cont30
	ld.d	$a0, $sp, 424
	ld.d	$a1, $sp, 432
	movgr2fr.w	$fa0, $a0
	srli.d	$a0, $a0, 32
	movgr2fr.w	$fa1, $a0
	movgr2fr.w	$fa2, $a1
	srli.d	$a0, $a1, 32
	movgr2fr.w	$fa3, $a0
	fmul.s	$fa4, $fa1, $fa1
	fmadd.s	$fa4, $fa0, $fa0, $fa4
	fmadd.s	$fa4, $fa2, $fa2, $fa4
	fmadd.s	$fa4, $fa3, $fa3, $fa4
	vldi	$vr5, -1280
	fdiv.s	$fa4, $fa5, $fa4
	fmul.s	$fa5, $fa4, $fa0
	fmul.s	$fa6, $fa4, $fa1
	fmul.s	$fa4, $fa4, $fa2
	fmul.s	$fa7, $fa5, $fa3
	fmul.s	$ft0, $fa6, $fa3
	fmul.s	$fa3, $fa4, $fa3
	fmul.s	$fa5, $fa5, $fa0
	fmul.s	$ft1, $fa6, $fa0
	fmul.s	$fa0, $fa4, $fa0
	fmul.s	$fa6, $fa6, $fa1
	fmul.s	$fa1, $fa4, $fa1
	fmul.s	$fa2, $fa4, $fa2
	fadd.s	$fa4, $fa6, $fa2
	vldi	$vr10, -1168
	fsub.s	$fa4, $ft2, $fa4
	fsub.s	$ft3, $ft1, $fa3
	fadd.s	$ft4, $fa0, $ft0
	fadd.s	$fa3, $ft1, $fa3
	fadd.s	$fa2, $fa5, $fa2
	fsub.s	$fa2, $ft2, $fa2
	fsub.s	$ft1, $fa1, $fa7
	fsub.s	$fa0, $fa0, $ft0
	fadd.s	$fa1, $fa1, $fa7
	fadd.s	$fa5, $fa5, $fa6
	fsub.s	$fa5, $ft2, $fa5
	fst.s	$fa4, $sp, 16
	fst.s	$ft3, $sp, 20
	fst.s	$ft4, $sp, 24
	st.w	$zero, $sp, 28
	fst.s	$fa3, $sp, 32
	fst.s	$fa2, $sp, 36
	fst.s	$ft1, $sp, 40
	st.w	$zero, $sp, 44
	fst.s	$fa0, $sp, 48
	fst.s	$fa1, $sp, 52
	fst.s	$fa5, $sp, 56
	st.w	$zero, $sp, 60
.Ltmp129:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	addi.d	$a2, $sp, 232
	addi.d	$a3, $sp, 248
	vldi	$vr0, -1168
	addi.d	$a4, $sp, 280
	addi.d	$a5, $sp, 264
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNK16btCollisionShape21calculateTemporalAabbERK11btTransformRK9btVector3S5_fRS3_S6_)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.3:                                # %invoke.cont36
	addi.d	$a1, $sp, 408
	addi.d	$a2, $sp, 344
	pcalau12i	$a0, %pc_hi20(_ZTV21btSingleSweepCallback+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV21btSingleSweepCallback+16)
	st.d	$a0, $sp, 16
	vld	$vr0, $s3, 0
	vld	$vr1, $s3, 16
	vld	$vr2, $s3, 32
	vld	$vr3, $s3, 48
	vst	$vr0, $sp, 56
	vst	$vr1, $sp, 72
	vst	$vr2, $sp, 88
	vst	$vr3, $sp, 104
	vld	$vr0, $s2, 0
	vld	$vr1, $s2, 16
	vld	$vr2, $s2, 32
	vld	$vr3, $s2, 48
	vst	$vr0, $sp, 120
	vst	$vr1, $sp, 136
	vst	$vr2, $sp, 152
	vst	$vr3, $sp, 168
	st.d	$fp, $sp, 200
	st.d	$s1, $sp, 208
	fst.s	$fs0, $sp, 216
	fld.s	$fa0, $sp, 168
	fld.s	$fa1, $sp, 104
	fld.s	$fa2, $sp, 172
	fld.s	$fa3, $sp, 108
	fld.s	$fa4, $sp, 176
	fld.s	$fa5, $sp, 112
	st.d	$s0, $sp, 224
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa1, $fa2, $fa3
	fsub.s	$fa2, $fa4, $fa5
	fmul.s	$fa3, $fa1, $fa1
	fmadd.s	$fa3, $fa0, $fa0, $fa3
	fmadd.s	$fa3, $fa2, $fa2, $fa3
	frsqrt.s	$fa3, $fa3
	fmul.s	$fa4, $fa0, $fa3
	fmul.s	$fa5, $fa1, $fa3
	fmul.s	$fa3, $fa2, $fa3
	frecip.s	$fa6, $fa4
	movgr2fr.w	$fa7, $zero
	fcmp.ceq.s	$fcc0, $fa4, $fa7
	lu12i.w	$a0, 382432
	ori	$a0, $a0, 2923
	movgr2fr.w	$ft0, $a0
	fsel	$fa6, $fa6, $ft0, $fcc0
	fst.s	$fa6, $sp, 24
	frecip.s	$ft1, $fa5
	fcmp.ceq.s	$fcc0, $fa5, $fa7
	fsel	$ft1, $ft1, $ft0, $fcc0
	fst.s	$ft1, $sp, 28
	frecip.s	$ft2, $fa3
	fcmp.ceq.s	$fcc0, $fa3, $fa7
	fsel	$ft0, $ft2, $ft0, $fcc0
	fcmp.clt.s	$fcc0, $fa6, $fa7
	fst.s	$ft0, $sp, 32
	movcf2gr	$a0, $fcc0
	fcmp.clt.s	$fcc0, $ft1, $fa7
	st.w	$a0, $sp, 40
	movcf2gr	$a0, $fcc0
	fcmp.clt.s	$fcc0, $ft0, $fa7
	st.w	$a0, $sp, 44
	movcf2gr	$a0, $fcc0
	st.w	$a0, $sp, 48
	fmul.s	$fa1, $fa1, $fa5
	ld.d	$a0, $fp, 112
	fmadd.s	$fa0, $fa4, $fa0, $fa1
	fmadd.s	$fa0, $fa3, $fa2, $fa0
	fst.s	$fa0, $sp, 52
	ld.d	$a3, $a0, 0
	ld.d	$a6, $a3, 48
.Ltmp132:                               # EH_LABEL
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 280
	addi.d	$a5, $sp, 264
	jirl	$ra, $a6, 0
.Ltmp133:                               # EH_LABEL
# %bb.4:                                # %invoke.cont42
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
	fld.d	$fs0, $sp, 440                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.LBB13_5:                               # %lpad37
.Ltmp134:                               # EH_LABEL
	b	.LBB13_8
.LBB13_6:                               # %lpad13
.Ltmp126:                               # EH_LABEL
	b	.LBB13_8
.LBB13_7:                               # %lpad26
.Ltmp131:                               # EH_LABEL
.LBB13_8:                               # %ehcleanup47
	move	$fp, $a0
.Ltmp135:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN15CProfileManager12Stop_ProfileEv)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.9:                                # %invoke.cont52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_10:                              # %terminate.lpad
.Ltmp137:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf, .Lfunc_end13-_ZNK16btCollisionWorld15convexSweepTestEPK13btConvexShapeRK11btTransformS5_RNS_20ConvexResultCallbackEf
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase6-.Lttbaseref6
.Lttbaseref6:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp124-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin7         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp130-.Ltmp127              #   Call between .Ltmp127 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin7         #     jumps to .Ltmp131
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin7         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Ltmp135-.Ltmp133              #   Call between .Ltmp133 and .Ltmp135
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin7         # >> Call Site 6 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin7         #     jumps to .Ltmp137
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp136-.Lfunc_begin7         # >> Call Site 7 <<
	.uleb128 .Lfunc_end13-.Ltmp136          #   Call between .Ltmp136 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN23btBroadphaseRayCallbackD2Ev,"axG",@progbits,_ZN23btBroadphaseRayCallbackD2Ev,comdat
	.weak	_ZN23btBroadphaseRayCallbackD2Ev # -- Begin function _ZN23btBroadphaseRayCallbackD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN23btBroadphaseRayCallbackD2Ev,@function
_ZN23btBroadphaseRayCallbackD2Ev:       # @_ZN23btBroadphaseRayCallbackD2Ev
# %bb.0:                                # %entry
	ret
.Lfunc_end14:
	.size	_ZN23btBroadphaseRayCallbackD2Ev, .Lfunc_end14-_ZN23btBroadphaseRayCallbackD2Ev
                                        # -- End function
	.section	.text._ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw,"axG",@progbits,_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw,comdat
	.weak	_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw # -- Begin function _ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw,@function
_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw: # @_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw
# %bb.0:                                # %entry
	st.d	$a1, $a0, 120
	ret
.Lfunc_end15:
	.size	_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw, .Lfunc_end15-_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw
                                        # -- End function
	.section	.text._ZN16btCollisionWorld14getDebugDrawerEv,"axG",@progbits,_ZN16btCollisionWorld14getDebugDrawerEv,comdat
	.weak	_ZN16btCollisionWorld14getDebugDrawerEv # -- Begin function _ZN16btCollisionWorld14getDebugDrawerEv
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN16btCollisionWorld14getDebugDrawerEv,@function
_ZN16btCollisionWorld14getDebugDrawerEv: # @_ZN16btCollisionWorld14getDebugDrawerEv
# %bb.0:                                # %entry
	ld.d	$a0, $a0, 120
	ret
.Lfunc_end16:
	.size	_ZN16btCollisionWorld14getDebugDrawerEv, .Lfunc_end16-_ZN16btCollisionWorld14getDebugDrawerEv
                                        # -- End function
	.section	.text._ZN12btConvexCast10CastResult9DebugDrawEf,"axG",@progbits,_ZN12btConvexCast10CastResult9DebugDrawEf,comdat
	.weak	_ZN12btConvexCast10CastResult9DebugDrawEf # -- Begin function _ZN12btConvexCast10CastResult9DebugDrawEf
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZN12btConvexCast10CastResult9DebugDrawEf,@function
_ZN12btConvexCast10CastResult9DebugDrawEf: # @_ZN12btConvexCast10CastResult9DebugDrawEf
# %bb.0:                                # %entry
	ret
.Lfunc_end17:
	.size	_ZN12btConvexCast10CastResult9DebugDrawEf, .Lfunc_end17-_ZN12btConvexCast10CastResult9DebugDrawEf
                                        # -- End function
	.section	.text._ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform,"axG",@progbits,_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform,comdat
	.weak	_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform # -- Begin function _ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform,@function
_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform: # @_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform
# %bb.0:                                # %entry
	ret
.Lfunc_end18:
	.size	_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform, .Lfunc_end18-_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform
                                        # -- End function
	.section	.text._ZN12btConvexCast10CastResultD0Ev,"axG",@progbits,_ZN12btConvexCast10CastResultD0Ev,comdat
	.weak	_ZN12btConvexCast10CastResultD0Ev # -- Begin function _ZN12btConvexCast10CastResultD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZN12btConvexCast10CastResultD0Ev,@function
_ZN12btConvexCast10CastResultD0Ev:      # @_ZN12btConvexCast10CastResultD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end19:
	.size	_ZN12btConvexCast10CastResultD0Ev, .Lfunc_end19-_ZN12btConvexCast10CastResultD0Ev
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev,@function
_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev: # @_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
.Ltmp138:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB20_2:                               # %lpad
.Ltmp140:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev, .Lfunc_end20-_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table20:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Ltmp138-.Lfunc_begin8         # >> Call Site 1 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin8         #     jumps to .Ltmp140
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Lfunc_end20-.Ltmp139          #   Call between .Ltmp139 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii,@function
_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii: # @_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	fld.s	$fa1, $a0, 72
	fld.s	$fa2, $a0, 76
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a1, 0
	fld.s	$fa5, $a0, 80
	fld.s	$fa6, $a1, 8
	fmul.s	$fa2, $fa2, $fa3
	fmadd.s	$fa1, $fa1, $fa4, $fa2
	fld.s	$fa2, $a0, 92
	fmadd.s	$fa1, $fa5, $fa6, $fa1
	fld.s	$fa5, $a0, 88
	fld.s	$fa7, $a0, 96
	fmul.s	$fa2, $fa3, $fa2
	fld.s	$ft0, $a0, 108
	fmadd.s	$fa2, $fa5, $fa4, $fa2
	fmadd.s	$fa2, $fa7, $fa6, $fa2
	fld.s	$fa5, $a0, 104
	fmul.s	$fa3, $fa3, $ft0
	fld.s	$fa7, $a0, 112
	st.w	$a2, $sp, 48
	st.w	$a3, $sp, 52
	fmadd.s	$fa3, $fa5, $fa4, $fa3
	fmadd.s	$fa3, $fa7, $fa6, $fa3
	movfr2gr.s	$a1, $fa1
	movfr2gr.s	$a2, $fa2
	ld.d	$a3, $a0, 56
	ld.d	$a0, $a0, 48
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa3
	st.d	$a3, $sp, 8
	ld.d	$a3, $a0, 0
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 32
	fst.s	$fa0, $sp, 40
	ld.d	$a3, $a3, 24
	addi.d	$a2, $sp, 48
	st.d	$a2, $sp, 16
	st.d	$a1, $sp, 24
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end21:
	.size	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii, .Lfunc_end21-_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v,@function
_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v: # @_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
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
.Ltmp141:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB22_2:                               # %lpad
.Ltmp143:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v, .Lfunc_end22-_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table22:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Ltmp141-.Lfunc_begin9         # >> Call Site 1 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin9         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Lfunc_end22-.Ltmp142          #   Call between .Ltmp142 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii,@function
_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii: # @_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	fld.s	$fa1, $a0, 72
	fld.s	$fa2, $a0, 76
	fld.s	$fa3, $a1, 4
	fld.s	$fa4, $a1, 0
	fld.s	$fa5, $a0, 80
	fld.s	$fa6, $a1, 8
	fmul.s	$fa2, $fa2, $fa3
	fmadd.s	$fa1, $fa1, $fa4, $fa2
	fld.s	$fa2, $a0, 92
	fmadd.s	$fa1, $fa5, $fa6, $fa1
	fld.s	$fa5, $a0, 88
	fld.s	$fa7, $a0, 96
	fmul.s	$fa2, $fa3, $fa2
	fld.s	$ft0, $a0, 108
	fmadd.s	$fa2, $fa5, $fa4, $fa2
	fmadd.s	$fa2, $fa7, $fa6, $fa2
	fld.s	$fa5, $a0, 104
	fmul.s	$fa3, $fa3, $ft0
	fld.s	$fa7, $a0, 112
	st.w	$a2, $sp, 48
	st.w	$a3, $sp, 52
	fmadd.s	$fa3, $fa5, $fa4, $fa3
	fmadd.s	$fa3, $fa7, $fa6, $fa3
	movfr2gr.s	$a1, $fa1
	movfr2gr.s	$a2, $fa2
	ld.d	$a3, $a0, 56
	ld.d	$a0, $a0, 48
	bstrins.d	$a1, $a2, 63, 32
	movfr2gr.s	$a2, $fa3
	st.d	$a3, $sp, 8
	ld.d	$a3, $a0, 0
	bstrpick.d	$a2, $a2, 31, 0
	st.d	$a2, $sp, 32
	fst.s	$fa0, $sp, 40
	ld.d	$a3, $a3, 24
	addi.d	$a2, $sp, 48
	st.d	$a2, $sp, 16
	st.d	$a1, $sp, 24
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end23:
	.size	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii, .Lfunc_end23-_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev,@function
_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev: # @_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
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
.Ltmp144:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB24_2:                               # %lpad
.Ltmp146:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev, .Lfunc_end24-_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table24:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Ltmp144-.Lfunc_begin10        # >> Call Site 1 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin10        #     jumps to .Ltmp146
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Lfunc_end24-.Ltmp145          #   Call between .Ltmp145 and .Lfunc_end24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii,@function
_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii: # @_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a5, $a0
	ld.d	$a0, $a0, 216
	fld.s	$fa1, $a0, 8
	st.w	$a3, $sp, 64
	fcmp.cult.s	$fcc0, $fa1, $fa0
	st.w	$a4, $sp, 68
	bcnez	$fcc0, .LBB25_2
# %bb.1:                                # %if.then
	vld	$vr1, $a1, 0
	vld	$vr2, $a2, 0
	vst	$vr1, $sp, 24
	vst	$vr2, $sp, 40
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a5, 224
	fst.s	$fa0, $sp, 56
	ld.d	$a3, $a1, 24
	st.d	$a2, $sp, 8
	addi.d	$a1, $sp, 64
	st.d	$a1, $sp, 16
	addi.d	$a1, $sp, 8
	ori	$a2, $zero, 1
	jirl	$ra, $a3, 0
.LBB25_2:                               # %cleanup
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end25:
	.size	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii, .Lfunc_end25-_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v,@function
_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v: # @_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
.Ltmp147:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN18btTriangleCallbackD2Ev)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.LBB26_2:                               # %lpad
.Ltmp149:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v, .Lfunc_end26-_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table26:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Ltmp147-.Lfunc_begin11        # >> Call Site 1 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin11        #     jumps to .Ltmp149
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Lfunc_end26-.Ltmp148          #   Call between .Ltmp148 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii,@function
_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii: # @_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	move	$a5, $a0
	ld.d	$a0, $a0, 216
	fld.s	$fa1, $a0, 8
	st.w	$a3, $sp, 64
	fcmp.cult.s	$fcc0, $fa1, $fa0
	st.w	$a4, $sp, 68
	bcnez	$fcc0, .LBB27_2
# %bb.1:                                # %if.then
	vld	$vr1, $a1, 0
	vld	$vr2, $a2, 0
	vst	$vr1, $sp, 24
	vst	$vr2, $sp, 40
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a5, 224
	fst.s	$fa0, $sp, 56
	ld.d	$a3, $a1, 24
	st.d	$a2, $sp, 8
	addi.d	$a1, $sp, 64
	st.d	$a1, $sp, 16
	addi.d	$a1, $sp, 8
	move	$a2, $zero
	jirl	$ra, $a3, 0
.LBB27_2:                               # %cleanup
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end27:
	.size	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii, .Lfunc_end27-_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN19btSingleRayCallbackD0Ev,"axG",@progbits,_ZN19btSingleRayCallbackD0Ev,comdat
	.weak	_ZN19btSingleRayCallbackD0Ev    # -- Begin function _ZN19btSingleRayCallbackD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN19btSingleRayCallbackD0Ev,@function
_ZN19btSingleRayCallbackD0Ev:           # @_ZN19btSingleRayCallbackD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end28:
	.size	_ZN19btSingleRayCallbackD0Ev, .Lfunc_end28-_ZN19btSingleRayCallbackD0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN19btSingleRayCallback7processEPK17btBroadphaseProxy,"axG",@progbits,_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy,comdat
	.weak	_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy # -- Begin function _ZN19btSingleRayCallback7processEPK17btBroadphaseProxy
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy,@function
_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy: # @_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 56, -32
	.cfi_offset 57, -40
	move	$fp, $a0
	ld.d	$a0, $a0, 224
	fld.s	$fs0, $a0, 8
	movgr2fr.w	$fs1, $zero
	fcmp.ceq.s	$fcc0, $fs0, $fs1
	bcnez	$fcc0, .LBB29_3
# %bb.1:                                # %if.end
	ld.d	$s0, $a1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s0, 192
	ld.d	$a2, $a2, 16
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB29_3
# %bb.2:                                # %if.then4
	ld.d	$a3, $s0, 200
	ld.d	$a5, $fp, 224
	addi.d	$a0, $fp, 72
	addi.d	$a1, $fp, 136
	addi.d	$a4, $s0, 8
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackE)
	jirl	$ra, $ra, 0
.LBB29_3:                               # %return
	fcmp.cune.s	$fcc0, $fs0, $fs1
	movcf2gr	$a0, $fcc0
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end29:
	.size	_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy, .Lfunc_end29-_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf,"axG",@progbits,_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf,comdat
	.weak	_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf # -- Begin function _ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf,@function
_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf: # @_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 80                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 56, -32
	.cfi_offset 57, -40
	.cfi_offset 58, -48
	fld.s	$fa5, $a0, 40
	fld.s	$fa6, $a0, 24
	move	$s0, $a3
	move	$fp, $a2
	fneg.s	$fa7, $fa5
	fld.s	$ft0, $a0, 8
	fneg.s	$ft1, $fa6
	fld.s	$fa4, $a1, 8
	fld.s	$fa3, $a1, 24
	fld.s	$fa0, $a1, 32
	fld.s	$ft2, $a0, 36
	fld.s	$fa2, $a1, 36
	fld.s	$fa1, $a1, 40
	fld.s	$ft3, $a0, 20
	fneg.s	$ft4, $ft2
	fld.s	$ft5, $a0, 16
	fld.s	$ft6, $a0, 32
	fmul.s	$ft7, $fa6, $ft4
	fmadd.s	$ft7, $ft3, $fa5, $ft7
	fmul.s	$ft8, $ft5, $fa7
	fmadd.s	$ft8, $fa6, $ft6, $ft8
	fneg.s	$ft9, $ft6
	fld.s	$ft10, $a0, 4
	fld.s	$ft11, $a0, 0
	fmul.s	$ft12, $ft3, $ft9
	fmadd.s	$ft12, $ft5, $ft2, $ft12
	fmul.s	$ft13, $ft10, $ft8
	fmadd.s	$ft13, $ft11, $ft7, $ft13
	fmadd.s	$ft13, $ft0, $ft12, $ft13
	frecip.s	$ft13, $ft13
	fmul.s	$ft7, $ft7, $ft13
	fmul.s	$fa7, $ft10, $fa7
	fmadd.s	$fa7, $ft0, $ft2, $fa7
	fmul.s	$fa7, $fa7, $ft13
	fneg.s	$ft2, $ft3
	fmul.s	$ft2, $ft0, $ft2
	fmadd.s	$fa6, $ft10, $fa6, $ft2
	fmul.s	$fa6, $fa6, $ft13
	fmul.s	$ft2, $ft8, $ft13
	fmul.s	$ft8, $ft0, $ft9
	fmadd.s	$fa5, $ft11, $fa5, $ft8
	fmul.s	$fa5, $fa5, $ft13
	fmul.s	$ft1, $ft11, $ft1
	fmadd.s	$ft0, $ft0, $ft5, $ft1
	fmul.s	$ft0, $ft0, $ft13
	fmul.s	$ft1, $ft12, $ft13
	fmul.s	$ft4, $ft11, $ft4
	fmadd.s	$ft4, $ft10, $ft6, $ft4
	fmul.s	$ft4, $ft4, $ft13
	fneg.s	$ft5, $ft5
	fmul.s	$ft5, $ft10, $ft5
	fld.s	$ft6, $a1, 4
	fld.s	$ft8, $a1, 0
	fmadd.s	$ft3, $ft11, $ft3, $ft5
	fmul.s	$ft3, $ft3, $ft13
	fmul.s	$ft5, $ft6, $ft2
	fmadd.s	$ft5, $ft7, $ft8, $ft5
	fmadd.s	$ft5, $ft1, $fa4, $ft5
	fmul.s	$ft9, $ft6, $fa5
	fmadd.s	$ft9, $fa7, $ft8, $ft9
	fmadd.s	$ft9, $ft4, $fa4, $ft9
	fmul.s	$ft6, $ft6, $ft0
	fld.s	$ft10, $a1, 20
	fld.s	$ft11, $a1, 16
	fmadd.s	$ft6, $fa6, $ft8, $ft6
	fmadd.s	$fa4, $ft3, $fa4, $ft6
	fmul.s	$ft6, $ft2, $ft10
	fmadd.s	$ft6, $ft7, $ft11, $ft6
	fmadd.s	$ft6, $ft1, $fa3, $ft6
	fmul.s	$ft8, $fa5, $ft10
	fmadd.s	$ft8, $fa7, $ft11, $ft8
	fmadd.s	$ft8, $ft4, $fa3, $ft8
	fmul.s	$ft10, $ft0, $ft10
	fmadd.s	$ft10, $fa6, $ft11, $ft10
	fmadd.s	$fa3, $ft3, $fa3, $ft10
	fmul.s	$ft2, $ft2, $fa2
	fmadd.s	$ft2, $ft7, $fa0, $ft2
	fmadd.s	$ft1, $ft1, $fa1, $ft2
	fmul.s	$fa5, $fa5, $fa2
	fmadd.s	$fa5, $fa7, $fa0, $fa5
	fmadd.s	$fa5, $ft4, $fa1, $fa5
	fmul.s	$fa2, $ft0, $fa2
	fmadd.s	$fa0, $fa6, $fa0, $fa2
	fmadd.s	$fa0, $ft3, $fa1, $fa0
	xvrepli.b	$xr1, 0
	xvinsve0.w	$xr1, $xr13, 0
	xvinsve0.w	$xr1, $xr17, 1
	xvinsve0.w	$xr1, $xr4, 2
	xvinsve0.w	$xr1, $xr14, 4
	xvinsve0.w	$xr1, $xr16, 5
	xvinsve0.w	$xr1, $xr3, 6
	xvst	$xr1, $sp, 32
	fst.s	$ft1, $sp, 64
	fst.s	$fa5, $sp, 68
	fst.s	$fa0, $sp, 72
	st.w	$zero, $sp, 76
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_ZNK11btMatrix3x311getRotationER12btQuaternion)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 20
	fld.s	$fa1, $sp, 16
	fld.s	$fa2, $sp, 24
	fld.s	$fa3, $sp, 28
	fmul.s	$fa4, $fa0, $fa0
	fmadd.s	$fa4, $fa1, $fa1, $fa4
	fmadd.s	$fa4, $fa2, $fa2, $fa4
	fmadd.s	$fa4, $fa3, $fa3, $fa4
	frsqrt.s	$fa4, $fa4
	fmul.s	$fs0, $fa1, $fa4
	fmul.s	$fs1, $fa0, $fa4
	fmul.s	$fs2, $fa2, $fa4
	fmul.s	$fa0, $fa3, $fa4
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fa0, $fa0
	fst.s	$fa0, $s0, 0
	fmul.s	$fa0, $fs1, $fs1
	fmadd.s	$fa0, $fs0, $fs0, $fa0
	fmadd.s	$fa0, $fs2, $fs2, $fa0
	lu12i.w	$a0, 165888
	movgr2fr.w	$fa1, $a0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	st.w	$zero, $fp, 12
	bceqz	$fcc0, .LBB30_2
# %bb.1:
	movgr2fr.w	$fa0, $zero
	vldi	$vr1, -1168
	fmov.s	$fa2, $fa0
	b	.LBB30_3
.LBB30_2:                               # %if.else
	frsqrt.s	$fa2, $fa0
	fmul.s	$fa1, $fs0, $fa2
	fmul.s	$fa0, $fs1, $fa2
	fmul.s	$fa2, $fs2, $fa2
.LBB30_3:                               # %if.end
	fst.s	$fa1, $fp, 0
	fst.s	$fa0, $fp, 4
	fst.s	$fa2, $fp, 8
	fld.d	$fs2, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 96                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end30:
	.size	_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf, .Lfunc_end30-_ZN15btTransformUtil22calculateDiffAxisAngleERK11btTransformS2_R9btVector3Rf
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNK11btMatrix3x311getRotationER12btQuaternion,"axG",@progbits,_ZNK11btMatrix3x311getRotationER12btQuaternion,comdat
	.weak	_ZNK11btMatrix3x311getRotationER12btQuaternion # -- Begin function _ZNK11btMatrix3x311getRotationER12btQuaternion
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZNK11btMatrix3x311getRotationER12btQuaternion,@function
_ZNK11btMatrix3x311getRotationER12btQuaternion: # @_ZNK11btMatrix3x311getRotationER12btQuaternion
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	fld.s	$fa0, $a0, 0
	fld.s	$fa2, $a0, 20
	fld.s	$fa1, $a0, 40
	fadd.s	$fa3, $fa0, $fa2
	fadd.s	$fa3, $fa3, $fa1
	movgr2fr.w	$fa4, $zero
	fcmp.cule.s	$fcc0, $fa3, $fa4
	bcnez	$fcc0, .LBB31_3
# %bb.1:                                # %if.then
	vldi	$vr0, -1168
	fadd.s	$fa1, $fa3, $fa0
	fsqrt.s	$fa0, $fa1
	fcmp.cor.s	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB31_6
.LBB31_2:                               # %if.then.split
	vldi	$vr1, -1184
	fdiv.s	$fa1, $fa1, $fa0
	fld.s	$fa2, $a0, 36
	fld.s	$fa3, $a0, 24
	fld.s	$fa4, $a0, 8
	fld.s	$fa5, $a0, 32
	fld.s	$fa6, $a0, 16
	fld.s	$fa7, $a0, 4
	vldi	$vr8, -3265
	vextrins.w	$vr8, $vr2, 0
	vextrins.w	$vr8, $vr4, 16
	vextrins.w	$vr8, $vr6, 32
	vrepli.b	$vr2, 0
	vextrins.w	$vr2, $vr3, 0
	vextrins.w	$vr2, $vr5, 16
	vextrins.w	$vr2, $vr7, 32
	vfsub.s	$vr2, $vr8, $vr2
	vextrins.w	$vr1, $vr0, 48
	vshuf4i.w	$vr0, $vr1, 192
	vfmul.s	$vr0, $vr0, $vr2
	b	.LBB31_5
.LBB31_3:                               # %if.else
	fcmp.clt.s	$fcc0, $fa2, $fa1
	fcmp.clt.s	$fcc1, $fa0, $fa2
	movcf2gr	$a2, $fcc0
	fcmp.clt.s	$fcc0, $fa0, $fa1
	addi.d	$a2, $a2, 1
	movcf2gr	$a3, $fcc0
	slli.d	$a3, $a3, 1
	movcf2gr	$a4, $fcc1
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	addi.d	$a3, $a2, 1
	addi.d	$a4, $a3, -3
	sltui	$a4, $a4, 1
	masknez	$a3, $a3, $a4
	addi.d	$a4, $a2, 2
	lu12i.w	$a5, 349525
	ori	$a5, $a5, 1366
	mul.d	$a5, $a4, $a5
	srli.d	$a5, $a5, 32
	alsl.d	$a5, $a5, $a5, 1
	sub.w	$a4, $a4, $a5
	alsl.d	$fp, $a2, $a0, 4
	slli.d	$s1, $a2, 2
	fldx.s	$fa0, $fp, $s1
	alsl.d	$s4, $a3, $a0, 4
	slli.d	$s0, $a3, 2
	fldx.s	$fa1, $s4, $s0
	alsl.d	$s3, $a4, $a0, 4
	slli.d	$s2, $a4, 2
	fldx.s	$fa2, $s3, $s2
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa0, $fa0, $fa2
	vldi	$vr1, -1168
	fadd.s	$fa1, $fa0, $fa1
	fsqrt.s	$fa0, $fa1
	fcmp.cor.s	$fcc0, $fa0, $fa0
	bceqz	$fcc0, .LBB31_7
.LBB31_4:                               # %if.else.split
	vldi	$vr1, -1184
	fmul.s	$fa2, $fa0, $fa1
	addi.d	$a0, $sp, 16
	fldx.s	$fa3, $s3, $s0
	fldx.s	$fa4, $s4, $s2
	or	$a2, $a0, $s1
	fst.s	$fa2, $a2, 0
	fdiv.s	$fa0, $fa1, $fa0
	fsub.s	$fa1, $fa3, $fa4
	fmul.s	$fa1, $fa0, $fa1
	fldx.s	$fa2, $s4, $s1
	fldx.s	$fa3, $fp, $s0
	fst.s	$fa1, $sp, 28
	fldx.s	$fa1, $s3, $s1
	fldx.s	$fa4, $fp, $s2
	fadd.s	$fa2, $fa2, $fa3
	fmul.s	$fa2, $fa0, $fa2
	fstx.s	$fa2, $s0, $a0
	fadd.s	$fa1, $fa1, $fa4
	fmul.s	$fa0, $fa0, $fa1
	fstx.s	$fa0, $s2, $a0
	vld	$vr0, $sp, 16
.LBB31_5:                               # %if.end
	vst	$vr0, $a1, 0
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
.LBB31_6:                               # %call.sqrt
	fmov.s	$fa0, $fa1
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(sqrtf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
                                        # kill: def $f0 killed $f0 def $vr0
	b	.LBB31_2
.LBB31_7:                               # %call.sqrt43
	fmov.s	$fa0, $fa1
	move	$s5, $a1
	pcaddu18i	$ra, %call36(sqrtf)
	jirl	$ra, $ra, 0
	move	$a1, $s5
	b	.LBB31_4
.Lfunc_end31:
	.size	_ZNK11btMatrix3x311getRotationER12btQuaternion, .Lfunc_end31-_ZNK11btMatrix3x311getRotationER12btQuaternion
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN21btSingleSweepCallbackD0Ev,"axG",@progbits,_ZN21btSingleSweepCallbackD0Ev,comdat
	.weak	_ZN21btSingleSweepCallbackD0Ev  # -- Begin function _ZN21btSingleSweepCallbackD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZN21btSingleSweepCallbackD0Ev,@function
_ZN21btSingleSweepCallbackD0Ev:         # @_ZN21btSingleSweepCallbackD0Ev
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZdlPv)
	jr	$t8
.Lfunc_end32:
	.size	_ZN21btSingleSweepCallbackD0Ev, .Lfunc_end32-_ZN21btSingleSweepCallbackD0Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy,"axG",@progbits,_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy,comdat
	.weak	_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy # -- Begin function _ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy,@function
_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy: # @_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 56, -32
	.cfi_offset 57, -40
	move	$fp, $a0
	ld.d	$a0, $a0, 192
	fld.s	$fs0, $a0, 8
	movgr2fr.w	$fs1, $zero
	fcmp.ceq.s	$fcc0, $fs0, $fs1
	bcnez	$fcc0, .LBB33_3
# %bb.1:                                # %if.end
	ld.d	$s0, $a1, 0
	ld.d	$a2, $a0, 0
	ld.d	$a1, $s0, 192
	ld.d	$a2, $a2, 16
	jirl	$ra, $a2, 0
	beqz	$a0, .LBB33_3
# %bb.2:                                # %if.then4
	ld.d	$a0, $fp, 208
	ld.d	$a4, $s0, 200
	ld.d	$a6, $fp, 192
	fld.s	$fa0, $fp, 200
	addi.d	$a1, $fp, 40
	addi.d	$a2, $fp, 104
	addi.d	$a5, $s0, 8
	move	$a3, $s0
	pcaddu18i	$ra, %call36(_ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEf)
	jirl	$ra, $ra, 0
.LBB33_3:                               # %return
	fcmp.cune.s	$fcc0, $fs0, $fs1
	movcf2gr	$a0, $fcc0
	fld.d	$fs1, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 16                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end33:
	.size	_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy, .Lfunc_end33-_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy
	.cfi_endproc
                                        # -- End function
	.type	_ZTV16btCollisionWorld,@object  # @_ZTV16btCollisionWorld
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV16btCollisionWorld
	.p2align	3, 0x0
_ZTV16btCollisionWorld:
	.dword	0
	.dword	_ZTI16btCollisionWorld
	.dword	_ZN16btCollisionWorldD2Ev
	.dword	_ZN16btCollisionWorldD0Ev
	.dword	_ZN16btCollisionWorld11updateAabbsEv
	.dword	_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw
	.dword	_ZN16btCollisionWorld14getDebugDrawerEv
	.dword	_ZN16btCollisionWorld18addCollisionObjectEP17btCollisionObjectss
	.dword	_ZN16btCollisionWorld21removeCollisionObjectEP17btCollisionObject
	.dword	_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv
	.size	_ZTV16btCollisionWorld, 80

	.type	_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe,@object # @_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe
	.local	_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe
	.comm	_ZZN16btCollisionWorld16updateSingleAabbEP17btCollisionObjectE8reportMe,1,1
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Overflow in AABB, object removed from simulation"
	.size	.L.str, 49

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"If you can reproduce this, please email bugs@continuousphysics.com\n"
	.size	.L.str.1, 68

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Please include above information, your Platform, version of OS.\n"
	.size	.L.str.2, 65

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Thanks.\n"
	.size	.L.str.3, 9

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"updateAabbs"
	.size	.L.str.4, 12

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"performDiscreteCollisionDetection"
	.size	.L.str.5, 34

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"calculateOverlappingPairs"
	.size	.L.str.6, 26

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"dispatchAllCollisionPairs"
	.size	.L.str.7, 26

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"convexSweepCompound"
	.size	.L.str.8, 20

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"convexSweepTest"
	.size	.L.str.9, 16

	.type	_ZTI16btCollisionWorld,@object  # @_ZTI16btCollisionWorld
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTI16btCollisionWorld
	.p2align	3, 0x0
_ZTI16btCollisionWorld:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS16btCollisionWorld
	.size	_ZTI16btCollisionWorld, 16

	.type	_ZTS16btCollisionWorld,@object  # @_ZTS16btCollisionWorld
	.section	.rodata,"a",@progbits
	.globl	_ZTS16btCollisionWorld
_ZTS16btCollisionWorld:
	.asciz	"16btCollisionWorld"
	.size	_ZTS16btCollisionWorld, 19

	.type	_ZTVN12btConvexCast10CastResultE,@object # @_ZTVN12btConvexCast10CastResultE
	.section	.data.rel.ro._ZTVN12btConvexCast10CastResultE,"awG",@progbits,_ZTVN12btConvexCast10CastResultE,comdat
	.weak	_ZTVN12btConvexCast10CastResultE
	.p2align	3, 0x0
_ZTVN12btConvexCast10CastResultE:
	.dword	0
	.dword	_ZTIN12btConvexCast10CastResultE
	.dword	_ZN12btConvexCast10CastResult9DebugDrawEf
	.dword	_ZN12btConvexCast10CastResult15drawCoordSystemERK11btTransform
	.dword	_ZN12btConvexCast10CastResultD2Ev
	.dword	_ZN12btConvexCast10CastResultD0Ev
	.size	_ZTVN12btConvexCast10CastResultE, 48

	.type	_ZTIN12btConvexCast10CastResultE,@object # @_ZTIN12btConvexCast10CastResultE
	.section	.data.rel.ro._ZTIN12btConvexCast10CastResultE,"awG",@progbits,_ZTIN12btConvexCast10CastResultE,comdat
	.weak	_ZTIN12btConvexCast10CastResultE
	.p2align	3, 0x0
_ZTIN12btConvexCast10CastResultE:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTSN12btConvexCast10CastResultE
	.size	_ZTIN12btConvexCast10CastResultE, 16

	.type	_ZTSN12btConvexCast10CastResultE,@object # @_ZTSN12btConvexCast10CastResultE
	.section	.rodata._ZTSN12btConvexCast10CastResultE,"aG",@progbits,_ZTSN12btConvexCast10CastResultE,comdat
	.weak	_ZTSN12btConvexCast10CastResultE
_ZTSN12btConvexCast10CastResultE:
	.asciz	"N12btConvexCast10CastResultE"
	.size	_ZTSN12btConvexCast10CastResultE, 29

	.type	_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback,@object # @_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback:
	.dword	0
	.dword	_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.dword	_ZN18btTriangleCallbackD2Ev
	.dword	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0Ev
	.dword	_ZN25btTriangleRaycastCallback15processTriangleEP9btVector3ii
	.dword	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitERK9btVector3fii
	.size	_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback, 48

	.type	_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback,@object # @_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.p2align	3, 0x0
_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.dword	_ZTI25btTriangleRaycastCallback
	.size	_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback, 24

	.type	_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback,@object # @_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.section	.rodata,"a",@progbits
_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback:
	.asciz	"*ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback"
	.size	_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback, 155

	.type	_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0,@object # @_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0:
	.dword	0
	.dword	_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.dword	_ZN18btTriangleCallbackD2Ev
	.dword	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallbackD0E_0v
	.dword	_ZN25btTriangleRaycastCallback15processTriangleEP9btVector3ii
	.dword	_ZZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEEN29BridgeTriangleRaycastCallback9reportHitE_0RK9btVector3fii
	.size	_ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0, 48

	.type	_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0,@object # @_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.p2align	3, 0x0
_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.dword	_ZTI25btTriangleRaycastCallback
	.size	_ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0, 24

	.type	_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0,@object # @_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.section	.rodata,"a",@progbits
_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0:
	.asciz	"*ZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0"
	.size	_ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0, 157

	.type	_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback,@object # @_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback:
	.dword	0
	.dword	_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.dword	_ZN18btTriangleCallbackD2Ev
	.dword	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0Ev
	.dword	_ZN28btTriangleConvexcastCallback15processTriangleEP9btVector3ii
	.dword	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitERK9btVector3SG_fii
	.size	_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback, 48

	.type	_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback,@object # @_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.p2align	3, 0x0
_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.dword	_ZTI28btTriangleConvexcastCallback
	.size	_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback, 24

	.type	_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback,@object # @_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.section	.rodata,"a",@progbits
_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback:
	.asciz	"*ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback"
	.size	_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback, 183

	.type	_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0,@object # @_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0:
	.dword	0
	.dword	_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.dword	_ZN18btTriangleCallbackD2Ev
	.dword	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallbackD0E_0v
	.dword	_ZN28btTriangleConvexcastCallback15processTriangleEP9btVector3ii
	.dword	_ZZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfEN32BridgeTriangleConvexcastCallback9reportHitE_0RK9btVector3SG_fii
	.size	_ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0, 48

	.type	_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0,@object # @_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.p2align	3, 0x0
_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.dword	_ZTI28btTriangleConvexcastCallback
	.size	_ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0, 24

	.type	_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0,@object # @_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.section	.rodata,"a",@progbits
_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0:
	.asciz	"*ZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0"
	.size	_ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0, 185

	.type	_ZTV19btSingleRayCallback,@object # @_ZTV19btSingleRayCallback
	.section	.data.rel.ro._ZTV19btSingleRayCallback,"awG",@progbits,_ZTV19btSingleRayCallback,comdat
	.weak	_ZTV19btSingleRayCallback
	.p2align	3, 0x0
_ZTV19btSingleRayCallback:
	.dword	0
	.dword	_ZTI19btSingleRayCallback
	.dword	_ZN23btBroadphaseRayCallbackD2Ev
	.dword	_ZN19btSingleRayCallbackD0Ev
	.dword	_ZN19btSingleRayCallback7processEPK17btBroadphaseProxy
	.size	_ZTV19btSingleRayCallback, 40

	.type	_ZTI19btSingleRayCallback,@object # @_ZTI19btSingleRayCallback
	.section	.data.rel.ro._ZTI19btSingleRayCallback,"awG",@progbits,_ZTI19btSingleRayCallback,comdat
	.weak	_ZTI19btSingleRayCallback
	.p2align	3, 0x0
_ZTI19btSingleRayCallback:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS19btSingleRayCallback
	.dword	_ZTI23btBroadphaseRayCallback
	.size	_ZTI19btSingleRayCallback, 24

	.type	_ZTS19btSingleRayCallback,@object # @_ZTS19btSingleRayCallback
	.section	.rodata._ZTS19btSingleRayCallback,"aG",@progbits,_ZTS19btSingleRayCallback,comdat
	.weak	_ZTS19btSingleRayCallback
_ZTS19btSingleRayCallback:
	.asciz	"19btSingleRayCallback"
	.size	_ZTS19btSingleRayCallback, 22

	.type	_ZTI23btBroadphaseRayCallback,@object # @_ZTI23btBroadphaseRayCallback
	.section	.data.rel.ro._ZTI23btBroadphaseRayCallback,"awG",@progbits,_ZTI23btBroadphaseRayCallback,comdat
	.weak	_ZTI23btBroadphaseRayCallback
	.p2align	3, 0x0
_ZTI23btBroadphaseRayCallback:
	.dword	_ZTVN10__cxxabiv117__class_type_infoE+16
	.dword	_ZTS23btBroadphaseRayCallback
	.size	_ZTI23btBroadphaseRayCallback, 16

	.type	_ZTS23btBroadphaseRayCallback,@object # @_ZTS23btBroadphaseRayCallback
	.section	.rodata._ZTS23btBroadphaseRayCallback,"aG",@progbits,_ZTS23btBroadphaseRayCallback,comdat
	.weak	_ZTS23btBroadphaseRayCallback
_ZTS23btBroadphaseRayCallback:
	.asciz	"23btBroadphaseRayCallback"
	.size	_ZTS23btBroadphaseRayCallback, 26

	.type	_ZTV21btSingleSweepCallback,@object # @_ZTV21btSingleSweepCallback
	.section	.data.rel.ro._ZTV21btSingleSweepCallback,"awG",@progbits,_ZTV21btSingleSweepCallback,comdat
	.weak	_ZTV21btSingleSweepCallback
	.p2align	3, 0x0
_ZTV21btSingleSweepCallback:
	.dword	0
	.dword	_ZTI21btSingleSweepCallback
	.dword	_ZN23btBroadphaseRayCallbackD2Ev
	.dword	_ZN21btSingleSweepCallbackD0Ev
	.dword	_ZN21btSingleSweepCallback7processEPK17btBroadphaseProxy
	.size	_ZTV21btSingleSweepCallback, 40

	.type	_ZTI21btSingleSweepCallback,@object # @_ZTI21btSingleSweepCallback
	.section	.data.rel.ro._ZTI21btSingleSweepCallback,"awG",@progbits,_ZTI21btSingleSweepCallback,comdat
	.weak	_ZTI21btSingleSweepCallback
	.p2align	3, 0x0
_ZTI21btSingleSweepCallback:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS21btSingleSweepCallback
	.dword	_ZTI23btBroadphaseRayCallback
	.size	_ZTI21btSingleSweepCallback, 24

	.type	_ZTS21btSingleSweepCallback,@object # @_ZTS21btSingleSweepCallback
	.section	.rodata._ZTS21btSingleSweepCallback,"aG",@progbits,_ZTS21btSingleSweepCallback,comdat
	.weak	_ZTS21btSingleSweepCallback
_ZTS21btSingleSweepCallback:
	.asciz	"21btSingleSweepCallback"
	.size	_ZTS21btSingleSweepCallback, 24

	.globl	_ZN16btCollisionWorldC1EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration
	.type	_ZN16btCollisionWorldC1EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration,@function
_ZN16btCollisionWorldC1EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration = _ZN16btCollisionWorldC2EP12btDispatcherP21btBroadphaseInterfaceP24btCollisionConfiguration
	.globl	_ZN16btCollisionWorldD1Ev
	.type	_ZN16btCollisionWorldD1Ev,@function
_ZN16btCollisionWorldD1Ev = _ZN16btCollisionWorldD2Ev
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
	.addrsig_sym _ZTV16btCollisionWorld
	.addrsig_sym _ZTI16btCollisionWorld
	.addrsig_sym _ZTVN10__cxxabiv117__class_type_infoE
	.addrsig_sym _ZTS16btCollisionWorld
	.addrsig_sym _ZTV13btSphereShape
	.addrsig_sym _ZTVN12btConvexCast10CastResultE
	.addrsig_sym _ZTIN12btConvexCast10CastResultE
	.addrsig_sym _ZTSN12btConvexCast10CastResultE
	.addrsig_sym _ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.addrsig_sym _ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback
	.addrsig_sym _ZTI25btTriangleRaycastCallback
	.addrsig_sym _ZTVZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.addrsig_sym _ZTIZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.addrsig_sym _ZTSZN16btCollisionWorld13rayTestSingleERK11btTransformS2_P17btCollisionObjectPK16btCollisionShapeS2_RNS_17RayResultCallbackEE29BridgeTriangleRaycastCallback_0
	.addrsig_sym _ZTV30btGjkEpaPenetrationDepthSolver
	.addrsig_sym _ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.addrsig_sym _ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.addrsig_sym _ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback
	.addrsig_sym _ZTI28btTriangleConvexcastCallback
	.addrsig_sym _ZTVZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.addrsig_sym _ZTIZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.addrsig_sym _ZTSZN16btCollisionWorld17objectQuerySingleEPK13btConvexShapeRK11btTransformS5_P17btCollisionObjectPK16btCollisionShapeS5_RNS_20ConvexResultCallbackEfE32BridgeTriangleConvexcastCallback_0
	.addrsig_sym _ZTV19btSingleRayCallback
	.addrsig_sym _ZTI19btSingleRayCallback
	.addrsig_sym _ZTS19btSingleRayCallback
	.addrsig_sym _ZTI23btBroadphaseRayCallback
	.addrsig_sym _ZTS23btBroadphaseRayCallback
	.addrsig_sym _ZTV21btSingleSweepCallback
	.addrsig_sym _ZTI21btSingleSweepCallback
	.addrsig_sym _ZTS21btSingleSweepCallback
