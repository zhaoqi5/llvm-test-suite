	.file	"SmallLoopTripCount.cpp"
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z14benchTc5VectorIhEvRN9benchmark5StateE
	.type	.LCPI1_0,@object
.LCPI1_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI1_0, 16
	.section	.text._Z14benchTc5VectorIhEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5VectorIhEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5VectorIhEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_Z14benchTc5VectorIhEvRN9benchmark5StateE,@function
_Z14benchTc5VectorIhEvRN9benchmark5StateE: # @_Z14benchTc5VectorIhEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI1_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB1_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB1_5
.LBB1_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB1_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB1_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5VectorIhEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB1_4
.LBB1_5:                                # %_ZL29runBenchForSmallLoopTripCountIhEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end1:
	.size	_Z14benchTc5VectorIhEvRN9benchmark5StateE, .Lfunc_end1-_Z14benchTc5VectorIhEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z14benchTc5ScalarIhEvRN9benchmark5StateE
	.type	.LCPI2_0,@object
.LCPI2_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI2_0, 16
	.section	.text._Z14benchTc5ScalarIhEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5ScalarIhEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5ScalarIhEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z14benchTc5ScalarIhEvRN9benchmark5StateE,@function
_Z14benchTc5ScalarIhEvRN9benchmark5StateE: # @_Z14benchTc5ScalarIhEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI2_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB2_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB2_5
.LBB2_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB2_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB2_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5ScalarIhEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB2_4
.LBB2_5:                                # %_ZL29runBenchForSmallLoopTripCountIhEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end2:
	.size	_Z14benchTc5ScalarIhEvRN9benchmark5StateE, .Lfunc_end2-_Z14benchTc5ScalarIhEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB3_3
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
.LBB3_3:                                # %if.end.i.i
	beqz	$s3, .LBB3_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB3_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB3_7
.LBB3_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_7:                                # %invoke.cont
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
	beq	$a0, $s4, .LBB3_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB3_11:                               # %lpad
.Ltmp8:                                 # EH_LABEL
	move	$s0, $a0
	b	.LBB3_14
.LBB3_12:                               # %lpad4
.Ltmp11:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB3_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end3-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table3:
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
	.uleb128 .Lfunc_end3-.Ltmp10            #   Call between .Ltmp10 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc5VectorItEvRN9benchmark5StateE
	.type	.LCPI4_0,@object
.LCPI4_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI4_0, 32
	.section	.text._Z14benchTc5VectorItEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5VectorItEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5VectorItEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z14benchTc5VectorItEvRN9benchmark5StateE,@function
_Z14benchTc5VectorItEvRN9benchmark5StateE: # @_Z14benchTc5VectorItEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI4_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB4_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB4_5
.LBB4_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB4_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB4_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5VectorItEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB4_4
.LBB4_5:                                # %_ZL29runBenchForSmallLoopTripCountItEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end4:
	.size	_Z14benchTc5VectorItEvRN9benchmark5StateE, .Lfunc_end4-_Z14benchTc5VectorItEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc5ScalarItEvRN9benchmark5StateE
	.type	.LCPI5_0,@object
.LCPI5_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI5_0, 32
	.section	.text._Z14benchTc5ScalarItEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5ScalarItEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5ScalarItEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_Z14benchTc5ScalarItEvRN9benchmark5StateE,@function
_Z14benchTc5ScalarItEvRN9benchmark5StateE: # @_Z14benchTc5ScalarItEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI5_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI5_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB5_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB5_5
.LBB5_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB5_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB5_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5ScalarItEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB5_4
.LBB5_5:                                # %_ZL29runBenchForSmallLoopTripCountItEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end5:
	.size	_Z14benchTc5ScalarItEvRN9benchmark5StateE, .Lfunc_end5-_Z14benchTc5ScalarItEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc5VectorIjEvRN9benchmark5StateE
	.type	.LCPI6_0,@object
.LCPI6_0:
	.word	84281096                        # 0x5060708
	.word	84281097                        # 0x5060709
	.word	84281098                        # 0x506070a
	.word	84281099                        # 0x506070b
	.word	84281100                        # 0x506070c
	.word	84281101                        # 0x506070d
	.word	84281102                        # 0x506070e
	.word	84281103                        # 0x506070f
	.size	.LCPI6_0, 32
	.type	.LCPI6_1,@object
.LCPI6_1:
	.word	84281104                        # 0x5060710
	.word	84281105                        # 0x5060711
	.word	84281106                        # 0x5060712
	.word	84281107                        # 0x5060713
	.word	84281108                        # 0x5060714
	.word	84281109                        # 0x5060715
	.word	84281110                        # 0x5060716
	.word	84281111                        # 0x5060717
	.size	.LCPI6_1, 32
	.section	.text._Z14benchTc5VectorIjEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5VectorIjEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5VectorIjEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_Z14benchTc5VectorIjEvRN9benchmark5StateE,@function
_Z14benchTc5VectorIjEvRN9benchmark5StateE: # @_Z14benchTc5VectorIjEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	xvrepli.b	$xr0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI6_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI6_0)
	pcalau12i	$a0, %pc_hi20(.LCPI6_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI6_1)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 48
	xvst	$xr0, $sp, 16
	xvst	$xr1, $sp, 80
	xvst	$xr2, $sp, 112
	beqz	$a0, .LBB6_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB6_5
.LBB6_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB6_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB6_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 80
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5VectorIjEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB6_4
.LBB6_5:                                # %_ZL29runBenchForSmallLoopTripCountIjEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end6:
	.size	_Z14benchTc5VectorIjEvRN9benchmark5StateE, .Lfunc_end6-_Z14benchTc5VectorIjEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc5ScalarIjEvRN9benchmark5StateE
	.type	.LCPI7_0,@object
.LCPI7_0:
	.word	84281096                        # 0x5060708
	.word	84281097                        # 0x5060709
	.word	84281098                        # 0x506070a
	.word	84281099                        # 0x506070b
	.word	84281100                        # 0x506070c
	.word	84281101                        # 0x506070d
	.word	84281102                        # 0x506070e
	.word	84281103                        # 0x506070f
	.size	.LCPI7_0, 32
	.type	.LCPI7_1,@object
.LCPI7_1:
	.word	84281104                        # 0x5060710
	.word	84281105                        # 0x5060711
	.word	84281106                        # 0x5060712
	.word	84281107                        # 0x5060713
	.word	84281108                        # 0x5060714
	.word	84281109                        # 0x5060715
	.word	84281110                        # 0x5060716
	.word	84281111                        # 0x5060717
	.size	.LCPI7_1, 32
	.section	.text._Z14benchTc5ScalarIjEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5ScalarIjEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5ScalarIjEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_Z14benchTc5ScalarIjEvRN9benchmark5StateE,@function
_Z14benchTc5ScalarIjEvRN9benchmark5StateE: # @_Z14benchTc5ScalarIjEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	xvrepli.b	$xr0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI7_0)
	pcalau12i	$a0, %pc_hi20(.LCPI7_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI7_1)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 48
	xvst	$xr0, $sp, 16
	xvst	$xr1, $sp, 80
	xvst	$xr2, $sp, 112
	beqz	$a0, .LBB7_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB7_5
.LBB7_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB7_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB7_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 80
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5ScalarIjEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB7_4
.LBB7_5:                                # %_ZL29runBenchForSmallLoopTripCountIjEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end7:
	.size	_Z14benchTc5ScalarIjEvRN9benchmark5StateE, .Lfunc_end7-_Z14benchTc5ScalarIjEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc5VectorImEvRN9benchmark5StateE
	.type	.LCPI8_0,@object
.LCPI8_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI8_0, 32
	.type	.LCPI8_1,@object
.LCPI8_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI8_1, 32
	.type	.LCPI8_2,@object
.LCPI8_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI8_2, 32
	.type	.LCPI8_3,@object
.LCPI8_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI8_3, 32
	.section	.text._Z14benchTc5VectorImEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5VectorImEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5VectorImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_Z14benchTc5VectorImEvRN9benchmark5StateE,@function
_Z14benchTc5VectorImEvRN9benchmark5StateE: # @_Z14benchTc5VectorImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI8_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI8_0)
	pcalau12i	$a0, %pc_hi20(.LCPI8_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI8_1)
	pcalau12i	$a0, %pc_hi20(.LCPI8_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI8_2)
	pcalau12i	$a0, %pc_hi20(.LCPI8_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI8_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB8_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB8_5
.LBB8_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB8_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB8_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5VectorImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB8_4
.LBB8_5:                                # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end8:
	.size	_Z14benchTc5VectorImEvRN9benchmark5StateE, .Lfunc_end8-_Z14benchTc5VectorImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc5ScalarImEvRN9benchmark5StateE
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI9_0, 32
	.type	.LCPI9_1,@object
.LCPI9_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI9_1, 32
	.type	.LCPI9_2,@object
.LCPI9_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI9_2, 32
	.type	.LCPI9_3,@object
.LCPI9_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI9_3, 32
	.section	.text._Z14benchTc5ScalarImEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc5ScalarImEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc5ScalarImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_Z14benchTc5ScalarImEvRN9benchmark5StateE,@function
_Z14benchTc5ScalarImEvRN9benchmark5StateE: # @_Z14benchTc5ScalarImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI9_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI9_0)
	pcalau12i	$a0, %pc_hi20(.LCPI9_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI9_1)
	pcalau12i	$a0, %pc_hi20(.LCPI9_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI9_2)
	pcalau12i	$a0, %pc_hi20(.LCPI9_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI9_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB9_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB9_5
.LBB9_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB9_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB9_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc5ScalarImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB9_4
.LBB9_5:                                # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end9:
	.size	_Z14benchTc5ScalarImEvRN9benchmark5StateE, .Lfunc_end9-_Z14benchTc5ScalarImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	bltu	$s3, $a1, .LBB10_3
# %bb.1:                                # %if.then.i.i
.Ltmp12:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB10_3:                               # %if.end.i.i
	beqz	$s3, .LBB10_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB10_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB10_7
.LBB10_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB10_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp15:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB10_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB10_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB10_11:                              # %lpad
.Ltmp14:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB10_14
.LBB10_12:                              # %lpad4
.Ltmp17:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB10_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB10_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end10-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table10:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp12-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin2          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin2          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Lfunc_end10-.Ltmp16           #   Call between .Ltmp16 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.type	.LCPI11_0,@object
.LCPI11_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI11_0, 32
	.type	.LCPI11_1,@object
.LCPI11_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI11_1, 32
	.type	.LCPI11_2,@object
.LCPI11_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI11_2, 32
	.type	.LCPI11_3,@object
.LCPI11_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI11_3, 32
	.section	.text._Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE,"axG",@progbits,_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE,comdat
	.weak	_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE,@function
_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE: # @_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI11_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI11_0)
	pcalau12i	$a0, %pc_hi20(.LCPI11_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI11_1)
	pcalau12i	$a0, %pc_hi20(.LCPI11_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI11_2)
	pcalau12i	$a0, %pc_hi20(.LCPI11_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI11_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB11_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB11_5
.LBB11_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB11_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB11_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB11_4
.LBB11_5:                               # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end11:
	.size	_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE, .Lfunc_end11-_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	bltu	$s3, $a1, .LBB12_3
# %bb.1:                                # %if.then.i.i
.Ltmp18:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB12_3:                               # %if.end.i.i
	beqz	$s3, .LBB12_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB12_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB12_7
.LBB12_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB12_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp21:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB12_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB12_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB12_11:                              # %lpad
.Ltmp20:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB12_14
.LBB12_12:                              # %lpad4
.Ltmp23:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB12_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB12_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end12-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table12:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp18-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin3          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp21-.Ltmp19                #   Call between .Ltmp19 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin3          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end12-.Ltmp22           #   Call between .Ltmp22 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE
	.type	.LCPI13_0,@object
.LCPI13_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI13_0, 32
	.type	.LCPI13_1,@object
.LCPI13_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI13_1, 32
	.type	.LCPI13_2,@object
.LCPI13_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI13_2, 32
	.type	.LCPI13_3,@object
.LCPI13_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI13_3, 32
	.section	.text._Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE,"axG",@progbits,_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE,comdat
	.weak	_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE,@function
_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE: # @_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI13_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI13_0)
	pcalau12i	$a0, %pc_hi20(.LCPI13_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI13_1)
	pcalau12i	$a0, %pc_hi20(.LCPI13_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI13_2)
	pcalau12i	$a0, %pc_hi20(.LCPI13_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI13_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB13_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB13_5
.LBB13_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB13_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB13_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB13_4
.LBB13_5:                               # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end13:
	.size	_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE, .Lfunc_end13-_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE
	.type	.LCPI14_0,@object
.LCPI14_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI14_0, 32
	.type	.LCPI14_1,@object
.LCPI14_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI14_1, 32
	.type	.LCPI14_2,@object
.LCPI14_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI14_2, 32
	.type	.LCPI14_3,@object
.LCPI14_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI14_3, 32
	.section	.text._Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE,"axG",@progbits,_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE,comdat
	.weak	_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE,@function
_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE: # @_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI14_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI14_0)
	pcalau12i	$a0, %pc_hi20(.LCPI14_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI14_1)
	pcalau12i	$a0, %pc_hi20(.LCPI14_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI14_2)
	pcalau12i	$a0, %pc_hi20(.LCPI14_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI14_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB14_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB14_5
.LBB14_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB14_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB14_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB14_4
.LBB14_5:                               # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end14:
	.size	_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE, .Lfunc_end14-_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z14benchTc3VectorIhEvRN9benchmark5StateE
	.type	.LCPI15_0,@object
.LCPI15_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI15_0, 16
	.section	.text._Z14benchTc3VectorIhEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3VectorIhEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3VectorIhEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_Z14benchTc3VectorIhEvRN9benchmark5StateE,@function
_Z14benchTc3VectorIhEvRN9benchmark5StateE: # @_Z14benchTc3VectorIhEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI15_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI15_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB15_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB15_5
.LBB15_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB15_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB15_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3VectorIhEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB15_4
.LBB15_5:                               # %_ZL29runBenchForSmallLoopTripCountIhEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end15:
	.size	_Z14benchTc3VectorIhEvRN9benchmark5StateE, .Lfunc_end15-_Z14benchTc3VectorIhEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z14benchTc3ScalarIhEvRN9benchmark5StateE
	.type	.LCPI16_0,@object
.LCPI16_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI16_0, 16
	.section	.text._Z14benchTc3ScalarIhEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3ScalarIhEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3ScalarIhEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_Z14benchTc3ScalarIhEvRN9benchmark5StateE,@function
_Z14benchTc3ScalarIhEvRN9benchmark5StateE: # @_Z14benchTc3ScalarIhEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI16_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI16_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB16_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB16_5
.LBB16_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB16_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB16_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3ScalarIhEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB16_4
.LBB16_5:                               # %_ZL29runBenchForSmallLoopTripCountIhEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end16:
	.size	_Z14benchTc3ScalarIhEvRN9benchmark5StateE, .Lfunc_end16-_Z14benchTc3ScalarIhEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc3VectorItEvRN9benchmark5StateE
	.type	.LCPI17_0,@object
.LCPI17_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI17_0, 32
	.section	.text._Z14benchTc3VectorItEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3VectorItEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3VectorItEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_Z14benchTc3VectorItEvRN9benchmark5StateE,@function
_Z14benchTc3VectorItEvRN9benchmark5StateE: # @_Z14benchTc3VectorItEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI17_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI17_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB17_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB17_5
.LBB17_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB17_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB17_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3VectorItEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB17_4
.LBB17_5:                               # %_ZL29runBenchForSmallLoopTripCountItEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end17:
	.size	_Z14benchTc3VectorItEvRN9benchmark5StateE, .Lfunc_end17-_Z14benchTc3VectorItEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc3ScalarItEvRN9benchmark5StateE
	.type	.LCPI18_0,@object
.LCPI18_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI18_0, 32
	.section	.text._Z14benchTc3ScalarItEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3ScalarItEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3ScalarItEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_Z14benchTc3ScalarItEvRN9benchmark5StateE,@function
_Z14benchTc3ScalarItEvRN9benchmark5StateE: # @_Z14benchTc3ScalarItEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI18_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI18_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB18_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB18_5
.LBB18_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB18_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB18_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3ScalarItEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB18_4
.LBB18_5:                               # %_ZL29runBenchForSmallLoopTripCountItEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end18:
	.size	_Z14benchTc3ScalarItEvRN9benchmark5StateE, .Lfunc_end18-_Z14benchTc3ScalarItEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc3VectorIjEvRN9benchmark5StateE
	.type	.LCPI19_0,@object
.LCPI19_0:
	.word	84281096                        # 0x5060708
	.word	84281097                        # 0x5060709
	.word	84281098                        # 0x506070a
	.word	84281099                        # 0x506070b
	.word	84281100                        # 0x506070c
	.word	84281101                        # 0x506070d
	.word	84281102                        # 0x506070e
	.word	84281103                        # 0x506070f
	.size	.LCPI19_0, 32
	.type	.LCPI19_1,@object
.LCPI19_1:
	.word	84281104                        # 0x5060710
	.word	84281105                        # 0x5060711
	.word	84281106                        # 0x5060712
	.word	84281107                        # 0x5060713
	.word	84281108                        # 0x5060714
	.word	84281109                        # 0x5060715
	.word	84281110                        # 0x5060716
	.word	84281111                        # 0x5060717
	.size	.LCPI19_1, 32
	.section	.text._Z14benchTc3VectorIjEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3VectorIjEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3VectorIjEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_Z14benchTc3VectorIjEvRN9benchmark5StateE,@function
_Z14benchTc3VectorIjEvRN9benchmark5StateE: # @_Z14benchTc3VectorIjEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	xvrepli.b	$xr0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI19_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI19_0)
	pcalau12i	$a0, %pc_hi20(.LCPI19_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI19_1)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 48
	xvst	$xr0, $sp, 16
	xvst	$xr1, $sp, 80
	xvst	$xr2, $sp, 112
	beqz	$a0, .LBB19_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB19_5
.LBB19_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB19_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB19_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 80
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3VectorIjEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB19_4
.LBB19_5:                               # %_ZL29runBenchForSmallLoopTripCountIjEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end19:
	.size	_Z14benchTc3VectorIjEvRN9benchmark5StateE, .Lfunc_end19-_Z14benchTc3VectorIjEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc3ScalarIjEvRN9benchmark5StateE
	.type	.LCPI20_0,@object
.LCPI20_0:
	.word	84281096                        # 0x5060708
	.word	84281097                        # 0x5060709
	.word	84281098                        # 0x506070a
	.word	84281099                        # 0x506070b
	.word	84281100                        # 0x506070c
	.word	84281101                        # 0x506070d
	.word	84281102                        # 0x506070e
	.word	84281103                        # 0x506070f
	.size	.LCPI20_0, 32
	.type	.LCPI20_1,@object
.LCPI20_1:
	.word	84281104                        # 0x5060710
	.word	84281105                        # 0x5060711
	.word	84281106                        # 0x5060712
	.word	84281107                        # 0x5060713
	.word	84281108                        # 0x5060714
	.word	84281109                        # 0x5060715
	.word	84281110                        # 0x5060716
	.word	84281111                        # 0x5060717
	.size	.LCPI20_1, 32
	.section	.text._Z14benchTc3ScalarIjEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3ScalarIjEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3ScalarIjEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_Z14benchTc3ScalarIjEvRN9benchmark5StateE,@function
_Z14benchTc3ScalarIjEvRN9benchmark5StateE: # @_Z14benchTc3ScalarIjEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	xvrepli.b	$xr0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI20_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI20_0)
	pcalau12i	$a0, %pc_hi20(.LCPI20_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI20_1)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 48
	xvst	$xr0, $sp, 16
	xvst	$xr1, $sp, 80
	xvst	$xr2, $sp, 112
	beqz	$a0, .LBB20_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB20_5
.LBB20_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB20_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB20_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 80
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3ScalarIjEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB20_4
.LBB20_5:                               # %_ZL29runBenchForSmallLoopTripCountIjEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end20:
	.size	_Z14benchTc3ScalarIjEvRN9benchmark5StateE, .Lfunc_end20-_Z14benchTc3ScalarIjEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc3VectorImEvRN9benchmark5StateE
	.type	.LCPI21_0,@object
.LCPI21_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI21_0, 32
	.type	.LCPI21_1,@object
.LCPI21_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI21_1, 32
	.type	.LCPI21_2,@object
.LCPI21_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI21_2, 32
	.type	.LCPI21_3,@object
.LCPI21_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI21_3, 32
	.section	.text._Z14benchTc3VectorImEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3VectorImEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3VectorImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_Z14benchTc3VectorImEvRN9benchmark5StateE,@function
_Z14benchTc3VectorImEvRN9benchmark5StateE: # @_Z14benchTc3VectorImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI21_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI21_0)
	pcalau12i	$a0, %pc_hi20(.LCPI21_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI21_1)
	pcalau12i	$a0, %pc_hi20(.LCPI21_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI21_2)
	pcalau12i	$a0, %pc_hi20(.LCPI21_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI21_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB21_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB21_5
.LBB21_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB21_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB21_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3VectorImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB21_4
.LBB21_5:                               # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end21:
	.size	_Z14benchTc3VectorImEvRN9benchmark5StateE, .Lfunc_end21-_Z14benchTc3VectorImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z14benchTc3ScalarImEvRN9benchmark5StateE
	.type	.LCPI22_0,@object
.LCPI22_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI22_0, 32
	.type	.LCPI22_1,@object
.LCPI22_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI22_1, 32
	.type	.LCPI22_2,@object
.LCPI22_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI22_2, 32
	.type	.LCPI22_3,@object
.LCPI22_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI22_3, 32
	.section	.text._Z14benchTc3ScalarImEvRN9benchmark5StateE,"axG",@progbits,_Z14benchTc3ScalarImEvRN9benchmark5StateE,comdat
	.weak	_Z14benchTc3ScalarImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_Z14benchTc3ScalarImEvRN9benchmark5StateE,@function
_Z14benchTc3ScalarImEvRN9benchmark5StateE: # @_Z14benchTc3ScalarImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI22_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI22_0)
	pcalau12i	$a0, %pc_hi20(.LCPI22_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI22_1)
	pcalau12i	$a0, %pc_hi20(.LCPI22_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI22_2)
	pcalau12i	$a0, %pc_hi20(.LCPI22_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI22_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB22_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB22_5
.LBB22_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB22_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB22_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z13loopTc3ScalarImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB22_4
.LBB22_5:                               # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end22:
	.size	_Z14benchTc3ScalarImEvRN9benchmark5StateE, .Lfunc_end22-_Z14benchTc3ScalarImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.type	.LCPI23_0,@object
.LCPI23_0:
	.dword	72623859790382856               # 0x102030405060708
	.dword	72623859790382857               # 0x102030405060709
	.dword	72623859790382858               # 0x10203040506070a
	.dword	72623859790382859               # 0x10203040506070b
	.size	.LCPI23_0, 32
	.type	.LCPI23_1,@object
.LCPI23_1:
	.dword	72623859790382860               # 0x10203040506070c
	.dword	72623859790382861               # 0x10203040506070d
	.dword	72623859790382862               # 0x10203040506070e
	.dword	72623859790382863               # 0x10203040506070f
	.size	.LCPI23_1, 32
	.type	.LCPI23_2,@object
.LCPI23_2:
	.dword	72623859790382864               # 0x102030405060710
	.dword	72623859790382865               # 0x102030405060711
	.dword	72623859790382866               # 0x102030405060712
	.dword	72623859790382867               # 0x102030405060713
	.size	.LCPI23_2, 32
	.type	.LCPI23_3,@object
.LCPI23_3:
	.dword	72623859790382868               # 0x102030405060714
	.dword	72623859790382869               # 0x102030405060715
	.dword	72623859790382870               # 0x102030405060716
	.dword	72623859790382871               # 0x102030405060717
	.size	.LCPI23_3, 32
	.section	.text._Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE,"axG",@progbits,_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE,comdat
	.weak	_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE,@function
_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE: # @_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 128
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.LCPI23_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI23_0)
	pcalau12i	$a0, %pc_hi20(.LCPI23_1)
	xvld	$xr1, $a0, %pc_lo12(.LCPI23_1)
	pcalau12i	$a0, %pc_hi20(.LCPI23_2)
	xvld	$xr2, $a0, %pc_lo12(.LCPI23_2)
	pcalau12i	$a0, %pc_hi20(.LCPI23_3)
	xvld	$xr3, $a0, %pc_lo12(.LCPI23_3)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 144
	xvst	$xr1, $sp, 176
	xvst	$xr2, $sp, 208
	xvst	$xr3, $sp, 240
	beqz	$a0, .LBB23_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB23_5
.LBB23_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB23_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 144
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB23_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB23_4
.LBB23_5:                               # %_ZL29runBenchForSmallLoopTripCountImEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.Lfunc_end23:
	.size	_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE, .Lfunc_end23-_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	bltu	$s3, $a1, .LBB24_3
# %bb.1:                                # %if.then.i.i
.Ltmp24:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB24_3:                               # %if.end.i.i
	beqz	$s3, .LBB24_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB24_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB24_7
.LBB24_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB24_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp27:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB24_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB24_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB24_11:                              # %lpad
.Ltmp26:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB24_14
.LBB24_12:                              # %lpad4
.Ltmp29:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB24_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB24_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end24-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table24:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp24-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin4          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp27-.Ltmp25                #   Call between .Ltmp25 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin4          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Lfunc_end24-.Ltmp28           #   Call between .Ltmp28 and .Lfunc_end24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE
	.type	.LCPI25_0,@object
.LCPI25_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI25_0, 16
	.section	.text._Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE,@function
_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE: # @_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI25_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI25_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB25_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB25_5
.LBB25_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB25_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB25_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc3SelectionVectorIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB25_4
.LBB25_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end25:
	.size	_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE, .Lfunc_end25-_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE
	.type	.LCPI26_0,@object
.LCPI26_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI26_0, 16
	.section	.text._Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE,@function
_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE: # @_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI26_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI26_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB26_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB26_5
.LBB26_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB26_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB26_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc3SelectionScalarIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB26_4
.LBB26_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end26:
	.size	_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE, .Lfunc_end26-_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	bltu	$s3, $a1, .LBB27_3
# %bb.1:                                # %if.then.i.i
.Ltmp30:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB27_3:                               # %if.end.i.i
	beqz	$s3, .LBB27_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB27_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB27_7
.LBB27_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB27_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp33:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB27_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB27_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB27_11:                              # %lpad
.Ltmp32:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB27_14
.LBB27_12:                              # %lpad4
.Ltmp35:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB27_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB27_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end27-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table27:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp30-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin5          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp33-.Ltmp31                #   Call between .Ltmp31 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin5          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Lfunc_end27-.Ltmp34           #   Call between .Ltmp34 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE
	.type	.LCPI28_0,@object
.LCPI28_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI28_0, 32
	.section	.text._Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE,@function
_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE: # @_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI28_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI28_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB28_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB28_5
.LBB28_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB28_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB28_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc3SelectionVectorIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB28_4
.LBB28_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end28:
	.size	_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE, .Lfunc_end28-_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE
	.type	.LCPI29_0,@object
.LCPI29_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI29_0, 32
	.section	.text._Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE,@function
_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE: # @_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI29_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI29_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB29_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB29_5
.LBB29_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB29_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB29_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc3SelectionScalarIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB29_4
.LBB29_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end29:
	.size	_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE, .Lfunc_end29-_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE
	.type	.LCPI30_0,@object
.LCPI30_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI30_0, 16
	.section	.text._Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE,@function
_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE: # @_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI30_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI30_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB30_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB30_5
.LBB30_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB30_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB30_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc5SelectionVectorIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB30_4
.LBB30_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end30:
	.size	_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE, .Lfunc_end30-_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE
	.type	.LCPI31_0,@object
.LCPI31_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI31_0, 16
	.section	.text._Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE,@function
_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE: # @_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI31_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI31_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB31_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB31_5
.LBB31_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB31_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB31_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc5SelectionScalarIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB31_4
.LBB31_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end31:
	.size	_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE, .Lfunc_end31-_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE
	.type	.LCPI32_0,@object
.LCPI32_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI32_0, 32
	.section	.text._Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE,@function
_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE: # @_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI32_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI32_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB32_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB32_5
.LBB32_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB32_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB32_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc5SelectionVectorIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB32_4
.LBB32_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end32:
	.size	_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE, .Lfunc_end32-_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE
	.type	.LCPI33_0,@object
.LCPI33_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI33_0, 32
	.section	.text._Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE,"axG",@progbits,_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE,comdat
	.weak	_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE,@function
_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE: # @_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI33_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI33_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB33_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB33_5
.LBB33_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB33_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB33_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z22loopTc5SelectionScalarIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB33_4
.LBB33_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end33:
	.size	_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE, .Lfunc_end33-_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE
	.type	.LCPI34_0,@object
.LCPI34_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI34_0, 16
	.section	.text._Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE,@function
_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE: # @_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI34_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI34_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB34_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB34_5
.LBB34_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB34_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB34_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB34_4
.LBB34_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end34:
	.size	_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE, .Lfunc_end34-_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE
	.type	.LCPI35_0,@object
.LCPI35_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI35_0, 16
	.section	.text._Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE,@function
_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE: # @_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI35_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI35_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB35_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB35_5
.LBB35_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB35_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB35_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB35_4
.LBB35_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end35:
	.size	_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE, .Lfunc_end35-_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE
	.type	.LCPI36_0,@object
.LCPI36_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI36_0, 32
	.section	.text._Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE,@function
_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE: # @_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI36_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI36_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB36_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB36_5
.LBB36_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB36_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB36_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB36_4
.LBB36_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end36:
	.size	_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE, .Lfunc_end36-_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE
	.type	.LCPI37_0,@object
.LCPI37_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI37_0, 32
	.section	.text._Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE,@function
_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE: # @_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI37_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI37_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB37_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB37_5
.LBB37_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB37_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB37_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB37_4
.LBB37_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end37:
	.size	_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE, .Lfunc_end37-_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE
	.type	.LCPI38_0,@object
.LCPI38_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI38_0, 16
	.section	.text._Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE,@function
_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE: # @_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI38_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI38_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB38_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB38_5
.LBB38_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB38_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB38_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB38_4
.LBB38_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end38:
	.size	_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE, .Lfunc_end38-_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE
	.type	.LCPI39_0,@object
.LCPI39_0:
	.byte	8                               # 0x8
	.byte	9                               # 0x9
	.byte	10                              # 0xa
	.byte	11                              # 0xb
	.byte	12                              # 0xc
	.byte	13                              # 0xd
	.byte	14                              # 0xe
	.byte	15                              # 0xf
	.byte	16                              # 0x10
	.byte	17                              # 0x11
	.byte	18                              # 0x12
	.byte	19                              # 0x13
	.byte	20                              # 0x14
	.byte	21                              # 0x15
	.byte	22                              # 0x16
	.byte	23                              # 0x17
	.size	.LCPI39_0, 16
	.section	.text._Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE,@function
_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE: # @_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI39_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI39_0)
	ld.w	$a0, $fp, 28
	vrepli.b	$vr1, 0
	vst	$vr1, $sp, 16
	vst	$vr0, $sp, 32
	beqz	$a0, .LBB39_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB39_5
.LBB39_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB39_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB39_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB39_4
.LBB39_5:                               # %_ZL29runBenchForSmallLoopTripCountIaEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.Lfunc_end39:
	.size	_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE, .Lfunc_end39-_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE
	.type	.LCPI40_0,@object
.LCPI40_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI40_0, 32
	.section	.text._Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE,@function
_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE: # @_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI40_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI40_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB40_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB40_5
.LBB40_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB40_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB40_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB40_4
.LBB40_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end40:
	.size	_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE, .Lfunc_end40-_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE
	.type	.LCPI41_0,@object
.LCPI41_0:
	.half	1800                            # 0x708
	.half	1801                            # 0x709
	.half	1802                            # 0x70a
	.half	1803                            # 0x70b
	.half	1804                            # 0x70c
	.half	1805                            # 0x70d
	.half	1806                            # 0x70e
	.half	1807                            # 0x70f
	.half	1808                            # 0x710
	.half	1809                            # 0x711
	.half	1810                            # 0x712
	.half	1811                            # 0x713
	.half	1812                            # 0x714
	.half	1813                            # 0x715
	.half	1814                            # 0x716
	.half	1815                            # 0x717
	.size	.LCPI41_0, 32
	.section	.text._Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE,"axG",@progbits,_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE,comdat
	.weak	_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE,@function
_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE: # @_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
	.cfi_def_cfa_offset 128
	st.d	$ra, $sp, 120                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	st.d	$s0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s1, $sp, 96                    # 8-byte Folded Spill
	st.d	$s2, $sp, 88                    # 8-byte Folded Spill
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI41_0)
	xvld	$xr0, $a0, %pc_lo12(.LCPI41_0)
	ld.w	$a0, $fp, 28
	xvrepli.b	$xr1, 0
	xvst	$xr1, $sp, 16
	xvst	$xr0, $sp, 48
	beqz	$a0, .LBB41_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB41_5
.LBB41_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB41_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 48
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB41_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB41_4
.LBB41_5:                               # %_ZL29runBenchForSmallLoopTripCountIsEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 120                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 128
	ret
.Lfunc_end41:
	.size	_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE, .Lfunc_end41-_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	bltu	$s3, $a1, .LBB42_3
# %bb.1:                                # %if.then.i.i
.Ltmp36:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB42_3:                               # %if.end.i.i
	beqz	$s3, .LBB42_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB42_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB42_7
.LBB42_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB42_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp39:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB42_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB42_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB42_11:                              # %lpad
.Ltmp38:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB42_14
.LBB42_12:                              # %lpad4
.Ltmp41:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB42_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB42_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end42:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end42-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table42:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp36-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin6          #     jumps to .Ltmp38
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp39-.Ltmp37                #   Call between .Ltmp37 and .Ltmp39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin6          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Lfunc_end42-.Ltmp40           #   Call between .Ltmp40 and .Lfunc_end42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE
	.type	.LCPI43_0,@object
.LCPI43_0:
	.word	84281096                        # 0x5060708
	.word	84281097                        # 0x5060709
	.word	84281098                        # 0x506070a
	.word	84281099                        # 0x506070b
	.word	84281100                        # 0x506070c
	.word	84281101                        # 0x506070d
	.word	84281102                        # 0x506070e
	.word	84281103                        # 0x506070f
	.size	.LCPI43_0, 32
	.type	.LCPI43_1,@object
.LCPI43_1:
	.word	84281104                        # 0x5060710
	.word	84281105                        # 0x5060711
	.word	84281106                        # 0x5060712
	.word	84281107                        # 0x5060713
	.word	84281108                        # 0x5060714
	.word	84281109                        # 0x5060715
	.word	84281110                        # 0x5060716
	.word	84281111                        # 0x5060717
	.size	.LCPI43_1, 32
	.section	.text._Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE,"axG",@progbits,_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE,comdat
	.weak	_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE,@function
_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE: # @_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	xvrepli.b	$xr0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI43_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI43_0)
	pcalau12i	$a0, %pc_hi20(.LCPI43_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI43_1)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 48
	xvst	$xr0, $sp, 16
	xvst	$xr1, $sp, 80
	xvst	$xr2, $sp, 112
	beqz	$a0, .LBB43_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB43_5
.LBB43_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB43_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB43_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 80
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z20loopTc5ModulusVectorIiEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB43_4
.LBB43_5:                               # %_ZL29runBenchForSmallLoopTripCountIiEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end43:
	.size	_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE, .Lfunc_end43-_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE
	.type	.LCPI44_0,@object
.LCPI44_0:
	.word	84281096                        # 0x5060708
	.word	84281097                        # 0x5060709
	.word	84281098                        # 0x506070a
	.word	84281099                        # 0x506070b
	.word	84281100                        # 0x506070c
	.word	84281101                        # 0x506070d
	.word	84281102                        # 0x506070e
	.word	84281103                        # 0x506070f
	.size	.LCPI44_0, 32
	.type	.LCPI44_1,@object
.LCPI44_1:
	.word	84281104                        # 0x5060710
	.word	84281105                        # 0x5060711
	.word	84281106                        # 0x5060712
	.word	84281107                        # 0x5060713
	.word	84281108                        # 0x5060714
	.word	84281109                        # 0x5060715
	.word	84281110                        # 0x5060716
	.word	84281111                        # 0x5060717
	.size	.LCPI44_1, 32
	.section	.text._Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE,"axG",@progbits,_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE,comdat
	.weak	_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE,@function
_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE: # @_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	xvrepli.b	$xr0, 0
	pcalau12i	$a0, %pc_hi20(.LCPI44_0)
	xvld	$xr1, $a0, %pc_lo12(.LCPI44_0)
	pcalau12i	$a0, %pc_hi20(.LCPI44_1)
	xvld	$xr2, $a0, %pc_lo12(.LCPI44_1)
	ld.w	$a0, $fp, 28
	xvst	$xr0, $sp, 48
	xvst	$xr0, $sp, 16
	xvst	$xr1, $sp, 80
	xvst	$xr2, $sp, 112
	beqz	$a0, .LBB44_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB44_5
.LBB44_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.i
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB44_5
# %bb.3:                                # %for.body.i.preheader
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 8
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB44_4:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s1, $sp, 8
	#APP
	#NO_APP
	st.d	$s3, $sp, 8
	#APP
	#NO_APP
	addi.d	$a0, $sp, 80
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(_Z20loopTc5ModulusScalarIiEvPKT_PS0_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB44_4
.LBB44_5:                               # %_ZL29runBenchForSmallLoopTripCountIiEvRN9benchmark5StateEPFvPKT_PS3_E.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 168                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 176                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 184                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 192
	ret
.Lfunc_end44:
	.size	_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE, .Lfunc_end44-_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._Z13loopTc5VectorIhEvPKT_PS0_,"axG",@progbits,_Z13loopTc5VectorIhEvPKT_PS0_,comdat
	.weak	_Z13loopTc5VectorIhEvPKT_PS0_   # -- Begin function _Z13loopTc5VectorIhEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_Z13loopTc5VectorIhEvPKT_PS0_,@function
_Z13loopTc5VectorIhEvPKT_PS0_:          # @_Z13loopTc5VectorIhEvPKT_PS0_
# %bb.0:                                # %entry
	fld.s	$fa0, $a0, 0
	move	$a2, $zero
	vaddi.bu	$vr0, $vr0, 1
	vstelm.w	$vr0, $a1, 0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 4
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB45_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB45_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end45:
	.size	_Z13loopTc5VectorIhEvPKT_PS0_, .Lfunc_end45-_Z13loopTc5VectorIhEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5ScalarIhEvPKT_PS0_,"axG",@progbits,_Z13loopTc5ScalarIhEvPKT_PS0_,comdat
	.weak	_Z13loopTc5ScalarIhEvPKT_PS0_   # -- Begin function _Z13loopTc5ScalarIhEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end46, nop
	.type	_Z13loopTc5ScalarIhEvPKT_PS0_,@function
_Z13loopTc5ScalarIhEvPKT_PS0_:          # @_Z13loopTc5ScalarIhEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 5
	.p2align	4, , 16
.LBB46_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB46_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end46:
	.size	_Z13loopTc5ScalarIhEvPKT_PS0_, .Lfunc_end46-_Z13loopTc5ScalarIhEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5VectorItEvPKT_PS0_,"axG",@progbits,_Z13loopTc5VectorItEvPKT_PS0_,comdat
	.weak	_Z13loopTc5VectorItEvPKT_PS0_   # -- Begin function _Z13loopTc5VectorItEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_Z13loopTc5VectorItEvPKT_PS0_,@function
_Z13loopTc5VectorItEvPKT_PS0_:          # @_Z13loopTc5VectorItEvPKT_PS0_
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	move	$a2, $zero
	vaddi.hu	$vr0, $vr0, 1
	vstelm.d	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB47_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB47_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end47:
	.size	_Z13loopTc5VectorItEvPKT_PS0_, .Lfunc_end47-_Z13loopTc5VectorItEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5ScalarItEvPKT_PS0_,"axG",@progbits,_Z13loopTc5ScalarItEvPKT_PS0_,comdat
	.weak	_Z13loopTc5ScalarItEvPKT_PS0_   # -- Begin function _Z13loopTc5ScalarItEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_Z13loopTc5ScalarItEvPKT_PS0_,@function
_Z13loopTc5ScalarItEvPKT_PS0_:          # @_Z13loopTc5ScalarItEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB48_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB48_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end48:
	.size	_Z13loopTc5ScalarItEvPKT_PS0_, .Lfunc_end48-_Z13loopTc5ScalarItEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5VectorIjEvPKT_PS0_,"axG",@progbits,_Z13loopTc5VectorIjEvPKT_PS0_,comdat
	.weak	_Z13loopTc5VectorIjEvPKT_PS0_   # -- Begin function _Z13loopTc5VectorIjEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_Z13loopTc5VectorIjEvPKT_PS0_,@function
_Z13loopTc5VectorIjEvPKT_PS0_:          # @_Z13loopTc5VectorIjEvPKT_PS0_
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	move	$a2, $zero
	vaddi.wu	$vr0, $vr0, 1
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	ori	$a3, $zero, 4
	.p2align	4, , 16
.LBB49_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.w	$a4, $a1, $a2
	addi.d	$a2, $a2, 4
	bne	$a2, $a3, .LBB49_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end49:
	.size	_Z13loopTc5VectorIjEvPKT_PS0_, .Lfunc_end49-_Z13loopTc5VectorIjEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5ScalarIjEvPKT_PS0_,"axG",@progbits,_Z13loopTc5ScalarIjEvPKT_PS0_,comdat
	.weak	_Z13loopTc5ScalarIjEvPKT_PS0_   # -- Begin function _Z13loopTc5ScalarIjEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end50, nop
	.type	_Z13loopTc5ScalarIjEvPKT_PS0_,@function
_Z13loopTc5ScalarIjEvPKT_PS0_:          # @_Z13loopTc5ScalarIjEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 20
	.p2align	4, , 16
.LBB50_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.w	$a4, $a1, $a2
	addi.d	$a2, $a2, 4
	bne	$a2, $a3, .LBB50_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end50:
	.size	_Z13loopTc5ScalarIjEvPKT_PS0_, .Lfunc_end50-_Z13loopTc5ScalarIjEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5VectorImEvPKT_PS0_,"axG",@progbits,_Z13loopTc5VectorImEvPKT_PS0_,comdat
	.weak	_Z13loopTc5VectorImEvPKT_PS0_   # -- Begin function _Z13loopTc5VectorImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_Z13loopTc5VectorImEvPKT_PS0_,@function
_Z13loopTc5VectorImEvPKT_PS0_:          # @_Z13loopTc5VectorImEvPKT_PS0_
# %bb.0:                                # %entry
	xvld	$xr0, $a0, 0
	move	$a2, $zero
	xvaddi.du	$xr0, $xr0, 1
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	ori	$a3, $zero, 8
	.p2align	4, , 16
.LBB51_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB51_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end51:
	.size	_Z13loopTc5VectorImEvPKT_PS0_, .Lfunc_end51-_Z13loopTc5VectorImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc5ScalarImEvPKT_PS0_,"axG",@progbits,_Z13loopTc5ScalarImEvPKT_PS0_,comdat
	.weak	_Z13loopTc5ScalarImEvPKT_PS0_   # -- Begin function _Z13loopTc5ScalarImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_Z13loopTc5ScalarImEvPKT_PS0_,@function
_Z13loopTc5ScalarImEvPKT_PS0_:          # @_Z13loopTc5ScalarImEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 40
	.p2align	4, , 16
.LBB52_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB52_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end52:
	.size	_Z13loopTc5ScalarImEvPKT_PS0_, .Lfunc_end52-_Z13loopTc5ScalarImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_,"axG",@progbits,_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_,comdat
	.weak	_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_ # -- Begin function _Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end53, nop
	.type	_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_,@function
_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_: # @_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	vld	$vr1, $a0, 16
	move	$a2, $zero
	vaddi.du	$vr0, $vr0, 1
	vaddi.du	$vr1, $vr1, 1
	vst	$vr0, $a1, 0
	vst	$vr1, $a1, 16
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	ori	$a3, $zero, 8
	.p2align	4, , 16
.LBB53_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB53_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end53:
	.size	_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_, .Lfunc_end53-_Z32loopTc5I64InterleaveCount2VectorImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_,"axG",@progbits,_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_,comdat
	.weak	_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_ # -- Begin function _Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end54, nop
	.type	_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_,@function
_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_: # @_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_
# %bb.0:                                # %entry
	xvld	$xr0, $a0, 0
	move	$a2, $zero
	xvrepli.d	$xr1, 15
	xvand.v	$xr1, $xr0, $xr1
	xvaddi.du	$xr1, $xr1, 1
	xvrepli.d	$xr2, 13
	xvmul.d	$xr0, $xr0, $xr2
	xvdiv.du	$xr0, $xr0, $xr1
	xvst	$xr0, $a1, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	ori	$a3, $zero, 8
	.p2align	4, , 16
.LBB54_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	andi	$a5, $a4, 15
	addi.d	$a5, $a5, 1
	alsl.d	$a6, $a4, $a4, 1
	alsl.d	$a4, $a6, $a4, 2
	div.du	$a4, $a4, $a5
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB54_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end54:
	.size	_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_, .Lfunc_end54-_Z26loopTc5ScalarizedDivVectorImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_,"axG",@progbits,_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_,comdat
	.weak	_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_ # -- Begin function _Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_,@function
_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_: # @_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 40
	.p2align	4, , 16
.LBB55_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	andi	$a5, $a4, 15
	addi.d	$a5, $a5, 1
	alsl.d	$a6, $a4, $a4, 1
	alsl.d	$a4, $a6, $a4, 2
	div.du	$a4, $a4, $a5
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB55_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end55:
	.size	_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_, .Lfunc_end55-_Z26loopTc5ScalarizedDivScalarImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3VectorIhEvPKT_PS0_,"axG",@progbits,_Z13loopTc3VectorIhEvPKT_PS0_,comdat
	.weak	_Z13loopTc3VectorIhEvPKT_PS0_   # -- Begin function _Z13loopTc3VectorIhEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_Z13loopTc3VectorIhEvPKT_PS0_,@function
_Z13loopTc3VectorIhEvPKT_PS0_:          # @_Z13loopTc3VectorIhEvPKT_PS0_
# %bb.0:                                # %entry
	vldrepl.h	$vr0, $a0, 0
	move	$a2, $zero
	vaddi.bu	$vr0, $vr0, 1
	vstelm.h	$vr0, $a1, 0, 0
	addi.d	$a1, $a1, 2
	addi.d	$a0, $a0, 2
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB56_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB56_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end56:
	.size	_Z13loopTc3VectorIhEvPKT_PS0_, .Lfunc_end56-_Z13loopTc3VectorIhEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3ScalarIhEvPKT_PS0_,"axG",@progbits,_Z13loopTc3ScalarIhEvPKT_PS0_,comdat
	.weak	_Z13loopTc3ScalarIhEvPKT_PS0_   # -- Begin function _Z13loopTc3ScalarIhEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end57, nop
	.type	_Z13loopTc3ScalarIhEvPKT_PS0_,@function
_Z13loopTc3ScalarIhEvPKT_PS0_:          # @_Z13loopTc3ScalarIhEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 3
	.p2align	4, , 16
.LBB57_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB57_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end57:
	.size	_Z13loopTc3ScalarIhEvPKT_PS0_, .Lfunc_end57-_Z13loopTc3ScalarIhEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3VectorItEvPKT_PS0_,"axG",@progbits,_Z13loopTc3VectorItEvPKT_PS0_,comdat
	.weak	_Z13loopTc3VectorItEvPKT_PS0_   # -- Begin function _Z13loopTc3VectorItEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end58, nop
	.type	_Z13loopTc3VectorItEvPKT_PS0_,@function
_Z13loopTc3VectorItEvPKT_PS0_:          # @_Z13loopTc3VectorItEvPKT_PS0_
# %bb.0:                                # %entry
	fld.s	$fa0, $a0, 0
	move	$a2, $zero
	vaddi.hu	$vr0, $vr0, 1
	vstelm.w	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB58_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB58_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end58:
	.size	_Z13loopTc3VectorItEvPKT_PS0_, .Lfunc_end58-_Z13loopTc3VectorItEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3ScalarItEvPKT_PS0_,"axG",@progbits,_Z13loopTc3ScalarItEvPKT_PS0_,comdat
	.weak	_Z13loopTc3ScalarItEvPKT_PS0_   # -- Begin function _Z13loopTc3ScalarItEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
	.type	_Z13loopTc3ScalarItEvPKT_PS0_,@function
_Z13loopTc3ScalarItEvPKT_PS0_:          # @_Z13loopTc3ScalarItEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 6
	.p2align	4, , 16
.LBB59_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB59_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end59:
	.size	_Z13loopTc3ScalarItEvPKT_PS0_, .Lfunc_end59-_Z13loopTc3ScalarItEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3VectorIjEvPKT_PS0_,"axG",@progbits,_Z13loopTc3VectorIjEvPKT_PS0_,comdat
	.weak	_Z13loopTc3VectorIjEvPKT_PS0_   # -- Begin function _Z13loopTc3VectorIjEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_Z13loopTc3VectorIjEvPKT_PS0_,@function
_Z13loopTc3VectorIjEvPKT_PS0_:          # @_Z13loopTc3VectorIjEvPKT_PS0_
# %bb.0:                                # %entry
	fld.d	$fa0, $a0, 0
	move	$a2, $zero
	vaddi.wu	$vr0, $vr0, 1
	vstelm.d	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	ori	$a3, $zero, 4
	.p2align	4, , 16
.LBB60_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.w	$a4, $a1, $a2
	addi.d	$a2, $a2, 4
	bne	$a2, $a3, .LBB60_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end60:
	.size	_Z13loopTc3VectorIjEvPKT_PS0_, .Lfunc_end60-_Z13loopTc3VectorIjEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3ScalarIjEvPKT_PS0_,"axG",@progbits,_Z13loopTc3ScalarIjEvPKT_PS0_,comdat
	.weak	_Z13loopTc3ScalarIjEvPKT_PS0_   # -- Begin function _Z13loopTc3ScalarIjEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end61, nop
	.type	_Z13loopTc3ScalarIjEvPKT_PS0_,@function
_Z13loopTc3ScalarIjEvPKT_PS0_:          # @_Z13loopTc3ScalarIjEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 12
	.p2align	4, , 16
.LBB61_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.w	$a4, $a1, $a2
	addi.d	$a2, $a2, 4
	bne	$a2, $a3, .LBB61_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end61:
	.size	_Z13loopTc3ScalarIjEvPKT_PS0_, .Lfunc_end61-_Z13loopTc3ScalarIjEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3VectorImEvPKT_PS0_,"axG",@progbits,_Z13loopTc3VectorImEvPKT_PS0_,comdat
	.weak	_Z13loopTc3VectorImEvPKT_PS0_   # -- Begin function _Z13loopTc3VectorImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end62, nop
	.type	_Z13loopTc3VectorImEvPKT_PS0_,@function
_Z13loopTc3VectorImEvPKT_PS0_:          # @_Z13loopTc3VectorImEvPKT_PS0_
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	move	$a2, $zero
	vaddi.du	$vr0, $vr0, 1
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	ori	$a3, $zero, 8
	.p2align	4, , 16
.LBB62_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB62_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end62:
	.size	_Z13loopTc3VectorImEvPKT_PS0_, .Lfunc_end62-_Z13loopTc3VectorImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z13loopTc3ScalarImEvPKT_PS0_,"axG",@progbits,_Z13loopTc3ScalarImEvPKT_PS0_,comdat
	.weak	_Z13loopTc3ScalarImEvPKT_PS0_   # -- Begin function _Z13loopTc3ScalarImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
	.type	_Z13loopTc3ScalarImEvPKT_PS0_,@function
_Z13loopTc3ScalarImEvPKT_PS0_:          # @_Z13loopTc3ScalarImEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 24
	.p2align	4, , 16
.LBB63_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB63_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end63:
	.size	_Z13loopTc3ScalarImEvPKT_PS0_, .Lfunc_end63-_Z13loopTc3ScalarImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_,"axG",@progbits,_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_,comdat
	.weak	_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_ # -- Begin function _Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end64, nop
	.type	_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_,@function
_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_: # @_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	move	$a2, $zero
	vaddi.du	$vr0, $vr0, 1
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	ori	$a3, $zero, 8
	.p2align	4, , 16
.LBB64_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a4, $a0, $a2
	addi.d	$a4, $a4, 1
	stx.d	$a4, $a1, $a2
	addi.d	$a2, $a2, 8
	bne	$a2, $a3, .LBB64_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end64:
	.size	_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_, .Lfunc_end64-_Z32loopTc3I64InterleaveCount2VectorImEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc3SelectionVectorIaEvPKT_PS0_,"axG",@progbits,_Z22loopTc3SelectionVectorIaEvPKT_PS0_,comdat
	.weak	_Z22loopTc3SelectionVectorIaEvPKT_PS0_ # -- Begin function _Z22loopTc3SelectionVectorIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end65, nop
	.type	_Z22loopTc3SelectionVectorIaEvPKT_PS0_,@function
_Z22loopTc3SelectionVectorIaEvPKT_PS0_: # @_Z22loopTc3SelectionVectorIaEvPKT_PS0_
# %bb.0:                                # %entry
	vldrepl.h	$vr0, $a1, 0
	vldrepl.h	$vr1, $a0, 0
	move	$a2, $zero
	vmin.b	$vr0, $vr0, $vr1
	vstelm.h	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 2
	addi.d	$a1, $a1, 2
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB65_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a1, $a2
	ldx.b	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB65_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end65:
	.size	_Z22loopTc3SelectionVectorIaEvPKT_PS0_, .Lfunc_end65-_Z22loopTc3SelectionVectorIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc3SelectionScalarIaEvPKT_PS0_,"axG",@progbits,_Z22loopTc3SelectionScalarIaEvPKT_PS0_,comdat
	.weak	_Z22loopTc3SelectionScalarIaEvPKT_PS0_ # -- Begin function _Z22loopTc3SelectionScalarIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end66, nop
	.type	_Z22loopTc3SelectionScalarIaEvPKT_PS0_,@function
_Z22loopTc3SelectionScalarIaEvPKT_PS0_: # @_Z22loopTc3SelectionScalarIaEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 3
	.p2align	4, , 16
.LBB66_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a1, $a2
	ldx.b	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB66_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end66:
	.size	_Z22loopTc3SelectionScalarIaEvPKT_PS0_, .Lfunc_end66-_Z22loopTc3SelectionScalarIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc3SelectionVectorIsEvPKT_PS0_,"axG",@progbits,_Z22loopTc3SelectionVectorIsEvPKT_PS0_,comdat
	.weak	_Z22loopTc3SelectionVectorIsEvPKT_PS0_ # -- Begin function _Z22loopTc3SelectionVectorIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_Z22loopTc3SelectionVectorIsEvPKT_PS0_,@function
_Z22loopTc3SelectionVectorIsEvPKT_PS0_: # @_Z22loopTc3SelectionVectorIsEvPKT_PS0_
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 0
	move	$a2, $zero
	vmin.h	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $a1, 0, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 4
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB67_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a1, $a2
	ldx.h	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB67_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end67:
	.size	_Z22loopTc3SelectionVectorIsEvPKT_PS0_, .Lfunc_end67-_Z22loopTc3SelectionVectorIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc3SelectionScalarIsEvPKT_PS0_,"axG",@progbits,_Z22loopTc3SelectionScalarIsEvPKT_PS0_,comdat
	.weak	_Z22loopTc3SelectionScalarIsEvPKT_PS0_ # -- Begin function _Z22loopTc3SelectionScalarIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end68, nop
	.type	_Z22loopTc3SelectionScalarIsEvPKT_PS0_,@function
_Z22loopTc3SelectionScalarIsEvPKT_PS0_: # @_Z22loopTc3SelectionScalarIsEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 6
	.p2align	4, , 16
.LBB68_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a1, $a2
	ldx.h	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB68_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end68:
	.size	_Z22loopTc3SelectionScalarIsEvPKT_PS0_, .Lfunc_end68-_Z22loopTc3SelectionScalarIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc5SelectionVectorIaEvPKT_PS0_,"axG",@progbits,_Z22loopTc5SelectionVectorIaEvPKT_PS0_,comdat
	.weak	_Z22loopTc5SelectionVectorIaEvPKT_PS0_ # -- Begin function _Z22loopTc5SelectionVectorIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end69, nop
	.type	_Z22loopTc5SelectionVectorIaEvPKT_PS0_,@function
_Z22loopTc5SelectionVectorIaEvPKT_PS0_: # @_Z22loopTc5SelectionVectorIaEvPKT_PS0_
# %bb.0:                                # %entry
	fld.s	$fa0, $a1, 0
	fld.s	$fa1, $a0, 0
	move	$a2, $zero
	vmin.b	$vr0, $vr0, $vr1
	vstelm.w	$vr0, $a1, 0, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB69_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a1, $a2
	ldx.b	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB69_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end69:
	.size	_Z22loopTc5SelectionVectorIaEvPKT_PS0_, .Lfunc_end69-_Z22loopTc5SelectionVectorIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc5SelectionScalarIaEvPKT_PS0_,"axG",@progbits,_Z22loopTc5SelectionScalarIaEvPKT_PS0_,comdat
	.weak	_Z22loopTc5SelectionScalarIaEvPKT_PS0_ # -- Begin function _Z22loopTc5SelectionScalarIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end70, nop
	.type	_Z22loopTc5SelectionScalarIaEvPKT_PS0_,@function
_Z22loopTc5SelectionScalarIaEvPKT_PS0_: # @_Z22loopTc5SelectionScalarIaEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 5
	.p2align	4, , 16
.LBB70_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a1, $a2
	ldx.b	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB70_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end70:
	.size	_Z22loopTc5SelectionScalarIaEvPKT_PS0_, .Lfunc_end70-_Z22loopTc5SelectionScalarIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc5SelectionVectorIsEvPKT_PS0_,"axG",@progbits,_Z22loopTc5SelectionVectorIsEvPKT_PS0_,comdat
	.weak	_Z22loopTc5SelectionVectorIsEvPKT_PS0_ # -- Begin function _Z22loopTc5SelectionVectorIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end71, nop
	.type	_Z22loopTc5SelectionVectorIsEvPKT_PS0_,@function
_Z22loopTc5SelectionVectorIsEvPKT_PS0_: # @_Z22loopTc5SelectionVectorIsEvPKT_PS0_
# %bb.0:                                # %entry
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a0, 0
	move	$a2, $zero
	vmin.h	$vr0, $vr0, $vr1
	vstelm.d	$vr0, $a1, 0, 0
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB71_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a1, $a2
	ldx.h	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB71_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end71:
	.size	_Z22loopTc5SelectionVectorIsEvPKT_PS0_, .Lfunc_end71-_Z22loopTc5SelectionVectorIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z22loopTc5SelectionScalarIsEvPKT_PS0_,"axG",@progbits,_Z22loopTc5SelectionScalarIsEvPKT_PS0_,comdat
	.weak	_Z22loopTc5SelectionScalarIsEvPKT_PS0_ # -- Begin function _Z22loopTc5SelectionScalarIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end72, nop
	.type	_Z22loopTc5SelectionScalarIsEvPKT_PS0_,@function
_Z22loopTc5SelectionScalarIsEvPKT_PS0_: # @_Z22loopTc5SelectionScalarIsEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB72_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a1, $a2
	ldx.h	$a5, $a0, $a2
	slt	$a6, $a4, $a5
	masknez	$a5, $a5, $a6
	maskeqz	$a4, $a4, $a6
	or	$a4, $a4, $a5
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB72_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end72:
	.size	_Z22loopTc5SelectionScalarIsEvPKT_PS0_, .Lfunc_end72-_Z22loopTc5SelectionScalarIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_,"axG",@progbits,_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_,comdat
	.weak	_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_ # -- Begin function _Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end73, nop
	.type	_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_,@function
_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_: # @_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_
# %bb.0:                                # %entry
	ld.h	$a3, $a0, 0
	ld.h	$a4, $a1, 0
	move	$a2, $zero
	xor	$a3, $a4, $a3
	st.h	$a3, $a1, 0
	addi.d	$a1, $a1, 2
	addi.d	$a0, $a0, 2
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB73_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	ldx.b	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB73_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end73:
	.size	_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_, .Lfunc_end73-_Z23loopTc3BitwiseXOrVectorIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_,"axG",@progbits,_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_,comdat
	.weak	_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_ # -- Begin function _Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end74, nop
	.type	_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_,@function
_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_: # @_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 3
	.p2align	4, , 16
.LBB74_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	ldx.b	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB74_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end74:
	.size	_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_, .Lfunc_end74-_Z23loopTc3BitwiseXOrScalarIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_,"axG",@progbits,_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_,comdat
	.weak	_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_ # -- Begin function _Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end75, nop
	.type	_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_,@function
_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_: # @_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a1, 0
	move	$a2, $zero
	xor	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB75_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	ldx.h	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB75_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end75:
	.size	_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_, .Lfunc_end75-_Z23loopTc3BitwiseXOrVectorIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_,"axG",@progbits,_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_,comdat
	.weak	_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_ # -- Begin function _Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end76, nop
	.type	_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_,@function
_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_: # @_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 6
	.p2align	4, , 16
.LBB76_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	ldx.h	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB76_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end76:
	.size	_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_, .Lfunc_end76-_Z23loopTc3BitwiseXOrScalarIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_,"axG",@progbits,_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_,comdat
	.weak	_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_ # -- Begin function _Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end77, nop
	.type	_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_,@function
_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_: # @_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_
# %bb.0:                                # %entry
	ld.w	$a3, $a0, 0
	ld.w	$a4, $a1, 0
	move	$a2, $zero
	xor	$a3, $a4, $a3
	st.w	$a3, $a1, 0
	addi.d	$a1, $a1, 4
	addi.d	$a0, $a0, 4
	ori	$a3, $zero, 1
	.p2align	4, , 16
.LBB77_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	ldx.b	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB77_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end77:
	.size	_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_, .Lfunc_end77-_Z23loopTc5BitwiseXOrVectorIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_,"axG",@progbits,_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_,comdat
	.weak	_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_ # -- Begin function _Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end78, nop
	.type	_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_,@function
_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_: # @_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 5
	.p2align	4, , 16
.LBB78_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.b	$a4, $a0, $a2
	ldx.b	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.b	$a4, $a1, $a2
	addi.d	$a2, $a2, 1
	bne	$a2, $a3, .LBB78_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end78:
	.size	_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_, .Lfunc_end78-_Z23loopTc5BitwiseXOrScalarIaEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_,"axG",@progbits,_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_,comdat
	.weak	_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_ # -- Begin function _Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end79, nop
	.type	_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_,@function
_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_: # @_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_
# %bb.0:                                # %entry
	ld.d	$a3, $a0, 0
	ld.d	$a4, $a1, 0
	move	$a2, $zero
	xor	$a3, $a4, $a3
	st.d	$a3, $a1, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	ori	$a3, $zero, 2
	.p2align	4, , 16
.LBB79_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	ldx.h	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB79_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end79:
	.size	_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_, .Lfunc_end79-_Z23loopTc5BitwiseXOrVectorIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_,"axG",@progbits,_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_,comdat
	.weak	_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_ # -- Begin function _Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end80, nop
	.type	_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_,@function
_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_: # @_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 10
	.p2align	4, , 16
.LBB80_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.h	$a4, $a0, $a2
	ldx.h	$a5, $a1, $a2
	xor	$a4, $a5, $a4
	stx.h	$a4, $a1, $a2
	addi.d	$a2, $a2, 2
	bne	$a2, $a3, .LBB80_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end80:
	.size	_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_, .Lfunc_end80-_Z23loopTc5BitwiseXOrScalarIsEvPKT_PS0_
                                        # -- End function
	.section	.text._Z20loopTc5ModulusVectorIiEvPKT_PS0_,"axG",@progbits,_Z20loopTc5ModulusVectorIiEvPKT_PS0_,comdat
	.weak	_Z20loopTc5ModulusVectorIiEvPKT_PS0_ # -- Begin function _Z20loopTc5ModulusVectorIiEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end81, nop
	.type	_Z20loopTc5ModulusVectorIiEvPKT_PS0_,@function
_Z20loopTc5ModulusVectorIiEvPKT_PS0_:   # @_Z20loopTc5ModulusVectorIiEvPKT_PS0_
# %bb.0:                                # %entry
	vld	$vr0, $a0, 0
	vld	$vr1, $a1, 0
	move	$a2, $zero
	vbitseti.w	$vr0, $vr0, 0
	vmod.w	$vr0, $vr1, $vr0
	vst	$vr0, $a1, 0
	addi.d	$a0, $a0, 16
	addi.d	$a1, $a1, 16
	ori	$a3, $zero, 4
	.p2align	4, , 16
.LBB81_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a2
	ldx.w	$a5, $a1, $a2
	ori	$a4, $a4, 1
	mod.w	$a4, $a5, $a4
	stx.w	$a4, $a1, $a2
	addi.d	$a2, $a2, 4
	bne	$a2, $a3, .LBB81_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end81:
	.size	_Z20loopTc5ModulusVectorIiEvPKT_PS0_, .Lfunc_end81-_Z20loopTc5ModulusVectorIiEvPKT_PS0_
                                        # -- End function
	.section	.text._Z20loopTc5ModulusScalarIiEvPKT_PS0_,"axG",@progbits,_Z20loopTc5ModulusScalarIiEvPKT_PS0_,comdat
	.weak	_Z20loopTc5ModulusScalarIiEvPKT_PS0_ # -- Begin function _Z20loopTc5ModulusScalarIiEvPKT_PS0_
	.p2align	2
	.prefalign	5, .Lfunc_end82, nop
	.type	_Z20loopTc5ModulusScalarIiEvPKT_PS0_,@function
_Z20loopTc5ModulusScalarIiEvPKT_PS0_:   # @_Z20loopTc5ModulusScalarIiEvPKT_PS0_
# %bb.0:                                # %entry
	move	$a2, $zero
	ori	$a3, $zero, 20
	.p2align	4, , 16
.LBB82_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$a4, $a0, $a2
	ldx.w	$a5, $a1, $a2
	ori	$a4, $a4, 1
	mod.w	$a4, $a5, $a4
	stx.w	$a4, $a1, $a2
	addi.d	$a2, $a2, 4
	bne	$a2, $a3, .LBB82_1
# %bb.2:                                # %for.cond.cleanup
	ret
.Lfunc_end82:
	.size	_Z20loopTc5ModulusScalarIiEvPKT_PS0_, .Lfunc_end82-_Z20loopTc5ModulusScalarIiEvPKT_PS0_
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_SmallLoopTripCount.cpp
	.prefalign	5, .Lfunc_end83, nop
	.type	_GLOBAL__sub_I_SmallLoopTripCount.cpp,@function
_GLOBAL__sub_I_SmallLoopTripCount.cpp:  # @_GLOBAL__sub_I_SmallLoopTripCount.cpp
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5VectorIhEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5VectorIhEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.1:                                # %invoke.cont5.i
	addi.d	$s0, $sp, 24
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 5
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 29
	st.b	$zero, $sp, 37
	ori	$a1, $zero, 13
	st.d	$a1, $sp, 16
.Ltmp45:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.2:                                # %invoke.cont7.i
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_4
# %bb.3:                                # %if.then.i.i4.i
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_4:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_6
# %bb.5:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_6:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_8
# %bb.7:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_8:                               # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_2benchTc5Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_2benchTc5Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5ScalarIhEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5ScalarIhEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.9:                                # %invoke.cont5.i20
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 5
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 29
	st.b	$zero, $sp, 37
	ori	$a1, $zero, 13
	st.d	$a1, $sp, 16
.Ltmp51:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.10:                               # %invoke.cont7.i31
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_12
# %bb.11:                               # %if.then.i.i4.i33
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_12:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i35
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_14
# %bb.13:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i37
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_14:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i40
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_16
# %bb.15:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i42
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_16:                              # %__cxx_global_var_init.3.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_3benchTc5Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_3benchTc5Scalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5VectorItEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5VectorItEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.17:                               # %invoke.cont5.i65
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp57:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.18:                               # %invoke.cont7.i76
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_20
# %bb.19:                               # %if.then.i.i4.i78
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_20:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i80
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_22
# %bb.21:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i82
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_22:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i85
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_24
# %bb.23:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i87
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_24:                              # %__cxx_global_var_init.6.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_4benchTc5Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_4benchTc5Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5ScalarItEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5ScalarItEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.25:                               # %invoke.cont5.i110
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.11)
	addi.d	$a1, $a1, %pc_lo12(.L.str.11)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp63:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.26:                               # %invoke.cont7.i121
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_28
# %bb.27:                               # %if.then.i.i4.i123
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_28:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i125
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_30
# %bb.29:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i127
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_30:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i130
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_32
# %bb.31:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i132
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_32:                              # %__cxx_global_var_init.9.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_5benchTc5Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_5benchTc5Scalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5VectorIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5VectorIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.33:                               # %invoke.cont5.i155
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp69:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.34:                               # %invoke.cont7.i166
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_36
# %bb.35:                               # %if.then.i.i4.i168
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_36:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i170
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_38
# %bb.37:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i172
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_38:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i175
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_40
# %bb.39:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i177
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_40:                              # %__cxx_global_var_init.12.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_6benchTc5Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_6benchTc5Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5ScalarIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5ScalarIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp72:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.41:                               # %invoke.cont5.i200
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.17)
	addi.d	$a1, $a1, %pc_lo12(.L.str.17)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp75:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.42:                               # %invoke.cont7.i211
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_44
# %bb.43:                               # %if.then.i.i4.i213
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_44:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i215
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_46
# %bb.45:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i217
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_46:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i220
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_48
# %bb.47:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i222
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_48:                              # %__cxx_global_var_init.15.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_7benchTc5Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_7benchTc5Scalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5VectorImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5VectorImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.49:                               # %invoke.cont5.i245
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.20)
	addi.d	$a1, $a1, %pc_lo12(.L.str.20)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp81:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.50:                               # %invoke.cont7.i256
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_52
# %bb.51:                               # %if.then.i.i4.i258
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_52:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i260
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_54
# %bb.53:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i262
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_54:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i265
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_56
# %bb.55:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i267
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_56:                              # %__cxx_global_var_init.18.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_8benchTc5Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_8benchTc5Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc5ScalarImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc5ScalarImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a1, $a0, %pc_lo12(.L.str.22)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.57:                               # %invoke.cont5.i290
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.23)
	addi.d	$a1, $a1, %pc_lo12(.L.str.23)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp87:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.58:                               # %invoke.cont7.i301
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_60
# %bb.59:                               # %if.then.i.i4.i303
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_60:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_62
# %bb.61:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i307
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_62:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i310
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_64
# %bb.63:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i312
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_64:                              # %__cxx_global_var_init.21.exit
	pcalau12i	$a0, %pc_hi20(_ZL30benchmark_uniq_9benchTc5Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL30benchmark_uniq_9benchTc5Scalar)
	pcalau12i	$a0, %pc_hi20(_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp90:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.65:                               # %if.then.i.i.i
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 64
.Ltmp93:                                # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.66:                               # %invoke.cont5.i336
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.26)
	addi.d	$a2, $a2, %pc_lo12(.L.str.26)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp96:                                # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp97:                                # EH_LABEL
# %bb.67:                               # %invoke.cont7.i346
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_69
# %bb.68:                               # %if.then.i.i4.i348
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_69:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i350
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_71
# %bb.70:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i352
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_71:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i355
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_73
# %bb.72:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i357
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_73:                              # %__cxx_global_var_init.24.exit
	pcalau12i	$a0, %pc_hi20(_ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector)
	pcalau12i	$a0, %pc_hi20(_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a1, $a0, %pc_lo12(.L.str.28)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp99:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.74:                               # %if.then.i.i.i381
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 29
	st.d	$a0, $sp, 64
.Ltmp102:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.75:                               # %invoke.cont5.i386
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.29)
	addi.d	$a2, $a2, %pc_lo12(.L.str.29)
	vld	$vr0, $a2, 0
	ld.d	$a3, $a2, 21
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a3, $a0, 21
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp105:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.76:                               # %invoke.cont7.i396
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_78
# %bb.77:                               # %if.then.i.i4.i398
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_78:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i400
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_80
# %bb.79:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i402
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_80:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i405
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_82
# %bb.81:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i407
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_82:                              # %__cxx_global_var_init.27.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_11benchTc5ScalarizedDivVector)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_11benchTc5ScalarizedDivVector)
	pcalau12i	$a0, %pc_hi20(_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp108:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.83:                               # %if.then.i.i.i431
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 29
	st.d	$a0, $sp, 64
.Ltmp111:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.84:                               # %invoke.cont5.i436
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.32)
	addi.d	$a2, $a2, %pc_lo12(.L.str.32)
	vld	$vr0, $a2, 0
	ld.d	$a3, $a2, 21
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a3, $a0, 21
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp114:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.85:                               # %invoke.cont7.i446
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_87
# %bb.86:                               # %if.then.i.i4.i448
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_87:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i450
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_89
# %bb.88:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i452
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_89:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i455
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_91
# %bb.90:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i457
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_91:                              # %__cxx_global_var_init.30.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3VectorIhEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3VectorIhEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp117:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.92:                               # %invoke.cont5.i480
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.35)
	addi.d	$a1, $a1, %pc_lo12(.L.str.35)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 5
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 29
	st.b	$zero, $sp, 37
	ori	$a1, $zero, 13
	st.d	$a1, $sp, 16
.Ltmp120:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.93:                               # %invoke.cont7.i491
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_95
# %bb.94:                               # %if.then.i.i4.i493
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_95:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i495
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_97
# %bb.96:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i497
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_97:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i500
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_99
# %bb.98:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i502
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_99:                              # %__cxx_global_var_init.33.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_13benchTc3Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_13benchTc3Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3ScalarIhEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3ScalarIhEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA24_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp123:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.100:                              # %invoke.cont5.i525
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.38)
	addi.d	$a1, $a1, %pc_lo12(.L.str.38)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 5
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 29
	st.b	$zero, $sp, 37
	ori	$a1, $zero, 13
	st.d	$a1, $sp, 16
.Ltmp126:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.101:                              # %invoke.cont7.i536
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_103
# %bb.102:                              # %if.then.i.i4.i538
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_103:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i540
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_105
# %bb.104:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i542
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_105:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i545
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_107
# %bb.106:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i547
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_107:                             # %__cxx_global_var_init.36.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_14benchTc3Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_14benchTc3Scalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3VectorItEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3VectorItEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a1, $a0, %pc_lo12(.L.str.40)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp129:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.108:                              # %invoke.cont5.i570
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.41)
	addi.d	$a1, $a1, %pc_lo12(.L.str.41)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp132:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.109:                              # %invoke.cont7.i581
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_111
# %bb.110:                              # %if.then.i.i4.i583
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_111:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i585
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_113
# %bb.112:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i587
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_113:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i590
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_115
# %bb.114:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i592
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_115:                             # %__cxx_global_var_init.39.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_15benchTc3Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_15benchTc3Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3ScalarItEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3ScalarItEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a1, $a0, %pc_lo12(.L.str.43)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp135:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.116:                              # %invoke.cont5.i615
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.44)
	addi.d	$a1, $a1, %pc_lo12(.L.str.44)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp138:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.117:                              # %invoke.cont7.i626
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_119
# %bb.118:                              # %if.then.i.i4.i628
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_119:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i630
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_121
# %bb.120:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i632
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_121:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i635
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_123
# %bb.122:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i637
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_123:                             # %__cxx_global_var_init.42.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_16benchTc3Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_16benchTc3Scalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3VectorIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3VectorIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a1, $a0, %pc_lo12(.L.str.46)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp141:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.124:                              # %invoke.cont5.i660
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.47)
	addi.d	$a1, $a1, %pc_lo12(.L.str.47)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp144:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.125:                              # %invoke.cont7.i671
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_127
# %bb.126:                              # %if.then.i.i4.i673
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_127:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i675
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_129
# %bb.128:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i677
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_129:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i680
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_131
# %bb.130:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i682
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_131:                             # %__cxx_global_var_init.45.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_17benchTc3Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_17benchTc3Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3ScalarIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3ScalarIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a1, $a0, %pc_lo12(.L.str.49)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp147:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.132:                              # %invoke.cont5.i705
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$a1, $a1, %pc_lo12(.L.str.50)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp150:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.133:                              # %invoke.cont7.i716
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_135
# %bb.134:                              # %if.then.i.i4.i718
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_135:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i720
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_137
# %bb.136:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i722
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_137:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i725
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_139
# %bb.138:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i727
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_139:                             # %__cxx_global_var_init.48.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_18benchTc3Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_18benchTc3Scalar)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3VectorImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3VectorImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.52)
	addi.d	$a1, $a0, %pc_lo12(.L.str.52)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp153:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp154:                               # EH_LABEL
# %bb.140:                              # %invoke.cont5.i750
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.53)
	addi.d	$a1, $a1, %pc_lo12(.L.str.53)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp156:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.141:                              # %invoke.cont7.i761
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_143
# %bb.142:                              # %if.then.i.i4.i763
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_143:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i765
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_145
# %bb.144:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i767
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_145:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i770
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_147
# %bb.146:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i772
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_147:                             # %__cxx_global_var_init.51.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_19benchTc3Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_19benchTc3Vector)
	pcalau12i	$a0, %pc_hi20(_Z14benchTc3ScalarImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z14benchTc3ScalarImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 48
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a1, $a0, %pc_lo12(.L.str.55)
	addi.d	$a0, $sp, 56
	addi.d	$a2, $sp, 48
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA25_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 56
	st.d	$a0, $sp, 64
.Ltmp159:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.148:                              # %invoke.cont5.i795
	st.d	$s0, $sp, 8
	pcalau12i	$a1, %pc_hi20(.L.str.56)
	addi.d	$a1, $a1, %pc_lo12(.L.str.56)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $sp, 24
	st.d	$a1, $sp, 30
	st.b	$zero, $sp, 38
	ori	$a1, $zero, 14
	st.d	$a1, $sp, 16
.Ltmp162:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.149:                              # %invoke.cont7.i806
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_151
# %bb.150:                              # %if.then.i.i4.i808
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_151:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i810
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_153
# %bb.152:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i812
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_153:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i815
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_155
# %bb.154:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i817
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_155:                             # %__cxx_global_var_init.54.exit
	pcalau12i	$a0, %pc_hi20(_ZL31benchmark_uniq_20benchTc3Scalar)
	st.d	$fp, $a0, %pc_lo12(_ZL31benchmark_uniq_20benchTc3Scalar)
	pcalau12i	$a0, %pc_hi20(_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.58)
	addi.d	$a1, $a0, %pc_lo12(.L.str.58)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA44_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp165:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.156:                              # %if.then.i.i.i841
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 64
.Ltmp168:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.157:                              # %invoke.cont5.i846
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.59)
	addi.d	$a2, $a2, %pc_lo12(.L.str.59)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp171:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.158:                              # %invoke.cont7.i856
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_160
# %bb.159:                              # %if.then.i.i4.i858
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_160:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i860
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_162
# %bb.161:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i862
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_162:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i865
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_164
# %bb.163:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i867
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_164:                             # %__cxx_global_var_init.57.exit
	pcalau12i	$a0, %pc_hi20(_ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector)
	st.d	$fp, $a0, %pc_lo12(_ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a1, $a0, %pc_lo12(.L.str.61)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp174:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.165:                              # %if.then.i.i.i891
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 22
	st.d	$a0, $sp, 64
.Ltmp177:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.166:                              # %invoke.cont5.i896
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.62)
	addi.d	$a2, $a2, %pc_lo12(.L.str.62)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 14
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 14
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp180:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.167:                              # %invoke.cont7.i906
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_169
# %bb.168:                              # %if.then.i.i4.i908
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_169:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i910
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_171
# %bb.170:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i912
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_171:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i915
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_173
# %bb.172:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i917
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_173:                             # %__cxx_global_var_init.60.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_22benchloopTc3SelectionVector)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_22benchloopTc3SelectionVector)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.64)
	addi.d	$a1, $a0, %pc_lo12(.L.str.64)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp183:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.174:                              # %if.then.i.i.i941
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 22
	st.d	$a0, $sp, 64
.Ltmp186:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.175:                              # %invoke.cont5.i946
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.65)
	addi.d	$a2, $a2, %pc_lo12(.L.str.65)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 14
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 14
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp189:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.176:                              # %invoke.cont7.i956
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_178
# %bb.177:                              # %if.then.i.i4.i958
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_178:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i960
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_180
# %bb.179:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i962
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_180:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i965
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_182
# %bb.181:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i967
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_182:                             # %__cxx_global_var_init.63.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_23benchloopTc3SelectionScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_23benchloopTc3SelectionScalar)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a1, $a0, %pc_lo12(.L.str.67)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp192:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.183:                              # %if.then.i.i.i991
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp195:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.184:                              # %invoke.cont5.i996
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.68)
	addi.d	$a2, $a2, %pc_lo12(.L.str.68)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp198:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp199:                               # EH_LABEL
# %bb.185:                              # %invoke.cont7.i1006
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_187
# %bb.186:                              # %if.then.i.i4.i1008
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_187:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1010
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_189
# %bb.188:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1012
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_189:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1015
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_191
# %bb.190:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1017
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_191:                             # %__cxx_global_var_init.66.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_24benchloopTc3SelectionVector)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_24benchloopTc3SelectionVector)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.70)
	addi.d	$a1, $a0, %pc_lo12(.L.str.70)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp201:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp202:                               # EH_LABEL
# %bb.192:                              # %if.then.i.i.i1041
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp204:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.193:                              # %invoke.cont5.i1046
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.71)
	addi.d	$a2, $a2, %pc_lo12(.L.str.71)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp207:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.194:                              # %invoke.cont7.i1056
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_196
# %bb.195:                              # %if.then.i.i4.i1058
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_196:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1060
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_198
# %bb.197:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1062
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_198:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1065
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_200
# %bb.199:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1067
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_200:                             # %__cxx_global_var_init.69.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_25benchloopTc3SelectionScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_25benchloopTc3SelectionScalar)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp210:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.201:                              # %if.then.i.i.i1091
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 22
	st.d	$a0, $sp, 64
.Ltmp213:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.202:                              # %invoke.cont5.i1096
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.74)
	addi.d	$a2, $a2, %pc_lo12(.L.str.74)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 14
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 14
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp216:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.203:                              # %invoke.cont7.i1106
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_205
# %bb.204:                              # %if.then.i.i4.i1108
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_205:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1110
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_207
# %bb.206:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1112
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_207:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1115
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_209
# %bb.208:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1117
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_209:                             # %__cxx_global_var_init.72.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_26benchloopTc5SelectionVector)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_26benchloopTc5SelectionVector)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a1, $a0, %pc_lo12(.L.str.76)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp219:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.210:                              # %if.then.i.i.i1141
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 22
	st.d	$a0, $sp, 64
.Ltmp222:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.211:                              # %invoke.cont5.i1146
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.77)
	addi.d	$a2, $a2, %pc_lo12(.L.str.77)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 14
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 14
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp225:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.212:                              # %invoke.cont7.i1156
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_214
# %bb.213:                              # %if.then.i.i4.i1158
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_214:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1160
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_216
# %bb.215:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1162
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_216:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1165
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_218
# %bb.217:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1167
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_218:                             # %__cxx_global_var_init.75.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_27benchloopTc5SelectionScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_27benchloopTc5SelectionScalar)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a1, $a0, %pc_lo12(.L.str.79)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp228:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp229:                               # EH_LABEL
# %bb.219:                              # %if.then.i.i.i1191
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp231:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.220:                              # %invoke.cont5.i1196
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.80)
	addi.d	$a2, $a2, %pc_lo12(.L.str.80)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp234:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.221:                              # %invoke.cont7.i1206
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_223
# %bb.222:                              # %if.then.i.i4.i1208
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_223:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1210
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_225
# %bb.224:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1212
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_225:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1215
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_227
# %bb.226:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1217
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_227:                             # %__cxx_global_var_init.78.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_28benchloopTc5SelectionVector)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_28benchloopTc5SelectionVector)
	pcalau12i	$a0, %pc_hi20(_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.82)
	addi.d	$a1, $a0, %pc_lo12(.L.str.82)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp237:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp238:                               # EH_LABEL
# %bb.228:                              # %if.then.i.i.i1241
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp240:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.229:                              # %invoke.cont5.i1246
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.83)
	addi.d	$a2, $a2, %pc_lo12(.L.str.83)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp243:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp244:                               # EH_LABEL
# %bb.230:                              # %invoke.cont7.i1256
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_232
# %bb.231:                              # %if.then.i.i4.i1258
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_232:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1260
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_234
# %bb.233:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1262
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_234:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1265
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_236
# %bb.235:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1267
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_236:                             # %__cxx_global_var_init.81.exit
	pcalau12i	$a0, %pc_hi20(_ZL44benchmark_uniq_29benchloopTc5SelectionScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL44benchmark_uniq_29benchloopTc5SelectionScalar)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp246:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp247:                               # EH_LABEL
# %bb.237:                              # %if.then.i.i.i1291
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp249:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp250:                               # EH_LABEL
# %bb.238:                              # %invoke.cont5.i1296
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.86)
	addi.d	$a2, $a2, %pc_lo12(.L.str.86)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp252:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp253:                               # EH_LABEL
# %bb.239:                              # %invoke.cont7.i1306
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_241
# %bb.240:                              # %if.then.i.i4.i1308
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_241:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1310
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_243
# %bb.242:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1312
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_243:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1315
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_245
# %bb.244:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1317
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_245:                             # %__cxx_global_var_init.84.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.88)
	addi.d	$a1, $a0, %pc_lo12(.L.str.88)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp255:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
# %bb.246:                              # %if.then.i.i.i1341
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp258:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp259:                               # EH_LABEL
# %bb.247:                              # %invoke.cont5.i1346
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.89)
	addi.d	$a2, $a2, %pc_lo12(.L.str.89)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp261:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp262:                               # EH_LABEL
# %bb.248:                              # %invoke.cont7.i1356
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_250
# %bb.249:                              # %if.then.i.i4.i1358
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_250:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1360
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_252
# %bb.251:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1362
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_252:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1365
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_254
# %bb.253:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1367
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_254:                             # %__cxx_global_var_init.87.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.91)
	addi.d	$a1, $a0, %pc_lo12(.L.str.91)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp264:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp265:                               # EH_LABEL
# %bb.255:                              # %if.then.i.i.i1391
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 24
	st.d	$a0, $sp, 64
.Ltmp267:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.256:                              # %invoke.cont5.i1396
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.92)
	addi.d	$a2, $a2, %pc_lo12(.L.str.92)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp270:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
# %bb.257:                              # %invoke.cont7.i1406
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_259
# %bb.258:                              # %if.then.i.i4.i1408
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_259:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1410
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_261
# %bb.260:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1412
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_261:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1415
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_263
# %bb.262:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1417
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_263:                             # %__cxx_global_var_init.90.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.94)
	addi.d	$a1, $a0, %pc_lo12(.L.str.94)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp273:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.264:                              # %if.then.i.i.i1441
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 24
	st.d	$a0, $sp, 64
.Ltmp276:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp277:                               # EH_LABEL
# %bb.265:                              # %invoke.cont5.i1446
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.95)
	addi.d	$a2, $a2, %pc_lo12(.L.str.95)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp279:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp280:                               # EH_LABEL
# %bb.266:                              # %invoke.cont7.i1456
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_268
# %bb.267:                              # %if.then.i.i4.i1458
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_268:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1460
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_270
# %bb.269:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1462
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_270:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1465
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_272
# %bb.271:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1467
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_272:                             # %__cxx_global_var_init.93.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.97)
	addi.d	$a1, $a0, %pc_lo12(.L.str.97)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp282:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.273:                              # %if.then.i.i.i1491
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp285:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.274:                              # %invoke.cont5.i1496
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.98)
	addi.d	$a2, $a2, %pc_lo12(.L.str.98)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp288:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
# %bb.275:                              # %invoke.cont7.i1506
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_277
# %bb.276:                              # %if.then.i.i4.i1508
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_277:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1510
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_279
# %bb.278:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1512
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_279:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1515
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_281
# %bb.280:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1517
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_281:                             # %__cxx_global_var_init.96.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.100)
	addi.d	$a1, $a0, %pc_lo12(.L.str.100)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA37_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp291:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
# %bb.282:                              # %if.then.i.i.i1541
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 64
.Ltmp294:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp295:                               # EH_LABEL
# %bb.283:                              # %invoke.cont5.i1546
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.101)
	addi.d	$a2, $a2, %pc_lo12(.L.str.101)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp297:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp298:                               # EH_LABEL
# %bb.284:                              # %invoke.cont7.i1556
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_286
# %bb.285:                              # %if.then.i.i4.i1558
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_286:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1560
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_288
# %bb.287:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1562
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_288:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1565
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_290
# %bb.289:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1567
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_290:                             # %__cxx_global_var_init.99.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.103)
	addi.d	$a1, $a0, %pc_lo12(.L.str.103)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp300:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.291:                              # %if.then.i.i.i1591
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 24
	st.d	$a0, $sp, 64
.Ltmp303:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.292:                              # %invoke.cont5.i1596
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.104)
	addi.d	$a2, $a2, %pc_lo12(.L.str.104)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp306:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.293:                              # %invoke.cont7.i1606
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_295
# %bb.294:                              # %if.then.i.i4.i1608
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_295:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1610
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_297
# %bb.296:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1612
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_297:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1615
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_299
# %bb.298:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1617
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_299:                             # %__cxx_global_var_init.102.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector)
	pcalau12i	$a0, %pc_hi20(_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.106)
	addi.d	$a1, $a0, %pc_lo12(.L.str.106)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp309:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.300:                              # %if.then.i.i.i1641
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 24
	st.d	$a0, $sp, 64
.Ltmp312:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.301:                              # %invoke.cont5.i1646
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.107)
	addi.d	$a2, $a2, %pc_lo12(.L.str.107)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp315:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.302:                              # %invoke.cont7.i1656
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_304
# %bb.303:                              # %if.then.i.i4.i1658
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_304:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1660
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_306
# %bb.305:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1662
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_306:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1665
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_308
# %bb.307:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1667
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_308:                             # %__cxx_global_var_init.105.exit
	pcalau12i	$a0, %pc_hi20(_ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar)
	pcalau12i	$a0, %pc_hi20(_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.109)
	addi.d	$a1, $a0, %pc_lo12(.L.str.109)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp318:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp319:                               # EH_LABEL
# %bb.309:                              # %if.then.i.i.i1691
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 64
.Ltmp321:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
# %bb.310:                              # %invoke.cont5.i1696
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.110)
	addi.d	$a2, $a2, %pc_lo12(.L.str.110)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 13
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp324:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.311:                              # %invoke.cont7.i1706
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_313
# %bb.312:                              # %if.then.i.i4.i1708
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_313:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1710
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_315
# %bb.314:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1712
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_315:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1715
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_317
# %bb.316:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1717
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_317:                             # %__cxx_global_var_init.108.exit
	pcalau12i	$a0, %pc_hi20(_ZL42benchmark_uniq_38benchloopTc5ModulusVector)
	st.d	$fp, $a0, %pc_lo12(_ZL42benchmark_uniq_38benchloopTc5ModulusVector)
	pcalau12i	$a0, %pc_hi20(_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE)
	st.d	$a0, $sp, 40
	pcalau12i	$a0, %pc_hi20(.L.str.112)
	addi.d	$a1, $a0, %pc_lo12(.L.str.112)
	addi.d	$a0, $sp, 48
	addi.d	$a2, $sp, 40
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 48
	st.d	$zero, $sp, 48
	st.d	$a0, $sp, 56
.Ltmp327:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp328:                               # EH_LABEL
# %bb.318:                              # %if.then.i.i.i1741
	move	$fp, $a0
	st.d	$s0, $sp, 8
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 64
.Ltmp330:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp331:                               # EH_LABEL
# %bb.319:                              # %invoke.cont5.i1746
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 8
	st.d	$a1, $sp, 24
	pcalau12i	$a2, %pc_hi20(.L.str.113)
	addi.d	$a2, $a2, %pc_lo12(.L.str.113)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 13
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 8
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 16
.Ltmp333:                               # EH_LABEL
	addi.d	$a1, $sp, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4NameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp334:                               # EH_LABEL
# %bb.320:                              # %invoke.cont7.i1756
	move	$fp, $a0
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB83_322
# %bb.321:                              # %if.then.i.i4.i1758
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB83_322:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1760
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_324
# %bb.323:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1762
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_324:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1765
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_326
# %bb.325:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1767
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_326:                             # %__cxx_global_var_init.111.exit
	pcalau12i	$a0, %pc_hi20(_ZL42benchmark_uniq_39benchloopTc5ModulusScalar)
	st.d	$fp, $a0, %pc_lo12(_ZL42benchmark_uniq_39benchloopTc5ModulusScalar)
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB83_327:                             # %lpad6.i1750
.Ltmp335:                               # EH_LABEL
	b	.LBB83_407
.LBB83_328:                             # %lpad4.i1743
.Ltmp332:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_329:                             # %lpad.i1728
.Ltmp329:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_330:                             # %lpad6.i1700
.Ltmp326:                               # EH_LABEL
	b	.LBB83_407
.LBB83_331:                             # %lpad4.i1693
.Ltmp323:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_332:                             # %lpad.i1678
.Ltmp320:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_333:                             # %lpad6.i1650
.Ltmp317:                               # EH_LABEL
	b	.LBB83_407
.LBB83_334:                             # %lpad4.i1643
.Ltmp314:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_335:                             # %lpad.i1628
.Ltmp311:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_336:                             # %lpad6.i1600
.Ltmp308:                               # EH_LABEL
	b	.LBB83_407
.LBB83_337:                             # %lpad4.i1593
.Ltmp305:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_338:                             # %lpad.i1578
.Ltmp302:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_339:                             # %lpad6.i1550
.Ltmp299:                               # EH_LABEL
	b	.LBB83_407
.LBB83_340:                             # %lpad4.i1543
.Ltmp296:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_341:                             # %lpad.i1528
.Ltmp293:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_342:                             # %lpad6.i1500
.Ltmp290:                               # EH_LABEL
	b	.LBB83_407
.LBB83_343:                             # %lpad4.i1493
.Ltmp287:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_344:                             # %lpad.i1478
.Ltmp284:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_345:                             # %lpad6.i1450
.Ltmp281:                               # EH_LABEL
	b	.LBB83_407
.LBB83_346:                             # %lpad4.i1443
.Ltmp278:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_347:                             # %lpad.i1428
.Ltmp275:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_348:                             # %lpad6.i1400
.Ltmp272:                               # EH_LABEL
	b	.LBB83_407
.LBB83_349:                             # %lpad4.i1393
.Ltmp269:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_350:                             # %lpad.i1378
.Ltmp266:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_351:                             # %lpad6.i1350
.Ltmp263:                               # EH_LABEL
	b	.LBB83_407
.LBB83_352:                             # %lpad4.i1343
.Ltmp260:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_353:                             # %lpad.i1328
.Ltmp257:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_354:                             # %lpad6.i1300
.Ltmp254:                               # EH_LABEL
	b	.LBB83_407
.LBB83_355:                             # %lpad4.i1293
.Ltmp251:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_356:                             # %lpad.i1278
.Ltmp248:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_357:                             # %lpad6.i1250
.Ltmp245:                               # EH_LABEL
	b	.LBB83_407
.LBB83_358:                             # %lpad4.i1243
.Ltmp242:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_359:                             # %lpad.i1228
.Ltmp239:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_360:                             # %lpad6.i1200
.Ltmp236:                               # EH_LABEL
	b	.LBB83_407
.LBB83_361:                             # %lpad4.i1193
.Ltmp233:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_362:                             # %lpad.i1178
.Ltmp230:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_363:                             # %lpad6.i1150
.Ltmp227:                               # EH_LABEL
	b	.LBB83_407
.LBB83_364:                             # %lpad4.i1143
.Ltmp224:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_365:                             # %lpad.i1128
.Ltmp221:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_366:                             # %lpad6.i1100
.Ltmp218:                               # EH_LABEL
	b	.LBB83_407
.LBB83_367:                             # %lpad4.i1093
.Ltmp215:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_368:                             # %lpad.i1078
.Ltmp212:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_369:                             # %lpad6.i1050
.Ltmp209:                               # EH_LABEL
	b	.LBB83_407
.LBB83_370:                             # %lpad4.i1043
.Ltmp206:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_371:                             # %lpad.i1028
.Ltmp203:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_372:                             # %lpad6.i1000
.Ltmp200:                               # EH_LABEL
	b	.LBB83_407
.LBB83_373:                             # %lpad4.i993
.Ltmp197:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_374:                             # %lpad.i978
.Ltmp194:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_375:                             # %lpad6.i950
.Ltmp191:                               # EH_LABEL
	b	.LBB83_407
.LBB83_376:                             # %lpad4.i943
.Ltmp188:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_377:                             # %lpad.i928
.Ltmp185:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_378:                             # %lpad6.i900
.Ltmp182:                               # EH_LABEL
	b	.LBB83_407
.LBB83_379:                             # %lpad4.i893
.Ltmp179:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_380:                             # %lpad.i878
.Ltmp176:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_381:                             # %lpad6.i850
.Ltmp173:                               # EH_LABEL
	b	.LBB83_407
.LBB83_382:                             # %lpad4.i843
.Ltmp170:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_383:                             # %lpad.i828
.Ltmp167:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_384:                             # %lpad6.i799
.Ltmp164:                               # EH_LABEL
	b	.LBB83_431
.LBB83_385:                             # %lpad.i782
.Ltmp161:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_386:                             # %lpad6.i754
.Ltmp158:                               # EH_LABEL
	b	.LBB83_431
.LBB83_387:                             # %lpad.i737
.Ltmp155:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_388:                             # %lpad6.i709
.Ltmp152:                               # EH_LABEL
	b	.LBB83_431
.LBB83_389:                             # %lpad.i692
.Ltmp149:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_390:                             # %lpad6.i664
.Ltmp146:                               # EH_LABEL
	b	.LBB83_431
.LBB83_391:                             # %lpad.i647
.Ltmp143:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_392:                             # %lpad6.i619
.Ltmp140:                               # EH_LABEL
	b	.LBB83_431
.LBB83_393:                             # %lpad.i602
.Ltmp137:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_394:                             # %lpad6.i574
.Ltmp134:                               # EH_LABEL
	b	.LBB83_431
.LBB83_395:                             # %lpad.i557
.Ltmp131:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_396:                             # %lpad6.i529
.Ltmp128:                               # EH_LABEL
	b	.LBB83_431
.LBB83_397:                             # %lpad.i512
.Ltmp125:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_398:                             # %lpad6.i484
.Ltmp122:                               # EH_LABEL
	b	.LBB83_431
.LBB83_399:                             # %lpad.i467
.Ltmp119:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_400:                             # %lpad6.i440
.Ltmp116:                               # EH_LABEL
	b	.LBB83_407
.LBB83_401:                             # %lpad4.i433
.Ltmp113:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_402:                             # %lpad.i418
.Ltmp110:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_403:                             # %lpad6.i390
.Ltmp107:                               # EH_LABEL
	b	.LBB83_407
.LBB83_404:                             # %lpad4.i383
.Ltmp104:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_405:                             # %lpad.i368
.Ltmp101:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_406:                             # %lpad6.i340
.Ltmp98:                                # EH_LABEL
.LBB83_407:                             # %lpad6.i340
	ld.d	$a2, $sp, 8
	move	$fp, $a0
	bne	$a2, $s0, .LBB83_412
# %bb.408:                              # %ehcleanup11.i323
	ld.d	$a0, $sp, 56
	bnez	$a0, .LBB83_413
.LBB83_409:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit19.i329
	ld.d	$a0, $sp, 48
	beqz	$a0, .LBB83_411
.LBB83_410:                             # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i21.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB83_411:                             # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB83_412:                             # %if.then.i.i9.i342
	ld.d	$a0, $sp, 24
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
.LBB83_413:                             # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i16.i326
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 48
	bnez	$a0, .LBB83_410
	b	.LBB83_411
.LBB83_414:                             # %lpad4.i
.Ltmp95:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_415:                             # %lpad.i322
.Ltmp92:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB83_409
	b	.LBB83_413
.LBB83_416:                             # %lpad6.i294
.Ltmp89:                                # EH_LABEL
	b	.LBB83_431
.LBB83_417:                             # %lpad.i277
.Ltmp86:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_418:                             # %lpad6.i249
.Ltmp83:                                # EH_LABEL
	b	.LBB83_431
.LBB83_419:                             # %lpad.i232
.Ltmp80:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_420:                             # %lpad6.i204
.Ltmp77:                                # EH_LABEL
	b	.LBB83_431
.LBB83_421:                             # %lpad.i187
.Ltmp74:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_422:                             # %lpad6.i159
.Ltmp71:                                # EH_LABEL
	b	.LBB83_431
.LBB83_423:                             # %lpad.i142
.Ltmp68:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_424:                             # %lpad6.i114
.Ltmp65:                                # EH_LABEL
	b	.LBB83_431
.LBB83_425:                             # %lpad.i97
.Ltmp62:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_426:                             # %lpad6.i69
.Ltmp59:                                # EH_LABEL
	b	.LBB83_431
.LBB83_427:                             # %lpad.i52
.Ltmp56:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_428:                             # %lpad6.i24
.Ltmp53:                                # EH_LABEL
	b	.LBB83_431
.LBB83_429:                             # %lpad.i7
.Ltmp50:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.LBB83_430:                             # %lpad6.i
.Ltmp47:                                # EH_LABEL
.LBB83_431:                             # %lpad6.i
	ld.d	$a2, $sp, 8
	move	$fp, $a0
	bne	$a2, $s0, .LBB83_434
# %bb.432:                              # %ehcleanup11.i
	ld.d	$a0, $sp, 64
	bnez	$a0, .LBB83_435
.LBB83_433:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit19.i
	ld.d	$a0, $sp, 56
	bnez	$a0, .LBB83_410
	b	.LBB83_411
.LBB83_434:                             # %if.then.i.i9.i
	ld.d	$a0, $sp, 24
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
.LBB83_435:                             # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i16.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 56
	bnez	$a0, .LBB83_410
	b	.LBB83_411
.LBB83_436:                             # %lpad.i
.Ltmp44:                                # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB83_433
	b	.LBB83_435
.Lfunc_end83:
	.size	_GLOBAL__sub_I_SmallLoopTripCount.cpp, .Lfunc_end83-_GLOBAL__sub_I_SmallLoopTripCount.cpp
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table83:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp42-.Lfunc_begin7          #   Call between .Lfunc_begin7 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin7          # >> Call Site 2 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin7          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin7          # >> Call Site 3 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin7          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin7          # >> Call Site 4 <<
	.uleb128 .Ltmp48-.Ltmp46                #   Call between .Ltmp46 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin7          # >> Call Site 5 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin7          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin7          # >> Call Site 6 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin7          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin7          # >> Call Site 7 <<
	.uleb128 .Ltmp54-.Ltmp52                #   Call between .Ltmp52 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin7          # >> Call Site 8 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin7          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin7          # >> Call Site 9 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin7          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin7          # >> Call Site 10 <<
	.uleb128 .Ltmp60-.Ltmp58                #   Call between .Ltmp58 and .Ltmp60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin7          # >> Call Site 11 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin7          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin7          # >> Call Site 12 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin7          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin7          # >> Call Site 13 <<
	.uleb128 .Ltmp66-.Ltmp64                #   Call between .Ltmp64 and .Ltmp66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin7          # >> Call Site 14 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin7          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin7          # >> Call Site 15 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin7          #     jumps to .Ltmp71
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin7          # >> Call Site 16 <<
	.uleb128 .Ltmp72-.Ltmp70                #   Call between .Ltmp70 and .Ltmp72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin7          # >> Call Site 17 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin7          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin7          # >> Call Site 18 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin7          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin7          # >> Call Site 19 <<
	.uleb128 .Ltmp78-.Ltmp76                #   Call between .Ltmp76 and .Ltmp78
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin7          # >> Call Site 20 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp80-.Lfunc_begin7          #     jumps to .Ltmp80
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin7          # >> Call Site 21 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin7          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin7          # >> Call Site 22 <<
	.uleb128 .Ltmp84-.Ltmp82                #   Call between .Ltmp82 and .Ltmp84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin7          # >> Call Site 23 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin7          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin7          # >> Call Site 24 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin7          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin7          # >> Call Site 25 <<
	.uleb128 .Ltmp90-.Ltmp88                #   Call between .Ltmp88 and .Ltmp90
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin7          # >> Call Site 26 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin7          #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin7          # >> Call Site 27 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp95-.Lfunc_begin7          #     jumps to .Ltmp95
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin7          # >> Call Site 28 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.uleb128 .Ltmp98-.Lfunc_begin7          #     jumps to .Ltmp98
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin7          # >> Call Site 29 <<
	.uleb128 .Ltmp99-.Ltmp97                #   Call between .Ltmp97 and .Ltmp99
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp99-.Lfunc_begin7          # >> Call Site 30 <<
	.uleb128 .Ltmp100-.Ltmp99               #   Call between .Ltmp99 and .Ltmp100
	.uleb128 .Ltmp101-.Lfunc_begin7         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin7         # >> Call Site 31 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin7         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin7         # >> Call Site 32 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin7         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin7         # >> Call Site 33 <<
	.uleb128 .Ltmp108-.Ltmp106              #   Call between .Ltmp106 and .Ltmp108
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin7         # >> Call Site 34 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin7         #     jumps to .Ltmp110
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin7         # >> Call Site 35 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin7         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin7         # >> Call Site 36 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin7         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin7         # >> Call Site 37 <<
	.uleb128 .Ltmp117-.Ltmp115              #   Call between .Ltmp115 and .Ltmp117
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin7         # >> Call Site 38 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin7         #     jumps to .Ltmp119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin7         # >> Call Site 39 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp122-.Lfunc_begin7         #     jumps to .Ltmp122
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin7         # >> Call Site 40 <<
	.uleb128 .Ltmp123-.Ltmp121              #   Call between .Ltmp121 and .Ltmp123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin7         # >> Call Site 41 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin7         #     jumps to .Ltmp125
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin7         # >> Call Site 42 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin7         #     jumps to .Ltmp128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin7         # >> Call Site 43 <<
	.uleb128 .Ltmp129-.Ltmp127              #   Call between .Ltmp127 and .Ltmp129
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin7         # >> Call Site 44 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin7         #     jumps to .Ltmp131
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin7         # >> Call Site 45 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin7         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp133-.Lfunc_begin7         # >> Call Site 46 <<
	.uleb128 .Ltmp135-.Ltmp133              #   Call between .Ltmp133 and .Ltmp135
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin7         # >> Call Site 47 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin7         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin7         # >> Call Site 48 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin7         #     jumps to .Ltmp140
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin7         # >> Call Site 49 <<
	.uleb128 .Ltmp141-.Ltmp139              #   Call between .Ltmp139 and .Ltmp141
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin7         # >> Call Site 50 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin7         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin7         # >> Call Site 51 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin7         #     jumps to .Ltmp146
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin7         # >> Call Site 52 <<
	.uleb128 .Ltmp147-.Ltmp145              #   Call between .Ltmp145 and .Ltmp147
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin7         # >> Call Site 53 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin7         #     jumps to .Ltmp149
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin7         # >> Call Site 54 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin7         #     jumps to .Ltmp152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin7         # >> Call Site 55 <<
	.uleb128 .Ltmp153-.Ltmp151              #   Call between .Ltmp151 and .Ltmp153
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin7         # >> Call Site 56 <<
	.uleb128 .Ltmp154-.Ltmp153              #   Call between .Ltmp153 and .Ltmp154
	.uleb128 .Ltmp155-.Lfunc_begin7         #     jumps to .Ltmp155
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp156-.Lfunc_begin7         # >> Call Site 57 <<
	.uleb128 .Ltmp157-.Ltmp156              #   Call between .Ltmp156 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin7         #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin7         # >> Call Site 58 <<
	.uleb128 .Ltmp159-.Ltmp157              #   Call between .Ltmp157 and .Ltmp159
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp159-.Lfunc_begin7         # >> Call Site 59 <<
	.uleb128 .Ltmp160-.Ltmp159              #   Call between .Ltmp159 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin7         #     jumps to .Ltmp161
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp162-.Lfunc_begin7         # >> Call Site 60 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin7         #     jumps to .Ltmp164
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin7         # >> Call Site 61 <<
	.uleb128 .Ltmp165-.Ltmp163              #   Call between .Ltmp163 and .Ltmp165
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin7         # >> Call Site 62 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin7         #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin7         # >> Call Site 63 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin7         #     jumps to .Ltmp170
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp171-.Lfunc_begin7         # >> Call Site 64 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin7         #     jumps to .Ltmp173
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin7         # >> Call Site 65 <<
	.uleb128 .Ltmp174-.Ltmp172              #   Call between .Ltmp172 and .Ltmp174
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin7         # >> Call Site 66 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin7         #     jumps to .Ltmp176
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin7         # >> Call Site 67 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin7         #     jumps to .Ltmp179
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin7         # >> Call Site 68 <<
	.uleb128 .Ltmp181-.Ltmp180              #   Call between .Ltmp180 and .Ltmp181
	.uleb128 .Ltmp182-.Lfunc_begin7         #     jumps to .Ltmp182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin7         # >> Call Site 69 <<
	.uleb128 .Ltmp183-.Ltmp181              #   Call between .Ltmp181 and .Ltmp183
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp183-.Lfunc_begin7         # >> Call Site 70 <<
	.uleb128 .Ltmp184-.Ltmp183              #   Call between .Ltmp183 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin7         #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp186-.Lfunc_begin7         # >> Call Site 71 <<
	.uleb128 .Ltmp187-.Ltmp186              #   Call between .Ltmp186 and .Ltmp187
	.uleb128 .Ltmp188-.Lfunc_begin7         #     jumps to .Ltmp188
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin7         # >> Call Site 72 <<
	.uleb128 .Ltmp190-.Ltmp189              #   Call between .Ltmp189 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin7         #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp190-.Lfunc_begin7         # >> Call Site 73 <<
	.uleb128 .Ltmp192-.Ltmp190              #   Call between .Ltmp190 and .Ltmp192
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin7         # >> Call Site 74 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin7         #     jumps to .Ltmp194
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin7         # >> Call Site 75 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin7         #     jumps to .Ltmp197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin7         # >> Call Site 76 <<
	.uleb128 .Ltmp199-.Ltmp198              #   Call between .Ltmp198 and .Ltmp199
	.uleb128 .Ltmp200-.Lfunc_begin7         #     jumps to .Ltmp200
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp199-.Lfunc_begin7         # >> Call Site 77 <<
	.uleb128 .Ltmp201-.Ltmp199              #   Call between .Ltmp199 and .Ltmp201
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp201-.Lfunc_begin7         # >> Call Site 78 <<
	.uleb128 .Ltmp202-.Ltmp201              #   Call between .Ltmp201 and .Ltmp202
	.uleb128 .Ltmp203-.Lfunc_begin7         #     jumps to .Ltmp203
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp204-.Lfunc_begin7         # >> Call Site 79 <<
	.uleb128 .Ltmp205-.Ltmp204              #   Call between .Ltmp204 and .Ltmp205
	.uleb128 .Ltmp206-.Lfunc_begin7         #     jumps to .Ltmp206
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp207-.Lfunc_begin7         # >> Call Site 80 <<
	.uleb128 .Ltmp208-.Ltmp207              #   Call between .Ltmp207 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin7         #     jumps to .Ltmp209
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp208-.Lfunc_begin7         # >> Call Site 81 <<
	.uleb128 .Ltmp210-.Ltmp208              #   Call between .Ltmp208 and .Ltmp210
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp210-.Lfunc_begin7         # >> Call Site 82 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin7         #     jumps to .Ltmp212
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin7         # >> Call Site 83 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin7         #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp216-.Lfunc_begin7         # >> Call Site 84 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin7         #     jumps to .Ltmp218
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp217-.Lfunc_begin7         # >> Call Site 85 <<
	.uleb128 .Ltmp219-.Ltmp217              #   Call between .Ltmp217 and .Ltmp219
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin7         # >> Call Site 86 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin7         #     jumps to .Ltmp221
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp222-.Lfunc_begin7         # >> Call Site 87 <<
	.uleb128 .Ltmp223-.Ltmp222              #   Call between .Ltmp222 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin7         #     jumps to .Ltmp224
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp225-.Lfunc_begin7         # >> Call Site 88 <<
	.uleb128 .Ltmp226-.Ltmp225              #   Call between .Ltmp225 and .Ltmp226
	.uleb128 .Ltmp227-.Lfunc_begin7         #     jumps to .Ltmp227
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp226-.Lfunc_begin7         # >> Call Site 89 <<
	.uleb128 .Ltmp228-.Ltmp226              #   Call between .Ltmp226 and .Ltmp228
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp228-.Lfunc_begin7         # >> Call Site 90 <<
	.uleb128 .Ltmp229-.Ltmp228              #   Call between .Ltmp228 and .Ltmp229
	.uleb128 .Ltmp230-.Lfunc_begin7         #     jumps to .Ltmp230
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp231-.Lfunc_begin7         # >> Call Site 91 <<
	.uleb128 .Ltmp232-.Ltmp231              #   Call between .Ltmp231 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin7         #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin7         # >> Call Site 92 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp236-.Lfunc_begin7         #     jumps to .Ltmp236
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp235-.Lfunc_begin7         # >> Call Site 93 <<
	.uleb128 .Ltmp237-.Ltmp235              #   Call between .Ltmp235 and .Ltmp237
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin7         # >> Call Site 94 <<
	.uleb128 .Ltmp238-.Ltmp237              #   Call between .Ltmp237 and .Ltmp238
	.uleb128 .Ltmp239-.Lfunc_begin7         #     jumps to .Ltmp239
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp240-.Lfunc_begin7         # >> Call Site 95 <<
	.uleb128 .Ltmp241-.Ltmp240              #   Call between .Ltmp240 and .Ltmp241
	.uleb128 .Ltmp242-.Lfunc_begin7         #     jumps to .Ltmp242
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp243-.Lfunc_begin7         # >> Call Site 96 <<
	.uleb128 .Ltmp244-.Ltmp243              #   Call between .Ltmp243 and .Ltmp244
	.uleb128 .Ltmp245-.Lfunc_begin7         #     jumps to .Ltmp245
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp244-.Lfunc_begin7         # >> Call Site 97 <<
	.uleb128 .Ltmp246-.Ltmp244              #   Call between .Ltmp244 and .Ltmp246
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp246-.Lfunc_begin7         # >> Call Site 98 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.uleb128 .Ltmp248-.Lfunc_begin7         #     jumps to .Ltmp248
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp249-.Lfunc_begin7         # >> Call Site 99 <<
	.uleb128 .Ltmp250-.Ltmp249              #   Call between .Ltmp249 and .Ltmp250
	.uleb128 .Ltmp251-.Lfunc_begin7         #     jumps to .Ltmp251
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp252-.Lfunc_begin7         # >> Call Site 100 <<
	.uleb128 .Ltmp253-.Ltmp252              #   Call between .Ltmp252 and .Ltmp253
	.uleb128 .Ltmp254-.Lfunc_begin7         #     jumps to .Ltmp254
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp253-.Lfunc_begin7         # >> Call Site 101 <<
	.uleb128 .Ltmp255-.Ltmp253              #   Call between .Ltmp253 and .Ltmp255
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin7         # >> Call Site 102 <<
	.uleb128 .Ltmp256-.Ltmp255              #   Call between .Ltmp255 and .Ltmp256
	.uleb128 .Ltmp257-.Lfunc_begin7         #     jumps to .Ltmp257
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin7         # >> Call Site 103 <<
	.uleb128 .Ltmp259-.Ltmp258              #   Call between .Ltmp258 and .Ltmp259
	.uleb128 .Ltmp260-.Lfunc_begin7         #     jumps to .Ltmp260
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp261-.Lfunc_begin7         # >> Call Site 104 <<
	.uleb128 .Ltmp262-.Ltmp261              #   Call between .Ltmp261 and .Ltmp262
	.uleb128 .Ltmp263-.Lfunc_begin7         #     jumps to .Ltmp263
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp262-.Lfunc_begin7         # >> Call Site 105 <<
	.uleb128 .Ltmp264-.Ltmp262              #   Call between .Ltmp262 and .Ltmp264
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp264-.Lfunc_begin7         # >> Call Site 106 <<
	.uleb128 .Ltmp265-.Ltmp264              #   Call between .Ltmp264 and .Ltmp265
	.uleb128 .Ltmp266-.Lfunc_begin7         #     jumps to .Ltmp266
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp267-.Lfunc_begin7         # >> Call Site 107 <<
	.uleb128 .Ltmp268-.Ltmp267              #   Call between .Ltmp267 and .Ltmp268
	.uleb128 .Ltmp269-.Lfunc_begin7         #     jumps to .Ltmp269
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp270-.Lfunc_begin7         # >> Call Site 108 <<
	.uleb128 .Ltmp271-.Ltmp270              #   Call between .Ltmp270 and .Ltmp271
	.uleb128 .Ltmp272-.Lfunc_begin7         #     jumps to .Ltmp272
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp271-.Lfunc_begin7         # >> Call Site 109 <<
	.uleb128 .Ltmp273-.Ltmp271              #   Call between .Ltmp271 and .Ltmp273
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin7         # >> Call Site 110 <<
	.uleb128 .Ltmp274-.Ltmp273              #   Call between .Ltmp273 and .Ltmp274
	.uleb128 .Ltmp275-.Lfunc_begin7         #     jumps to .Ltmp275
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin7         # >> Call Site 111 <<
	.uleb128 .Ltmp277-.Ltmp276              #   Call between .Ltmp276 and .Ltmp277
	.uleb128 .Ltmp278-.Lfunc_begin7         #     jumps to .Ltmp278
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp279-.Lfunc_begin7         # >> Call Site 112 <<
	.uleb128 .Ltmp280-.Ltmp279              #   Call between .Ltmp279 and .Ltmp280
	.uleb128 .Ltmp281-.Lfunc_begin7         #     jumps to .Ltmp281
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp280-.Lfunc_begin7         # >> Call Site 113 <<
	.uleb128 .Ltmp282-.Ltmp280              #   Call between .Ltmp280 and .Ltmp282
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp282-.Lfunc_begin7         # >> Call Site 114 <<
	.uleb128 .Ltmp283-.Ltmp282              #   Call between .Ltmp282 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin7         #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp285-.Lfunc_begin7         # >> Call Site 115 <<
	.uleb128 .Ltmp286-.Ltmp285              #   Call between .Ltmp285 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin7         #     jumps to .Ltmp287
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin7         # >> Call Site 116 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin7         #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp289-.Lfunc_begin7         # >> Call Site 117 <<
	.uleb128 .Ltmp291-.Ltmp289              #   Call between .Ltmp289 and .Ltmp291
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp291-.Lfunc_begin7         # >> Call Site 118 <<
	.uleb128 .Ltmp292-.Ltmp291              #   Call between .Ltmp291 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin7         #     jumps to .Ltmp293
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin7         # >> Call Site 119 <<
	.uleb128 .Ltmp295-.Ltmp294              #   Call between .Ltmp294 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin7         #     jumps to .Ltmp296
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp297-.Lfunc_begin7         # >> Call Site 120 <<
	.uleb128 .Ltmp298-.Ltmp297              #   Call between .Ltmp297 and .Ltmp298
	.uleb128 .Ltmp299-.Lfunc_begin7         #     jumps to .Ltmp299
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp298-.Lfunc_begin7         # >> Call Site 121 <<
	.uleb128 .Ltmp300-.Ltmp298              #   Call between .Ltmp298 and .Ltmp300
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin7         # >> Call Site 122 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin7         #     jumps to .Ltmp302
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin7         # >> Call Site 123 <<
	.uleb128 .Ltmp304-.Ltmp303              #   Call between .Ltmp303 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin7         #     jumps to .Ltmp305
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp306-.Lfunc_begin7         # >> Call Site 124 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp308-.Lfunc_begin7         #     jumps to .Ltmp308
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin7         # >> Call Site 125 <<
	.uleb128 .Ltmp309-.Ltmp307              #   Call between .Ltmp307 and .Ltmp309
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp309-.Lfunc_begin7         # >> Call Site 126 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin7         #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin7         # >> Call Site 127 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin7         #     jumps to .Ltmp314
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp315-.Lfunc_begin7         # >> Call Site 128 <<
	.uleb128 .Ltmp316-.Ltmp315              #   Call between .Ltmp315 and .Ltmp316
	.uleb128 .Ltmp317-.Lfunc_begin7         #     jumps to .Ltmp317
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp316-.Lfunc_begin7         # >> Call Site 129 <<
	.uleb128 .Ltmp318-.Ltmp316              #   Call between .Ltmp316 and .Ltmp318
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp318-.Lfunc_begin7         # >> Call Site 130 <<
	.uleb128 .Ltmp319-.Ltmp318              #   Call between .Ltmp318 and .Ltmp319
	.uleb128 .Ltmp320-.Lfunc_begin7         #     jumps to .Ltmp320
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp321-.Lfunc_begin7         # >> Call Site 131 <<
	.uleb128 .Ltmp322-.Ltmp321              #   Call between .Ltmp321 and .Ltmp322
	.uleb128 .Ltmp323-.Lfunc_begin7         #     jumps to .Ltmp323
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp324-.Lfunc_begin7         # >> Call Site 132 <<
	.uleb128 .Ltmp325-.Ltmp324              #   Call between .Ltmp324 and .Ltmp325
	.uleb128 .Ltmp326-.Lfunc_begin7         #     jumps to .Ltmp326
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp325-.Lfunc_begin7         # >> Call Site 133 <<
	.uleb128 .Ltmp327-.Ltmp325              #   Call between .Ltmp325 and .Ltmp327
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp327-.Lfunc_begin7         # >> Call Site 134 <<
	.uleb128 .Ltmp328-.Ltmp327              #   Call between .Ltmp327 and .Ltmp328
	.uleb128 .Ltmp329-.Lfunc_begin7         #     jumps to .Ltmp329
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp330-.Lfunc_begin7         # >> Call Site 135 <<
	.uleb128 .Ltmp331-.Ltmp330              #   Call between .Ltmp330 and .Ltmp331
	.uleb128 .Ltmp332-.Lfunc_begin7         #     jumps to .Ltmp332
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp333-.Lfunc_begin7         # >> Call Site 136 <<
	.uleb128 .Ltmp334-.Ltmp333              #   Call between .Ltmp333 and .Ltmp334
	.uleb128 .Ltmp335-.Lfunc_begin7         #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp334-.Lfunc_begin7         # >> Call Site 137 <<
	.uleb128 .Lfunc_end83-.Ltmp334          #   Call between .Ltmp334 and .Lfunc_end83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL30benchmark_uniq_2benchTc5Vector,@object # @_ZL30benchmark_uniq_2benchTc5Vector
	.local	_ZL30benchmark_uniq_2benchTc5Vector
	.comm	_ZL30benchmark_uniq_2benchTc5Vector,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"benchTc5Vector<uint8_t>"
	.size	.L.str, 24

	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.2:
	.asciz	"tc5/i8/vector"
	.size	.L.str.2, 14

	.type	_ZL30benchmark_uniq_3benchTc5Scalar,@object # @_ZL30benchmark_uniq_3benchTc5Scalar
	.local	_ZL30benchmark_uniq_3benchTc5Scalar
	.comm	_ZL30benchmark_uniq_3benchTc5Scalar,8,8
	.type	.L.str.4,@object                # @.str.4
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.4:
	.asciz	"benchTc5Scalar<uint8_t>"
	.size	.L.str.4, 24

	.type	.L.str.5,@object                # @.str.5
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.5:
	.asciz	"tc5/i8/scalar"
	.size	.L.str.5, 14

	.type	_ZL30benchmark_uniq_4benchTc5Vector,@object # @_ZL30benchmark_uniq_4benchTc5Vector
	.local	_ZL30benchmark_uniq_4benchTc5Vector
	.comm	_ZL30benchmark_uniq_4benchTc5Vector,8,8
	.type	.L.str.7,@object                # @.str.7
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.7:
	.asciz	"benchTc5Vector<uint16_t>"
	.size	.L.str.7, 25

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.8:
	.asciz	"tc5/i16/vector"
	.size	.L.str.8, 15

	.type	_ZL30benchmark_uniq_5benchTc5Scalar,@object # @_ZL30benchmark_uniq_5benchTc5Scalar
	.local	_ZL30benchmark_uniq_5benchTc5Scalar
	.comm	_ZL30benchmark_uniq_5benchTc5Scalar,8,8
	.type	.L.str.10,@object               # @.str.10
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.10:
	.asciz	"benchTc5Scalar<uint16_t>"
	.size	.L.str.10, 25

	.type	.L.str.11,@object               # @.str.11
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.11:
	.asciz	"tc5/i16/scalar"
	.size	.L.str.11, 15

	.type	_ZL30benchmark_uniq_6benchTc5Vector,@object # @_ZL30benchmark_uniq_6benchTc5Vector
	.local	_ZL30benchmark_uniq_6benchTc5Vector
	.comm	_ZL30benchmark_uniq_6benchTc5Vector,8,8
	.type	.L.str.13,@object               # @.str.13
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.13:
	.asciz	"benchTc5Vector<uint32_t>"
	.size	.L.str.13, 25

	.type	.L.str.14,@object               # @.str.14
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.14:
	.asciz	"tc5/i32/vector"
	.size	.L.str.14, 15

	.type	_ZL30benchmark_uniq_7benchTc5Scalar,@object # @_ZL30benchmark_uniq_7benchTc5Scalar
	.local	_ZL30benchmark_uniq_7benchTc5Scalar
	.comm	_ZL30benchmark_uniq_7benchTc5Scalar,8,8
	.type	.L.str.16,@object               # @.str.16
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.16:
	.asciz	"benchTc5Scalar<uint32_t>"
	.size	.L.str.16, 25

	.type	.L.str.17,@object               # @.str.17
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.17:
	.asciz	"tc5/i32/scalar"
	.size	.L.str.17, 15

	.type	_ZL30benchmark_uniq_8benchTc5Vector,@object # @_ZL30benchmark_uniq_8benchTc5Vector
	.local	_ZL30benchmark_uniq_8benchTc5Vector
	.comm	_ZL30benchmark_uniq_8benchTc5Vector,8,8
	.type	.L.str.19,@object               # @.str.19
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.19:
	.asciz	"benchTc5Vector<uint64_t>"
	.size	.L.str.19, 25

	.type	.L.str.20,@object               # @.str.20
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.20:
	.asciz	"tc5/i64/vector"
	.size	.L.str.20, 15

	.type	_ZL30benchmark_uniq_9benchTc5Scalar,@object # @_ZL30benchmark_uniq_9benchTc5Scalar
	.local	_ZL30benchmark_uniq_9benchTc5Scalar
	.comm	_ZL30benchmark_uniq_9benchTc5Scalar,8,8
	.type	.L.str.22,@object               # @.str.22
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.22:
	.asciz	"benchTc5Scalar<uint64_t>"
	.size	.L.str.22, 25

	.type	.L.str.23,@object               # @.str.23
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.23:
	.asciz	"tc5/i64/scalar"
	.size	.L.str.23, 15

	.type	_ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector,@object # @_ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector
	.local	_ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector
	.comm	_ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector,8,8
	.type	.L.str.25,@object               # @.str.25
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.25:
	.asciz	"benchTc5I64InterleaveCount2Vector<uint64_t>"
	.size	.L.str.25, 44

	.type	.L.str.26,@object               # @.str.26
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.26:
	.asciz	"tc5/i64/ic2/vector"
	.size	.L.str.26, 19

	.type	_ZL44benchmark_uniq_11benchTc5ScalarizedDivVector,@object # @_ZL44benchmark_uniq_11benchTc5ScalarizedDivVector
	.local	_ZL44benchmark_uniq_11benchTc5ScalarizedDivVector
	.comm	_ZL44benchmark_uniq_11benchTc5ScalarizedDivVector,8,8
	.type	.L.str.28,@object               # @.str.28
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.28:
	.asciz	"benchTc5ScalarizedDivVector<uint64_t>"
	.size	.L.str.28, 38

	.type	.L.str.29,@object               # @.str.29
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.29:
	.asciz	"tc5/i64/scalarized-div/vector"
	.size	.L.str.29, 30

	.type	_ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar,@object # @_ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar
	.local	_ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar
	.comm	_ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar,8,8
	.type	.L.str.31,@object               # @.str.31
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.31:
	.asciz	"benchTc5ScalarizedDivScalar<uint64_t>"
	.size	.L.str.31, 38

	.type	.L.str.32,@object               # @.str.32
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.32:
	.asciz	"tc5/i64/scalarized-div/scalar"
	.size	.L.str.32, 30

	.type	_ZL31benchmark_uniq_13benchTc3Vector,@object # @_ZL31benchmark_uniq_13benchTc3Vector
	.local	_ZL31benchmark_uniq_13benchTc3Vector
	.comm	_ZL31benchmark_uniq_13benchTc3Vector,8,8
	.type	.L.str.34,@object               # @.str.34
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.34:
	.asciz	"benchTc3Vector<uint8_t>"
	.size	.L.str.34, 24

	.type	.L.str.35,@object               # @.str.35
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.35:
	.asciz	"tc3/i8/vector"
	.size	.L.str.35, 14

	.type	_ZL31benchmark_uniq_14benchTc3Scalar,@object # @_ZL31benchmark_uniq_14benchTc3Scalar
	.local	_ZL31benchmark_uniq_14benchTc3Scalar
	.comm	_ZL31benchmark_uniq_14benchTc3Scalar,8,8
	.type	.L.str.37,@object               # @.str.37
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.37:
	.asciz	"benchTc3Scalar<uint8_t>"
	.size	.L.str.37, 24

	.type	.L.str.38,@object               # @.str.38
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.38:
	.asciz	"tc3/i8/scalar"
	.size	.L.str.38, 14

	.type	_ZL31benchmark_uniq_15benchTc3Vector,@object # @_ZL31benchmark_uniq_15benchTc3Vector
	.local	_ZL31benchmark_uniq_15benchTc3Vector
	.comm	_ZL31benchmark_uniq_15benchTc3Vector,8,8
	.type	.L.str.40,@object               # @.str.40
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.40:
	.asciz	"benchTc3Vector<uint16_t>"
	.size	.L.str.40, 25

	.type	.L.str.41,@object               # @.str.41
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.41:
	.asciz	"tc3/i16/vector"
	.size	.L.str.41, 15

	.type	_ZL31benchmark_uniq_16benchTc3Scalar,@object # @_ZL31benchmark_uniq_16benchTc3Scalar
	.local	_ZL31benchmark_uniq_16benchTc3Scalar
	.comm	_ZL31benchmark_uniq_16benchTc3Scalar,8,8
	.type	.L.str.43,@object               # @.str.43
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.43:
	.asciz	"benchTc3Scalar<uint16_t>"
	.size	.L.str.43, 25

	.type	.L.str.44,@object               # @.str.44
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.44:
	.asciz	"tc3/i16/scalar"
	.size	.L.str.44, 15

	.type	_ZL31benchmark_uniq_17benchTc3Vector,@object # @_ZL31benchmark_uniq_17benchTc3Vector
	.local	_ZL31benchmark_uniq_17benchTc3Vector
	.comm	_ZL31benchmark_uniq_17benchTc3Vector,8,8
	.type	.L.str.46,@object               # @.str.46
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.46:
	.asciz	"benchTc3Vector<uint32_t>"
	.size	.L.str.46, 25

	.type	.L.str.47,@object               # @.str.47
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.47:
	.asciz	"tc3/i32/vector"
	.size	.L.str.47, 15

	.type	_ZL31benchmark_uniq_18benchTc3Scalar,@object # @_ZL31benchmark_uniq_18benchTc3Scalar
	.local	_ZL31benchmark_uniq_18benchTc3Scalar
	.comm	_ZL31benchmark_uniq_18benchTc3Scalar,8,8
	.type	.L.str.49,@object               # @.str.49
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.49:
	.asciz	"benchTc3Scalar<uint32_t>"
	.size	.L.str.49, 25

	.type	.L.str.50,@object               # @.str.50
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.50:
	.asciz	"tc3/i32/scalar"
	.size	.L.str.50, 15

	.type	_ZL31benchmark_uniq_19benchTc3Vector,@object # @_ZL31benchmark_uniq_19benchTc3Vector
	.local	_ZL31benchmark_uniq_19benchTc3Vector
	.comm	_ZL31benchmark_uniq_19benchTc3Vector,8,8
	.type	.L.str.52,@object               # @.str.52
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.52:
	.asciz	"benchTc3Vector<uint64_t>"
	.size	.L.str.52, 25

	.type	.L.str.53,@object               # @.str.53
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.53:
	.asciz	"tc3/i64/vector"
	.size	.L.str.53, 15

	.type	_ZL31benchmark_uniq_20benchTc3Scalar,@object # @_ZL31benchmark_uniq_20benchTc3Scalar
	.local	_ZL31benchmark_uniq_20benchTc3Scalar
	.comm	_ZL31benchmark_uniq_20benchTc3Scalar,8,8
	.type	.L.str.55,@object               # @.str.55
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.55:
	.asciz	"benchTc3Scalar<uint64_t>"
	.size	.L.str.55, 25

	.type	.L.str.56,@object               # @.str.56
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.56:
	.asciz	"tc3/i64/scalar"
	.size	.L.str.56, 15

	.type	_ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector,@object # @_ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector
	.local	_ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector
	.comm	_ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector,8,8
	.type	.L.str.58,@object               # @.str.58
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.58:
	.asciz	"benchTc3I64InterleaveCount2Vector<uint64_t>"
	.size	.L.str.58, 44

	.type	.L.str.59,@object               # @.str.59
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.59:
	.asciz	"tc3/i64/ic2/vector"
	.size	.L.str.59, 19

	.type	_ZL44benchmark_uniq_22benchloopTc3SelectionVector,@object # @_ZL44benchmark_uniq_22benchloopTc3SelectionVector
	.local	_ZL44benchmark_uniq_22benchloopTc3SelectionVector
	.comm	_ZL44benchmark_uniq_22benchloopTc3SelectionVector,8,8
	.type	.L.str.61,@object               # @.str.61
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.61:
	.asciz	"benchloopTc3SelectionVector<int8_t>"
	.size	.L.str.61, 36

	.type	.L.str.62,@object               # @.str.62
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.62:
	.asciz	"tc3Selection/i8/vector"
	.size	.L.str.62, 23

	.type	_ZL44benchmark_uniq_23benchloopTc3SelectionScalar,@object # @_ZL44benchmark_uniq_23benchloopTc3SelectionScalar
	.local	_ZL44benchmark_uniq_23benchloopTc3SelectionScalar
	.comm	_ZL44benchmark_uniq_23benchloopTc3SelectionScalar,8,8
	.type	.L.str.64,@object               # @.str.64
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.64:
	.asciz	"benchloopTc3SelectionScalar<int8_t>"
	.size	.L.str.64, 36

	.type	.L.str.65,@object               # @.str.65
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.65:
	.asciz	"tc3Selection/i8/scalar"
	.size	.L.str.65, 23

	.type	_ZL44benchmark_uniq_24benchloopTc3SelectionVector,@object # @_ZL44benchmark_uniq_24benchloopTc3SelectionVector
	.local	_ZL44benchmark_uniq_24benchloopTc3SelectionVector
	.comm	_ZL44benchmark_uniq_24benchloopTc3SelectionVector,8,8
	.type	.L.str.67,@object               # @.str.67
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.67:
	.asciz	"benchloopTc3SelectionVector<int16_t>"
	.size	.L.str.67, 37

	.type	.L.str.68,@object               # @.str.68
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.68:
	.asciz	"tc3Selection/i16/vector"
	.size	.L.str.68, 24

	.type	_ZL44benchmark_uniq_25benchloopTc3SelectionScalar,@object # @_ZL44benchmark_uniq_25benchloopTc3SelectionScalar
	.local	_ZL44benchmark_uniq_25benchloopTc3SelectionScalar
	.comm	_ZL44benchmark_uniq_25benchloopTc3SelectionScalar,8,8
	.type	.L.str.70,@object               # @.str.70
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.70:
	.asciz	"benchloopTc3SelectionScalar<int16_t>"
	.size	.L.str.70, 37

	.type	.L.str.71,@object               # @.str.71
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.71:
	.asciz	"tc3Selection/i16/scalar"
	.size	.L.str.71, 24

	.type	_ZL44benchmark_uniq_26benchloopTc5SelectionVector,@object # @_ZL44benchmark_uniq_26benchloopTc5SelectionVector
	.local	_ZL44benchmark_uniq_26benchloopTc5SelectionVector
	.comm	_ZL44benchmark_uniq_26benchloopTc5SelectionVector,8,8
	.type	.L.str.73,@object               # @.str.73
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.73:
	.asciz	"benchloopTc5SelectionVector<int8_t>"
	.size	.L.str.73, 36

	.type	.L.str.74,@object               # @.str.74
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.74:
	.asciz	"tc5Selection/i8/vector"
	.size	.L.str.74, 23

	.type	_ZL44benchmark_uniq_27benchloopTc5SelectionScalar,@object # @_ZL44benchmark_uniq_27benchloopTc5SelectionScalar
	.local	_ZL44benchmark_uniq_27benchloopTc5SelectionScalar
	.comm	_ZL44benchmark_uniq_27benchloopTc5SelectionScalar,8,8
	.type	.L.str.76,@object               # @.str.76
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.76:
	.asciz	"benchloopTc5SelectionScalar<int8_t>"
	.size	.L.str.76, 36

	.type	.L.str.77,@object               # @.str.77
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.77:
	.asciz	"tc5Selection/i8/scalar"
	.size	.L.str.77, 23

	.type	_ZL44benchmark_uniq_28benchloopTc5SelectionVector,@object # @_ZL44benchmark_uniq_28benchloopTc5SelectionVector
	.local	_ZL44benchmark_uniq_28benchloopTc5SelectionVector
	.comm	_ZL44benchmark_uniq_28benchloopTc5SelectionVector,8,8
	.type	.L.str.79,@object               # @.str.79
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.79:
	.asciz	"benchloopTc5SelectionVector<int16_t>"
	.size	.L.str.79, 37

	.type	.L.str.80,@object               # @.str.80
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.80:
	.asciz	"tc5Selection/i16/vector"
	.size	.L.str.80, 24

	.type	_ZL44benchmark_uniq_29benchloopTc5SelectionScalar,@object # @_ZL44benchmark_uniq_29benchloopTc5SelectionScalar
	.local	_ZL44benchmark_uniq_29benchloopTc5SelectionScalar
	.comm	_ZL44benchmark_uniq_29benchloopTc5SelectionScalar,8,8
	.type	.L.str.82,@object               # @.str.82
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.82:
	.asciz	"benchloopTc5SelectionScalar<int16_t>"
	.size	.L.str.82, 37

	.type	.L.str.83,@object               # @.str.83
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.83:
	.asciz	"tc5Selection/i16/scalar"
	.size	.L.str.83, 24

	.type	_ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector,@object # @_ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector
	.local	_ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector
	.comm	_ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector,8,8
	.type	.L.str.85,@object               # @.str.85
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.85:
	.asciz	"benchloopTC3BitwiseXOrVector<int8_t>"
	.size	.L.str.85, 37

	.type	.L.str.86,@object               # @.str.86
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.86:
	.asciz	"tc3BitwideXor/i8/vector"
	.size	.L.str.86, 24

	.type	_ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar,@object # @_ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar
	.local	_ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar
	.comm	_ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar,8,8
	.type	.L.str.88,@object               # @.str.88
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.88:
	.asciz	"benchloopTC3BitwiseXOrScalar<int8_t>"
	.size	.L.str.88, 37

	.type	.L.str.89,@object               # @.str.89
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.89:
	.asciz	"tc3BitwideXor/i8/scalar"
	.size	.L.str.89, 24

	.type	_ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector,@object # @_ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector
	.local	_ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector
	.comm	_ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector,8,8
	.type	.L.str.91,@object               # @.str.91
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.91:
	.asciz	"benchloopTC3BitwiseXOrVector<int16_t>"
	.size	.L.str.91, 38

	.type	.L.str.92,@object               # @.str.92
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.92:
	.asciz	"tc3BitwideXor/i16/vector"
	.size	.L.str.92, 25

	.type	_ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar,@object # @_ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar
	.local	_ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar
	.comm	_ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar,8,8
	.type	.L.str.94,@object               # @.str.94
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.94:
	.asciz	"benchloopTC3BitwiseXOrScalar<int16_t>"
	.size	.L.str.94, 38

	.type	.L.str.95,@object               # @.str.95
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.95:
	.asciz	"tc3BitwideXor/i16/scalar"
	.size	.L.str.95, 25

	.type	_ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector,@object # @_ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector
	.local	_ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector
	.comm	_ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector,8,8
	.type	.L.str.97,@object               # @.str.97
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.97:
	.asciz	"benchloopTC5BitwiseXOrVector<int8_t>"
	.size	.L.str.97, 37

	.type	.L.str.98,@object               # @.str.98
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.98:
	.asciz	"tc5BitwideXor/i8/vector"
	.size	.L.str.98, 24

	.type	_ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar,@object # @_ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar
	.local	_ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar
	.comm	_ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar,8,8
	.type	.L.str.100,@object              # @.str.100
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.100:
	.asciz	"benchloopTC5BitwiseXOrScalar<int8_t>"
	.size	.L.str.100, 37

	.type	.L.str.101,@object              # @.str.101
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.101:
	.asciz	"tc5BitwideXor/i8/scalar"
	.size	.L.str.101, 24

	.type	_ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector,@object # @_ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector
	.local	_ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector
	.comm	_ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector,8,8
	.type	.L.str.103,@object              # @.str.103
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.103:
	.asciz	"benchloopTC5BitwiseXOrVector<int16_t>"
	.size	.L.str.103, 38

	.type	.L.str.104,@object              # @.str.104
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.104:
	.asciz	"tc5BitwideXor/i16/vector"
	.size	.L.str.104, 25

	.type	_ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar,@object # @_ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar
	.local	_ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar
	.comm	_ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar,8,8
	.type	.L.str.106,@object              # @.str.106
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.106:
	.asciz	"benchloopTC5BitwiseXOrScalar<int16_t>"
	.size	.L.str.106, 38

	.type	.L.str.107,@object              # @.str.107
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.107:
	.asciz	"tc5BitwideXor/i16/scalar"
	.size	.L.str.107, 25

	.type	_ZL42benchmark_uniq_38benchloopTc5ModulusVector,@object # @_ZL42benchmark_uniq_38benchloopTc5ModulusVector
	.local	_ZL42benchmark_uniq_38benchloopTc5ModulusVector
	.comm	_ZL42benchmark_uniq_38benchloopTc5ModulusVector,8,8
	.type	.L.str.109,@object              # @.str.109
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.109:
	.asciz	"benchloopTc5ModulusVector<int32_t>"
	.size	.L.str.109, 35

	.type	.L.str.110,@object              # @.str.110
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.110:
	.asciz	"tc5Modulus/i32/vector"
	.size	.L.str.110, 22

	.type	_ZL42benchmark_uniq_39benchloopTc5ModulusScalar,@object # @_ZL42benchmark_uniq_39benchloopTc5ModulusScalar
	.local	_ZL42benchmark_uniq_39benchloopTc5ModulusScalar
	.comm	_ZL42benchmark_uniq_39benchloopTc5ModulusScalar,8,8
	.type	.L.str.112,@object              # @.str.112
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.112:
	.asciz	"benchloopTc5ModulusScalar<int32_t>"
	.size	.L.str.112, 35

	.type	.L.str.113,@object              # @.str.113
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.113:
	.asciz	"tc5Modulus/i32/scalar"
	.size	.L.str.113, 22

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_SmallLoopTripCount.cpp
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
	.addrsig_sym _Z14benchTc5VectorIhEvRN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Z14benchTc5ScalarIhEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc5VectorItEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc5ScalarItEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc5VectorIjEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc5ScalarIjEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc5VectorImEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc5ScalarImEvRN9benchmark5StateE
	.addrsig_sym _Z33benchTc5I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.addrsig_sym _Z27benchTc5ScalarizedDivVectorImEvRN9benchmark5StateE
	.addrsig_sym _Z27benchTc5ScalarizedDivScalarImEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3VectorIhEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3ScalarIhEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3VectorItEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3ScalarItEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3VectorIjEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3ScalarIjEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3VectorImEvRN9benchmark5StateE
	.addrsig_sym _Z14benchTc3ScalarImEvRN9benchmark5StateE
	.addrsig_sym _Z33benchTc3I64InterleaveCount2VectorImEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc3SelectionVectorIaEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc3SelectionScalarIaEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc3SelectionVectorIsEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc3SelectionScalarIsEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc5SelectionVectorIaEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc5SelectionScalarIaEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc5SelectionVectorIsEvRN9benchmark5StateE
	.addrsig_sym _Z27benchloopTc5SelectionScalarIsEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC3BitwiseXOrVectorIaEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC3BitwiseXOrScalarIaEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC3BitwiseXOrVectorIsEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC3BitwiseXOrScalarIsEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC5BitwiseXOrVectorIaEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC5BitwiseXOrScalarIaEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC5BitwiseXOrVectorIsEvRN9benchmark5StateE
	.addrsig_sym _Z28benchloopTC5BitwiseXOrScalarIsEvRN9benchmark5StateE
	.addrsig_sym _Z25benchloopTc5ModulusVectorIiEvRN9benchmark5StateE
	.addrsig_sym _Z25benchloopTc5ModulusScalarIiEvRN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_SmallLoopTripCount.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL30benchmark_uniq_2benchTc5Vector
	.addrsig_sym _ZL30benchmark_uniq_3benchTc5Scalar
	.addrsig_sym _ZL30benchmark_uniq_4benchTc5Vector
	.addrsig_sym _ZL30benchmark_uniq_5benchTc5Scalar
	.addrsig_sym _ZL30benchmark_uniq_6benchTc5Vector
	.addrsig_sym _ZL30benchmark_uniq_7benchTc5Scalar
	.addrsig_sym _ZL30benchmark_uniq_8benchTc5Vector
	.addrsig_sym _ZL30benchmark_uniq_9benchTc5Scalar
	.addrsig_sym _ZL50benchmark_uniq_10benchTc5I64InterleaveCount2Vector
	.addrsig_sym _ZL44benchmark_uniq_11benchTc5ScalarizedDivVector
	.addrsig_sym _ZL44benchmark_uniq_12benchTc5ScalarizedDivScalar
	.addrsig_sym _ZL31benchmark_uniq_13benchTc3Vector
	.addrsig_sym _ZL31benchmark_uniq_14benchTc3Scalar
	.addrsig_sym _ZL31benchmark_uniq_15benchTc3Vector
	.addrsig_sym _ZL31benchmark_uniq_16benchTc3Scalar
	.addrsig_sym _ZL31benchmark_uniq_17benchTc3Vector
	.addrsig_sym _ZL31benchmark_uniq_18benchTc3Scalar
	.addrsig_sym _ZL31benchmark_uniq_19benchTc3Vector
	.addrsig_sym _ZL31benchmark_uniq_20benchTc3Scalar
	.addrsig_sym _ZL50benchmark_uniq_21benchTc3I64InterleaveCount2Vector
	.addrsig_sym _ZL44benchmark_uniq_22benchloopTc3SelectionVector
	.addrsig_sym _ZL44benchmark_uniq_23benchloopTc3SelectionScalar
	.addrsig_sym _ZL44benchmark_uniq_24benchloopTc3SelectionVector
	.addrsig_sym _ZL44benchmark_uniq_25benchloopTc3SelectionScalar
	.addrsig_sym _ZL44benchmark_uniq_26benchloopTc5SelectionVector
	.addrsig_sym _ZL44benchmark_uniq_27benchloopTc5SelectionScalar
	.addrsig_sym _ZL44benchmark_uniq_28benchloopTc5SelectionVector
	.addrsig_sym _ZL44benchmark_uniq_29benchloopTc5SelectionScalar
	.addrsig_sym _ZL45benchmark_uniq_30benchloopTC3BitwiseXOrVector
	.addrsig_sym _ZL45benchmark_uniq_31benchloopTC3BitwiseXOrScalar
	.addrsig_sym _ZL45benchmark_uniq_32benchloopTC3BitwiseXOrVector
	.addrsig_sym _ZL45benchmark_uniq_33benchloopTC3BitwiseXOrScalar
	.addrsig_sym _ZL45benchmark_uniq_34benchloopTC5BitwiseXOrVector
	.addrsig_sym _ZL45benchmark_uniq_35benchloopTC5BitwiseXOrScalar
	.addrsig_sym _ZL45benchmark_uniq_36benchloopTC5BitwiseXOrVector
	.addrsig_sym _ZL45benchmark_uniq_37benchloopTC5BitwiseXOrScalar
	.addrsig_sym _ZL42benchmark_uniq_38benchloopTc5ModulusVector
	.addrsig_sym _ZL42benchmark_uniq_39benchloopTc5ModulusScalar
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
