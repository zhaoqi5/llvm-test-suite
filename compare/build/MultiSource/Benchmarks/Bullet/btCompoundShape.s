	.file	"btCompoundShape.cpp"
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN15btCompoundShapeC2Eb
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	0x5d5e0b6b                      # float 9.99999984E+17
	.word	0x5d5e0b6b                      # float 9.99999984E+17
	.word	0x5d5e0b6b                      # float 9.99999984E+17
	.word	0x00000000                      # float 0
	.word	0xdd5e0b6b                      # float -9.99999984E+17
	.word	0xdd5e0b6b                      # float -9.99999984E+17
	.word	0xdd5e0b6b                      # float -9.99999984E+17
	.word	0x00000000                      # float 0
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0x00000000                      # float 0
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.word	0x3f800000                      # float 1
	.size	.LCPI0_1, 16
	.text
	.globl	_ZN15btCompoundShapeC2Eb
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN15btCompoundShapeC2Eb,@function
_ZN15btCompoundShapeC2Eb:               # @_ZN15btCompoundShapeC2Eb
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %invoke.cont
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	st.d	$zero, $a0, 16
	pcalau12i	$a0, %pc_hi20(_ZTV15btCompoundShape+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV15btCompoundShape+16)
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI0_0)
	ori	$a0, $zero, 1
	st.b	$a0, $fp, 48
	st.d	$zero, $fp, 40
	xvst	$xr0, $fp, 56
	pcalau12i	$a2, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI0_1)
	st.d	$zero, $fp, 28
	st.d	$zero, $fp, 88
	st.w	$a0, $fp, 96
	vst	$vr0, $fp, 100
	st.w	$zero, $fp, 116
	ori	$a0, $zero, 31
	st.w	$a0, $fp, 8
	beqz	$a1, .LBB0_4
# %bb.1:                                # %if.then
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 64
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont17
.Ltmp2:                                 # EH_LABEL
	move	$s0, $a0
	pcaddu18i	$ra, %call36(_ZN6btDbvtC1Ev)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont18
	st.d	$s0, $fp, 88
.LBB0_4:                                # %if.end
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB0_5:                                # %lpad16
.Ltmp4:                                 # EH_LABEL
	ld.d	$a1, $fp, 40
	move	$s0, $a0
	beqz	$a1, .LBB0_8
# %bb.6:                                # %lpad16
	ld.b	$a0, $fp, 48
	andi	$a0, $a0, 1
	beqz	$a0, .LBB0_8
# %bb.7:                                # %if.then2.i.i.i
.Ltmp5:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
.LBB0_8:                                # %ehcleanup21
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_9:                                # %terminate.lpad
.Ltmp7:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN15btCompoundShapeC2Eb, .Lfunc_end0-_ZN15btCompoundShapeC2Eb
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
	.uleb128 .Ltmp3-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp3
	.uleb128 .Ltmp4-.Lfunc_begin0           #     jumps to .Ltmp4
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.uleb128 .Ltmp7-.Lfunc_begin0           #     jumps to .Ltmp7
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 3 <<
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
	.globl	_ZN15btCompoundShapeD2Ev        # -- Begin function _ZN15btCompoundShapeD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN15btCompoundShapeD2Ev,@function
_ZN15btCompoundShapeD2Ev:               # @_ZN15btCompoundShapeD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV15btCompoundShape+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV15btCompoundShape+16)
	ld.d	$a0, $fp, 88
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB2_3
# %bb.1:                                # %if.then
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN6btDbvtD1Ev)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont
	ld.d	$a0, $fp, 88
.Ltmp10:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
.LBB2_3:                                # %if.end
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB2_6
# %bb.4:                                # %if.end
	ld.b	$a1, $fp, 48
	andi	$a1, $a1, 1
	beqz	$a1, .LBB2_6
# %bb.5:                                # %if.then2.i.i.i7
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB2_6:                                # %invoke.cont6
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB2_7:                                # %lpad
.Ltmp12:                                # EH_LABEL
	ld.d	$a1, $fp, 40
	move	$s0, $a0
	beqz	$a1, .LBB2_10
# %bb.8:                                # %lpad
	ld.b	$a0, $fp, 48
	andi	$a0, $a0, 1
	beqz	$a0, .LBB2_10
# %bb.9:                                # %if.then2.i.i.i
.Ltmp13:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
.LBB2_10:                               # %ehcleanup
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_11:                               # %terminate.lpad
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN15btCompoundShapeD2Ev, .Lfunc_end2-_ZN15btCompoundShapeD2Ev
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
	.uleb128 .Ltmp8-.Lfunc_begin1           # >> Call Site 1 <<
	.uleb128 .Ltmp11-.Ltmp8                 #   Call between .Ltmp8 and .Ltmp11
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
	.globl	_ZN15btCompoundShapeD0Ev        # -- Begin function _ZN15btCompoundShapeD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN15btCompoundShapeD0Ev,@function
_ZN15btCompoundShapeD0Ev:               # @_ZN15btCompoundShapeD0Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV15btCompoundShape+16)
	addi.d	$a1, $a0, %pc_lo12(_ZTV15btCompoundShape+16)
	ld.d	$a0, $fp, 88
	st.d	$a1, $fp, 0
	beqz	$a0, .LBB3_3
# %bb.1:                                # %if.then.i
.Ltmp16:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN6btDbvtD1Ev)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.2:                                # %invoke.cont.i
	ld.d	$a0, $fp, 88
.Ltmp18:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
.LBB3_3:                                # %if.end.i
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB3_6
# %bb.4:                                # %if.end.i
	ld.b	$a1, $fp, 48
	andi	$a1, $a1, 1
	beqz	$a1, .LBB3_6
# %bb.5:                                # %if.then2.i.i.i7.i
.Ltmp24:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
.LBB3_6:                                # %invoke.cont
	move	$a0, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_Z21btAlignedFreeInternalPv)
	jr	$t8
.LBB3_7:                                # %lpad
.Ltmp26:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB3_11
.LBB3_8:                                # %lpad.i
.Ltmp20:                                # EH_LABEL
	ld.d	$a1, $fp, 40
	move	$s0, $a0
	beqz	$a1, .LBB3_11
# %bb.9:                                # %lpad.i
	ld.b	$a0, $fp, 48
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_11
# %bb.10:                               # %if.then2.i.i.i.i
.Ltmp21:                                # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
.LBB3_11:                               # %lpad.body
.Ltmp27:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.12:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_13:                               # %terminate.lpad.i
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %terminate.lpad
.Ltmp29:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN15btCompoundShapeD0Ev, .Lfunc_end3-_ZN15btCompoundShapeD0Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp16-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp19-.Ltmp16                #   Call between .Ltmp16 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin2          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp21-.Ltmp25                #   Call between .Ltmp25 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin2          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin2          #     jumps to .Ltmp29
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp28-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Lfunc_end3-.Ltmp28            #   Call between .Ltmp28 and .Lfunc_end3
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
	.globl	_ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape # -- Begin function _ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape,@function
_ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape: # @_ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape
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
	fst.d	$fs0, $sp, 136                  # 8-byte Folded Spill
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
	move	$fp, $a0
	ld.w	$a0, $a0, 96
	move	$s0, $a2
	move	$s1, $a1
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 96
	ld.d	$a0, $a2, 0
	xvld	$xr0, $a1, 0
	xvld	$xr1, $a1, 32
	ld.w	$s3, $a2, 8
	ld.d	$a1, $a0, 88
	xvst	$xr0, $sp, 72
	xvst	$xr1, $sp, 104
	move	$a0, $a2
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a4, $a0, 16
	fmov.s	$fs0, $fa0
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 40
	move	$a0, $s0
	move	$a1, $s1
	jirl	$ra, $a4, 0
	fld.s	$fa1, $fp, 56
	fld.s	$fa0, $sp, 56
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB4_8
# %bb.1:                                # %if.end
	fld.s	$fa1, $fp, 72
	fld.s	$fa0, $sp, 40
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB4_9
.LBB4_2:                                # %for.inc
	fld.s	$fa1, $fp, 60
	fld.s	$fa0, $sp, 60
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB4_10
.LBB4_3:                                # %if.end.1
	fld.s	$fa1, $fp, 76
	fld.s	$fa0, $sp, 44
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB4_11
.LBB4_4:                                # %for.inc.1
	fld.s	$fa1, $fp, 64
	fld.s	$fa0, $sp, 64
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB4_12
.LBB4_5:                                # %if.end.2
	fld.s	$fa1, $fp, 80
	fld.s	$fa0, $sp, 48
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB4_13
.LBB4_6:                                # %for.inc.2
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB4_14
.LBB4_7:                                # %if.then35
	vld	$vr0, $sp, 56
	vld	$vr1, $sp, 40
	ld.w	$a2, $fp, 28
	vst	$vr0, $sp, 8
	vst	$vr1, $sp, 24
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN6btDbvt6insertERK12btDbvtAabbMmPv)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	b	.LBB4_15
.LBB4_8:                                # %if.then
	fst.s	$fa0, $fp, 56
	fld.s	$fa1, $fp, 72
	fld.s	$fa0, $sp, 40
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB4_2
.LBB4_9:                                # %if.then25
	fst.s	$fa0, $fp, 72
	fld.s	$fa1, $fp, 60
	fld.s	$fa0, $sp, 60
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB4_3
.LBB4_10:                               # %if.then.1
	fst.s	$fa0, $fp, 60
	fld.s	$fa1, $fp, 76
	fld.s	$fa0, $sp, 44
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB4_4
.LBB4_11:                               # %if.then25.1
	fst.s	$fa0, $fp, 76
	fld.s	$fa1, $fp, 64
	fld.s	$fa0, $sp, 64
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB4_5
.LBB4_12:                               # %if.then.2
	fst.s	$fa0, $fp, 64
	fld.s	$fa1, $fp, 80
	fld.s	$fa0, $sp, 48
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB4_6
.LBB4_13:                               # %if.then25.2
	fst.s	$fa0, $fp, 80
	ld.d	$a0, $fp, 88
	bnez	$a0, .LBB4_7
.LBB4_14:
                                        # implicit-def: $r24
.LBB4_15:                               # %if.end39
	ld.w	$a1, $fp, 28
	ld.w	$a0, $fp, 32
	addi.d	$s6, $sp, 88
	addi.d	$s5, $sp, 104
	addi.d	$s4, $sp, 120
	bne	$a1, $a0, .LBB4_26
# %bb.16:                               # %if.then.i
	slli.w	$a0, $a1, 1
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $a1
	maskeqz	$a0, $a0, $a1
	or	$s7, $a2, $a0
	bge	$a1, $s7, .LBB4_26
# %bb.17:                               # %if.then.i.i
	beqz	$s7, .LBB4_19
# %bb.18:                               # %if.then.i.i.i
	ori	$a0, $zero, 88
	mul.d	$a0, $s7, $a0
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(_Z22btAlignedAllocInternalmi)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 28
	move	$s2, $a0
	bgtz	$a1, .LBB4_20
	b	.LBB4_22
.LBB4_19:
	move	$s2, $zero
	blez	$a1, .LBB4_22
.LBB4_20:                               # %for.inc.lr.ph.i.i.i
	move	$a0, $zero
	ori	$a2, $zero, 88
	mul.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB4_21:                               # %for.inc.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a2, $fp, 40
	vldx	$vr0, $a2, $a0
	add.d	$a2, $a2, $a0
	vstx	$vr0, $s2, $a0
	vld	$vr0, $a2, 16
	add.d	$a3, $s2, $a0
	vst	$vr0, $a3, 16
	vld	$vr0, $a2, 32
	vst	$vr0, $a3, 32
	vld	$vr0, $a2, 48
	vst	$vr0, $a3, 48
	ld.d	$a4, $a2, 64
	st.d	$a4, $a3, 64
	vld	$vr0, $a2, 72
	addi.d	$a0, $a0, 88
	vst	$vr0, $a3, 72
	bne	$a1, $a0, .LBB4_21
.LBB4_22:                               # %_ZNK20btAlignedObjectArrayI20btCompoundShapeChildE4copyEiiPS0_.exit.i.i
	ld.d	$a0, $fp, 40
	beqz	$a0, .LBB4_25
# %bb.23:                               # %if.then.i7.i.i
	ld.bu	$a1, $fp, 48
	beqz	$a1, .LBB4_25
# %bb.24:                               # %if.then2.i.i.i
	pcaddu18i	$ra, %call36(_Z21btAlignedFreeInternalPv)
	jirl	$ra, $ra, 0
.LBB4_25:                               # %_ZN20btAlignedObjectArrayI20btCompoundShapeChildE10deallocateEv.exit.i.i
	ori	$a0, $zero, 1
	ld.w	$a1, $fp, 28
	st.b	$a0, $fp, 48
	st.d	$s2, $fp, 40
	st.w	$s7, $fp, 32
.LBB4_26:                               # %_ZN20btAlignedObjectArrayI20btCompoundShapeChildE9push_backERKS0_.exit
	ld.d	$a0, $fp, 40
	vld	$vr0, $sp, 72
	ori	$a2, $zero, 88
	mul.d	$a1, $a1, $a2
	vstx	$vr0, $a0, $a1
	vld	$vr0, $s6, 0
	vld	$vr1, $s5, 0
	vld	$vr2, $s4, 0
	add.d	$a0, $a0, $a1
	vst	$vr0, $a0, 16
	vst	$vr1, $a0, 32
	vst	$vr2, $a0, 48
	st.d	$s0, $a0, 64
	st.w	$s3, $a0, 72
	fst.s	$fs0, $a0, 76
	st.d	$s1, $a0, 80
	ld.w	$a0, $fp, 28
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 28
	fld.d	$fs0, $sp, 136                  # 8-byte Folded Reload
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
.Lfunc_end4:
	.size	_ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape, .Lfunc_end4-_ZN15btCompoundShape13addChildShapeERK11btTransformP16btCollisionShape
	.cfi_endproc
                                        # -- End function
	.globl	_ZN15btCompoundShape20updateChildTransformEiRK11btTransform # -- Begin function _ZN15btCompoundShape20updateChildTransformEiRK11btTransform
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN15btCompoundShape20updateChildTransformEiRK11btTransform,@function
_ZN15btCompoundShape20updateChildTransformEiRK11btTransform: # @_ZN15btCompoundShape20updateChildTransformEiRK11btTransform
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$a4, $a2
	move	$fp, $a0
	ld.d	$a0, $a0, 40
	vld	$vr0, $a2, 0
	ori	$a2, $zero, 88
	mul.d	$s0, $a1, $a2
	vstx	$vr0, $a0, $s0
	vld	$vr0, $a4, 16
	add.d	$a0, $a0, $s0
	vst	$vr0, $a0, 16
	vld	$vr0, $a4, 32
	vst	$vr0, $a0, 32
	vld	$vr0, $a4, 48
	vst	$vr0, $a0, 48
	ld.d	$a0, $fp, 88
	beqz	$a0, .LBB5_2
# %bb.1:                                # %if.then
	ld.d	$a0, $fp, 40
	add.d	$a0, $a0, $s0
	ld.d	$a0, $a0, 64
	ld.d	$a1, $a0, 0
	ld.d	$a5, $a1, 16
	addi.d	$a2, $sp, 56
	addi.d	$a3, $sp, 40
	move	$a1, $a4
	jirl	$ra, $a5, 0
	vld	$vr0, $sp, 56
	vld	$vr1, $sp, 40
	ld.d	$a1, $fp, 40
	vst	$vr0, $sp, 8
	vst	$vr1, $sp, 24
	ld.d	$a0, $fp, 88
	add.d	$a1, $a1, $s0
	ld.d	$a1, $a1, 80
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN6btDbvt6updateEP10btDbvtNodeR12btDbvtAabbMm)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %if.end
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 104
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end5:
	.size	_ZN15btCompoundShape20updateChildTransformEiRK11btTransform, .Lfunc_end5-_ZN15btCompoundShape20updateChildTransformEiRK11btTransform
	.cfi_endproc
                                        # -- End function
	.globl	_ZN15btCompoundShape23removeChildShapeByIndexEi # -- Begin function _ZN15btCompoundShape23removeChildShapeByIndexEi
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN15btCompoundShape23removeChildShapeByIndexEi,@function
_ZN15btCompoundShape23removeChildShapeByIndexEi: # @_ZN15btCompoundShape23removeChildShapeByIndexEi
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	move	$fp, $a0
	ld.w	$a2, $a0, 96
	ld.d	$a0, $a0, 88
	move	$s0, $a1
	addi.d	$a1, $a2, 1
	st.w	$a1, $fp, 96
	beqz	$a0, .LBB6_2
# %bb.1:                                # %if.then
	ld.d	$a1, $fp, 40
	ori	$a2, $zero, 88
	mul.d	$a2, $s0, $a2
	add.d	$a1, $a1, $a2
	ld.d	$a1, $a1, 80
	pcaddu18i	$ra, %call36(_ZN6btDbvt6removeEP10btDbvtNode)
	jirl	$ra, $ra, 0
.LBB6_2:                                # %if.end
	ld.w	$a0, $fp, 28
	ld.d	$a1, $fp, 40
	addi.w	$a0, $a0, -1
	ori	$a2, $zero, 88
	mul.d	$a0, $a0, $a2
	vldx	$vr0, $a1, $a0
	mul.d	$a2, $s0, $a2
	vldx	$vr1, $a1, $a2
	add.d	$a3, $a1, $a0
	vstx	$vr0, $a1, $a2
	vld	$vr0, $a3, 16
	add.d	$a1, $a1, $a2
	xvld	$xr2, $a1, 16
	vst	$vr0, $a1, 16
	vld	$vr0, $a3, 32
	vst	$vr0, $a1, 32
	vld	$vr0, $a3, 48
	xvld	$xr3, $a1, 48
	vst	$vr0, $a1, 48
	vld	$vr0, $a3, 64
	vst	$vr1, $sp, 16
	ld.d	$a2, $a1, 80
	vst	$vr0, $a1, 64
	ld.d	$a3, $a3, 80
	xvst	$xr2, $sp, 32
	xvst	$xr3, $sp, 64
	st.d	$a2, $sp, 96
	st.d	$a3, $a1, 80
	ld.d	$a1, $fp, 40
	vld	$vr0, $sp, 16
	vld	$vr1, $sp, 32
	add.d	$a2, $a1, $a0
	vstx	$vr0, $a1, $a0
	vst	$vr1, $a2, 16
	vld	$vr0, $sp, 48
	vld	$vr1, $sp, 64
	vld	$vr2, $sp, 80
	ld.d	$a0, $sp, 96
	vst	$vr0, $a2, 32
	vst	$vr1, $a2, 48
	vst	$vr2, $a2, 64
	st.d	$a0, $a2, 80
	ld.w	$a0, $fp, 28
	addi.d	$a0, $a0, -1
	st.w	$a0, $fp, 28
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end6:
	.size	_ZN15btCompoundShape23removeChildShapeByIndexEi, .Lfunc_end6-_ZN15btCompoundShape23removeChildShapeByIndexEi
	.cfi_endproc
                                        # -- End function
	.globl	_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape # -- Begin function _ZN15btCompoundShape16removeChildShapeEP16btCollisionShape
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape,@function
_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape: # @_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape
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
	ld.w	$a0, $a0, 96
	ld.w	$a2, $fp, 28
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 96
	blez	$a2, .LBB7_7
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a1
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 48
	addi.d	$s3, $sp, 64
	addi.d	$s4, $sp, 80
	addi.d	$s5, $a2, 1
	ori	$s6, $zero, 88
	mul.d	$s7, $a2, $s6
	ori	$s8, $zero, 1
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_2:                                # %_ZN15btCompoundShape23removeChildShapeByIndexEi.exit
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.w	$a0, $a2, -1
	mul.d	$a0, $a0, $s6
	vldx	$vr0, $a1, $a0
	add.d	$a2, $a1, $s7
	vld	$vr1, $a2, -88
	add.d	$a1, $a1, $a0
	vst	$vr0, $a2, -88
	vld	$vr0, $a1, 16
	vld	$vr2, $a2, -72
	vst	$vr0, $a2, -72
	vld	$vr0, $a1, 32
	vld	$vr3, $a2, -56
	vst	$vr0, $a2, -56
	vld	$vr0, $a1, 48
	vst	$vr1, $sp, 16
	vst	$vr2, $s1, 0
	vld	$vr1, $a2, -40
	vst	$vr0, $a2, -40
	vld	$vr0, $a1, 64
	vst	$vr3, $s2, 0
	vld	$vr2, $a2, -24
	ld.d	$a3, $a2, -8
	vst	$vr0, $a2, -24
	ld.d	$a1, $a1, 80
	vst	$vr1, $s3, 0
	vst	$vr2, $s4, 0
	st.d	$a3, $s4, 16
	st.d	$a1, $a2, -8
	ld.d	$a1, $fp, 40
	vld	$vr0, $sp, 16
	vld	$vr1, $s1, 0
	add.d	$a2, $a1, $a0
	vstx	$vr0, $a1, $a0
	vst	$vr1, $a2, 16
	vld	$vr0, $s2, 0
	vld	$vr1, $s3, 0
	ld.d	$a0, $s4, 16
	vld	$vr2, $s4, 0
	vst	$vr0, $a2, 32
	vst	$vr1, $a2, 48
	st.d	$a0, $a2, 80
	vst	$vr2, $a2, 64
	ld.w	$a0, $fp, 28
	addi.d	$a2, $a0, -1
	st.w	$a2, $fp, 28
.LBB7_3:                                # %for.inc
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.d	$s5, $s5, -1
	addi.d	$s7, $s7, -88
	bgeu	$s8, $s5, .LBB7_7
.LBB7_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $fp, 40
	add.d	$a3, $a1, $s7
	ld.d	$a0, $a3, -24
	bne	$a0, $s0, .LBB7_3
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.w	$a4, $fp, 96
	ld.d	$a0, $fp, 88
	addi.d	$a4, $a4, 1
	st.w	$a4, $fp, 96
	beqz	$a0, .LBB7_2
# %bb.6:                                # %if.then.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $a3, -8
	pcaddu18i	$ra, %call36(_ZN6btDbvt6removeEP10btDbvtNode)
	jirl	$ra, $ra, 0
	ld.w	$a2, $fp, 28
	ld.d	$a1, $fp, 40
	b	.LBB7_2
.LBB7_7:                                # %for.cond.cleanup
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 104
	move	$a0, $fp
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
	jr	$a1
.Lfunc_end7:
	.size	_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape, .Lfunc_end7-_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN15btCompoundShape20recalculateLocalAabbEv
	.type	.LCPI8_0,@object
.LCPI8_0:
	.word	0x5d5e0b6b                      # float 9.99999984E+17
	.word	0x5d5e0b6b                      # float 9.99999984E+17
	.word	0x5d5e0b6b                      # float 9.99999984E+17
	.word	0x00000000                      # float 0
	.word	0xdd5e0b6b                      # float -9.99999984E+17
	.word	0xdd5e0b6b                      # float -9.99999984E+17
	.word	0xdd5e0b6b                      # float -9.99999984E+17
	.word	0x00000000                      # float 0
	.size	.LCPI8_0, 32
	.text
	.globl	_ZN15btCompoundShape20recalculateLocalAabbEv
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN15btCompoundShape20recalculateLocalAabbEv,@function
_ZN15btCompoundShape20recalculateLocalAabbEv: # @_ZN15btCompoundShape20recalculateLocalAabbEv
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
	pcalau12i	$a0, %pc_hi20(.LCPI8_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI8_0)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $fp, 56
	blez	$a0, .LBB8_15
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	b	.LBB8_3
	.p2align	4, , 16
.LBB8_2:                                # %for.inc.2
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.w	$a0, $fp, 28
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 88
	bge	$s1, $a0, .LBB8_15
.LBB8_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 40
	add.d	$a1, $a0, $s0
	ld.d	$a0, $a1, 64
	ld.d	$a2, $a0, 0
	ld.d	$a4, $a2, 16
	addi.d	$a2, $sp, 32
	addi.d	$a3, $sp, 16
	jirl	$ra, $a4, 0
	fld.s	$fa1, $fp, 56
	fld.s	$fa0, $sp, 32
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB8_9
# %bb.4:                                # %if.end
                                        #   in Loop: Header=BB8_3 Depth=1
	fld.s	$fa1, $fp, 72
	fld.s	$fa0, $sp, 16
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB8_10
.LBB8_5:                                # %for.inc
                                        #   in Loop: Header=BB8_3 Depth=1
	fld.s	$fa1, $fp, 60
	fld.s	$fa0, $sp, 36
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB8_11
.LBB8_6:                                # %if.end.1
                                        #   in Loop: Header=BB8_3 Depth=1
	fld.s	$fa1, $fp, 76
	fld.s	$fa0, $sp, 20
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB8_12
.LBB8_7:                                # %for.inc.1
                                        #   in Loop: Header=BB8_3 Depth=1
	fld.s	$fa1, $fp, 64
	fld.s	$fa0, $sp, 40
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB8_13
.LBB8_8:                                # %if.end.2
                                        #   in Loop: Header=BB8_3 Depth=1
	fld.s	$fa1, $fp, 80
	fld.s	$fa0, $sp, 24
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_2
	b	.LBB8_14
	.p2align	4, , 16
.LBB8_9:                                # %if.then
                                        #   in Loop: Header=BB8_3 Depth=1
	fst.s	$fa0, $fp, 56
	fld.s	$fa1, $fp, 72
	fld.s	$fa0, $sp, 16
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_5
.LBB8_10:                               # %if.then38
                                        #   in Loop: Header=BB8_3 Depth=1
	fst.s	$fa0, $fp, 72
	fld.s	$fa1, $fp, 60
	fld.s	$fa0, $sp, 36
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB8_6
.LBB8_11:                               # %if.then.1
                                        #   in Loop: Header=BB8_3 Depth=1
	fst.s	$fa0, $fp, 60
	fld.s	$fa1, $fp, 76
	fld.s	$fa0, $sp, 20
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_7
.LBB8_12:                               # %if.then38.1
                                        #   in Loop: Header=BB8_3 Depth=1
	fst.s	$fa0, $fp, 76
	fld.s	$fa1, $fp, 64
	fld.s	$fa0, $sp, 40
	fcmp.cule.s	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB8_8
.LBB8_13:                               # %if.then.2
                                        #   in Loop: Header=BB8_3 Depth=1
	fst.s	$fa0, $fp, 64
	fld.s	$fa1, $fp, 80
	fld.s	$fa0, $sp, 24
	fcmp.cule.s	$fcc0, $fa0, $fa1
	bcnez	$fcc0, .LBB8_2
.LBB8_14:                               # %if.then38.2
                                        #   in Loop: Header=BB8_3 Depth=1
	fst.s	$fa0, $fp, 80
	b	.LBB8_2
.LBB8_15:                               # %for.cond.cleanup
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end8:
	.size	_ZN15btCompoundShape20recalculateLocalAabbEv, .Lfunc_end8-_ZN15btCompoundShape20recalculateLocalAabbEv
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_ # -- Begin function _ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_,@function
_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_: # @_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 16                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 56, -48
	.cfi_offset 57, -56
	.cfi_offset 58, -64
	.cfi_offset 59, -72
	.cfi_offset 60, -80
	.cfi_offset 61, -88
	.cfi_offset 62, -96
	.cfi_offset 63, -104
	move	$s2, $a0
	ld.w	$a4, $a0, 28
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	beqz	$a4, .LBB9_2
# %bb.1:
	fld.s	$fa0, $s2, 72
	fld.s	$fa1, $s2, 56
	fld.s	$fa2, $s2, 76
	fld.s	$fa3, $s2, 60
	fld.s	$fa4, $s2, 80
	fld.s	$fa5, $s2, 64
	fsub.s	$fa6, $fa0, $fa1
	fsub.s	$fa7, $fa2, $fa3
	fsub.s	$ft0, $fa4, $fa5
	vldi	$vr9, -1184
	fmul.s	$fs6, $fa6, $ft1
	fmul.s	$fs7, $fa7, $ft1
	fmul.s	$fs5, $ft0, $ft1
	fadd.s	$fa0, $fa0, $fa1
	fadd.s	$fa1, $fa2, $fa3
	fadd.s	$fa2, $fa4, $fa5
	fmul.s	$fs3, $fa0, $ft1
	fmul.s	$fs4, $fa1, $ft1
	fmul.s	$fs2, $fa2, $ft1
	b	.LBB9_3
.LBB9_2:                                # %if.then
	movgr2fr.w	$fs2, $zero
	fmov.s	$fs3, $fs2
	fmov.s	$fs4, $fs2
	fmov.s	$fs5, $fs2
	fmov.s	$fs6, $fs2
	fmov.s	$fs7, $fs2
.LBB9_3:                                # %if.end
	ld.d	$a1, $s2, 0
	ld.d	$a1, $a1, 88
	move	$a0, $s2
	jirl	$ra, $a1, 0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 88
	fmov.s	$fs0, $fa0
	move	$a0, $s2
	jirl	$ra, $a1, 0
	ld.d	$a0, $s2, 0
	ld.d	$a1, $a0, 88
	fmov.s	$fs1, $fa0
	move	$a0, $s2
	jirl	$ra, $a1, 0
	fadd.s	$fa1, $fs6, $fs0
	fadd.s	$fa2, $fs7, $fs1
	fadd.s	$fa0, $fs5, $fa0
	fld.s	$fa3, $s1, 8
	fld.s	$fa4, $s1, 32
	fld.s	$fa5, $s1, 36
	fld.s	$fa6, $s1, 40
	fld.s	$fa7, $s1, 24
	fabs.s	$ft0, $fa4
	fabs.s	$ft1, $fa5
	fabs.s	$ft2, $fa6
	fld.s	$ft3, $s1, 56
	fmul.s	$fa5, $fs4, $fa5
	fmadd.s	$fa4, $fa4, $fs3, $fa5
	fmadd.s	$fa4, $fa6, $fs2, $fa4
	fadd.s	$fa4, $fa4, $ft3
	fmul.s	$fa5, $fa2, $ft1
	fmadd.s	$fa5, $ft0, $fa1, $fa5
	fmadd.s	$fa5, $ft2, $fa0, $fa5
	fsub.s	$fa6, $fa4, $fa5
	movfr2gr.s	$a0, $fa6
	fld.s	$fa6, $s1, 0
	bstrpick.d	$a0, $a0, 31, 0
	fadd.s	$fa4, $fa5, $fa4
	fld.s	$fa5, $s1, 4
	fabs.s	$ft0, $fa6
	fld.s	$ft1, $s1, 16
	fld.s	$ft2, $s1, 20
	fabs.s	$ft3, $fa5
	fabs.s	$ft4, $fa3
	fabs.s	$ft5, $ft1
	fabs.s	$ft6, $ft2
	fmul.s	$fa5, $fs4, $fa5
	fld.s	$ft7, $s1, 48
	fmadd.s	$fa5, $fa6, $fs3, $fa5
	fabs.s	$fa6, $fa7
	fmadd.s	$fa3, $fa3, $fs2, $fa5
	fadd.s	$fa3, $fa3, $ft7
	fld.s	$fa5, $s1, 52
	fmul.s	$ft2, $fs4, $ft2
	fmadd.s	$ft1, $ft1, $fs3, $ft2
	fmadd.s	$fa7, $fa7, $fs2, $ft1
	fadd.s	$fa5, $fa7, $fa5
	fmul.s	$fa7, $fa2, $ft3
	fmadd.s	$fa7, $ft0, $fa1, $fa7
	fmadd.s	$fa7, $ft4, $fa0, $fa7
	fmul.s	$fa2, $fa2, $ft6
	fmadd.s	$fa1, $ft5, $fa1, $fa2
	fmadd.s	$fa0, $fa6, $fa0, $fa1
	fsub.s	$fa1, $fa3, $fa7
	fsub.s	$fa2, $fa5, $fa0
	fadd.s	$fa3, $fa7, $fa3
	fadd.s	$fa0, $fa0, $fa5
	vextrins.w	$vr3, $vr1, 16
	vextrins.w	$vr0, $vr2, 16
	vshuf4i.w	$vr0, $vr0, 16
	vslli.d	$vr0, $vr0, 32
	vext2xv.du.wu	$xr1, $xr3
	vor.v	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $s0, 0, 1
	st.d	$a0, $s0, 8
	movfr2gr.s	$a0, $fa4
	bstrpick.d	$a0, $a0, 31, 0
	vstelm.d	$vr0, $fp, 0, 0
	st.d	$a0, $fp, 8
	fld.d	$fs7, $sp, 8                    # 8-byte Folded Reload
	fld.d	$fs6, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 64                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.Lfunc_end9:
	.size	_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_, .Lfunc_end9-_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3 # -- Begin function _ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3,@function
_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3: # @_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 104                  # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 56, -24
	lu12i.w	$a2, 260096
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 44
	st.w	$a2, $sp, 60
	vst	$vr1, $sp, 64
	ld.d	$a3, $a0, 0
	st.w	$a2, $sp, 80
	vst	$vr1, $sp, 84
	st.w	$zero, $sp, 100
	ld.d	$a4, $a3, 16
	move	$fp, $a1
	fmov.s	$fs0, $fa0
	st.w	$a2, $sp, 40
	addi.d	$a1, $sp, 40
	addi.d	$a2, $sp, 24
	addi.d	$a3, $sp, 8
	jirl	$ra, $a4, 0
	fld.s	$fa0, $sp, 8
	fld.s	$fa1, $sp, 24
	fld.s	$fa2, $sp, 12
	fld.s	$fa3, $sp, 28
	fld.s	$fa4, $sp, 16
	fld.s	$fa5, $sp, 32
	fsub.s	$fa0, $fa0, $fa1
	fsub.s	$fa1, $fa2, $fa3
	fsub.s	$fa2, $fa4, $fa5
	vldi	$vr3, -1184
	fmul.s	$fa0, $fa0, $fa3
	fmul.s	$fa1, $fa1, $fa3
	fmul.s	$fa2, $fa2, $fa3
	fadd.s	$fa0, $fa0, $fa0
	fadd.s	$fa1, $fa1, $fa1
	fadd.s	$fa2, $fa2, $fa2
	vldi	$vr3, -1240
	fdiv.s	$fa3, $fs0, $fa3
	fmul.s	$fa2, $fa2, $fa2
	fmadd.s	$fa4, $fa1, $fa1, $fa2
	fmul.s	$fa4, $fa3, $fa4
	fst.s	$fa4, $fp, 0
	fmadd.s	$fa2, $fa0, $fa0, $fa2
	fmul.s	$fa2, $fa3, $fa2
	fst.s	$fa2, $fp, 4
	fmul.s	$fa1, $fa1, $fa1
	fmadd.s	$fa0, $fa0, $fa0, $fa1
	fmul.s	$fa0, $fa3, $fa0
	fst.s	$fa0, $fp, 8
	fld.d	$fs0, $sp, 104                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end10:
	.size	_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3, .Lfunc_end10-_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3
	.cfi_endproc
                                        # -- End function
	.globl	_ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3 # -- Begin function _ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3,@function
_ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3: # @_ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3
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
	fst.d	$fs0, $sp, 160                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 152                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 144                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 136                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 128                  # 8-byte Folded Spill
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
	move	$s1, $a0
	ld.w	$a0, $a0, 28
	move	$fp, $a3
	move	$s0, $a2
	move	$s2, $a1
	movgr2fr.w	$fs0, $zero
	blez	$a0, .LBB11_3
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a1, $s1, 40
	addi.d	$a1, $a1, 48
	vrepli.b	$vr0, 0
	movgr2fr.w	$fa1, $zero
	move	$a2, $a0
	move	$a3, $s2
	.p2align	4, , 16
.LBB11_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa2, $a1, 0
	fld.s	$fa3, $a1, 8
	fld.s	$fa4, $a3, 0
	vextrins.w	$vr2, $vr3, 32
	vshuf4i.w	$vr2, $vr2, 73
	vreplvei.w	$vr3, $vr4, 0
	vfmul.s	$vr2, $vr3, $vr2
	vfadd.s	$vr0, $vr0, $vr2
	fadd.s	$fa1, $fa1, $fa4
	addi.d	$a3, $a3, 4
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 88
	bnez	$a2, .LBB11_2
	b	.LBB11_4
.LBB11_3:
	vrepli.b	$vr0, 0
	fmov.s	$fa1, $fs0
.LBB11_4:                               # %for.end
	frecip.s	$fa1, $fa1
	vreplvei.w	$vr1, $vr1, 0
	vfmul.s	$vr22, $vr0, $vr1
	vstelm.w	$vr22, $s0, 48, 2
	vstelm.w	$vr22, $s0, 52, 0
	vstelm.w	$vr22, $s0, 56, 1
	st.w	$zero, $s0, 60
	st.w	$zero, $sp, 124
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 92
	fmov.s	$fa1, $fs0
	fmov.s	$fa0, $fs0
	fmov.s	$fs2, $fs0
	fmov.s	$fs1, $fs0
	blez	$a0, .LBB11_8
# %bb.5:                                # %for.body24.lr.ph
	move	$s3, $zero
	ori	$a1, $zero, 88
	vrepli.b	$vr2, 0
	movgr2fr.w	$fs1, $zero
	mul.d	$s4, $a0, $a1
	fmov.s	$fs3, $fs1
	fmov.s	$fs4, $fs1
	fmov.s	$fs2, $fs1
	fmov.s	$fs0, $fs1
	vst	$vr2, $sp, 16                   # 16-byte Folded Spill
	vst	$vr22, $sp, 32                  # 16-byte Folded Spill
	.p2align	4, , 16
.LBB11_6:                               # %for.body24
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr2, $sp, 48                   # 16-byte Folded Spill
	ld.d	$a0, $s1, 40
	add.d	$a0, $a0, $s3
	ld.d	$a0, $a0, 64
	ld.d	$a1, $a0, 0
	fld.s	$fa0, $s2, 0
	ld.d	$a2, $a1, 64
	addi.d	$a1, $sp, 64
	jirl	$ra, $a2, 0
	vld	$vr22, $sp, 32                  # 16-byte Folded Reload
	ld.d	$a0, $s1, 40
	add.d	$a1, $a0, $s3
	fld.s	$fa2, $a1, 8
	fld.d	$fa1, $a1, 48
	fld.s	$fa3, $a1, 56
	fld.s	$fa4, $a1, 24
	fld.s	$fa5, $a1, 40
	fld.s	$fa0, $s2, 0
	vextrins.w	$vr1, $vr3, 32
	vshuf4i.w	$vr1, $vr1, 73
	vfsub.s	$vr1, $vr1, $vr22
	fldx.s	$fa3, $a0, $s3
	fld.s	$fa6, $a1, 16
	fld.s	$fa7, $a1, 32
	fld.s	$ft0, $sp, 64
	fld.s	$ft1, $a1, 4
	fld.s	$ft2, $a1, 20
	fld.s	$ft3, $a1, 36
	fmul.s	$ft4, $fa3, $ft0
	fld.s	$ft5, $sp, 68
	fmul.s	$ft6, $fa6, $ft0
	fmul.s	$ft0, $fa7, $ft0
	fld.s	$ft7, $sp, 72
	fmul.s	$ft8, $ft1, $ft5
	fmul.s	$ft9, $ft2, $ft5
	fmul.s	$ft5, $ft3, $ft5
	fmul.s	$ft10, $fa2, $ft7
	fmul.s	$ft11, $fa4, $ft7
	fmul.s	$ft7, $fa5, $ft7
	fmul.s	$ft12, $ft1, $ft8
	fmadd.s	$ft12, $ft4, $fa3, $ft12
	fmadd.s	$ft12, $ft10, $fa2, $ft12
	fmul.s	$ft13, $ft1, $ft9
	fmadd.s	$ft13, $ft6, $fa3, $ft13
	fmadd.s	$ft13, $ft11, $fa2, $ft13
	fmul.s	$ft1, $ft1, $ft5
	fmadd.s	$fa3, $ft0, $fa3, $ft1
	fmadd.s	$fa2, $ft7, $fa2, $fa3
	fmul.s	$fa3, $ft2, $ft8
	fmadd.s	$fa3, $ft4, $fa6, $fa3
	fmadd.s	$fa3, $ft10, $fa4, $fa3
	fmul.s	$ft1, $ft2, $ft9
	fmadd.s	$ft1, $ft6, $fa6, $ft1
	fmadd.s	$ft1, $ft11, $fa4, $ft1
	fmul.s	$ft2, $ft2, $ft5
	fmadd.s	$fa6, $ft0, $fa6, $ft2
	fmadd.s	$fa4, $ft7, $fa4, $fa6
	fmul.s	$fa6, $ft3, $ft8
	fmadd.s	$fa6, $ft4, $fa7, $fa6
	fmadd.s	$fa6, $ft10, $fa5, $fa6
	fmul.s	$ft2, $ft3, $ft9
	fmadd.s	$ft2, $ft6, $fa7, $ft2
	fmadd.s	$ft2, $ft11, $fa5, $ft2
	fmul.s	$ft3, $ft3, $ft5
	fmadd.s	$fa7, $ft0, $fa7, $ft3
	fmadd.s	$fa5, $ft7, $fa5, $fa7
	fadd.s	$fa7, $fs1, $ft12
	fadd.s	$ft0, $ft13, $fs2
	vextrins.w	$vr4, $vr2, 16
	vextrins.w	$vr4, $vr3, 32
	vextrins.w	$vr4, $vr9, 48
	vld	$vr2, $sp, 48                   # 16-byte Folded Reload
	vfadd.s	$vr2, $vr4, $vr2
	fadd.s	$fa3, $fa6, $fs0
	fadd.s	$fa4, $ft2, $fs4
	fadd.s	$fa5, $fa5, $fs3
	vshuf4i.w	$vr6, $vr1, 9
	vfmul.s	$vr6, $vr1, $vr6
	vreplvei.w	$vr9, $vr6, 3
	vreplvei.w	$vr10, $vr1, 2
	fmadd.s	$ft1, $ft2, $ft2, $ft1
	vreplvei.w	$vr1, $vr1, 1
	fmadd.s	$ft1, $fa1, $fa1, $ft1
	fmul.s	$ft2, $ft2, $ft2
	fsub.s	$ft2, $ft1, $ft2
	vld	$vr11, $sp, 16                  # 16-byte Folded Reload
	vextrins.w	$vr11, $vr9, 48
	vfsub.s	$vr6, $vr11, $vr6
	fmul.s	$fa1, $fa1, $fa1
	fsub.s	$fa1, $ft1, $fa1
	fmul.s	$ft1, $ft2, $fa0
	fadd.s	$fs1, $fa7, $ft1
	vreplvei.w	$vr7, $vr0, 0
	vfmul.s	$vr6, $vr6, $vr7
	vreplvei.w	$vr7, $vr6, 2
	fadd.s	$fs2, $ft0, $fa7
	vfadd.s	$vr2, $vr2, $vr6
	fmul.s	$fa0, $fa1, $fa0
	vreplvei.w	$vr1, $vr6, 1
	fadd.s	$fs0, $fa3, $fa1
	fadd.s	$fs4, $fa4, $fa6
	fadd.s	$fs3, $fa5, $fa0
	addi.d	$s3, $s3, 88
	addi.d	$s2, $s2, 4
	bne	$s4, $s3, .LBB11_6
# %bb.7:                                # %for.cond22.for.end119_crit_edge
	vstelm.w	$vr2, $sp, 100, 3
	vstelm.w	$vr2, $sp, 104, 0
	fst.s	$fs4, $sp, 116
	fst.s	$fs3, $sp, 120
	vreplvei.w	$vr0, $vr2, 1
	vreplvei.w	$vr1, $vr2, 2
.LBB11_8:                               # %for.end119
	fst.s	$fs1, $sp, 80
	fst.s	$fs2, $sp, 84
	fst.s	$fa0, $sp, 88
	fst.s	$fa1, $sp, 96
	fst.s	$fs0, $sp, 112
	lu12i.w	$a0, 225916
	ori	$a0, $a0, 1452
	movgr2fr.w	$fa0, $a0
	addi.d	$a0, $sp, 80
	ori	$a2, $zero, 20
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN11btMatrix3x311diagonalizeERS_fi)
	jirl	$ra, $ra, 0
	fld.s	$fa0, $sp, 80
	fld.s	$fa1, $sp, 100
	fld.s	$fa2, $sp, 120
	fst.s	$fa0, $fp, 0
	fst.s	$fa1, $fp, 4
	fst.s	$fa2, $fp, 8
	st.w	$zero, $fp, 12
	fld.d	$fs4, $sp, 128                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 136                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 144                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 152                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 160                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 200                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 208                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 216                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 224
	ret
.Lfunc_end11:
	.size	_ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3, .Lfunc_end11-_ZNK15btCompoundShape31calculatePrincipalAxisTransformEPfR11btTransformR9btVector3
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN11btMatrix3x311diagonalizeERS_fi,"axG",@progbits,_ZN11btMatrix3x311diagonalizeERS_fi,comdat
	.weak	_ZN11btMatrix3x311diagonalizeERS_fi # -- Begin function _ZN11btMatrix3x311diagonalizeERS_fi
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN11btMatrix3x311diagonalizeERS_fi,@function
_ZN11btMatrix3x311diagonalizeERS_fi:    # @_ZN11btMatrix3x311diagonalizeERS_fi
	.cfi_startproc
# %bb.0:                                # %entry
	lu12i.w	$a3, 260096
	st.w	$a3, $a1, 0
	vrepli.b	$vr1, 0
	vst	$vr1, $a1, 4
	st.w	$a3, $a1, 20
	vst	$vr1, $a1, 24
	st.d	$a3, $a1, 40
	blez	$a2, .LBB12_11
# %bb.1:                                # %for.body.lr.ph
	addi.d	$a3, $a1, 16
	addi.d	$a4, $a1, 32
	ori	$a5, $zero, 2
	lu12i.w	$a6, 313856
	movgr2fr.w	$fa1, $a6
	vldi	$vr2, -1168
	movgr2fr.w	$fa3, $zero
	ori	$a6, $zero, 1
	vldi	$vr4, -1184
	vldi	$vr5, -1280
	vldi	$vr6, -1056
	lu12i.w	$a7, 212992
	b	.LBB12_4
	.p2align	4, , 16
.LBB12_2:                               # %if.else
                                        #   in Loop: Header=BB12_4 Depth=1
	fdiv.s	$ft0, $fa4, $ft0
	fadd.s	$ft0, $ft0, $fa5
	fmul.s	$fa7, $fa7, $ft0
	frecip.s	$ft2, $fa7
	fmul.s	$fa7, $ft2, $fa6
	fmadd.s	$fa7, $fa7, $ft2, $fa2
.LBB12_3:                               # %if.end83
                                        #   in Loop: Header=BB12_4 Depth=1
	fmul.s	$ft0, $ft2, $fa7
	alsl.d	$a2, $t2, $t6, 2
	slli.d	$t4, $t4, 2
	stx.w	$zero, $t5, $t4
	st.w	$zero, $a2, 0
	fld.s	$ft3, $t7, 0
	alsl.d	$a2, $t2, $t5, 2
	fneg.s	$ft4, $ft2
	fmadd.s	$ft3, $ft4, $ft1, $ft3
	fst.s	$ft3, $t7, 0
	fld.s	$ft3, $a2, 0
	fmadd.s	$ft1, $ft2, $ft1, $ft3
	fst.s	$ft1, $a2, 0
	alsl.d	$a2, $t0, $a0, 4
	fldx.s	$ft1, $a2, $t1
	fldx.s	$ft2, $a2, $t4
	fneg.s	$ft3, $ft1
	fmul.s	$ft3, $ft0, $ft3
	fmadd.s	$ft3, $fa7, $ft2, $ft3
	slli.d	$t0, $t0, 2
	fstx.s	$ft3, $t6, $t0
	fstx.s	$ft3, $a2, $t4
	fmul.s	$ft2, $ft0, $ft2
	fmadd.s	$ft1, $fa7, $ft1, $ft2
	fstx.s	$ft1, $t5, $t0
	fstx.s	$ft1, $a2, $t1
	fldx.s	$ft1, $a1, $t1
	fldx.s	$ft2, $a1, $t4
	fneg.s	$ft3, $ft1
	fmul.s	$ft3, $ft0, $ft3
	fmadd.s	$ft3, $fa7, $ft2, $ft3
	fstx.s	$ft3, $a1, $t4
	fmul.s	$ft2, $ft0, $ft2
	fldx.s	$ft3, $a3, $t1
	fmadd.s	$ft1, $fa7, $ft1, $ft2
	fldx.s	$ft2, $a3, $t4
	fstx.s	$ft1, $a1, $t1
	fneg.s	$ft1, $ft3
	fmul.s	$ft1, $ft0, $ft1
	fmadd.s	$ft1, $fa7, $ft2, $ft1
	fstx.s	$ft1, $a3, $t4
	fmul.s	$ft1, $ft0, $ft2
	fldx.s	$ft2, $a4, $t1
	fmadd.s	$ft1, $fa7, $ft3, $ft1
	fldx.s	$ft3, $a4, $t4
	fstx.s	$ft1, $a3, $t1
	fneg.s	$ft1, $ft2
	fmul.s	$ft1, $ft0, $ft1
	fmadd.s	$ft1, $fa7, $ft3, $ft1
	fstx.s	$ft1, $a4, $t4
	fmul.s	$ft0, $ft0, $ft3
	fmadd.s	$fa7, $fa7, $ft2, $ft0
	fstx.s	$fa7, $a4, $t1
	addi.w	$a2, $t3, -1
	bge	$a6, $t3, .LBB12_11
.LBB12_4:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa7, $a0, 4
	fld.s	$ft0, $a0, 8
	fabs.s	$fa7, $fa7
	fld.s	$ft1, $a0, 24
	fabs.s	$ft0, $ft0
	fcmp.clt.s	$fcc0, $fa7, $ft0
	fsel	$fa7, $fa7, $ft0, $fcc0
	fabs.s	$ft0, $ft1
	fcmp.cule.s	$fcc1, $ft0, $fa7
	bcnez	$fcc1, .LBB12_6
# %bb.5:                                # %if.then16
                                        #   in Loop: Header=BB12_4 Depth=1
	move	$t0, $zero
	ori	$t2, $zero, 2
	ori	$t4, $zero, 1
	fmov.s	$fa7, $ft0
	b	.LBB12_7
	.p2align	4, , 16
.LBB12_6:                               #   in Loop: Header=BB12_4 Depth=1
	move	$t4, $zero
	movcf2gr	$t0, $fcc0
	addi.d	$t2, $t0, 1
	sub.d	$t0, $a5, $t0
.LBB12_7:                               # %if.end17
                                        #   in Loop: Header=BB12_4 Depth=1
	fld.s	$ft0, $a0, 0
	fld.s	$ft1, $a0, 20
	fld.s	$ft2, $a0, 40
	fabs.s	$ft0, $ft0
	fabs.s	$ft1, $ft1
	fadd.s	$ft0, $ft0, $ft1
	fabs.s	$ft1, $ft2
	fadd.s	$ft0, $ft0, $ft1
	fmul.s	$ft0, $fa0, $ft0
	fcmp.cult.s	$fcc0, $ft0, $fa7
	bcnez	$fcc0, .LBB12_9
# %bb.8:                                # %if.then35
                                        #   in Loop: Header=BB12_4 Depth=1
	movgr2fr.w	$ft1, $a7
	fmul.s	$ft0, $ft0, $ft1
	fcmp.cle.s	$fcc0, $fa7, $ft0
	ori	$a2, $zero, 1
	bcnez	$fcc0, .LBB12_11
.LBB12_9:                               # %if.end40
                                        #   in Loop: Header=BB12_4 Depth=1
	alsl.d	$t6, $t4, $a0, 4
	slli.d	$t1, $t2, 2
	alsl.d	$t5, $t2, $a0, 4
	fldx.s	$fa7, $t5, $t1
	alsl.d	$t7, $t4, $t6, 2
	fld.s	$ft0, $t7, 0
	fldx.s	$ft1, $t6, $t1
	fsub.s	$fa7, $fa7, $ft0
	fadd.s	$ft0, $ft1, $ft1
	fdiv.s	$fa7, $fa7, $ft0
	fmul.s	$ft0, $fa7, $fa7
	fmul.s	$ft2, $ft0, $ft0
	fcmp.cule.s	$fcc0, $fa1, $ft2
	move	$t3, $a2
	bcnez	$fcc0, .LBB12_2
# %bb.10:                               # %if.then62
                                        #   in Loop: Header=BB12_4 Depth=1
	fadd.s	$ft0, $ft0, $fa2
	fsqrt.s	$ft0, $ft0
	fneg.s	$ft2, $ft0
	fcmp.cult.s	$fcc0, $fa7, $fa3
	fsel	$ft0, $ft0, $ft2, $fcc0
	fadd.s	$fa7, $fa7, $ft0
	frecip.s	$ft2, $fa7
	fmadd.s	$fa7, $ft2, $ft2, $fa2
	frsqrt.s	$fa7, $fa7
	b	.LBB12_3
.LBB12_11:                              # %cleanup180
	ret
.Lfunc_end12:
	.size	_ZN11btMatrix3x311diagonalizeERS_fi, .Lfunc_end12-_ZN11btMatrix3x311diagonalizeERS_fi
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN15btCompoundShape15setLocalScalingERK9btVector3,"axG",@progbits,_ZN15btCompoundShape15setLocalScalingERK9btVector3,comdat
	.weak	_ZN15btCompoundShape15setLocalScalingERK9btVector3 # -- Begin function _ZN15btCompoundShape15setLocalScalingERK9btVector3
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN15btCompoundShape15setLocalScalingERK9btVector3,@function
_ZN15btCompoundShape15setLocalScalingERK9btVector3: # @_ZN15btCompoundShape15setLocalScalingERK9btVector3
# %bb.0:                                # %entry
	vld	$vr0, $a1, 0
	vst	$vr0, $a0, 104
	ret
.Lfunc_end13:
	.size	_ZN15btCompoundShape15setLocalScalingERK9btVector3, .Lfunc_end13-_ZN15btCompoundShape15setLocalScalingERK9btVector3
                                        # -- End function
	.section	.text._ZNK15btCompoundShape15getLocalScalingEv,"axG",@progbits,_ZNK15btCompoundShape15getLocalScalingEv,comdat
	.weak	_ZNK15btCompoundShape15getLocalScalingEv # -- Begin function _ZNK15btCompoundShape15getLocalScalingEv
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZNK15btCompoundShape15getLocalScalingEv,@function
_ZNK15btCompoundShape15getLocalScalingEv: # @_ZNK15btCompoundShape15getLocalScalingEv
# %bb.0:                                # %entry
	addi.d	$a0, $a0, 104
	ret
.Lfunc_end14:
	.size	_ZNK15btCompoundShape15getLocalScalingEv, .Lfunc_end14-_ZNK15btCompoundShape15getLocalScalingEv
                                        # -- End function
	.section	.text._ZNK15btCompoundShape7getNameEv,"axG",@progbits,_ZNK15btCompoundShape7getNameEv,comdat
	.weak	_ZNK15btCompoundShape7getNameEv # -- Begin function _ZNK15btCompoundShape7getNameEv
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZNK15btCompoundShape7getNameEv,@function
_ZNK15btCompoundShape7getNameEv:        # @_ZNK15btCompoundShape7getNameEv
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	ret
.Lfunc_end15:
	.size	_ZNK15btCompoundShape7getNameEv, .Lfunc_end15-_ZNK15btCompoundShape7getNameEv
                                        # -- End function
	.section	.text._ZN15btCompoundShape9setMarginEf,"axG",@progbits,_ZN15btCompoundShape9setMarginEf,comdat
	.weak	_ZN15btCompoundShape9setMarginEf # -- Begin function _ZN15btCompoundShape9setMarginEf
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZN15btCompoundShape9setMarginEf,@function
_ZN15btCompoundShape9setMarginEf:       # @_ZN15btCompoundShape9setMarginEf
# %bb.0:                                # %entry
	fst.s	$fa0, $a0, 100
	ret
.Lfunc_end16:
	.size	_ZN15btCompoundShape9setMarginEf, .Lfunc_end16-_ZN15btCompoundShape9setMarginEf
                                        # -- End function
	.section	.text._ZNK15btCompoundShape9getMarginEv,"axG",@progbits,_ZNK15btCompoundShape9getMarginEv,comdat
	.weak	_ZNK15btCompoundShape9getMarginEv # -- Begin function _ZNK15btCompoundShape9getMarginEv
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZNK15btCompoundShape9getMarginEv,@function
_ZNK15btCompoundShape9getMarginEv:      # @_ZNK15btCompoundShape9getMarginEv
# %bb.0:                                # %entry
	fld.s	$fa0, $a0, 100
	ret
.Lfunc_end17:
	.size	_ZNK15btCompoundShape9getMarginEv, .Lfunc_end17-_ZNK15btCompoundShape9getMarginEv
                                        # -- End function
	.type	_ZTV15btCompoundShape,@object   # @_ZTV15btCompoundShape
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV15btCompoundShape
	.p2align	3, 0x0
_ZTV15btCompoundShape:
	.dword	0
	.dword	_ZTI15btCompoundShape
	.dword	_ZN15btCompoundShapeD2Ev
	.dword	_ZN15btCompoundShapeD0Ev
	.dword	_ZNK15btCompoundShape7getAabbERK11btTransformR9btVector3S4_
	.dword	_ZNK16btCollisionShape17getBoundingSphereER9btVector3Rf
	.dword	_ZNK16btCollisionShape20getAngularMotionDiscEv
	.dword	_ZNK16btCollisionShape27getContactBreakingThresholdEv
	.dword	_ZN15btCompoundShape15setLocalScalingERK9btVector3
	.dword	_ZNK15btCompoundShape15getLocalScalingEv
	.dword	_ZNK15btCompoundShape21calculateLocalInertiaEfR9btVector3
	.dword	_ZNK15btCompoundShape7getNameEv
	.dword	_ZN15btCompoundShape9setMarginEf
	.dword	_ZNK15btCompoundShape9getMarginEv
	.dword	_ZN15btCompoundShape16removeChildShapeEP16btCollisionShape
	.dword	_ZN15btCompoundShape20recalculateLocalAabbEv
	.size	_ZTV15btCompoundShape, 128

	.type	_ZTI15btCompoundShape,@object   # @_ZTI15btCompoundShape
	.globl	_ZTI15btCompoundShape
	.p2align	3, 0x0
_ZTI15btCompoundShape:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS15btCompoundShape
	.dword	_ZTI16btCollisionShape
	.size	_ZTI15btCompoundShape, 24

	.type	_ZTS15btCompoundShape,@object   # @_ZTS15btCompoundShape
	.section	.rodata,"a",@progbits
	.globl	_ZTS15btCompoundShape
_ZTS15btCompoundShape:
	.asciz	"15btCompoundShape"
	.size	_ZTS15btCompoundShape, 18

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Compound"
	.size	.L.str, 9

	.globl	_ZN15btCompoundShapeC1Eb
	.type	_ZN15btCompoundShapeC1Eb,@function
_ZN15btCompoundShapeC1Eb = _ZN15btCompoundShapeC2Eb
	.globl	_ZN15btCompoundShapeD1Ev
	.type	_ZN15btCompoundShapeD1Ev,@function
_ZN15btCompoundShapeD1Ev = _ZN15btCompoundShapeD2Ev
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
	.addrsig_sym _ZTV15btCompoundShape
	.addrsig_sym _ZTI15btCompoundShape
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS15btCompoundShape
	.addrsig_sym _ZTI16btCollisionShape
