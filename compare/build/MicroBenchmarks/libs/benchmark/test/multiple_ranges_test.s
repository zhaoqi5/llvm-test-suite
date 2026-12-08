	.file	"multiple_ranges_test.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.hidden	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	ori	$a0, $zero, 312
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$s4, $sp, 32
	st.d	$s4, $sp, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a1, $zero, 16
	st.d	$a0, $sp, 48
	move	$a0, $s4
	bltu	$s3, $a1, .LBB0_3
# %bb.1:                                # %if.then.i.i
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB0_3:                                # %if.end.i.i
	beqz	$s3, .LBB0_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB0_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB0_7
.LBB0_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp3:                                 # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB0_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB0_11:                               # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$s0, $a0
	b	.LBB0_14
.LBB0_12:                               # %lpad4
.Ltmp5:                                 # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB0_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end0-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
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
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Lfunc_end0-.Ltmp4             #   Call between .Ltmp4 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE,@function
_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE: # @_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE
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
	ld.d	$a1, $a0, 40
	ld.d	$a0, $a0, 32
	beq	$a1, $a0, .LBB1_7
# %bb.1:                                # %_ZNK9benchmark5State5rangeEm.exit11
	sub.d	$a1, $a1, $a0
	srai.d	$a1, $a1, 3
	ori	$a2, $zero, 1
	bgeu	$a2, $a1, .LBB1_7
# %bb.2:                                # %_ZNK9benchmark5State5rangeEm.exit
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 8
	beq	$a1, $a0, .LBB1_8
# %bb.3:                                # %cond.end7
	ld.w	$s1, $fp, 28
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	bnez	$s1, .LBB1_6
# %bb.4:                                # %cond.end7
	beqz	$s0, .LBB1_6
# %bb.5:                                # %for.body.preheader
	srai.d	$a0, $s0, 63
	andn	$a0, $s0, $a0
	addi.d	$a1, $s0, -1
	bgeu	$a1, $a0, .LBB1_9
.LBB1_6:                                # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB1_7:                                # %cond.false.i21
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	ori	$a2, $zero, 951
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB1_8:                                # %cond.false6
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE)
	ori	$a2, $zero, 85
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB1_9:                                # %cond.false.i31
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE, .Lfunc_end1-_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.hidden	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s1, $a2
	move	$s2, $a1
	move	$s0, $a0
	ori	$a0, $zero, 312
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$s4, $sp, 32
	st.d	$s4, $sp, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a1, $zero, 16
	st.d	$a0, $sp, 48
	move	$a0, $s4
	bltu	$s3, $a1, .LBB2_3
# %bb.1:                                # %if.then.i.i
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB2_3:                                # %if.end.i.i
	beqz	$s3, .LBB2_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB2_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB2_7
.LBB2_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB2_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp9:                                 # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB2_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB2_11:                               # %lpad
.Ltmp8:                                 # EH_LABEL
	move	$s0, $a0
	b	.LBB2_14
.LBB2_12:                               # %lpad4
.Ltmp11:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB2_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end2-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table2:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp6-.Lfunc_begin1           #   Call between .Lfunc_begin1 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin1           # >> Call Site 2 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin1           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin1           # >> Call Site 3 <<
	.uleb128 .Ltmp9-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 4 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin1          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end2-.Ltmp10            #   Call between .Ltmp10 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE,@function
_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE: # @_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE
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
	ld.w	$s1, $a0, 28
	ld.d	$s0, $a0, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	bnez	$s1, .LBB3_3
# %bb.1:                                # %entry
	beqz	$s0, .LBB3_3
# %bb.2:                                # %for.body.preheader
	srai.d	$a0, $s0, 63
	andn	$a0, $s0, $a0
	addi.d	$a1, $s0, -1
	bgeu	$a1, $a0, .LBB3_4
.LBB3_3:                                # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB3_4:                                # %cond.false.i
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE, .Lfunc_end3-_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.hidden	main                            # -- Begin function main
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	main,@function
main:                                   # @main
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a1
	st.w	$a0, $sp, 28
	pcaddu18i	$ra, %call36(_ZN9benchmark23MaybeReenterWithoutASLREiPPc)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L__const.main.arg0_default)
	addi.d	$a0, $a0, %pc_lo12(.L__const.main.arg0_default)
	ld.h	$a1, $a0, 8
	ld.d	$a0, $a0, 0
	st.h	$a1, $sp, 24
	st.d	$a0, $sp, 16
	addi.d	$a0, $sp, 16
	st.d	$a0, $sp, 8
	bnez	$fp, .LBB4_2
# %bb.1:                                # %if.then
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 28
	addi.d	$fp, $sp, 8
.LBB4_2:                                # %if.end
	pcalau12i	$a0, %got_pc_hi20(_ZN9benchmark16PrintDefaultHelpEv)
	ld.d	$a2, $a0, %got_pc_lo12(_ZN9benchmark16PrintDefaultHelpEv)
	addi.d	$a0, $sp, 28
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark10InitializeEPiPPcPFvvE)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 28
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark27ReportUnrecognizedArgumentsEiPPc)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ori	$a0, $zero, 1
	bnez	$a1, .LBB4_4
# %bb.3:                                # %if.end2
	pcaddu18i	$ra, %call36(_ZN9benchmark22RunSpecifiedBenchmarksEv)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZN9benchmark8ShutdownEv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB4_4:                                # %cleanup
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	main, .Lfunc_end4-main
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	__clang_call_terminate, .Lfunc_end5-__clang_call_terminate
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev,@function
_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev: # @_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE+16)
	ld.d	$a1, $fp, 392
	ld.d	$a2, $fp, 344
	st.d	$a0, $fp, 0
	addi.d	$s5, $fp, 360
	bne	$a1, $a2, .LBB6_7
# %bb.1:                                # %land.rhs.i.i.i
	ld.d	$s0, $fp, 376
	beq	$s0, $s5, .LBB6_27
# %bb.2:                                # %for.body.i.i.i.preheader.i.i.i
	ld.d	$s1, $fp, 328
	b	.LBB6_4
	.p2align	4, , 16
.LBB6_3:                                # %for.inc.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beq	$s0, $s5, .LBB6_27
.LBB6_4:                                # %for.body.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s0, 40
	ld.d	$a0, $s0, 32
	ld.d	$a4, $s1, 40
	ld.d	$a1, $s1, 32
	sub.d	$a2, $a3, $a0
	srai.d	$a5, $a2, 3
	sub.d	$a4, $a4, $a1
	srai.d	$a4, $a4, 3
	bne	$a5, $a4, .LBB6_7
# %bb.5:                                # %land.rhs.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_4 Depth=1
	beq	$a3, $a0, .LBB6_3
# %bb.6:                                # %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_4 Depth=1
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_3
.LBB6_7:                                # %if.then
.Ltmp12:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.34)
	addi.d	$a1, $a1, %pc_lo12(.L.str.34)
	ori	$a2, $zero, 9
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.8:                                # %invoke.cont2
	ld.d	$s0, $fp, 328
	addi.d	$s6, $fp, 312
	beq	$s0, $s6, .LBB6_17
# %bb.9:
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s1, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$s2, $a0, %pc_lo12(.L.str.35)
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$s3, $a0, %pc_lo12(.L.str.37)
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$s4, $a0, %pc_lo12(.L.str.36)
	.p2align	4, , 16
.LBB6_10:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_12 Depth 2
.Ltmp14:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.11:                               # %invoke.cont11
                                        #   in Loop: Header=BB6_10 Depth=1
	ld.d	$s7, $s0, 32
	ld.d	$s8, $s0, 40
	beq	$s7, $s8, .LBB6_15
	.p2align	4, , 16
.LBB6_12:                               # %for.body22
                                        #   Parent Loop BB6_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s7, 0
.Ltmp16:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.13:                               # %invoke.cont24
                                        #   in Loop: Header=BB6_12 Depth=2
.Ltmp18:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.14:                               # %invoke.cont26
                                        #   in Loop: Header=BB6_12 Depth=2
	addi.d	$s7, $s7, 8
	bne	$s7, $s8, .LBB6_12
.LBB6_15:                               # %for.cond.cleanup21
                                        #   in Loop: Header=BB6_10 Depth=1
.Ltmp21:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.16:                               # %invoke.cont29
                                        #   in Loop: Header=BB6_10 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bne	$a0, $s6, .LBB6_10
.LBB6_17:                               # %for.cond.cleanup
.Ltmp24:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.38)
	addi.d	$a1, $a1, %pc_lo12(.L.str.38)
	ori	$a2, $zero, 7
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.18:                               # %invoke.cont34
	ld.d	$s0, $fp, 376
	beq	$s0, $s5, .LBB6_27
# %bb.19:                               # %for.body49.preheader
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s1, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$s2, $a0, %pc_lo12(.L.str.35)
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$s3, $a0, %pc_lo12(.L.str.37)
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$s4, $a0, %pc_lo12(.L.str.36)
	.p2align	4, , 16
.LBB6_20:                               # %for.body49
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_22 Depth 2
.Ltmp27:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.21:                               # %invoke.cont52
                                        #   in Loop: Header=BB6_20 Depth=1
	ld.d	$s6, $s0, 32
	ld.d	$s7, $s0, 40
	beq	$s6, $s7, .LBB6_25
	.p2align	4, , 16
.LBB6_22:                               # %for.body66
                                        #   Parent Loop BB6_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s6, 0
.Ltmp29:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.23:                               # %invoke.cont69
                                        #   in Loop: Header=BB6_22 Depth=2
.Ltmp31:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.24:                               # %invoke.cont71
                                        #   in Loop: Header=BB6_22 Depth=2
	addi.d	$s6, $s6, 8
	bne	$s6, $s7, .LBB6_22
.LBB6_25:                               # %for.cond.cleanup65
                                        #   in Loop: Header=BB6_20 Depth=1
.Ltmp34:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.26:                               # %invoke.cont76
                                        #   in Loop: Header=BB6_20 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bne	$a0, $s5, .LBB6_20
.LBB6_27:                               # %if.end
	ld.d	$a1, $fp, 368
	addi.d	$a0, $fp, 352
.Ltmp37:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.28:                               # %_ZNSt3setISt6vectorIlSaIlEESt4lessIS2_ESaIS2_EED2Ev.exit
	ld.d	$a1, $fp, 320
	addi.d	$a0, $fp, 304
.Ltmp40:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.29:                               # %_ZNSt3setISt6vectorIlSaIlEESt4lessIS2_ESaIS2_EED2Ev.exit48
	move	$a0, $fp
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
	pcaddu18i	$t8, %call36(_ZN9benchmark9BenchmarkD2Ev)
	jr	$t8
.LBB6_30:                               # %terminate.lpad.i.i47
.Ltmp42:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_31:                               # %terminate.lpad.i.i
.Ltmp39:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_32:                               # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp26:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_33:                               # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp36:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_34:                               # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp23:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_35:                               # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_36:                               # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev, .Lfunc_end6-_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp12-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp14-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp23-.Lfunc_begin2          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp16-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp19-.Ltmp16                #   Call between .Ltmp16 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin2          #     jumps to .Ltmp20
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin2          #     jumps to .Ltmp23
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp22-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp24-.Ltmp22                #   Call between .Ltmp22 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin2          #     jumps to .Ltmp26
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp27-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp36-.Lfunc_begin2          #     jumps to .Ltmp36
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp29-.Lfunc_begin2          # >> Call Site 9 <<
	.uleb128 .Ltmp32-.Ltmp29                #   Call between .Ltmp29 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin2          #     jumps to .Ltmp33
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp34-.Lfunc_begin2          # >> Call Site 10 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin2          #     jumps to .Ltmp36
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp35-.Lfunc_begin2          # >> Call Site 11 <<
	.uleb128 .Ltmp37-.Ltmp35                #   Call between .Ltmp35 and .Ltmp37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 12 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin2          #     jumps to .Ltmp39
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp40-.Lfunc_begin2          # >> Call Site 13 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin2          #     jumps to .Ltmp42
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 14 <<
	.uleb128 .Lfunc_end6-.Ltmp41            #   Call between .Ltmp41 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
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
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev,@function
_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev: # @_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 400
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end7:
	.size	_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev, .Lfunc_end7-_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture3RunERNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture3RunERNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture3RunERNS_5StateE # -- Begin function _ZN9benchmark7Fixture3RunERNS_5StateE
	.weak	_ZN9benchmark7Fixture3RunERNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark7Fixture3RunERNS_5StateE,@function
_ZN9benchmark7Fixture3RunERNS_5StateE:  # @_ZN9benchmark7Fixture3RunERNS_5StateE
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
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a2, $a0, 40
	move	$s0, $a1
	move	$a0, $fp
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 56
	move	$a0, $fp
	move	$a1, $s0
	jirl	$ra, $a2, 0
	ld.d	$a0, $fp, 0
	ld.d	$a2, $a0, 48
	move	$a0, $fp
	move	$a1, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	jr	$a2
.Lfunc_end8:
	.size	_ZN9benchmark7Fixture3RunERNS_5StateE, .Lfunc_end8-_ZN9benchmark7Fixture3RunERNS_5StateE
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE,@function
_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE: # @_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	ld.d	$a2, $a1, 40
	ld.d	$s1, $a1, 32
	beq	$a2, $s1, .LBB9_26
# %bb.1:                                # %_ZNK9benchmark5State5rangeEm.exit16
	move	$fp, $a0
	sub.d	$a0, $a2, $s1
	srai.d	$a1, $a0, 3
	ori	$a2, $zero, 1
	bgeu	$a2, $a1, .LBB9_26
# %bb.2:                                # %_ZNK9benchmark5State5rangeEm.exit10
	ori	$a1, $zero, 16
	beq	$a0, $a1, .LBB9_26
# %bb.3:                                # %_ZNK9benchmark5State5rangeEm.exit
	ld.d	$s2, $s1, 0
	ori	$a0, $zero, 24
	ori	$s0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 16
	addi.d	$a1, $a0, 24
	vld	$vr0, $s1, 8
	ld.d	$a2, $fp, 320
	st.d	$a1, $sp, 32
	st.d	$s2, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 24
	beqz	$a2, .LBB9_25
# %bb.4:                                # %while.body.i.i.i.preheader
	addi.d	$a3, $fp, 312
	move	$a4, $a3
	b	.LBB9_7
	.p2align	4, , 16
.LBB9_5:                                # %if.else.i.i.i
                                        #   in Loop: Header=BB9_7 Depth=1
	ori	$a7, $zero, 24
	move	$a4, $a5
.LBB9_6:                                # %if.end.i.i.i
                                        #   in Loop: Header=BB9_7 Depth=1
	ldx.d	$a2, $a2, $a7
	beqz	$a2, .LBB9_14
.LBB9_7:                                # %while.body.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_9 Depth 2
	ld.d	$a6, $a2, 32
	ld.d	$a5, $a2, 40
	sub.d	$a7, $a5, $a6
	slt	$a7, $s0, $a7
	addi.d	$t0, $a6, 24
	masknez	$a5, $a5, $a7
	maskeqz	$a7, $t0, $a7
	or	$t0, $a7, $a5
	move	$a5, $a4
	beq	$t0, $a6, .LBB9_5
# %bb.8:                                # %for.body.i.i.i.i.i.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB9_7 Depth=1
	move	$t1, $zero
	.p2align	4, , 16
.LBB9_9:                                # %for.body.i.i.i.i.i.i.i.i.i.i.i
                                        #   Parent Loop BB9_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a4, $a6, $t1
	ldx.d	$t2, $a0, $t1
	blt	$a4, $t2, .LBB9_5
# %bb.10:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB9_9 Depth=2
	ori	$a7, $zero, 16
	blt	$t2, $a4, .LBB9_13
# %bb.11:                               # %for.inc.i.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB9_9 Depth=2
	addi.d	$t1, $t1, 8
	add.d	$a4, $a6, $t1
	bne	$a4, $t0, .LBB9_9
# %bb.12:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit.i.i.i
                                        #   in Loop: Header=BB9_7 Depth=1
	move	$a4, $a2
	bne	$t1, $s0, .LBB9_5
	b	.LBB9_6
	.p2align	4, , 16
.LBB9_13:                               #   in Loop: Header=BB9_7 Depth=1
	move	$a4, $a2
	b	.LBB9_6
.LBB9_14:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPSt18_Rb_tree_node_baseSA_RKS2_.exit.i.i
	beq	$a4, $a3, .LBB9_25
# %bb.15:                               # %lor.lhs.false.i.i
	ld.d	$a2, $a4, 32
	ld.d	$a3, $a4, 40
	sub.d	$a4, $a3, $a2
	slti	$a5, $a4, 24
	add.d	$a6, $a0, $a4
	maskeqz	$a6, $a6, $a5
	masknez	$a1, $a1, $a5
	or	$a1, $a6, $a1
	beq	$a1, $a0, .LBB9_20
# %bb.16:                               # %for.body.i.i.i.i.i.i.i.i.i.i.preheader
	ori	$a1, $zero, 24
	masknez	$a1, $a1, $a5
	maskeqz	$a4, $a4, $a5
	or	$a1, $a4, $a1
	.p2align	4, , 16
.LBB9_17:                               # %for.body.i.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	ld.d	$a5, $a2, 0
	blt	$a4, $a5, .LBB9_25
# %bb.18:                               # %if.end.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB9_17 Depth=1
	blt	$a5, $a4, .LBB9_21
# %bb.19:                               # %for.inc.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB9_17 Depth=1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB9_17
.LBB9_20:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit.i.i
	bne	$a2, $a3, .LBB9_25
.LBB9_21:                               # %cond.end
	addi.d	$a0, $fp, 352
.Ltmp43:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.22:                               # %invoke.cont17
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB9_24
# %bb.23:                               # %if.then.i.i.i
	ld.d	$a1, $sp, 32
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB9_24:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.LBB9_25:                               # %cond.false
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a0, $a0, %pc_lo12(.L.str.39)
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE)
	ori	$a2, $zero, 36
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB9_26:                               # %cond.false.i14
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	ori	$a2, $zero, 951
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB9_27:                               # %lpad16
.Ltmp45:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$fp, $a0
	beqz	$a2, .LBB9_29
# %bb.28:                               # %if.then.i.i.i48
	ld.d	$a0, $sp, 32
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB9_29:                               # %ehcleanup19
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE, .Lfunc_end9-_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp43-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin3          #     jumps to .Ltmp45
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end9-.Ltmp44            #   Call between .Ltmp44 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture8TearDownERKNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture8TearDownERKNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture8TearDownERKNS_5StateE # -- Begin function _ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.weak	_ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9benchmark7Fixture8TearDownERKNS_5StateE,@function
_ZN9benchmark7Fixture8TearDownERKNS_5StateE: # @_ZN9benchmark7Fixture8TearDownERKNS_5StateE
# %bb.0:                                # %entry
	ret
.Lfunc_end10:
	.size	_ZN9benchmark7Fixture8TearDownERKNS_5StateE, .Lfunc_end10-_ZN9benchmark7Fixture8TearDownERKNS_5StateE
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture5SetUpERNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture5SetUpERNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture5SetUpERNS_5StateE # -- Begin function _ZN9benchmark7Fixture5SetUpERNS_5StateE
	.weak	_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN9benchmark7Fixture5SetUpERNS_5StateE,@function
_ZN9benchmark7Fixture5SetUpERNS_5StateE: # @_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 24
	jr	$a2
.Lfunc_end11:
	.size	_ZN9benchmark7Fixture5SetUpERNS_5StateE, .Lfunc_end11-_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture8TearDownERNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture8TearDownERNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture8TearDownERNS_5StateE # -- Begin function _ZN9benchmark7Fixture8TearDownERNS_5StateE
	.weak	_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN9benchmark7Fixture8TearDownERNS_5StateE,@function
_ZN9benchmark7Fixture8TearDownERNS_5StateE: # @_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 32
	jr	$a2
.Lfunc_end12:
	.size	_ZN9benchmark7Fixture8TearDownERNS_5StateE, .Lfunc_end12-_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE,@function
_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE: # @_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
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
	move	$fp, $a1
	ld.w	$s1, $a1, 28
	ld.d	$s0, $a1, 16
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	bnez	$s1, .LBB13_10
# %bb.1:                                # %entry
	beqz	$s0, .LBB13_10
# %bb.2:
	ori	$a0, $zero, 1
	ori	$a1, $zero, 16
	addi.d	$a2, $sp, 8
	.p2align	4, , 16
.LBB13_3:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_7 Depth 2
	ld.d	$a4, $fp, 40
	ld.d	$a3, $fp, 32
	beq	$a4, $a3, .LBB13_11
# %bb.4:                                # %_ZNK9benchmark5State5rangeEm.exit16
                                        #   in Loop: Header=BB13_3 Depth=1
	sub.d	$a4, $a4, $a3
	srai.d	$a5, $a4, 3
	bgeu	$a0, $a5, .LBB13_11
# %bb.5:                                # %_ZNK9benchmark5State5rangeEm.exit10
                                        #   in Loop: Header=BB13_3 Depth=1
	beq	$a4, $a1, .LBB13_11
# %bb.6:                                # %_ZNK9benchmark5State5rangeEm.exit
                                        #   in Loop: Header=BB13_3 Depth=1
	ld.d	$a4, $a3, 0
	ld.d	$a5, $a3, 8
	ld.d	$a3, $a3, 16
	mul.d	$a4, $a5, $a4
	mul.d	$a3, $a4, $a3
	st.d	$zero, $sp, 8
	blez	$a3, .LBB13_8
	.p2align	4, , 16
.LBB13_7:                               # %for.body11
                                        #   Parent Loop BB13_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	#APP
	#NO_APP
	ld.d	$a4, $sp, 8
	addi.d	$a4, $a4, 1
	st.d	$a4, $sp, 8
	blt	$a4, $a3, .LBB13_7
.LBB13_8:                               # %for.cond.cleanup10
                                        #   in Loop: Header=BB13_3 Depth=1
	blez	$s0, .LBB13_12
# %bb.9:                                # %for.cond
                                        #   in Loop: Header=BB13_3 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB13_3
.LBB13_10:                              # %for.cond.cleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB13_11:                              # %cond.false.i14
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	ori	$a2, $zero, 951
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB13_12:                              # %cond.false.i24
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE, .Lfunc_end13-_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text.unlikely.,"ax",@progbits
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev,@function
_ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev: # @_ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev
# %bb.0:                                # %entry
	ud	0
.Lfunc_end14:
	.size	_ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev, .Lfunc_end14-_ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,comdat
	.hidden	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 16
.Ltmp46:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB15_2:                               # %terminate.lpad
.Ltmp48:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev, .Lfunc_end15-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,"aG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table15:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp46-.Lfunc_begin4          # >> Call Site 1 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin4          #     jumps to .Ltmp48
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp47-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Lfunc_end15-.Ltmp47           #   Call between .Ltmp47 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s2, $a3
	move	$s0, $a2
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_)
	jirl	$ra, $ra, 0
	beqz	$a1, .LBB16_9
# %bb.1:                                # %if.then
	move	$s1, $a1
	addi.d	$s3, $fp, 8
	ori	$s4, $zero, 1
	bnez	$a0, .LBB16_8
# %bb.2:                                # %if.then
	beq	$s3, $s1, .LBB16_8
# %bb.3:                                # %lor.rhs.i
	ld.d	$a2, $s0, 0
	ld.d	$a3, $s0, 8
	ld.d	$a0, $s1, 32
	ld.d	$a1, $s1, 40
	sub.d	$a4, $a3, $a2
	sub.d	$a5, $a1, $a0
	slt	$a4, $a5, $a4
	add.d	$a5, $a2, $a5
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	beq	$a3, $a2, .LBB16_6
	.p2align	4, , 16
.LBB16_4:                               # %for.body.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a0, 0
	bne	$a5, $a4, .LBB16_7
# %bb.5:                                # %for.inc.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB16_4 Depth=1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bne	$a2, $a3, .LBB16_4
.LBB16_6:                               # %for.end.i.i.i.i.i.i.i.i.i
	xor	$a0, $a0, $a1
	sltu	$s4, $zero, $a0
	b	.LBB16_8
.LBB16_7:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.loopexit
	slt	$s4, $a4, $a5
.LBB16_8:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit
	ld.d	$s2, $s2, 0
	ori	$a0, $zero, 56
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s1
	move	$a3, $s3
	pcaddu18i	$ra, %call36(_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	ld.d	$a1, $fp, 40
	addi.d	$a1, $a1, 1
	st.d	$a1, $fp, 40
.LBB16_9:                               # %cleanup
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end16:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_, .Lfunc_end16-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$a3, $a0, 8
	beq	$a3, $a1, .LBB17_14
# %bb.1:                                # %if.else10
	ld.d	$fp, $a2, 0
	ld.d	$s0, $a2, 8
	ld.d	$a3, $a1, 32
	ld.d	$a4, $a1, 40
	sub.d	$s1, $s0, $fp
	sub.d	$a5, $a4, $a3
	slt	$a6, $a5, $s1
	add.d	$a7, $fp, $a5
	masknez	$t0, $s0, $a6
	maskeqz	$a6, $a7, $a6
	or	$a7, $a6, $t0
	move	$a6, $a3
	beq	$a7, $fp, .LBB17_6
# %bb.2:                                # %for.body.i.i.i.i.i.i.i.i22.preheader
	move	$a6, $a3
	move	$t0, $fp
	.p2align	4, , 16
.LBB17_3:                               # %for.body.i.i.i.i.i.i.i.i22
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $t0, 0
	ld.d	$t2, $a6, 0
	blt	$t1, $t2, .LBB17_7
# %bb.4:                                # %if.end.i.i.i.i.i.i.i.i26
                                        #   in Loop: Header=BB17_3 Depth=1
	blt	$t2, $t1, .LBB17_21
# %bb.5:                                # %for.inc.i.i.i.i.i.i.i.i28
                                        #   in Loop: Header=BB17_3 Depth=1
	addi.d	$t0, $t0, 8
	addi.d	$a6, $a6, 8
	bne	$t0, $a7, .LBB17_3
.LBB17_6:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit36
	beq	$a6, $a4, .LBB17_21
.LBB17_7:                               # %if.then14
	ld.d	$a3, $a0, 24
	beq	$a3, $a1, .LBB17_34
# %bb.8:                                # %if.else22
	move	$s2, $a0
	move	$s3, $a2
	move	$s4, $a1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a3, $a0, 32
	ld.d	$a1, $a0, 40
	sub.d	$a2, $a1, $a3
	slt	$a2, $s1, $a2
	add.d	$a4, $a3, $s1
	maskeqz	$a4, $a4, $a2
	masknez	$a1, $a1, $a2
	or	$a5, $a4, $a1
	beq	$a5, $a3, .LBB17_36
# %bb.9:                                # %for.body.i.i.i.i.i.i.i.i53.preheader
	move	$a4, $s4
	move	$a1, $s3
	move	$a2, $s2
	.p2align	4, , 16
.LBB17_10:                              # %for.body.i.i.i.i.i.i.i.i53
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.d	$a7, $fp, 0
	blt	$a6, $a7, .LBB17_37
# %bb.11:                               # %if.end.i.i.i.i.i.i.i.i57
                                        #   in Loop: Header=BB17_10 Depth=1
	blt	$a7, $a6, .LBB17_42
# %bb.12:                               # %for.inc.i.i.i.i.i.i.i.i59
                                        #   in Loop: Header=BB17_10 Depth=1
	addi.d	$a3, $a3, 8
	addi.d	$fp, $fp, 8
	bne	$a3, $a5, .LBB17_10
# %bb.13:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit67
	bne	$fp, $s0, .LBB17_37
	b	.LBB17_42
.LBB17_14:                              # %if.then
	ld.d	$a1, $a0, 40
	beqz	$a1, .LBB17_20
# %bb.15:                               # %land.lhs.true
	ld.d	$a1, $a0, 32
	ld.d	$a5, $a1, 32
	ld.d	$a6, $a1, 40
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a2, 8
	sub.d	$a7, $a6, $a5
	sub.d	$t0, $a4, $a3
	slt	$a7, $t0, $a7
	add.d	$t0, $a5, $t0
	masknez	$a6, $a6, $a7
	maskeqz	$a7, $t0, $a7
	or	$a6, $a7, $a6
	beq	$a6, $a5, .LBB17_19
	.p2align	4, , 16
.LBB17_16:                              # %for.body.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a5, 0
	ld.d	$t0, $a3, 0
	blt	$a7, $t0, .LBB17_33
# %bb.17:                               # %if.end.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB17_16 Depth=1
	blt	$t0, $a7, .LBB17_20
# %bb.18:                               # %for.inc.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB17_16 Depth=1
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, 8
	bne	$a5, $a6, .LBB17_16
.LBB17_19:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit
	bne	$a3, $a4, .LBB17_33
.LBB17_20:                              # %if.else
	move	$a1, $a2
	b	.LBB17_43
.LBB17_21:                              # %if.else38
	slt	$a5, $s1, $a5
	add.d	$a6, $a3, $s1
	maskeqz	$a6, $a6, $a5
	masknez	$a4, $a4, $a5
	or	$a5, $a6, $a4
	move	$a4, $fp
	beq	$a5, $a3, .LBB17_26
# %bb.22:                               # %for.body.i.i.i.i.i.i.i.i84.preheader
	move	$a4, $fp
	.p2align	4, , 16
.LBB17_23:                              # %for.body.i.i.i.i.i.i.i.i84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.d	$a7, $a4, 0
	blt	$a6, $a7, .LBB17_27
# %bb.24:                               # %if.end.i.i.i.i.i.i.i.i88
                                        #   in Loop: Header=BB17_23 Depth=1
	blt	$a7, $a6, .LBB17_35
# %bb.25:                               # %for.inc.i.i.i.i.i.i.i.i90
                                        #   in Loop: Header=BB17_23 Depth=1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bne	$a3, $a5, .LBB17_23
.LBB17_26:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit98
	beq	$a4, $s0, .LBB17_35
.LBB17_27:                              # %if.then42
	ld.d	$a3, $a0, 32
	beq	$a3, $a1, .LBB17_33
# %bb.28:                               # %if.else50
	move	$s2, $a0
	move	$s3, $a2
	move	$s4, $a1
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	ld.d	$a3, $a0, 32
	ld.d	$a4, $a0, 40
	sub.d	$a1, $a4, $a3
	slt	$a2, $a1, $s1
	add.d	$a1, $fp, $a1
	maskeqz	$a1, $a1, $a2
	masknez	$a2, $s0, $a2
	move	$a5, $s4
	or	$a6, $a1, $a2
	beq	$a6, $fp, .LBB17_38
# %bb.29:                               # %for.body.i.i.i.i.i.i.i.i116.preheader
	move	$a1, $s3
	move	$a2, $s2
	.p2align	4, , 16
.LBB17_30:                              # %for.body.i.i.i.i.i.i.i.i116
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $fp, 0
	ld.d	$t0, $a3, 0
	blt	$a7, $t0, .LBB17_40
# %bb.31:                               # %if.end.i.i.i.i.i.i.i.i120
                                        #   in Loop: Header=BB17_30 Depth=1
	blt	$t0, $a7, .LBB17_42
# %bb.32:                               # %for.inc.i.i.i.i.i.i.i.i122
                                        #   in Loop: Header=BB17_30 Depth=1
	addi.d	$fp, $fp, 8
	addi.d	$a3, $a3, 8
	bne	$fp, $a6, .LBB17_30
	b	.LBB17_39
.LBB17_33:
	move	$a0, $zero
	b	.LBB17_44
.LBB17_34:
	move	$a0, $a1
	b	.LBB17_44
.LBB17_35:
	move	$a0, $a1
	move	$a1, $zero
	b	.LBB17_44
.LBB17_36:
	move	$a4, $s4
	move	$a1, $s3
	move	$a2, $s2
	beq	$fp, $s0, .LBB17_42
.LBB17_37:                              # %if.then27
	ld.d	$a1, $a0, 24
	move	$a2, $a0
	maskeqz	$a0, $a4, $a1
	masknez	$a1, $a2, $a1
	b	.LBB17_41
.LBB17_38:
	move	$a1, $s3
	move	$a2, $s2
.LBB17_39:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit130
	beq	$a3, $a4, .LBB17_42
.LBB17_40:                              # %if.then55
	ld.d	$a1, $a5, 24
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a5, $a1
.LBB17_41:                              # %return
	or	$a1, $a1, $a0
	b	.LBB17_44
.LBB17_42:                              # %if.else65
	move	$a0, $a2
.LBB17_43:                              # %return
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_)
	jirl	$ra, $ra, 0
.LBB17_44:                              # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end17:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_, .Lfunc_end17-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_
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
	ld.d	$a5, $a0, 16
	move	$s0, $a1
	beqz	$a5, .LBB18_12
# %bb.1:                                # %while.body.lr.ph
	ld.d	$a1, $s0, 0
	ld.d	$a2, $s0, 8
	sub.d	$a3, $a2, $a1
	b	.LBB18_3
	.p2align	4, , 16
.LBB18_2:                               # %cond.false
                                        #   in Loop: Header=BB18_3 Depth=1
	move	$a4, $zero
	ori	$a5, $zero, 24
	ldx.d	$a5, $fp, $a5
	beqz	$a5, .LBB18_10
.LBB18_3:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_5 Depth 2
	move	$fp, $a5
	ld.d	$a4, $a5, 32
	ld.d	$a5, $a5, 40
	sub.d	$a6, $a5, $a4
	slt	$a7, $a6, $a3
	add.d	$a6, $a1, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a2, $a7
	or	$a6, $a6, $a7
	beq	$a6, $a1, .LBB18_8
# %bb.4:                                # %for.body.i.i.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB18_3 Depth=1
	move	$a7, $a1
	.p2align	4, , 16
.LBB18_5:                               # %for.body.i.i.i.i.i.i.i.i
                                        #   Parent Loop BB18_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	ld.d	$t1, $a4, 0
	blt	$t0, $t1, .LBB18_9
# %bb.6:                                # %if.end.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB18_5 Depth=2
	blt	$t1, $t0, .LBB18_2
# %bb.7:                                # %for.inc.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB18_5 Depth=2
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, 8
	bne	$a7, $a6, .LBB18_5
.LBB18_8:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit
                                        #   in Loop: Header=BB18_3 Depth=1
	beq	$a4, $a5, .LBB18_2
.LBB18_9:                               #   in Loop: Header=BB18_3 Depth=1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 16
	ldx.d	$a5, $fp, $a5
	bnez	$a5, .LBB18_3
.LBB18_10:                              # %while.end
	move	$a1, $fp
	beqz	$a4, .LBB18_14
# %bb.11:                               # %if.then
	ld.d	$a0, $a0, 24
	bne	$fp, $a0, .LBB18_13
	b	.LBB18_19
.LBB18_12:
	addi.d	$fp, $a0, 8
	ld.d	$a0, $a0, 24
	beq	$fp, $a0, .LBB18_19
.LBB18_13:                              # %if.else
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB18_14:                              # %if.end12
	ld.d	$a3, $a1, 32
	ld.d	$a4, $a1, 40
	ld.d	$a0, $s0, 0
	ld.d	$a2, $s0, 8
	sub.d	$a5, $a4, $a3
	sub.d	$a6, $a2, $a0
	slt	$a5, $a6, $a5
	add.d	$a6, $a3, $a6
	masknez	$a4, $a4, $a5
	maskeqz	$a5, $a6, $a5
	or	$a4, $a5, $a4
	beq	$a4, $a3, .LBB18_18
	.p2align	4, , 16
.LBB18_15:                              # %for.body.i.i.i.i.i.i.i.i17
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a0, 0
	blt	$a5, $a6, .LBB18_19
# %bb.16:                               # %if.end.i.i.i.i.i.i.i.i21
                                        #   in Loop: Header=BB18_15 Depth=1
	blt	$a6, $a5, .LBB18_20
# %bb.17:                               # %for.inc.i.i.i.i.i.i.i.i23
                                        #   in Loop: Header=BB18_15 Depth=1
	addi.d	$a3, $a3, 8
	addi.d	$a0, $a0, 8
	bne	$a3, $a4, .LBB18_15
.LBB18_18:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit31
	beq	$a0, $a2, .LBB18_20
.LBB18_19:
	move	$a1, $zero
	b	.LBB18_21
.LBB18_20:                              # %if.end16
	move	$fp, $zero
.LBB18_21:                              # %cleanup
	move	$a0, $a1
	move	$a1, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end18:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_, .Lfunc_end18-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,comdat
	.hidden	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	move	$s1, $a2
	ld.d	$a0, $a2, 8
	ld.d	$a2, $a2, 0
	move	$fp, $a1
	sub.d	$s2, $a0, $a2
	st.d	$zero, $a1, 48
	vrepli.b	$vr0, 0
	vst	$vr0, $a1, 32
	beq	$a0, $a2, .LBB19_3
# %bb.1:                                # %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i
.Ltmp49:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.2:
	move	$s0, $a0
	b	.LBB19_4
.LBB19_3:
	move	$s0, $zero
.LBB19_4:                               # %invoke.cont.i
	st.d	$s0, $fp, 32
	st.d	$s0, $fp, 40
	add.d	$a0, $s0, $s2
	st.d	$a0, $fp, 48
	ld.d	$a1, $s1, 0
	ld.d	$a0, $s1, 8
	sub.d	$s1, $a0, $a1
	blez	$s1, .LBB19_6
# %bb.5:                                # %if.then.i.i.i
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $s0, $s1
.LBB19_6:                               # %try.cont
	st.d	$s0, $fp, 40
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB19_7:                               # %lpad
.Ltmp51:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_rethrow)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.8:                                # %unreachable
.LBB19_9:                               # %lpad4
.Ltmp54:                                # EH_LABEL
	move	$fp, $a0
.Ltmp55:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.10:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB19_11:                              # %terminate.lpad
.Ltmp57:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_, .Lfunc_end19-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,"aG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,comdat
	.p2align	2, 0x0
GCC_except_table19:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp49-.Lfunc_begin5          # >> Call Site 1 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin5          #     jumps to .Ltmp51
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp50-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp52-.Ltmp50                #   Call between .Ltmp50 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin5          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin5          #     jumps to .Ltmp57
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp56-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Lfunc_end19-.Ltmp56           #   Call between .Ltmp56 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB20_6
# %bb.1:                                # %while.body.preheader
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
	move	$fp, $a0
	b	.LBB20_3
	.p2align	4, , 16
.LBB20_2:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS2_E.exit
                                        #   in Loop: Header=BB20_3 Depth=1
	ori	$a1, $zero, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB20_5
.LBB20_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	ld.d	$s1, $s0, 16
	beqz	$a0, .LBB20_2
# %bb.4:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB20_3 Depth=1
	ld.d	$a1, $s0, 48
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB20_2
.LBB20_5:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB20_6:                               # %while.end
	ret
.Lfunc_end20:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E, .Lfunc_end20-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	move	$s1, $a1
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_)
	jirl	$ra, $ra, 0
	beqz	$a1, .LBB21_7
# %bb.1:                                # %if.then
	move	$s2, $a1
	addi.d	$s3, $fp, 8
	ori	$s0, $zero, 1
	ori	$s4, $zero, 1
	bnez	$a0, .LBB21_9
# %bb.2:                                # %if.then
	ori	$s4, $zero, 1
	beq	$s3, $s2, .LBB21_9
# %bb.3:                                # %lor.rhs.i
	ld.d	$a2, $s1, 0
	ld.d	$a3, $s1, 8
	ld.d	$a0, $s2, 32
	ld.d	$a1, $s2, 40
	sub.d	$a4, $a3, $a2
	sub.d	$a5, $a1, $a0
	slt	$a4, $a5, $a4
	add.d	$a5, $a2, $a5
	masknez	$a3, $a3, $a4
	maskeqz	$a4, $a5, $a4
	or	$a3, $a4, $a3
	beq	$a3, $a2, .LBB21_6
	.p2align	4, , 16
.LBB21_4:                               # %for.body.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a0, 0
	bne	$a5, $a4, .LBB21_8
# %bb.5:                                # %for.inc.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB21_4 Depth=1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bne	$a2, $a3, .LBB21_4
.LBB21_6:                               # %for.end.i.i.i.i.i.i.i.i.i
	xor	$a0, $a0, $a1
	sltu	$s4, $zero, $a0
	b	.LBB21_9
.LBB21_7:
	move	$s0, $zero
	b	.LBB21_10
.LBB21_8:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.loopexit
	slt	$s4, $a4, $a5
.LBB21_9:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit
	ori	$a0, $zero, 56
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $fp
	move	$a1, $s5
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	move	$a1, $s5
	move	$a2, $s2
	move	$a3, $s3
	pcaddu18i	$ra, %call36(_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	ld.d	$a1, $fp, 40
	addi.d	$a1, $a1, 1
	st.d	$a1, $fp, 40
.LBB21_10:                              # %cleanup
	move	$a1, $s0
	ld.d	$s5, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end21:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_, .Lfunc_end21-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _GLOBAL__sub_I_multiple_ranges_test.cc
	.type	.LCPI22_0,@object
.LCPI22_0:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	7                               # 0x7
	.size	.LCPI22_0, 32
	.type	.LCPI22_2,@object
.LCPI22_2:
	.dword	1                               # 0x1
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	10                              # 0xa
	.size	.LCPI22_2, 32
	.type	.LCPI22_3,@object
.LCPI22_3:
	.dword	5                               # 0x5
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	6                               # 0x6
	.size	.LCPI22_3, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI22_1,@object
.LCPI22_1:
	.dword	5                               # 0x5
	.dword	15                              # 0xf
	.size	.LCPI22_1, 16
	.section	.text.startup,"ax",@progbits
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_GLOBAL__sub_I_multiple_ranges_test.cc,@function
_GLOBAL__sub_I_multiple_ranges_test.cc: # @_GLOBAL__sub_I_multiple_ranges_test.cc
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -624
	.cfi_def_cfa_offset 624
	st.d	$ra, $sp, 616                   # 8-byte Folded Spill
	st.d	$fp, $sp, 608                   # 8-byte Folded Spill
	st.d	$s0, $sp, 600                   # 8-byte Folded Spill
	st.d	$s1, $sp, 592                   # 8-byte Folded Spill
	st.d	$s2, $sp, 584                   # 8-byte Folded Spill
	st.d	$s3, $sp, 576                   # 8-byte Folded Spill
	st.d	$s4, $sp, 568                   # 8-byte Folded Spill
	st.d	$s5, $sp, 560                   # 8-byte Folded Spill
	st.d	$s6, $sp, 552                   # 8-byte Folded Spill
	st.d	$s7, $sp, 544                   # 8-byte Folded Spill
	st.d	$s8, $sp, 536                   # 8-byte Folded Spill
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
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 400
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$s0, $sp, 80
	st.d	$s0, $sp, 64
	st.b	$zero, $sp, 80
	st.d	$zero, $sp, 72
.Ltmp58:                                # EH_LABEL
	addi.d	$a1, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.1:                                # %invoke.cont4.i.i.i.i.i
	ld.d	$a0, $sp, 64
	beq	$a0, $s0, .LBB22_3
# %bb.2:                                # %if.then.i.i3.i.i.i.i.i
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_3:                               # %_ZN9benchmark7FixtureC2Ev.exit.i.i.i.i
	pcalau12i	$a0, %pc_hi20(_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE+16)
	st.d	$a0, $fp, 0
.Ltmp61:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.4:                                # %invoke.cont.i.i.i.i
	st.d	$a0, $sp, 64
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 80
	pcalau12i	$a2, %pc_hi20(.Lconstinit.13)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.13)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 72
	addi.d	$s1, $sp, 88
	st.d	$zero, $sp, 88
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 96
.Ltmp64:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.5:                                # %invoke.cont11.i.i.i.i
	st.d	$a0, $sp, 88
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 104
	pcalau12i	$a2, %pc_hi20(.Lconstinit.14)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.14)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 96
	addi.d	$s7, $sp, 112
	st.d	$zero, $sp, 112
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 120
.Ltmp67:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.6:                                # %invoke.cont19.i.i.i.i
	st.d	$a0, $sp, 112
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 128
	pcalau12i	$a2, %pc_hi20(.Lconstinit.15)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.15)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 120
	addi.d	$s8, $sp, 136
	st.d	$zero, $sp, 136
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 144
.Ltmp70:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.7:                                # %invoke.cont27.i.i.i.i
	st.d	$a0, $sp, 136
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 152
	pcalau12i	$a2, %pc_hi20(.Lconstinit.16)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.16)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 144
	addi.d	$s0, $sp, 160
	st.d	$zero, $sp, 160
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 168
.Ltmp73:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.8:                                # %invoke.cont35.i.i.i.i
	st.d	$a0, $sp, 160
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 176
	pcalau12i	$a2, %pc_hi20(.Lconstinit.17)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.17)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 168
	addi.d	$s2, $sp, 184
	st.d	$zero, $sp, 184
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 192
.Ltmp76:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp77:                                # EH_LABEL
# %bb.9:                                # %invoke.cont43.i.i.i.i
	st.d	$a0, $sp, 184
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 200
	pcalau12i	$a2, %pc_hi20(.Lconstinit.18)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.18)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 192
	addi.d	$s5, $sp, 208
	st.d	$zero, $sp, 208
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 216
.Ltmp79:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.10:                               # %invoke.cont51.i.i.i.i
	st.d	$a0, $sp, 208
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 224
	pcalau12i	$a2, %pc_hi20(.Lconstinit.19)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.19)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 216
	addi.d	$s3, $sp, 232
	st.d	$zero, $sp, 232
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 240
.Ltmp82:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.11:                               # %invoke.cont59.i.i.i.i
	st.d	$a0, $sp, 232
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 248
	pcalau12i	$a2, %pc_hi20(.Lconstinit.20)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.20)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 240
	addi.d	$s3, $sp, 256
	st.d	$zero, $sp, 256
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 264
.Ltmp85:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
# %bb.12:                               # %invoke.cont67.i.i.i.i
	st.d	$a0, $sp, 256
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 272
	pcalau12i	$a2, %pc_hi20(.Lconstinit.21)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.21)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 264
	addi.d	$s3, $sp, 280
	st.d	$zero, $sp, 280
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 288
.Ltmp88:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.13:                               # %invoke.cont75.i.i.i.i
	st.d	$a0, $sp, 280
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 296
	pcalau12i	$a2, %pc_hi20(.Lconstinit.22)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.22)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 288
	addi.d	$s3, $sp, 304
	st.d	$zero, $sp, 304
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 312
.Ltmp91:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.14:                               # %invoke.cont83.i.i.i.i
	st.d	$a0, $sp, 304
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 320
	pcalau12i	$a2, %pc_hi20(.Lconstinit.23)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.23)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 312
	addi.d	$s3, $sp, 328
	st.d	$zero, $sp, 328
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 336
.Ltmp94:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
# %bb.15:                               # %invoke.cont91.i.i.i.i
	st.d	$a0, $sp, 328
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 344
	pcalau12i	$a2, %pc_hi20(.Lconstinit.24)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.24)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 336
	addi.d	$s3, $sp, 352
	st.d	$zero, $sp, 352
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 360
.Ltmp97:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.16:                               # %invoke.cont99.i.i.i.i
	st.d	$a0, $sp, 352
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 368
	pcalau12i	$a2, %pc_hi20(.Lconstinit.25)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.25)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 360
	addi.d	$s3, $sp, 376
	st.d	$zero, $sp, 376
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 384
.Ltmp100:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.17:                               # %invoke.cont107.i.i.i.i
	st.d	$a0, $sp, 376
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 392
	pcalau12i	$a2, %pc_hi20(.Lconstinit.26)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.26)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 384
	addi.d	$s3, $sp, 400
	st.d	$zero, $sp, 400
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 408
.Ltmp103:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.18:                               # %invoke.cont115.i.i.i.i
	st.d	$a0, $sp, 400
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 416
	pcalau12i	$a2, %pc_hi20(.Lconstinit.27)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.27)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 408
	addi.d	$s3, $sp, 424
	st.d	$zero, $sp, 424
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 432
.Ltmp106:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.19:                               # %invoke.cont123.i.i.i.i
	st.d	$a0, $sp, 424
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 440
	pcalau12i	$a2, %pc_hi20(.Lconstinit.28)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.28)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 432
	addi.d	$s3, $sp, 448
	st.d	$zero, $sp, 448
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 456
.Ltmp109:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.20:                               # %invoke.cont131.i.i.i.i
	st.d	$a0, $sp, 448
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 464
	pcalau12i	$a2, %pc_hi20(.Lconstinit.29)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.29)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 456
	addi.d	$s3, $sp, 472
	st.d	$zero, $sp, 472
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 480
.Ltmp112:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.21:                               # %invoke.cont139.i.i.i.i
	st.d	$a0, $sp, 472
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 488
	pcalau12i	$a2, %pc_hi20(.Lconstinit.30)
	addi.d	$a2, $a2, %pc_lo12(.Lconstinit.30)
	ld.d	$a3, $a2, 0
	vld	$vr0, $a2, 8
	st.d	$a3, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 480
	st.d	$zero, $sp, 496
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 504
.Ltmp115:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.22:                               # %invoke.cont147.i.i.i.i
	addi.d	$s3, $fp, 304
	st.d	$a0, $sp, 496
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 512
	pcalau12i	$a2, %pc_hi20(.Lconstinit.31)
	addi.d	$s6, $a2, %pc_lo12(.Lconstinit.31)
	ld.d	$a2, $s6, 0
	vld	$vr0, $s6, 8
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a2, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 504
	addi.d	$s4, $fp, 312
	st.w	$zero, $fp, 312
	st.d	$zero, $fp, 320
	st.d	$s4, $fp, 328
	st.d	$s4, $fp, 336
	st.d	$zero, $fp, 344
	st.d	$s3, $sp, 40
.Ltmp118:                               # EH_LABEL
	addi.d	$a2, $sp, 64
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.23:                               # %call3.i.noexc.i.i.i.i.i
.Ltmp120:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.24:                               # %call3.i.noexc.i.1.i.i.i.i
.Ltmp122:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s7
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.25:                               # %call3.i.noexc.i.2.i.i.i.i
.Ltmp124:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s8
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.26:                               # %call3.i.noexc.i.3.i.i.i.i
.Ltmp126:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.27:                               # %call3.i.noexc.i.4.i.i.i.i
.Ltmp128:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.28:                               # %call3.i.noexc.i.5.i.i.i.i
.Ltmp130:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.29:                               # %call3.i.noexc.i.6.i.i.i.i
.Ltmp132:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 232
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.30:                               # %call3.i.noexc.i.7.i.i.i.i
.Ltmp134:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 256
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.31:                               # %call3.i.noexc.i.8.i.i.i.i
.Ltmp136:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 280
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.32:                               # %call3.i.noexc.i.9.i.i.i.i
.Ltmp138:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 304
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.33:                               # %call3.i.noexc.i.10.i.i.i.i
.Ltmp140:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 328
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.34:                               # %call3.i.noexc.i.11.i.i.i.i
.Ltmp142:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 352
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.35:                               # %call3.i.noexc.i.12.i.i.i.i
.Ltmp144:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 376
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.36:                               # %call3.i.noexc.i.13.i.i.i.i
.Ltmp146:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 400
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.37:                               # %call3.i.noexc.i.14.i.i.i.i
.Ltmp148:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 424
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.38:                               # %call3.i.noexc.i.15.i.i.i.i
.Ltmp150:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 448
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.39:                               # %call3.i.noexc.i.16.i.i.i.i
.Ltmp152:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 472
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.40:                               # %call3.i.noexc.i.17.i.i.i.i
.Ltmp154:                               # EH_LABEL
	addi.d	$a3, $sp, 40
	move	$a0, $s3
	move	$a1, $s4
	addi.d	$a2, $sp, 496
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.41:                               # %call3.i.noexc.i.18.i.i.i.i
	ld.d	$a0, $sp, 496
	beqz	$a0, .LBB22_43
# %bb.42:                               # %if.then.i.i.i.i.i.i.i
	ld.d	$a1, $sp, 512
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_43:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i.i.i
	ld.d	$a0, $sp, 472
	beqz	$a0, .LBB22_45
# %bb.44:                               # %if.then.i.i.i.1.i.i.i.i
	ld.d	$a1, $sp, 488
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_45:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.1.i.i.i.i
	ld.d	$a0, $sp, 448
	beqz	$a0, .LBB22_47
# %bb.46:                               # %if.then.i.i.i.2.i.i.i.i
	ld.d	$a1, $sp, 464
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_47:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.2.i.i.i.i
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB22_49
# %bb.48:                               # %if.then.i.i.i.3.i.i.i.i
	ld.d	$a1, $sp, 440
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_49:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.3.i.i.i.i
	ld.d	$a0, $sp, 400
	beqz	$a0, .LBB22_51
# %bb.50:                               # %if.then.i.i.i.4.i.i.i.i
	ld.d	$a1, $sp, 416
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_51:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.4.i.i.i.i
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB22_53
# %bb.52:                               # %if.then.i.i.i.5.i.i.i.i
	ld.d	$a1, $sp, 392
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_53:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.5.i.i.i.i
	ld.d	$a0, $sp, 352
	beqz	$a0, .LBB22_55
# %bb.54:                               # %if.then.i.i.i.6.i.i.i.i
	ld.d	$a1, $sp, 368
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_55:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.6.i.i.i.i
	ld.d	$a0, $sp, 328
	beqz	$a0, .LBB22_57
# %bb.56:                               # %if.then.i.i.i.7.i.i.i.i
	ld.d	$a1, $sp, 344
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_57:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.7.i.i.i.i
	ld.d	$a0, $sp, 304
	beqz	$a0, .LBB22_59
# %bb.58:                               # %if.then.i.i.i.8.i.i.i.i
	ld.d	$a1, $sp, 320
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_59:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.8.i.i.i.i
	ld.d	$a0, $sp, 280
	beqz	$a0, .LBB22_61
# %bb.60:                               # %if.then.i.i.i.9.i.i.i.i
	ld.d	$a1, $sp, 296
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_61:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.9.i.i.i.i
	ld.d	$a0, $sp, 256
	beqz	$a0, .LBB22_63
# %bb.62:                               # %if.then.i.i.i.10.i.i.i.i
	ld.d	$a1, $sp, 272
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_63:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.10.i.i.i.i
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB22_65
# %bb.64:                               # %if.then.i.i.i.11.i.i.i.i
	ld.d	$a1, $sp, 248
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_65:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.11.i.i.i.i
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB22_67
# %bb.66:                               # %if.then.i.i.i.12.i.i.i.i
	ld.d	$a1, $sp, 224
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_67:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.12.i.i.i.i
	ld.d	$a0, $sp, 184
	beqz	$a0, .LBB22_69
# %bb.68:                               # %if.then.i.i.i.13.i.i.i.i
	ld.d	$a1, $sp, 200
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_69:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.13.i.i.i.i
	ld.d	$a0, $sp, 160
	beqz	$a0, .LBB22_71
# %bb.70:                               # %if.then.i.i.i.14.i.i.i.i
	ld.d	$a1, $sp, 176
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_71:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.14.i.i.i.i
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB22_73
# %bb.72:                               # %if.then.i.i.i.15.i.i.i.i
	ld.d	$a1, $sp, 152
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_73:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.15.i.i.i.i
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB22_75
# %bb.74:                               # %if.then.i.i.i.16.i.i.i.i
	ld.d	$a1, $sp, 128
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_75:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.16.i.i.i.i
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB22_77
# %bb.76:                               # %if.then.i.i.i.17.i.i.i.i
	ld.d	$a1, $sp, 104
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_77:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.17.i.i.i.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB22_79
# %bb.78:                               # %if.then.i.i.i.18.i.i.i.i
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_79:                              # %if.then.i.i.i.i.i
	addi.d	$a0, $fp, 360
	st.w	$zero, $fp, 360
	st.d	$zero, $fp, 368
	st.d	$a0, $fp, 376
	st.d	$a0, $fp, 384
	st.d	$zero, $fp, 392
	pcalau12i	$a0, %pc_hi20(_ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE+16)
	st.d	$a0, $fp, 0
	addi.d	$a0, $sp, 80
	st.d	$a0, $sp, 64
	ori	$a0, $zero, 27
	st.d	$a0, $sp, 40
.Ltmp157:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 40
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.80:                               # %invoke.cont.i.i.i
	ld.d	$a1, $sp, 40
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	pcalau12i	$a2, %pc_hi20(.L.str.12)
	addi.d	$a2, $a2, %pc_lo12(.L.str.12)
	vld	$vr0, $a2, 0
	ld.w	$a3, $a2, 23
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.w	$a3, $a0, 23
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
.Ltmp160:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark7SetNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.81:                               # %invoke.cont4.i.i.i
	ld.d	$a0, $sp, 64
	addi.d	$a1, $sp, 80
	beq	$a0, $a1, .LBB22_83
# %bb.82:                               # %if.then.i.i4.i.i.i
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_83:                              # %_ZSt11make_uniqueIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit.i
	st.d	$fp, $sp, 528
.Ltmp163:                               # EH_LABEL
	addi.d	$a0, $sp, 528
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.84:                               # %invoke.cont.i
.Ltmp165:                               # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark15RangeMultiplierEi)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.85:                               # %invoke.cont1.i
.Ltmp168:                               # EH_LABEL
	move	$fp, $a0
	ori	$a0, $zero, 48
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.86:                               # %invoke.cont21.i
	st.d	$a0, $sp, 64
	pcalau12i	$a1, %pc_hi20(.LCPI22_0)
	xvld	$xr0, $a1, %pc_lo12(.LCPI22_0)
	pcalau12i	$a1, %pc_hi20(.LCPI22_1)
	vld	$vr1, $a1, %pc_lo12(.LCPI22_1)
	addi.d	$a1, $a0, 48
	st.d	$a1, $sp, 80
	xvst	$xr0, $a0, 0
	vst	$vr1, $a0, 32
	st.d	$a1, $sp, 72
.Ltmp171:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark6RangesERKSt6vectorISt4pairIllESaIS3_EE)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.87:                               # %invoke.cont23.i
.Ltmp174:                               # EH_LABEL
	move	$fp, $a0
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.88:                               # %invoke.cont32.i
	st.d	$a0, $sp, 40
	vld	$vr0, $s6, 8
	addi.d	$a1, $a0, 24
	st.d	$a1, $sp, 56
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.d	$a2, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $sp, 48
.Ltmp177:                               # EH_LABEL
	addi.d	$a1, $sp, 40
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4ArgsERKSt6vectorIlSaIlEE)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.89:                               # %invoke.cont34.i
	move	$fp, $a0
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB22_91
# %bb.90:                               # %if.then.i.i.i.i
	ld.d	$a1, $sp, 56
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_91:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB22_93
# %bb.92:                               # %if.then.i.i.i40.i
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_93:                              # %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 528
	beqz	$a0, .LBB22_95
# %bb.94:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_95:                              # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE)
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE)
	st.d	$a0, $sp, 520
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 528
	addi.d	$a2, $sp, 520
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 528
	st.d	$zero, $sp, 528
	st.d	$a0, $sp, 40
.Ltmp180:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.96:                               # %invoke.cont.i6
.Ltmp183:                               # EH_LABEL
	move	$fp, $a0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.97:                               # %invoke.cont15.i
	pcalau12i	$a1, %pc_hi20(.LCPI22_2)
	xvld	$xr0, $a1, %pc_lo12(.LCPI22_2)
	st.d	$a0, $sp, 64
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 80
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 72
.Ltmp186:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark6RangesERKSt6vectorISt4pairIllESaIS3_EE)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.98:                               # %invoke.cont17.i
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB22_100
# %bb.99:                               # %if.then.i.i.i.i14
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_100:                             # %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit.i15
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB22_102
# %bb.101:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i17
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_102:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 528
	beqz	$a0, .LBB22_104
# %bb.103:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_104:                             # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E)
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE)
	st.d	$a0, $sp, 520
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a0, $sp, 528
	addi.d	$a2, $sp, 520
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA18_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 528
	st.d	$zero, $sp, 528
	st.d	$a0, $sp, 40
.Ltmp189:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.105:                              # %invoke.cont.i38
.Ltmp192:                               # EH_LABEL
	move	$fp, $a0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.106:                              # %invoke.cont15.i43
	pcalau12i	$a1, %pc_hi20(.LCPI22_3)
	xvld	$xr0, $a1, %pc_lo12(.LCPI22_3)
	st.d	$a0, $sp, 64
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 80
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 72
.Ltmp195:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark6RangesERKSt6vectorISt4pairIllESaIS3_EE)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.107:                              # %invoke.cont17.i58
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB22_109
# %bb.108:                              # %if.then.i.i.i.i64
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_109:                             # %_ZNSt6vectorISt4pairIllESaIS1_EED2Ev.exit.i65
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB22_111
# %bb.110:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i67
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_111:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i70
	ld.d	$a0, $sp, 528
	beqz	$a0, .LBB22_113
# %bb.112:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i72
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_113:                             # %__cxx_global_var_init.3.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E)
	ld.d	$s8, $sp, 536                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 560                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 576                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 584                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 592                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 600                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 608                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 616                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 624
	ret
.LBB22_114:                             # %lpad16.i51
.Ltmp197:                               # EH_LABEL
	b	.LBB22_118
.LBB22_115:                             # %_ZNSt12_Vector_baseISt4pairIllESaIS1_EED2Ev.exit.i.i40
.Ltmp194:                               # EH_LABEL
	b	.LBB22_122
.LBB22_116:                             # %lpad.i25
.Ltmp191:                               # EH_LABEL
	b	.LBB22_122
.LBB22_117:                             # %lpad16.i
.Ltmp188:                               # EH_LABEL
.LBB22_118:                             # %lpad16.i
	ld.d	$a2, $sp, 64
	move	$s4, $a0
	beqz	$a2, .LBB22_123
# %bb.119:                              # %if.then.i.i.i22.i
	ld.d	$a0, $sp, 80
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_123
.LBB22_120:                             # %_ZNSt12_Vector_baseISt4pairIllESaIS1_EED2Ev.exit.i.i8
.Ltmp185:                               # EH_LABEL
	b	.LBB22_122
.LBB22_121:                             # %lpad.i4
.Ltmp182:                               # EH_LABEL
.LBB22_122:                             # %ehcleanup26.i
	move	$s4, $a0
.LBB22_123:                             # %ehcleanup26.i
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB22_165
# %bb.124:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i26.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	b	.LBB22_165
.LBB22_125:                             # %lpad33.i
.Ltmp179:                               # EH_LABEL
	ld.d	$a2, $sp, 40
	move	$s4, $a0
	beqz	$a2, .LBB22_130
# %bb.126:                              # %if.then.i.i.i51.i
	ld.d	$a0, $sp, 56
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_130
.LBB22_127:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i.i
.Ltmp176:                               # EH_LABEL
	b	.LBB22_129
.LBB22_128:                             # %lpad22.i
.Ltmp173:                               # EH_LABEL
.LBB22_129:                             # %ehcleanup39.i
	move	$s4, $a0
.LBB22_130:                             # %ehcleanup39.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB22_165
# %bb.131:                              # %if.then.i.i.i60.i
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_165
.LBB22_132:                             # %_ZNSt12_Vector_baseISt4pairIllESaIS1_EED2Ev.exit.i.i
.Ltmp170:                               # EH_LABEL
	b	.LBB22_164
.LBB22_133:                             # %lpad3.i.i.i
.Ltmp162:                               # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$s4, $a0
	addi.d	$a0, $sp, 80
	beq	$a2, $a0, .LBB22_136
# %bb.134:                              # %if.then.i.i7.i.i.i
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_136
.LBB22_135:                             # %lpad.i.i.i
.Ltmp159:                               # EH_LABEL
	move	$s4, $a0
.LBB22_136:                             # %ehcleanup.i.i.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB22_188
.LBB22_137:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i374.i.i.i.i
.Ltmp117:                               # EH_LABEL
	move	$s4, $a0
	addi.d	$s1, $sp, 496
	b	.LBB22_150
.LBB22_138:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i356.i.i.i.i
.Ltmp114:                               # EH_LABEL
	b	.LBB22_149
.LBB22_139:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i338.i.i.i.i
.Ltmp111:                               # EH_LABEL
	b	.LBB22_149
.LBB22_140:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i320.i.i.i.i
.Ltmp108:                               # EH_LABEL
	b	.LBB22_149
.LBB22_141:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i302.i.i.i.i
.Ltmp105:                               # EH_LABEL
	b	.LBB22_149
.LBB22_142:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i284.i.i.i.i
.Ltmp102:                               # EH_LABEL
	b	.LBB22_149
.LBB22_143:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i266.i.i.i.i
.Ltmp99:                                # EH_LABEL
	b	.LBB22_149
.LBB22_144:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i248.i.i.i.i
.Ltmp96:                                # EH_LABEL
	b	.LBB22_149
.LBB22_145:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i230.i.i.i.i
.Ltmp93:                                # EH_LABEL
	b	.LBB22_149
.LBB22_146:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i212.i.i.i.i
.Ltmp90:                                # EH_LABEL
	b	.LBB22_149
.LBB22_147:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i194.i.i.i.i
.Ltmp87:                                # EH_LABEL
	b	.LBB22_149
.LBB22_148:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i176.i.i.i.i
.Ltmp84:                                # EH_LABEL
.LBB22_149:                             # %arraydestroy.body218.preheader.i.i.i.i
	move	$s4, $a0
	move	$s1, $s3
.LBB22_150:                             # %arraydestroy.body218.preheader.i.i.i.i
	addi.d	$s0, $sp, 64
	b	.LBB22_152
	.p2align	4, , 16
.LBB22_151:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit412.i.i.i.i
                                        #   in Loop: Header=BB22_152 Depth=1
	addi.d	$s1, $s1, -24
	beq	$s1, $s0, .LBB22_187
.LBB22_152:                             # %arraydestroy.body218.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, -24
	beqz	$a0, .LBB22_151
# %bb.153:                              # %if.then.i.i.i410.i.i.i.i
                                        #   in Loop: Header=BB22_152 Depth=1
	ld.d	$a1, $s1, -8
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_151
.LBB22_154:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i158.i.i.i.i
.Ltmp81:                                # EH_LABEL
	move	$s4, $a0
	move	$s1, $s5
	b	.LBB22_150
.LBB22_155:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i140.i.i.i.i
.Ltmp78:                                # EH_LABEL
	move	$s4, $a0
	move	$s1, $s2
	b	.LBB22_150
.LBB22_156:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i122.i.i.i.i
.Ltmp75:                                # EH_LABEL
	move	$s4, $a0
	move	$s1, $s0
	b	.LBB22_150
.LBB22_157:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i104.i.i.i.i
.Ltmp72:                                # EH_LABEL
	move	$s4, $a0
	move	$s1, $s8
	b	.LBB22_150
.LBB22_158:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i86.i.i.i.i
.Ltmp69:                                # EH_LABEL
	move	$s4, $a0
	move	$s1, $s7
	b	.LBB22_150
.LBB22_159:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i68.i.i.i.i
.Ltmp66:                                # EH_LABEL
	move	$s4, $a0
	b	.LBB22_150
.LBB22_160:                             # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i.i.i.i.i
.Ltmp63:                                # EH_LABEL
	move	$s4, $a0
	b	.LBB22_187
.LBB22_161:                             # %lpad3.i.i.i.i.i
.Ltmp60:                                # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$s4, $a0
	beq	$a2, $s0, .LBB22_188
# %bb.162:                              # %if.then.i.i5.i.i.i.i.i
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_188
.LBB22_163:                             # %lpad.i
.Ltmp167:                               # EH_LABEL
.LBB22_164:                             # %ehcleanup50.i
	move	$s4, $a0
.LBB22_165:                             # %ehcleanup50.i
	ld.d	$a0, $sp, 528
	beqz	$a0, .LBB22_189
# %bb.166:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i64.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_167:                             # %lpad4.i.i.i.i.i
.Ltmp156:                               # EH_LABEL
	move	$s4, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 496
	bnez	$a0, .LBB22_190
# %bb.168:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit403.i.i.i.i
	ld.d	$a0, $sp, 472
	bnez	$a0, .LBB22_191
.LBB22_169:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.1.i.i.i.i
	ld.d	$a0, $sp, 448
	bnez	$a0, .LBB22_192
.LBB22_170:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.2.i.i.i.i
	ld.d	$a0, $sp, 424
	bnez	$a0, .LBB22_193
.LBB22_171:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.3.i.i.i.i
	ld.d	$a0, $sp, 400
	bnez	$a0, .LBB22_194
.LBB22_172:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.4.i.i.i.i
	ld.d	$a0, $sp, 376
	bnez	$a0, .LBB22_195
.LBB22_173:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.5.i.i.i.i
	ld.d	$a0, $sp, 352
	bnez	$a0, .LBB22_196
.LBB22_174:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.6.i.i.i.i
	ld.d	$a0, $sp, 328
	bnez	$a0, .LBB22_197
.LBB22_175:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.7.i.i.i.i
	ld.d	$a0, $sp, 304
	bnez	$a0, .LBB22_198
.LBB22_176:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.8.i.i.i.i
	ld.d	$a0, $sp, 280
	bnez	$a0, .LBB22_199
.LBB22_177:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.9.i.i.i.i
	ld.d	$a0, $sp, 256
	bnez	$a0, .LBB22_200
.LBB22_178:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.10.i.i.i.i
	ld.d	$a0, $sp, 232
	bnez	$a0, .LBB22_201
.LBB22_179:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.11.i.i.i.i
	ld.d	$a0, $sp, 208
	bnez	$a0, .LBB22_202
.LBB22_180:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.12.i.i.i.i
	ld.d	$a0, $sp, 184
	bnez	$a0, .LBB22_203
.LBB22_181:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.13.i.i.i.i
	ld.d	$a0, $sp, 160
	bnez	$a0, .LBB22_204
.LBB22_182:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.14.i.i.i.i
	ld.d	$a0, $sp, 136
	bnez	$a0, .LBB22_205
.LBB22_183:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.15.i.i.i.i
	ld.d	$a0, $sp, 112
	bnez	$a0, .LBB22_206
.LBB22_184:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.16.i.i.i.i
	ld.d	$a0, $sp, 88
	bnez	$a0, .LBB22_207
.LBB22_185:                             # %_ZNSt6vectorIlSaIlEED2Ev.exit403.17.i.i.i.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB22_187
.LBB22_186:                             # %if.then.i.i.i401.18.i.i.i.i
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_187:                             # %cleanup.done.i.i.i.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkD2Ev)
	jirl	$ra, $ra, 0
.LBB22_188:                             # %lpad.body.i.i
	ori	$a1, $zero, 400
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_189:                             # %common.resume
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_190:                             # %if.then.i.i.i401.i.i.i.i
	ld.d	$a1, $sp, 512
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 472
	beqz	$a0, .LBB22_169
.LBB22_191:                             # %if.then.i.i.i401.1.i.i.i.i
	ld.d	$a1, $sp, 488
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 448
	beqz	$a0, .LBB22_170
.LBB22_192:                             # %if.then.i.i.i401.2.i.i.i.i
	ld.d	$a1, $sp, 464
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 424
	beqz	$a0, .LBB22_171
.LBB22_193:                             # %if.then.i.i.i401.3.i.i.i.i
	ld.d	$a1, $sp, 440
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 400
	beqz	$a0, .LBB22_172
.LBB22_194:                             # %if.then.i.i.i401.4.i.i.i.i
	ld.d	$a1, $sp, 416
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 376
	beqz	$a0, .LBB22_173
.LBB22_195:                             # %if.then.i.i.i401.5.i.i.i.i
	ld.d	$a1, $sp, 392
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 352
	beqz	$a0, .LBB22_174
.LBB22_196:                             # %if.then.i.i.i401.6.i.i.i.i
	ld.d	$a1, $sp, 368
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328
	beqz	$a0, .LBB22_175
.LBB22_197:                             # %if.then.i.i.i401.7.i.i.i.i
	ld.d	$a1, $sp, 344
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 304
	beqz	$a0, .LBB22_176
.LBB22_198:                             # %if.then.i.i.i401.8.i.i.i.i
	ld.d	$a1, $sp, 320
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 280
	beqz	$a0, .LBB22_177
.LBB22_199:                             # %if.then.i.i.i401.9.i.i.i.i
	ld.d	$a1, $sp, 296
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 256
	beqz	$a0, .LBB22_178
.LBB22_200:                             # %if.then.i.i.i401.10.i.i.i.i
	ld.d	$a1, $sp, 272
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 232
	beqz	$a0, .LBB22_179
.LBB22_201:                             # %if.then.i.i.i401.11.i.i.i.i
	ld.d	$a1, $sp, 248
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB22_180
.LBB22_202:                             # %if.then.i.i.i401.12.i.i.i.i
	ld.d	$a1, $sp, 224
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 184
	beqz	$a0, .LBB22_181
.LBB22_203:                             # %if.then.i.i.i401.13.i.i.i.i
	ld.d	$a1, $sp, 200
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160
	beqz	$a0, .LBB22_182
.LBB22_204:                             # %if.then.i.i.i401.14.i.i.i.i
	ld.d	$a1, $sp, 176
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 136
	beqz	$a0, .LBB22_183
.LBB22_205:                             # %if.then.i.i.i401.15.i.i.i.i
	ld.d	$a1, $sp, 152
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112
	beqz	$a0, .LBB22_184
.LBB22_206:                             # %if.then.i.i.i401.16.i.i.i.i
	ld.d	$a1, $sp, 128
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB22_185
.LBB22_207:                             # %if.then.i.i.i401.17.i.i.i.i
	ld.d	$a1, $sp, 104
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	bnez	$a0, .LBB22_186
	b	.LBB22_187
.Lfunc_end22:
	.size	_GLOBAL__sub_I_multiple_ranges_test.cc, .Lfunc_end22-_GLOBAL__sub_I_multiple_ranges_test.cc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table22:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp58-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp58
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin6          #     jumps to .Ltmp60
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp61-.Ltmp59                #   Call between .Ltmp59 and .Ltmp61
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin6          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.uleb128 .Ltmp66-.Lfunc_begin6          #     jumps to .Ltmp66
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin6          # >> Call Site 6 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.uleb128 .Ltmp69-.Lfunc_begin6          #     jumps to .Ltmp69
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin6          # >> Call Site 7 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin6          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin6          # >> Call Site 8 <<
	.uleb128 .Ltmp74-.Ltmp73                #   Call between .Ltmp73 and .Ltmp74
	.uleb128 .Ltmp75-.Lfunc_begin6          #     jumps to .Ltmp75
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin6          # >> Call Site 9 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.uleb128 .Ltmp78-.Lfunc_begin6          #     jumps to .Ltmp78
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp79-.Lfunc_begin6          # >> Call Site 10 <<
	.uleb128 .Ltmp80-.Ltmp79                #   Call between .Ltmp79 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin6          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin6          # >> Call Site 11 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin6          #     jumps to .Ltmp84
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin6          # >> Call Site 12 <<
	.uleb128 .Ltmp86-.Ltmp85                #   Call between .Ltmp85 and .Ltmp86
	.uleb128 .Ltmp87-.Lfunc_begin6          #     jumps to .Ltmp87
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin6          # >> Call Site 13 <<
	.uleb128 .Ltmp89-.Ltmp88                #   Call between .Ltmp88 and .Ltmp89
	.uleb128 .Ltmp90-.Lfunc_begin6          #     jumps to .Ltmp90
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin6          # >> Call Site 14 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp93-.Lfunc_begin6          #     jumps to .Ltmp93
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin6          # >> Call Site 15 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin6          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin6          # >> Call Site 16 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin6          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin6         # >> Call Site 17 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin6         #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin6         # >> Call Site 18 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin6         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin6         # >> Call Site 19 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin6         #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin6         # >> Call Site 20 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin6         #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin6         # >> Call Site 21 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin6         #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin6         # >> Call Site 22 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp117-.Lfunc_begin6         #     jumps to .Ltmp117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin6         # >> Call Site 23 <<
	.uleb128 .Ltmp155-.Ltmp118              #   Call between .Ltmp118 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin6         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp155-.Lfunc_begin6         # >> Call Site 24 <<
	.uleb128 .Ltmp157-.Ltmp155              #   Call between .Ltmp155 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin6         # >> Call Site 25 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin6         #     jumps to .Ltmp159
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp160-.Lfunc_begin6         # >> Call Site 26 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin6         #     jumps to .Ltmp162
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp161-.Lfunc_begin6         # >> Call Site 27 <<
	.uleb128 .Ltmp163-.Ltmp161              #   Call between .Ltmp161 and .Ltmp163
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin6         # >> Call Site 28 <<
	.uleb128 .Ltmp166-.Ltmp163              #   Call between .Ltmp163 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin6         #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin6         # >> Call Site 29 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin6         #     jumps to .Ltmp170
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp171-.Lfunc_begin6         # >> Call Site 30 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin6         #     jumps to .Ltmp173
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin6         # >> Call Site 31 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin6         #     jumps to .Ltmp176
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin6         # >> Call Site 32 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin6         #     jumps to .Ltmp179
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp178-.Lfunc_begin6         # >> Call Site 33 <<
	.uleb128 .Ltmp180-.Ltmp178              #   Call between .Ltmp178 and .Ltmp180
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin6         # >> Call Site 34 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin6         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin6         # >> Call Site 35 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin6         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin6         # >> Call Site 36 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin6         #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp187-.Lfunc_begin6         # >> Call Site 37 <<
	.uleb128 .Ltmp189-.Ltmp187              #   Call between .Ltmp187 and .Ltmp189
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin6         # >> Call Site 38 <<
	.uleb128 .Ltmp190-.Ltmp189              #   Call between .Ltmp189 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin6         #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin6         # >> Call Site 39 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin6         #     jumps to .Ltmp194
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin6         # >> Call Site 40 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin6         #     jumps to .Ltmp197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp196-.Lfunc_begin6         # >> Call Site 41 <<
	.uleb128 .Lfunc_end22-.Ltmp196          #   Call between .Ltmp196 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE,@object # @_ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE
	.local	_ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE
	.comm	_ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE,8,8
	.type	_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E,@object # @_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E
	.local	_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E
	.comm	_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BM_CheckDefaultArgument"
	.size	.L.str, 24

	.type	_ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E,@object # @_ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E
	.local	_ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E
	.comm	_ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E,8,8
	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"BM_MultipleRanges"
	.size	.L.str.4, 18

	.type	.L__const.main.arg0_default,@object # @__const.main.arg0_default
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L__const.main.arg0_default:
	.asciz	"benchmark"
	.size	.L__const.main.arg0_default, 10

	.type	.L.str.6,@object                # @.str.6
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.6:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/test/multiple_ranges_test.cc"
	.size	.L.str.6, 94

	.type	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE,@object # @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE
.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE:
	.asciz	"void (anonymous namespace)::BM_CheckDefaultArgument(benchmark::State &)"
	.size	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE, 72

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"state.range() != state.range(1)"
	.size	.L.str.7, 32

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"range_.size() > pos"
	.size	.L.str.8, 20

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/include/benchmark/benchmark.h"
	.size	.L.str.9, 95

	.type	.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm,@object # @__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm
.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm:
	.asciz	"int64_t benchmark::State::range(std::size_t) const"
	.size	.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm, 51

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"cached_ > 0"
	.size	.L.str.10, 12

	.type	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv,@object # @__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv
.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv:
	.asciz	"StateIterator &benchmark::State::StateIterator::operator++()"
	.size	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv, 61

	.type	_ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE,@object # @_ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE:
	.dword	0
	.dword	_ZTIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.dword	_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev
	.dword	_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkD0Ev
	.dword	_ZN9benchmark7Fixture3RunERNS_5StateE
	.dword	_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.dword	_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.dword	_ZN12_GLOBAL__N_137MultipleRangesFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.size	_ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE, 80

	.type	.L.str.12,@object               # @.str.12
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.12:
	.asciz	"MultipleRangesFixture/Empty"
	.size	.L.str.12, 28

	.type	_ZTIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE,@object # @_ZTIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.dword	_ZTIN12_GLOBAL__N_121MultipleRangesFixtureE
	.size	_ZTIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE, 24

	.type	_ZTSN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE,@object # @_ZTSN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.section	.rodata,"a",@progbits
_ZTSN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE:
	.asciz	"*N12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE"
	.size	_ZTSN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE, 57

	.type	_ZTIN12_GLOBAL__N_121MultipleRangesFixtureE,@object # @_ZTIN12_GLOBAL__N_121MultipleRangesFixtureE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTIN12_GLOBAL__N_121MultipleRangesFixtureE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN12_GLOBAL__N_121MultipleRangesFixtureE
	.dword	_ZTIN9benchmark7FixtureE
	.size	_ZTIN12_GLOBAL__N_121MultipleRangesFixtureE, 24

	.type	_ZTSN12_GLOBAL__N_121MultipleRangesFixtureE,@object # @_ZTSN12_GLOBAL__N_121MultipleRangesFixtureE
	.section	.rodata,"a",@progbits
_ZTSN12_GLOBAL__N_121MultipleRangesFixtureE:
	.asciz	"*N12_GLOBAL__N_121MultipleRangesFixtureE"
	.size	_ZTSN12_GLOBAL__N_121MultipleRangesFixtureE, 41

	.hidden	_ZTIN9benchmark7FixtureE        # @_ZTIN9benchmark7FixtureE
	.type	_ZTIN9benchmark7FixtureE,@object
	.section	.data.rel.ro._ZTIN9benchmark7FixtureE,"awG",@progbits,_ZTIN9benchmark7FixtureE,comdat
	.weak	_ZTIN9benchmark7FixtureE
	.p2align	3, 0x0
_ZTIN9benchmark7FixtureE:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTSN9benchmark7FixtureE
	.dword	_ZTIN9benchmark9BenchmarkE
	.size	_ZTIN9benchmark7FixtureE, 24

	.hidden	_ZTSN9benchmark7FixtureE        # @_ZTSN9benchmark7FixtureE
	.type	_ZTSN9benchmark7FixtureE,@object
	.section	.rodata._ZTSN9benchmark7FixtureE,"aG",@progbits,_ZTSN9benchmark7FixtureE,comdat
	.weak	_ZTSN9benchmark7FixtureE
_ZTSN9benchmark7FixtureE:
	.asciz	"N9benchmark7FixtureE"
	.size	_ZTSN9benchmark7FixtureE, 21

	.type	_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE,@object # @_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE:
	.dword	0
	.dword	_ZTIN12_GLOBAL__N_121MultipleRangesFixtureE
	.dword	_ZN12_GLOBAL__N_121MultipleRangesFixtureD2Ev
	.dword	_ZN12_GLOBAL__N_121MultipleRangesFixtureD0Ev
	.dword	_ZN9benchmark7Fixture3RunERNS_5StateE
	.dword	_ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.dword	_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.dword	__cxa_pure_virtual
	.size	_ZTVN12_GLOBAL__N_121MultipleRangesFixtureE, 80

	.type	.Lconstinit.13,@object          # @constinit.13
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.Lconstinit.13:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	5                               # 0x5
	.size	.Lconstinit.13, 24

	.type	.Lconstinit.14,@object          # @constinit.14
	.p2align	3, 0x0
.Lconstinit.14:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	8                               # 0x8
	.size	.Lconstinit.14, 24

	.type	.Lconstinit.15,@object          # @constinit.15
	.p2align	3, 0x0
.Lconstinit.15:
	.dword	1                               # 0x1
	.dword	3                               # 0x3
	.dword	15                              # 0xf
	.size	.Lconstinit.15, 24

	.type	.Lconstinit.16,@object          # @constinit.16
	.p2align	3, 0x0
.Lconstinit.16:
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	5                               # 0x5
	.size	.Lconstinit.16, 24

	.type	.Lconstinit.17,@object          # @constinit.17
	.p2align	3, 0x0
.Lconstinit.17:
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	8                               # 0x8
	.size	.Lconstinit.17, 24

	.type	.Lconstinit.18,@object          # @constinit.18
	.p2align	3, 0x0
.Lconstinit.18:
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	15                              # 0xf
	.size	.Lconstinit.18, 24

	.type	.Lconstinit.19,@object          # @constinit.19
	.p2align	3, 0x0
.Lconstinit.19:
	.dword	1                               # 0x1
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.size	.Lconstinit.19, 24

	.type	.Lconstinit.20,@object          # @constinit.20
	.p2align	3, 0x0
.Lconstinit.20:
	.dword	1                               # 0x1
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.Lconstinit.20, 24

	.type	.Lconstinit.21,@object          # @constinit.21
	.p2align	3, 0x0
.Lconstinit.21:
	.dword	1                               # 0x1
	.dword	4                               # 0x4
	.dword	15                              # 0xf
	.size	.Lconstinit.21, 24

	.type	.Lconstinit.22,@object          # @constinit.22
	.p2align	3, 0x0
.Lconstinit.22:
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.size	.Lconstinit.22, 24

	.type	.Lconstinit.23,@object          # @constinit.23
	.p2align	3, 0x0
.Lconstinit.23:
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	8                               # 0x8
	.size	.Lconstinit.23, 24

	.type	.Lconstinit.24,@object          # @constinit.24
	.p2align	3, 0x0
.Lconstinit.24:
	.dword	2                               # 0x2
	.dword	4                               # 0x4
	.dword	15                              # 0xf
	.size	.Lconstinit.24, 24

	.type	.Lconstinit.25,@object          # @constinit.25
	.p2align	3, 0x0
.Lconstinit.25:
	.dword	1                               # 0x1
	.dword	7                               # 0x7
	.dword	5                               # 0x5
	.size	.Lconstinit.25, 24

	.type	.Lconstinit.26,@object          # @constinit.26
	.p2align	3, 0x0
.Lconstinit.26:
	.dword	1                               # 0x1
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.Lconstinit.26, 24

	.type	.Lconstinit.27,@object          # @constinit.27
	.p2align	3, 0x0
.Lconstinit.27:
	.dword	1                               # 0x1
	.dword	7                               # 0x7
	.dword	15                              # 0xf
	.size	.Lconstinit.27, 24

	.type	.Lconstinit.28,@object          # @constinit.28
	.p2align	3, 0x0
.Lconstinit.28:
	.dword	2                               # 0x2
	.dword	7                               # 0x7
	.dword	5                               # 0x5
	.size	.Lconstinit.28, 24

	.type	.Lconstinit.29,@object          # @constinit.29
	.p2align	3, 0x0
.Lconstinit.29:
	.dword	2                               # 0x2
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.Lconstinit.29, 24

	.type	.Lconstinit.30,@object          # @constinit.30
	.p2align	3, 0x0
.Lconstinit.30:
	.dword	2                               # 0x2
	.dword	7                               # 0x7
	.dword	15                              # 0xf
	.size	.Lconstinit.30, 24

	.type	.Lconstinit.31,@object          # @constinit.31
	.p2align	3, 0x0
.Lconstinit.31:
	.dword	7                               # 0x7
	.dword	6                               # 0x6
	.dword	3                               # 0x3
	.size	.Lconstinit.31, 24

	.type	.L.str.34,@object               # @.str.34
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.34:
	.asciz	"EXPECTED\n"
	.size	.L.str.34, 10

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"{"
	.size	.L.str.35, 2

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	", "
	.size	.L.str.36, 3

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"}\n"
	.size	.L.str.37, 3

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"ACTUAL\n"
	.size	.L.str.38, 8

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"expectedValues.find(ranges) != expectedValues.end()"
	.size	.L.str.39, 52

	.type	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE,@object # @__PRETTY_FUNCTION__._ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE
.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE:
	.asciz	"virtual void (anonymous namespace)::MultipleRangesFixture::SetUp(const ::benchmark::State &)"
	.size	.L__PRETTY_FUNCTION__._ZN12_GLOBAL__N_121MultipleRangesFixture5SetUpERKN9benchmark5StateE, 93

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_multiple_ranges_test.cc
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
	.addrsig_sym _ZN12_GLOBAL__N_123BM_CheckDefaultArgumentERN9benchmark5StateE
	.addrsig_sym _ZN12_GLOBAL__N_117BM_MultipleRangesERN9benchmark5StateE
	.addrsig_sym _ZN9benchmark16PrintDefaultHelpEv
	.addrsig_sym _GLOBAL__sub_I_multiple_ranges_test.cc
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZN12_GLOBAL__N_153benchmark_uniq_2MultipleRangesFixture_Empty_BenchmarkE
	.addrsig_sym _ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E
	.addrsig_sym _ZN12_GLOBAL__N_127benchmark_uniq_4_benchmark_E
	.addrsig_sym _ZTVN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.addrsig_sym _ZTIN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTSN12_GLOBAL__N_137MultipleRangesFixture_Empty_BenchmarkE
	.addrsig_sym _ZTIN12_GLOBAL__N_121MultipleRangesFixtureE
	.addrsig_sym _ZTSN12_GLOBAL__N_121MultipleRangesFixtureE
	.addrsig_sym _ZTIN9benchmark7FixtureE
	.addrsig_sym _ZTSN9benchmark7FixtureE
	.addrsig_sym _ZTIN9benchmark9BenchmarkE
	.addrsig_sym _ZTVN12_GLOBAL__N_121MultipleRangesFixtureE
	.addrsig_sym _ZSt4cout
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
