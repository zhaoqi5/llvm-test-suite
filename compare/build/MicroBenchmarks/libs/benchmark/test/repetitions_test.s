	.file	"repetitions_test.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.hidden	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end0-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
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
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE,@function
_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE: # @_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE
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
	bnez	$s1, .LBB1_3
# %bb.1:                                # %entry
	beqz	$s0, .LBB1_3
# %bb.2:                                # %for.body.preheader
	srai.d	$a0, $s0, 63
	andn	$a0, $s0, $a0
	addi.d	$a1, $s0, -1
	bgeu	$a1, $a0, .LBB1_4
.LBB1_3:                                # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB1_4:                                # %cond.false.i
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a0, $a0, %pc_lo12(.L.str.82)
	pcalau12i	$a1, %pc_hi20(.L.str.83)
	addi.d	$a1, $a1, %pc_lo12(.L.str.83)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE, .Lfunc_end1-_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN8TestCaseD2Ev,"axG",@progbits,_ZN8TestCaseD2Ev,comdat
	.hidden	_ZN8TestCaseD2Ev                # -- Begin function _ZN8TestCaseD2Ev
	.weak	_ZN8TestCaseD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN8TestCaseD2Ev,@function
_ZN8TestCaseD2Ev:                       # @_ZN8TestCaseD2Ev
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
	ld.d	$s0, $a0, 80
	beqz	$s0, .LBB2_5
# %bb.1:                                # %if.then.i.i
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB2_3
# %bb.2:                                # %if.then.i.i.i
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 40
	addi.d	$a1, $fp, 56
	bne	$a0, $a1, .LBB2_6
	b	.LBB2_7
.LBB2_3:                                # %if.end.i.i.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB2_10
# %bb.4:                                # %if.then.i.i.i.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB2_11
.LBB2_5:                                # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
	ld.d	$a0, $fp, 40
	addi.d	$a1, $fp, 56
	beq	$a0, $a1, .LBB2_7
.LBB2_6:                                # %if.then.i.i2
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $fp, 0
	addi.d	$a1, $fp, 16
	beq	$a0, $a1, .LBB2_9
# %bb.8:                                # %if.then.i.i4
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB2_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB2_10:                               # %if.else.i.i.i.i
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_5
.LBB2_11:                               # %if.then7.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 40
	addi.d	$a1, $fp, 56
	bne	$a0, $a1, .LBB2_6
	b	.LBB2_7
.Lfunc_end2:
	.size	_ZN8TestCaseD2Ev, .Lfunc_end2-_ZN8TestCaseD2Ev
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE,@function
_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE: # @_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE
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
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a0, $a0, %pc_lo12(.L.str.82)
	pcalau12i	$a1, %pc_hi20(.L.str.83)
	addi.d	$a1, $a1, %pc_lo12(.L.str.83)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE, .Lfunc_end3-_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE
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
	pcaddu18i	$ra, %call36(_ZN9benchmark23MaybeReenterWithoutASLREiPPc)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_Z14RunOutputTestsiPPc)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	main, .Lfunc_end4-main
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv,"axG",@progbits,_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv,comdat
	.hidden	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv # -- Begin function _ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.weak	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv,@function
_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv: # @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	pcalau12i	$a0, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a0, $a0, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB5_3
# %bb.1:                                # %if.then.i.i
	ld.w	$a0, $fp, 12
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB5_4
.LBB5_2:                                # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	jr	$a1
.LBB5_3:                                # %if.else.i.i
	addi.d	$a1, $fp, 12
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB5_2
.LBB5_4:                                # %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end5:
	.size	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv, .Lfunc_end5-_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_repetitions_test.cc
	.prefalign	5, .Lfunc_end6, nop
	.type	_GLOBAL__sub_I_repetitions_test.cc,@function
_GLOBAL__sub_I_repetitions_test.cc:     # @_GLOBAL__sub_I_repetitions_test.cc
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	.cfi_def_cfa_offset 2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -80
	.cfi_def_cfa_offset 2112
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE)
	st.d	$a0, $sp, 728
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 1992
	addi.d	$a2, $sp, 728
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	st.d	$zero, $sp, 1992
	st.d	$a0, $sp, 760
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp8:                                 # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark11RepetitionsEi)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
	move	$fp, $a0
	ld.d	$a0, $sp, 760
	beqz	$a0, .LBB6_4
# %bb.3:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB6_4:                                # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 1992
	beqz	$a0, .LBB6_6
# %bb.5:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB6_6:                                # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E)
	addi.d	$s3, $sp, 2008
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 50
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$s1, $a2, %pc_lo12(.L.str.3)
	vld	$vr0, $s1, 32
	ld.h	$s2, $s1, 48
	vst	$vr0, $a0, 32
	st.h	$s2, $a0, 48
	xvld	$xr0, $s1, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp11:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.7:                                # %invoke.cont4.i
.Ltmp14:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.8:                                # %invoke.cont6.i
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_13
# %bb.9:                                # %if.then.i.i.i.i
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_11
# %bb.10:                               # %if.then.i.i.i.i5.i
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_14
	b	.LBB6_15
.LBB6_11:                               # %if.end.i.i.i.i.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1002
# %bb.12:                               # %if.then.i.i.i.i.i.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1003
.LBB6_13:                               # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	beq	$a0, $a1, .LBB6_15
.LBB6_14:                               # %if.then.i.i2.i.i
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_15:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_17
# %bb.16:                               # %if.then.i.i4.i.i
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_17:                               # %_ZN8TestCaseD2Ev.exit.i
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_19
# %bb.18:                               # %if.then.i.i6.i
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_19:                               # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy17E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy17E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 50
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	vld	$vr0, $s1, 32
	ld.d	$a1, $sp, 728
	vst	$vr0, $a0, 32
	st.h	$s2, $a0, 48
	xvld	$xr0, $s1, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp17:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.20:                               # %invoke.cont4.i19
.Ltmp20:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
	addi.d	$s1, $sp, 816
# %bb.21:                               # %invoke.cont6.i24
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_26
# %bb.22:                               # %if.then.i.i.i.i27
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_24
# %bb.23:                               # %if.then.i.i.i.i5.i60
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_27
	b	.LBB6_28
.LBB6_24:                               # %if.end.i.i.i.i.i30
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1004
# %bb.25:                               # %if.then.i.i.i.i.i.i32
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1005
.LBB6_26:                               # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i37
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_28
.LBB6_27:                               # %if.then.i.i2.i.i40
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_28:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i42
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_30
# %bb.29:                               # %if.then.i.i4.i.i44
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_30:                               # %_ZN8TestCaseD2Ev.exit.i46
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_32
# %bb.31:                               # %if.then.i.i6.i48
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_32:                               # %__cxx_global_var_init.4.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy19E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy19E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 55
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.6)
	addi.d	$a2, $a2, %pc_lo12(.L.str.6)
	vld	$vr0, $a2, 32
	ld.d	$a3, $a2, 47
	vst	$vr0, $a0, 32
	st.d	$a3, $a0, 47
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp23:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.33:                               # %invoke.cont4.i81
.Ltmp26:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.34:                               # %invoke.cont6.i86
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_39
# %bb.35:                               # %if.then.i.i.i.i89
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_37
# %bb.36:                               # %if.then.i.i.i.i5.i122
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_40
	b	.LBB6_41
.LBB6_37:                               # %if.end.i.i.i.i.i92
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1006
# %bb.38:                               # %if.then.i.i.i.i.i.i94
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1007
.LBB6_39:                               # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i99
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_41
.LBB6_40:                               # %if.then.i.i2.i.i102
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_41:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i104
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_43
# %bb.42:                               # %if.then.i.i4.i.i106
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_43:                               # %_ZN8TestCaseD2Ev.exit.i108
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_45
# %bb.44:                               # %if.then.i.i6.i110
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_45:                               # %__cxx_global_var_init.5.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy21E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy21E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 57
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.8)
	addi.d	$a2, $a2, %pc_lo12(.L.str.8)
	ld.d	$a3, $a2, 32
	st.d	$a3, $a0, 32
	vld	$vr0, $a2, 40
	ld.b	$a3, $a2, 56
	vst	$vr0, $a0, 40
	st.b	$a3, $a0, 56
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp29:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.46:                               # %invoke.cont4.i143
.Ltmp32:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.47:                               # %invoke.cont6.i148
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_52
# %bb.48:                               # %if.then.i.i.i.i151
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_50
# %bb.49:                               # %if.then.i.i.i.i5.i184
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_53
	b	.LBB6_54
.LBB6_50:                               # %if.end.i.i.i.i.i154
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1008
# %bb.51:                               # %if.then.i.i.i.i.i.i156
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1009
.LBB6_52:                               # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i161
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_54
.LBB6_53:                               # %if.then.i.i2.i.i164
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_54:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i166
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_56
# %bb.55:                               # %if.then.i.i4.i.i168
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_56:                               # %_ZN8TestCaseD2Ev.exit.i170
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_58
# %bb.57:                               # %if.then.i.i6.i172
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_58:                               # %__cxx_global_var_init.7.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy23E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy23E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 57
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.10)
	addi.d	$a2, $a2, %pc_lo12(.L.str.10)
	ld.d	$a3, $a2, 32
	st.d	$a3, $a0, 32
	vld	$vr0, $a2, 40
	ld.b	$a3, $a2, 56
	vst	$vr0, $a0, 40
	st.b	$a3, $a0, 56
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp35:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.59:                               # %invoke.cont4.i205
.Ltmp38:                                # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.60:                               # %invoke.cont6.i210
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_65
# %bb.61:                               # %if.then.i.i.i.i213
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_63
# %bb.62:                               # %if.then.i.i.i.i5.i246
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_66
	b	.LBB6_67
.LBB6_63:                               # %if.end.i.i.i.i.i216
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1010
# %bb.64:                               # %if.then.i.i.i.i.i.i218
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1011
.LBB6_65:                               # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i223
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_67
.LBB6_66:                               # %if.then.i.i2.i.i226
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_67:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i228
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_69
# %bb.68:                               # %if.then.i.i4.i.i230
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_69:                               # %_ZN8TestCaseD2Ev.exit.i232
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_71
# %bb.70:                               # %if.then.i.i6.i234
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_71:                               # %__cxx_global_var_init.9.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy25E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy25E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 44
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.12)
	addi.d	$s6, $a2, %pc_lo12(.L.str.12)
	ld.d	$s7, $s6, 32
	ld.w	$s2, $s6, 40
	st.d	$s7, $a0, 32
	st.w	$s2, $a0, 40
	xvld	$xr0, $s6, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp41:                                # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.72:                               # %if.then.i.i36.i
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp44:                                # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.73:                               # %invoke.cont8.i
	ld.d	$a1, $sp, 696
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	pcalau12i	$a2, %pc_hi20(.L.str.13)
	addi.d	$a2, $a2, %pc_lo12(.L.str.13)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp47:                                # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.74:                               # %if.then.i.i48.i
	addi.d	$s3, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp50:                                # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.75:                               # %invoke.cont15.i
	ld.d	$a1, $sp, 664
	pcalau12i	$a2, %pc_hi20(.L.str.14)
	st.d	$a2, $sp, 336                   # 8-byte Folded Spill
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp53:                                # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.76:                               # %if.then.i.i60.i
	addi.d	$s3, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 632
.Ltmp56:                                # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.77:                               # %invoke.cont22.i
	ld.d	$a1, $sp, 632
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	pcalau12i	$a2, %pc_hi20(.L.str.15)
	addi.d	$a2, $a2, %pc_lo12(.L.str.15)
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	vld	$vr0, $a2, 32
	vst	$vr0, $a0, 32
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp59:                                # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.78:                               # %if.then.i.i72.i
	addi.d	$s3, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.79:                               # %invoke.cont29.i
	ld.d	$a1, $sp, 600
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	pcalau12i	$a2, %pc_hi20(.L.str.16)
	addi.d	$a3, $a2, %pc_lo12(.L.str.16)
	vld	$vr0, $a3, 0
	ld.b	$a2, $a3, 24
	st.d	$a3, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	st.b	$a2, $a0, 24
	st.d	$a3, $sp, 136                   # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp65:                                # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.80:                               # %if.then.i.i84.i
	addi.d	$s3, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp68:                                # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.81:                               # %invoke.cont36.i
	ld.d	$a1, $sp, 568
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	pcalau12i	$a2, %pc_hi20(.L.str.17)
	addi.d	$a2, $a2, %pc_lo12(.L.str.17)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp71:                                # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.82:                               # %if.then.i.i96.i
	addi.d	$s3, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 536
.Ltmp74:                                # EH_LABEL
	addi.d	$a0, $sp, 568
	addi.d	$a1, $sp, 536
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.83:                               # %invoke.cont43.i
	ld.d	$a1, $sp, 536
	st.d	$a0, $sp, 568
	st.d	$a1, $sp, 584
	pcalau12i	$a2, %pc_hi20(.L.str.18)
	addi.d	$a2, $a2, %pc_lo12(.L.str.18)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 568
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 576
.Ltmp77:                                # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.84:                               # %invoke.cont50.i
	addi.d	$s3, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 6
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	st.d	$a1, $sp, 552
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	st.d	$a0, $sp, 558
	st.b	$zero, $sp, 566
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 544
.Ltmp80:                                # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.85:                               # %if.then.i.i120.i
	addi.d	$s3, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 472
.Ltmp83:                                # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.86:                               # %invoke.cont57.i
	ld.d	$a1, $sp, 472
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	pcalau12i	$a2, %pc_hi20(.L.str.20)
	addi.d	$a2, $a2, %pc_lo12(.L.str.20)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp86:                                # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.87:                               # %if.then.i.i132.i
	addi.d	$s4, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 440
.Ltmp89:                                # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.88:                               # %invoke.cont64.i
	ld.d	$a1, $sp, 440
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	pcalau12i	$a2, %pc_hi20(.L.str.21)
	addi.d	$a2, $a2, %pc_lo12(.L.str.21)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 13
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp92:                                # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.89:                               # %if.then.i.i144.i
	addi.d	$s5, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 408
.Ltmp95:                                # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.90:                               # %invoke.cont71.i
	ld.d	$a1, $sp, 408
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	pcalau12i	$a2, %pc_hi20(.L.str.22)
	addi.d	$a2, $a2, %pc_lo12(.L.str.22)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 272                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 280                   # 8-byte Folded Spill
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp98:                                # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.91:                               # %if.then.i.i156.i
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	addi.d	$s8, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 376
.Ltmp101:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.92:                               # %invoke.cont78.i
	ld.d	$a1, $sp, 376
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	pcalau12i	$a2, %pc_hi20(.L.str.23)
	addi.d	$a2, $a2, %pc_lo12(.L.str.23)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 256                   # 8-byte Folded Spill
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp104:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.93:                               # %invoke.cont85.i
	addi.d	$s1, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 392
	st.d	$fp, $sp, 384
.Ltmp107:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.94:                               # %invoke.cont87.i
.Ltmp110:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 13
	addi.d	$s2, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.95:                               # %invoke.cont89.i
	move	$fp, $a0
	move	$s1, $zero
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB6_97
	.p2align	4, , 16
.LBB6_96:                               # %_ZN8TestCaseD2Ev.exit.i284
                                        #   in Loop: Header=BB6_97 Depth=1
	addi.d	$s1, $s1, -88
	addi.w	$s3, $zero, -1144
	beq	$s1, $s3, .LBB6_108
.LBB6_97:                               # %arraydestroy.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s3, $s2, $s1
	ld.d	$s0, $s3, 1136
	beqz	$s0, .LBB6_102
# %bb.98:                               # %if.then.i.i.i.i265
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s5, .LBB6_100
# %bb.99:                               # %if.then.i.i.i.i173.i
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s3, 1096
	addi.d	$a1, $s3, 1112
	bne	$a1, $a0, .LBB6_103
	b	.LBB6_104
	.p2align	4, , 16
.LBB6_100:                              # %if.end.i.i.i.i.i268
                                        #   in Loop: Header=BB6_97 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_106
# %bb.101:                              # %if.then.i.i.i.i.i.i270
                                        #   in Loop: Header=BB6_97 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s4, .LBB6_107
	.p2align	4, , 16
.LBB6_102:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i275
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $s3, 1096
	addi.d	$a1, $s3, 1112
	beq	$a1, $a0, .LBB6_104
.LBB6_103:                              # %if.then.i.i2.i.i278
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_104:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i280
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a0, $s3, 1056
	addi.d	$a1, $s3, 1072
	beq	$a1, $a0, .LBB6_96
# %bb.105:                              # %if.then.i.i4.i.i282
                                        #   in Loop: Header=BB6_97 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_96
.LBB6_106:                              # %if.else.i.i.i.i.i.i295
                                        #   in Loop: Header=BB6_97 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s4, .LBB6_102
.LBB6_107:                              # %if.then7.i.i.i.i.i294
                                        #   in Loop: Header=BB6_97 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 1096
	addi.d	$a1, $s3, 1112
	bne	$a1, $a0, .LBB6_103
	b	.LBB6_104
.LBB6_108:                              # %arraydestroy.done90.i
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_110
# %bb.109:                              # %if.then.i.i174.i
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_110:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.d	$a0, $sp, 408
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_112
# %bb.111:                              # %if.then.i.i176.i
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_112:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_114
# %bb.113:                              # %if.then.i.i183.i
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_114:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188.i
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_116
# %bb.115:                              # %if.then.i.i190.i
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_116:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_118
# %bb.117:                              # %if.then.i.i197.i
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_118:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_120
# %bb.119:                              # %if.then.i.i204.i
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_120:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_122
# %bb.121:                              # %if.then.i.i211.i
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_122:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_124
# %bb.123:                              # %if.then.i.i218.i
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_124:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_126
# %bb.125:                              # %if.then.i.i225.i
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_126:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_128
# %bb.127:                              # %if.then.i.i232.i
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_128:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_130
# %bb.129:                              # %if.then.i.i239.i
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_130:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_132
# %bb.131:                              # %if.then.i.i246.i
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_132:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_134
# %bb.133:                              # %if.then.i.i253.i
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_134:                              # %__cxx_global_var_init.11.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy39E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy39E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 44
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$s7, $a0, 32
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.w	$a2, $a0, 40
	xvld	$xr0, $s6, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp113:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
# %bb.135:                              # %if.then.i.i36.i347
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp116:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.136:                              # %invoke.cont8.i351
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp119:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.137:                              # %if.then.i.i48.i364
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp122:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.138:                              # %invoke.cont15.i368
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp125:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.139:                              # %if.then.i.i60.i381
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 632
.Ltmp128:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.140:                              # %invoke.cont22.i385
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	vld	$vr0, $a2, 32
	vst	$vr0, $a0, 32
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp131:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.141:                              # %if.then.i.i72.i398
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp134:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.142:                              # %invoke.cont29.i402
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp137:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.143:                              # %if.then.i.i84.i415
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp140:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.144:                              # %invoke.cont36.i419
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp143:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.145:                              # %if.then.i.i96.i432
	addi.d	$s1, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 536
.Ltmp146:                               # EH_LABEL
	addi.d	$a0, $sp, 568
	addi.d	$a1, $sp, 536
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.146:                              # %invoke.cont43.i436
	ld.d	$a1, $sp, 536
	st.d	$a0, $sp, 568
	st.d	$a1, $sp, 584
	pcalau12i	$a2, %pc_hi20(.L.str.26)
	addi.d	$a2, $a2, %pc_lo12(.L.str.26)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 568
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 576
.Ltmp149:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp150:                               # EH_LABEL
# %bb.147:                              # %invoke.cont50.i449
	addi.d	$s4, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 552
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 558
	st.b	$zero, $sp, 566
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 544
.Ltmp152:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.148:                              # %if.then.i.i120.i463
	addi.d	$s5, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 472
.Ltmp155:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
# %bb.149:                              # %invoke.cont57.i467
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp158:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.150:                              # %if.then.i.i132.i480
	addi.d	$s6, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 440
.Ltmp161:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.151:                              # %invoke.cont64.i484
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp164:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.152:                              # %if.then.i.i144.i497
	addi.d	$s7, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 408
.Ltmp167:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.153:                              # %invoke.cont71.i501
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp170:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.154:                              # %if.then.i.i156.i514
	addi.d	$s8, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 376
.Ltmp173:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp174:                               # EH_LABEL
# %bb.155:                              # %invoke.cont78.i518
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp176:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.156:                              # %invoke.cont85.i531
	addi.d	$s1, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 392
	st.d	$fp, $sp, 384
.Ltmp179:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp180:                               # EH_LABEL
# %bb.157:                              # %invoke.cont87.i543
.Ltmp182:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 13
	addi.d	$s2, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.158:                              # %invoke.cont89.i560
	move	$fp, $a0
	move	$s1, $zero
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB6_160
	.p2align	4, , 16
.LBB6_159:                              # %_ZN8TestCaseD2Ev.exit.i585
                                        #   in Loop: Header=BB6_160 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s3, .LBB6_171
.LBB6_160:                              # %arraydestroy.body.i561
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s2, $s1
	ld.d	$s0, $s6, 1136
	beqz	$s0, .LBB6_165
# %bb.161:                              # %if.then.i.i.i.i566
                                        #   in Loop: Header=BB6_160 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s5, .LBB6_163
# %bb.162:                              # %if.then.i.i.i.i173.i673
                                        #   in Loop: Header=BB6_160 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1096
	addi.d	$a1, $s6, 1112
	bne	$a1, $a0, .LBB6_166
	b	.LBB6_167
	.p2align	4, , 16
.LBB6_163:                              # %if.end.i.i.i.i.i569
                                        #   in Loop: Header=BB6_160 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_169
# %bb.164:                              # %if.then.i.i.i.i.i.i571
                                        #   in Loop: Header=BB6_160 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s4, .LBB6_170
	.p2align	4, , 16
.LBB6_165:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i576
                                        #   in Loop: Header=BB6_160 Depth=1
	ld.d	$a0, $s6, 1096
	addi.d	$a1, $s6, 1112
	beq	$a1, $a0, .LBB6_167
.LBB6_166:                              # %if.then.i.i2.i.i579
                                        #   in Loop: Header=BB6_160 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_167:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i581
                                        #   in Loop: Header=BB6_160 Depth=1
	ld.d	$a0, $s6, 1056
	addi.d	$a1, $s6, 1072
	beq	$a1, $a0, .LBB6_159
# %bb.168:                              # %if.then.i.i4.i.i583
                                        #   in Loop: Header=BB6_160 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_159
.LBB6_169:                              # %if.else.i.i.i.i.i.i672
                                        #   in Loop: Header=BB6_160 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s4, .LBB6_165
.LBB6_170:                              # %if.then7.i.i.i.i.i671
                                        #   in Loop: Header=BB6_160 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1096
	addi.d	$a1, $s6, 1112
	bne	$a1, $a0, .LBB6_166
	b	.LBB6_167
.LBB6_171:                              # %arraydestroy.done90.i587
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_173
# %bb.172:                              # %if.then.i.i174.i589
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_173:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i591
	ld.d	$a0, $sp, 408
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_175
# %bb.174:                              # %if.then.i.i176.i593
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_175:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i595
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_177
# %bb.176:                              # %if.then.i.i183.i597
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_177:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188.i599
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_179
# %bb.178:                              # %if.then.i.i190.i601
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_179:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i603
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_181
# %bb.180:                              # %if.then.i.i197.i605
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_181:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i607
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_183
# %bb.182:                              # %if.then.i.i204.i609
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_183:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i611
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_185
# %bb.184:                              # %if.then.i.i211.i613
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_185:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i615
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_187
# %bb.186:                              # %if.then.i.i218.i617
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_187:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i619
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_189
# %bb.188:                              # %if.then.i.i225.i621
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_189:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i623
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_191
# %bb.190:                              # %if.then.i.i232.i625
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_191:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i627
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_193
# %bb.192:                              # %if.then.i.i239.i629
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_193:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i631
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_195
# %bb.194:                              # %if.then.i.i246.i633
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_195:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i635
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_197
# %bb.196:                              # %if.then.i.i253.i637
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_197:                              # %__cxx_global_var_init.25.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy53E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy53E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 49
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.28)
	addi.d	$a2, $a2, %pc_lo12(.L.str.28)
	vld	$vr0, $a2, 32
	ld.b	$a3, $a2, 48
	vst	$vr0, $a0, 32
	st.b	$a3, $a0, 48
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp185:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
# %bb.198:                              # %if.then.i.i38.i
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp188:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp189:                               # EH_LABEL
# %bb.199:                              # %invoke.cont8.i702
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp191:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.200:                              # %if.then.i.i50.i
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp194:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.201:                              # %invoke.cont15.i709
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp197:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.202:                              # %if.then.i.i62.i
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 632
.Ltmp200:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp201:                               # EH_LABEL
# %bb.203:                              # %invoke.cont22.i716
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	vld	$vr0, $a2, 32
	vst	$vr0, $a0, 32
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp203:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp204:                               # EH_LABEL
# %bb.204:                              # %if.then.i.i74.i
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp206:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
# %bb.205:                              # %invoke.cont29.i724
	ld.d	$a1, $sp, 600
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	pcalau12i	$a2, %pc_hi20(.L.str.29)
	addi.d	$a3, $a2, %pc_lo12(.L.str.29)
	vld	$vr0, $a3, 0
	ld.b	$a2, $a3, 24
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 248                   # 8-byte Folded Spill
	st.b	$a2, $a0, 24
	st.d	$a3, $sp, 232                   # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp209:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.206:                              # %if.then.i.i86.i
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp212:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
# %bb.207:                              # %invoke.cont36.i736
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp215:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
# %bb.208:                              # %invoke.cont43.i746
	addi.d	$fp, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 590
	st.b	$zero, $sp, 598
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 576
.Ltmp218:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.209:                              # %if.then.i.i110.i
	addi.d	$s1, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 504
.Ltmp221:                               # EH_LABEL
	addi.d	$a0, $sp, 536
	addi.d	$a1, $sp, 504
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
# %bb.210:                              # %invoke.cont50.i758
	ld.d	$a1, $sp, 504
	st.d	$a0, $sp, 536
	st.d	$a1, $sp, 552
	pcalau12i	$a2, %pc_hi20(.L.str.30)
	addi.d	$a3, $a2, %pc_lo12(.L.str.30)
	vld	$vr0, $a3, 0
	ld.h	$a2, $a3, 24
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.h	$a2, $a0, 24
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 536
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 544
.Ltmp224:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp225:                               # EH_LABEL
# %bb.211:                              # %if.then.i.i122.i
	addi.d	$s2, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 472
.Ltmp227:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.212:                              # %invoke.cont57.i770
	ld.d	$a1, $sp, 472
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	pcalau12i	$a2, %pc_hi20(.L.str.31)
	addi.d	$a3, $a2, %pc_lo12(.L.str.31)
	vld	$vr0, $a3, 0
	ld.h	$a2, $a3, 24
	st.d	$a3, $sp, 216                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 224                   # 8-byte Folded Spill
	st.h	$a2, $a0, 24
	st.d	$a3, $sp, 208                   # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp230:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp231:                               # EH_LABEL
# %bb.213:                              # %if.then.i.i134.i
	addi.d	$s5, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 440
.Ltmp233:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.214:                              # %invoke.cont64.i782
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp236:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.215:                              # %if.then.i.i146.i
	addi.d	$s6, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 408
.Ltmp239:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp240:                               # EH_LABEL
# %bb.216:                              # %invoke.cont71.i794
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp242:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.217:                              # %if.then.i.i158.i
	addi.d	$s7, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 376
.Ltmp245:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.218:                              # %invoke.cont78.i806
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp248:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp249:                               # EH_LABEL
# %bb.219:                              # %if.then.i.i170.i
	addi.d	$s8, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 344
.Ltmp251:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 344
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.220:                              # %invoke.cont85.i817
	ld.d	$a1, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 392
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 376
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 384
.Ltmp254:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp255:                               # EH_LABEL
# %bb.221:                              # %invoke.cont92.i
	addi.d	$s1, $sp, 1904
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 344
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 360
	st.d	$fp, $sp, 352
.Ltmp257:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp258:                               # EH_LABEL
# %bb.222:                              # %invoke.cont94.i
.Ltmp260:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 14
	addi.d	$s4, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.223:                              # %invoke.cont96.i
	move	$fp, $a0
	move	$s1, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	b	.LBB6_225
	.p2align	4, , 16
.LBB6_224:                              # %_ZN8TestCaseD2Ev.exit.i861
                                        #   in Loop: Header=BB6_225 Depth=1
	addi.d	$s1, $s1, -88
	addi.w	$s2, $zero, -1232
	beq	$s1, $s2, .LBB6_236
.LBB6_225:                              # %arraydestroy.body.i837
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s2, $s4, $s1
	ld.d	$s0, $s2, 1224
	beqz	$s0, .LBB6_230
# %bb.226:                              # %if.then.i.i.i.i842
                                        #   in Loop: Header=BB6_225 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s6, .LBB6_228
# %bb.227:                              # %if.then.i.i.i.i187.i
                                        #   in Loop: Header=BB6_225 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s2, 1184
	addi.d	$a1, $s2, 1200
	bne	$a1, $a0, .LBB6_231
	b	.LBB6_232
	.p2align	4, , 16
.LBB6_228:                              # %if.end.i.i.i.i.i845
                                        #   in Loop: Header=BB6_225 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_234
# %bb.229:                              # %if.then.i.i.i.i.i.i847
                                        #   in Loop: Header=BB6_225 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s5, .LBB6_235
	.p2align	4, , 16
.LBB6_230:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i852
                                        #   in Loop: Header=BB6_225 Depth=1
	ld.d	$a0, $s2, 1184
	addi.d	$a1, $s2, 1200
	beq	$a1, $a0, .LBB6_232
.LBB6_231:                              # %if.then.i.i2.i.i855
                                        #   in Loop: Header=BB6_225 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_232:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i857
                                        #   in Loop: Header=BB6_225 Depth=1
	ld.d	$a0, $s2, 1144
	addi.d	$a1, $s2, 1160
	beq	$a1, $a0, .LBB6_224
# %bb.233:                              # %if.then.i.i4.i.i859
                                        #   in Loop: Header=BB6_225 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_224
.LBB6_234:                              # %if.else.i.i.i.i.i.i948
                                        #   in Loop: Header=BB6_225 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s5, .LBB6_230
.LBB6_235:                              # %if.then7.i.i.i.i.i947
                                        #   in Loop: Header=BB6_225 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s2, 1184
	addi.d	$a1, $s2, 1200
	bne	$a1, $a0, .LBB6_231
	b	.LBB6_232
.LBB6_236:                              # %arraydestroy.done97.i
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_238
# %bb.237:                              # %if.then.i.i188.i
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_238:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i865
	ld.d	$a0, $sp, 376
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_240
# %bb.239:                              # %if.then.i.i190.i867
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_240:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i869
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_242
# %bb.241:                              # %if.then.i.i197.i871
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_242:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i873
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_244
# %bb.243:                              # %if.then.i.i204.i875
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_244:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i877
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_246
# %bb.245:                              # %if.then.i.i211.i879
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_246:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i881
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_248
# %bb.247:                              # %if.then.i.i218.i883
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_248:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i885
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_250
# %bb.249:                              # %if.then.i.i225.i887
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_250:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i889
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_252
# %bb.251:                              # %if.then.i.i232.i891
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_252:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i893
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_254
# %bb.253:                              # %if.then.i.i239.i895
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_254:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i897
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_256
# %bb.255:                              # %if.then.i.i246.i899
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_256:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i901
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_258
# %bb.257:                              # %if.then.i.i253.i903
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_258:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_260
# %bb.259:                              # %if.then.i.i260.i906
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_260:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_262
# %bb.261:                              # %if.then.i.i267.i909
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_262:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_264
# %bb.263:                              # %if.then.i.i274.i912
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_264:                              # %__cxx_global_var_init.27.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy68E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy68E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 51
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.33)
	addi.d	$a2, $a2, %pc_lo12(.L.str.33)
	vld	$vr0, $a2, 32
	ld.w	$a3, $a2, 47
	vst	$vr0, $a0, 32
	st.w	$a3, $a0, 47
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp263:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.265:                              # %if.then.i.i38.i1002
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp266:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
# %bb.266:                              # %invoke.cont8.i1006
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp269:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.267:                              # %if.then.i.i50.i1019
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp272:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp273:                               # EH_LABEL
# %bb.268:                              # %invoke.cont15.i1023
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp275:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.269:                              # %if.then.i.i62.i1036
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 632
.Ltmp278:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp279:                               # EH_LABEL
# %bb.270:                              # %invoke.cont22.i1040
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	vld	$vr0, $a2, 32
	vst	$vr0, $a0, 32
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp281:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
# %bb.271:                              # %if.then.i.i74.i1053
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp284:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp285:                               # EH_LABEL
# %bb.272:                              # %invoke.cont29.i1057
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp287:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp288:                               # EH_LABEL
# %bb.273:                              # %if.then.i.i86.i1070
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp290:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp291:                               # EH_LABEL
# %bb.274:                              # %invoke.cont36.i1074
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp293:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.275:                              # %invoke.cont43.i1087
	addi.d	$fp, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 590
	st.b	$zero, $sp, 598
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 576
.Ltmp296:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp297:                               # EH_LABEL
# %bb.276:                              # %if.then.i.i110.i1101
	addi.d	$s1, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ori	$a0, $zero, 28
	st.d	$a0, $sp, 504
.Ltmp299:                               # EH_LABEL
	addi.d	$a0, $sp, 536
	addi.d	$a1, $sp, 504
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.277:                              # %invoke.cont50.i1105
	ld.d	$a1, $sp, 504
	st.d	$a0, $sp, 536
	st.d	$a1, $sp, 552
	pcalau12i	$a2, %pc_hi20(.L.str.34)
	addi.d	$a3, $a2, %pc_lo12(.L.str.34)
	vld	$vr0, $a3, 0
	ld.w	$a2, $a3, 24
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.w	$a2, $a0, 24
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 536
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 544
.Ltmp302:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp303:                               # EH_LABEL
# %bb.278:                              # %if.then.i.i122.i1118
	addi.d	$s1, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 472
.Ltmp305:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp306:                               # EH_LABEL
# %bb.279:                              # %invoke.cont57.i1122
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp308:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
# %bb.280:                              # %if.then.i.i134.i1135
	addi.d	$s5, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 440
.Ltmp311:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp312:                               # EH_LABEL
# %bb.281:                              # %invoke.cont64.i1139
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp314:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp315:                               # EH_LABEL
# %bb.282:                              # %if.then.i.i146.i1152
	addi.d	$s6, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 408
.Ltmp317:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
# %bb.283:                              # %invoke.cont71.i1156
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp320:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp321:                               # EH_LABEL
# %bb.284:                              # %if.then.i.i158.i1169
	addi.d	$s7, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 376
.Ltmp323:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp324:                               # EH_LABEL
# %bb.285:                              # %invoke.cont78.i1173
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp326:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.286:                              # %if.then.i.i170.i1186
	addi.d	$s8, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 344
.Ltmp329:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 344
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.287:                              # %invoke.cont85.i1190
	ld.d	$a1, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 392
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 376
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 384
.Ltmp332:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp333:                               # EH_LABEL
# %bb.288:                              # %invoke.cont92.i1203
	addi.d	$s1, $sp, 1904
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 344
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 360
	st.d	$fp, $sp, 352
.Ltmp335:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp336:                               # EH_LABEL
# %bb.289:                              # %invoke.cont94.i1215
.Ltmp338:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 14
	addi.d	$s4, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp339:                               # EH_LABEL
# %bb.290:                              # %invoke.cont96.i1233
	move	$fp, $a0
	move	$s1, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	b	.LBB6_292
	.p2align	4, , 16
.LBB6_291:                              # %_ZN8TestCaseD2Ev.exit.i1258
                                        #   in Loop: Header=BB6_292 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s2, .LBB6_303
.LBB6_292:                              # %arraydestroy.body.i1234
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s7, $s4, $s1
	ld.d	$s0, $s7, 1224
	beqz	$s0, .LBB6_297
# %bb.293:                              # %if.then.i.i.i.i1239
                                        #   in Loop: Header=BB6_292 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s6, .LBB6_295
# %bb.294:                              # %if.then.i.i.i.i187.i1352
                                        #   in Loop: Header=BB6_292 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s7, 1184
	addi.d	$a1, $s7, 1200
	bne	$a1, $a0, .LBB6_298
	b	.LBB6_299
	.p2align	4, , 16
.LBB6_295:                              # %if.end.i.i.i.i.i1242
                                        #   in Loop: Header=BB6_292 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_301
# %bb.296:                              # %if.then.i.i.i.i.i.i1244
                                        #   in Loop: Header=BB6_292 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s5, .LBB6_302
	.p2align	4, , 16
.LBB6_297:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1249
                                        #   in Loop: Header=BB6_292 Depth=1
	ld.d	$a0, $s7, 1184
	addi.d	$a1, $s7, 1200
	beq	$a1, $a0, .LBB6_299
.LBB6_298:                              # %if.then.i.i2.i.i1252
                                        #   in Loop: Header=BB6_292 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_299:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1254
                                        #   in Loop: Header=BB6_292 Depth=1
	ld.d	$a0, $s7, 1144
	addi.d	$a1, $s7, 1160
	beq	$a1, $a0, .LBB6_291
# %bb.300:                              # %if.then.i.i4.i.i1256
                                        #   in Loop: Header=BB6_292 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_291
.LBB6_301:                              # %if.else.i.i.i.i.i.i1351
                                        #   in Loop: Header=BB6_292 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s5, .LBB6_297
.LBB6_302:                              # %if.then7.i.i.i.i.i1350
                                        #   in Loop: Header=BB6_292 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 1184
	addi.d	$a1, $s7, 1200
	bne	$a1, $a0, .LBB6_298
	b	.LBB6_299
.LBB6_303:                              # %arraydestroy.done97.i1260
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_305
# %bb.304:                              # %if.then.i.i188.i1262
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_305:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1264
	ld.d	$a0, $sp, 376
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_307
# %bb.306:                              # %if.then.i.i190.i1266
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_307:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i1268
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_309
# %bb.308:                              # %if.then.i.i197.i1270
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_309:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i1272
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_311
# %bb.310:                              # %if.then.i.i204.i1274
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_311:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i1276
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_313
# %bb.312:                              # %if.then.i.i211.i1278
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_313:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i1280
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_315
# %bb.314:                              # %if.then.i.i218.i1282
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_315:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i1284
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_317
# %bb.316:                              # %if.then.i.i225.i1286
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_317:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i1288
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_319
# %bb.318:                              # %if.then.i.i232.i1290
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_319:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i1292
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_321
# %bb.320:                              # %if.then.i.i239.i1294
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_321:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i1296
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_323
# %bb.322:                              # %if.then.i.i246.i1298
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_323:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i1300
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_325
# %bb.324:                              # %if.then.i.i253.i1302
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_325:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i1304
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_327
# %bb.326:                              # %if.then.i.i260.i1306
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_327:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i1308
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_329
# %bb.328:                              # %if.then.i.i267.i1310
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_329:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i1312
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_331
# %bb.330:                              # %if.then.i.i274.i1314
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_331:                              # %__cxx_global_var_init.32.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy83E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy83E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 51
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a2, $a2, %pc_lo12(.L.str.36)
	vld	$vr0, $a2, 32
	ld.w	$a3, $a2, 47
	vst	$vr0, $a0, 32
	st.w	$a3, $a0, 47
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp341:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp342:                               # EH_LABEL
# %bb.332:                              # %if.then.i.i38.i1406
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp344:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp345:                               # EH_LABEL
# %bb.333:                              # %invoke.cont8.i1410
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp347:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp348:                               # EH_LABEL
# %bb.334:                              # %if.then.i.i50.i1423
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp350:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.335:                              # %invoke.cont15.i1427
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp353:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.336:                              # %if.then.i.i62.i1440
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 632
.Ltmp356:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp357:                               # EH_LABEL
# %bb.337:                              # %invoke.cont22.i1444
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	vld	$vr0, $a2, 32
	vst	$vr0, $a0, 32
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp359:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.338:                              # %if.then.i.i74.i1457
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp362:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp363:                               # EH_LABEL
# %bb.339:                              # %invoke.cont29.i1461
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp365:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp366:                               # EH_LABEL
# %bb.340:                              # %if.then.i.i86.i1474
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp368:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp369:                               # EH_LABEL
# %bb.341:                              # %invoke.cont36.i1478
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp371:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp372:                               # EH_LABEL
# %bb.342:                              # %invoke.cont43.i1491
	addi.d	$fp, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 590
	st.b	$zero, $sp, 598
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 576
.Ltmp374:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp375:                               # EH_LABEL
# %bb.343:                              # %if.then.i.i110.i1505
	addi.d	$s1, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ori	$a0, $zero, 28
	st.d	$a0, $sp, 504
.Ltmp377:                               # EH_LABEL
	addi.d	$a0, $sp, 536
	addi.d	$a1, $sp, 504
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp378:                               # EH_LABEL
# %bb.344:                              # %invoke.cont50.i1509
	ld.d	$a1, $sp, 504
	st.d	$a0, $sp, 536
	st.d	$a1, $sp, 552
	pcalau12i	$a2, %pc_hi20(.L.str.37)
	addi.d	$a3, $a2, %pc_lo12(.L.str.37)
	vld	$vr0, $a3, 0
	ld.w	$a2, $a3, 24
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.w	$a2, $a0, 24
	st.d	$a3, $sp, 16                    # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 536
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 544
.Ltmp380:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.345:                              # %if.then.i.i122.i1522
	addi.d	$s1, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 472
.Ltmp383:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp384:                               # EH_LABEL
# %bb.346:                              # %invoke.cont57.i1526
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp386:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp387:                               # EH_LABEL
# %bb.347:                              # %if.then.i.i134.i1539
	addi.d	$s5, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 440
.Ltmp389:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp390:                               # EH_LABEL
# %bb.348:                              # %invoke.cont64.i1543
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp392:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp393:                               # EH_LABEL
# %bb.349:                              # %if.then.i.i146.i1556
	addi.d	$s6, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 408
.Ltmp395:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp396:                               # EH_LABEL
# %bb.350:                              # %invoke.cont71.i1560
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp398:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp399:                               # EH_LABEL
# %bb.351:                              # %if.then.i.i158.i1573
	addi.d	$s7, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 376
.Ltmp401:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp402:                               # EH_LABEL
# %bb.352:                              # %invoke.cont78.i1577
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp404:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp405:                               # EH_LABEL
# %bb.353:                              # %if.then.i.i170.i1590
	addi.d	$s8, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 344
.Ltmp407:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 344
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.354:                              # %invoke.cont85.i1594
	ld.d	$a1, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 392
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 376
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 384
.Ltmp410:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp411:                               # EH_LABEL
# %bb.355:                              # %invoke.cont92.i1607
	addi.d	$s1, $sp, 1904
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 344
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 360
	st.d	$fp, $sp, 352
.Ltmp413:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp414:                               # EH_LABEL
# %bb.356:                              # %invoke.cont94.i1619
.Ltmp416:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 14
	addi.d	$s4, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp417:                               # EH_LABEL
# %bb.357:                              # %invoke.cont96.i1637
	move	$fp, $a0
	move	$s1, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	b	.LBB6_359
	.p2align	4, , 16
.LBB6_358:                              # %_ZN8TestCaseD2Ev.exit.i1662
                                        #   in Loop: Header=BB6_359 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s2, .LBB6_370
.LBB6_359:                              # %arraydestroy.body.i1638
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s7, $s4, $s1
	ld.d	$s0, $s7, 1224
	beqz	$s0, .LBB6_364
# %bb.360:                              # %if.then.i.i.i.i1643
                                        #   in Loop: Header=BB6_359 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s6, .LBB6_362
# %bb.361:                              # %if.then.i.i.i.i187.i1756
                                        #   in Loop: Header=BB6_359 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s7, 1184
	addi.d	$a1, $s7, 1200
	bne	$a1, $a0, .LBB6_365
	b	.LBB6_366
	.p2align	4, , 16
.LBB6_362:                              # %if.end.i.i.i.i.i1646
                                        #   in Loop: Header=BB6_359 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_368
# %bb.363:                              # %if.then.i.i.i.i.i.i1648
                                        #   in Loop: Header=BB6_359 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s5, .LBB6_369
	.p2align	4, , 16
.LBB6_364:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1653
                                        #   in Loop: Header=BB6_359 Depth=1
	ld.d	$a0, $s7, 1184
	addi.d	$a1, $s7, 1200
	beq	$a1, $a0, .LBB6_366
.LBB6_365:                              # %if.then.i.i2.i.i1656
                                        #   in Loop: Header=BB6_359 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_366:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1658
                                        #   in Loop: Header=BB6_359 Depth=1
	ld.d	$a0, $s7, 1144
	addi.d	$a1, $s7, 1160
	beq	$a1, $a0, .LBB6_358
# %bb.367:                              # %if.then.i.i4.i.i1660
                                        #   in Loop: Header=BB6_359 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_358
.LBB6_368:                              # %if.else.i.i.i.i.i.i1755
                                        #   in Loop: Header=BB6_359 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s5, .LBB6_364
.LBB6_369:                              # %if.then7.i.i.i.i.i1754
                                        #   in Loop: Header=BB6_359 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 1184
	addi.d	$a1, $s7, 1200
	bne	$a1, $a0, .LBB6_365
	b	.LBB6_366
.LBB6_370:                              # %arraydestroy.done97.i1664
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_372
# %bb.371:                              # %if.then.i.i188.i1666
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_372:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1668
	ld.d	$a0, $sp, 376
	addi.d	$s5, $sp, 2008
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_374
# %bb.373:                              # %if.then.i.i190.i1670
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_374:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i1672
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_376
# %bb.375:                              # %if.then.i.i197.i1674
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_376:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i1676
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_378
# %bb.377:                              # %if.then.i.i204.i1678
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_378:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i1680
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_380
# %bb.379:                              # %if.then.i.i211.i1682
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_380:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i1684
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_382
# %bb.381:                              # %if.then.i.i218.i1686
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_382:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i1688
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_384
# %bb.383:                              # %if.then.i.i225.i1690
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_384:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i1692
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_386
# %bb.385:                              # %if.then.i.i232.i1694
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_386:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i1696
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_388
# %bb.387:                              # %if.then.i.i239.i1698
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_388:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i1700
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_390
# %bb.389:                              # %if.then.i.i246.i1702
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_390:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i1704
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_392
# %bb.391:                              # %if.then.i.i253.i1706
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_392:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i1708
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_394
# %bb.393:                              # %if.then.i.i260.i1710
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_394:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i1712
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_396
# %bb.395:                              # %if.then.i.i267.i1714
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_396:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i1716
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_398
# %bb.397:                              # %if.then.i.i274.i1718
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_398:                              # %__cxx_global_var_init.35.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy98E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy98E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.39)
	addi.d	$s1, $a2, %pc_lo12(.L.str.39)
	vld	$vr0, $s1, 32
	vst	$vr0, $a0, 32
	xvld	$xr0, $s1, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp419:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp420:                               # EH_LABEL
# %bb.399:                              # %invoke.cont4.i1777
.Ltmp422:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp423:                               # EH_LABEL
# %bb.400:                              # %invoke.cont6.i1782
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_405
# %bb.401:                              # %if.then.i.i.i.i1785
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_403
# %bb.402:                              # %if.then.i.i.i.i5.i1819
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_406
	b	.LBB6_407
.LBB6_403:                              # %if.end.i.i.i.i.i1788
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1012
# %bb.404:                              # %if.then.i.i.i.i.i.i1790
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1013
.LBB6_405:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1795
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	beq	$a0, $a1, .LBB6_407
.LBB6_406:                              # %if.then.i.i2.i.i1798
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_407:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1800
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_409
# %bb.408:                              # %if.then.i.i4.i.i1802
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_409:                              # %_ZN8TestCaseD2Ev.exit.i1804
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_411
# %bb.410:                              # %if.then.i.i6.i1806
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_411:                              # %__cxx_global_var_init.38.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy99E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy99E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 48
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	vld	$vr0, $s1, 32
	ld.d	$a1, $sp, 728
	vst	$vr0, $a0, 32
	xvld	$xr0, $s1, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp425:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp426:                               # EH_LABEL
# %bb.412:                              # %invoke.cont4.i1840
.Ltmp428:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp429:                               # EH_LABEL
	addi.d	$s1, $sp, 816
# %bb.413:                              # %invoke.cont6.i1845
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_418
# %bb.414:                              # %if.then.i.i.i.i1848
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_416
# %bb.415:                              # %if.then.i.i.i.i5.i1882
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_419
	b	.LBB6_420
.LBB6_416:                              # %if.end.i.i.i.i.i1851
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1014
# %bb.417:                              # %if.then.i.i.i.i.i.i1853
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1015
.LBB6_418:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1858
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_420
.LBB6_419:                              # %if.then.i.i2.i.i1861
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_420:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1863
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_422
# %bb.421:                              # %if.then.i.i4.i.i1865
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_422:                              # %_ZN8TestCaseD2Ev.exit.i1867
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_424
# %bb.423:                              # %if.then.i.i6.i1869
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_424:                              # %__cxx_global_var_init.40.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy100E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy100E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 53
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.42)
	addi.d	$a2, $a2, %pc_lo12(.L.str.42)
	vld	$vr0, $a2, 32
	ld.d	$a3, $a2, 45
	vst	$vr0, $a0, 32
	st.d	$a3, $a0, 45
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp431:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp432:                               # EH_LABEL
# %bb.425:                              # %invoke.cont4.i1903
.Ltmp434:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp435:                               # EH_LABEL
# %bb.426:                              # %invoke.cont6.i1908
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_431
# %bb.427:                              # %if.then.i.i.i.i1911
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_429
# %bb.428:                              # %if.then.i.i.i.i5.i1945
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_432
	b	.LBB6_433
.LBB6_429:                              # %if.end.i.i.i.i.i1914
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1016
# %bb.430:                              # %if.then.i.i.i.i.i.i1916
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1017
.LBB6_431:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1921
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_433
.LBB6_432:                              # %if.then.i.i2.i.i1924
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_433:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1926
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_435
# %bb.434:                              # %if.then.i.i4.i.i1928
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_435:                              # %_ZN8TestCaseD2Ev.exit.i1930
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_437
# %bb.436:                              # %if.then.i.i6.i1932
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_437:                              # %__cxx_global_var_init.41.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy102E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy102E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 55
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.44)
	addi.d	$a2, $a2, %pc_lo12(.L.str.44)
	vld	$vr0, $a2, 32
	ld.d	$a3, $a2, 47
	vst	$vr0, $a0, 32
	st.d	$a3, $a0, 47
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp437:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp438:                               # EH_LABEL
# %bb.438:                              # %invoke.cont4.i1966
.Ltmp440:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp441:                               # EH_LABEL
# %bb.439:                              # %invoke.cont6.i1971
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_444
# %bb.440:                              # %if.then.i.i.i.i1974
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_442
# %bb.441:                              # %if.then.i.i.i.i5.i2008
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_445
	b	.LBB6_446
.LBB6_442:                              # %if.end.i.i.i.i.i1977
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1018
# %bb.443:                              # %if.then.i.i.i.i.i.i1979
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1019
.LBB6_444:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1984
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_446
.LBB6_445:                              # %if.then.i.i2.i.i1987
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_446:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1989
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_448
# %bb.447:                              # %if.then.i.i4.i.i1991
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_448:                              # %_ZN8TestCaseD2Ev.exit.i1993
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_450
# %bb.449:                              # %if.then.i.i6.i1995
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_450:                              # %__cxx_global_var_init.43.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy104E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy104E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 55
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.46)
	addi.d	$a2, $a2, %pc_lo12(.L.str.46)
	vld	$vr0, $a2, 32
	ld.d	$a3, $a2, 47
	vst	$vr0, $a0, 32
	st.d	$a3, $a0, 47
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp443:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.451:                              # %invoke.cont4.i2029
.Ltmp446:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.452:                              # %invoke.cont6.i2034
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_457
# %bb.453:                              # %if.then.i.i.i.i2037
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_455
# %bb.454:                              # %if.then.i.i.i.i5.i2071
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_458
	b	.LBB6_459
.LBB6_455:                              # %if.end.i.i.i.i.i2040
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1020
# %bb.456:                              # %if.then.i.i.i.i.i.i2042
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1021
.LBB6_457:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2047
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_459
.LBB6_458:                              # %if.then.i.i2.i.i2050
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_459:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2052
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_461
# %bb.460:                              # %if.then.i.i4.i.i2054
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_461:                              # %_ZN8TestCaseD2Ev.exit.i2056
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_463
# %bb.462:                              # %if.then.i.i6.i2058
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_463:                              # %__cxx_global_var_init.45.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy106E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy106E)
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE)
	st.d	$a0, $sp, 728
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a1, $a0, %pc_lo12(.L.str.48)
	addi.d	$a0, $sp, 1992
	addi.d	$a2, $sp, 728
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA23_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	st.d	$zero, $sp, 1992
	st.d	$a0, $sp, 760
.Ltmp449:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp450:                               # EH_LABEL
# %bb.464:                              # %invoke.cont.i2092
	move	$fp, $a0
	ld.d	$a0, $sp, 760
	beqz	$a0, .LBB6_466
# %bb.465:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i2094
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB6_466:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i2097
	ld.d	$a0, $sp, 1992
	beqz	$a0, .LBB6_468
# %bb.467:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i2099
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB6_468:                              # %__cxx_global_var_init.47.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 40
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.50)
	addi.d	$s1, $a2, %pc_lo12(.L.str.50)
	ld.d	$s4, $s1, 32
	st.d	$s4, $a0, 32
	xvld	$xr0, $s1, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp452:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp453:                               # EH_LABEL
# %bb.469:                              # %invoke.cont4.i2117
.Ltmp455:                               # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp456:                               # EH_LABEL
# %bb.470:                              # %invoke.cont6.i2122
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_475
# %bb.471:                              # %if.then.i.i.i.i2125
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_473
# %bb.472:                              # %if.then.i.i.i.i5.i2159
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_476
	b	.LBB6_477
.LBB6_473:                              # %if.end.i.i.i.i.i2128
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1022
# %bb.474:                              # %if.then.i.i.i.i.i.i2130
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1023
.LBB6_475:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2135
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	beq	$a0, $a1, .LBB6_477
.LBB6_476:                              # %if.then.i.i2.i.i2138
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_477:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2140
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_479
# %bb.478:                              # %if.then.i.i4.i.i2142
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_479:                              # %_ZN8TestCaseD2Ev.exit.i2144
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_481
# %bb.480:                              # %if.then.i.i6.i2146
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_481:                              # %__cxx_global_var_init.49.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy118E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy118E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 40
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$s4, $a0, 32
	xvld	$xr0, $s1, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp458:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp459:                               # EH_LABEL
# %bb.482:                              # %invoke.cont4.i2180
.Ltmp461:                               # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.483:                              # %invoke.cont6.i2185
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_488
# %bb.484:                              # %if.then.i.i.i.i2188
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_486
# %bb.485:                              # %if.then.i.i.i.i5.i2222
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_489
	b	.LBB6_490
.LBB6_486:                              # %if.end.i.i.i.i.i2191
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1024
# %bb.487:                              # %if.then.i.i.i.i.i.i2193
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1025
.LBB6_488:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2198
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	beq	$a0, $a1, .LBB6_490
.LBB6_489:                              # %if.then.i.i2.i.i2201
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_490:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2203
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_492
# %bb.491:                              # %if.then.i.i4.i.i2205
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_492:                              # %_ZN8TestCaseD2Ev.exit.i2207
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_494
# %bb.493:                              # %if.then.i.i6.i2209
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_494:                              # %__cxx_global_var_init.51.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy119E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy119E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 40
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$s4, $a0, 32
	xvld	$xr0, $s1, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp464:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp465:                               # EH_LABEL
# %bb.495:                              # %invoke.cont4.i2243
.Ltmp467:                               # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp468:                               # EH_LABEL
	addi.d	$s1, $sp, 816
# %bb.496:                              # %invoke.cont6.i2248
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_501
# %bb.497:                              # %if.then.i.i.i.i2251
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_499
# %bb.498:                              # %if.then.i.i.i.i5.i2285
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_502
	b	.LBB6_503
.LBB6_499:                              # %if.end.i.i.i.i.i2254
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1026
# %bb.500:                              # %if.then.i.i.i.i.i.i2256
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1027
.LBB6_501:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2261
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_503
.LBB6_502:                              # %if.then.i.i2.i.i2264
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_503:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2266
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_505
# %bb.504:                              # %if.then.i.i4.i.i2268
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_505:                              # %_ZN8TestCaseD2Ev.exit.i2270
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_507
# %bb.506:                              # %if.then.i.i6.i2272
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_507:                              # %__cxx_global_var_init.52.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy120E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy120E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.54)
	addi.d	$a2, $a2, %pc_lo12(.L.str.54)
	ld.d	$a3, $a2, 32
	ld.d	$a4, $a2, 37
	st.d	$a3, $a0, 32
	st.d	$a4, $a0, 37
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp470:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp471:                               # EH_LABEL
# %bb.508:                              # %invoke.cont4.i2306
.Ltmp473:                               # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp474:                               # EH_LABEL
# %bb.509:                              # %invoke.cont6.i2311
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_514
# %bb.510:                              # %if.then.i.i.i.i2314
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_512
# %bb.511:                              # %if.then.i.i.i.i5.i2348
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_515
	b	.LBB6_516
.LBB6_512:                              # %if.end.i.i.i.i.i2317
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1028
# %bb.513:                              # %if.then.i.i.i.i.i.i2319
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1029
.LBB6_514:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2324
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_516
.LBB6_515:                              # %if.then.i.i2.i.i2327
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_516:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2329
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_518
# %bb.517:                              # %if.then.i.i4.i.i2331
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_518:                              # %_ZN8TestCaseD2Ev.exit.i2333
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_520
# %bb.519:                              # %if.then.i.i6.i2335
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_520:                              # %__cxx_global_var_init.53.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy121E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy121E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 47
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.56)
	addi.d	$a2, $a2, %pc_lo12(.L.str.56)
	ld.d	$a3, $a2, 32
	ld.d	$a4, $a2, 39
	st.d	$a3, $a0, 32
	st.d	$a4, $a0, 39
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp476:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp477:                               # EH_LABEL
# %bb.521:                              # %invoke.cont4.i2369
.Ltmp479:                               # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.522:                              # %invoke.cont6.i2374
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_527
# %bb.523:                              # %if.then.i.i.i.i2377
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_525
# %bb.524:                              # %if.then.i.i.i.i5.i2411
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_528
	b	.LBB6_529
.LBB6_525:                              # %if.end.i.i.i.i.i2380
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1030
# %bb.526:                              # %if.then.i.i.i.i.i.i2382
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1031
.LBB6_527:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2387
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_529
.LBB6_528:                              # %if.then.i.i2.i.i2390
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_529:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2392
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_531
# %bb.530:                              # %if.then.i.i4.i.i2394
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_531:                              # %_ZN8TestCaseD2Ev.exit.i2396
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_533
# %bb.532:                              # %if.then.i.i6.i2398
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_533:                              # %__cxx_global_var_init.55.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy122E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy122E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 47
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.58)
	addi.d	$a2, $a2, %pc_lo12(.L.str.58)
	ld.d	$a3, $a2, 32
	ld.d	$a4, $a2, 39
	st.d	$a3, $a0, 32
	st.d	$a4, $a0, 39
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp482:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp483:                               # EH_LABEL
# %bb.534:                              # %invoke.cont4.i2432
.Ltmp485:                               # EH_LABEL
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp486:                               # EH_LABEL
# %bb.535:                              # %invoke.cont6.i2437
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_540
# %bb.536:                              # %if.then.i.i.i.i2440
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_538
# %bb.537:                              # %if.then.i.i.i.i5.i2474
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_541
	b	.LBB6_542
.LBB6_538:                              # %if.end.i.i.i.i.i2443
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1032
# %bb.539:                              # %if.then.i.i.i.i.i.i2445
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1033
.LBB6_540:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2450
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_542
.LBB6_541:                              # %if.then.i.i2.i.i2453
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_542:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2455
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_544
# %bb.543:                              # %if.then.i.i4.i.i2457
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_544:                              # %_ZN8TestCaseD2Ev.exit.i2459
	ld.d	$a0, $sp, 1992
	beq	$a0, $s5, .LBB6_546
# %bb.545:                              # %if.then.i.i6.i2461
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_546:                              # %__cxx_global_var_init.57.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy123E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy123E)
	st.d	$s5, $sp, 1992
	ori	$a0, $zero, 34
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.60)
	addi.d	$a2, $a2, %pc_lo12(.L.str.60)
	ld.h	$a3, $a2, 32
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	st.h	$a3, $a0, 32
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp488:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp489:                               # EH_LABEL
# %bb.547:                              # %if.then.i.i36.i2526
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp491:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp492:                               # EH_LABEL
# %bb.548:                              # %invoke.cont8.i2530
	ld.d	$a1, $sp, 696
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	pcalau12i	$a2, %pc_hi20(.L.str.61)
	addi.d	$a2, $a2, %pc_lo12(.L.str.61)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp494:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp495:                               # EH_LABEL
# %bb.549:                              # %if.then.i.i48.i2543
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp497:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp498:                               # EH_LABEL
# %bb.550:                              # %invoke.cont15.i2547
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp500:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp501:                               # EH_LABEL
# %bb.551:                              # %if.then.i.i60.i2560
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 632
.Ltmp503:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp504:                               # EH_LABEL
# %bb.552:                              # %invoke.cont22.i2564
	ld.d	$a1, $sp, 632
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	pcalau12i	$a2, %pc_hi20(.L.str.62)
	addi.d	$a2, $a2, %pc_lo12(.L.str.62)
	xvld	$xr0, $a2, 0
	st.d	$a2, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 30
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp506:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp507:                               # EH_LABEL
# %bb.553:                              # %if.then.i.i72.i2577
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp509:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp510:                               # EH_LABEL
# %bb.554:                              # %invoke.cont29.i2581
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp512:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp513:                               # EH_LABEL
# %bb.555:                              # %if.then.i.i84.i2594
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp515:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp516:                               # EH_LABEL
# %bb.556:                              # %invoke.cont36.i2598
	ld.d	$a1, $sp, 568
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	pcalau12i	$a2, %pc_hi20(.L.str.63)
	addi.d	$a2, $a2, %pc_lo12(.L.str.63)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp518:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp519:                               # EH_LABEL
# %bb.557:                              # %if.then.i.i96.i2611
	addi.d	$s1, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 536
.Ltmp521:                               # EH_LABEL
	addi.d	$a0, $sp, 568
	addi.d	$a1, $sp, 536
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp522:                               # EH_LABEL
# %bb.558:                              # %invoke.cont43.i2615
	ld.d	$a1, $sp, 536
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 568
	st.d	$a1, $sp, 584
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 568
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 576
.Ltmp524:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
# %bb.559:                              # %invoke.cont50.i2628
	addi.d	$fp, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 552
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 558
	st.b	$zero, $sp, 566
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 544
.Ltmp527:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp528:                               # EH_LABEL
# %bb.560:                              # %if.then.i.i120.i2642
	addi.d	$s5, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 472
.Ltmp530:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp531:                               # EH_LABEL
# %bb.561:                              # %invoke.cont57.i2646
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp533:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp534:                               # EH_LABEL
# %bb.562:                              # %if.then.i.i132.i2659
	addi.d	$s6, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 440
.Ltmp536:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp537:                               # EH_LABEL
# %bb.563:                              # %invoke.cont64.i2663
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp539:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp540:                               # EH_LABEL
# %bb.564:                              # %if.then.i.i144.i2676
	addi.d	$s7, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 408
.Ltmp542:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp543:                               # EH_LABEL
# %bb.565:                              # %invoke.cont71.i2680
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp545:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp546:                               # EH_LABEL
# %bb.566:                              # %if.then.i.i156.i2693
	addi.d	$s8, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 376
.Ltmp548:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp549:                               # EH_LABEL
# %bb.567:                              # %invoke.cont78.i2697
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp551:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp552:                               # EH_LABEL
# %bb.568:                              # %invoke.cont85.i2710
	addi.d	$s1, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 392
	st.d	$fp, $sp, 384
.Ltmp554:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp555:                               # EH_LABEL
# %bb.569:                              # %invoke.cont87.i2722
.Ltmp557:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 13
	addi.d	$s4, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp558:                               # EH_LABEL
# %bb.570:                              # %invoke.cont89.i2739
	move	$fp, $a0
	move	$s1, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	b	.LBB6_572
	.p2align	4, , 16
.LBB6_571:                              # %_ZN8TestCaseD2Ev.exit.i2764
                                        #   in Loop: Header=BB6_572 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s3, .LBB6_583
.LBB6_572:                              # %arraydestroy.body.i2740
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s7, $s4, $s1
	ld.d	$s0, $s7, 1136
	beqz	$s0, .LBB6_577
# %bb.573:                              # %if.then.i.i.i.i2745
                                        #   in Loop: Header=BB6_572 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s6, .LBB6_575
# %bb.574:                              # %if.then.i.i.i.i173.i2853
                                        #   in Loop: Header=BB6_572 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	bne	$a1, $a0, .LBB6_578
	b	.LBB6_579
	.p2align	4, , 16
.LBB6_575:                              # %if.end.i.i.i.i.i2748
                                        #   in Loop: Header=BB6_572 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_581
# %bb.576:                              # %if.then.i.i.i.i.i.i2750
                                        #   in Loop: Header=BB6_572 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s5, .LBB6_582
	.p2align	4, , 16
.LBB6_577:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2755
                                        #   in Loop: Header=BB6_572 Depth=1
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	beq	$a1, $a0, .LBB6_579
.LBB6_578:                              # %if.then.i.i2.i.i2758
                                        #   in Loop: Header=BB6_572 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_579:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2760
                                        #   in Loop: Header=BB6_572 Depth=1
	ld.d	$a0, $s7, 1056
	addi.d	$a1, $s7, 1072
	beq	$a1, $a0, .LBB6_571
# %bb.580:                              # %if.then.i.i4.i.i2762
                                        #   in Loop: Header=BB6_572 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_571
.LBB6_581:                              # %if.else.i.i.i.i.i.i2852
                                        #   in Loop: Header=BB6_572 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s5, .LBB6_577
.LBB6_582:                              # %if.then7.i.i.i.i.i2851
                                        #   in Loop: Header=BB6_572 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	bne	$a1, $a0, .LBB6_578
	b	.LBB6_579
.LBB6_583:                              # %arraydestroy.done90.i2766
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_585
# %bb.584:                              # %if.then.i.i174.i2768
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_585:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2770
	ld.d	$a0, $sp, 408
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_587
# %bb.586:                              # %if.then.i.i176.i2772
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_587:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i2774
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_589
# %bb.588:                              # %if.then.i.i183.i2776
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_589:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188.i2778
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_591
# %bb.590:                              # %if.then.i.i190.i2780
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_591:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i2782
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_593
# %bb.592:                              # %if.then.i.i197.i2784
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_593:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i2786
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_595
# %bb.594:                              # %if.then.i.i204.i2788
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_595:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i2790
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_597
# %bb.596:                              # %if.then.i.i211.i2792
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_597:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i2794
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_599
# %bb.598:                              # %if.then.i.i218.i2796
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_599:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i2798
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_601
# %bb.600:                              # %if.then.i.i225.i2800
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_601:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i2802
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_603
# %bb.602:                              # %if.then.i.i232.i2804
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_603:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i2806
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_605
# %bb.604:                              # %if.then.i.i239.i2808
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_605:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i2810
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_607
# %bb.606:                              # %if.then.i.i246.i2812
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_607:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i2814
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_609
# %bb.608:                              # %if.then.i.i253.i2816
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_609:                              # %__cxx_global_var_init.59.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy136E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy136E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 34
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	st.h	$a2, $a0, 32
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp560:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp561:                               # EH_LABEL
# %bb.610:                              # %if.then.i.i36.i2905
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp563:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp564:                               # EH_LABEL
# %bb.611:                              # %invoke.cont8.i2909
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp566:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp567:                               # EH_LABEL
# %bb.612:                              # %if.then.i.i48.i2922
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp569:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp570:                               # EH_LABEL
# %bb.613:                              # %invoke.cont15.i2926
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp572:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp573:                               # EH_LABEL
# %bb.614:                              # %if.then.i.i60.i2939
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 632
.Ltmp575:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp576:                               # EH_LABEL
# %bb.615:                              # %invoke.cont22.i2943
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp578:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp579:                               # EH_LABEL
# %bb.616:                              # %if.then.i.i72.i2956
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp581:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp582:                               # EH_LABEL
# %bb.617:                              # %invoke.cont29.i2960
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp584:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp585:                               # EH_LABEL
# %bb.618:                              # %if.then.i.i84.i2973
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp587:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp588:                               # EH_LABEL
# %bb.619:                              # %invoke.cont36.i2977
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp590:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp591:                               # EH_LABEL
# %bb.620:                              # %if.then.i.i96.i2990
	addi.d	$s1, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 536
.Ltmp593:                               # EH_LABEL
	addi.d	$a0, $sp, 568
	addi.d	$a1, $sp, 536
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp594:                               # EH_LABEL
# %bb.621:                              # %invoke.cont43.i2994
	ld.d	$a1, $sp, 536
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 568
	st.d	$a1, $sp, 584
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 568
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 576
.Ltmp596:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp597:                               # EH_LABEL
# %bb.622:                              # %invoke.cont50.i3007
	addi.d	$fp, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 552
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 558
	st.b	$zero, $sp, 566
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 544
.Ltmp599:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp600:                               # EH_LABEL
# %bb.623:                              # %if.then.i.i120.i3021
	addi.d	$s5, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 472
.Ltmp602:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp603:                               # EH_LABEL
# %bb.624:                              # %invoke.cont57.i3025
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp605:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp606:                               # EH_LABEL
# %bb.625:                              # %if.then.i.i132.i3038
	addi.d	$s6, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 440
.Ltmp608:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp609:                               # EH_LABEL
# %bb.626:                              # %invoke.cont64.i3042
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp611:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp612:                               # EH_LABEL
# %bb.627:                              # %if.then.i.i144.i3055
	addi.d	$s7, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 408
.Ltmp614:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp615:                               # EH_LABEL
# %bb.628:                              # %invoke.cont71.i3059
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp617:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp618:                               # EH_LABEL
# %bb.629:                              # %if.then.i.i156.i3072
	addi.d	$s8, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 376
.Ltmp620:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp621:                               # EH_LABEL
# %bb.630:                              # %invoke.cont78.i3076
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp623:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp624:                               # EH_LABEL
# %bb.631:                              # %invoke.cont85.i3089
	addi.d	$s1, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 392
	st.d	$fp, $sp, 384
.Ltmp626:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp627:                               # EH_LABEL
# %bb.632:                              # %invoke.cont87.i3101
.Ltmp629:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 13
	addi.d	$s4, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp630:                               # EH_LABEL
# %bb.633:                              # %invoke.cont89.i3118
	move	$fp, $a0
	move	$s1, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	b	.LBB6_635
	.p2align	4, , 16
.LBB6_634:                              # %_ZN8TestCaseD2Ev.exit.i3143
                                        #   in Loop: Header=BB6_635 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s3, .LBB6_646
.LBB6_635:                              # %arraydestroy.body.i3119
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s7, $s4, $s1
	ld.d	$s0, $s7, 1136
	beqz	$s0, .LBB6_640
# %bb.636:                              # %if.then.i.i.i.i3124
                                        #   in Loop: Header=BB6_635 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s6, .LBB6_638
# %bb.637:                              # %if.then.i.i.i.i173.i3232
                                        #   in Loop: Header=BB6_635 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	bne	$a1, $a0, .LBB6_641
	b	.LBB6_642
	.p2align	4, , 16
.LBB6_638:                              # %if.end.i.i.i.i.i3127
                                        #   in Loop: Header=BB6_635 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_644
# %bb.639:                              # %if.then.i.i.i.i.i.i3129
                                        #   in Loop: Header=BB6_635 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s5, .LBB6_645
	.p2align	4, , 16
.LBB6_640:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i3134
                                        #   in Loop: Header=BB6_635 Depth=1
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	beq	$a1, $a0, .LBB6_642
.LBB6_641:                              # %if.then.i.i2.i.i3137
                                        #   in Loop: Header=BB6_635 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_642:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i3139
                                        #   in Loop: Header=BB6_635 Depth=1
	ld.d	$a0, $s7, 1056
	addi.d	$a1, $s7, 1072
	beq	$a1, $a0, .LBB6_634
# %bb.643:                              # %if.then.i.i4.i.i3141
                                        #   in Loop: Header=BB6_635 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_634
.LBB6_644:                              # %if.else.i.i.i.i.i.i3231
                                        #   in Loop: Header=BB6_635 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s5, .LBB6_640
.LBB6_645:                              # %if.then7.i.i.i.i.i3230
                                        #   in Loop: Header=BB6_635 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	bne	$a1, $a0, .LBB6_641
	b	.LBB6_642
.LBB6_646:                              # %arraydestroy.done90.i3145
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_648
# %bb.647:                              # %if.then.i.i174.i3147
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_648:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i3149
	ld.d	$a0, $sp, 408
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_650
# %bb.649:                              # %if.then.i.i176.i3151
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_650:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i3153
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_652
# %bb.651:                              # %if.then.i.i183.i3155
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_652:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188.i3157
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_654
# %bb.653:                              # %if.then.i.i190.i3159
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_654:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i3161
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_656
# %bb.655:                              # %if.then.i.i197.i3163
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_656:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i3165
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_658
# %bb.657:                              # %if.then.i.i204.i3167
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_658:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i3169
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_660
# %bb.659:                              # %if.then.i.i211.i3171
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_660:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i3173
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_662
# %bb.661:                              # %if.then.i.i218.i3175
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_662:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i3177
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_664
# %bb.663:                              # %if.then.i.i225.i3179
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_664:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i3181
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_666
# %bb.665:                              # %if.then.i.i232.i3183
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_666:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i3185
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_668
# %bb.667:                              # %if.then.i.i239.i3187
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_668:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i3189
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_670
# %bb.669:                              # %if.then.i.i246.i3191
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_670:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i3193
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_672
# %bb.671:                              # %if.then.i.i253.i3195
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_672:                              # %__cxx_global_var_init.64.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy149E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy149E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 34
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	st.h	$a2, $a0, 32
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp632:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp633:                               # EH_LABEL
# %bb.673:                              # %if.then.i.i36.i3284
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp635:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp636:                               # EH_LABEL
# %bb.674:                              # %invoke.cont8.i3288
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp638:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp639:                               # EH_LABEL
# %bb.675:                              # %if.then.i.i48.i3301
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp641:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp642:                               # EH_LABEL
# %bb.676:                              # %invoke.cont15.i3305
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp644:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp645:                               # EH_LABEL
# %bb.677:                              # %if.then.i.i60.i3318
	addi.d	$s1, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 632
.Ltmp647:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp648:                               # EH_LABEL
# %bb.678:                              # %invoke.cont22.i3322
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp650:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp651:                               # EH_LABEL
# %bb.679:                              # %if.then.i.i72.i3335
	addi.d	$s1, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp653:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp654:                               # EH_LABEL
# %bb.680:                              # %invoke.cont29.i3339
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp656:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp657:                               # EH_LABEL
# %bb.681:                              # %if.then.i.i84.i3352
	addi.d	$s1, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp659:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp660:                               # EH_LABEL
# %bb.682:                              # %invoke.cont36.i3356
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp662:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp663:                               # EH_LABEL
# %bb.683:                              # %if.then.i.i96.i3369
	addi.d	$s1, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 536
.Ltmp665:                               # EH_LABEL
	addi.d	$a0, $sp, 568
	addi.d	$a1, $sp, 536
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp666:                               # EH_LABEL
# %bb.684:                              # %invoke.cont43.i3373
	ld.d	$a1, $sp, 536
	st.d	$a0, $sp, 568
	st.d	$a1, $sp, 584
	pcalau12i	$a2, %pc_hi20(.L.str.66)
	addi.d	$a2, $a2, %pc_lo12(.L.str.66)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 568
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 576
.Ltmp668:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp669:                               # EH_LABEL
# %bb.685:                              # %invoke.cont50.i3386
	addi.d	$fp, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 552
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 558
	st.b	$zero, $sp, 566
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 544
.Ltmp671:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp672:                               # EH_LABEL
# %bb.686:                              # %if.then.i.i120.i3400
	addi.d	$s5, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 472
.Ltmp674:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp675:                               # EH_LABEL
# %bb.687:                              # %invoke.cont57.i3404
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp677:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp678:                               # EH_LABEL
# %bb.688:                              # %if.then.i.i132.i3417
	addi.d	$s6, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 440
.Ltmp680:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp681:                               # EH_LABEL
# %bb.689:                              # %invoke.cont64.i3421
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp683:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp684:                               # EH_LABEL
# %bb.690:                              # %if.then.i.i144.i3434
	addi.d	$s7, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 408
.Ltmp686:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp687:                               # EH_LABEL
# %bb.691:                              # %invoke.cont71.i3438
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp689:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp690:                               # EH_LABEL
# %bb.692:                              # %if.then.i.i156.i3451
	addi.d	$s8, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 376
.Ltmp692:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp693:                               # EH_LABEL
# %bb.693:                              # %invoke.cont78.i3455
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp695:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp696:                               # EH_LABEL
# %bb.694:                              # %invoke.cont85.i3468
	addi.d	$s1, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 392
	st.d	$fp, $sp, 384
.Ltmp698:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp699:                               # EH_LABEL
# %bb.695:                              # %invoke.cont87.i3480
.Ltmp701:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 13
	addi.d	$s4, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp702:                               # EH_LABEL
# %bb.696:                              # %invoke.cont89.i3497
	move	$fp, $a0
	move	$s1, $zero
	ori	$s5, $zero, 1
	ori	$s6, $zero, 1
	lu32i.d	$s6, 1
	b	.LBB6_698
	.p2align	4, , 16
.LBB6_697:                              # %_ZN8TestCaseD2Ev.exit.i3522
                                        #   in Loop: Header=BB6_698 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s3, .LBB6_709
.LBB6_698:                              # %arraydestroy.body.i3498
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s7, $s4, $s1
	ld.d	$s0, $s7, 1136
	beqz	$s0, .LBB6_703
# %bb.699:                              # %if.then.i.i.i.i3503
                                        #   in Loop: Header=BB6_698 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s6, .LBB6_701
# %bb.700:                              # %if.then.i.i.i.i173.i3611
                                        #   in Loop: Header=BB6_698 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	bne	$a1, $a0, .LBB6_704
	b	.LBB6_705
	.p2align	4, , 16
.LBB6_701:                              # %if.end.i.i.i.i.i3506
                                        #   in Loop: Header=BB6_698 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_707
# %bb.702:                              # %if.then.i.i.i.i.i.i3508
                                        #   in Loop: Header=BB6_698 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s5, .LBB6_708
	.p2align	4, , 16
.LBB6_703:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i3513
                                        #   in Loop: Header=BB6_698 Depth=1
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	beq	$a1, $a0, .LBB6_705
.LBB6_704:                              # %if.then.i.i2.i.i3516
                                        #   in Loop: Header=BB6_698 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_705:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i3518
                                        #   in Loop: Header=BB6_698 Depth=1
	ld.d	$a0, $s7, 1056
	addi.d	$a1, $s7, 1072
	beq	$a1, $a0, .LBB6_697
# %bb.706:                              # %if.then.i.i4.i.i3520
                                        #   in Loop: Header=BB6_698 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_697
.LBB6_707:                              # %if.else.i.i.i.i.i.i3610
                                        #   in Loop: Header=BB6_698 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s5, .LBB6_703
.LBB6_708:                              # %if.then7.i.i.i.i.i3609
                                        #   in Loop: Header=BB6_698 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s7, 1096
	addi.d	$a1, $s7, 1112
	bne	$a1, $a0, .LBB6_704
	b	.LBB6_705
.LBB6_709:                              # %arraydestroy.done90.i3524
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_711
# %bb.710:                              # %if.then.i.i174.i3526
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_711:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i3528
	ld.d	$a0, $sp, 408
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_713
# %bb.712:                              # %if.then.i.i176.i3530
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_713:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181.i3532
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_715
# %bb.714:                              # %if.then.i.i183.i3534
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_715:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188.i3536
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_717
# %bb.716:                              # %if.then.i.i190.i3538
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_717:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i3540
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_719
# %bb.718:                              # %if.then.i.i197.i3542
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_719:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i3544
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_721
# %bb.720:                              # %if.then.i.i204.i3546
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_721:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i3548
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_723
# %bb.722:                              # %if.then.i.i211.i3550
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_723:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i3552
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_725
# %bb.724:                              # %if.then.i.i218.i3554
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_725:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i3556
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_727
# %bb.726:                              # %if.then.i.i225.i3558
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_727:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i3560
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_729
# %bb.728:                              # %if.then.i.i232.i3562
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_729:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i3564
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_731
# %bb.730:                              # %if.then.i.i239.i3566
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_731:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i3568
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_733
# %bb.732:                              # %if.then.i.i246.i3570
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_733:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i3572
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_735
# %bb.734:                              # %if.then.i.i253.i3574
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_735:                              # %__cxx_global_var_init.65.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy162E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy162E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.68)
	addi.d	$a2, $a2, %pc_lo12(.L.str.68)
	ld.d	$a3, $a2, 31
	st.d	$a3, $a0, 31
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp704:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp705:                               # EH_LABEL
# %bb.736:                              # %if.then.i.i38.i3665
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp707:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp708:                               # EH_LABEL
# %bb.737:                              # %invoke.cont8.i3669
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp710:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp711:                               # EH_LABEL
# %bb.738:                              # %if.then.i.i50.i3682
	addi.d	$s1, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp713:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp714:                               # EH_LABEL
# %bb.739:                              # %invoke.cont15.i3686
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp716:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp717:                               # EH_LABEL
# %bb.740:                              # %if.then.i.i62.i3699
	addi.d	$fp, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 632
.Ltmp719:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp720:                               # EH_LABEL
# %bb.741:                              # %invoke.cont22.i3703
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp722:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp723:                               # EH_LABEL
# %bb.742:                              # %if.then.i.i74.i3716
	addi.d	$fp, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp725:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp726:                               # EH_LABEL
# %bb.743:                              # %invoke.cont29.i3720
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp728:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp729:                               # EH_LABEL
# %bb.744:                              # %if.then.i.i86.i3733
	addi.d	$fp, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp731:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp732:                               # EH_LABEL
# %bb.745:                              # %invoke.cont36.i3737
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp734:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp735:                               # EH_LABEL
# %bb.746:                              # %invoke.cont43.i3750
	addi.d	$fp, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 590
	st.b	$zero, $sp, 598
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 576
.Ltmp737:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp738:                               # EH_LABEL
# %bb.747:                              # %if.then.i.i110.i3764
	addi.d	$fp, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 504
.Ltmp740:                               # EH_LABEL
	addi.d	$a0, $sp, 536
	addi.d	$a1, $sp, 504
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp741:                               # EH_LABEL
# %bb.748:                              # %invoke.cont50.i3768
	ld.d	$a1, $sp, 504
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 536
	st.d	$a1, $sp, 552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 536
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 544
.Ltmp743:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp744:                               # EH_LABEL
# %bb.749:                              # %if.then.i.i122.i3781
	addi.d	$s4, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 472
.Ltmp746:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp747:                               # EH_LABEL
# %bb.750:                              # %invoke.cont57.i3785
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp749:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp750:                               # EH_LABEL
# %bb.751:                              # %if.then.i.i134.i3798
	addi.d	$s5, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 440
.Ltmp752:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp753:                               # EH_LABEL
# %bb.752:                              # %invoke.cont64.i3802
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp755:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp756:                               # EH_LABEL
# %bb.753:                              # %if.then.i.i146.i3815
	addi.d	$s6, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 408
.Ltmp758:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp759:                               # EH_LABEL
# %bb.754:                              # %invoke.cont71.i3819
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp761:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp762:                               # EH_LABEL
# %bb.755:                              # %if.then.i.i158.i3832
	addi.d	$s7, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 376
.Ltmp764:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp765:                               # EH_LABEL
# %bb.756:                              # %invoke.cont78.i3836
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp767:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp768:                               # EH_LABEL
# %bb.757:                              # %if.then.i.i170.i3849
	addi.d	$s8, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 344
.Ltmp770:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 344
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp771:                               # EH_LABEL
# %bb.758:                              # %invoke.cont85.i3853
	ld.d	$a1, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 392
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 376
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 384
.Ltmp773:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp774:                               # EH_LABEL
# %bb.759:                              # %invoke.cont92.i3866
	addi.d	$s1, $sp, 1904
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 344
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 360
	st.d	$fp, $sp, 352
.Ltmp776:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp777:                               # EH_LABEL
# %bb.760:                              # %invoke.cont94.i3878
.Ltmp779:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 14
	addi.d	$s3, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp780:                               # EH_LABEL
# %bb.761:                              # %invoke.cont96.i3896
	move	$fp, $a0
	move	$s1, $zero
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB6_763
	.p2align	4, , 16
.LBB6_762:                              # %_ZN8TestCaseD2Ev.exit.i3921
                                        #   in Loop: Header=BB6_763 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s2, .LBB6_774
.LBB6_763:                              # %arraydestroy.body.i3897
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s3, $s1
	ld.d	$s0, $s6, 1224
	beqz	$s0, .LBB6_768
# %bb.764:                              # %if.then.i.i.i.i3902
                                        #   in Loop: Header=BB6_763 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s5, .LBB6_766
# %bb.765:                              # %if.then.i.i.i.i187.i4015
                                        #   in Loop: Header=BB6_763 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	bne	$a1, $a0, .LBB6_769
	b	.LBB6_770
	.p2align	4, , 16
.LBB6_766:                              # %if.end.i.i.i.i.i3905
                                        #   in Loop: Header=BB6_763 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_772
# %bb.767:                              # %if.then.i.i.i.i.i.i3907
                                        #   in Loop: Header=BB6_763 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s4, .LBB6_773
	.p2align	4, , 16
.LBB6_768:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i3912
                                        #   in Loop: Header=BB6_763 Depth=1
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	beq	$a1, $a0, .LBB6_770
.LBB6_769:                              # %if.then.i.i2.i.i3915
                                        #   in Loop: Header=BB6_763 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_770:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i3917
                                        #   in Loop: Header=BB6_763 Depth=1
	ld.d	$a0, $s6, 1144
	addi.d	$a1, $s6, 1160
	beq	$a1, $a0, .LBB6_762
# %bb.771:                              # %if.then.i.i4.i.i3919
                                        #   in Loop: Header=BB6_763 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_762
.LBB6_772:                              # %if.else.i.i.i.i.i.i4014
                                        #   in Loop: Header=BB6_763 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s4, .LBB6_768
.LBB6_773:                              # %if.then7.i.i.i.i.i4013
                                        #   in Loop: Header=BB6_763 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	bne	$a1, $a0, .LBB6_769
	b	.LBB6_770
.LBB6_774:                              # %arraydestroy.done97.i3923
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_776
# %bb.775:                              # %if.then.i.i188.i3925
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_776:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i3927
	ld.d	$a0, $sp, 376
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_778
# %bb.777:                              # %if.then.i.i190.i3929
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_778:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i3931
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_780
# %bb.779:                              # %if.then.i.i197.i3933
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_780:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i3935
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_782
# %bb.781:                              # %if.then.i.i204.i3937
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_782:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i3939
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_784
# %bb.783:                              # %if.then.i.i211.i3941
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_784:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i3943
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_786
# %bb.785:                              # %if.then.i.i218.i3945
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_786:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i3947
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_788
# %bb.787:                              # %if.then.i.i225.i3949
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_788:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i3951
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_790
# %bb.789:                              # %if.then.i.i232.i3953
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_790:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i3955
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_792
# %bb.791:                              # %if.then.i.i239.i3957
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_792:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i3959
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_794
# %bb.793:                              # %if.then.i.i246.i3961
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_794:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i3963
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_796
# %bb.795:                              # %if.then.i.i253.i3965
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_796:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i3967
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_798
# %bb.797:                              # %if.then.i.i260.i3969
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_798:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i3971
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_800
# %bb.799:                              # %if.then.i.i267.i3973
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_800:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i3975
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_802
# %bb.801:                              # %if.then.i.i274.i3977
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_802:                              # %__cxx_global_var_init.67.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy176E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy176E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 41
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.70)
	addi.d	$a2, $a2, %pc_lo12(.L.str.70)
	ld.d	$a3, $a2, 32
	ld.b	$a4, $a2, 40
	st.d	$a3, $a0, 32
	st.b	$a4, $a0, 40
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp782:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp783:                               # EH_LABEL
# %bb.803:                              # %if.then.i.i38.i4069
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp785:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp786:                               # EH_LABEL
# %bb.804:                              # %invoke.cont8.i4073
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp788:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp789:                               # EH_LABEL
# %bb.805:                              # %if.then.i.i50.i4086
	addi.d	$fp, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp791:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp792:                               # EH_LABEL
# %bb.806:                              # %invoke.cont15.i4090
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp794:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp795:                               # EH_LABEL
# %bb.807:                              # %if.then.i.i62.i4103
	addi.d	$fp, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 632
.Ltmp797:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp798:                               # EH_LABEL
# %bb.808:                              # %invoke.cont22.i4107
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp800:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp801:                               # EH_LABEL
# %bb.809:                              # %if.then.i.i74.i4120
	addi.d	$fp, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp803:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp804:                               # EH_LABEL
# %bb.810:                              # %invoke.cont29.i4124
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp806:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp807:                               # EH_LABEL
# %bb.811:                              # %if.then.i.i86.i4137
	addi.d	$fp, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp809:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp810:                               # EH_LABEL
# %bb.812:                              # %invoke.cont36.i4141
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp812:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp813:                               # EH_LABEL
# %bb.813:                              # %invoke.cont43.i4154
	addi.d	$fp, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 590
	st.b	$zero, $sp, 598
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 576
.Ltmp815:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp816:                               # EH_LABEL
# %bb.814:                              # %if.then.i.i110.i4168
	addi.d	$fp, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ori	$a0, $zero, 28
	st.d	$a0, $sp, 504
.Ltmp818:                               # EH_LABEL
	addi.d	$a0, $sp, 536
	addi.d	$a1, $sp, 504
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp819:                               # EH_LABEL
# %bb.815:                              # %invoke.cont50.i4172
	ld.d	$a1, $sp, 504
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 536
	st.d	$a1, $sp, 552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.w	$a2, $a0, 24
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 536
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 544
.Ltmp821:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp822:                               # EH_LABEL
# %bb.816:                              # %if.then.i.i122.i4185
	addi.d	$s4, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 472
.Ltmp824:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp825:                               # EH_LABEL
# %bb.817:                              # %invoke.cont57.i4189
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp827:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp828:                               # EH_LABEL
# %bb.818:                              # %if.then.i.i134.i4202
	addi.d	$s5, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 440
.Ltmp830:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp831:                               # EH_LABEL
# %bb.819:                              # %invoke.cont64.i4206
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp833:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp834:                               # EH_LABEL
# %bb.820:                              # %if.then.i.i146.i4219
	addi.d	$s6, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 408
.Ltmp836:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp837:                               # EH_LABEL
# %bb.821:                              # %invoke.cont71.i4223
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp839:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp840:                               # EH_LABEL
# %bb.822:                              # %if.then.i.i158.i4236
	addi.d	$s7, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 376
.Ltmp842:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp843:                               # EH_LABEL
# %bb.823:                              # %invoke.cont78.i4240
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp845:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp846:                               # EH_LABEL
# %bb.824:                              # %if.then.i.i170.i4253
	addi.d	$s8, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 344
.Ltmp848:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 344
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp849:                               # EH_LABEL
# %bb.825:                              # %invoke.cont85.i4257
	ld.d	$a1, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 392
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 376
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 384
.Ltmp851:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp852:                               # EH_LABEL
# %bb.826:                              # %invoke.cont92.i4270
	addi.d	$s1, $sp, 1904
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 344
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 360
	st.d	$fp, $sp, 352
.Ltmp854:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp855:                               # EH_LABEL
# %bb.827:                              # %invoke.cont94.i4282
.Ltmp857:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 14
	addi.d	$s3, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp858:                               # EH_LABEL
# %bb.828:                              # %invoke.cont96.i4300
	move	$fp, $a0
	move	$s1, $zero
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB6_830
	.p2align	4, , 16
.LBB6_829:                              # %_ZN8TestCaseD2Ev.exit.i4325
                                        #   in Loop: Header=BB6_830 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s2, .LBB6_841
.LBB6_830:                              # %arraydestroy.body.i4301
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s3, $s1
	ld.d	$s0, $s6, 1224
	beqz	$s0, .LBB6_835
# %bb.831:                              # %if.then.i.i.i.i4306
                                        #   in Loop: Header=BB6_830 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s5, .LBB6_833
# %bb.832:                              # %if.then.i.i.i.i187.i4419
                                        #   in Loop: Header=BB6_830 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	bne	$a1, $a0, .LBB6_836
	b	.LBB6_837
	.p2align	4, , 16
.LBB6_833:                              # %if.end.i.i.i.i.i4309
                                        #   in Loop: Header=BB6_830 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_839
# %bb.834:                              # %if.then.i.i.i.i.i.i4311
                                        #   in Loop: Header=BB6_830 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s4, .LBB6_840
	.p2align	4, , 16
.LBB6_835:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i4316
                                        #   in Loop: Header=BB6_830 Depth=1
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	beq	$a1, $a0, .LBB6_837
.LBB6_836:                              # %if.then.i.i2.i.i4319
                                        #   in Loop: Header=BB6_830 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_837:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i4321
                                        #   in Loop: Header=BB6_830 Depth=1
	ld.d	$a0, $s6, 1144
	addi.d	$a1, $s6, 1160
	beq	$a1, $a0, .LBB6_829
# %bb.838:                              # %if.then.i.i4.i.i4323
                                        #   in Loop: Header=BB6_830 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_829
.LBB6_839:                              # %if.else.i.i.i.i.i.i4418
                                        #   in Loop: Header=BB6_830 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s4, .LBB6_835
.LBB6_840:                              # %if.then7.i.i.i.i.i4417
                                        #   in Loop: Header=BB6_830 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	bne	$a1, $a0, .LBB6_836
	b	.LBB6_837
.LBB6_841:                              # %arraydestroy.done97.i4327
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_843
# %bb.842:                              # %if.then.i.i188.i4329
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_843:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i4331
	ld.d	$a0, $sp, 376
	addi.d	$s0, $sp, 2008
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_845
# %bb.844:                              # %if.then.i.i190.i4333
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_845:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i4335
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_847
# %bb.846:                              # %if.then.i.i197.i4337
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_847:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i4339
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_849
# %bb.848:                              # %if.then.i.i204.i4341
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_849:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i4343
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_851
# %bb.850:                              # %if.then.i.i211.i4345
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_851:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i4347
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_853
# %bb.852:                              # %if.then.i.i218.i4349
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_853:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i4351
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_855
# %bb.854:                              # %if.then.i.i225.i4353
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_855:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i4355
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_857
# %bb.856:                              # %if.then.i.i232.i4357
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_857:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i4359
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_859
# %bb.858:                              # %if.then.i.i239.i4361
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_859:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i4363
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_861
# %bb.860:                              # %if.then.i.i246.i4365
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_861:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i4367
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_863
# %bb.862:                              # %if.then.i.i253.i4369
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_863:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i4371
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_865
# %bb.864:                              # %if.then.i.i260.i4373
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_865:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i4375
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_867
# %bb.866:                              # %if.then.i.i267.i4377
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_867:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i4379
	ld.d	$a0, $sp, 1992
	beq	$a0, $s0, .LBB6_869
# %bb.868:                              # %if.then.i.i274.i4381
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_869:                              # %__cxx_global_var_init.69.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy190E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy190E)
	st.d	$s0, $sp, 1992
	ori	$a0, $zero, 41
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.72)
	addi.d	$a2, $a2, %pc_lo12(.L.str.72)
	ld.d	$a3, $a2, 32
	ld.b	$a4, $a2, 40
	st.d	$a3, $a0, 32
	st.b	$a4, $a0, 40
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp860:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	addi.d	$s0, $sp, 760
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp861:                               # EH_LABEL
# %bb.870:                              # %if.then.i.i38.i4473
	addi.d	$s0, $sp, 848
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 728
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 696
.Ltmp863:                               # EH_LABEL
	addi.d	$a0, $sp, 728
	addi.d	$a1, $sp, 696
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp864:                               # EH_LABEL
# %bb.871:                              # %invoke.cont8.i4477
	ld.d	$a1, $sp, 696
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 728
	st.d	$a1, $sp, 744
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 728
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 736
.Ltmp866:                               # EH_LABEL
	addi.d	$a1, $sp, 728
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp867:                               # EH_LABEL
# %bb.872:                              # %if.then.i.i50.i4490
	addi.d	$fp, $sp, 936
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 696
	ori	$a0, $zero, 32
	st.d	$a0, $sp, 664
.Ltmp869:                               # EH_LABEL
	addi.d	$a0, $sp, 696
	addi.d	$a1, $sp, 664
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp870:                               # EH_LABEL
# %bb.873:                              # %invoke.cont15.i4494
	ld.d	$a1, $sp, 664
	ld.d	$a2, $sp, 336                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.14)
	st.d	$a0, $sp, 696
	st.d	$a1, $sp, 712
	xvst	$xr0, $a0, 0
	ld.d	$a0, $sp, 696
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 704
.Ltmp872:                               # EH_LABEL
	addi.d	$a1, $sp, 696
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp873:                               # EH_LABEL
# %bb.874:                              # %if.then.i.i62.i4507
	addi.d	$fp, $sp, 1024
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 664
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 632
.Ltmp875:                               # EH_LABEL
	addi.d	$a0, $sp, 664
	addi.d	$a1, $sp, 632
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp876:                               # EH_LABEL
# %bb.875:                              # %invoke.cont22.i4511
	ld.d	$a1, $sp, 632
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 664
	st.d	$a1, $sp, 680
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 672
.Ltmp878:                               # EH_LABEL
	addi.d	$a1, $sp, 664
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp879:                               # EH_LABEL
# %bb.876:                              # %if.then.i.i74.i4524
	addi.d	$fp, $sp, 1112
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 632
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 600
.Ltmp881:                               # EH_LABEL
	addi.d	$a0, $sp, 632
	addi.d	$a1, $sp, 600
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp882:                               # EH_LABEL
# %bb.877:                              # %invoke.cont29.i4528
	ld.d	$a1, $sp, 600
	ld.d	$a2, $sp, 240                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 632
	st.d	$a1, $sp, 648
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 248                   # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 632
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 640
.Ltmp884:                               # EH_LABEL
	addi.d	$a1, $sp, 632
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp885:                               # EH_LABEL
# %bb.878:                              # %if.then.i.i86.i4541
	addi.d	$fp, $sp, 1200
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 600
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 568
.Ltmp887:                               # EH_LABEL
	addi.d	$a0, $sp, 600
	addi.d	$a1, $sp, 568
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp888:                               # EH_LABEL
# %bb.879:                              # %invoke.cont36.i4545
	ld.d	$a1, $sp, 568
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 600
	st.d	$a1, $sp, 616
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 600
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 608
.Ltmp890:                               # EH_LABEL
	addi.d	$a1, $sp, 600
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp891:                               # EH_LABEL
# %bb.880:                              # %invoke.cont43.i4558
	addi.d	$fp, $sp, 1288
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 568
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	st.d	$a0, $sp, 584
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	st.d	$a0, $sp, 590
	st.b	$zero, $sp, 598
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 576
.Ltmp893:                               # EH_LABEL
	addi.d	$a1, $sp, 568
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp894:                               # EH_LABEL
# %bb.881:                              # %if.then.i.i110.i4572
	addi.d	$fp, $sp, 1376
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 536
	ori	$a0, $zero, 28
	st.d	$a0, $sp, 504
.Ltmp896:                               # EH_LABEL
	addi.d	$a0, $sp, 536
	addi.d	$a1, $sp, 504
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp897:                               # EH_LABEL
# %bb.882:                              # %invoke.cont50.i4576
	ld.d	$a1, $sp, 504
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 536
	st.d	$a1, $sp, 552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	st.w	$a2, $a0, 24
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 536
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 544
.Ltmp899:                               # EH_LABEL
	addi.d	$a1, $sp, 536
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp900:                               # EH_LABEL
# %bb.883:                              # %if.then.i.i122.i4589
	addi.d	$s4, $sp, 1464
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 504
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 472
.Ltmp902:                               # EH_LABEL
	addi.d	$a0, $sp, 504
	addi.d	$a1, $sp, 472
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp903:                               # EH_LABEL
# %bb.884:                              # %invoke.cont57.i4593
	ld.d	$a1, $sp, 472
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 504
	st.d	$a1, $sp, 520
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 504
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 512
.Ltmp905:                               # EH_LABEL
	addi.d	$a1, $sp, 504
	ori	$a2, $zero, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp906:                               # EH_LABEL
# %bb.885:                              # %if.then.i.i134.i4606
	addi.d	$s5, $sp, 1552
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 472
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 440
.Ltmp908:                               # EH_LABEL
	addi.d	$a0, $sp, 472
	addi.d	$a1, $sp, 440
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp909:                               # EH_LABEL
# %bb.886:                              # %invoke.cont64.i4610
	ld.d	$a1, $sp, 440
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 472
	st.d	$a1, $sp, 488
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 472
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 480
.Ltmp911:                               # EH_LABEL
	addi.d	$a1, $sp, 472
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp912:                               # EH_LABEL
# %bb.887:                              # %if.then.i.i146.i4623
	addi.d	$s6, $sp, 1640
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 440
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 408
.Ltmp914:                               # EH_LABEL
	addi.d	$a0, $sp, 440
	addi.d	$a1, $sp, 408
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp915:                               # EH_LABEL
# %bb.888:                              # %invoke.cont71.i4627
	ld.d	$a1, $sp, 408
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 440
	st.d	$a1, $sp, 456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 440
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 448
.Ltmp917:                               # EH_LABEL
	addi.d	$a1, $sp, 440
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp918:                               # EH_LABEL
# %bb.889:                              # %if.then.i.i158.i4640
	addi.d	$s7, $sp, 1728
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 408
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 376
.Ltmp920:                               # EH_LABEL
	addi.d	$a0, $sp, 408
	addi.d	$a1, $sp, 376
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp921:                               # EH_LABEL
# %bb.890:                              # %invoke.cont78.i4644
	ld.d	$a1, $sp, 376
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 408
	st.d	$a1, $sp, 424
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 408
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 416
.Ltmp923:                               # EH_LABEL
	addi.d	$a1, $sp, 408
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp924:                               # EH_LABEL
# %bb.891:                              # %if.then.i.i170.i4657
	addi.d	$s8, $sp, 1816
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 376
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 344
.Ltmp926:                               # EH_LABEL
	addi.d	$a0, $sp, 376
	addi.d	$a1, $sp, 344
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp927:                               # EH_LABEL
# %bb.892:                              # %invoke.cont85.i4661
	ld.d	$a1, $sp, 344
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 376
	st.d	$a1, $sp, 392
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 376
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 384
.Ltmp929:                               # EH_LABEL
	addi.d	$a1, $sp, 376
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp930:                               # EH_LABEL
# %bb.893:                              # %invoke.cont92.i4674
	addi.d	$s1, $sp, 1904
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 344
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 360
	st.d	$fp, $sp, 352
.Ltmp932:                               # EH_LABEL
	addi.d	$a1, $sp, 344
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp933:                               # EH_LABEL
# %bb.894:                              # %invoke.cont94.i4686
.Ltmp935:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 14
	addi.d	$s3, $sp, 760
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp936:                               # EH_LABEL
# %bb.895:                              # %invoke.cont96.i4704
	move	$fp, $a0
	move	$s1, $zero
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB6_897
	.p2align	4, , 16
.LBB6_896:                              # %_ZN8TestCaseD2Ev.exit.i4729
                                        #   in Loop: Header=BB6_897 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s2, .LBB6_908
.LBB6_897:                              # %arraydestroy.body.i4705
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s3, $s1
	ld.d	$s0, $s6, 1224
	beqz	$s0, .LBB6_902
# %bb.898:                              # %if.then.i.i.i.i4710
                                        #   in Loop: Header=BB6_897 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s5, .LBB6_900
# %bb.899:                              # %if.then.i.i.i.i187.i4823
                                        #   in Loop: Header=BB6_897 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	bne	$a1, $a0, .LBB6_903
	b	.LBB6_904
	.p2align	4, , 16
.LBB6_900:                              # %if.end.i.i.i.i.i4713
                                        #   in Loop: Header=BB6_897 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_906
# %bb.901:                              # %if.then.i.i.i.i.i.i4715
                                        #   in Loop: Header=BB6_897 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s4, .LBB6_907
	.p2align	4, , 16
.LBB6_902:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i4720
                                        #   in Loop: Header=BB6_897 Depth=1
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	beq	$a1, $a0, .LBB6_904
.LBB6_903:                              # %if.then.i.i2.i.i4723
                                        #   in Loop: Header=BB6_897 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_904:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i4725
                                        #   in Loop: Header=BB6_897 Depth=1
	ld.d	$a0, $s6, 1144
	addi.d	$a1, $s6, 1160
	beq	$a1, $a0, .LBB6_896
# %bb.905:                              # %if.then.i.i4.i.i4727
                                        #   in Loop: Header=BB6_897 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_896
.LBB6_906:                              # %if.else.i.i.i.i.i.i4822
                                        #   in Loop: Header=BB6_897 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s4, .LBB6_902
.LBB6_907:                              # %if.then7.i.i.i.i.i4821
                                        #   in Loop: Header=BB6_897 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1184
	addi.d	$a1, $s6, 1200
	bne	$a1, $a0, .LBB6_903
	b	.LBB6_904
.LBB6_908:                              # %arraydestroy.done97.i4731
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_910
# %bb.909:                              # %if.then.i.i188.i4733
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_910:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i4735
	ld.d	$a0, $sp, 376
	addi.d	$s3, $sp, 2008
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_912
# %bb.911:                              # %if.then.i.i190.i4737
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_912:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195.i4739
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_914
# %bb.913:                              # %if.then.i.i197.i4741
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_914:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit202.i4743
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_916
# %bb.915:                              # %if.then.i.i204.i4745
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_916:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209.i4747
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_918
# %bb.917:                              # %if.then.i.i211.i4749
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_918:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216.i4751
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_920
# %bb.919:                              # %if.then.i.i218.i4753
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_920:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.i4755
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_922
# %bb.921:                              # %if.then.i.i225.i4757
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_922:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit230.i4759
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_924
# %bb.923:                              # %if.then.i.i232.i4761
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_924:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit237.i4763
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_926
# %bb.925:                              # %if.then.i.i239.i4765
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_926:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit244.i4767
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_928
# %bb.927:                              # %if.then.i.i246.i4769
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_928:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i4771
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_930
# %bb.929:                              # %if.then.i.i253.i4773
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_930:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i4775
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_932
# %bb.931:                              # %if.then.i.i260.i4777
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_932:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i4779
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_934
# %bb.933:                              # %if.then.i.i267.i4781
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_934:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i4783
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_936
# %bb.935:                              # %if.then.i.i274.i4785
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_936:                              # %__cxx_global_var_init.71.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy204E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy204E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.74)
	addi.d	$s1, $a2, %pc_lo12(.L.str.74)
	ld.d	$s2, $s1, 30
	st.d	$s2, $a0, 30
	xvld	$xr0, $s1, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp938:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp939:                               # EH_LABEL
# %bb.937:                              # %invoke.cont4.i4844
.Ltmp941:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp942:                               # EH_LABEL
# %bb.938:                              # %invoke.cont6.i4849
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_943
# %bb.939:                              # %if.then.i.i.i.i4852
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_941
# %bb.940:                              # %if.then.i.i.i.i5.i4886
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_944
	b	.LBB6_945
.LBB6_941:                              # %if.end.i.i.i.i.i4855
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1034
# %bb.942:                              # %if.then.i.i.i.i.i.i4857
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1035
.LBB6_943:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i4862
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	beq	$a0, $a1, .LBB6_945
.LBB6_944:                              # %if.then.i.i2.i.i4865
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_945:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i4867
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_947
# %bb.946:                              # %if.then.i.i4.i.i4869
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_947:                              # %_ZN8TestCaseD2Ev.exit.i4871
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_949
# %bb.948:                              # %if.then.i.i6.i4873
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_949:                              # %__cxx_global_var_init.73.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy205E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy205E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$s2, $a0, 30
	xvld	$xr0, $s1, 0
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp944:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp945:                               # EH_LABEL
# %bb.950:                              # %invoke.cont4.i4907
.Ltmp947:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp948:                               # EH_LABEL
	addi.d	$s1, $sp, 816
# %bb.951:                              # %invoke.cont6.i4912
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_956
# %bb.952:                              # %if.then.i.i.i.i4915
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_954
# %bb.953:                              # %if.then.i.i.i.i5.i4949
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_957
	b	.LBB6_958
.LBB6_954:                              # %if.end.i.i.i.i.i4918
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1036
# %bb.955:                              # %if.then.i.i.i.i.i.i4920
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1037
.LBB6_956:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i4925
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_958
.LBB6_957:                              # %if.then.i.i2.i.i4928
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_958:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i4930
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_960
# %bb.959:                              # %if.then.i.i4.i.i4932
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_960:                              # %_ZN8TestCaseD2Ev.exit.i4934
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_962
# %bb.961:                              # %if.then.i.i6.i4936
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_962:                              # %__cxx_global_var_init.75.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy206E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy206E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 43
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.77)
	addi.d	$a2, $a2, %pc_lo12(.L.str.77)
	ld.d	$a3, $a2, 32
	ld.w	$a4, $a2, 39
	st.d	$a3, $a0, 32
	st.w	$a4, $a0, 39
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp950:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp951:                               # EH_LABEL
# %bb.963:                              # %invoke.cont4.i4970
.Ltmp953:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp954:                               # EH_LABEL
# %bb.964:                              # %invoke.cont6.i4975
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_969
# %bb.965:                              # %if.then.i.i.i.i4978
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_967
# %bb.966:                              # %if.then.i.i.i.i5.i5012
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_970
	b	.LBB6_971
.LBB6_967:                              # %if.end.i.i.i.i.i4981
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1038
# %bb.968:                              # %if.then.i.i.i.i.i.i4983
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1039
.LBB6_969:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i4988
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_971
.LBB6_970:                              # %if.then.i.i2.i.i4991
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_971:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i4993
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_973
# %bb.972:                              # %if.then.i.i4.i.i4995
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_973:                              # %_ZN8TestCaseD2Ev.exit.i4997
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_975
# %bb.974:                              # %if.then.i.i6.i4999
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_975:                              # %__cxx_global_var_init.76.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy207E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy207E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.79)
	addi.d	$a2, $a2, %pc_lo12(.L.str.79)
	ld.d	$a3, $a2, 32
	ld.d	$a4, $a2, 37
	st.d	$a3, $a0, 32
	st.d	$a4, $a0, 37
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp956:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp957:                               # EH_LABEL
# %bb.976:                              # %invoke.cont4.i5033
.Ltmp959:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp960:                               # EH_LABEL
# %bb.977:                              # %invoke.cont6.i5038
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_982
# %bb.978:                              # %if.then.i.i.i.i5041
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_980
# %bb.979:                              # %if.then.i.i.i.i5.i5075
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_983
	b	.LBB6_984
.LBB6_980:                              # %if.end.i.i.i.i.i5044
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1040
# %bb.981:                              # %if.then.i.i.i.i.i.i5046
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1041
.LBB6_982:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i5051
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_984
.LBB6_983:                              # %if.then.i.i2.i.i5054
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_984:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i5056
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_986
# %bb.985:                              # %if.then.i.i4.i.i5058
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_986:                              # %_ZN8TestCaseD2Ev.exit.i5060
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_988
# %bb.987:                              # %if.then.i.i6.i5062
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_988:                              # %__cxx_global_var_init.78.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy208E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy208E)
	st.d	$s3, $sp, 1992
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 728
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 728
	st.d	$a0, $sp, 1992
	st.d	$a1, $sp, 2008
	pcalau12i	$a2, %pc_hi20(.L.str.81)
	addi.d	$a2, $a2, %pc_lo12(.L.str.81)
	ld.d	$a3, $a2, 32
	ld.d	$a4, $a2, 37
	st.d	$a3, $a0, 32
	st.d	$a4, $a0, 37
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 2000
.Ltmp962:                               # EH_LABEL
	addi.d	$a0, $sp, 760
	addi.d	$a1, $sp, 1992
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp963:                               # EH_LABEL
# %bb.989:                              # %invoke.cont4.i5096
.Ltmp965:                               # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 760
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp966:                               # EH_LABEL
# %bb.990:                              # %invoke.cont6.i5101
	move	$fp, $a0
	ld.d	$s0, $sp, 840
	beqz	$s0, .LBB6_995
# %bb.991:                              # %if.then.i.i.i.i5104
	ld.d	$a0, $s0, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB6_993
# %bb.992:                              # %if.then.i.i.i.i5.i5138
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_996
	b	.LBB6_997
.LBB6_993:                              # %if.end.i.i.i.i.i5107
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB6_1042
# %bb.994:                              # %if.then.i.i.i.i.i.i5109
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB6_1043
.LBB6_995:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i5114
	ld.d	$a0, $sp, 800
	beq	$a0, $s1, .LBB6_997
.LBB6_996:                              # %if.then.i.i2.i.i5117
	ld.d	$a1, $sp, 816
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_997:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i5119
	ld.d	$a0, $sp, 760
	addi.d	$a1, $sp, 776
	beq	$a0, $a1, .LBB6_999
# %bb.998:                              # %if.then.i.i4.i.i5121
	ld.d	$a1, $sp, 776
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_999:                              # %_ZN8TestCaseD2Ev.exit.i5123
	ld.d	$a0, $sp, 1992
	beq	$a0, $s3, .LBB6_1001
# %bb.1000:                             # %if.then.i.i6.i5125
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1001:                             # %__cxx_global_var_init.80.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy209E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy209E)
	addi.d	$sp, $sp, 80
	ld.d	$s8, $sp, 1944                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1952                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1960                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1968                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB6_1002:                             # %if.else.i.i.i.i.i.i
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_13
.LBB6_1003:                             # %if.then7.i.i.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_14
	b	.LBB6_15
.LBB6_1004:                             # %if.else.i.i.i.i.i.i59
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_26
.LBB6_1005:                             # %if.then7.i.i.i.i.i58
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_27
	b	.LBB6_28
.LBB6_1006:                             # %if.else.i.i.i.i.i.i121
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_39
.LBB6_1007:                             # %if.then7.i.i.i.i.i120
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_40
	b	.LBB6_41
.LBB6_1008:                             # %if.else.i.i.i.i.i.i183
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_52
.LBB6_1009:                             # %if.then7.i.i.i.i.i182
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_53
	b	.LBB6_54
.LBB6_1010:                             # %if.else.i.i.i.i.i.i245
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_65
.LBB6_1011:                             # %if.then7.i.i.i.i.i244
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_66
	b	.LBB6_67
.LBB6_1012:                             # %if.else.i.i.i.i.i.i1818
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_405
.LBB6_1013:                             # %if.then7.i.i.i.i.i1817
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_406
	b	.LBB6_407
.LBB6_1014:                             # %if.else.i.i.i.i.i.i1881
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_418
.LBB6_1015:                             # %if.then7.i.i.i.i.i1880
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_419
	b	.LBB6_420
.LBB6_1016:                             # %if.else.i.i.i.i.i.i1944
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_431
.LBB6_1017:                             # %if.then7.i.i.i.i.i1943
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_432
	b	.LBB6_433
.LBB6_1018:                             # %if.else.i.i.i.i.i.i2007
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_444
.LBB6_1019:                             # %if.then7.i.i.i.i.i2006
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_445
	b	.LBB6_446
.LBB6_1020:                             # %if.else.i.i.i.i.i.i2070
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_457
.LBB6_1021:                             # %if.then7.i.i.i.i.i2069
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_458
	b	.LBB6_459
.LBB6_1022:                             # %if.else.i.i.i.i.i.i2158
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_475
.LBB6_1023:                             # %if.then7.i.i.i.i.i2157
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_476
	b	.LBB6_477
.LBB6_1024:                             # %if.else.i.i.i.i.i.i2221
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_488
.LBB6_1025:                             # %if.then7.i.i.i.i.i2220
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_489
	b	.LBB6_490
.LBB6_1026:                             # %if.else.i.i.i.i.i.i2284
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_501
.LBB6_1027:                             # %if.then7.i.i.i.i.i2283
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_502
	b	.LBB6_503
.LBB6_1028:                             # %if.else.i.i.i.i.i.i2347
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_514
.LBB6_1029:                             # %if.then7.i.i.i.i.i2346
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_515
	b	.LBB6_516
.LBB6_1030:                             # %if.else.i.i.i.i.i.i2410
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_527
.LBB6_1031:                             # %if.then7.i.i.i.i.i2409
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_528
	b	.LBB6_529
.LBB6_1032:                             # %if.else.i.i.i.i.i.i2473
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_540
.LBB6_1033:                             # %if.then7.i.i.i.i.i2472
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_541
	b	.LBB6_542
.LBB6_1034:                             # %if.else.i.i.i.i.i.i4885
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_943
.LBB6_1035:                             # %if.then7.i.i.i.i.i4884
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	addi.d	$a1, $sp, 816
	bne	$a0, $a1, .LBB6_944
	b	.LBB6_945
.LBB6_1036:                             # %if.else.i.i.i.i.i.i4948
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_956
.LBB6_1037:                             # %if.then7.i.i.i.i.i4947
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_957
	b	.LBB6_958
.LBB6_1038:                             # %if.else.i.i.i.i.i.i5011
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_969
.LBB6_1039:                             # %if.then7.i.i.i.i.i5010
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_970
	b	.LBB6_971
.LBB6_1040:                             # %if.else.i.i.i.i.i.i5074
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_982
.LBB6_1041:                             # %if.then7.i.i.i.i.i5073
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_983
	b	.LBB6_984
.LBB6_1042:                             # %if.else.i.i.i.i.i.i5137
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB6_995
.LBB6_1043:                             # %if.then7.i.i.i.i.i5136
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 800
	bne	$a0, $s1, .LBB6_996
	b	.LBB6_997
.LBB6_1044:                             # %lpad5.i5100
.Ltmp967:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1045:                             # %lpad3.i5087
.Ltmp964:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1046:                             # %lpad5.i5037
.Ltmp961:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1047:                             # %lpad3.i5024
.Ltmp958:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1048:                             # %lpad5.i4974
.Ltmp955:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1049:                             # %lpad3.i4961
.Ltmp952:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1050:                             # %lpad5.i4911
.Ltmp949:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1051:                             # %lpad3.i4898
.Ltmp946:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1052:                             # %lpad5.i4848
.Ltmp943:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1053:                             # %lpad3.i4835
.Ltmp940:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1054:                             # %lpad95.i4690
.Ltmp937:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1056
.LBB6_1055:                             # %lpad93.i4678
.Ltmp934:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1056:                             # %ehcleanup.i4679
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_1058
# %bb.1057:                             # %if.then.i.i281.i4682
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1058:                             # %ehcleanup106.i4665
	move	$s8, $s1
	b	.LBB6_1060
.LBB6_1059:                             # %lpad86.i4664
.Ltmp931:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1060:                             # %ehcleanup106.i4665
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1063
# %bb.1061:                             # %if.then.i.i288.i4670
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1063
.LBB6_1062:                             # %lpad84.i4660
.Ltmp928:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1063:                             # %ehcleanup109.i4648
	move	$s7, $s8
	b	.LBB6_1065
.LBB6_1064:                             # %lpad79.i4647
.Ltmp925:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1065:                             # %ehcleanup109.i4648
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1068
# %bb.1066:                             # %if.then.i.i295.i4653
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1068
.LBB6_1067:                             # %lpad77.i4643
.Ltmp922:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1068:                             # %ehcleanup112.i4631
	move	$s6, $s7
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1072
.LBB6_1069:                             # %if.then.i.i302.i4636
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1072
.LBB6_1070:                             # %lpad72.i4630
.Ltmp919:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	bne	$a0, $a1, .LBB6_1069
	b	.LBB6_1072
.LBB6_1071:                             # %lpad70.i4626
.Ltmp916:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1072:                             # %ehcleanup115.i4614
	move	$s5, $s6
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1074
.LBB6_1073:                             # %if.then.i.i309.i4619
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1074:                             # %ehcleanup118.i4597
	move	$s4, $s5
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1076
.LBB6_1075:                             # %if.then.i.i316.i4602
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1076:                             # %ehcleanup121.i4580
	move	$s0, $s4
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1078
.LBB6_1077:                             # %if.then.i.i323.i4585
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1078:                             # %ehcleanup124.i4563
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1088
# %bb.1079:                             # %ehcleanup127.i4549
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1089
.LBB6_1080:                             # %ehcleanup130.i4532
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1090
.LBB6_1081:                             # %ehcleanup133.i4515
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1091
.LBB6_1082:                             # %ehcleanup136.i4498
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1092
.LBB6_1083:                             # %ehcleanup139.i4481
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1093
.LBB6_1084:                             # %ehcleanup142.i4456
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1086
.LBB6_1085:                             # %if.then.i.i372.i4461
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1086:                             # %ehcleanup143.i4463
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1087:                             # %arraydestroy.body146.i4466
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1087
	b	.LBB6_1721
.LBB6_1088:                             # %if.then.i.i330.i4568
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1080
.LBB6_1089:                             # %if.then.i.i337.i4554
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1081
.LBB6_1090:                             # %if.then.i.i344.i4537
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1082
.LBB6_1091:                             # %if.then.i.i351.i4520
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1083
.LBB6_1092:                             # %if.then.i.i358.i4503
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1084
.LBB6_1093:                             # %if.then.i.i365.i4486
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1085
	b	.LBB6_1086
.LBB6_1094:                             # %lpad65.i4613
.Ltmp913:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1073
	b	.LBB6_1074
.LBB6_1095:                             # %lpad63.i4609
.Ltmp910:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1074
.LBB6_1096:                             # %lpad58.i4596
.Ltmp907:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1075
	b	.LBB6_1076
.LBB6_1097:                             # %lpad56.i4592
.Ltmp904:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1076
.LBB6_1098:                             # %lpad51.i4579
.Ltmp901:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1077
	b	.LBB6_1078
.LBB6_1099:                             # %lpad49.i4575
.Ltmp898:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	b	.LBB6_1078
.LBB6_1100:                             # %lpad44.i4562
.Ltmp895:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1078
.LBB6_1101:                             # %lpad37.i4548
.Ltmp892:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1080
	b	.LBB6_1089
.LBB6_1102:                             # %lpad35.i4544
.Ltmp889:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1081
	b	.LBB6_1090
.LBB6_1103:                             # %lpad30.i4531
.Ltmp886:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1081
	b	.LBB6_1090
.LBB6_1104:                             # %lpad28.i4527
.Ltmp883:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1082
	b	.LBB6_1091
.LBB6_1105:                             # %lpad23.i4514
.Ltmp880:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1082
	b	.LBB6_1091
.LBB6_1106:                             # %lpad21.i4510
.Ltmp877:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1083
	b	.LBB6_1092
.LBB6_1107:                             # %lpad16.i4497
.Ltmp874:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1083
	b	.LBB6_1092
.LBB6_1108:                             # %lpad14.i4493
.Ltmp871:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1084
	b	.LBB6_1093
.LBB6_1109:                             # %lpad9.i4480
.Ltmp868:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1084
	b	.LBB6_1093
.LBB6_1110:                             # %lpad7.i4476
.Ltmp865:                               # EH_LABEL
	b	.LBB6_1112
.LBB6_1111:                             # %lpad3.i4455
.Ltmp862:                               # EH_LABEL
.LBB6_1112:                             # %ehcleanup142.i4456
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1085
	b	.LBB6_1086
.LBB6_1113:                             # %lpad95.i4286
.Ltmp859:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1115
.LBB6_1114:                             # %lpad93.i4274
.Ltmp856:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1115:                             # %ehcleanup.i4275
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_1117
# %bb.1116:                             # %if.then.i.i281.i4278
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1117:                             # %ehcleanup106.i4261
	move	$s8, $s1
	b	.LBB6_1119
.LBB6_1118:                             # %lpad86.i4260
.Ltmp853:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1119:                             # %ehcleanup106.i4261
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1122
# %bb.1120:                             # %if.then.i.i288.i4266
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1122
.LBB6_1121:                             # %lpad84.i4256
.Ltmp850:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1122:                             # %ehcleanup109.i4244
	move	$s7, $s8
	b	.LBB6_1124
.LBB6_1123:                             # %lpad79.i4243
.Ltmp847:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1124:                             # %ehcleanup109.i4244
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1127
# %bb.1125:                             # %if.then.i.i295.i4249
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1127
.LBB6_1126:                             # %lpad77.i4239
.Ltmp844:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1127:                             # %ehcleanup112.i4227
	move	$s6, $s7
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1131
.LBB6_1128:                             # %if.then.i.i302.i4232
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1131
.LBB6_1129:                             # %lpad72.i4226
.Ltmp841:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	bne	$a0, $a1, .LBB6_1128
	b	.LBB6_1131
.LBB6_1130:                             # %lpad70.i4222
.Ltmp838:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1131:                             # %ehcleanup115.i4210
	move	$s5, $s6
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1133
.LBB6_1132:                             # %if.then.i.i309.i4215
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1133:                             # %ehcleanup118.i4193
	move	$s4, $s5
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1135
.LBB6_1134:                             # %if.then.i.i316.i4198
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1135:                             # %ehcleanup121.i4176
	move	$s0, $s4
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1137
.LBB6_1136:                             # %if.then.i.i323.i4181
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1137:                             # %ehcleanup124.i4159
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1147
# %bb.1138:                             # %ehcleanup127.i4145
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1148
.LBB6_1139:                             # %ehcleanup130.i4128
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1149
.LBB6_1140:                             # %ehcleanup133.i4111
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1150
.LBB6_1141:                             # %ehcleanup136.i4094
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1151
.LBB6_1142:                             # %ehcleanup139.i4077
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1152
.LBB6_1143:                             # %ehcleanup142.i4052
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1145
.LBB6_1144:                             # %if.then.i.i372.i4057
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1145:                             # %ehcleanup143.i4059
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1146:                             # %arraydestroy.body146.i4062
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1146
	b	.LBB6_1721
.LBB6_1147:                             # %if.then.i.i330.i4164
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1139
.LBB6_1148:                             # %if.then.i.i337.i4150
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1140
.LBB6_1149:                             # %if.then.i.i344.i4133
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1141
.LBB6_1150:                             # %if.then.i.i351.i4116
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1142
.LBB6_1151:                             # %if.then.i.i358.i4099
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1143
.LBB6_1152:                             # %if.then.i.i365.i4082
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1144
	b	.LBB6_1145
.LBB6_1153:                             # %lpad65.i4209
.Ltmp835:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1132
	b	.LBB6_1133
.LBB6_1154:                             # %lpad63.i4205
.Ltmp832:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1133
.LBB6_1155:                             # %lpad58.i4192
.Ltmp829:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1134
	b	.LBB6_1135
.LBB6_1156:                             # %lpad56.i4188
.Ltmp826:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1135
.LBB6_1157:                             # %lpad51.i4175
.Ltmp823:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1136
	b	.LBB6_1137
.LBB6_1158:                             # %lpad49.i4171
.Ltmp820:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	b	.LBB6_1137
.LBB6_1159:                             # %lpad44.i4158
.Ltmp817:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1137
.LBB6_1160:                             # %lpad37.i4144
.Ltmp814:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1139
	b	.LBB6_1148
.LBB6_1161:                             # %lpad35.i4140
.Ltmp811:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1140
	b	.LBB6_1149
.LBB6_1162:                             # %lpad30.i4127
.Ltmp808:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1140
	b	.LBB6_1149
.LBB6_1163:                             # %lpad28.i4123
.Ltmp805:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1141
	b	.LBB6_1150
.LBB6_1164:                             # %lpad23.i4110
.Ltmp802:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1141
	b	.LBB6_1150
.LBB6_1165:                             # %lpad21.i4106
.Ltmp799:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1142
	b	.LBB6_1151
.LBB6_1166:                             # %lpad16.i4093
.Ltmp796:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1142
	b	.LBB6_1151
.LBB6_1167:                             # %lpad14.i4089
.Ltmp793:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1143
	b	.LBB6_1152
.LBB6_1168:                             # %lpad9.i4076
.Ltmp790:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1143
	b	.LBB6_1152
.LBB6_1169:                             # %lpad7.i4072
.Ltmp787:                               # EH_LABEL
	b	.LBB6_1171
.LBB6_1170:                             # %lpad3.i4051
.Ltmp784:                               # EH_LABEL
.LBB6_1171:                             # %ehcleanup142.i4052
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1144
	b	.LBB6_1145
.LBB6_1172:                             # %lpad95.i3882
.Ltmp781:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1174
.LBB6_1173:                             # %lpad93.i3870
.Ltmp778:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1174:                             # %ehcleanup.i3871
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_1176
# %bb.1175:                             # %if.then.i.i281.i3874
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1176:                             # %ehcleanup106.i3857
	move	$s8, $s1
	b	.LBB6_1178
.LBB6_1177:                             # %lpad86.i3856
.Ltmp775:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1178:                             # %ehcleanup106.i3857
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1181
# %bb.1179:                             # %if.then.i.i288.i3862
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1181
.LBB6_1180:                             # %lpad84.i3852
.Ltmp772:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1181:                             # %ehcleanup109.i3840
	move	$s7, $s8
	b	.LBB6_1183
.LBB6_1182:                             # %lpad79.i3839
.Ltmp769:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1183:                             # %ehcleanup109.i3840
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1186
# %bb.1184:                             # %if.then.i.i295.i3845
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1186
.LBB6_1185:                             # %lpad77.i3835
.Ltmp766:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1186:                             # %ehcleanup112.i3823
	move	$s6, $s7
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1190
.LBB6_1187:                             # %if.then.i.i302.i3828
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1190
.LBB6_1188:                             # %lpad72.i3822
.Ltmp763:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	bne	$a0, $a1, .LBB6_1187
	b	.LBB6_1190
.LBB6_1189:                             # %lpad70.i3818
.Ltmp760:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1190:                             # %ehcleanup115.i3806
	move	$s5, $s6
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1192
.LBB6_1191:                             # %if.then.i.i309.i3811
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1192:                             # %ehcleanup118.i3789
	move	$s4, $s5
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1194
.LBB6_1193:                             # %if.then.i.i316.i3794
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1194:                             # %ehcleanup121.i3772
	move	$s0, $s4
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1196
.LBB6_1195:                             # %if.then.i.i323.i3777
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1196:                             # %ehcleanup124.i3755
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1206
# %bb.1197:                             # %ehcleanup127.i3741
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1207
.LBB6_1198:                             # %ehcleanup130.i3724
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1208
.LBB6_1199:                             # %ehcleanup133.i3707
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1209
.LBB6_1200:                             # %ehcleanup136.i3690
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1210
.LBB6_1201:                             # %ehcleanup139.i3673
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1211
.LBB6_1202:                             # %ehcleanup142.i3648
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1204
.LBB6_1203:                             # %if.then.i.i372.i3653
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1204:                             # %ehcleanup143.i3655
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1205:                             # %arraydestroy.body146.i3658
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1205
	b	.LBB6_1721
.LBB6_1206:                             # %if.then.i.i330.i3760
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1198
.LBB6_1207:                             # %if.then.i.i337.i3746
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1199
.LBB6_1208:                             # %if.then.i.i344.i3729
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1200
.LBB6_1209:                             # %if.then.i.i351.i3712
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1201
.LBB6_1210:                             # %if.then.i.i358.i3695
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1202
.LBB6_1211:                             # %if.then.i.i365.i3678
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1203
	b	.LBB6_1204
.LBB6_1212:                             # %lpad65.i3805
.Ltmp757:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1191
	b	.LBB6_1192
.LBB6_1213:                             # %lpad63.i3801
.Ltmp754:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1192
.LBB6_1214:                             # %lpad58.i3788
.Ltmp751:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1193
	b	.LBB6_1194
.LBB6_1215:                             # %lpad56.i3784
.Ltmp748:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1194
.LBB6_1216:                             # %lpad51.i3771
.Ltmp745:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1195
	b	.LBB6_1196
.LBB6_1217:                             # %lpad49.i3767
.Ltmp742:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	b	.LBB6_1196
.LBB6_1218:                             # %lpad44.i3754
.Ltmp739:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1196
.LBB6_1219:                             # %lpad37.i3740
.Ltmp736:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1198
	b	.LBB6_1207
.LBB6_1220:                             # %lpad35.i3736
.Ltmp733:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1199
	b	.LBB6_1208
.LBB6_1221:                             # %lpad30.i3723
.Ltmp730:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1199
	b	.LBB6_1208
.LBB6_1222:                             # %lpad28.i3719
.Ltmp727:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1200
	b	.LBB6_1209
.LBB6_1223:                             # %lpad23.i3706
.Ltmp724:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1200
	b	.LBB6_1209
.LBB6_1224:                             # %lpad21.i3702
.Ltmp721:                               # EH_LABEL
	move	$s2, $zero
	move	$s0, $fp
	move	$fp, $a0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1201
	b	.LBB6_1210
.LBB6_1225:                             # %lpad16.i3689
.Ltmp718:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1201
	b	.LBB6_1210
.LBB6_1226:                             # %lpad14.i3685
.Ltmp715:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1202
	b	.LBB6_1211
.LBB6_1227:                             # %lpad9.i3672
.Ltmp712:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1202
	b	.LBB6_1211
.LBB6_1228:                             # %lpad7.i3668
.Ltmp709:                               # EH_LABEL
	b	.LBB6_1230
.LBB6_1229:                             # %lpad3.i3647
.Ltmp706:                               # EH_LABEL
.LBB6_1230:                             # %ehcleanup142.i3648
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1203
	b	.LBB6_1204
.LBB6_1231:                             # %lpad88.i3484
.Ltmp703:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1233
.LBB6_1232:                             # %lpad86.i3472
.Ltmp700:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1233:                             # %ehcleanup.i3473
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1235
# %bb.1234:                             # %if.then.i.i260.i3476
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1235:                             # %ehcleanup99.i3459
	move	$s8, $s1
	b	.LBB6_1237
.LBB6_1236:                             # %lpad79.i3458
.Ltmp697:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1237:                             # %ehcleanup99.i3459
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1240
# %bb.1238:                             # %if.then.i.i267.i3464
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1240
.LBB6_1239:                             # %lpad77.i3454
.Ltmp694:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1240:                             # %ehcleanup102.i3442
	move	$s7, $s8
	b	.LBB6_1242
.LBB6_1241:                             # %lpad72.i3441
.Ltmp691:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1242:                             # %ehcleanup102.i3442
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1245
# %bb.1243:                             # %if.then.i.i274.i3447
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1245
.LBB6_1244:                             # %lpad70.i3437
.Ltmp688:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1245:                             # %ehcleanup105.i3425
	move	$s6, $s7
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1249
.LBB6_1246:                             # %if.then.i.i281.i3430
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1249
.LBB6_1247:                             # %lpad65.i3424
.Ltmp685:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1246
	b	.LBB6_1249
.LBB6_1248:                             # %lpad63.i3420
.Ltmp682:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1249:                             # %ehcleanup108.i3408
	move	$s5, $s6
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1251
.LBB6_1250:                             # %if.then.i.i288.i3413
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1251:                             # %ehcleanup111.i3391
	move	$s0, $s5
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1253
.LBB6_1252:                             # %if.then.i.i295.i3396
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1253:                             # %ehcleanup114.i3377
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1263
# %bb.1254:                             # %ehcleanup117.i3360
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1264
.LBB6_1255:                             # %ehcleanup120.i3343
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1265
.LBB6_1256:                             # %ehcleanup123.i3326
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1266
.LBB6_1257:                             # %ehcleanup126.i3309
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1267
.LBB6_1258:                             # %ehcleanup129.i3292
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1268
.LBB6_1259:                             # %ehcleanup132.i3267
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1261
.LBB6_1260:                             # %if.then.i.i344.i3272
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1261:                             # %ehcleanup133.i3274
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1262:                             # %arraydestroy.body136.i3277
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1262
	b	.LBB6_1721
.LBB6_1263:                             # %if.then.i.i302.i3382
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1255
.LBB6_1264:                             # %if.then.i.i309.i3365
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1256
.LBB6_1265:                             # %if.then.i.i316.i3348
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1257
.LBB6_1266:                             # %if.then.i.i323.i3331
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1258
.LBB6_1267:                             # %if.then.i.i330.i3314
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1259
.LBB6_1268:                             # %if.then.i.i337.i3297
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1260
	b	.LBB6_1261
.LBB6_1269:                             # %lpad58.i3407
.Ltmp679:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1250
	b	.LBB6_1251
.LBB6_1270:                             # %lpad56.i3403
.Ltmp676:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1251
.LBB6_1271:                             # %lpad51.i3390
.Ltmp673:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1252
	b	.LBB6_1253
.LBB6_1272:                             # %lpad44.i3376
.Ltmp670:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1253
.LBB6_1273:                             # %lpad42.i3372
.Ltmp667:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1255
	b	.LBB6_1264
.LBB6_1274:                             # %lpad37.i3359
.Ltmp664:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1255
	b	.LBB6_1264
.LBB6_1275:                             # %lpad35.i3355
.Ltmp661:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1256
	b	.LBB6_1265
.LBB6_1276:                             # %lpad30.i3342
.Ltmp658:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1256
	b	.LBB6_1265
.LBB6_1277:                             # %lpad28.i3338
.Ltmp655:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1257
	b	.LBB6_1266
.LBB6_1278:                             # %lpad23.i3325
.Ltmp652:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1257
	b	.LBB6_1266
.LBB6_1279:                             # %lpad21.i3321
.Ltmp649:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1258
	b	.LBB6_1267
.LBB6_1280:                             # %lpad16.i3308
.Ltmp646:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1258
	b	.LBB6_1267
.LBB6_1281:                             # %lpad14.i3304
.Ltmp643:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1259
	b	.LBB6_1268
.LBB6_1282:                             # %lpad9.i3291
.Ltmp640:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1259
	b	.LBB6_1268
.LBB6_1283:                             # %lpad7.i3287
.Ltmp637:                               # EH_LABEL
	b	.LBB6_1285
.LBB6_1284:                             # %lpad3.i3266
.Ltmp634:                               # EH_LABEL
.LBB6_1285:                             # %ehcleanup132.i3267
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1260
	b	.LBB6_1261
.LBB6_1286:                             # %lpad88.i3105
.Ltmp631:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1288
.LBB6_1287:                             # %lpad86.i3093
.Ltmp628:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1288:                             # %ehcleanup.i3094
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1290
# %bb.1289:                             # %if.then.i.i260.i3097
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1290:                             # %ehcleanup99.i3080
	move	$s8, $s1
	b	.LBB6_1292
.LBB6_1291:                             # %lpad79.i3079
.Ltmp625:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1292:                             # %ehcleanup99.i3080
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1295
# %bb.1293:                             # %if.then.i.i267.i3085
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1295
.LBB6_1294:                             # %lpad77.i3075
.Ltmp622:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1295:                             # %ehcleanup102.i3063
	move	$s7, $s8
	b	.LBB6_1297
.LBB6_1296:                             # %lpad72.i3062
.Ltmp619:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1297:                             # %ehcleanup102.i3063
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1300
# %bb.1298:                             # %if.then.i.i274.i3068
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1300
.LBB6_1299:                             # %lpad70.i3058
.Ltmp616:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1300:                             # %ehcleanup105.i3046
	move	$s6, $s7
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1304
.LBB6_1301:                             # %if.then.i.i281.i3051
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1304
.LBB6_1302:                             # %lpad65.i3045
.Ltmp613:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1301
	b	.LBB6_1304
.LBB6_1303:                             # %lpad63.i3041
.Ltmp610:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1304:                             # %ehcleanup108.i3029
	move	$s5, $s6
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1306
.LBB6_1305:                             # %if.then.i.i288.i3034
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1306:                             # %ehcleanup111.i3012
	move	$s0, $s5
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1308
.LBB6_1307:                             # %if.then.i.i295.i3017
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1308:                             # %ehcleanup114.i2998
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1318
# %bb.1309:                             # %ehcleanup117.i2981
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1319
.LBB6_1310:                             # %ehcleanup120.i2964
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1320
.LBB6_1311:                             # %ehcleanup123.i2947
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1321
.LBB6_1312:                             # %ehcleanup126.i2930
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1322
.LBB6_1313:                             # %ehcleanup129.i2913
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1323
.LBB6_1314:                             # %ehcleanup132.i2888
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1316
.LBB6_1315:                             # %if.then.i.i344.i2893
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1316:                             # %ehcleanup133.i2895
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1317:                             # %arraydestroy.body136.i2898
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1317
	b	.LBB6_1721
.LBB6_1318:                             # %if.then.i.i302.i3003
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1310
.LBB6_1319:                             # %if.then.i.i309.i2986
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1311
.LBB6_1320:                             # %if.then.i.i316.i2969
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1312
.LBB6_1321:                             # %if.then.i.i323.i2952
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1313
.LBB6_1322:                             # %if.then.i.i330.i2935
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1314
.LBB6_1323:                             # %if.then.i.i337.i2918
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1315
	b	.LBB6_1316
.LBB6_1324:                             # %lpad58.i3028
.Ltmp607:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1305
	b	.LBB6_1306
.LBB6_1325:                             # %lpad56.i3024
.Ltmp604:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1306
.LBB6_1326:                             # %lpad51.i3011
.Ltmp601:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1307
	b	.LBB6_1308
.LBB6_1327:                             # %lpad44.i2997
.Ltmp598:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1308
.LBB6_1328:                             # %lpad42.i2993
.Ltmp595:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1310
	b	.LBB6_1319
.LBB6_1329:                             # %lpad37.i2980
.Ltmp592:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1310
	b	.LBB6_1319
.LBB6_1330:                             # %lpad35.i2976
.Ltmp589:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1311
	b	.LBB6_1320
.LBB6_1331:                             # %lpad30.i2963
.Ltmp586:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1311
	b	.LBB6_1320
.LBB6_1332:                             # %lpad28.i2959
.Ltmp583:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1312
	b	.LBB6_1321
.LBB6_1333:                             # %lpad23.i2946
.Ltmp580:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1312
	b	.LBB6_1321
.LBB6_1334:                             # %lpad21.i2942
.Ltmp577:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1313
	b	.LBB6_1322
.LBB6_1335:                             # %lpad16.i2929
.Ltmp574:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1313
	b	.LBB6_1322
.LBB6_1336:                             # %lpad14.i2925
.Ltmp571:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1314
	b	.LBB6_1323
.LBB6_1337:                             # %lpad9.i2912
.Ltmp568:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1314
	b	.LBB6_1323
.LBB6_1338:                             # %lpad7.i2908
.Ltmp565:                               # EH_LABEL
	b	.LBB6_1340
.LBB6_1339:                             # %lpad3.i2887
.Ltmp562:                               # EH_LABEL
.LBB6_1340:                             # %ehcleanup132.i2888
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1315
	b	.LBB6_1316
.LBB6_1341:                             # %lpad88.i2726
.Ltmp559:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1343
.LBB6_1342:                             # %lpad86.i2714
.Ltmp556:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1343:                             # %ehcleanup.i2715
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1345
# %bb.1344:                             # %if.then.i.i260.i2718
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1345:                             # %ehcleanup99.i2701
	move	$s8, $s1
	b	.LBB6_1347
.LBB6_1346:                             # %lpad79.i2700
.Ltmp553:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1347:                             # %ehcleanup99.i2701
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1350
# %bb.1348:                             # %if.then.i.i267.i2706
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1350
.LBB6_1349:                             # %lpad77.i2696
.Ltmp550:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1350:                             # %ehcleanup102.i2684
	move	$s7, $s8
	b	.LBB6_1352
.LBB6_1351:                             # %lpad72.i2683
.Ltmp547:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1352:                             # %ehcleanup102.i2684
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1355
# %bb.1353:                             # %if.then.i.i274.i2689
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1355
.LBB6_1354:                             # %lpad70.i2679
.Ltmp544:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1355:                             # %ehcleanup105.i2667
	move	$s6, $s7
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1359
.LBB6_1356:                             # %if.then.i.i281.i2672
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1359
.LBB6_1357:                             # %lpad65.i2666
.Ltmp541:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1356
	b	.LBB6_1359
.LBB6_1358:                             # %lpad63.i2662
.Ltmp538:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1359:                             # %ehcleanup108.i2650
	move	$s5, $s6
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1361
.LBB6_1360:                             # %if.then.i.i288.i2655
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1361:                             # %ehcleanup111.i2633
	move	$s0, $s5
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1363
.LBB6_1362:                             # %if.then.i.i295.i2638
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1363:                             # %ehcleanup114.i2619
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1373
# %bb.1364:                             # %ehcleanup117.i2602
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1374
.LBB6_1365:                             # %ehcleanup120.i2585
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1375
.LBB6_1366:                             # %ehcleanup123.i2568
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1376
.LBB6_1367:                             # %ehcleanup126.i2551
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1377
.LBB6_1368:                             # %ehcleanup129.i2534
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1378
.LBB6_1369:                             # %ehcleanup132.i2509
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1371
.LBB6_1370:                             # %if.then.i.i344.i2514
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1371:                             # %ehcleanup133.i2516
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1372:                             # %arraydestroy.body136.i2519
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1372
	b	.LBB6_1721
.LBB6_1373:                             # %if.then.i.i302.i2624
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1365
.LBB6_1374:                             # %if.then.i.i309.i2607
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1366
.LBB6_1375:                             # %if.then.i.i316.i2590
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1367
.LBB6_1376:                             # %if.then.i.i323.i2573
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1368
.LBB6_1377:                             # %if.then.i.i330.i2556
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1369
.LBB6_1378:                             # %if.then.i.i337.i2539
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1370
	b	.LBB6_1371
.LBB6_1379:                             # %lpad58.i2649
.Ltmp535:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1360
	b	.LBB6_1361
.LBB6_1380:                             # %lpad56.i2645
.Ltmp532:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1361
.LBB6_1381:                             # %lpad51.i2632
.Ltmp529:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1362
	b	.LBB6_1363
.LBB6_1382:                             # %lpad44.i2618
.Ltmp526:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1363
.LBB6_1383:                             # %lpad42.i2614
.Ltmp523:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1365
	b	.LBB6_1374
.LBB6_1384:                             # %lpad37.i2601
.Ltmp520:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1365
	b	.LBB6_1374
.LBB6_1385:                             # %lpad35.i2597
.Ltmp517:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1366
	b	.LBB6_1375
.LBB6_1386:                             # %lpad30.i2584
.Ltmp514:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1366
	b	.LBB6_1375
.LBB6_1387:                             # %lpad28.i2580
.Ltmp511:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1367
	b	.LBB6_1376
.LBB6_1388:                             # %lpad23.i2567
.Ltmp508:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1367
	b	.LBB6_1376
.LBB6_1389:                             # %lpad21.i2563
.Ltmp505:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1368
	b	.LBB6_1377
.LBB6_1390:                             # %lpad16.i2550
.Ltmp502:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1368
	b	.LBB6_1377
.LBB6_1391:                             # %lpad14.i2546
.Ltmp499:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1369
	b	.LBB6_1378
.LBB6_1392:                             # %lpad9.i2533
.Ltmp496:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1369
	b	.LBB6_1378
.LBB6_1393:                             # %lpad7.i2529
.Ltmp493:                               # EH_LABEL
	b	.LBB6_1395
.LBB6_1394:                             # %lpad3.i2508
.Ltmp490:                               # EH_LABEL
.LBB6_1395:                             # %ehcleanup132.i2509
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1370
	b	.LBB6_1371
.LBB6_1396:                             # %lpad5.i2436
.Ltmp487:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1397:                             # %lpad3.i2423
.Ltmp484:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1398:                             # %lpad5.i2373
.Ltmp481:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1399:                             # %lpad3.i2360
.Ltmp478:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1400:                             # %lpad5.i2310
.Ltmp475:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1401:                             # %lpad3.i2297
.Ltmp472:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1402:                             # %lpad5.i2247
.Ltmp469:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1403:                             # %lpad3.i2234
.Ltmp466:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1404:                             # %lpad5.i2184
.Ltmp463:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1405:                             # %lpad3.i2171
.Ltmp460:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1406:                             # %lpad5.i2121
.Ltmp457:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1407:                             # %lpad3.i2108
.Ltmp454:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1408:                             # %lpad.i2081
.Ltmp451:                               # EH_LABEL
	b	.LBB6_1725
.LBB6_1409:                             # %lpad5.i2033
.Ltmp448:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1410:                             # %lpad3.i2020
.Ltmp445:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1411:                             # %lpad5.i1970
.Ltmp442:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1412:                             # %lpad3.i1957
.Ltmp439:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1413:                             # %lpad5.i1907
.Ltmp436:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1414:                             # %lpad3.i1894
.Ltmp433:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1415:                             # %lpad5.i1844
.Ltmp430:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1416:                             # %lpad3.i1831
.Ltmp427:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1417:                             # %lpad5.i1781
.Ltmp424:                               # EH_LABEL
	b	.LBB6_1720
.LBB6_1418:                             # %lpad3.i1768
.Ltmp421:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1419:                             # %lpad95.i1623
.Ltmp418:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1464
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1421
.LBB6_1420:                             # %lpad93.i1611
.Ltmp415:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1421:                             # %ehcleanup.i1612
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_1423
# %bb.1422:                             # %if.then.i.i281.i1615
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1423:                             # %ehcleanup106.i1598
	move	$s8, $s1
	b	.LBB6_1425
.LBB6_1424:                             # %lpad86.i1597
.Ltmp412:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1425:                             # %ehcleanup106.i1598
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1428
# %bb.1426:                             # %if.then.i.i288.i1603
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1428
.LBB6_1427:                             # %lpad84.i1593
.Ltmp409:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1428:                             # %ehcleanup109.i1581
	move	$s7, $s8
	b	.LBB6_1430
.LBB6_1429:                             # %lpad79.i1580
.Ltmp406:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1430:                             # %ehcleanup109.i1581
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1433
# %bb.1431:                             # %if.then.i.i295.i1586
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1433
.LBB6_1432:                             # %lpad77.i1576
.Ltmp403:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1433:                             # %ehcleanup112.i1564
	move	$s6, $s7
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1437
.LBB6_1434:                             # %if.then.i.i302.i1569
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1437
.LBB6_1435:                             # %lpad72.i1563
.Ltmp400:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	bne	$a0, $a1, .LBB6_1434
	b	.LBB6_1437
.LBB6_1436:                             # %lpad70.i1559
.Ltmp397:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1437:                             # %ehcleanup115.i1547
	move	$s5, $s6
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1439
.LBB6_1438:                             # %if.then.i.i309.i1552
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1439:                             # %ehcleanup118.i1530
	move	$s0, $s5
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1441
.LBB6_1440:                             # %if.then.i.i316.i1535
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1441:                             # %ehcleanup121.i1513
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1452
# %bb.1442:                             # %ehcleanup124.i1496
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1453
.LBB6_1443:                             # %ehcleanup127.i1482
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1454
.LBB6_1444:                             # %ehcleanup130.i1465
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1455
.LBB6_1445:                             # %ehcleanup133.i1448
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1456
.LBB6_1446:                             # %ehcleanup136.i1431
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1457
.LBB6_1447:                             # %ehcleanup139.i1414
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1458
.LBB6_1448:                             # %ehcleanup142.i1389
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1450
.LBB6_1449:                             # %if.then.i.i372.i1394
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1450:                             # %ehcleanup143.i1396
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1451:                             # %arraydestroy.body146.i1399
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1451
	b	.LBB6_1721
.LBB6_1452:                             # %if.then.i.i323.i1518
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1443
.LBB6_1453:                             # %if.then.i.i330.i1501
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1444
.LBB6_1454:                             # %if.then.i.i337.i1487
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1445
.LBB6_1455:                             # %if.then.i.i344.i1470
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1446
.LBB6_1456:                             # %if.then.i.i351.i1453
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1447
.LBB6_1457:                             # %if.then.i.i358.i1436
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1448
.LBB6_1458:                             # %if.then.i.i365.i1419
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1449
	b	.LBB6_1450
.LBB6_1459:                             # %lpad65.i1546
.Ltmp394:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1438
	b	.LBB6_1439
.LBB6_1460:                             # %lpad63.i1542
.Ltmp391:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1439
.LBB6_1461:                             # %lpad58.i1529
.Ltmp388:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1440
	b	.LBB6_1441
.LBB6_1462:                             # %lpad56.i1525
.Ltmp385:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	b	.LBB6_1441
.LBB6_1463:                             # %lpad51.i1512
.Ltmp382:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1441
.LBB6_1464:                             # %lpad49.i1508
.Ltmp379:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1443
	b	.LBB6_1453
.LBB6_1465:                             # %lpad44.i1495
.Ltmp376:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1443
	b	.LBB6_1453
.LBB6_1466:                             # %lpad37.i1481
.Ltmp373:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1444
	b	.LBB6_1454
.LBB6_1467:                             # %lpad35.i1477
.Ltmp370:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1445
	b	.LBB6_1455
.LBB6_1468:                             # %lpad30.i1464
.Ltmp367:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1445
	b	.LBB6_1455
.LBB6_1469:                             # %lpad28.i1460
.Ltmp364:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1446
	b	.LBB6_1456
.LBB6_1470:                             # %lpad23.i1447
.Ltmp361:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1446
	b	.LBB6_1456
.LBB6_1471:                             # %lpad21.i1443
.Ltmp358:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1447
	b	.LBB6_1457
.LBB6_1472:                             # %lpad16.i1430
.Ltmp355:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1447
	b	.LBB6_1457
.LBB6_1473:                             # %lpad14.i1426
.Ltmp352:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1448
	b	.LBB6_1458
.LBB6_1474:                             # %lpad9.i1413
.Ltmp349:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1448
	b	.LBB6_1458
.LBB6_1475:                             # %lpad7.i1409
.Ltmp346:                               # EH_LABEL
	b	.LBB6_1477
.LBB6_1476:                             # %lpad3.i1388
.Ltmp343:                               # EH_LABEL
.LBB6_1477:                             # %ehcleanup142.i1389
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1449
	b	.LBB6_1450
.LBB6_1478:                             # %lpad95.i1219
.Ltmp340:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1464
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1480
.LBB6_1479:                             # %lpad93.i1207
.Ltmp337:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1480:                             # %ehcleanup.i1208
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_1482
# %bb.1481:                             # %if.then.i.i281.i1211
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1482:                             # %ehcleanup106.i1194
	move	$s8, $s1
	b	.LBB6_1484
.LBB6_1483:                             # %lpad86.i1193
.Ltmp334:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1484:                             # %ehcleanup106.i1194
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1487
# %bb.1485:                             # %if.then.i.i288.i1199
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1487
.LBB6_1486:                             # %lpad84.i1189
.Ltmp331:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1487:                             # %ehcleanup109.i1177
	move	$s7, $s8
	b	.LBB6_1489
.LBB6_1488:                             # %lpad79.i1176
.Ltmp328:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1489:                             # %ehcleanup109.i1177
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1492
# %bb.1490:                             # %if.then.i.i295.i1182
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1492
.LBB6_1491:                             # %lpad77.i1172
.Ltmp325:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1492:                             # %ehcleanup112.i1160
	move	$s6, $s7
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1496
.LBB6_1493:                             # %if.then.i.i302.i1165
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1496
.LBB6_1494:                             # %lpad72.i1159
.Ltmp322:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	bne	$a0, $a1, .LBB6_1493
	b	.LBB6_1496
.LBB6_1495:                             # %lpad70.i1155
.Ltmp319:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1496:                             # %ehcleanup115.i1143
	move	$s5, $s6
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1498
.LBB6_1497:                             # %if.then.i.i309.i1148
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1498:                             # %ehcleanup118.i1126
	move	$s0, $s5
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1500
.LBB6_1499:                             # %if.then.i.i316.i1131
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1500:                             # %ehcleanup121.i1109
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1511
# %bb.1501:                             # %ehcleanup124.i1092
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1512
.LBB6_1502:                             # %ehcleanup127.i1078
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1513
.LBB6_1503:                             # %ehcleanup130.i1061
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1514
.LBB6_1504:                             # %ehcleanup133.i1044
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1515
.LBB6_1505:                             # %ehcleanup136.i1027
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1516
.LBB6_1506:                             # %ehcleanup139.i1010
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1517
.LBB6_1507:                             # %ehcleanup142.i985
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1509
.LBB6_1508:                             # %if.then.i.i372.i990
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1509:                             # %ehcleanup143.i992
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1510:                             # %arraydestroy.body146.i995
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1510
	b	.LBB6_1721
.LBB6_1511:                             # %if.then.i.i323.i1114
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1502
.LBB6_1512:                             # %if.then.i.i330.i1097
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1503
.LBB6_1513:                             # %if.then.i.i337.i1083
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1504
.LBB6_1514:                             # %if.then.i.i344.i1066
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1505
.LBB6_1515:                             # %if.then.i.i351.i1049
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1506
.LBB6_1516:                             # %if.then.i.i358.i1032
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1507
.LBB6_1517:                             # %if.then.i.i365.i1015
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1508
	b	.LBB6_1509
.LBB6_1518:                             # %lpad65.i1142
.Ltmp316:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1497
	b	.LBB6_1498
.LBB6_1519:                             # %lpad63.i1138
.Ltmp313:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1498
.LBB6_1520:                             # %lpad58.i1125
.Ltmp310:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1499
	b	.LBB6_1500
.LBB6_1521:                             # %lpad56.i1121
.Ltmp307:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	b	.LBB6_1500
.LBB6_1522:                             # %lpad51.i1108
.Ltmp304:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1500
.LBB6_1523:                             # %lpad49.i1104
.Ltmp301:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1502
	b	.LBB6_1512
.LBB6_1524:                             # %lpad44.i1091
.Ltmp298:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1502
	b	.LBB6_1512
.LBB6_1525:                             # %lpad37.i1077
.Ltmp295:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1503
	b	.LBB6_1513
.LBB6_1526:                             # %lpad35.i1073
.Ltmp292:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1504
	b	.LBB6_1514
.LBB6_1527:                             # %lpad30.i1060
.Ltmp289:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1504
	b	.LBB6_1514
.LBB6_1528:                             # %lpad28.i1056
.Ltmp286:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1505
	b	.LBB6_1515
.LBB6_1529:                             # %lpad23.i1043
.Ltmp283:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1505
	b	.LBB6_1515
.LBB6_1530:                             # %lpad21.i1039
.Ltmp280:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1506
	b	.LBB6_1516
.LBB6_1531:                             # %lpad16.i1026
.Ltmp277:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1506
	b	.LBB6_1516
.LBB6_1532:                             # %lpad14.i1022
.Ltmp274:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1507
	b	.LBB6_1517
.LBB6_1533:                             # %lpad9.i1009
.Ltmp271:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1507
	b	.LBB6_1517
.LBB6_1534:                             # %lpad7.i1005
.Ltmp268:                               # EH_LABEL
	b	.LBB6_1536
.LBB6_1535:                             # %lpad3.i984
.Ltmp265:                               # EH_LABEL
.LBB6_1536:                             # %ehcleanup142.i985
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1508
	b	.LBB6_1509
.LBB6_1537:                             # %lpad95.i
.Ltmp262:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	b	.LBB6_1539
.LBB6_1538:                             # %lpad93.i
.Ltmp259:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1539:                             # %ehcleanup.i827
	ld.d	$a0, $sp, 344
	addi.d	$a1, $sp, 360
	beq	$a0, $a1, .LBB6_1541
# %bb.1540:                             # %if.then.i.i281.i830
	ld.d	$a1, $sp, 360
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1541:                             # %ehcleanup106.i
	move	$s8, $s1
	b	.LBB6_1543
.LBB6_1542:                             # %lpad86.i818
.Ltmp256:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1543:                             # %ehcleanup106.i
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1546
# %bb.1544:                             # %if.then.i.i288.i823
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1546
.LBB6_1545:                             # %lpad84.i
.Ltmp253:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1546:                             # %ehcleanup109.i
	move	$s7, $s8
	b	.LBB6_1548
.LBB6_1547:                             # %lpad79.i807
.Ltmp250:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1548:                             # %ehcleanup109.i
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1551
# %bb.1549:                             # %if.then.i.i295.i812
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1551
.LBB6_1550:                             # %lpad77.i805
.Ltmp247:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1551:                             # %ehcleanup112.i
	move	$s6, $s7
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1555
.LBB6_1552:                             # %if.then.i.i302.i800
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1555
.LBB6_1553:                             # %lpad72.i795
.Ltmp244:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	bne	$a0, $a1, .LBB6_1552
	b	.LBB6_1555
.LBB6_1554:                             # %lpad70.i793
.Ltmp241:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1555:                             # %ehcleanup115.i
	move	$s5, $s6
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1557
.LBB6_1556:                             # %if.then.i.i309.i788
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1557:                             # %ehcleanup118.i
	move	$s2, $s5
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1559
.LBB6_1558:                             # %if.then.i.i316.i776
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1559:                             # %ehcleanup121.i
	move	$s0, $s2
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1561
.LBB6_1560:                             # %if.then.i.i323.i764
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1561:                             # %ehcleanup124.i
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1571
# %bb.1562:                             # %ehcleanup127.i
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1572
.LBB6_1563:                             # %ehcleanup130.i
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1573
.LBB6_1564:                             # %ehcleanup133.i718
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1574
.LBB6_1565:                             # %ehcleanup136.i
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1575
.LBB6_1566:                             # %ehcleanup139.i
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1576
.LBB6_1567:                             # %ehcleanup142.i
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1569
.LBB6_1568:                             # %if.then.i.i372.i
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1569:                             # %ehcleanup143.i
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s3, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1570:                             # %arraydestroy.body146.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1570
	b	.LBB6_1721
.LBB6_1571:                             # %if.then.i.i330.i753
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1563
.LBB6_1572:                             # %if.then.i.i337.i742
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1564
.LBB6_1573:                             # %if.then.i.i344.i730
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1565
.LBB6_1574:                             # %if.then.i.i351.i
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1566
.LBB6_1575:                             # %if.then.i.i358.i
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1567
.LBB6_1576:                             # %if.then.i.i365.i
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1568
	b	.LBB6_1569
.LBB6_1577:                             # %lpad65.i783
.Ltmp238:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1556
	b	.LBB6_1557
.LBB6_1578:                             # %lpad63.i781
.Ltmp235:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	b	.LBB6_1557
.LBB6_1579:                             # %lpad58.i771
.Ltmp232:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1558
	b	.LBB6_1559
.LBB6_1580:                             # %lpad56.i769
.Ltmp229:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	b	.LBB6_1559
.LBB6_1581:                             # %lpad51.i759
.Ltmp226:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1560
	b	.LBB6_1561
.LBB6_1582:                             # %lpad49.i
.Ltmp223:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	b	.LBB6_1561
.LBB6_1583:                             # %lpad44.i748
.Ltmp220:                               # EH_LABEL
	move	$s0, $fp
	move	$fp, $a0
	move	$s3, $zero
	b	.LBB6_1561
.LBB6_1584:                             # %lpad37.i737
.Ltmp217:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1563
	b	.LBB6_1572
.LBB6_1585:                             # %lpad35.i735
.Ltmp214:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1564
	b	.LBB6_1573
.LBB6_1586:                             # %lpad30.i725
.Ltmp211:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1564
	b	.LBB6_1573
.LBB6_1587:                             # %lpad28.i723
.Ltmp208:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1565
	b	.LBB6_1574
.LBB6_1588:                             # %lpad23.i717
.Ltmp205:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1565
	b	.LBB6_1574
.LBB6_1589:                             # %lpad21.i715
.Ltmp202:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1566
	b	.LBB6_1575
.LBB6_1590:                             # %lpad16.i710
.Ltmp199:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1566
	b	.LBB6_1575
.LBB6_1591:                             # %lpad14.i708
.Ltmp196:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1567
	b	.LBB6_1576
.LBB6_1592:                             # %lpad9.i703
.Ltmp193:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1567
	b	.LBB6_1576
.LBB6_1593:                             # %lpad7.i701
.Ltmp190:                               # EH_LABEL
	b	.LBB6_1595
.LBB6_1594:                             # %lpad3.i696
.Ltmp187:                               # EH_LABEL
.LBB6_1595:                             # %ehcleanup142.i
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1568
	b	.LBB6_1569
.LBB6_1596:                             # %lpad88.i547
.Ltmp184:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	b	.LBB6_1598
.LBB6_1597:                             # %lpad86.i535
.Ltmp181:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1598:                             # %ehcleanup.i536
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1600
# %bb.1599:                             # %if.then.i.i260.i539
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1600:                             # %ehcleanup99.i522
	move	$s8, $s1
	b	.LBB6_1602
.LBB6_1601:                             # %lpad79.i521
.Ltmp178:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1602:                             # %ehcleanup99.i522
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1605
# %bb.1603:                             # %if.then.i.i267.i527
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1605
.LBB6_1604:                             # %lpad77.i517
.Ltmp175:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1605:                             # %ehcleanup102.i505
	move	$s7, $s8
	b	.LBB6_1607
.LBB6_1606:                             # %lpad72.i504
.Ltmp172:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1607:                             # %ehcleanup102.i505
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1610
# %bb.1608:                             # %if.then.i.i274.i510
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1610
.LBB6_1609:                             # %lpad70.i500
.Ltmp169:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1610:                             # %ehcleanup105.i488
	move	$s6, $s7
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1614
.LBB6_1611:                             # %if.then.i.i281.i493
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1614
.LBB6_1612:                             # %lpad65.i487
.Ltmp166:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1611
	b	.LBB6_1614
.LBB6_1613:                             # %lpad63.i483
.Ltmp163:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
.LBB6_1614:                             # %ehcleanup108.i471
	move	$s5, $s6
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1616
.LBB6_1615:                             # %if.then.i.i288.i476
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1616:                             # %ehcleanup111.i454
	move	$s4, $s5
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	beq	$a0, $a1, .LBB6_1618
.LBB6_1617:                             # %if.then.i.i295.i459
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1618:                             # %ehcleanup114.i440
	move	$s0, $s4
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1620
.LBB6_1619:                             # %if.then.i.i302.i445
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1620:                             # %ehcleanup117.i423
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1629
# %bb.1621:                             # %ehcleanup120.i406
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1630
.LBB6_1622:                             # %ehcleanup123.i389
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1631
.LBB6_1623:                             # %ehcleanup126.i372
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1632
.LBB6_1624:                             # %ehcleanup129.i355
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1633
.LBB6_1625:                             # %ehcleanup132.i330
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1627
.LBB6_1626:                             # %if.then.i.i344.i335
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1627:                             # %ehcleanup133.i337
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s3, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1628:                             # %arraydestroy.body136.i340
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1628
	b	.LBB6_1721
.LBB6_1629:                             # %if.then.i.i309.i428
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1622
.LBB6_1630:                             # %if.then.i.i316.i411
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1623
.LBB6_1631:                             # %if.then.i.i323.i394
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1624
.LBB6_1632:                             # %if.then.i.i330.i377
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1625
.LBB6_1633:                             # %if.then.i.i337.i360
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1626
	b	.LBB6_1627
.LBB6_1634:                             # %lpad58.i470
.Ltmp160:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1615
	b	.LBB6_1616
.LBB6_1635:                             # %lpad56.i466
.Ltmp157:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	b	.LBB6_1616
.LBB6_1636:                             # %lpad51.i453
.Ltmp154:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1617
	b	.LBB6_1618
.LBB6_1637:                             # %lpad44.i439
.Ltmp151:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1619
	b	.LBB6_1620
.LBB6_1638:                             # %lpad42.i435
.Ltmp148:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	b	.LBB6_1620
.LBB6_1639:                             # %lpad37.i422
.Ltmp145:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	b	.LBB6_1620
.LBB6_1640:                             # %lpad35.i418
.Ltmp142:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1622
	b	.LBB6_1630
.LBB6_1641:                             # %lpad30.i405
.Ltmp139:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1622
	b	.LBB6_1630
.LBB6_1642:                             # %lpad28.i401
.Ltmp136:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1623
	b	.LBB6_1631
.LBB6_1643:                             # %lpad23.i388
.Ltmp133:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1623
	b	.LBB6_1631
.LBB6_1644:                             # %lpad21.i384
.Ltmp130:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1624
	b	.LBB6_1632
.LBB6_1645:                             # %lpad16.i371
.Ltmp127:                               # EH_LABEL
	move	$s0, $s1
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1624
	b	.LBB6_1632
.LBB6_1646:                             # %lpad14.i367
.Ltmp124:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1625
	b	.LBB6_1633
.LBB6_1647:                             # %lpad9.i354
.Ltmp121:                               # EH_LABEL
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1625
	b	.LBB6_1633
.LBB6_1648:                             # %lpad7.i350
.Ltmp118:                               # EH_LABEL
	b	.LBB6_1650
.LBB6_1649:                             # %lpad3.i329
.Ltmp115:                               # EH_LABEL
.LBB6_1650:                             # %ehcleanup132.i330
	move	$fp, $a0
	move	$s3, $zero
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1626
	b	.LBB6_1627
.LBB6_1651:                             # %lpad88.i
.Ltmp112:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1376
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1288
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1200
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1112
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1024
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 936
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s2, $zero, 1
	b	.LBB6_1653
.LBB6_1652:                             # %lpad86.i
.Ltmp109:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1653:                             # %ehcleanup.i258
	ld.d	$a0, $sp, 376
	addi.d	$a1, $sp, 392
	beq	$a0, $a1, .LBB6_1655
# %bb.1654:                             # %if.then.i.i260.i
	ld.d	$a1, $sp, 392
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1655:                             # %ehcleanup99.i
	move	$s8, $s1
	b	.LBB6_1657
.LBB6_1656:                             # %lpad79.i
.Ltmp106:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1657:                             # %ehcleanup99.i
	ld.d	$a0, $sp, 408
	addi.d	$a1, $sp, 424
	beq	$a0, $a1, .LBB6_1660
# %bb.1658:                             # %if.then.i.i267.i
	ld.d	$a1, $sp, 424
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1660
.LBB6_1659:                             # %lpad77.i
.Ltmp103:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1660:                             # %ehcleanup102.i
	move	$s5, $s8
	b	.LBB6_1662
.LBB6_1661:                             # %lpad72.i
.Ltmp100:                               # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1662:                             # %ehcleanup102.i
	ld.d	$a0, $sp, 440
	addi.d	$a1, $sp, 456
	beq	$a0, $a1, .LBB6_1665
# %bb.1663:                             # %if.then.i.i274.i
	ld.d	$a1, $sp, 456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1665
.LBB6_1664:                             # %lpad70.i
.Ltmp97:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1665:                             # %ehcleanup105.i
	move	$s4, $s5
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	beq	$a0, $a1, .LBB6_1669
.LBB6_1666:                             # %if.then.i.i281.i
	ld.d	$a1, $sp, 488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1669
.LBB6_1667:                             # %lpad65.i
.Ltmp94:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 472
	addi.d	$a1, $sp, 488
	bne	$a0, $a1, .LBB6_1666
	b	.LBB6_1669
.LBB6_1668:                             # %lpad63.i
.Ltmp91:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1669:                             # %ehcleanup108.i
	move	$s3, $s4
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	beq	$a0, $a1, .LBB6_1675
.LBB6_1670:                             # %if.then.i.i288.i
	ld.d	$a1, $sp, 520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_1675
.LBB6_1671:                             # %lpad58.i
.Ltmp88:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 504
	addi.d	$a1, $sp, 520
	bne	$a0, $a1, .LBB6_1670
	b	.LBB6_1675
.LBB6_1672:                             # %lpad56.i
.Ltmp85:                                # EH_LABEL
	b	.LBB6_1674
.LBB6_1673:                             # %lpad51.i
.Ltmp82:                                # EH_LABEL
.LBB6_1674:                             # %ehcleanup111.i
	move	$fp, $a0
	move	$s2, $zero
.LBB6_1675:                             # %ehcleanup111.i
	ld.d	$a0, $sp, 536
	addi.d	$a1, $sp, 552
	bne	$a0, $a1, .LBB6_1681
# %bb.1676:                             # %ehcleanup114.i
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	bne	$a0, $a1, .LBB6_1682
.LBB6_1677:                             # %ehcleanup117.i
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	bne	$a0, $a1, .LBB6_1687
.LBB6_1678:                             # %ehcleanup120.i
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	bne	$a0, $a1, .LBB6_1691
.LBB6_1679:                             # %ehcleanup123.i
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	bne	$a0, $a1, .LBB6_1695
.LBB6_1680:                             # %ehcleanup126.i
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1696
	b	.LBB6_1697
.LBB6_1681:                             # %if.then.i.i295.i
	ld.d	$a1, $sp, 552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1677
.LBB6_1682:                             # %if.then.i.i302.i
	ld.d	$a1, $sp, 584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1678
	b	.LBB6_1687
.LBB6_1683:                             # %lpad44.i
.Ltmp79:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 568
	addi.d	$a1, $sp, 584
	beq	$a0, $a1, .LBB6_1677
	b	.LBB6_1682
.LBB6_1684:                             # %lpad42.i
.Ltmp76:                                # EH_LABEL
	b	.LBB6_1686
.LBB6_1685:                             # %lpad37.i
.Ltmp73:                                # EH_LABEL
.LBB6_1686:                             # %ehcleanup117.i
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 600
	addi.d	$a1, $sp, 616
	beq	$a0, $a1, .LBB6_1678
.LBB6_1687:                             # %if.then.i.i309.i
	ld.d	$a1, $sp, 616
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1679
	b	.LBB6_1691
.LBB6_1688:                             # %lpad35.i
.Ltmp70:                                # EH_LABEL
	b	.LBB6_1690
.LBB6_1689:                             # %lpad30.i
.Ltmp67:                                # EH_LABEL
.LBB6_1690:                             # %ehcleanup120.i
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 632
	addi.d	$a1, $sp, 648
	beq	$a0, $a1, .LBB6_1679
.LBB6_1691:                             # %if.then.i.i316.i
	ld.d	$a1, $sp, 648
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1680
	b	.LBB6_1695
.LBB6_1692:                             # %lpad28.i
.Ltmp64:                                # EH_LABEL
	b	.LBB6_1694
.LBB6_1693:                             # %lpad23.i
.Ltmp61:                                # EH_LABEL
.LBB6_1694:                             # %ehcleanup123.i
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 664
	addi.d	$a1, $sp, 680
	beq	$a0, $a1, .LBB6_1680
.LBB6_1695:                             # %if.then.i.i323.i
	ld.d	$a1, $sp, 680
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	beq	$a0, $a1, .LBB6_1697
.LBB6_1696:                             # %if.then.i.i330.i
	ld.d	$a1, $sp, 712
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1697:                             # %ehcleanup129.i
	move	$s0, $s3
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	beq	$a0, $a1, .LBB6_1699
.LBB6_1698:                             # %if.then.i.i337.i
	ld.d	$a1, $sp, 744
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1699:                             # %ehcleanup132.i
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1701
# %bb.1700:                             # %if.then.i.i344.i
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_1701:                             # %ehcleanup133.i
	addi.d	$s1, $sp, 760
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s2, $a0
	bnez	$a0, .LBB6_1721
	.p2align	4, , 16
.LBB6_1702:                             # %arraydestroy.body136.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB6_1702
	b	.LBB6_1721
.LBB6_1703:                             # %lpad21.i
.Ltmp58:                                # EH_LABEL
	b	.LBB6_1705
.LBB6_1704:                             # %lpad16.i
.Ltmp55:                                # EH_LABEL
.LBB6_1705:                             # %ehcleanup126.i
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 696
	addi.d	$a1, $sp, 712
	bne	$a0, $a1, .LBB6_1696
	b	.LBB6_1697
.LBB6_1706:                             # %lpad14.i
.Ltmp52:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1697
.LBB6_1707:                             # %lpad9.i
.Ltmp49:                                # EH_LABEL
	move	$fp, $a0
	move	$s2, $zero
	ld.d	$a0, $sp, 728
	addi.d	$a1, $sp, 744
	bne	$a0, $a1, .LBB6_1698
	b	.LBB6_1699
.LBB6_1708:                             # %lpad7.i
.Ltmp46:                                # EH_LABEL
	b	.LBB6_1710
.LBB6_1709:                             # %lpad3.i257
.Ltmp43:                                # EH_LABEL
.LBB6_1710:                             # %ehcleanup132.i
	move	$fp, $a0
	move	$s2, $zero
	b	.LBB6_1699
.LBB6_1711:                             # %lpad5.i209
.Ltmp40:                                # EH_LABEL
	b	.LBB6_1720
.LBB6_1712:                             # %lpad3.i196
.Ltmp37:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1713:                             # %lpad5.i147
.Ltmp34:                                # EH_LABEL
	b	.LBB6_1720
.LBB6_1714:                             # %lpad3.i134
.Ltmp31:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1715:                             # %lpad5.i85
.Ltmp28:                                # EH_LABEL
	b	.LBB6_1720
.LBB6_1716:                             # %lpad3.i72
.Ltmp25:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1717:                             # %lpad5.i23
.Ltmp22:                                # EH_LABEL
	b	.LBB6_1720
.LBB6_1718:                             # %lpad3.i10
.Ltmp19:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
	b	.LBB6_1723
.LBB6_1719:                             # %lpad5.i
.Ltmp16:                                # EH_LABEL
.LBB6_1720:                             # %ehcleanup.i
	move	$fp, $a0
	addi.d	$a0, $sp, 760
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	bne	$a0, $a1, .LBB6_1723
.LBB6_1721:                             # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_1722:                             # %lpad3.i
.Ltmp13:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 1992
	addi.d	$a1, $sp, 2008
	beq	$a0, $a1, .LBB6_1721
.LBB6_1723:                             # %if.then.i.i8.i
	ld.d	$a1, $sp, 2008
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_1724:                             # %lpad.i
.Ltmp10:                                # EH_LABEL
.LBB6_1725:                             # %lpad.i
	ld.d	$a1, $sp, 760
	move	$fp, $a0
	beqz	$a1, .LBB6_1727
# %bb.1726:                             # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
.LBB6_1727:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ld.d	$a0, $sp, 1992
	beqz	$a0, .LBB6_1721
# %bb.1728:                             # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_GLOBAL__sub_I_repetitions_test.cc, .Lfunc_end6-_GLOBAL__sub_I_repetitions_test.cc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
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
	.uleb128 .Ltmp9-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp9
	.uleb128 .Ltmp10-.Lfunc_begin1          #     jumps to .Ltmp10
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 3 <<
	.uleb128 .Ltmp11-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp13-.Lfunc_begin1          #     jumps to .Ltmp13
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp14-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp16-.Lfunc_begin1          #     jumps to .Ltmp16
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp17-.Ltmp15                #   Call between .Ltmp15 and .Ltmp17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin1          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin1          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp23-.Ltmp21                #   Call between .Ltmp21 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin1          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin1          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp29-.Ltmp27                #   Call between .Ltmp27 and .Ltmp29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin1          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp33-.Ltmp32                #   Call between .Ltmp32 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin1          #     jumps to .Ltmp34
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin1          # >> Call Site 15 <<
	.uleb128 .Ltmp35-.Ltmp33                #   Call between .Ltmp33 and .Ltmp35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin1          # >> Call Site 16 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin1          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin1          # >> Call Site 17 <<
	.uleb128 .Ltmp39-.Ltmp38                #   Call between .Ltmp38 and .Ltmp39
	.uleb128 .Ltmp40-.Lfunc_begin1          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin1          # >> Call Site 18 <<
	.uleb128 .Ltmp41-.Ltmp39                #   Call between .Ltmp39 and .Ltmp41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin1          # >> Call Site 19 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.uleb128 .Ltmp43-.Lfunc_begin1          #     jumps to .Ltmp43
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin1          # >> Call Site 20 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp46-.Lfunc_begin1          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp49-.Lfunc_begin1          #     jumps to .Ltmp49
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin1          # >> Call Site 22 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp52-.Lfunc_begin1          #     jumps to .Ltmp52
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin1          # >> Call Site 23 <<
	.uleb128 .Ltmp54-.Ltmp53                #   Call between .Ltmp53 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin1          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin1          # >> Call Site 24 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.uleb128 .Ltmp58-.Lfunc_begin1          #     jumps to .Ltmp58
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin1          # >> Call Site 25 <<
	.uleb128 .Ltmp60-.Ltmp59                #   Call between .Ltmp59 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin1          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin1          # >> Call Site 26 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin1          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin1          # >> Call Site 27 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin1          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin1          # >> Call Site 28 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin1          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin1          # >> Call Site 29 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin1          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin1          # >> Call Site 30 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin1          #     jumps to .Ltmp76
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin1          # >> Call Site 31 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin1          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin1          # >> Call Site 32 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin1          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin1          # >> Call Site 33 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin1          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin1          # >> Call Site 34 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin1          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin1          # >> Call Site 35 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin1          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin1          # >> Call Site 36 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin1          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin1          # >> Call Site 37 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin1          #     jumps to .Ltmp97
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin1          # >> Call Site 38 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp100-.Lfunc_begin1         #     jumps to .Ltmp100
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin1         # >> Call Site 39 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin1         #     jumps to .Ltmp103
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin1         # >> Call Site 40 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin1         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin1         # >> Call Site 41 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin1         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin1         # >> Call Site 42 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin1         #     jumps to .Ltmp112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin1         # >> Call Site 43 <<
	.uleb128 .Ltmp113-.Ltmp111              #   Call between .Ltmp111 and .Ltmp113
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin1         # >> Call Site 44 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.uleb128 .Ltmp115-.Lfunc_begin1         #     jumps to .Ltmp115
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin1         # >> Call Site 45 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin1         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin1         # >> Call Site 46 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp121-.Lfunc_begin1         #     jumps to .Ltmp121
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin1         # >> Call Site 47 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin1         #     jumps to .Ltmp124
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin1         # >> Call Site 48 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin1         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin1         # >> Call Site 49 <<
	.uleb128 .Ltmp129-.Ltmp128              #   Call between .Ltmp128 and .Ltmp129
	.uleb128 .Ltmp130-.Lfunc_begin1         #     jumps to .Ltmp130
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin1         # >> Call Site 50 <<
	.uleb128 .Ltmp132-.Ltmp131              #   Call between .Ltmp131 and .Ltmp132
	.uleb128 .Ltmp133-.Lfunc_begin1         #     jumps to .Ltmp133
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp134-.Lfunc_begin1         # >> Call Site 51 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.uleb128 .Ltmp136-.Lfunc_begin1         #     jumps to .Ltmp136
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin1         # >> Call Site 52 <<
	.uleb128 .Ltmp138-.Ltmp137              #   Call between .Ltmp137 and .Ltmp138
	.uleb128 .Ltmp139-.Lfunc_begin1         #     jumps to .Ltmp139
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin1         # >> Call Site 53 <<
	.uleb128 .Ltmp141-.Ltmp140              #   Call between .Ltmp140 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin1         #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin1         # >> Call Site 54 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin1         # >> Call Site 55 <<
	.uleb128 .Ltmp147-.Ltmp146              #   Call between .Ltmp146 and .Ltmp147
	.uleb128 .Ltmp148-.Lfunc_begin1         #     jumps to .Ltmp148
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin1         # >> Call Site 56 <<
	.uleb128 .Ltmp150-.Ltmp149              #   Call between .Ltmp149 and .Ltmp150
	.uleb128 .Ltmp151-.Lfunc_begin1         #     jumps to .Ltmp151
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin1         # >> Call Site 57 <<
	.uleb128 .Ltmp153-.Ltmp152              #   Call between .Ltmp152 and .Ltmp153
	.uleb128 .Ltmp154-.Lfunc_begin1         #     jumps to .Ltmp154
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp155-.Lfunc_begin1         # >> Call Site 58 <<
	.uleb128 .Ltmp156-.Ltmp155              #   Call between .Ltmp155 and .Ltmp156
	.uleb128 .Ltmp157-.Lfunc_begin1         #     jumps to .Ltmp157
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp158-.Lfunc_begin1         # >> Call Site 59 <<
	.uleb128 .Ltmp159-.Ltmp158              #   Call between .Ltmp158 and .Ltmp159
	.uleb128 .Ltmp160-.Lfunc_begin1         #     jumps to .Ltmp160
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp161-.Lfunc_begin1         # >> Call Site 60 <<
	.uleb128 .Ltmp162-.Ltmp161              #   Call between .Ltmp161 and .Ltmp162
	.uleb128 .Ltmp163-.Lfunc_begin1         #     jumps to .Ltmp163
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin1         # >> Call Site 61 <<
	.uleb128 .Ltmp165-.Ltmp164              #   Call between .Ltmp164 and .Ltmp165
	.uleb128 .Ltmp166-.Lfunc_begin1         #     jumps to .Ltmp166
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp167-.Lfunc_begin1         # >> Call Site 62 <<
	.uleb128 .Ltmp168-.Ltmp167              #   Call between .Ltmp167 and .Ltmp168
	.uleb128 .Ltmp169-.Lfunc_begin1         #     jumps to .Ltmp169
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin1         # >> Call Site 63 <<
	.uleb128 .Ltmp171-.Ltmp170              #   Call between .Ltmp170 and .Ltmp171
	.uleb128 .Ltmp172-.Lfunc_begin1         #     jumps to .Ltmp172
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp173-.Lfunc_begin1         # >> Call Site 64 <<
	.uleb128 .Ltmp174-.Ltmp173              #   Call between .Ltmp173 and .Ltmp174
	.uleb128 .Ltmp175-.Lfunc_begin1         #     jumps to .Ltmp175
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp176-.Lfunc_begin1         # >> Call Site 65 <<
	.uleb128 .Ltmp177-.Ltmp176              #   Call between .Ltmp176 and .Ltmp177
	.uleb128 .Ltmp178-.Lfunc_begin1         #     jumps to .Ltmp178
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp179-.Lfunc_begin1         # >> Call Site 66 <<
	.uleb128 .Ltmp180-.Ltmp179              #   Call between .Ltmp179 and .Ltmp180
	.uleb128 .Ltmp181-.Lfunc_begin1         #     jumps to .Ltmp181
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp182-.Lfunc_begin1         # >> Call Site 67 <<
	.uleb128 .Ltmp183-.Ltmp182              #   Call between .Ltmp182 and .Ltmp183
	.uleb128 .Ltmp184-.Lfunc_begin1         #     jumps to .Ltmp184
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin1         # >> Call Site 68 <<
	.uleb128 .Ltmp185-.Ltmp183              #   Call between .Ltmp183 and .Ltmp185
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp185-.Lfunc_begin1         # >> Call Site 69 <<
	.uleb128 .Ltmp186-.Ltmp185              #   Call between .Ltmp185 and .Ltmp186
	.uleb128 .Ltmp187-.Lfunc_begin1         #     jumps to .Ltmp187
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp188-.Lfunc_begin1         # >> Call Site 70 <<
	.uleb128 .Ltmp189-.Ltmp188              #   Call between .Ltmp188 and .Ltmp189
	.uleb128 .Ltmp190-.Lfunc_begin1         #     jumps to .Ltmp190
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp191-.Lfunc_begin1         # >> Call Site 71 <<
	.uleb128 .Ltmp192-.Ltmp191              #   Call between .Ltmp191 and .Ltmp192
	.uleb128 .Ltmp193-.Lfunc_begin1         #     jumps to .Ltmp193
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp194-.Lfunc_begin1         # >> Call Site 72 <<
	.uleb128 .Ltmp195-.Ltmp194              #   Call between .Ltmp194 and .Ltmp195
	.uleb128 .Ltmp196-.Lfunc_begin1         #     jumps to .Ltmp196
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin1         # >> Call Site 73 <<
	.uleb128 .Ltmp198-.Ltmp197              #   Call between .Ltmp197 and .Ltmp198
	.uleb128 .Ltmp199-.Lfunc_begin1         #     jumps to .Ltmp199
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp200-.Lfunc_begin1         # >> Call Site 74 <<
	.uleb128 .Ltmp201-.Ltmp200              #   Call between .Ltmp200 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin1         #     jumps to .Ltmp202
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin1         # >> Call Site 75 <<
	.uleb128 .Ltmp204-.Ltmp203              #   Call between .Ltmp203 and .Ltmp204
	.uleb128 .Ltmp205-.Lfunc_begin1         #     jumps to .Ltmp205
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp206-.Lfunc_begin1         # >> Call Site 76 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin1         #     jumps to .Ltmp208
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp209-.Lfunc_begin1         # >> Call Site 77 <<
	.uleb128 .Ltmp210-.Ltmp209              #   Call between .Ltmp209 and .Ltmp210
	.uleb128 .Ltmp211-.Lfunc_begin1         #     jumps to .Ltmp211
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp212-.Lfunc_begin1         # >> Call Site 78 <<
	.uleb128 .Ltmp213-.Ltmp212              #   Call between .Ltmp212 and .Ltmp213
	.uleb128 .Ltmp214-.Lfunc_begin1         #     jumps to .Ltmp214
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp215-.Lfunc_begin1         # >> Call Site 79 <<
	.uleb128 .Ltmp216-.Ltmp215              #   Call between .Ltmp215 and .Ltmp216
	.uleb128 .Ltmp217-.Lfunc_begin1         #     jumps to .Ltmp217
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp218-.Lfunc_begin1         # >> Call Site 80 <<
	.uleb128 .Ltmp219-.Ltmp218              #   Call between .Ltmp218 and .Ltmp219
	.uleb128 .Ltmp220-.Lfunc_begin1         #     jumps to .Ltmp220
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp221-.Lfunc_begin1         # >> Call Site 81 <<
	.uleb128 .Ltmp222-.Ltmp221              #   Call between .Ltmp221 and .Ltmp222
	.uleb128 .Ltmp223-.Lfunc_begin1         #     jumps to .Ltmp223
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp224-.Lfunc_begin1         # >> Call Site 82 <<
	.uleb128 .Ltmp225-.Ltmp224              #   Call between .Ltmp224 and .Ltmp225
	.uleb128 .Ltmp226-.Lfunc_begin1         #     jumps to .Ltmp226
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp227-.Lfunc_begin1         # >> Call Site 83 <<
	.uleb128 .Ltmp228-.Ltmp227              #   Call between .Ltmp227 and .Ltmp228
	.uleb128 .Ltmp229-.Lfunc_begin1         #     jumps to .Ltmp229
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp230-.Lfunc_begin1         # >> Call Site 84 <<
	.uleb128 .Ltmp231-.Ltmp230              #   Call between .Ltmp230 and .Ltmp231
	.uleb128 .Ltmp232-.Lfunc_begin1         #     jumps to .Ltmp232
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp233-.Lfunc_begin1         # >> Call Site 85 <<
	.uleb128 .Ltmp234-.Ltmp233              #   Call between .Ltmp233 and .Ltmp234
	.uleb128 .Ltmp235-.Lfunc_begin1         #     jumps to .Ltmp235
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp236-.Lfunc_begin1         # >> Call Site 86 <<
	.uleb128 .Ltmp237-.Ltmp236              #   Call between .Ltmp236 and .Ltmp237
	.uleb128 .Ltmp238-.Lfunc_begin1         #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp239-.Lfunc_begin1         # >> Call Site 87 <<
	.uleb128 .Ltmp240-.Ltmp239              #   Call between .Ltmp239 and .Ltmp240
	.uleb128 .Ltmp241-.Lfunc_begin1         #     jumps to .Ltmp241
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp242-.Lfunc_begin1         # >> Call Site 88 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin1         #     jumps to .Ltmp244
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp245-.Lfunc_begin1         # >> Call Site 89 <<
	.uleb128 .Ltmp246-.Ltmp245              #   Call between .Ltmp245 and .Ltmp246
	.uleb128 .Ltmp247-.Lfunc_begin1         #     jumps to .Ltmp247
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin1         # >> Call Site 90 <<
	.uleb128 .Ltmp249-.Ltmp248              #   Call between .Ltmp248 and .Ltmp249
	.uleb128 .Ltmp250-.Lfunc_begin1         #     jumps to .Ltmp250
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp251-.Lfunc_begin1         # >> Call Site 91 <<
	.uleb128 .Ltmp252-.Ltmp251              #   Call between .Ltmp251 and .Ltmp252
	.uleb128 .Ltmp253-.Lfunc_begin1         #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp254-.Lfunc_begin1         # >> Call Site 92 <<
	.uleb128 .Ltmp255-.Ltmp254              #   Call between .Ltmp254 and .Ltmp255
	.uleb128 .Ltmp256-.Lfunc_begin1         #     jumps to .Ltmp256
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp257-.Lfunc_begin1         # >> Call Site 93 <<
	.uleb128 .Ltmp258-.Ltmp257              #   Call between .Ltmp257 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin1         #     jumps to .Ltmp259
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp260-.Lfunc_begin1         # >> Call Site 94 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin1         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp261-.Lfunc_begin1         # >> Call Site 95 <<
	.uleb128 .Ltmp263-.Ltmp261              #   Call between .Ltmp261 and .Ltmp263
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin1         # >> Call Site 96 <<
	.uleb128 .Ltmp264-.Ltmp263              #   Call between .Ltmp263 and .Ltmp264
	.uleb128 .Ltmp265-.Lfunc_begin1         #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp266-.Lfunc_begin1         # >> Call Site 97 <<
	.uleb128 .Ltmp267-.Ltmp266              #   Call between .Ltmp266 and .Ltmp267
	.uleb128 .Ltmp268-.Lfunc_begin1         #     jumps to .Ltmp268
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp269-.Lfunc_begin1         # >> Call Site 98 <<
	.uleb128 .Ltmp270-.Ltmp269              #   Call between .Ltmp269 and .Ltmp270
	.uleb128 .Ltmp271-.Lfunc_begin1         #     jumps to .Ltmp271
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp272-.Lfunc_begin1         # >> Call Site 99 <<
	.uleb128 .Ltmp273-.Ltmp272              #   Call between .Ltmp272 and .Ltmp273
	.uleb128 .Ltmp274-.Lfunc_begin1         #     jumps to .Ltmp274
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp275-.Lfunc_begin1         # >> Call Site 100 <<
	.uleb128 .Ltmp276-.Ltmp275              #   Call between .Ltmp275 and .Ltmp276
	.uleb128 .Ltmp277-.Lfunc_begin1         #     jumps to .Ltmp277
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin1         # >> Call Site 101 <<
	.uleb128 .Ltmp279-.Ltmp278              #   Call between .Ltmp278 and .Ltmp279
	.uleb128 .Ltmp280-.Lfunc_begin1         #     jumps to .Ltmp280
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp281-.Lfunc_begin1         # >> Call Site 102 <<
	.uleb128 .Ltmp282-.Ltmp281              #   Call between .Ltmp281 and .Ltmp282
	.uleb128 .Ltmp283-.Lfunc_begin1         #     jumps to .Ltmp283
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp284-.Lfunc_begin1         # >> Call Site 103 <<
	.uleb128 .Ltmp285-.Ltmp284              #   Call between .Ltmp284 and .Ltmp285
	.uleb128 .Ltmp286-.Lfunc_begin1         #     jumps to .Ltmp286
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp287-.Lfunc_begin1         # >> Call Site 104 <<
	.uleb128 .Ltmp288-.Ltmp287              #   Call between .Ltmp287 and .Ltmp288
	.uleb128 .Ltmp289-.Lfunc_begin1         #     jumps to .Ltmp289
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp290-.Lfunc_begin1         # >> Call Site 105 <<
	.uleb128 .Ltmp291-.Ltmp290              #   Call between .Ltmp290 and .Ltmp291
	.uleb128 .Ltmp292-.Lfunc_begin1         #     jumps to .Ltmp292
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp293-.Lfunc_begin1         # >> Call Site 106 <<
	.uleb128 .Ltmp294-.Ltmp293              #   Call between .Ltmp293 and .Ltmp294
	.uleb128 .Ltmp295-.Lfunc_begin1         #     jumps to .Ltmp295
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp296-.Lfunc_begin1         # >> Call Site 107 <<
	.uleb128 .Ltmp297-.Ltmp296              #   Call between .Ltmp296 and .Ltmp297
	.uleb128 .Ltmp298-.Lfunc_begin1         #     jumps to .Ltmp298
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin1         # >> Call Site 108 <<
	.uleb128 .Ltmp300-.Ltmp299              #   Call between .Ltmp299 and .Ltmp300
	.uleb128 .Ltmp301-.Lfunc_begin1         #     jumps to .Ltmp301
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp302-.Lfunc_begin1         # >> Call Site 109 <<
	.uleb128 .Ltmp303-.Ltmp302              #   Call between .Ltmp302 and .Ltmp303
	.uleb128 .Ltmp304-.Lfunc_begin1         #     jumps to .Ltmp304
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp305-.Lfunc_begin1         # >> Call Site 110 <<
	.uleb128 .Ltmp306-.Ltmp305              #   Call between .Ltmp305 and .Ltmp306
	.uleb128 .Ltmp307-.Lfunc_begin1         #     jumps to .Ltmp307
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp308-.Lfunc_begin1         # >> Call Site 111 <<
	.uleb128 .Ltmp309-.Ltmp308              #   Call between .Ltmp308 and .Ltmp309
	.uleb128 .Ltmp310-.Lfunc_begin1         #     jumps to .Ltmp310
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp311-.Lfunc_begin1         # >> Call Site 112 <<
	.uleb128 .Ltmp312-.Ltmp311              #   Call between .Ltmp311 and .Ltmp312
	.uleb128 .Ltmp313-.Lfunc_begin1         #     jumps to .Ltmp313
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp314-.Lfunc_begin1         # >> Call Site 113 <<
	.uleb128 .Ltmp315-.Ltmp314              #   Call between .Ltmp314 and .Ltmp315
	.uleb128 .Ltmp316-.Lfunc_begin1         #     jumps to .Ltmp316
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp317-.Lfunc_begin1         # >> Call Site 114 <<
	.uleb128 .Ltmp318-.Ltmp317              #   Call between .Ltmp317 and .Ltmp318
	.uleb128 .Ltmp319-.Lfunc_begin1         #     jumps to .Ltmp319
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp320-.Lfunc_begin1         # >> Call Site 115 <<
	.uleb128 .Ltmp321-.Ltmp320              #   Call between .Ltmp320 and .Ltmp321
	.uleb128 .Ltmp322-.Lfunc_begin1         #     jumps to .Ltmp322
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp323-.Lfunc_begin1         # >> Call Site 116 <<
	.uleb128 .Ltmp324-.Ltmp323              #   Call between .Ltmp323 and .Ltmp324
	.uleb128 .Ltmp325-.Lfunc_begin1         #     jumps to .Ltmp325
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp326-.Lfunc_begin1         # >> Call Site 117 <<
	.uleb128 .Ltmp327-.Ltmp326              #   Call between .Ltmp326 and .Ltmp327
	.uleb128 .Ltmp328-.Lfunc_begin1         #     jumps to .Ltmp328
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp329-.Lfunc_begin1         # >> Call Site 118 <<
	.uleb128 .Ltmp330-.Ltmp329              #   Call between .Ltmp329 and .Ltmp330
	.uleb128 .Ltmp331-.Lfunc_begin1         #     jumps to .Ltmp331
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp332-.Lfunc_begin1         # >> Call Site 119 <<
	.uleb128 .Ltmp333-.Ltmp332              #   Call between .Ltmp332 and .Ltmp333
	.uleb128 .Ltmp334-.Lfunc_begin1         #     jumps to .Ltmp334
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp335-.Lfunc_begin1         # >> Call Site 120 <<
	.uleb128 .Ltmp336-.Ltmp335              #   Call between .Ltmp335 and .Ltmp336
	.uleb128 .Ltmp337-.Lfunc_begin1         #     jumps to .Ltmp337
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp338-.Lfunc_begin1         # >> Call Site 121 <<
	.uleb128 .Ltmp339-.Ltmp338              #   Call between .Ltmp338 and .Ltmp339
	.uleb128 .Ltmp340-.Lfunc_begin1         #     jumps to .Ltmp340
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin1         # >> Call Site 122 <<
	.uleb128 .Ltmp341-.Ltmp339              #   Call between .Ltmp339 and .Ltmp341
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp341-.Lfunc_begin1         # >> Call Site 123 <<
	.uleb128 .Ltmp342-.Ltmp341              #   Call between .Ltmp341 and .Ltmp342
	.uleb128 .Ltmp343-.Lfunc_begin1         #     jumps to .Ltmp343
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp344-.Lfunc_begin1         # >> Call Site 124 <<
	.uleb128 .Ltmp345-.Ltmp344              #   Call between .Ltmp344 and .Ltmp345
	.uleb128 .Ltmp346-.Lfunc_begin1         #     jumps to .Ltmp346
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp347-.Lfunc_begin1         # >> Call Site 125 <<
	.uleb128 .Ltmp348-.Ltmp347              #   Call between .Ltmp347 and .Ltmp348
	.uleb128 .Ltmp349-.Lfunc_begin1         #     jumps to .Ltmp349
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp350-.Lfunc_begin1         # >> Call Site 126 <<
	.uleb128 .Ltmp351-.Ltmp350              #   Call between .Ltmp350 and .Ltmp351
	.uleb128 .Ltmp352-.Lfunc_begin1         #     jumps to .Ltmp352
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin1         # >> Call Site 127 <<
	.uleb128 .Ltmp354-.Ltmp353              #   Call between .Ltmp353 and .Ltmp354
	.uleb128 .Ltmp355-.Lfunc_begin1         #     jumps to .Ltmp355
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp356-.Lfunc_begin1         # >> Call Site 128 <<
	.uleb128 .Ltmp357-.Ltmp356              #   Call between .Ltmp356 and .Ltmp357
	.uleb128 .Ltmp358-.Lfunc_begin1         #     jumps to .Ltmp358
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp359-.Lfunc_begin1         # >> Call Site 129 <<
	.uleb128 .Ltmp360-.Ltmp359              #   Call between .Ltmp359 and .Ltmp360
	.uleb128 .Ltmp361-.Lfunc_begin1         #     jumps to .Ltmp361
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp362-.Lfunc_begin1         # >> Call Site 130 <<
	.uleb128 .Ltmp363-.Ltmp362              #   Call between .Ltmp362 and .Ltmp363
	.uleb128 .Ltmp364-.Lfunc_begin1         #     jumps to .Ltmp364
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp365-.Lfunc_begin1         # >> Call Site 131 <<
	.uleb128 .Ltmp366-.Ltmp365              #   Call between .Ltmp365 and .Ltmp366
	.uleb128 .Ltmp367-.Lfunc_begin1         #     jumps to .Ltmp367
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp368-.Lfunc_begin1         # >> Call Site 132 <<
	.uleb128 .Ltmp369-.Ltmp368              #   Call between .Ltmp368 and .Ltmp369
	.uleb128 .Ltmp370-.Lfunc_begin1         #     jumps to .Ltmp370
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp371-.Lfunc_begin1         # >> Call Site 133 <<
	.uleb128 .Ltmp372-.Ltmp371              #   Call between .Ltmp371 and .Ltmp372
	.uleb128 .Ltmp373-.Lfunc_begin1         #     jumps to .Ltmp373
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp374-.Lfunc_begin1         # >> Call Site 134 <<
	.uleb128 .Ltmp375-.Ltmp374              #   Call between .Ltmp374 and .Ltmp375
	.uleb128 .Ltmp376-.Lfunc_begin1         #     jumps to .Ltmp376
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp377-.Lfunc_begin1         # >> Call Site 135 <<
	.uleb128 .Ltmp378-.Ltmp377              #   Call between .Ltmp377 and .Ltmp378
	.uleb128 .Ltmp379-.Lfunc_begin1         #     jumps to .Ltmp379
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp380-.Lfunc_begin1         # >> Call Site 136 <<
	.uleb128 .Ltmp381-.Ltmp380              #   Call between .Ltmp380 and .Ltmp381
	.uleb128 .Ltmp382-.Lfunc_begin1         #     jumps to .Ltmp382
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp383-.Lfunc_begin1         # >> Call Site 137 <<
	.uleb128 .Ltmp384-.Ltmp383              #   Call between .Ltmp383 and .Ltmp384
	.uleb128 .Ltmp385-.Lfunc_begin1         #     jumps to .Ltmp385
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp386-.Lfunc_begin1         # >> Call Site 138 <<
	.uleb128 .Ltmp387-.Ltmp386              #   Call between .Ltmp386 and .Ltmp387
	.uleb128 .Ltmp388-.Lfunc_begin1         #     jumps to .Ltmp388
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp389-.Lfunc_begin1         # >> Call Site 139 <<
	.uleb128 .Ltmp390-.Ltmp389              #   Call between .Ltmp389 and .Ltmp390
	.uleb128 .Ltmp391-.Lfunc_begin1         #     jumps to .Ltmp391
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp392-.Lfunc_begin1         # >> Call Site 140 <<
	.uleb128 .Ltmp393-.Ltmp392              #   Call between .Ltmp392 and .Ltmp393
	.uleb128 .Ltmp394-.Lfunc_begin1         #     jumps to .Ltmp394
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp395-.Lfunc_begin1         # >> Call Site 141 <<
	.uleb128 .Ltmp396-.Ltmp395              #   Call between .Ltmp395 and .Ltmp396
	.uleb128 .Ltmp397-.Lfunc_begin1         #     jumps to .Ltmp397
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp398-.Lfunc_begin1         # >> Call Site 142 <<
	.uleb128 .Ltmp399-.Ltmp398              #   Call between .Ltmp398 and .Ltmp399
	.uleb128 .Ltmp400-.Lfunc_begin1         #     jumps to .Ltmp400
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp401-.Lfunc_begin1         # >> Call Site 143 <<
	.uleb128 .Ltmp402-.Ltmp401              #   Call between .Ltmp401 and .Ltmp402
	.uleb128 .Ltmp403-.Lfunc_begin1         #     jumps to .Ltmp403
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp404-.Lfunc_begin1         # >> Call Site 144 <<
	.uleb128 .Ltmp405-.Ltmp404              #   Call between .Ltmp404 and .Ltmp405
	.uleb128 .Ltmp406-.Lfunc_begin1         #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin1         # >> Call Site 145 <<
	.uleb128 .Ltmp408-.Ltmp407              #   Call between .Ltmp407 and .Ltmp408
	.uleb128 .Ltmp409-.Lfunc_begin1         #     jumps to .Ltmp409
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp410-.Lfunc_begin1         # >> Call Site 146 <<
	.uleb128 .Ltmp411-.Ltmp410              #   Call between .Ltmp410 and .Ltmp411
	.uleb128 .Ltmp412-.Lfunc_begin1         #     jumps to .Ltmp412
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp413-.Lfunc_begin1         # >> Call Site 147 <<
	.uleb128 .Ltmp414-.Ltmp413              #   Call between .Ltmp413 and .Ltmp414
	.uleb128 .Ltmp415-.Lfunc_begin1         #     jumps to .Ltmp415
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp416-.Lfunc_begin1         # >> Call Site 148 <<
	.uleb128 .Ltmp417-.Ltmp416              #   Call between .Ltmp416 and .Ltmp417
	.uleb128 .Ltmp418-.Lfunc_begin1         #     jumps to .Ltmp418
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp417-.Lfunc_begin1         # >> Call Site 149 <<
	.uleb128 .Ltmp419-.Ltmp417              #   Call between .Ltmp417 and .Ltmp419
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp419-.Lfunc_begin1         # >> Call Site 150 <<
	.uleb128 .Ltmp420-.Ltmp419              #   Call between .Ltmp419 and .Ltmp420
	.uleb128 .Ltmp421-.Lfunc_begin1         #     jumps to .Ltmp421
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp422-.Lfunc_begin1         # >> Call Site 151 <<
	.uleb128 .Ltmp423-.Ltmp422              #   Call between .Ltmp422 and .Ltmp423
	.uleb128 .Ltmp424-.Lfunc_begin1         #     jumps to .Ltmp424
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp423-.Lfunc_begin1         # >> Call Site 152 <<
	.uleb128 .Ltmp425-.Ltmp423              #   Call between .Ltmp423 and .Ltmp425
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp425-.Lfunc_begin1         # >> Call Site 153 <<
	.uleb128 .Ltmp426-.Ltmp425              #   Call between .Ltmp425 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin1         #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp428-.Lfunc_begin1         # >> Call Site 154 <<
	.uleb128 .Ltmp429-.Ltmp428              #   Call between .Ltmp428 and .Ltmp429
	.uleb128 .Ltmp430-.Lfunc_begin1         #     jumps to .Ltmp430
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp429-.Lfunc_begin1         # >> Call Site 155 <<
	.uleb128 .Ltmp431-.Ltmp429              #   Call between .Ltmp429 and .Ltmp431
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp431-.Lfunc_begin1         # >> Call Site 156 <<
	.uleb128 .Ltmp432-.Ltmp431              #   Call between .Ltmp431 and .Ltmp432
	.uleb128 .Ltmp433-.Lfunc_begin1         #     jumps to .Ltmp433
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp434-.Lfunc_begin1         # >> Call Site 157 <<
	.uleb128 .Ltmp435-.Ltmp434              #   Call between .Ltmp434 and .Ltmp435
	.uleb128 .Ltmp436-.Lfunc_begin1         #     jumps to .Ltmp436
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp435-.Lfunc_begin1         # >> Call Site 158 <<
	.uleb128 .Ltmp437-.Ltmp435              #   Call between .Ltmp435 and .Ltmp437
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp437-.Lfunc_begin1         # >> Call Site 159 <<
	.uleb128 .Ltmp438-.Ltmp437              #   Call between .Ltmp437 and .Ltmp438
	.uleb128 .Ltmp439-.Lfunc_begin1         #     jumps to .Ltmp439
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp440-.Lfunc_begin1         # >> Call Site 160 <<
	.uleb128 .Ltmp441-.Ltmp440              #   Call between .Ltmp440 and .Ltmp441
	.uleb128 .Ltmp442-.Lfunc_begin1         #     jumps to .Ltmp442
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp441-.Lfunc_begin1         # >> Call Site 161 <<
	.uleb128 .Ltmp443-.Ltmp441              #   Call between .Ltmp441 and .Ltmp443
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp443-.Lfunc_begin1         # >> Call Site 162 <<
	.uleb128 .Ltmp444-.Ltmp443              #   Call between .Ltmp443 and .Ltmp444
	.uleb128 .Ltmp445-.Lfunc_begin1         #     jumps to .Ltmp445
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp446-.Lfunc_begin1         # >> Call Site 163 <<
	.uleb128 .Ltmp447-.Ltmp446              #   Call between .Ltmp446 and .Ltmp447
	.uleb128 .Ltmp448-.Lfunc_begin1         #     jumps to .Ltmp448
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp447-.Lfunc_begin1         # >> Call Site 164 <<
	.uleb128 .Ltmp449-.Ltmp447              #   Call between .Ltmp447 and .Ltmp449
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp449-.Lfunc_begin1         # >> Call Site 165 <<
	.uleb128 .Ltmp450-.Ltmp449              #   Call between .Ltmp449 and .Ltmp450
	.uleb128 .Ltmp451-.Lfunc_begin1         #     jumps to .Ltmp451
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp450-.Lfunc_begin1         # >> Call Site 166 <<
	.uleb128 .Ltmp452-.Ltmp450              #   Call between .Ltmp450 and .Ltmp452
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp452-.Lfunc_begin1         # >> Call Site 167 <<
	.uleb128 .Ltmp453-.Ltmp452              #   Call between .Ltmp452 and .Ltmp453
	.uleb128 .Ltmp454-.Lfunc_begin1         #     jumps to .Ltmp454
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp455-.Lfunc_begin1         # >> Call Site 168 <<
	.uleb128 .Ltmp456-.Ltmp455              #   Call between .Ltmp455 and .Ltmp456
	.uleb128 .Ltmp457-.Lfunc_begin1         #     jumps to .Ltmp457
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp456-.Lfunc_begin1         # >> Call Site 169 <<
	.uleb128 .Ltmp458-.Ltmp456              #   Call between .Ltmp456 and .Ltmp458
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp458-.Lfunc_begin1         # >> Call Site 170 <<
	.uleb128 .Ltmp459-.Ltmp458              #   Call between .Ltmp458 and .Ltmp459
	.uleb128 .Ltmp460-.Lfunc_begin1         #     jumps to .Ltmp460
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp461-.Lfunc_begin1         # >> Call Site 171 <<
	.uleb128 .Ltmp462-.Ltmp461              #   Call between .Ltmp461 and .Ltmp462
	.uleb128 .Ltmp463-.Lfunc_begin1         #     jumps to .Ltmp463
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp462-.Lfunc_begin1         # >> Call Site 172 <<
	.uleb128 .Ltmp464-.Ltmp462              #   Call between .Ltmp462 and .Ltmp464
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp464-.Lfunc_begin1         # >> Call Site 173 <<
	.uleb128 .Ltmp465-.Ltmp464              #   Call between .Ltmp464 and .Ltmp465
	.uleb128 .Ltmp466-.Lfunc_begin1         #     jumps to .Ltmp466
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp467-.Lfunc_begin1         # >> Call Site 174 <<
	.uleb128 .Ltmp468-.Ltmp467              #   Call between .Ltmp467 and .Ltmp468
	.uleb128 .Ltmp469-.Lfunc_begin1         #     jumps to .Ltmp469
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp468-.Lfunc_begin1         # >> Call Site 175 <<
	.uleb128 .Ltmp470-.Ltmp468              #   Call between .Ltmp468 and .Ltmp470
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp470-.Lfunc_begin1         # >> Call Site 176 <<
	.uleb128 .Ltmp471-.Ltmp470              #   Call between .Ltmp470 and .Ltmp471
	.uleb128 .Ltmp472-.Lfunc_begin1         #     jumps to .Ltmp472
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp473-.Lfunc_begin1         # >> Call Site 177 <<
	.uleb128 .Ltmp474-.Ltmp473              #   Call between .Ltmp473 and .Ltmp474
	.uleb128 .Ltmp475-.Lfunc_begin1         #     jumps to .Ltmp475
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp474-.Lfunc_begin1         # >> Call Site 178 <<
	.uleb128 .Ltmp476-.Ltmp474              #   Call between .Ltmp474 and .Ltmp476
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp476-.Lfunc_begin1         # >> Call Site 179 <<
	.uleb128 .Ltmp477-.Ltmp476              #   Call between .Ltmp476 and .Ltmp477
	.uleb128 .Ltmp478-.Lfunc_begin1         #     jumps to .Ltmp478
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp479-.Lfunc_begin1         # >> Call Site 180 <<
	.uleb128 .Ltmp480-.Ltmp479              #   Call between .Ltmp479 and .Ltmp480
	.uleb128 .Ltmp481-.Lfunc_begin1         #     jumps to .Ltmp481
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp480-.Lfunc_begin1         # >> Call Site 181 <<
	.uleb128 .Ltmp482-.Ltmp480              #   Call between .Ltmp480 and .Ltmp482
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp482-.Lfunc_begin1         # >> Call Site 182 <<
	.uleb128 .Ltmp483-.Ltmp482              #   Call between .Ltmp482 and .Ltmp483
	.uleb128 .Ltmp484-.Lfunc_begin1         #     jumps to .Ltmp484
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp485-.Lfunc_begin1         # >> Call Site 183 <<
	.uleb128 .Ltmp486-.Ltmp485              #   Call between .Ltmp485 and .Ltmp486
	.uleb128 .Ltmp487-.Lfunc_begin1         #     jumps to .Ltmp487
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp486-.Lfunc_begin1         # >> Call Site 184 <<
	.uleb128 .Ltmp488-.Ltmp486              #   Call between .Ltmp486 and .Ltmp488
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp488-.Lfunc_begin1         # >> Call Site 185 <<
	.uleb128 .Ltmp489-.Ltmp488              #   Call between .Ltmp488 and .Ltmp489
	.uleb128 .Ltmp490-.Lfunc_begin1         #     jumps to .Ltmp490
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp491-.Lfunc_begin1         # >> Call Site 186 <<
	.uleb128 .Ltmp492-.Ltmp491              #   Call between .Ltmp491 and .Ltmp492
	.uleb128 .Ltmp493-.Lfunc_begin1         #     jumps to .Ltmp493
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp494-.Lfunc_begin1         # >> Call Site 187 <<
	.uleb128 .Ltmp495-.Ltmp494              #   Call between .Ltmp494 and .Ltmp495
	.uleb128 .Ltmp496-.Lfunc_begin1         #     jumps to .Ltmp496
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp497-.Lfunc_begin1         # >> Call Site 188 <<
	.uleb128 .Ltmp498-.Ltmp497              #   Call between .Ltmp497 and .Ltmp498
	.uleb128 .Ltmp499-.Lfunc_begin1         #     jumps to .Ltmp499
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp500-.Lfunc_begin1         # >> Call Site 189 <<
	.uleb128 .Ltmp501-.Ltmp500              #   Call between .Ltmp500 and .Ltmp501
	.uleb128 .Ltmp502-.Lfunc_begin1         #     jumps to .Ltmp502
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp503-.Lfunc_begin1         # >> Call Site 190 <<
	.uleb128 .Ltmp504-.Ltmp503              #   Call between .Ltmp503 and .Ltmp504
	.uleb128 .Ltmp505-.Lfunc_begin1         #     jumps to .Ltmp505
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp506-.Lfunc_begin1         # >> Call Site 191 <<
	.uleb128 .Ltmp507-.Ltmp506              #   Call between .Ltmp506 and .Ltmp507
	.uleb128 .Ltmp508-.Lfunc_begin1         #     jumps to .Ltmp508
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp509-.Lfunc_begin1         # >> Call Site 192 <<
	.uleb128 .Ltmp510-.Ltmp509              #   Call between .Ltmp509 and .Ltmp510
	.uleb128 .Ltmp511-.Lfunc_begin1         #     jumps to .Ltmp511
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp512-.Lfunc_begin1         # >> Call Site 193 <<
	.uleb128 .Ltmp513-.Ltmp512              #   Call between .Ltmp512 and .Ltmp513
	.uleb128 .Ltmp514-.Lfunc_begin1         #     jumps to .Ltmp514
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp515-.Lfunc_begin1         # >> Call Site 194 <<
	.uleb128 .Ltmp516-.Ltmp515              #   Call between .Ltmp515 and .Ltmp516
	.uleb128 .Ltmp517-.Lfunc_begin1         #     jumps to .Ltmp517
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp518-.Lfunc_begin1         # >> Call Site 195 <<
	.uleb128 .Ltmp519-.Ltmp518              #   Call between .Ltmp518 and .Ltmp519
	.uleb128 .Ltmp520-.Lfunc_begin1         #     jumps to .Ltmp520
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp521-.Lfunc_begin1         # >> Call Site 196 <<
	.uleb128 .Ltmp522-.Ltmp521              #   Call between .Ltmp521 and .Ltmp522
	.uleb128 .Ltmp523-.Lfunc_begin1         #     jumps to .Ltmp523
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp524-.Lfunc_begin1         # >> Call Site 197 <<
	.uleb128 .Ltmp525-.Ltmp524              #   Call between .Ltmp524 and .Ltmp525
	.uleb128 .Ltmp526-.Lfunc_begin1         #     jumps to .Ltmp526
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp527-.Lfunc_begin1         # >> Call Site 198 <<
	.uleb128 .Ltmp528-.Ltmp527              #   Call between .Ltmp527 and .Ltmp528
	.uleb128 .Ltmp529-.Lfunc_begin1         #     jumps to .Ltmp529
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp530-.Lfunc_begin1         # >> Call Site 199 <<
	.uleb128 .Ltmp531-.Ltmp530              #   Call between .Ltmp530 and .Ltmp531
	.uleb128 .Ltmp532-.Lfunc_begin1         #     jumps to .Ltmp532
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp533-.Lfunc_begin1         # >> Call Site 200 <<
	.uleb128 .Ltmp534-.Ltmp533              #   Call between .Ltmp533 and .Ltmp534
	.uleb128 .Ltmp535-.Lfunc_begin1         #     jumps to .Ltmp535
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp536-.Lfunc_begin1         # >> Call Site 201 <<
	.uleb128 .Ltmp537-.Ltmp536              #   Call between .Ltmp536 and .Ltmp537
	.uleb128 .Ltmp538-.Lfunc_begin1         #     jumps to .Ltmp538
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp539-.Lfunc_begin1         # >> Call Site 202 <<
	.uleb128 .Ltmp540-.Ltmp539              #   Call between .Ltmp539 and .Ltmp540
	.uleb128 .Ltmp541-.Lfunc_begin1         #     jumps to .Ltmp541
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp542-.Lfunc_begin1         # >> Call Site 203 <<
	.uleb128 .Ltmp543-.Ltmp542              #   Call between .Ltmp542 and .Ltmp543
	.uleb128 .Ltmp544-.Lfunc_begin1         #     jumps to .Ltmp544
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp545-.Lfunc_begin1         # >> Call Site 204 <<
	.uleb128 .Ltmp546-.Ltmp545              #   Call between .Ltmp545 and .Ltmp546
	.uleb128 .Ltmp547-.Lfunc_begin1         #     jumps to .Ltmp547
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp548-.Lfunc_begin1         # >> Call Site 205 <<
	.uleb128 .Ltmp549-.Ltmp548              #   Call between .Ltmp548 and .Ltmp549
	.uleb128 .Ltmp550-.Lfunc_begin1         #     jumps to .Ltmp550
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp551-.Lfunc_begin1         # >> Call Site 206 <<
	.uleb128 .Ltmp552-.Ltmp551              #   Call between .Ltmp551 and .Ltmp552
	.uleb128 .Ltmp553-.Lfunc_begin1         #     jumps to .Ltmp553
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp554-.Lfunc_begin1         # >> Call Site 207 <<
	.uleb128 .Ltmp555-.Ltmp554              #   Call between .Ltmp554 and .Ltmp555
	.uleb128 .Ltmp556-.Lfunc_begin1         #     jumps to .Ltmp556
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp557-.Lfunc_begin1         # >> Call Site 208 <<
	.uleb128 .Ltmp558-.Ltmp557              #   Call between .Ltmp557 and .Ltmp558
	.uleb128 .Ltmp559-.Lfunc_begin1         #     jumps to .Ltmp559
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp558-.Lfunc_begin1         # >> Call Site 209 <<
	.uleb128 .Ltmp560-.Ltmp558              #   Call between .Ltmp558 and .Ltmp560
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp560-.Lfunc_begin1         # >> Call Site 210 <<
	.uleb128 .Ltmp561-.Ltmp560              #   Call between .Ltmp560 and .Ltmp561
	.uleb128 .Ltmp562-.Lfunc_begin1         #     jumps to .Ltmp562
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp563-.Lfunc_begin1         # >> Call Site 211 <<
	.uleb128 .Ltmp564-.Ltmp563              #   Call between .Ltmp563 and .Ltmp564
	.uleb128 .Ltmp565-.Lfunc_begin1         #     jumps to .Ltmp565
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp566-.Lfunc_begin1         # >> Call Site 212 <<
	.uleb128 .Ltmp567-.Ltmp566              #   Call between .Ltmp566 and .Ltmp567
	.uleb128 .Ltmp568-.Lfunc_begin1         #     jumps to .Ltmp568
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp569-.Lfunc_begin1         # >> Call Site 213 <<
	.uleb128 .Ltmp570-.Ltmp569              #   Call between .Ltmp569 and .Ltmp570
	.uleb128 .Ltmp571-.Lfunc_begin1         #     jumps to .Ltmp571
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp572-.Lfunc_begin1         # >> Call Site 214 <<
	.uleb128 .Ltmp573-.Ltmp572              #   Call between .Ltmp572 and .Ltmp573
	.uleb128 .Ltmp574-.Lfunc_begin1         #     jumps to .Ltmp574
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp575-.Lfunc_begin1         # >> Call Site 215 <<
	.uleb128 .Ltmp576-.Ltmp575              #   Call between .Ltmp575 and .Ltmp576
	.uleb128 .Ltmp577-.Lfunc_begin1         #     jumps to .Ltmp577
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp578-.Lfunc_begin1         # >> Call Site 216 <<
	.uleb128 .Ltmp579-.Ltmp578              #   Call between .Ltmp578 and .Ltmp579
	.uleb128 .Ltmp580-.Lfunc_begin1         #     jumps to .Ltmp580
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp581-.Lfunc_begin1         # >> Call Site 217 <<
	.uleb128 .Ltmp582-.Ltmp581              #   Call between .Ltmp581 and .Ltmp582
	.uleb128 .Ltmp583-.Lfunc_begin1         #     jumps to .Ltmp583
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp584-.Lfunc_begin1         # >> Call Site 218 <<
	.uleb128 .Ltmp585-.Ltmp584              #   Call between .Ltmp584 and .Ltmp585
	.uleb128 .Ltmp586-.Lfunc_begin1         #     jumps to .Ltmp586
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp587-.Lfunc_begin1         # >> Call Site 219 <<
	.uleb128 .Ltmp588-.Ltmp587              #   Call between .Ltmp587 and .Ltmp588
	.uleb128 .Ltmp589-.Lfunc_begin1         #     jumps to .Ltmp589
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp590-.Lfunc_begin1         # >> Call Site 220 <<
	.uleb128 .Ltmp591-.Ltmp590              #   Call between .Ltmp590 and .Ltmp591
	.uleb128 .Ltmp592-.Lfunc_begin1         #     jumps to .Ltmp592
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp593-.Lfunc_begin1         # >> Call Site 221 <<
	.uleb128 .Ltmp594-.Ltmp593              #   Call between .Ltmp593 and .Ltmp594
	.uleb128 .Ltmp595-.Lfunc_begin1         #     jumps to .Ltmp595
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp596-.Lfunc_begin1         # >> Call Site 222 <<
	.uleb128 .Ltmp597-.Ltmp596              #   Call between .Ltmp596 and .Ltmp597
	.uleb128 .Ltmp598-.Lfunc_begin1         #     jumps to .Ltmp598
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp599-.Lfunc_begin1         # >> Call Site 223 <<
	.uleb128 .Ltmp600-.Ltmp599              #   Call between .Ltmp599 and .Ltmp600
	.uleb128 .Ltmp601-.Lfunc_begin1         #     jumps to .Ltmp601
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp602-.Lfunc_begin1         # >> Call Site 224 <<
	.uleb128 .Ltmp603-.Ltmp602              #   Call between .Ltmp602 and .Ltmp603
	.uleb128 .Ltmp604-.Lfunc_begin1         #     jumps to .Ltmp604
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp605-.Lfunc_begin1         # >> Call Site 225 <<
	.uleb128 .Ltmp606-.Ltmp605              #   Call between .Ltmp605 and .Ltmp606
	.uleb128 .Ltmp607-.Lfunc_begin1         #     jumps to .Ltmp607
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp608-.Lfunc_begin1         # >> Call Site 226 <<
	.uleb128 .Ltmp609-.Ltmp608              #   Call between .Ltmp608 and .Ltmp609
	.uleb128 .Ltmp610-.Lfunc_begin1         #     jumps to .Ltmp610
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp611-.Lfunc_begin1         # >> Call Site 227 <<
	.uleb128 .Ltmp612-.Ltmp611              #   Call between .Ltmp611 and .Ltmp612
	.uleb128 .Ltmp613-.Lfunc_begin1         #     jumps to .Ltmp613
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp614-.Lfunc_begin1         # >> Call Site 228 <<
	.uleb128 .Ltmp615-.Ltmp614              #   Call between .Ltmp614 and .Ltmp615
	.uleb128 .Ltmp616-.Lfunc_begin1         #     jumps to .Ltmp616
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp617-.Lfunc_begin1         # >> Call Site 229 <<
	.uleb128 .Ltmp618-.Ltmp617              #   Call between .Ltmp617 and .Ltmp618
	.uleb128 .Ltmp619-.Lfunc_begin1         #     jumps to .Ltmp619
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp620-.Lfunc_begin1         # >> Call Site 230 <<
	.uleb128 .Ltmp621-.Ltmp620              #   Call between .Ltmp620 and .Ltmp621
	.uleb128 .Ltmp622-.Lfunc_begin1         #     jumps to .Ltmp622
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp623-.Lfunc_begin1         # >> Call Site 231 <<
	.uleb128 .Ltmp624-.Ltmp623              #   Call between .Ltmp623 and .Ltmp624
	.uleb128 .Ltmp625-.Lfunc_begin1         #     jumps to .Ltmp625
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp626-.Lfunc_begin1         # >> Call Site 232 <<
	.uleb128 .Ltmp627-.Ltmp626              #   Call between .Ltmp626 and .Ltmp627
	.uleb128 .Ltmp628-.Lfunc_begin1         #     jumps to .Ltmp628
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp629-.Lfunc_begin1         # >> Call Site 233 <<
	.uleb128 .Ltmp630-.Ltmp629              #   Call between .Ltmp629 and .Ltmp630
	.uleb128 .Ltmp631-.Lfunc_begin1         #     jumps to .Ltmp631
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp630-.Lfunc_begin1         # >> Call Site 234 <<
	.uleb128 .Ltmp632-.Ltmp630              #   Call between .Ltmp630 and .Ltmp632
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp632-.Lfunc_begin1         # >> Call Site 235 <<
	.uleb128 .Ltmp633-.Ltmp632              #   Call between .Ltmp632 and .Ltmp633
	.uleb128 .Ltmp634-.Lfunc_begin1         #     jumps to .Ltmp634
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp635-.Lfunc_begin1         # >> Call Site 236 <<
	.uleb128 .Ltmp636-.Ltmp635              #   Call between .Ltmp635 and .Ltmp636
	.uleb128 .Ltmp637-.Lfunc_begin1         #     jumps to .Ltmp637
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp638-.Lfunc_begin1         # >> Call Site 237 <<
	.uleb128 .Ltmp639-.Ltmp638              #   Call between .Ltmp638 and .Ltmp639
	.uleb128 .Ltmp640-.Lfunc_begin1         #     jumps to .Ltmp640
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp641-.Lfunc_begin1         # >> Call Site 238 <<
	.uleb128 .Ltmp642-.Ltmp641              #   Call between .Ltmp641 and .Ltmp642
	.uleb128 .Ltmp643-.Lfunc_begin1         #     jumps to .Ltmp643
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp644-.Lfunc_begin1         # >> Call Site 239 <<
	.uleb128 .Ltmp645-.Ltmp644              #   Call between .Ltmp644 and .Ltmp645
	.uleb128 .Ltmp646-.Lfunc_begin1         #     jumps to .Ltmp646
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp647-.Lfunc_begin1         # >> Call Site 240 <<
	.uleb128 .Ltmp648-.Ltmp647              #   Call between .Ltmp647 and .Ltmp648
	.uleb128 .Ltmp649-.Lfunc_begin1         #     jumps to .Ltmp649
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp650-.Lfunc_begin1         # >> Call Site 241 <<
	.uleb128 .Ltmp651-.Ltmp650              #   Call between .Ltmp650 and .Ltmp651
	.uleb128 .Ltmp652-.Lfunc_begin1         #     jumps to .Ltmp652
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp653-.Lfunc_begin1         # >> Call Site 242 <<
	.uleb128 .Ltmp654-.Ltmp653              #   Call between .Ltmp653 and .Ltmp654
	.uleb128 .Ltmp655-.Lfunc_begin1         #     jumps to .Ltmp655
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp656-.Lfunc_begin1         # >> Call Site 243 <<
	.uleb128 .Ltmp657-.Ltmp656              #   Call between .Ltmp656 and .Ltmp657
	.uleb128 .Ltmp658-.Lfunc_begin1         #     jumps to .Ltmp658
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp659-.Lfunc_begin1         # >> Call Site 244 <<
	.uleb128 .Ltmp660-.Ltmp659              #   Call between .Ltmp659 and .Ltmp660
	.uleb128 .Ltmp661-.Lfunc_begin1         #     jumps to .Ltmp661
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp662-.Lfunc_begin1         # >> Call Site 245 <<
	.uleb128 .Ltmp663-.Ltmp662              #   Call between .Ltmp662 and .Ltmp663
	.uleb128 .Ltmp664-.Lfunc_begin1         #     jumps to .Ltmp664
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp665-.Lfunc_begin1         # >> Call Site 246 <<
	.uleb128 .Ltmp666-.Ltmp665              #   Call between .Ltmp665 and .Ltmp666
	.uleb128 .Ltmp667-.Lfunc_begin1         #     jumps to .Ltmp667
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp668-.Lfunc_begin1         # >> Call Site 247 <<
	.uleb128 .Ltmp669-.Ltmp668              #   Call between .Ltmp668 and .Ltmp669
	.uleb128 .Ltmp670-.Lfunc_begin1         #     jumps to .Ltmp670
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp671-.Lfunc_begin1         # >> Call Site 248 <<
	.uleb128 .Ltmp672-.Ltmp671              #   Call between .Ltmp671 and .Ltmp672
	.uleb128 .Ltmp673-.Lfunc_begin1         #     jumps to .Ltmp673
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp674-.Lfunc_begin1         # >> Call Site 249 <<
	.uleb128 .Ltmp675-.Ltmp674              #   Call between .Ltmp674 and .Ltmp675
	.uleb128 .Ltmp676-.Lfunc_begin1         #     jumps to .Ltmp676
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp677-.Lfunc_begin1         # >> Call Site 250 <<
	.uleb128 .Ltmp678-.Ltmp677              #   Call between .Ltmp677 and .Ltmp678
	.uleb128 .Ltmp679-.Lfunc_begin1         #     jumps to .Ltmp679
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp680-.Lfunc_begin1         # >> Call Site 251 <<
	.uleb128 .Ltmp681-.Ltmp680              #   Call between .Ltmp680 and .Ltmp681
	.uleb128 .Ltmp682-.Lfunc_begin1         #     jumps to .Ltmp682
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp683-.Lfunc_begin1         # >> Call Site 252 <<
	.uleb128 .Ltmp684-.Ltmp683              #   Call between .Ltmp683 and .Ltmp684
	.uleb128 .Ltmp685-.Lfunc_begin1         #     jumps to .Ltmp685
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp686-.Lfunc_begin1         # >> Call Site 253 <<
	.uleb128 .Ltmp687-.Ltmp686              #   Call between .Ltmp686 and .Ltmp687
	.uleb128 .Ltmp688-.Lfunc_begin1         #     jumps to .Ltmp688
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp689-.Lfunc_begin1         # >> Call Site 254 <<
	.uleb128 .Ltmp690-.Ltmp689              #   Call between .Ltmp689 and .Ltmp690
	.uleb128 .Ltmp691-.Lfunc_begin1         #     jumps to .Ltmp691
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp692-.Lfunc_begin1         # >> Call Site 255 <<
	.uleb128 .Ltmp693-.Ltmp692              #   Call between .Ltmp692 and .Ltmp693
	.uleb128 .Ltmp694-.Lfunc_begin1         #     jumps to .Ltmp694
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp695-.Lfunc_begin1         # >> Call Site 256 <<
	.uleb128 .Ltmp696-.Ltmp695              #   Call between .Ltmp695 and .Ltmp696
	.uleb128 .Ltmp697-.Lfunc_begin1         #     jumps to .Ltmp697
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp698-.Lfunc_begin1         # >> Call Site 257 <<
	.uleb128 .Ltmp699-.Ltmp698              #   Call between .Ltmp698 and .Ltmp699
	.uleb128 .Ltmp700-.Lfunc_begin1         #     jumps to .Ltmp700
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp701-.Lfunc_begin1         # >> Call Site 258 <<
	.uleb128 .Ltmp702-.Ltmp701              #   Call between .Ltmp701 and .Ltmp702
	.uleb128 .Ltmp703-.Lfunc_begin1         #     jumps to .Ltmp703
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp702-.Lfunc_begin1         # >> Call Site 259 <<
	.uleb128 .Ltmp704-.Ltmp702              #   Call between .Ltmp702 and .Ltmp704
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp704-.Lfunc_begin1         # >> Call Site 260 <<
	.uleb128 .Ltmp705-.Ltmp704              #   Call between .Ltmp704 and .Ltmp705
	.uleb128 .Ltmp706-.Lfunc_begin1         #     jumps to .Ltmp706
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp707-.Lfunc_begin1         # >> Call Site 261 <<
	.uleb128 .Ltmp708-.Ltmp707              #   Call between .Ltmp707 and .Ltmp708
	.uleb128 .Ltmp709-.Lfunc_begin1         #     jumps to .Ltmp709
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp710-.Lfunc_begin1         # >> Call Site 262 <<
	.uleb128 .Ltmp711-.Ltmp710              #   Call between .Ltmp710 and .Ltmp711
	.uleb128 .Ltmp712-.Lfunc_begin1         #     jumps to .Ltmp712
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp713-.Lfunc_begin1         # >> Call Site 263 <<
	.uleb128 .Ltmp714-.Ltmp713              #   Call between .Ltmp713 and .Ltmp714
	.uleb128 .Ltmp715-.Lfunc_begin1         #     jumps to .Ltmp715
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp716-.Lfunc_begin1         # >> Call Site 264 <<
	.uleb128 .Ltmp717-.Ltmp716              #   Call between .Ltmp716 and .Ltmp717
	.uleb128 .Ltmp718-.Lfunc_begin1         #     jumps to .Ltmp718
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp719-.Lfunc_begin1         # >> Call Site 265 <<
	.uleb128 .Ltmp720-.Ltmp719              #   Call between .Ltmp719 and .Ltmp720
	.uleb128 .Ltmp721-.Lfunc_begin1         #     jumps to .Ltmp721
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp722-.Lfunc_begin1         # >> Call Site 266 <<
	.uleb128 .Ltmp723-.Ltmp722              #   Call between .Ltmp722 and .Ltmp723
	.uleb128 .Ltmp724-.Lfunc_begin1         #     jumps to .Ltmp724
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp725-.Lfunc_begin1         # >> Call Site 267 <<
	.uleb128 .Ltmp726-.Ltmp725              #   Call between .Ltmp725 and .Ltmp726
	.uleb128 .Ltmp727-.Lfunc_begin1         #     jumps to .Ltmp727
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp728-.Lfunc_begin1         # >> Call Site 268 <<
	.uleb128 .Ltmp729-.Ltmp728              #   Call between .Ltmp728 and .Ltmp729
	.uleb128 .Ltmp730-.Lfunc_begin1         #     jumps to .Ltmp730
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp731-.Lfunc_begin1         # >> Call Site 269 <<
	.uleb128 .Ltmp732-.Ltmp731              #   Call between .Ltmp731 and .Ltmp732
	.uleb128 .Ltmp733-.Lfunc_begin1         #     jumps to .Ltmp733
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp734-.Lfunc_begin1         # >> Call Site 270 <<
	.uleb128 .Ltmp735-.Ltmp734              #   Call between .Ltmp734 and .Ltmp735
	.uleb128 .Ltmp736-.Lfunc_begin1         #     jumps to .Ltmp736
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp737-.Lfunc_begin1         # >> Call Site 271 <<
	.uleb128 .Ltmp738-.Ltmp737              #   Call between .Ltmp737 and .Ltmp738
	.uleb128 .Ltmp739-.Lfunc_begin1         #     jumps to .Ltmp739
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp740-.Lfunc_begin1         # >> Call Site 272 <<
	.uleb128 .Ltmp741-.Ltmp740              #   Call between .Ltmp740 and .Ltmp741
	.uleb128 .Ltmp742-.Lfunc_begin1         #     jumps to .Ltmp742
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp743-.Lfunc_begin1         # >> Call Site 273 <<
	.uleb128 .Ltmp744-.Ltmp743              #   Call between .Ltmp743 and .Ltmp744
	.uleb128 .Ltmp745-.Lfunc_begin1         #     jumps to .Ltmp745
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp746-.Lfunc_begin1         # >> Call Site 274 <<
	.uleb128 .Ltmp747-.Ltmp746              #   Call between .Ltmp746 and .Ltmp747
	.uleb128 .Ltmp748-.Lfunc_begin1         #     jumps to .Ltmp748
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp749-.Lfunc_begin1         # >> Call Site 275 <<
	.uleb128 .Ltmp750-.Ltmp749              #   Call between .Ltmp749 and .Ltmp750
	.uleb128 .Ltmp751-.Lfunc_begin1         #     jumps to .Ltmp751
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp752-.Lfunc_begin1         # >> Call Site 276 <<
	.uleb128 .Ltmp753-.Ltmp752              #   Call between .Ltmp752 and .Ltmp753
	.uleb128 .Ltmp754-.Lfunc_begin1         #     jumps to .Ltmp754
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp755-.Lfunc_begin1         # >> Call Site 277 <<
	.uleb128 .Ltmp756-.Ltmp755              #   Call between .Ltmp755 and .Ltmp756
	.uleb128 .Ltmp757-.Lfunc_begin1         #     jumps to .Ltmp757
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp758-.Lfunc_begin1         # >> Call Site 278 <<
	.uleb128 .Ltmp759-.Ltmp758              #   Call between .Ltmp758 and .Ltmp759
	.uleb128 .Ltmp760-.Lfunc_begin1         #     jumps to .Ltmp760
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp761-.Lfunc_begin1         # >> Call Site 279 <<
	.uleb128 .Ltmp762-.Ltmp761              #   Call between .Ltmp761 and .Ltmp762
	.uleb128 .Ltmp763-.Lfunc_begin1         #     jumps to .Ltmp763
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp764-.Lfunc_begin1         # >> Call Site 280 <<
	.uleb128 .Ltmp765-.Ltmp764              #   Call between .Ltmp764 and .Ltmp765
	.uleb128 .Ltmp766-.Lfunc_begin1         #     jumps to .Ltmp766
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp767-.Lfunc_begin1         # >> Call Site 281 <<
	.uleb128 .Ltmp768-.Ltmp767              #   Call between .Ltmp767 and .Ltmp768
	.uleb128 .Ltmp769-.Lfunc_begin1         #     jumps to .Ltmp769
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp770-.Lfunc_begin1         # >> Call Site 282 <<
	.uleb128 .Ltmp771-.Ltmp770              #   Call between .Ltmp770 and .Ltmp771
	.uleb128 .Ltmp772-.Lfunc_begin1         #     jumps to .Ltmp772
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp773-.Lfunc_begin1         # >> Call Site 283 <<
	.uleb128 .Ltmp774-.Ltmp773              #   Call between .Ltmp773 and .Ltmp774
	.uleb128 .Ltmp775-.Lfunc_begin1         #     jumps to .Ltmp775
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp776-.Lfunc_begin1         # >> Call Site 284 <<
	.uleb128 .Ltmp777-.Ltmp776              #   Call between .Ltmp776 and .Ltmp777
	.uleb128 .Ltmp778-.Lfunc_begin1         #     jumps to .Ltmp778
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp779-.Lfunc_begin1         # >> Call Site 285 <<
	.uleb128 .Ltmp780-.Ltmp779              #   Call between .Ltmp779 and .Ltmp780
	.uleb128 .Ltmp781-.Lfunc_begin1         #     jumps to .Ltmp781
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp780-.Lfunc_begin1         # >> Call Site 286 <<
	.uleb128 .Ltmp782-.Ltmp780              #   Call between .Ltmp780 and .Ltmp782
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp782-.Lfunc_begin1         # >> Call Site 287 <<
	.uleb128 .Ltmp783-.Ltmp782              #   Call between .Ltmp782 and .Ltmp783
	.uleb128 .Ltmp784-.Lfunc_begin1         #     jumps to .Ltmp784
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp785-.Lfunc_begin1         # >> Call Site 288 <<
	.uleb128 .Ltmp786-.Ltmp785              #   Call between .Ltmp785 and .Ltmp786
	.uleb128 .Ltmp787-.Lfunc_begin1         #     jumps to .Ltmp787
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp788-.Lfunc_begin1         # >> Call Site 289 <<
	.uleb128 .Ltmp789-.Ltmp788              #   Call between .Ltmp788 and .Ltmp789
	.uleb128 .Ltmp790-.Lfunc_begin1         #     jumps to .Ltmp790
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp791-.Lfunc_begin1         # >> Call Site 290 <<
	.uleb128 .Ltmp792-.Ltmp791              #   Call between .Ltmp791 and .Ltmp792
	.uleb128 .Ltmp793-.Lfunc_begin1         #     jumps to .Ltmp793
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp794-.Lfunc_begin1         # >> Call Site 291 <<
	.uleb128 .Ltmp795-.Ltmp794              #   Call between .Ltmp794 and .Ltmp795
	.uleb128 .Ltmp796-.Lfunc_begin1         #     jumps to .Ltmp796
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp797-.Lfunc_begin1         # >> Call Site 292 <<
	.uleb128 .Ltmp798-.Ltmp797              #   Call between .Ltmp797 and .Ltmp798
	.uleb128 .Ltmp799-.Lfunc_begin1         #     jumps to .Ltmp799
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp800-.Lfunc_begin1         # >> Call Site 293 <<
	.uleb128 .Ltmp801-.Ltmp800              #   Call between .Ltmp800 and .Ltmp801
	.uleb128 .Ltmp802-.Lfunc_begin1         #     jumps to .Ltmp802
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp803-.Lfunc_begin1         # >> Call Site 294 <<
	.uleb128 .Ltmp804-.Ltmp803              #   Call between .Ltmp803 and .Ltmp804
	.uleb128 .Ltmp805-.Lfunc_begin1         #     jumps to .Ltmp805
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp806-.Lfunc_begin1         # >> Call Site 295 <<
	.uleb128 .Ltmp807-.Ltmp806              #   Call between .Ltmp806 and .Ltmp807
	.uleb128 .Ltmp808-.Lfunc_begin1         #     jumps to .Ltmp808
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp809-.Lfunc_begin1         # >> Call Site 296 <<
	.uleb128 .Ltmp810-.Ltmp809              #   Call between .Ltmp809 and .Ltmp810
	.uleb128 .Ltmp811-.Lfunc_begin1         #     jumps to .Ltmp811
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp812-.Lfunc_begin1         # >> Call Site 297 <<
	.uleb128 .Ltmp813-.Ltmp812              #   Call between .Ltmp812 and .Ltmp813
	.uleb128 .Ltmp814-.Lfunc_begin1         #     jumps to .Ltmp814
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp815-.Lfunc_begin1         # >> Call Site 298 <<
	.uleb128 .Ltmp816-.Ltmp815              #   Call between .Ltmp815 and .Ltmp816
	.uleb128 .Ltmp817-.Lfunc_begin1         #     jumps to .Ltmp817
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp818-.Lfunc_begin1         # >> Call Site 299 <<
	.uleb128 .Ltmp819-.Ltmp818              #   Call between .Ltmp818 and .Ltmp819
	.uleb128 .Ltmp820-.Lfunc_begin1         #     jumps to .Ltmp820
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp821-.Lfunc_begin1         # >> Call Site 300 <<
	.uleb128 .Ltmp822-.Ltmp821              #   Call between .Ltmp821 and .Ltmp822
	.uleb128 .Ltmp823-.Lfunc_begin1         #     jumps to .Ltmp823
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp824-.Lfunc_begin1         # >> Call Site 301 <<
	.uleb128 .Ltmp825-.Ltmp824              #   Call between .Ltmp824 and .Ltmp825
	.uleb128 .Ltmp826-.Lfunc_begin1         #     jumps to .Ltmp826
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp827-.Lfunc_begin1         # >> Call Site 302 <<
	.uleb128 .Ltmp828-.Ltmp827              #   Call between .Ltmp827 and .Ltmp828
	.uleb128 .Ltmp829-.Lfunc_begin1         #     jumps to .Ltmp829
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp830-.Lfunc_begin1         # >> Call Site 303 <<
	.uleb128 .Ltmp831-.Ltmp830              #   Call between .Ltmp830 and .Ltmp831
	.uleb128 .Ltmp832-.Lfunc_begin1         #     jumps to .Ltmp832
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp833-.Lfunc_begin1         # >> Call Site 304 <<
	.uleb128 .Ltmp834-.Ltmp833              #   Call between .Ltmp833 and .Ltmp834
	.uleb128 .Ltmp835-.Lfunc_begin1         #     jumps to .Ltmp835
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp836-.Lfunc_begin1         # >> Call Site 305 <<
	.uleb128 .Ltmp837-.Ltmp836              #   Call between .Ltmp836 and .Ltmp837
	.uleb128 .Ltmp838-.Lfunc_begin1         #     jumps to .Ltmp838
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp839-.Lfunc_begin1         # >> Call Site 306 <<
	.uleb128 .Ltmp840-.Ltmp839              #   Call between .Ltmp839 and .Ltmp840
	.uleb128 .Ltmp841-.Lfunc_begin1         #     jumps to .Ltmp841
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp842-.Lfunc_begin1         # >> Call Site 307 <<
	.uleb128 .Ltmp843-.Ltmp842              #   Call between .Ltmp842 and .Ltmp843
	.uleb128 .Ltmp844-.Lfunc_begin1         #     jumps to .Ltmp844
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp845-.Lfunc_begin1         # >> Call Site 308 <<
	.uleb128 .Ltmp846-.Ltmp845              #   Call between .Ltmp845 and .Ltmp846
	.uleb128 .Ltmp847-.Lfunc_begin1         #     jumps to .Ltmp847
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp848-.Lfunc_begin1         # >> Call Site 309 <<
	.uleb128 .Ltmp849-.Ltmp848              #   Call between .Ltmp848 and .Ltmp849
	.uleb128 .Ltmp850-.Lfunc_begin1         #     jumps to .Ltmp850
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp851-.Lfunc_begin1         # >> Call Site 310 <<
	.uleb128 .Ltmp852-.Ltmp851              #   Call between .Ltmp851 and .Ltmp852
	.uleb128 .Ltmp853-.Lfunc_begin1         #     jumps to .Ltmp853
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp854-.Lfunc_begin1         # >> Call Site 311 <<
	.uleb128 .Ltmp855-.Ltmp854              #   Call between .Ltmp854 and .Ltmp855
	.uleb128 .Ltmp856-.Lfunc_begin1         #     jumps to .Ltmp856
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp857-.Lfunc_begin1         # >> Call Site 312 <<
	.uleb128 .Ltmp858-.Ltmp857              #   Call between .Ltmp857 and .Ltmp858
	.uleb128 .Ltmp859-.Lfunc_begin1         #     jumps to .Ltmp859
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp858-.Lfunc_begin1         # >> Call Site 313 <<
	.uleb128 .Ltmp860-.Ltmp858              #   Call between .Ltmp858 and .Ltmp860
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp860-.Lfunc_begin1         # >> Call Site 314 <<
	.uleb128 .Ltmp861-.Ltmp860              #   Call between .Ltmp860 and .Ltmp861
	.uleb128 .Ltmp862-.Lfunc_begin1         #     jumps to .Ltmp862
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp863-.Lfunc_begin1         # >> Call Site 315 <<
	.uleb128 .Ltmp864-.Ltmp863              #   Call between .Ltmp863 and .Ltmp864
	.uleb128 .Ltmp865-.Lfunc_begin1         #     jumps to .Ltmp865
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp866-.Lfunc_begin1         # >> Call Site 316 <<
	.uleb128 .Ltmp867-.Ltmp866              #   Call between .Ltmp866 and .Ltmp867
	.uleb128 .Ltmp868-.Lfunc_begin1         #     jumps to .Ltmp868
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp869-.Lfunc_begin1         # >> Call Site 317 <<
	.uleb128 .Ltmp870-.Ltmp869              #   Call between .Ltmp869 and .Ltmp870
	.uleb128 .Ltmp871-.Lfunc_begin1         #     jumps to .Ltmp871
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp872-.Lfunc_begin1         # >> Call Site 318 <<
	.uleb128 .Ltmp873-.Ltmp872              #   Call between .Ltmp872 and .Ltmp873
	.uleb128 .Ltmp874-.Lfunc_begin1         #     jumps to .Ltmp874
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp875-.Lfunc_begin1         # >> Call Site 319 <<
	.uleb128 .Ltmp876-.Ltmp875              #   Call between .Ltmp875 and .Ltmp876
	.uleb128 .Ltmp877-.Lfunc_begin1         #     jumps to .Ltmp877
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp878-.Lfunc_begin1         # >> Call Site 320 <<
	.uleb128 .Ltmp879-.Ltmp878              #   Call between .Ltmp878 and .Ltmp879
	.uleb128 .Ltmp880-.Lfunc_begin1         #     jumps to .Ltmp880
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp881-.Lfunc_begin1         # >> Call Site 321 <<
	.uleb128 .Ltmp882-.Ltmp881              #   Call between .Ltmp881 and .Ltmp882
	.uleb128 .Ltmp883-.Lfunc_begin1         #     jumps to .Ltmp883
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp884-.Lfunc_begin1         # >> Call Site 322 <<
	.uleb128 .Ltmp885-.Ltmp884              #   Call between .Ltmp884 and .Ltmp885
	.uleb128 .Ltmp886-.Lfunc_begin1         #     jumps to .Ltmp886
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp887-.Lfunc_begin1         # >> Call Site 323 <<
	.uleb128 .Ltmp888-.Ltmp887              #   Call between .Ltmp887 and .Ltmp888
	.uleb128 .Ltmp889-.Lfunc_begin1         #     jumps to .Ltmp889
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp890-.Lfunc_begin1         # >> Call Site 324 <<
	.uleb128 .Ltmp891-.Ltmp890              #   Call between .Ltmp890 and .Ltmp891
	.uleb128 .Ltmp892-.Lfunc_begin1         #     jumps to .Ltmp892
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp893-.Lfunc_begin1         # >> Call Site 325 <<
	.uleb128 .Ltmp894-.Ltmp893              #   Call between .Ltmp893 and .Ltmp894
	.uleb128 .Ltmp895-.Lfunc_begin1         #     jumps to .Ltmp895
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp896-.Lfunc_begin1         # >> Call Site 326 <<
	.uleb128 .Ltmp897-.Ltmp896              #   Call between .Ltmp896 and .Ltmp897
	.uleb128 .Ltmp898-.Lfunc_begin1         #     jumps to .Ltmp898
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp899-.Lfunc_begin1         # >> Call Site 327 <<
	.uleb128 .Ltmp900-.Ltmp899              #   Call between .Ltmp899 and .Ltmp900
	.uleb128 .Ltmp901-.Lfunc_begin1         #     jumps to .Ltmp901
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp902-.Lfunc_begin1         # >> Call Site 328 <<
	.uleb128 .Ltmp903-.Ltmp902              #   Call between .Ltmp902 and .Ltmp903
	.uleb128 .Ltmp904-.Lfunc_begin1         #     jumps to .Ltmp904
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp905-.Lfunc_begin1         # >> Call Site 329 <<
	.uleb128 .Ltmp906-.Ltmp905              #   Call between .Ltmp905 and .Ltmp906
	.uleb128 .Ltmp907-.Lfunc_begin1         #     jumps to .Ltmp907
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp908-.Lfunc_begin1         # >> Call Site 330 <<
	.uleb128 .Ltmp909-.Ltmp908              #   Call between .Ltmp908 and .Ltmp909
	.uleb128 .Ltmp910-.Lfunc_begin1         #     jumps to .Ltmp910
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp911-.Lfunc_begin1         # >> Call Site 331 <<
	.uleb128 .Ltmp912-.Ltmp911              #   Call between .Ltmp911 and .Ltmp912
	.uleb128 .Ltmp913-.Lfunc_begin1         #     jumps to .Ltmp913
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp914-.Lfunc_begin1         # >> Call Site 332 <<
	.uleb128 .Ltmp915-.Ltmp914              #   Call between .Ltmp914 and .Ltmp915
	.uleb128 .Ltmp916-.Lfunc_begin1         #     jumps to .Ltmp916
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp917-.Lfunc_begin1         # >> Call Site 333 <<
	.uleb128 .Ltmp918-.Ltmp917              #   Call between .Ltmp917 and .Ltmp918
	.uleb128 .Ltmp919-.Lfunc_begin1         #     jumps to .Ltmp919
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp920-.Lfunc_begin1         # >> Call Site 334 <<
	.uleb128 .Ltmp921-.Ltmp920              #   Call between .Ltmp920 and .Ltmp921
	.uleb128 .Ltmp922-.Lfunc_begin1         #     jumps to .Ltmp922
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp923-.Lfunc_begin1         # >> Call Site 335 <<
	.uleb128 .Ltmp924-.Ltmp923              #   Call between .Ltmp923 and .Ltmp924
	.uleb128 .Ltmp925-.Lfunc_begin1         #     jumps to .Ltmp925
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp926-.Lfunc_begin1         # >> Call Site 336 <<
	.uleb128 .Ltmp927-.Ltmp926              #   Call between .Ltmp926 and .Ltmp927
	.uleb128 .Ltmp928-.Lfunc_begin1         #     jumps to .Ltmp928
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp929-.Lfunc_begin1         # >> Call Site 337 <<
	.uleb128 .Ltmp930-.Ltmp929              #   Call between .Ltmp929 and .Ltmp930
	.uleb128 .Ltmp931-.Lfunc_begin1         #     jumps to .Ltmp931
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp932-.Lfunc_begin1         # >> Call Site 338 <<
	.uleb128 .Ltmp933-.Ltmp932              #   Call between .Ltmp932 and .Ltmp933
	.uleb128 .Ltmp934-.Lfunc_begin1         #     jumps to .Ltmp934
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp935-.Lfunc_begin1         # >> Call Site 339 <<
	.uleb128 .Ltmp936-.Ltmp935              #   Call between .Ltmp935 and .Ltmp936
	.uleb128 .Ltmp937-.Lfunc_begin1         #     jumps to .Ltmp937
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp936-.Lfunc_begin1         # >> Call Site 340 <<
	.uleb128 .Ltmp938-.Ltmp936              #   Call between .Ltmp936 and .Ltmp938
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp938-.Lfunc_begin1         # >> Call Site 341 <<
	.uleb128 .Ltmp939-.Ltmp938              #   Call between .Ltmp938 and .Ltmp939
	.uleb128 .Ltmp940-.Lfunc_begin1         #     jumps to .Ltmp940
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp941-.Lfunc_begin1         # >> Call Site 342 <<
	.uleb128 .Ltmp942-.Ltmp941              #   Call between .Ltmp941 and .Ltmp942
	.uleb128 .Ltmp943-.Lfunc_begin1         #     jumps to .Ltmp943
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp942-.Lfunc_begin1         # >> Call Site 343 <<
	.uleb128 .Ltmp944-.Ltmp942              #   Call between .Ltmp942 and .Ltmp944
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp944-.Lfunc_begin1         # >> Call Site 344 <<
	.uleb128 .Ltmp945-.Ltmp944              #   Call between .Ltmp944 and .Ltmp945
	.uleb128 .Ltmp946-.Lfunc_begin1         #     jumps to .Ltmp946
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp947-.Lfunc_begin1         # >> Call Site 345 <<
	.uleb128 .Ltmp948-.Ltmp947              #   Call between .Ltmp947 and .Ltmp948
	.uleb128 .Ltmp949-.Lfunc_begin1         #     jumps to .Ltmp949
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp948-.Lfunc_begin1         # >> Call Site 346 <<
	.uleb128 .Ltmp950-.Ltmp948              #   Call between .Ltmp948 and .Ltmp950
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp950-.Lfunc_begin1         # >> Call Site 347 <<
	.uleb128 .Ltmp951-.Ltmp950              #   Call between .Ltmp950 and .Ltmp951
	.uleb128 .Ltmp952-.Lfunc_begin1         #     jumps to .Ltmp952
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp953-.Lfunc_begin1         # >> Call Site 348 <<
	.uleb128 .Ltmp954-.Ltmp953              #   Call between .Ltmp953 and .Ltmp954
	.uleb128 .Ltmp955-.Lfunc_begin1         #     jumps to .Ltmp955
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp954-.Lfunc_begin1         # >> Call Site 349 <<
	.uleb128 .Ltmp956-.Ltmp954              #   Call between .Ltmp954 and .Ltmp956
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp956-.Lfunc_begin1         # >> Call Site 350 <<
	.uleb128 .Ltmp957-.Ltmp956              #   Call between .Ltmp956 and .Ltmp957
	.uleb128 .Ltmp958-.Lfunc_begin1         #     jumps to .Ltmp958
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp959-.Lfunc_begin1         # >> Call Site 351 <<
	.uleb128 .Ltmp960-.Ltmp959              #   Call between .Ltmp959 and .Ltmp960
	.uleb128 .Ltmp961-.Lfunc_begin1         #     jumps to .Ltmp961
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp960-.Lfunc_begin1         # >> Call Site 352 <<
	.uleb128 .Ltmp962-.Ltmp960              #   Call between .Ltmp960 and .Ltmp962
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp962-.Lfunc_begin1         # >> Call Site 353 <<
	.uleb128 .Ltmp963-.Ltmp962              #   Call between .Ltmp962 and .Ltmp963
	.uleb128 .Ltmp964-.Lfunc_begin1         #     jumps to .Ltmp964
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp965-.Lfunc_begin1         # >> Call Site 354 <<
	.uleb128 .Ltmp966-.Ltmp965              #   Call between .Ltmp965 and .Ltmp966
	.uleb128 .Ltmp967-.Lfunc_begin1         #     jumps to .Ltmp967
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp966-.Lfunc_begin1         # >> Call Site 355 <<
	.uleb128 .Lfunc_end6-.Ltmp966           #   Call between .Ltmp966 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E,@object # @_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E
	.local	_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E
	.comm	_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BM_ExplicitRepetitions"
	.size	.L.str, 23

	.type	_ZN12_GLOBAL__N_17dummy17E,@object # @_ZN12_GLOBAL__N_17dummy17E
	.local	_ZN12_GLOBAL__N_17dummy17E
	.comm	_ZN12_GLOBAL__N_17dummy17E,4,4
	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.3:
	.asciz	"^BM_ExplicitRepetitions/repeats:2 %console_report$"
	.size	.L.str.3, 51

	.type	_ZN12_GLOBAL__N_17dummy19E,@object # @_ZN12_GLOBAL__N_17dummy19E
	.local	_ZN12_GLOBAL__N_17dummy19E
	.comm	_ZN12_GLOBAL__N_17dummy19E,4,4
	.type	_ZN12_GLOBAL__N_17dummy21E,@object # @_ZN12_GLOBAL__N_17dummy21E
	.local	_ZN12_GLOBAL__N_17dummy21E
	.comm	_ZN12_GLOBAL__N_17dummy21E,4,4
	.type	.L.str.6,@object                # @.str.6
	.p2align	3, 0x0
.L.str.6:
	.asciz	"^BM_ExplicitRepetitions/repeats:2_mean %console_report$"
	.size	.L.str.6, 56

	.type	_ZN12_GLOBAL__N_17dummy23E,@object # @_ZN12_GLOBAL__N_17dummy23E
	.local	_ZN12_GLOBAL__N_17dummy23E
	.comm	_ZN12_GLOBAL__N_17dummy23E,4,4
	.type	.L.str.8,@object                # @.str.8
	.p2align	3, 0x0
.L.str.8:
	.asciz	"^BM_ExplicitRepetitions/repeats:2_median %console_report$"
	.size	.L.str.8, 58

	.type	_ZN12_GLOBAL__N_17dummy25E,@object # @_ZN12_GLOBAL__N_17dummy25E
	.local	_ZN12_GLOBAL__N_17dummy25E
	.comm	_ZN12_GLOBAL__N_17dummy25E,4,4
	.type	.L.str.10,@object               # @.str.10
	.p2align	3, 0x0
.L.str.10:
	.asciz	"^BM_ExplicitRepetitions/repeats:2_stddev %console_report$"
	.size	.L.str.10, 58

	.type	_ZN12_GLOBAL__N_17dummy39E,@object # @_ZN12_GLOBAL__N_17dummy39E
	.local	_ZN12_GLOBAL__N_17dummy39E
	.comm	_ZN12_GLOBAL__N_17dummy39E,4,4
	.type	.L.str.12,@object               # @.str.12
	.p2align	3, 0x0
.L.str.12:
	.asciz	"\"name\": \"BM_ExplicitRepetitions/repeats:2\",$"
	.size	.L.str.12, 45

	.type	.L.str.13,@object               # @.str.13
	.p2align	3, 0x0
.L.str.13:
	.asciz	"\"family_index\": 0,$"
	.size	.L.str.13, 20

	.type	.L.str.14,@object               # @.str.14
	.p2align	3, 0x0
.L.str.14:
	.asciz	"\"per_family_instance_index\": 0,$"
	.size	.L.str.14, 33

	.type	.L.str.15,@object               # @.str.15
	.p2align	3, 0x0
.L.str.15:
	.asciz	"\"run_name\": \"BM_ExplicitRepetitions/repeats:2\",$"
	.size	.L.str.15, 49

	.type	.L.str.16,@object               # @.str.16
	.p2align	3, 0x0
.L.str.16:
	.asciz	"\"run_type\": \"iteration\",$"
	.size	.L.str.16, 26

	.type	.L.str.17,@object               # @.str.17
	.p2align	3, 0x0
.L.str.17:
	.asciz	"\"repetitions\": 2,$"
	.size	.L.str.17, 19

	.type	.L.str.18,@object               # @.str.18
	.p2align	3, 0x0
.L.str.18:
	.asciz	"\"repetition_index\": 0,$"
	.size	.L.str.18, 24

	.type	.L.str.19,@object               # @.str.19
	.p2align	3, 0x0
.L.str.19:
	.asciz	"\"threads\": 1,$"
	.size	.L.str.19, 15

	.type	.L.str.20,@object               # @.str.20
	.p2align	3, 0x0
.L.str.20:
	.asciz	"\"iterations\": %int,$"
	.size	.L.str.20, 21

	.type	.L.str.21,@object               # @.str.21
	.p2align	3, 0x0
.L.str.21:
	.asciz	"\"real_time\": %float,$"
	.size	.L.str.21, 22

	.type	.L.str.22,@object               # @.str.22
	.p2align	3, 0x0
.L.str.22:
	.asciz	"\"cpu_time\": %float,$"
	.size	.L.str.22, 21

	.type	.L.str.23,@object               # @.str.23
	.p2align	3, 0x0
.L.str.23:
	.asciz	"\"time_unit\": \"ns\"$"
	.size	.L.str.23, 19

	.type	_ZN12_GLOBAL__N_17dummy53E,@object # @_ZN12_GLOBAL__N_17dummy53E
	.local	_ZN12_GLOBAL__N_17dummy53E
	.comm	_ZN12_GLOBAL__N_17dummy53E,4,4
	.type	.L.str.26,@object               # @.str.26
	.p2align	3, 0x0
.L.str.26:
	.asciz	"\"repetition_index\": 1,$"
	.size	.L.str.26, 24

	.type	_ZN12_GLOBAL__N_17dummy68E,@object # @_ZN12_GLOBAL__N_17dummy68E
	.local	_ZN12_GLOBAL__N_17dummy68E
	.comm	_ZN12_GLOBAL__N_17dummy68E,4,4
	.type	.L.str.28,@object               # @.str.28
	.p2align	3, 0x0
.L.str.28:
	.asciz	"\"name\": \"BM_ExplicitRepetitions/repeats:2_mean\",$"
	.size	.L.str.28, 50

	.type	.L.str.29,@object               # @.str.29
	.p2align	3, 0x0
.L.str.29:
	.asciz	"\"run_type\": \"aggregate\",$"
	.size	.L.str.29, 26

	.type	.L.str.30,@object               # @.str.30
	.p2align	3, 0x0
.L.str.30:
	.asciz	"\"aggregate_name\": \"mean\",$"
	.size	.L.str.30, 27

	.type	.L.str.31,@object               # @.str.31
	.p2align	3, 0x0
.L.str.31:
	.asciz	"\"aggregate_unit\": \"time\",$"
	.size	.L.str.31, 27

	.type	_ZN12_GLOBAL__N_17dummy83E,@object # @_ZN12_GLOBAL__N_17dummy83E
	.local	_ZN12_GLOBAL__N_17dummy83E
	.comm	_ZN12_GLOBAL__N_17dummy83E,4,4
	.type	.L.str.33,@object               # @.str.33
	.p2align	3, 0x0
.L.str.33:
	.asciz	"\"name\": \"BM_ExplicitRepetitions/repeats:2_median\",$"
	.size	.L.str.33, 52

	.type	.L.str.34,@object               # @.str.34
	.p2align	3, 0x0
.L.str.34:
	.asciz	"\"aggregate_name\": \"median\",$"
	.size	.L.str.34, 29

	.type	_ZN12_GLOBAL__N_17dummy98E,@object # @_ZN12_GLOBAL__N_17dummy98E
	.local	_ZN12_GLOBAL__N_17dummy98E
	.comm	_ZN12_GLOBAL__N_17dummy98E,4,4
	.type	.L.str.36,@object               # @.str.36
	.p2align	3, 0x0
.L.str.36:
	.asciz	"\"name\": \"BM_ExplicitRepetitions/repeats:2_stddev\",$"
	.size	.L.str.36, 52

	.type	.L.str.37,@object               # @.str.37
	.p2align	3, 0x0
.L.str.37:
	.asciz	"\"aggregate_name\": \"stddev\",$"
	.size	.L.str.37, 29

	.type	_ZN12_GLOBAL__N_17dummy99E,@object # @_ZN12_GLOBAL__N_17dummy99E
	.local	_ZN12_GLOBAL__N_17dummy99E
	.comm	_ZN12_GLOBAL__N_17dummy99E,4,4
	.type	.L.str.39,@object               # @.str.39
	.p2align	3, 0x0
.L.str.39:
	.asciz	"^\"BM_ExplicitRepetitions/repeats:2\",%csv_report$"
	.size	.L.str.39, 49

	.type	_ZN12_GLOBAL__N_18dummy100E,@object # @_ZN12_GLOBAL__N_18dummy100E
	.local	_ZN12_GLOBAL__N_18dummy100E
	.comm	_ZN12_GLOBAL__N_18dummy100E,4,4
	.type	_ZN12_GLOBAL__N_18dummy102E,@object # @_ZN12_GLOBAL__N_18dummy102E
	.local	_ZN12_GLOBAL__N_18dummy102E
	.comm	_ZN12_GLOBAL__N_18dummy102E,4,4
	.type	.L.str.42,@object               # @.str.42
	.p2align	3, 0x0
.L.str.42:
	.asciz	"^\"BM_ExplicitRepetitions/repeats:2_mean\",%csv_report$"
	.size	.L.str.42, 54

	.type	_ZN12_GLOBAL__N_18dummy104E,@object # @_ZN12_GLOBAL__N_18dummy104E
	.local	_ZN12_GLOBAL__N_18dummy104E
	.comm	_ZN12_GLOBAL__N_18dummy104E,4,4
	.type	.L.str.44,@object               # @.str.44
	.p2align	3, 0x0
.L.str.44:
	.asciz	"^\"BM_ExplicitRepetitions/repeats:2_median\",%csv_report$"
	.size	.L.str.44, 56

	.type	_ZN12_GLOBAL__N_18dummy106E,@object # @_ZN12_GLOBAL__N_18dummy106E
	.local	_ZN12_GLOBAL__N_18dummy106E
	.comm	_ZN12_GLOBAL__N_18dummy106E,4,4
	.type	.L.str.46,@object               # @.str.46
	.p2align	3, 0x0
.L.str.46:
	.asciz	"^\"BM_ExplicitRepetitions/repeats:2_stddev\",%csv_report$"
	.size	.L.str.46, 56

	.type	_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E,@object # @_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E
	.local	_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E
	.comm	_ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E,8,8
	.type	.L.str.48,@object               # @.str.48
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.48:
	.asciz	"BM_ImplicitRepetitions"
	.size	.L.str.48, 23

	.type	_ZN12_GLOBAL__N_18dummy118E,@object # @_ZN12_GLOBAL__N_18dummy118E
	.local	_ZN12_GLOBAL__N_18dummy118E
	.comm	_ZN12_GLOBAL__N_18dummy118E,4,4
	.type	.L.str.50,@object               # @.str.50
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.50:
	.asciz	"^BM_ImplicitRepetitions %console_report$"
	.size	.L.str.50, 41

	.type	_ZN12_GLOBAL__N_18dummy119E,@object # @_ZN12_GLOBAL__N_18dummy119E
	.local	_ZN12_GLOBAL__N_18dummy119E
	.comm	_ZN12_GLOBAL__N_18dummy119E,4,4
	.type	_ZN12_GLOBAL__N_18dummy120E,@object # @_ZN12_GLOBAL__N_18dummy120E
	.local	_ZN12_GLOBAL__N_18dummy120E
	.comm	_ZN12_GLOBAL__N_18dummy120E,4,4
	.type	_ZN12_GLOBAL__N_18dummy121E,@object # @_ZN12_GLOBAL__N_18dummy121E
	.local	_ZN12_GLOBAL__N_18dummy121E
	.comm	_ZN12_GLOBAL__N_18dummy121E,4,4
	.type	.L.str.54,@object               # @.str.54
	.p2align	3, 0x0
.L.str.54:
	.asciz	"^BM_ImplicitRepetitions_mean %console_report$"
	.size	.L.str.54, 46

	.type	_ZN12_GLOBAL__N_18dummy122E,@object # @_ZN12_GLOBAL__N_18dummy122E
	.local	_ZN12_GLOBAL__N_18dummy122E
	.comm	_ZN12_GLOBAL__N_18dummy122E,4,4
	.type	.L.str.56,@object               # @.str.56
	.p2align	3, 0x0
.L.str.56:
	.asciz	"^BM_ImplicitRepetitions_median %console_report$"
	.size	.L.str.56, 48

	.type	_ZN12_GLOBAL__N_18dummy123E,@object # @_ZN12_GLOBAL__N_18dummy123E
	.local	_ZN12_GLOBAL__N_18dummy123E
	.comm	_ZN12_GLOBAL__N_18dummy123E,4,4
	.type	.L.str.58,@object               # @.str.58
	.p2align	3, 0x0
.L.str.58:
	.asciz	"^BM_ImplicitRepetitions_stddev %console_report$"
	.size	.L.str.58, 48

	.type	_ZN12_GLOBAL__N_18dummy136E,@object # @_ZN12_GLOBAL__N_18dummy136E
	.local	_ZN12_GLOBAL__N_18dummy136E
	.comm	_ZN12_GLOBAL__N_18dummy136E,4,4
	.type	.L.str.60,@object               # @.str.60
	.p2align	3, 0x0
.L.str.60:
	.asciz	"\"name\": \"BM_ImplicitRepetitions\",$"
	.size	.L.str.60, 35

	.type	.L.str.61,@object               # @.str.61
	.p2align	3, 0x0
.L.str.61:
	.asciz	"\"family_index\": 1,$"
	.size	.L.str.61, 20

	.type	.L.str.62,@object               # @.str.62
	.p2align	3, 0x0
.L.str.62:
	.asciz	"\"run_name\": \"BM_ImplicitRepetitions\",$"
	.size	.L.str.62, 39

	.type	.L.str.63,@object               # @.str.63
	.p2align	3, 0x0
.L.str.63:
	.asciz	"\"repetitions\": 3,$"
	.size	.L.str.63, 19

	.type	_ZN12_GLOBAL__N_18dummy149E,@object # @_ZN12_GLOBAL__N_18dummy149E
	.local	_ZN12_GLOBAL__N_18dummy149E
	.comm	_ZN12_GLOBAL__N_18dummy149E,4,4
	.type	_ZN12_GLOBAL__N_18dummy162E,@object # @_ZN12_GLOBAL__N_18dummy162E
	.local	_ZN12_GLOBAL__N_18dummy162E
	.comm	_ZN12_GLOBAL__N_18dummy162E,4,4
	.type	.L.str.66,@object               # @.str.66
	.p2align	3, 0x0
.L.str.66:
	.asciz	"\"repetition_index\": 2,$"
	.size	.L.str.66, 24

	.type	_ZN12_GLOBAL__N_18dummy176E,@object # @_ZN12_GLOBAL__N_18dummy176E
	.local	_ZN12_GLOBAL__N_18dummy176E
	.comm	_ZN12_GLOBAL__N_18dummy176E,4,4
	.type	.L.str.68,@object               # @.str.68
	.p2align	3, 0x0
.L.str.68:
	.asciz	"\"name\": \"BM_ImplicitRepetitions_mean\",$"
	.size	.L.str.68, 40

	.type	_ZN12_GLOBAL__N_18dummy190E,@object # @_ZN12_GLOBAL__N_18dummy190E
	.local	_ZN12_GLOBAL__N_18dummy190E
	.comm	_ZN12_GLOBAL__N_18dummy190E,4,4
	.type	.L.str.70,@object               # @.str.70
	.p2align	3, 0x0
.L.str.70:
	.asciz	"\"name\": \"BM_ImplicitRepetitions_median\",$"
	.size	.L.str.70, 42

	.type	_ZN12_GLOBAL__N_18dummy204E,@object # @_ZN12_GLOBAL__N_18dummy204E
	.local	_ZN12_GLOBAL__N_18dummy204E
	.comm	_ZN12_GLOBAL__N_18dummy204E,4,4
	.type	.L.str.72,@object               # @.str.72
	.p2align	3, 0x0
.L.str.72:
	.asciz	"\"name\": \"BM_ImplicitRepetitions_stddev\",$"
	.size	.L.str.72, 42

	.type	_ZN12_GLOBAL__N_18dummy205E,@object # @_ZN12_GLOBAL__N_18dummy205E
	.local	_ZN12_GLOBAL__N_18dummy205E
	.comm	_ZN12_GLOBAL__N_18dummy205E,4,4
	.type	.L.str.74,@object               # @.str.74
	.p2align	3, 0x0
.L.str.74:
	.asciz	"^\"BM_ImplicitRepetitions\",%csv_report$"
	.size	.L.str.74, 39

	.type	_ZN12_GLOBAL__N_18dummy206E,@object # @_ZN12_GLOBAL__N_18dummy206E
	.local	_ZN12_GLOBAL__N_18dummy206E
	.comm	_ZN12_GLOBAL__N_18dummy206E,4,4
	.type	_ZN12_GLOBAL__N_18dummy207E,@object # @_ZN12_GLOBAL__N_18dummy207E
	.local	_ZN12_GLOBAL__N_18dummy207E
	.comm	_ZN12_GLOBAL__N_18dummy207E,4,4
	.type	.L.str.77,@object               # @.str.77
	.p2align	3, 0x0
.L.str.77:
	.asciz	"^\"BM_ImplicitRepetitions_mean\",%csv_report$"
	.size	.L.str.77, 44

	.type	_ZN12_GLOBAL__N_18dummy208E,@object # @_ZN12_GLOBAL__N_18dummy208E
	.local	_ZN12_GLOBAL__N_18dummy208E
	.comm	_ZN12_GLOBAL__N_18dummy208E,4,4
	.type	.L.str.79,@object               # @.str.79
	.p2align	3, 0x0
.L.str.79:
	.asciz	"^\"BM_ImplicitRepetitions_median\",%csv_report$"
	.size	.L.str.79, 46

	.type	_ZN12_GLOBAL__N_18dummy209E,@object # @_ZN12_GLOBAL__N_18dummy209E
	.local	_ZN12_GLOBAL__N_18dummy209E
	.comm	_ZN12_GLOBAL__N_18dummy209E,4,4
	.type	.L.str.81,@object               # @.str.81
	.p2align	3, 0x0
.L.str.81:
	.asciz	"^\"BM_ImplicitRepetitions_stddev\",%csv_report$"
	.size	.L.str.81, 46

	.type	.L.str.82,@object               # @.str.82
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.82:
	.asciz	"cached_ > 0"
	.size	.L.str.82, 12

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/include/benchmark/benchmark.h"
	.size	.L.str.83, 95

	.type	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv,@object # @__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv
.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv:
	.asciz	"StateIterator &benchmark::State::StateIterator::operator++()"
	.size	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv, 61

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_repetitions_test.cc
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
	.addrsig_sym _ZN12_GLOBAL__N_122BM_ExplicitRepetitionsERN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZN12_GLOBAL__N_122BM_ImplicitRepetitionsERN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_repetitions_test.cc
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy17E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy19E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy21E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy23E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy25E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy39E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy53E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy68E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy83E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy98E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy99E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy100E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy102E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy104E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy106E
	.addrsig_sym _ZN12_GLOBAL__N_127benchmark_uniq_3_benchmark_E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy118E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy119E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy120E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy121E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy122E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy123E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy136E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy149E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy162E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy176E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy190E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy204E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy205E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy206E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy207E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy208E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy209E
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
