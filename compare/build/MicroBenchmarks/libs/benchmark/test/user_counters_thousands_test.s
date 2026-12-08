	.file	"user_counters_thousands_test.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.hidden	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end0-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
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
	.p2align	2                               # -- Begin function _ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE,@function
_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE: # @_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -352
	.cfi_def_cfa_offset 352
	st.d	$ra, $sp, 344                   # 8-byte Folded Spill
	st.d	$fp, $sp, 336                   # 8-byte Folded Spill
	st.d	$s0, $sp, 328                   # 8-byte Folded Spill
	st.d	$s1, $sp, 320                   # 8-byte Folded Spill
	st.d	$s2, $sp, 312                   # 8-byte Folded Spill
	st.d	$s3, $sp, 304                   # 8-byte Folded Spill
	st.d	$s4, $sp, 296                   # 8-byte Folded Spill
	st.d	$s5, $sp, 288                   # 8-byte Folded Spill
	st.d	$s6, $sp, 280                   # 8-byte Folded Spill
	st.d	$s7, $sp, 272                   # 8-byte Folded Spill
	st.d	$s8, $sp, 264                   # 8-byte Folded Spill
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
	move	$s0, $a0
	ld.w	$s1, $a0, 28
	ld.d	$fp, $a0, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	bnez	$s1, .LBB1_3
# %bb.1:                                # %entry
	beqz	$fp, .LBB1_3
# %bb.2:                                # %for.body.preheader
	srai.d	$a0, $fp, 63
	andn	$a0, $fp, $a0
	addi.d	$a1, $fp, -1
	bgeu	$a1, $a0, .LBB1_23
.LBB1_3:                                # %if.then.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 32
	st.d	$a0, $sp, 16
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 256
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 256
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 256
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
	pcalau12i	$a2, %pc_hi20(.L.str.51)
	addi.d	$a2, $a2, %pc_lo12(.L.str.51)
	ld.d	$a3, $a2, 13
	st.d	$a3, $a0, 13
	vld	$vr0, $a2, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 16
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 24
	ori	$a0, $zero, 0
	lu32i.d	$a0, -97152
	lu52i.d	$s1, $a0, 1042
	st.d	$s1, $sp, 48
	lu12i.w	$a0, 125
	slli.d	$s3, $a0, 23
	st.d	$s3, $sp, 56
	addi.d	$fp, $sp, 64
	addi.d	$a0, $sp, 80
	st.d	$a0, $sp, 64
	ori	$s2, $zero, 18
	st.d	$s2, $sp, 256
.Ltmp6:                                 # EH_LABEL
	addi.d	$a1, $sp, 256
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.4:                                # %if.then.i.i.i48
	ld.d	$a1, $sp, 256
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	pcalau12i	$a2, %pc_hi20(.L.str.52)
	addi.d	$a2, $a2, %pc_lo12(.L.str.52)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
	st.d	$s1, $sp, 96
	st.d	$s3, $sp, 104
	addi.d	$s1, $sp, 112
	addi.d	$a0, $sp, 128
	st.d	$a0, $sp, 112
	st.d	$s2, $sp, 256
.Ltmp9:                                 # EH_LABEL
	addi.d	$a1, $sp, 256
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.5:                                # %if.then.i.i.i61
	ld.d	$a1, $sp, 256
	st.d	$a0, $sp, 112
	st.d	$a1, $sp, 128
	pcalau12i	$a2, %pc_hi20(.L.str.53)
	addi.d	$a2, $a2, %pc_lo12(.L.str.53)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 112
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 120
	ori	$a0, $zero, 0
	lu32i.d	$a0, -97152
	lu52i.d	$a0, $a0, 1042
	st.d	$a0, $sp, 144
	lu12i.w	$a0, 1
	slli.d	$s6, $a0, 30
	st.d	$s6, $sp, 152
	addi.d	$s2, $sp, 160
	addi.d	$s8, $sp, 176
	st.d	$s8, $sp, 160
	ori	$s4, $zero, 18
	st.d	$s4, $sp, 256
.Ltmp12:                                # EH_LABEL
	addi.d	$a1, $sp, 256
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.6:                                # %if.then.i.i.i74
	ld.d	$a1, $sp, 256
	st.d	$a0, $sp, 160
	st.d	$a1, $sp, 176
	pcalau12i	$a2, %pc_hi20(.L.str.54)
	addi.d	$a2, $a2, %pc_lo12(.L.str.54)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 160
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 168
	lu52i.d	$s7, $zero, 1043
	st.d	$s7, $sp, 192
	st.d	$s3, $sp, 200
	addi.d	$s3, $sp, 208
	addi.d	$s5, $sp, 224
	st.d	$s5, $sp, 208
	st.d	$s4, $sp, 256
.Ltmp15:                                # EH_LABEL
	addi.d	$a1, $sp, 256
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.7:                                # %invoke.cont25
	ld.d	$a1, $sp, 256
	addi.d	$s4, $s0, 64
	st.d	$a0, $sp, 208
	st.d	$a1, $sp, 224
	pcalau12i	$a2, %pc_hi20(.L.str.55)
	addi.d	$a2, $a2, %pc_lo12(.L.str.55)
	vld	$vr0, $a2, 0
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 208
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 216
	st.d	$s7, $sp, 240
	st.d	$s6, $sp, 248
	st.d	$s4, $sp, 256
	addi.d	$s0, $s0, 72
.Ltmp18:                                # EH_LABEL
	addi.d	$a2, $sp, 16
	addi.d	$a3, $sp, 256
	move	$a0, $s4
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.8:                                # %call3.i.i.i.noexc
.Ltmp20:                                # EH_LABEL
	addi.d	$a3, $sp, 256
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.9:                                # %call3.i.i.i.noexc.1
.Ltmp22:                                # EH_LABEL
	addi.d	$a3, $sp, 256
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.10:                               # %call3.i.i.i.noexc.2
.Ltmp24:                                # EH_LABEL
	addi.d	$a3, $sp, 256
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.11:                               # %call3.i.i.i.noexc.3
.Ltmp26:                                # EH_LABEL
	addi.d	$a3, $sp, 256
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.12:                               # %call3.i.i.i.noexc.4
	ld.d	$a0, $sp, 208
	beq	$a0, $s5, .LBB1_14
# %bb.13:                               # %if.then.i.i.i79
	ld.d	$a1, $sp, 224
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit
	ld.d	$a0, $sp, 160
	beq	$a0, $s8, .LBB1_16
# %bb.15:                               # %if.then.i.i.i79.1
	ld.d	$a1, $sp, 176
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_16:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit.1
	ld.d	$a0, $sp, 112
	addi.d	$fp, $sp, 32
	addi.d	$s0, $sp, 80
	addi.d	$a1, $sp, 128
	beq	$a0, $a1, .LBB1_18
# %bb.17:                               # %if.then.i.i.i79.2
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_18:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit.2
	ld.d	$a0, $sp, 64
	beq	$a0, $s0, .LBB1_20
# %bb.19:                               # %if.then.i.i.i79.3
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_20:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit.3
	ld.d	$a0, $sp, 16
	beq	$a0, $fp, .LBB1_22
# %bb.21:                               # %if.then.i.i.i79.4
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit.4
	ld.d	$s8, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 336                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 344                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 352
	ret
.LBB1_23:                               # %cond.false.i
	pcalau12i	$a0, %pc_hi20(.L.str.56)
	addi.d	$a0, $a0, %pc_lo12(.L.str.56)
	pcalau12i	$a1, %pc_hi20(.L.str.57)
	addi.d	$a1, $a1, %pc_lo12(.L.str.57)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB1_24:                               # %lpad23
.Ltmp17:                                # EH_LABEL
	move	$s0, $a0
	move	$fp, $s3
	b	.LBB1_28
.LBB1_25:                               # %lpad18
.Ltmp14:                                # EH_LABEL
	move	$s0, $a0
	move	$fp, $s2
	b	.LBB1_28
.LBB1_26:                               # %lpad13
.Ltmp11:                                # EH_LABEL
	move	$s0, $a0
	move	$fp, $s1
	b	.LBB1_28
.LBB1_27:                               # %lpad8
.Ltmp8:                                 # EH_LABEL
	move	$s0, $a0
.LBB1_28:                               # %ehcleanup38
	addi.d	$s1, $sp, 16
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_29:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit93
                                        #   in Loop: Header=BB1_30 Depth=1
	addi.d	$fp, $fp, -48
	beq	$fp, $s1, .LBB1_37
.LBB1_30:                               # %arraydestroy.body40
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, -48
	addi.d	$a1, $fp, -32
	beq	$a1, $a0, .LBB1_29
# %bb.31:                               # %if.then.i.i.i88
                                        #   in Loop: Header=BB1_30 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB1_29
.LBB1_32:                               # %lpad26
.Ltmp28:                                # EH_LABEL
	ld.d	$a2, $sp, 208
	move	$s0, $a0
	bne	$a2, $s5, .LBB1_38
# %bb.33:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit86
	ld.d	$a0, $sp, 160
	bne	$a0, $s8, .LBB1_39
.LBB1_34:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit86.1
	ld.d	$a0, $sp, 112
	addi.d	$a1, $sp, 128
	bne	$a0, $a1, .LBB1_40
.LBB1_35:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit86.2
	ld.d	$a0, $sp, 64
	addi.d	$a1, $sp, 80
	bne	$a0, $a1, .LBB1_41
.LBB1_36:                               # %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterEED2Ev.exit86.3
	ld.d	$a0, $sp, 16
	addi.d	$a1, $sp, 32
	bne	$a0, $a1, .LBB1_42
.LBB1_37:                               # %cleanup.done
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_38:                               # %if.then.i.i.i81
	ld.d	$a0, $sp, 224
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 160
	beq	$a0, $s8, .LBB1_34
.LBB1_39:                               # %if.then.i.i.i81.1
	ld.d	$a1, $sp, 176
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 112
	addi.d	$a1, $sp, 128
	beq	$a0, $a1, .LBB1_35
.LBB1_40:                               # %if.then.i.i.i81.2
	ld.d	$a1, $sp, 128
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64
	addi.d	$a1, $sp, 80
	beq	$a0, $a1, .LBB1_36
.LBB1_41:                               # %if.then.i.i.i81.3
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	addi.d	$a1, $sp, 32
	beq	$a0, $a1, .LBB1_37
.LBB1_42:                               # %if.then.i.i.i81.4
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE, .Lfunc_end1-_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table1:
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
	.uleb128 .Ltmp9-.Lfunc_begin1           # >> Call Site 3 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin1          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin1          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin1          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp27-.Ltmp18                #   Call between .Ltmp18 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin1          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Lfunc_end1-.Ltmp27            #   Call between .Ltmp27 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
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
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZN12_GLOBAL__N_114CheckThousandsERK7Results
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	8227921919414989685             # 0x722f73646e617375
	.dword	3619332194233053285             # 0x323a737461657065
	.size	.LCPI3_0, 16
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	8389772276569951554             # 0x746e756f435f4d42
	.dword	8462096936440394341             # 0x756f68545f737265
	.size	.LCPI3_1, 16
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0
	.type	.LCPI3_2,@object
.LCPI3_2:
	.dword	0xc12e848000000000              # double -1.0E+6
	.size	.LCPI3_2, 8
	.type	.LCPI3_3,@object
.LCPI3_3:
	.dword	0x3f847ae147ae147b              # double 0.01
	.size	.LCPI3_3, 8
	.type	.LCPI3_4,@object
.LCPI3_4:
	.dword	0x412e848000000000              # double 1.0E+6
	.size	.LCPI3_4, 8
	.type	.LCPI3_5,@object
.LCPI3_5:
	.dword	0x405a36e2eb1c432d              # double 104.85760000000001
	.size	.LCPI3_5, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN12_GLOBAL__N_114CheckThousandsERK7Results,@function
_ZN12_GLOBAL__N_114CheckThousandsERK7Results: # @_ZN12_GLOBAL__N_114CheckThousandsERK7Results
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	st.d	$s3, $sp, 272                   # 8-byte Folded Spill
	st.d	$s4, $sp, 264                   # 8-byte Folded Spill
	st.d	$s5, $sp, 256                   # 8-byte Folded Spill
	st.d	$s6, $sp, 248                   # 8-byte Folded Spill
	st.d	$s7, $sp, 240                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 232                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 224                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 216                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 208                  # 8-byte Folded Spill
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
	ld.d	$a0, $a0, 8
	ori	$a1, $zero, 31
	bne	$a0, $a1, .LBB3_447
# %bb.1:                                # %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
	ld.d	$a0, $fp, 0
	vld	$vr0, $a0, 0
	vld	$vr1, $a0, 15
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI3_0)
	pcalau12i	$a0, %pc_hi20(.LCPI3_1)
	vld	$vr3, $a0, %pc_lo12(.LCPI3_1)
	vxor.v	$vr1, $vr1, $vr2
	vxor.v	$vr0, $vr0, $vr3
	vor.v	$vr0, $vr0, $vr1
	vsetnez.v	$fcc0, $vr0
	bcnez	$fcc0, .LBB3_447
# %bb.2:                                # %if.then.i.i
	addi.d	$s0, $sp, 184
	st.d	$s0, $sp, 168
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 128
.Ltmp29:                                # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 128
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.3:                                # %invoke.cont
	ld.d	$a1, $sp, 128
	st.d	$a0, $sp, 168
	st.d	$a1, $sp, 184
	pcalau12i	$a2, %pc_hi20(.L.str.51)
	addi.d	$s5, $a2, %pc_lo12(.L.str.51)
	vld	$vr0, $s5, 0
	ld.d	$s4, $s5, 13
	vst	$vr0, $a0, 0
	st.d	$s4, $a0, 13
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 176
.Ltmp32:                                # EH_LABEL
	addi.d	$a1, $sp, 168
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.4:                                # %invoke.cont3
	pcalau12i	$a0, %pc_hi20(.LCPI3_2)
	fld.d	$fs1, $a0, %pc_lo12(.LCPI3_2)
	fadd.d	$fa0, $fa0, $fs1
	fabs.d	$fs2, $fa0
	lu12i.w	$a0, 16473
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	fcmp.cule.d	$fcc0, $fs0, $fs2
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 24
	bceqz	$fcc0, .LBB3_7
# %bb.5:                                # %cond.false
.Ltmp35:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a2, $a0, %pc_lo12(.L.str.59)
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a4, $a0, %pc_lo12(.L.str.60)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a0, $sp, 160
	ori	$a1, $zero, 109
	ori	$a3, $zero, 101
	ori	$a5, $zero, 14
	ori	$a7, $zero, 176
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.6:                                # %invoke.cont11
	ld.d	$s6, $sp, 160
	b	.LBB3_8
.LBB3_7:                                # %cond.true
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	pcalau12i	$a1, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s6, $a1, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	beqz	$a0, .LBB3_458
.LBB3_8:                                # %cond.end
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.9:                                # %if.then.i
.Ltmp37:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.10:                               # %invoke.cont16
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.11:                               # %if.then.i207
.Ltmp39:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.12:                               # %invoke.cont18
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.13:                               # %if.then.i212
.Ltmp41:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.14:                               # %invoke.cont20
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.15:                               # %if.then.i218
.Ltmp43:                                # EH_LABEL
	ori	$a1, $zero, 176
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.16:                               # %invoke.cont24
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.17:                               # %if.then.i221
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.18:                               # %invoke.cont26
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.19:                               # %if.then.i226
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp47:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.20:                               # %invoke.cont29
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.21:                               # %if.then.i231
.Ltmp49:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$a1, $a1, %pc_lo12(.L.str.64)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.22:                               # %invoke.cont31
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.23:                               # %if.then.i237
.Ltmp51:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.24:                               # %invoke.cont33
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.25:                               # %if.then.i243
.Ltmp53:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.26:                               # %invoke.cont35
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.27:                               # %if.then.i249
.Ltmp55:                                # EH_LABEL
	ori	$a1, $zero, 176
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.28:                               # %invoke.cont39
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.29:                               # %if.then.i254
.Ltmp57:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.30:                               # %invoke.cont41
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.31:                               # %if.then.i260
.Ltmp59:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$a1, $a1, %pc_lo12(.L.str.65)
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.32:                               # %invoke.cont43
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.33:                               # %if.then.i265
.Ltmp61:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.66)
	addi.d	$a1, $a1, %pc_lo12(.L.str.66)
	ori	$a2, $zero, 6
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.34:                               # %invoke.cont45
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.35:                               # %if.then.i270
.Ltmp63:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.67)
	addi.d	$a1, $a1, %pc_lo12(.L.str.67)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.36:                               # %invoke.cont47
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.37:                               # %if.then.i276
.Ltmp65:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$a1, $a1, %pc_lo12(.L.str.51)
	ori	$a2, $zero, 21
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.38:                               # %invoke.cont49
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_40
# %bb.39:                               # %if.then.i281
.Ltmp67:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.68)
	addi.d	$a1, $a1, %pc_lo12(.L.str.68)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
.LBB3_40:                               # %if.then.i.i294
	addi.d	$s1, $sp, 144
	st.d	$s1, $sp, 128
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 96
.Ltmp70:                                # EH_LABEL
	addi.d	$a0, $sp, 128
	addi.d	$a1, $sp, 96
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.41:                               # %invoke.cont57
	ld.d	$a1, $sp, 96
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 128
	st.d	$a1, $sp, 144
	vst	$vr0, $a0, 0
	st.d	$s4, $a0, 13
	ld.d	$a0, $sp, 128
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 136
.Ltmp73:                                # EH_LABEL
	addi.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.42:                               # %invoke.cont59
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.43:                               # %if.then.i302
.Ltmp75:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.44:                               # %invoke.cont61
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.45:                               # %if.then.i306
.Ltmp77:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.69)
	addi.d	$a1, $a1, %pc_lo12(.L.str.69)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.46:                               # %invoke.cont63
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.47:                               # %if.then.i311
.Ltmp79:                                # EH_LABEL
	lu12i.w	$a1, 244
	ori	$a1, $a1, 576
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.48:                               # %invoke.cont67
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.49:                               # %if.then.i316
.Ltmp81:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.50:                               # %invoke.cont69
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.51:                               # %if.then.i322
.Ltmp83:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.52:                               # %invoke.cont71
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.53:                               # %if.then.i328
.Ltmp85:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
# %bb.54:                               # %invoke.cont73
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.55:                               # %if.then.i334
.Ltmp87:                                # EH_LABEL
	ori	$a1, $zero, 176
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.56:                               # %invoke.cont77
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.57:                               # %if.then.i339
.Ltmp89:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.58:                               # %invoke.cont79
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.59:                               # %if.then.i345
.Ltmp91:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.70)
	addi.d	$a1, $a1, %pc_lo12(.L.str.70)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.60:                               # %invoke.cont81
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.61:                               # %if.then.i350
.Ltmp93:                                # EH_LABEL
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.62:                               # %invoke.cont85
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.63:                               # %if.then.i355
.Ltmp95:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.64:                               # %invoke.cont87
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.65:                               # %if.then.i361
.Ltmp97:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.LCPI3_3)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI3_3)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.66:                               # %invoke.cont91
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.67:                               # %if.then.i366
.Ltmp99:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.68:                               # %invoke.cont93
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_70
# %bb.69:                               # %if.then.i371
.Ltmp101:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.73)
	addi.d	$a1, $a1, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 14
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
.LBB3_70:                               # %if.then.i.i383
	addi.d	$s2, $sp, 112
	st.d	$s2, $sp, 96
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 64
.Ltmp104:                               # EH_LABEL
	addi.d	$a0, $sp, 96
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.71:                               # %invoke.cont101
	ld.d	$a1, $sp, 64
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 96
	st.d	$a1, $sp, 112
	vst	$vr0, $a0, 0
	st.d	$s4, $a0, 13
	ld.d	$a0, $sp, 96
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 104
.Ltmp107:                               # EH_LABEL
	addi.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.72:                               # %invoke.cont103
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_76
# %bb.73:                               # %if.then.i391
	fadd.d	$fa0, $fa0, $fs1
.Ltmp109:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.74:                               # %invoke.cont106
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_76
# %bb.75:                               # %if.then.i396
.Ltmp111:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
.LBB3_76:                               # %if.then.i.i409
	addi.d	$s3, $sp, 80
	st.d	$s3, $sp, 64
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 200
.Ltmp114:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 200
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.77:                               # %invoke.cont114
	ld.d	$a1, $sp, 200
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	vst	$vr0, $a0, 0
	st.d	$s4, $a0, 13
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
.Ltmp117:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.78:                               # %invoke.cont116
	ld.d	$a0, $s6, 0
	pcalau12i	$s4, %pc_hi20(.LCPI3_4)
	beqz	$a0, .LBB3_82
# %bb.79:                               # %if.then.i417
	fld.d	$fa1, $s4, %pc_lo12(.LCPI3_4)
	fadd.d	$fa0, $fa0, $fs1
	fdiv.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs0
.Ltmp119:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.80:                               # %invoke.cont119
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_82
# %bb.81:                               # %if.then.i422
.Ltmp121:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.74)
	addi.d	$a1, $a1, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
.LBB3_82:                               # %invoke.cont121
	ld.d	$a0, $sp, 64
	beq	$a0, $s3, .LBB3_84
# %bb.83:                               # %if.then.i.i428
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_84:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_86
# %bb.85:                               # %if.then.i.i431
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_86:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit436
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_88
# %bb.87:                               # %if.then.i.i438
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_88:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit443
	fcmp.clt.d	$fcc0, $fs2, $fs0
	bceqz	$fcc0, .LBB3_448
# %bb.89:                               # %cleanup.done150
	ld.d	$a0, $sp, 168
	beq	$a0, $s0, .LBB3_91
# %bb.90:                               # %if.then.i.i466
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_91:                               # %if.then.i.i480
	st.d	$s0, $sp, 168
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 128
.Ltmp124:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 128
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.92:                               # %invoke.cont162
	ld.d	$a1, $sp, 128
	st.d	$a0, $sp, 168
	st.d	$a1, $sp, 184
	pcalau12i	$a2, %pc_hi20(.L.str.52)
	addi.d	$s6, $a2, %pc_lo12(.L.str.52)
	vld	$vr0, $s6, 0
	ld.h	$s5, $s6, 16
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 176
.Ltmp127:                               # EH_LABEL
	addi.d	$a1, $sp, 168
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp128:                               # EH_LABEL
# %bb.93:                               # %invoke.cont164
	fadd.d	$fa0, $fa0, $fs1
	fabs.d	$fs2, $fa0
	fcmp.cule.d	$fcc0, $fs0, $fs2
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 24
	bceqz	$fcc0, .LBB3_96
# %bb.94:                               # %cond.false171
.Ltmp130:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a2, $a0, %pc_lo12(.L.str.75)
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a4, $a0, %pc_lo12(.L.str.60)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a0, $sp, 56
	ori	$a1, $zero, 106
	ori	$a3, $zero, 101
	ori	$a5, $zero, 14
	ori	$a7, $zero, 177
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.95:                               # %invoke.cont178
	ld.d	$s7, $sp, 56
	b	.LBB3_97
.LBB3_96:                               # %cond.true168
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	pcalau12i	$a1, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s7, $a1, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	beqz	$a0, .LBB3_460
.LBB3_97:                               # %cond.end183
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.98:                               # %if.then.i499
.Ltmp132:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.99:                               # %invoke.cont185
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.100:                              # %if.then.i505
.Ltmp134:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.101:                              # %invoke.cont187
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.102:                              # %if.then.i511
.Ltmp136:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.103:                              # %invoke.cont189
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.104:                              # %if.then.i517
.Ltmp138:                               # EH_LABEL
	ori	$a1, $zero, 177
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.105:                              # %invoke.cont193
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.106:                              # %if.then.i522
.Ltmp140:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.107:                              # %invoke.cont195
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.108:                              # %if.then.i528
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp142:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.109:                              # %invoke.cont198
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.110:                              # %if.then.i535
.Ltmp144:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$a1, $a1, %pc_lo12(.L.str.64)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.111:                              # %invoke.cont200
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.112:                              # %if.then.i541
.Ltmp146:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.113:                              # %invoke.cont202
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.114:                              # %if.then.i547
.Ltmp148:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.115:                              # %invoke.cont204
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.116:                              # %if.then.i553
.Ltmp150:                               # EH_LABEL
	ori	$a1, $zero, 177
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.117:                              # %invoke.cont208
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.118:                              # %if.then.i558
.Ltmp152:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.119:                              # %invoke.cont210
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.120:                              # %if.then.i564
.Ltmp154:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$a1, $a1, %pc_lo12(.L.str.65)
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.121:                              # %invoke.cont212
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.122:                              # %if.then.i570
.Ltmp156:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.66)
	addi.d	$a1, $a1, %pc_lo12(.L.str.66)
	ori	$a2, $zero, 6
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.123:                              # %invoke.cont214
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.124:                              # %if.then.i576
.Ltmp158:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.67)
	addi.d	$a1, $a1, %pc_lo12(.L.str.67)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.125:                              # %invoke.cont216
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.126:                              # %if.then.i582
.Ltmp160:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$a1, $a1, %pc_lo12(.L.str.52)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.127:                              # %invoke.cont218
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_129
# %bb.128:                              # %if.then.i588
.Ltmp162:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.68)
	addi.d	$a1, $a1, %pc_lo12(.L.str.68)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
.LBB3_129:                              # %if.then.i.i601
	st.d	$s1, $sp, 128
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 96
.Ltmp165:                               # EH_LABEL
	addi.d	$a0, $sp, 128
	addi.d	$a1, $sp, 96
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.130:                              # %invoke.cont226
	ld.d	$a1, $sp, 96
	vld	$vr0, $s6, 0
	st.d	$a0, $sp, 128
	st.d	$a1, $sp, 144
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 128
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 136
.Ltmp168:                               # EH_LABEL
	addi.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.131:                              # %invoke.cont228
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.132:                              # %if.then.i609
.Ltmp170:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.133:                              # %invoke.cont230
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.134:                              # %if.then.i614
.Ltmp172:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.69)
	addi.d	$a1, $a1, %pc_lo12(.L.str.69)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.135:                              # %invoke.cont232
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.136:                              # %if.then.i620
.Ltmp174:                               # EH_LABEL
	lu12i.w	$a1, 244
	ori	$a1, $a1, 576
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.137:                              # %invoke.cont236
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.138:                              # %if.then.i625
.Ltmp176:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.139:                              # %invoke.cont238
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.140:                              # %if.then.i631
.Ltmp178:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.141:                              # %invoke.cont240
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.142:                              # %if.then.i637
.Ltmp180:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.143:                              # %invoke.cont242
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.144:                              # %if.then.i643
.Ltmp182:                               # EH_LABEL
	ori	$a1, $zero, 177
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.145:                              # %invoke.cont246
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.146:                              # %if.then.i648
.Ltmp184:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.147:                              # %invoke.cont248
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.148:                              # %if.then.i654
.Ltmp186:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.70)
	addi.d	$a1, $a1, %pc_lo12(.L.str.70)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp187:                               # EH_LABEL
# %bb.149:                              # %invoke.cont250
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.150:                              # %if.then.i660
.Ltmp188:                               # EH_LABEL
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp189:                               # EH_LABEL
# %bb.151:                              # %invoke.cont254
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.152:                              # %if.then.i665
.Ltmp190:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp191:                               # EH_LABEL
# %bb.153:                              # %invoke.cont256
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.154:                              # %if.then.i671
.Ltmp192:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.LCPI3_3)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI3_3)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.155:                              # %invoke.cont260
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.156:                              # %if.then.i676
.Ltmp194:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.157:                              # %invoke.cont262
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_159
# %bb.158:                              # %if.then.i682
.Ltmp196:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.73)
	addi.d	$a1, $a1, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 14
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp197:                               # EH_LABEL
.LBB3_159:                              # %if.then.i.i695
	st.d	$s2, $sp, 96
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 64
.Ltmp199:                               # EH_LABEL
	addi.d	$a0, $sp, 96
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.160:                              # %invoke.cont270
	ld.d	$a1, $sp, 64
	vld	$vr0, $s6, 0
	st.d	$a0, $sp, 96
	st.d	$a1, $sp, 112
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 96
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 104
.Ltmp202:                               # EH_LABEL
	addi.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.161:                              # %invoke.cont272
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_165
# %bb.162:                              # %if.then.i703
	fadd.d	$fa0, $fa0, $fs1
.Ltmp204:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp205:                               # EH_LABEL
# %bb.163:                              # %invoke.cont275
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_165
# %bb.164:                              # %if.then.i708
.Ltmp206:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp207:                               # EH_LABEL
.LBB3_165:                              # %if.then.i.i721
	st.d	$s3, $sp, 64
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 200
.Ltmp209:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 200
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.166:                              # %invoke.cont283
	ld.d	$a1, $sp, 200
	vld	$vr0, $s6, 0
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
.Ltmp212:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
# %bb.167:                              # %invoke.cont285
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_171
# %bb.168:                              # %if.then.i729
	fld.d	$fa1, $s4, %pc_lo12(.LCPI3_4)
	fadd.d	$fa0, $fa0, $fs1
	fdiv.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs0
.Ltmp214:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp215:                               # EH_LABEL
# %bb.169:                              # %invoke.cont290
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_171
# %bb.170:                              # %if.then.i734
.Ltmp216:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.74)
	addi.d	$a1, $a1, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
.LBB3_171:                              # %invoke.cont292
	ld.d	$a0, $sp, 64
	beq	$a0, $s3, .LBB3_173
# %bb.172:                              # %if.then.i.i740
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_173:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit745
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_175
# %bb.174:                              # %if.then.i.i747
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_175:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit752
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_177
# %bb.176:                              # %if.then.i.i754
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_177:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit759
	fcmp.clt.d	$fcc0, $fs2, $fs0
	bceqz	$fcc0, .LBB3_450
# %bb.178:                              # %cleanup.done326
	ld.d	$a0, $sp, 168
	beq	$a0, $s0, .LBB3_180
# %bb.179:                              # %if.then.i.i789
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_180:                              # %if.then.i.i803
	st.d	$s0, $sp, 168
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 128
.Ltmp219:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 128
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.181:                              # %invoke.cont338
	ld.d	$a1, $sp, 128
	st.d	$a0, $sp, 168
	st.d	$a1, $sp, 184
	pcalau12i	$a2, %pc_hi20(.L.str.53)
	addi.d	$s6, $a2, %pc_lo12(.L.str.53)
	vld	$vr0, $s6, 0
	ld.h	$s5, $s6, 16
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 176
.Ltmp222:                               # EH_LABEL
	addi.d	$a1, $sp, 168
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.182:                              # %invoke.cont340
	fadd.d	$fa0, $fa0, $fs1
	fabs.d	$fs2, $fa0
	fcmp.cule.d	$fcc0, $fs0, $fs2
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 24
	bceqz	$fcc0, .LBB3_185
# %bb.183:                              # %cond.false347
.Ltmp225:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.76)
	addi.d	$a2, $a0, %pc_lo12(.L.str.76)
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a4, $a0, %pc_lo12(.L.str.60)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 106
	ori	$a3, $zero, 101
	ori	$a5, $zero, 14
	ori	$a7, $zero, 178
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.184:                              # %invoke.cont354
	ld.d	$s7, $sp, 48
	b	.LBB3_186
.LBB3_185:                              # %cond.true344
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	pcalau12i	$a1, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s7, $a1, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	beqz	$a0, .LBB3_462
.LBB3_186:                              # %cond.end359
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.187:                              # %if.then.i822
.Ltmp227:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.188:                              # %invoke.cont361
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.189:                              # %if.then.i828
.Ltmp229:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.190:                              # %invoke.cont363
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.191:                              # %if.then.i834
.Ltmp231:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.192:                              # %invoke.cont365
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.193:                              # %if.then.i840
.Ltmp233:                               # EH_LABEL
	ori	$a1, $zero, 178
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.194:                              # %invoke.cont369
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.195:                              # %if.then.i845
.Ltmp235:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp236:                               # EH_LABEL
# %bb.196:                              # %invoke.cont371
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.197:                              # %if.then.i851
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp237:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp238:                               # EH_LABEL
# %bb.198:                              # %invoke.cont374
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.199:                              # %if.then.i858
.Ltmp239:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$a1, $a1, %pc_lo12(.L.str.64)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp240:                               # EH_LABEL
# %bb.200:                              # %invoke.cont376
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.201:                              # %if.then.i864
.Ltmp241:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.202:                              # %invoke.cont378
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.203:                              # %if.then.i870
.Ltmp243:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp244:                               # EH_LABEL
# %bb.204:                              # %invoke.cont380
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.205:                              # %if.then.i876
.Ltmp245:                               # EH_LABEL
	ori	$a1, $zero, 178
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.206:                              # %invoke.cont384
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.207:                              # %if.then.i881
.Ltmp247:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.208:                              # %invoke.cont386
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.209:                              # %if.then.i887
.Ltmp249:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$a1, $a1, %pc_lo12(.L.str.65)
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp250:                               # EH_LABEL
# %bb.210:                              # %invoke.cont388
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.211:                              # %if.then.i893
.Ltmp251:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.66)
	addi.d	$a1, $a1, %pc_lo12(.L.str.66)
	ori	$a2, $zero, 6
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.212:                              # %invoke.cont390
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.213:                              # %if.then.i899
.Ltmp253:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.67)
	addi.d	$a1, $a1, %pc_lo12(.L.str.67)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
# %bb.214:                              # %invoke.cont392
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.215:                              # %if.then.i905
.Ltmp255:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.53)
	addi.d	$a1, $a1, %pc_lo12(.L.str.53)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
# %bb.216:                              # %invoke.cont394
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_218
# %bb.217:                              # %if.then.i911
.Ltmp257:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.68)
	addi.d	$a1, $a1, %pc_lo12(.L.str.68)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp258:                               # EH_LABEL
.LBB3_218:                              # %if.then.i.i924
	st.d	$s1, $sp, 128
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 96
.Ltmp260:                               # EH_LABEL
	addi.d	$a0, $sp, 128
	addi.d	$a1, $sp, 96
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.219:                              # %invoke.cont402
	ld.d	$a1, $sp, 96
	vld	$vr0, $s6, 0
	st.d	$a0, $sp, 128
	st.d	$a1, $sp, 144
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 128
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 136
.Ltmp263:                               # EH_LABEL
	addi.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.220:                              # %invoke.cont404
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.221:                              # %if.then.i932
.Ltmp265:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
# %bb.222:                              # %invoke.cont406
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.223:                              # %if.then.i937
.Ltmp267:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.69)
	addi.d	$a1, $a1, %pc_lo12(.L.str.69)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.224:                              # %invoke.cont408
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.225:                              # %if.then.i943
.Ltmp269:                               # EH_LABEL
	lu12i.w	$a1, 244
	ori	$a1, $a1, 576
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.226:                              # %invoke.cont412
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.227:                              # %if.then.i948
.Ltmp271:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
# %bb.228:                              # %invoke.cont414
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.229:                              # %if.then.i954
.Ltmp273:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.230:                              # %invoke.cont416
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.231:                              # %if.then.i960
.Ltmp275:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.232:                              # %invoke.cont418
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.233:                              # %if.then.i966
.Ltmp277:                               # EH_LABEL
	ori	$a1, $zero, 178
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.234:                              # %invoke.cont422
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.235:                              # %if.then.i971
.Ltmp279:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp280:                               # EH_LABEL
# %bb.236:                              # %invoke.cont424
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.237:                              # %if.then.i977
.Ltmp281:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.70)
	addi.d	$a1, $a1, %pc_lo12(.L.str.70)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
# %bb.238:                              # %invoke.cont426
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.239:                              # %if.then.i983
.Ltmp283:                               # EH_LABEL
	fmov.d	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp284:                               # EH_LABEL
# %bb.240:                              # %invoke.cont430
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.241:                              # %if.then.i988
.Ltmp285:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.242:                              # %invoke.cont432
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.243:                              # %if.then.i994
.Ltmp287:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.LCPI3_3)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI3_3)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp288:                               # EH_LABEL
# %bb.244:                              # %invoke.cont436
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.245:                              # %if.then.i999
.Ltmp289:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp290:                               # EH_LABEL
# %bb.246:                              # %invoke.cont438
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_248
# %bb.247:                              # %if.then.i1005
.Ltmp291:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.73)
	addi.d	$a1, $a1, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 14
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
.LBB3_248:                              # %if.then.i.i1018
	st.d	$s2, $sp, 96
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 64
.Ltmp294:                               # EH_LABEL
	addi.d	$a0, $sp, 96
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp295:                               # EH_LABEL
# %bb.249:                              # %invoke.cont446
	ld.d	$a1, $sp, 64
	vld	$vr0, $s6, 0
	st.d	$a0, $sp, 96
	st.d	$a1, $sp, 112
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 96
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 104
.Ltmp297:                               # EH_LABEL
	addi.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp298:                               # EH_LABEL
# %bb.250:                              # %invoke.cont448
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_254
# %bb.251:                              # %if.then.i1026
	fadd.d	$fa0, $fa0, $fs1
.Ltmp299:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.252:                              # %invoke.cont451
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_254
# %bb.253:                              # %if.then.i1031
.Ltmp301:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp302:                               # EH_LABEL
.LBB3_254:                              # %if.then.i.i1044
	st.d	$s3, $sp, 64
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 200
.Ltmp304:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 200
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp305:                               # EH_LABEL
# %bb.255:                              # %invoke.cont459
	ld.d	$a1, $sp, 200
	vld	$vr0, $s6, 0
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	vst	$vr0, $a0, 0
	st.h	$s5, $a0, 16
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
.Ltmp307:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.256:                              # %invoke.cont461
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_260
# %bb.257:                              # %if.then.i1052
	fld.d	$fa1, $s4, %pc_lo12(.LCPI3_4)
	fadd.d	$fa0, $fa0, $fs1
	fdiv.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs0
.Ltmp309:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.258:                              # %invoke.cont466
	ld.d	$a0, $s7, 0
	beqz	$a0, .LBB3_260
# %bb.259:                              # %if.then.i1057
.Ltmp311:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.74)
	addi.d	$a1, $a1, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp312:                               # EH_LABEL
.LBB3_260:                              # %invoke.cont468
	ld.d	$a0, $sp, 64
	beq	$a0, $s3, .LBB3_262
# %bb.261:                              # %if.then.i.i1063
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_262:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1068
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_264
# %bb.263:                              # %if.then.i.i1070
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_264:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1075
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_266
# %bb.265:                              # %if.then.i.i1077
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_266:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1082
	fcmp.clt.d	$fcc0, $fs2, $fs0
	bceqz	$fcc0, .LBB3_452
# %bb.267:                              # %cleanup.done502
	ld.d	$a0, $sp, 168
	beq	$a0, $s0, .LBB3_269
# %bb.268:                              # %if.then.i.i1112
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_269:                              # %if.then.i.i1126
	st.d	$s0, $sp, 168
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 128
.Ltmp314:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 128
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp315:                               # EH_LABEL
# %bb.270:                              # %invoke.cont514
	ld.d	$a1, $sp, 128
	st.d	$a0, $sp, 168
	st.d	$a1, $sp, 184
	pcalau12i	$a2, %pc_hi20(.L.str.54)
	addi.d	$s5, $a2, %pc_lo12(.L.str.54)
	vld	$vr0, $s5, 0
	ld.h	$s4, $s5, 16
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 176
.Ltmp317:                               # EH_LABEL
	addi.d	$a1, $sp, 168
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp318:                               # EH_LABEL
# %bb.271:                              # %invoke.cont516
	lu52i.d	$a0, $zero, -1005
	pcalau12i	$a1, %pc_hi20(.LCPI3_5)
	fld.d	$fs1, $a1, %pc_lo12(.LCPI3_5)
	movgr2fr.d	$fs2, $a0
	fadd.d	$fa0, $fa0, $fs2
	fabs.d	$fs3, $fa0
	fcmp.cule.d	$fcc0, $fs1, $fs3
	movcf2gr	$a0, $fcc0
	st.d	$a0, $sp, 24
	bceqz	$fcc0, .LBB3_274
# %bb.272:                              # %cond.false523
.Ltmp320:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a2, $a0, %pc_lo12(.L.str.77)
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a4, $a0, %pc_lo12(.L.str.60)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a0, $sp, 40
	ori	$a1, $zero, 106
	ori	$a3, $zero, 101
	ori	$a5, $zero, 14
	ori	$a7, $zero, 179
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
.Ltmp321:                               # EH_LABEL
# %bb.273:                              # %invoke.cont530
	ld.d	$s6, $sp, 40
	b	.LBB3_275
.LBB3_274:                              # %cond.true520
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	pcalau12i	$a1, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s6, $a1, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	beqz	$a0, .LBB3_464
.LBB3_275:                              # %cond.end535
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.276:                              # %if.then.i1145
.Ltmp322:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp323:                               # EH_LABEL
# %bb.277:                              # %invoke.cont537
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.278:                              # %if.then.i1151
.Ltmp324:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.279:                              # %invoke.cont539
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.280:                              # %if.then.i1157
.Ltmp326:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.281:                              # %invoke.cont541
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.282:                              # %if.then.i1163
.Ltmp328:                               # EH_LABEL
	ori	$a1, $zero, 179
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.283:                              # %invoke.cont545
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.284:                              # %if.then.i1168
.Ltmp330:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp331:                               # EH_LABEL
# %bb.285:                              # %invoke.cont547
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.286:                              # %if.then.i1174
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp332:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp333:                               # EH_LABEL
# %bb.287:                              # %invoke.cont550
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.288:                              # %if.then.i1181
.Ltmp334:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$a1, $a1, %pc_lo12(.L.str.64)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp335:                               # EH_LABEL
# %bb.289:                              # %invoke.cont552
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.290:                              # %if.then.i1187
.Ltmp336:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.291:                              # %invoke.cont554
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.292:                              # %if.then.i1193
.Ltmp338:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp339:                               # EH_LABEL
# %bb.293:                              # %invoke.cont556
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.294:                              # %if.then.i1199
.Ltmp340:                               # EH_LABEL
	ori	$a1, $zero, 179
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp341:                               # EH_LABEL
# %bb.295:                              # %invoke.cont560
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.296:                              # %if.then.i1204
.Ltmp342:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.297:                              # %invoke.cont562
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.298:                              # %if.then.i1210
.Ltmp344:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$a1, $a1, %pc_lo12(.L.str.65)
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp345:                               # EH_LABEL
# %bb.299:                              # %invoke.cont564
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.300:                              # %if.then.i1216
.Ltmp346:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.66)
	addi.d	$a1, $a1, %pc_lo12(.L.str.66)
	ori	$a2, $zero, 6
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp347:                               # EH_LABEL
# %bb.301:                              # %invoke.cont566
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.302:                              # %if.then.i1222
.Ltmp348:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.67)
	addi.d	$a1, $a1, %pc_lo12(.L.str.67)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp349:                               # EH_LABEL
# %bb.303:                              # %invoke.cont568
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.304:                              # %if.then.i1228
.Ltmp350:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.54)
	addi.d	$a1, $a1, %pc_lo12(.L.str.54)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.305:                              # %invoke.cont570
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_307
# %bb.306:                              # %if.then.i1234
.Ltmp352:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.68)
	addi.d	$a1, $a1, %pc_lo12(.L.str.68)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp353:                               # EH_LABEL
.LBB3_307:                              # %if.then.i.i1247
	st.d	$s1, $sp, 128
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 96
.Ltmp355:                               # EH_LABEL
	addi.d	$a0, $sp, 128
	addi.d	$a1, $sp, 96
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp356:                               # EH_LABEL
# %bb.308:                              # %invoke.cont578
	ld.d	$a1, $sp, 96
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 128
	st.d	$a1, $sp, 144
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 128
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 136
.Ltmp358:                               # EH_LABEL
	addi.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp359:                               # EH_LABEL
# %bb.309:                              # %invoke.cont580
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.310:                              # %if.then.i1255
.Ltmp360:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp361:                               # EH_LABEL
# %bb.311:                              # %invoke.cont582
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.312:                              # %if.then.i1260
.Ltmp362:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.69)
	addi.d	$a1, $a1, %pc_lo12(.L.str.69)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp363:                               # EH_LABEL
# %bb.313:                              # %invoke.cont584
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.314:                              # %if.then.i1266
.Ltmp364:                               # EH_LABEL
	lu12i.w	$a1, 256
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp365:                               # EH_LABEL
# %bb.315:                              # %invoke.cont588
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.316:                              # %if.then.i1271
.Ltmp366:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp367:                               # EH_LABEL
# %bb.317:                              # %invoke.cont590
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.318:                              # %if.then.i1277
.Ltmp368:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp369:                               # EH_LABEL
# %bb.319:                              # %invoke.cont592
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.320:                              # %if.then.i1283
.Ltmp370:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.321:                              # %invoke.cont594
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.322:                              # %if.then.i1289
.Ltmp372:                               # EH_LABEL
	ori	$a1, $zero, 179
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp373:                               # EH_LABEL
# %bb.323:                              # %invoke.cont598
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.324:                              # %if.then.i1294
.Ltmp374:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp375:                               # EH_LABEL
# %bb.325:                              # %invoke.cont600
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.326:                              # %if.then.i1300
.Ltmp376:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.70)
	addi.d	$a1, $a1, %pc_lo12(.L.str.70)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp377:                               # EH_LABEL
# %bb.327:                              # %invoke.cont602
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.328:                              # %if.then.i1306
.Ltmp378:                               # EH_LABEL
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.329:                              # %invoke.cont606
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.330:                              # %if.then.i1311
.Ltmp380:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.331:                              # %invoke.cont608
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.332:                              # %if.then.i1317
.Ltmp382:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.LCPI3_3)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI3_3)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp383:                               # EH_LABEL
# %bb.333:                              # %invoke.cont612
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.334:                              # %if.then.i1322
.Ltmp384:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp385:                               # EH_LABEL
# %bb.335:                              # %invoke.cont614
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_337
# %bb.336:                              # %if.then.i1328
.Ltmp386:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.73)
	addi.d	$a1, $a1, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 14
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp387:                               # EH_LABEL
.LBB3_337:                              # %if.then.i.i1341
	st.d	$s2, $sp, 96
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 64
.Ltmp389:                               # EH_LABEL
	addi.d	$a0, $sp, 96
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp390:                               # EH_LABEL
# %bb.338:                              # %invoke.cont622
	ld.d	$a1, $sp, 64
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 96
	st.d	$a1, $sp, 112
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 96
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 104
.Ltmp392:                               # EH_LABEL
	addi.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp393:                               # EH_LABEL
# %bb.339:                              # %invoke.cont624
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_343
# %bb.340:                              # %if.then.i1349
	fadd.d	$fa0, $fa0, $fs2
.Ltmp394:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp395:                               # EH_LABEL
# %bb.341:                              # %invoke.cont627
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_343
# %bb.342:                              # %if.then.i1354
.Ltmp396:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp397:                               # EH_LABEL
.LBB3_343:                              # %if.then.i.i1367
	st.d	$s3, $sp, 64
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 200
.Ltmp399:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 200
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp400:                               # EH_LABEL
# %bb.344:                              # %invoke.cont635
	ld.d	$a1, $sp, 200
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
.Ltmp402:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp403:                               # EH_LABEL
# %bb.345:                              # %invoke.cont637
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_349
# %bb.346:                              # %if.then.i1375
	fadd.d	$fa0, $fa0, $fs2
	lu52i.d	$a1, $zero, 1003
	movgr2fr.d	$fa1, $a1
	fmul.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs0
.Ltmp404:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp405:                               # EH_LABEL
# %bb.347:                              # %invoke.cont642
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_349
# %bb.348:                              # %if.then.i1380
.Ltmp406:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.74)
	addi.d	$a1, $a1, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp407:                               # EH_LABEL
.LBB3_349:                              # %invoke.cont644
	ld.d	$a0, $sp, 64
	beq	$a0, $s3, .LBB3_351
# %bb.350:                              # %if.then.i.i1386
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_351:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1391
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_353
# %bb.352:                              # %if.then.i.i1393
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_353:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1398
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_355
# %bb.354:                              # %if.then.i.i1400
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_355:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1405
	fcmp.clt.d	$fcc0, $fs3, $fs1
	bceqz	$fcc0, .LBB3_454
# %bb.356:                              # %cleanup.done678
	ld.d	$a0, $sp, 168
	beq	$a0, $s0, .LBB3_358
# %bb.357:                              # %if.then.i.i1435
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_358:                              # %if.then.i.i1449
	st.d	$s0, $sp, 168
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 128
.Ltmp409:                               # EH_LABEL
	addi.d	$a0, $sp, 168
	addi.d	$a1, $sp, 128
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp410:                               # EH_LABEL
# %bb.359:                              # %invoke.cont690
	ld.d	$a1, $sp, 128
	st.d	$a0, $sp, 168
	st.d	$a1, $sp, 184
	pcalau12i	$a2, %pc_hi20(.L.str.55)
	addi.d	$s5, $a2, %pc_lo12(.L.str.55)
	vld	$vr0, $s5, 0
	ld.h	$s4, $s5, 16
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 168
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 176
.Ltmp412:                               # EH_LABEL
	addi.d	$a1, $sp, 168
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp413:                               # EH_LABEL
# %bb.360:                              # %invoke.cont692
	fadd.d	$fa0, $fa0, $fs2
	fabs.d	$fs3, $fa0
	fcmp.cule.d	$fcc0, $fs1, $fs3
	bceqz	$fcc0, .LBB3_363
# %bb.361:                              # %cond.false699
.Ltmp415:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.78)
	addi.d	$a2, $a0, %pc_lo12(.L.str.78)
	pcalau12i	$a0, %pc_hi20(.L.str.60)
	addi.d	$a4, $a0, %pc_lo12(.L.str.60)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a0, $sp, 32
	ori	$a1, $zero, 106
	ori	$a3, $zero, 101
	ori	$a5, $zero, 14
	ori	$a7, $zero, 180
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
# %bb.362:                              # %invoke.cont706
	ld.d	$s6, $sp, 32
	b	.LBB3_364
.LBB3_363:                              # %cond.true696
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	pcalau12i	$a1, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s6, $a1, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	beqz	$a0, .LBB3_466
.LBB3_364:                              # %cond.end711
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.365:                              # %if.then.i1468
.Ltmp417:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp418:                               # EH_LABEL
# %bb.366:                              # %invoke.cont713
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.367:                              # %if.then.i1474
.Ltmp419:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp420:                               # EH_LABEL
# %bb.368:                              # %invoke.cont715
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.369:                              # %if.then.i1480
.Ltmp421:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp422:                               # EH_LABEL
# %bb.370:                              # %invoke.cont717
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.371:                              # %if.then.i1486
.Ltmp423:                               # EH_LABEL
	ori	$a1, $zero, 180
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp424:                               # EH_LABEL
# %bb.372:                              # %invoke.cont721
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.373:                              # %if.then.i1491
.Ltmp425:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp426:                               # EH_LABEL
# %bb.374:                              # %invoke.cont723
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.375:                              # %if.then.i1497
	ld.d	$a1, $fp, 0
	ld.d	$a2, $fp, 8
.Ltmp427:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp428:                               # EH_LABEL
# %bb.376:                              # %invoke.cont726
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.377:                              # %if.then.i1504
.Ltmp429:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.64)
	addi.d	$a1, $a1, %pc_lo12(.L.str.64)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp430:                               # EH_LABEL
# %bb.378:                              # %invoke.cont728
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.379:                              # %if.then.i1510
.Ltmp431:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp432:                               # EH_LABEL
# %bb.380:                              # %invoke.cont730
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.381:                              # %if.then.i1516
.Ltmp433:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp434:                               # EH_LABEL
# %bb.382:                              # %invoke.cont732
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.383:                              # %if.then.i1522
.Ltmp435:                               # EH_LABEL
	ori	$a1, $zero, 180
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp436:                               # EH_LABEL
# %bb.384:                              # %invoke.cont736
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.385:                              # %if.then.i1527
.Ltmp437:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp438:                               # EH_LABEL
# %bb.386:                              # %invoke.cont738
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.387:                              # %if.then.i1533
.Ltmp439:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.65)
	addi.d	$a1, $a1, %pc_lo12(.L.str.65)
	ori	$a2, $zero, 10
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp440:                               # EH_LABEL
# %bb.388:                              # %invoke.cont740
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.389:                              # %if.then.i1539
.Ltmp441:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.66)
	addi.d	$a1, $a1, %pc_lo12(.L.str.66)
	ori	$a2, $zero, 6
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp442:                               # EH_LABEL
# %bb.390:                              # %invoke.cont742
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.391:                              # %if.then.i1545
.Ltmp443:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.67)
	addi.d	$a1, $a1, %pc_lo12(.L.str.67)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.392:                              # %invoke.cont744
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.393:                              # %if.then.i1551
.Ltmp445:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.55)
	addi.d	$a1, $a1, %pc_lo12(.L.str.55)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp446:                               # EH_LABEL
# %bb.394:                              # %invoke.cont746
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_396
# %bb.395:                              # %if.then.i1557
.Ltmp447:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.68)
	addi.d	$a1, $a1, %pc_lo12(.L.str.68)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp448:                               # EH_LABEL
.LBB3_396:                              # %if.then.i.i1570
	st.d	$s1, $sp, 128
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 96
.Ltmp450:                               # EH_LABEL
	addi.d	$a0, $sp, 128
	addi.d	$a1, $sp, 96
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp451:                               # EH_LABEL
# %bb.397:                              # %invoke.cont754
	ld.d	$a1, $sp, 96
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 128
	st.d	$a1, $sp, 144
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 128
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 136
.Ltmp453:                               # EH_LABEL
	addi.d	$a1, $sp, 128
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp454:                               # EH_LABEL
# %bb.398:                              # %invoke.cont756
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.399:                              # %if.then.i1578
.Ltmp455:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp456:                               # EH_LABEL
# %bb.400:                              # %invoke.cont758
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.401:                              # %if.then.i1583
.Ltmp457:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.69)
	addi.d	$a1, $a1, %pc_lo12(.L.str.69)
	ori	$a2, $zero, 13
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp458:                               # EH_LABEL
# %bb.402:                              # %invoke.cont760
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.403:                              # %if.then.i1589
.Ltmp459:                               # EH_LABEL
	lu12i.w	$a1, 256
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp460:                               # EH_LABEL
# %bb.404:                              # %invoke.cont764
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.405:                              # %if.then.i1594
.Ltmp461:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.61)
	addi.d	$a1, $a1, %pc_lo12(.L.str.61)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.406:                              # %invoke.cont766
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.407:                              # %if.then.i1600
.Ltmp463:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.60)
	addi.d	$a1, $a1, %pc_lo12(.L.str.60)
	ori	$a2, $zero, 101
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
# %bb.408:                              # %invoke.cont768
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.409:                              # %if.then.i1606
.Ltmp465:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp466:                               # EH_LABEL
# %bb.410:                              # %invoke.cont770
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.411:                              # %if.then.i1612
.Ltmp467:                               # EH_LABEL
	ori	$a1, $zero, 180
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp468:                               # EH_LABEL
# %bb.412:                              # %invoke.cont774
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.413:                              # %if.then.i1617
.Ltmp469:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp470:                               # EH_LABEL
# %bb.414:                              # %invoke.cont776
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.415:                              # %if.then.i1623
.Ltmp471:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.70)
	addi.d	$a1, $a1, %pc_lo12(.L.str.70)
	ori	$a2, $zero, 18
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp472:                               # EH_LABEL
# %bb.416:                              # %invoke.cont778
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.417:                              # %if.then.i1629
.Ltmp473:                               # EH_LABEL
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp474:                               # EH_LABEL
# %bb.418:                              # %invoke.cont782
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.419:                              # %if.then.i1634
.Ltmp475:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp476:                               # EH_LABEL
# %bb.420:                              # %invoke.cont784
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.421:                              # %if.then.i1640
.Ltmp477:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.LCPI3_3)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI3_3)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp478:                               # EH_LABEL
# %bb.422:                              # %invoke.cont788
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.423:                              # %if.then.i1645
.Ltmp479:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.424:                              # %invoke.cont790
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_426
# %bb.425:                              # %if.then.i1651
.Ltmp481:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.73)
	addi.d	$a1, $a1, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 14
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
.LBB3_426:                              # %if.then.i.i1664
	st.d	$s2, $sp, 96
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 64
.Ltmp484:                               # EH_LABEL
	addi.d	$a0, $sp, 96
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp485:                               # EH_LABEL
# %bb.427:                              # %invoke.cont798
	ld.d	$a1, $sp, 64
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 96
	st.d	$a1, $sp, 112
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 96
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 104
.Ltmp487:                               # EH_LABEL
	addi.d	$a1, $sp, 96
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp488:                               # EH_LABEL
# %bb.428:                              # %invoke.cont800
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_432
# %bb.429:                              # %if.then.i1672
	fadd.d	$fa0, $fa0, $fs2
.Ltmp489:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp490:                               # EH_LABEL
# %bb.430:                              # %invoke.cont803
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_432
# %bb.431:                              # %if.then.i1677
.Ltmp491:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.71)
	addi.d	$a1, $a1, %pc_lo12(.L.str.71)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp492:                               # EH_LABEL
.LBB3_432:                              # %if.then.i.i1690
	st.d	$s3, $sp, 64
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 200
.Ltmp494:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 200
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp495:                               # EH_LABEL
# %bb.433:                              # %invoke.cont811
	ld.d	$a1, $sp, 200
	vld	$vr0, $s5, 0
	st.d	$a0, $sp, 64
	st.d	$a1, $sp, 80
	vst	$vr0, $a0, 0
	st.h	$s4, $a0, 16
	ld.d	$a0, $sp, 64
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 72
.Ltmp497:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp498:                               # EH_LABEL
# %bb.434:                              # %invoke.cont813
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_438
# %bb.435:                              # %if.then.i1698
	fadd.d	$fa0, $fa0, $fs2
	lu52i.d	$a1, $zero, 1003
	movgr2fr.d	$fa1, $a1
	fmul.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fa0, $fs0
.Ltmp499:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp500:                               # EH_LABEL
# %bb.436:                              # %invoke.cont818
	ld.d	$a0, $s6, 0
	beqz	$a0, .LBB3_438
# %bb.437:                              # %if.then.i1703
.Ltmp501:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.74)
	addi.d	$a1, $a1, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp502:                               # EH_LABEL
.LBB3_438:                              # %invoke.cont820
	ld.d	$a0, $sp, 64
	beq	$a0, $s3, .LBB3_440
# %bb.439:                              # %if.then.i.i1709
	ld.d	$a1, $sp, 80
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_440:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1714
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_442
# %bb.441:                              # %if.then.i.i1716
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_442:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1721
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_444
# %bb.443:                              # %if.then.i.i1723
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_444:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1728
	fcmp.clt.d	$fcc0, $fs3, $fs1
	bceqz	$fcc0, .LBB3_456
# %bb.445:                              # %cleanup.done854
	ld.d	$a0, $sp, 168
	beq	$a0, $s0, .LBB3_447
# %bb.446:                              # %if.then.i.i1758
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_447:                              # %return
	fld.d	$fs3, $sp, 208                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 216                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 224                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 232                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB3_448:                              # %cleanup.action
.Ltmp519:                               # EH_LABEL
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp520:                               # EH_LABEL
# %bb.449:                              # %invoke.cont142
.LBB3_450:                              # %cleanup.action316
.Ltmp516:                               # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp517:                               # EH_LABEL
# %bb.451:                              # %invoke.cont317
.LBB3_452:                              # %cleanup.action492
.Ltmp513:                               # EH_LABEL
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp514:                               # EH_LABEL
# %bb.453:                              # %invoke.cont493
.LBB3_454:                              # %cleanup.action668
.Ltmp510:                               # EH_LABEL
	addi.d	$a0, $sp, 40
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp511:                               # EH_LABEL
# %bb.455:                              # %invoke.cont669
.LBB3_456:                              # %cleanup.action844
.Ltmp507:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp508:                               # EH_LABEL
# %bb.457:                              # %invoke.cont845
.LBB3_458:                              # %init.check.i
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_8
# %bb.459:                              # %init.i
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s6, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $s6, 0
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB3_8
.LBB3_460:                              # %init.check.i488
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_97
# %bb.461:                              # %init.i490
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s7, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $s7, 0
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB3_97
.LBB3_462:                              # %init.check.i811
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_186
# %bb.463:                              # %init.i813
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s7, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $s7, 0
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB3_186
.LBB3_464:                              # %init.check.i1134
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_275
# %bb.465:                              # %init.i1136
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s6, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $s6, 0
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB3_275
.LBB3_466:                              # %init.check.i1457
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB3_364
# %bb.467:                              # %init.i1459
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$s6, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $s6, 0
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB3_364
.LBB3_468:                              # %lpad810
.Ltmp496:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_511
	b	.LBB3_518
.LBB3_469:                              # %lpad797
.Ltmp486:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_512
	b	.LBB3_550
.LBB3_470:                              # %lpad753
.Ltmp452:                               # EH_LABEL
	b	.LBB3_500
.LBB3_471:                              # %lpad691
.Ltmp414:                               # EH_LABEL
	b	.LBB3_498
.LBB3_472:                              # %lpad689
.Ltmp411:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_473:                              # %lpad634
.Ltmp401:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_521
	b	.LBB3_525
.LBB3_474:                              # %lpad621
.Ltmp391:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_522
	b	.LBB3_552
.LBB3_475:                              # %lpad577
.Ltmp357:                               # EH_LABEL
	b	.LBB3_502
.LBB3_476:                              # %lpad515
.Ltmp319:                               # EH_LABEL
	b	.LBB3_498
.LBB3_477:                              # %lpad513
.Ltmp316:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_478:                              # %lpad458
.Ltmp306:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_528
	b	.LBB3_532
.LBB3_479:                              # %lpad445
.Ltmp296:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_529
	b	.LBB3_554
.LBB3_480:                              # %lpad401
.Ltmp262:                               # EH_LABEL
	b	.LBB3_504
.LBB3_481:                              # %lpad339
.Ltmp224:                               # EH_LABEL
	b	.LBB3_498
.LBB3_482:                              # %lpad337
.Ltmp221:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_483:                              # %lpad282
.Ltmp211:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_535
	b	.LBB3_540
.LBB3_484:                              # %lpad269
.Ltmp201:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_536
	b	.LBB3_537
.LBB3_485:                              # %lpad225
.Ltmp167:                               # EH_LABEL
	b	.LBB3_506
.LBB3_486:                              # %lpad163
.Ltmp129:                               # EH_LABEL
	b	.LBB3_498
.LBB3_487:                              # %lpad161
.Ltmp126:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_488:                              # %lpad113
.Ltmp116:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_543
	b	.LBB3_548
.LBB3_489:                              # %lpad100
.Ltmp106:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_544
	b	.LBB3_545
.LBB3_490:                              # %lpad56
.Ltmp72:                                # EH_LABEL
	b	.LBB3_508
.LBB3_491:                              # %lpad2
.Ltmp34:                                # EH_LABEL
	b	.LBB3_498
.LBB3_492:                              # %lpad
.Ltmp31:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_493:                              # %cleanup.action857
.Ltmp509:                               # EH_LABEL
	b	.LBB3_498
.LBB3_494:                              # %cleanup.action681
.Ltmp512:                               # EH_LABEL
	b	.LBB3_498
.LBB3_495:                              # %cleanup.action505
.Ltmp515:                               # EH_LABEL
	b	.LBB3_498
.LBB3_496:                              # %cleanup.action329
.Ltmp518:                               # EH_LABEL
	b	.LBB3_498
.LBB3_497:                              # %cleanup.action153
.Ltmp521:                               # EH_LABEL
.LBB3_498:                              # %ehcleanup859
	move	$fp, $a0
	b	.LBB3_513
.LBB3_499:                              # %lpad735
.Ltmp449:                               # EH_LABEL
.LBB3_500:                              # %ehcleanup847
	move	$fp, $a0
	fcmp.clt.d	$fcc0, $fs3, $fs1
	addi.d	$a0, $sp, 32
	bcnez	$fcc0, .LBB3_513
	b	.LBB3_556
.LBB3_501:                              # %lpad559
.Ltmp354:                               # EH_LABEL
.LBB3_502:                              # %ehcleanup671
	move	$fp, $a0
	b	.LBB3_522
.LBB3_503:                              # %lpad383
.Ltmp259:                               # EH_LABEL
.LBB3_504:                              # %ehcleanup495
	move	$fp, $a0
	b	.LBB3_529
.LBB3_505:                              # %lpad207
.Ltmp164:                               # EH_LABEL
.LBB3_506:                              # %ehcleanup319
	move	$fp, $a0
	b	.LBB3_537
.LBB3_507:                              # %lpad38
.Ltmp69:                                # EH_LABEL
.LBB3_508:                              # %ehcleanup143
	move	$fp, $a0
	b	.LBB3_545
.LBB3_509:                              # %lpad812
.Ltmp503:                               # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$fp, $a0
	bne	$a2, $s3, .LBB3_516
# %bb.510:                              # %ehcleanup827
	ld.d	$a0, $sp, 96
	bne	$a0, $s2, .LBB3_518
.LBB3_511:                              # %ehcleanup836
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_550
.LBB3_512:                              # %ehcleanup847
	fcmp.clt.d	$fcc0, $fs3, $fs1
	addi.d	$a0, $sp, 32
	bceqz	$fcc0, .LBB3_556
.LBB3_513:                              # %ehcleanup859
	ld.d	$a0, $sp, 168
	beq	$a0, $s0, .LBB3_515
# %bb.514:                              # %if.then.i.i1765
	ld.d	$a1, $sp, 184
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_515:                              # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_516:                              # %if.then.i.i1737
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_511
	b	.LBB3_518
.LBB3_517:                              # %lpad799
.Ltmp493:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_511
.LBB3_518:                              # %if.then.i.i1744
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_512
	b	.LBB3_550
.LBB3_519:                              # %lpad636
.Ltmp408:                               # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$fp, $a0
	bne	$a2, $s3, .LBB3_523
# %bb.520:                              # %ehcleanup651
	ld.d	$a0, $sp, 96
	bne	$a0, $s2, .LBB3_525
.LBB3_521:                              # %ehcleanup660
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_552
.LBB3_522:                              # %ehcleanup671
	addi.d	$a0, $sp, 40
	b	.LBB3_555
.LBB3_523:                              # %if.then.i.i1414
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_521
	b	.LBB3_525
.LBB3_524:                              # %lpad623
.Ltmp398:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_521
.LBB3_525:                              # %if.then.i.i1421
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_522
	b	.LBB3_552
.LBB3_526:                              # %lpad460
.Ltmp313:                               # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$fp, $a0
	bne	$a2, $s3, .LBB3_530
# %bb.527:                              # %ehcleanup475
	ld.d	$a0, $sp, 96
	bne	$a0, $s2, .LBB3_532
.LBB3_528:                              # %ehcleanup484
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_554
.LBB3_529:                              # %ehcleanup495
	addi.d	$a0, $sp, 48
	b	.LBB3_555
.LBB3_530:                              # %if.then.i.i1091
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_528
	b	.LBB3_532
.LBB3_531:                              # %lpad447
.Ltmp303:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_528
.LBB3_532:                              # %if.then.i.i1098
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_529
	b	.LBB3_554
.LBB3_533:                              # %lpad284
.Ltmp218:                               # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$fp, $a0
	bne	$a2, $s3, .LBB3_538
# %bb.534:                              # %ehcleanup299
	ld.d	$a0, $sp, 96
	bne	$a0, $s2, .LBB3_540
.LBB3_535:                              # %ehcleanup308
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_537
.LBB3_536:                              # %if.then.i.i782
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_537:                              # %ehcleanup143
	addi.d	$a0, $sp, 56
	b	.LBB3_555
.LBB3_538:                              # %if.then.i.i768
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_535
	b	.LBB3_540
.LBB3_539:                              # %lpad271
.Ltmp208:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_535
.LBB3_540:                              # %if.then.i.i775
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_536
	b	.LBB3_537
.LBB3_541:                              # %lpad115
.Ltmp123:                               # EH_LABEL
	ld.d	$a2, $sp, 64
	move	$fp, $a0
	bne	$a2, $s3, .LBB3_546
# %bb.542:                              # %ehcleanup126
	ld.d	$a0, $sp, 96
	bne	$a0, $s2, .LBB3_548
.LBB3_543:                              # %ehcleanup135
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_545
.LBB3_544:                              # %if.then.i.i459
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_545:                              # %ehcleanup143
	addi.d	$a0, $sp, 160
	b	.LBB3_555
.LBB3_546:                              # %if.then.i.i445
	ld.d	$a0, $sp, 80
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_543
	b	.LBB3_548
.LBB3_547:                              # %lpad102
.Ltmp113:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 96
	beq	$a0, $s2, .LBB3_543
.LBB3_548:                              # %if.then.i.i452
	ld.d	$a1, $sp, 112
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_544
	b	.LBB3_545
.LBB3_549:                              # %lpad787
.Ltmp483:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_512
.LBB3_550:                              # %if.then.i.i1751
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	fcmp.clt.d	$fcc0, $fs3, $fs1
	addi.d	$a0, $sp, 32
	bcnez	$fcc0, .LBB3_513
	b	.LBB3_556
.LBB3_551:                              # %lpad611
.Ltmp388:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_522
.LBB3_552:                              # %if.then.i.i1428
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 40
	b	.LBB3_555
.LBB3_553:                              # %lpad435
.Ltmp293:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_529
.LBB3_554:                              # %if.then.i.i1105
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 48
.LBB3_555:                              # %ehcleanup143
	ld.d	$a1, $sp, 24
	movgr2cf	$fcc0, $a1
	bceqz	$fcc0, .LBB3_513
.LBB3_556:                              # %cleanup.action849.invoke
.Ltmp504:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp505:                               # EH_LABEL
# %bb.557:                              # %cleanup.action849.cont
.LBB3_558:                              # %lpad259
.Ltmp198:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	beq	$a0, $s1, .LBB3_537
	b	.LBB3_536
.LBB3_559:                              # %lpad90
.Ltmp103:                               # EH_LABEL
	move	$fp, $a0
	ld.d	$a0, $sp, 128
	bne	$a0, $s1, .LBB3_544
	b	.LBB3_545
.LBB3_560:                              # %terminate.lpad
.Ltmp506:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN12_GLOBAL__N_114CheckThousandsERK7Results, .Lfunc_end3-_ZN12_GLOBAL__N_114CheckThousandsERK7Results
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Ltmp29-.Lfunc_begin2          # >> Call Site 1 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin2          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp33-.Ltmp32                #   Call between .Ltmp32 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin2          #     jumps to .Ltmp34
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp521-.Lfunc_begin2         #     jumps to .Ltmp521
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp68-.Ltmp37                #   Call between .Ltmp37 and .Ltmp68
	.uleb128 .Ltmp69-.Lfunc_begin2          #     jumps to .Ltmp69
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin2          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp102-.Ltmp73               #   Call between .Ltmp73 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin2         #     jumps to .Ltmp103
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin2         # >> Call Site 7 <<
	.uleb128 .Ltmp105-.Ltmp104              #   Call between .Ltmp104 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin2         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin2         # >> Call Site 8 <<
	.uleb128 .Ltmp112-.Ltmp107              #   Call between .Ltmp107 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin2         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin2         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Ltmp122-.Ltmp117              #   Call between .Ltmp117 and .Ltmp122
	.uleb128 .Ltmp123-.Lfunc_begin2         #     jumps to .Ltmp123
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin2         # >> Call Site 11 <<
	.uleb128 .Ltmp124-.Ltmp122              #   Call between .Ltmp122 and .Ltmp124
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin2         # >> Call Site 12 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.uleb128 .Ltmp126-.Lfunc_begin2         #     jumps to .Ltmp126
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin2         # >> Call Site 13 <<
	.uleb128 .Ltmp128-.Ltmp127              #   Call between .Ltmp127 and .Ltmp128
	.uleb128 .Ltmp129-.Lfunc_begin2         #     jumps to .Ltmp129
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin2         # >> Call Site 14 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.uleb128 .Ltmp518-.Lfunc_begin2         #     jumps to .Ltmp518
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin2         # >> Call Site 15 <<
	.uleb128 .Ltmp163-.Ltmp132              #   Call between .Ltmp132 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin2         #     jumps to .Ltmp164
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin2         # >> Call Site 16 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin2         #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin2         # >> Call Site 17 <<
	.uleb128 .Ltmp197-.Ltmp168              #   Call between .Ltmp168 and .Ltmp197
	.uleb128 .Ltmp198-.Lfunc_begin2         #     jumps to .Ltmp198
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp199-.Lfunc_begin2         # >> Call Site 18 <<
	.uleb128 .Ltmp200-.Ltmp199              #   Call between .Ltmp199 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin2         #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin2         # >> Call Site 19 <<
	.uleb128 .Ltmp207-.Ltmp202              #   Call between .Ltmp202 and .Ltmp207
	.uleb128 .Ltmp208-.Lfunc_begin2         #     jumps to .Ltmp208
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp209-.Lfunc_begin2         # >> Call Site 20 <<
	.uleb128 .Ltmp210-.Ltmp209              #   Call between .Ltmp209 and .Ltmp210
	.uleb128 .Ltmp211-.Lfunc_begin2         #     jumps to .Ltmp211
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp212-.Lfunc_begin2         # >> Call Site 21 <<
	.uleb128 .Ltmp217-.Ltmp212              #   Call between .Ltmp212 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin2         #     jumps to .Ltmp218
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp217-.Lfunc_begin2         # >> Call Site 22 <<
	.uleb128 .Ltmp219-.Ltmp217              #   Call between .Ltmp217 and .Ltmp219
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin2         # >> Call Site 23 <<
	.uleb128 .Ltmp220-.Ltmp219              #   Call between .Ltmp219 and .Ltmp220
	.uleb128 .Ltmp221-.Lfunc_begin2         #     jumps to .Ltmp221
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp222-.Lfunc_begin2         # >> Call Site 24 <<
	.uleb128 .Ltmp223-.Ltmp222              #   Call between .Ltmp222 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin2         #     jumps to .Ltmp224
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp225-.Lfunc_begin2         # >> Call Site 25 <<
	.uleb128 .Ltmp226-.Ltmp225              #   Call between .Ltmp225 and .Ltmp226
	.uleb128 .Ltmp515-.Lfunc_begin2         #     jumps to .Ltmp515
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp227-.Lfunc_begin2         # >> Call Site 26 <<
	.uleb128 .Ltmp258-.Ltmp227              #   Call between .Ltmp227 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin2         #     jumps to .Ltmp259
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp260-.Lfunc_begin2         # >> Call Site 27 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin2         #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin2         # >> Call Site 28 <<
	.uleb128 .Ltmp292-.Ltmp263              #   Call between .Ltmp263 and .Ltmp292
	.uleb128 .Ltmp293-.Lfunc_begin2         #     jumps to .Ltmp293
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp294-.Lfunc_begin2         # >> Call Site 29 <<
	.uleb128 .Ltmp295-.Ltmp294              #   Call between .Ltmp294 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin2         #     jumps to .Ltmp296
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp297-.Lfunc_begin2         # >> Call Site 30 <<
	.uleb128 .Ltmp302-.Ltmp297              #   Call between .Ltmp297 and .Ltmp302
	.uleb128 .Ltmp303-.Lfunc_begin2         #     jumps to .Ltmp303
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp304-.Lfunc_begin2         # >> Call Site 31 <<
	.uleb128 .Ltmp305-.Ltmp304              #   Call between .Ltmp304 and .Ltmp305
	.uleb128 .Ltmp306-.Lfunc_begin2         #     jumps to .Ltmp306
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin2         # >> Call Site 32 <<
	.uleb128 .Ltmp312-.Ltmp307              #   Call between .Ltmp307 and .Ltmp312
	.uleb128 .Ltmp313-.Lfunc_begin2         #     jumps to .Ltmp313
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin2         # >> Call Site 33 <<
	.uleb128 .Ltmp314-.Ltmp312              #   Call between .Ltmp312 and .Ltmp314
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp314-.Lfunc_begin2         # >> Call Site 34 <<
	.uleb128 .Ltmp315-.Ltmp314              #   Call between .Ltmp314 and .Ltmp315
	.uleb128 .Ltmp316-.Lfunc_begin2         #     jumps to .Ltmp316
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp317-.Lfunc_begin2         # >> Call Site 35 <<
	.uleb128 .Ltmp318-.Ltmp317              #   Call between .Ltmp317 and .Ltmp318
	.uleb128 .Ltmp319-.Lfunc_begin2         #     jumps to .Ltmp319
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp320-.Lfunc_begin2         # >> Call Site 36 <<
	.uleb128 .Ltmp321-.Ltmp320              #   Call between .Ltmp320 and .Ltmp321
	.uleb128 .Ltmp512-.Lfunc_begin2         #     jumps to .Ltmp512
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp322-.Lfunc_begin2         # >> Call Site 37 <<
	.uleb128 .Ltmp353-.Ltmp322              #   Call between .Ltmp322 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin2         #     jumps to .Ltmp354
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp355-.Lfunc_begin2         # >> Call Site 38 <<
	.uleb128 .Ltmp356-.Ltmp355              #   Call between .Ltmp355 and .Ltmp356
	.uleb128 .Ltmp357-.Lfunc_begin2         #     jumps to .Ltmp357
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp358-.Lfunc_begin2         # >> Call Site 39 <<
	.uleb128 .Ltmp387-.Ltmp358              #   Call between .Ltmp358 and .Ltmp387
	.uleb128 .Ltmp388-.Lfunc_begin2         #     jumps to .Ltmp388
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp389-.Lfunc_begin2         # >> Call Site 40 <<
	.uleb128 .Ltmp390-.Ltmp389              #   Call between .Ltmp389 and .Ltmp390
	.uleb128 .Ltmp391-.Lfunc_begin2         #     jumps to .Ltmp391
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp392-.Lfunc_begin2         # >> Call Site 41 <<
	.uleb128 .Ltmp397-.Ltmp392              #   Call between .Ltmp392 and .Ltmp397
	.uleb128 .Ltmp398-.Lfunc_begin2         #     jumps to .Ltmp398
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp399-.Lfunc_begin2         # >> Call Site 42 <<
	.uleb128 .Ltmp400-.Ltmp399              #   Call between .Ltmp399 and .Ltmp400
	.uleb128 .Ltmp401-.Lfunc_begin2         #     jumps to .Ltmp401
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp402-.Lfunc_begin2         # >> Call Site 43 <<
	.uleb128 .Ltmp407-.Ltmp402              #   Call between .Ltmp402 and .Ltmp407
	.uleb128 .Ltmp408-.Lfunc_begin2         #     jumps to .Ltmp408
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin2         # >> Call Site 44 <<
	.uleb128 .Ltmp409-.Ltmp407              #   Call between .Ltmp407 and .Ltmp409
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp409-.Lfunc_begin2         # >> Call Site 45 <<
	.uleb128 .Ltmp410-.Ltmp409              #   Call between .Ltmp409 and .Ltmp410
	.uleb128 .Ltmp411-.Lfunc_begin2         #     jumps to .Ltmp411
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp412-.Lfunc_begin2         # >> Call Site 46 <<
	.uleb128 .Ltmp413-.Ltmp412              #   Call between .Ltmp412 and .Ltmp413
	.uleb128 .Ltmp414-.Lfunc_begin2         #     jumps to .Ltmp414
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp415-.Lfunc_begin2         # >> Call Site 47 <<
	.uleb128 .Ltmp416-.Ltmp415              #   Call between .Ltmp415 and .Ltmp416
	.uleb128 .Ltmp509-.Lfunc_begin2         #     jumps to .Ltmp509
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp417-.Lfunc_begin2         # >> Call Site 48 <<
	.uleb128 .Ltmp448-.Ltmp417              #   Call between .Ltmp417 and .Ltmp448
	.uleb128 .Ltmp449-.Lfunc_begin2         #     jumps to .Ltmp449
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp450-.Lfunc_begin2         # >> Call Site 49 <<
	.uleb128 .Ltmp451-.Ltmp450              #   Call between .Ltmp450 and .Ltmp451
	.uleb128 .Ltmp452-.Lfunc_begin2         #     jumps to .Ltmp452
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp453-.Lfunc_begin2         # >> Call Site 50 <<
	.uleb128 .Ltmp482-.Ltmp453              #   Call between .Ltmp453 and .Ltmp482
	.uleb128 .Ltmp483-.Lfunc_begin2         #     jumps to .Ltmp483
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp484-.Lfunc_begin2         # >> Call Site 51 <<
	.uleb128 .Ltmp485-.Ltmp484              #   Call between .Ltmp484 and .Ltmp485
	.uleb128 .Ltmp486-.Lfunc_begin2         #     jumps to .Ltmp486
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp487-.Lfunc_begin2         # >> Call Site 52 <<
	.uleb128 .Ltmp492-.Ltmp487              #   Call between .Ltmp487 and .Ltmp492
	.uleb128 .Ltmp493-.Lfunc_begin2         #     jumps to .Ltmp493
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp494-.Lfunc_begin2         # >> Call Site 53 <<
	.uleb128 .Ltmp495-.Ltmp494              #   Call between .Ltmp494 and .Ltmp495
	.uleb128 .Ltmp496-.Lfunc_begin2         #     jumps to .Ltmp496
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp497-.Lfunc_begin2         # >> Call Site 54 <<
	.uleb128 .Ltmp502-.Ltmp497              #   Call between .Ltmp497 and .Ltmp502
	.uleb128 .Ltmp503-.Lfunc_begin2         #     jumps to .Ltmp503
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp502-.Lfunc_begin2         # >> Call Site 55 <<
	.uleb128 .Ltmp519-.Ltmp502              #   Call between .Ltmp502 and .Ltmp519
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp519-.Lfunc_begin2         # >> Call Site 56 <<
	.uleb128 .Ltmp520-.Ltmp519              #   Call between .Ltmp519 and .Ltmp520
	.uleb128 .Ltmp521-.Lfunc_begin2         #     jumps to .Ltmp521
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp516-.Lfunc_begin2         # >> Call Site 57 <<
	.uleb128 .Ltmp517-.Ltmp516              #   Call between .Ltmp516 and .Ltmp517
	.uleb128 .Ltmp518-.Lfunc_begin2         #     jumps to .Ltmp518
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp513-.Lfunc_begin2         # >> Call Site 58 <<
	.uleb128 .Ltmp514-.Ltmp513              #   Call between .Ltmp513 and .Ltmp514
	.uleb128 .Ltmp515-.Lfunc_begin2         #     jumps to .Ltmp515
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp510-.Lfunc_begin2         # >> Call Site 59 <<
	.uleb128 .Ltmp511-.Ltmp510              #   Call between .Ltmp510 and .Ltmp511
	.uleb128 .Ltmp512-.Lfunc_begin2         #     jumps to .Ltmp512
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp507-.Lfunc_begin2         # >> Call Site 60 <<
	.uleb128 .Ltmp508-.Ltmp507              #   Call between .Ltmp507 and .Ltmp508
	.uleb128 .Ltmp509-.Lfunc_begin2         #     jumps to .Ltmp509
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp508-.Lfunc_begin2         # >> Call Site 61 <<
	.uleb128 .Ltmp504-.Ltmp508              #   Call between .Ltmp508 and .Ltmp504
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp504-.Lfunc_begin2         # >> Call Site 62 <<
	.uleb128 .Ltmp505-.Ltmp504              #   Call between .Ltmp504 and .Ltmp505
	.uleb128 .Ltmp506-.Lfunc_begin2         #     jumps to .Ltmp506
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp505-.Lfunc_begin2         # >> Call Site 63 <<
	.uleb128 .Lfunc_end3-.Ltmp505           #   Call between .Ltmp505 and .Lfunc_end3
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
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_ # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_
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
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_)
	jirl	$ra, $ra, 0
	beqz	$a1, .LBB5_8
# %bb.1:                                # %if.then
	move	$s1, $a1
	addi.d	$s3, $fp, 8
	ori	$s4, $zero, 1
	bnez	$a0, .LBB5_7
# %bb.2:                                # %if.then
	beq	$s3, $s1, .LBB5_7
# %bb.3:                                # %lor.rhs.i
	ld.d	$s4, $s0, 8
	ld.d	$s5, $s1, 40
	sltu	$a0, $s5, $s4
	masknez	$a1, $s4, $a0
	maskeqz	$a0, $s5, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB5_5
# %bb.4:                                # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
	ld.d	$a1, $s1, 32
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_6
.LBB5_5:                                # %if.then.i.i.i.i.i
	sub.d	$a0, $s4, $s5
	lu12i.w	$a1, -524288
	slt	$a2, $a1, $a0
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
.LBB5_6:                                # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit.i
	addi.w	$a0, $a0, 0
	slti	$s4, $a0, 0
.LBB5_7:                                # %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE10_M_insert_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_EPSt18_Rb_tree_node_baseSO_OT_RT0_.exit
	ld.d	$s2, $s2, 0
	ori	$a0, $zero, 80
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_)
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
.LBB5_8:                                # %cleanup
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
.Lfunc_end5:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_, .Lfunc_end5-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_insert_unique_IRKSA_NSG_11_Alloc_nodeEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EOT_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_ # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$s1, $a0
	addi.d	$a0, $a0, 8
	move	$s0, $a2
	beq	$a0, $a1, .LBB6_4
# %bb.1:                                # %if.else10
	move	$fp, $a1
	ld.d	$s5, $s0, 8
	ld.d	$s6, $a1, 40
	sltu	$a0, $s6, $s5
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s6, $a0
	or	$s2, $a0, $a1
	beqz	$s2, .LBB6_10
# %bb.2:                                # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i16
	ld.d	$s3, $fp, 32
	ld.d	$s4, $s0, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB6_11
# %bb.3:                                # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit26.thread
	bltz	$a0, .LBB6_12
	b	.LBB6_18
.LBB6_4:                                # %if.then
	ld.d	$a0, $s1, 40
	beqz	$a0, .LBB6_28
# %bb.5:                                # %land.lhs.true
	ld.d	$a1, $s1, 32
	ld.d	$fp, $a1, 40
	ld.d	$s2, $s0, 8
	sltu	$a0, $s2, $fp
	masknez	$a2, $fp, $a0
	maskeqz	$a0, $s2, $a0
	or	$a2, $a0, $a2
	beqz	$a2, .LBB6_7
# %bb.6:                                # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
	ld.d	$a3, $s0, 0
	ld.d	$a0, $a1, 32
	move	$s3, $a1
	move	$a1, $a3
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	bnez	$a0, .LBB6_8
.LBB6_7:                                # %if.then.i.i.i.i
	sub.d	$a0, $fp, $s2
	lu12i.w	$a2, -524288
	slt	$a3, $a2, $a0
	maskeqz	$a0, $a0, $a3
	masknez	$a2, $a2, $a3
	or	$a0, $a0, $a2
	lu12i.w	$a2, 524287
	ori	$a2, $a2, 4095
	slt	$a3, $a0, $a2
	maskeqz	$a0, $a0, $a3
	masknez	$a2, $a2, $a3
	or	$a0, $a0, $a2
.LBB6_8:                                # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit
	addi.w	$a0, $a0, 0
	bgez	$a0, .LBB6_28
# %bb.9:
	move	$fp, $zero
	b	.LBB6_29
.LBB6_10:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit26
	bltu	$s5, $s6, .LBB6_12
	b	.LBB6_19
.LBB6_11:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit26.thread113
	bgeu	$s5, $s6, .LBB6_18
.LBB6_12:                               # %if.then14
	ld.d	$a0, $s1, 24
	beq	$a0, $fp, .LBB6_22
# %bb.13:                               # %if.else22
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$s3, $a0, 40
	sltu	$a0, $s5, $s3
	masknez	$a1, $s3, $a0
	maskeqz	$a0, $s5, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB6_15
# %bb.14:                               # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i37
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s2, 32
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB6_16
.LBB6_15:                               # %if.then.i.i.i.i42
	sub.d	$a0, $s3, $s5
	lu12i.w	$a1, -524288
	slt	$a2, $a1, $a0
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
.LBB6_16:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit47
	addi.w	$a0, $a0, 0
	bgez	$a0, .LBB6_28
# %bb.17:                               # %if.then27
	ld.d	$a0, $s2, 24
	maskeqz	$fp, $fp, $a0
	masknez	$a0, $s2, $a0
	or	$a1, $a0, $fp
	b	.LBB6_29
.LBB6_18:                               # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i58
	move	$a0, $s3
	move	$a1, $s4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB6_20
.LBB6_19:                               # %if.then.i.i.i.i63
	sub.d	$a0, $s6, $s5
	lu12i.w	$a1, -524288
	slt	$a2, $a1, $a0
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
.LBB6_20:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit68
	addi.w	$a0, $a0, 0
	bltz	$a0, .LBB6_23
# %bb.21:
	move	$a1, $zero
	b	.LBB6_29
.LBB6_22:
	move	$a1, $fp
	b	.LBB6_29
.LBB6_23:                               # %if.then42
	ld.d	$a0, $s1, 32
	beq	$a0, $fp, .LBB6_30
# %bb.24:                               # %if.else50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$s3, $a0, 40
	sltu	$a0, $s3, $s5
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s3, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB6_26
# %bb.25:                               # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i80
	ld.d	$a1, $s2, 32
	ld.d	$a0, $s0, 0
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB6_27
.LBB6_26:                               # %if.then.i.i.i.i85
	sub.d	$a0, $s5, $s3
	lu12i.w	$a1, -524288
	slt	$a2, $a1, $a0
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
	lu12i.w	$a1, 524287
	ori	$a1, $a1, 4095
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
.LBB6_27:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit90
	addi.w	$a0, $a0, 0
	bltz	$a0, .LBB6_31
.LBB6_28:                               # %if.else65
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_)
	jirl	$ra, $ra, 0
	move	$fp, $a0
.LBB6_29:                               # %return
	move	$a0, $fp
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.LBB6_30:
	move	$a1, $fp
	move	$fp, $zero
	b	.LBB6_29
.LBB6_31:                               # %if.then55
	ld.d	$a0, $fp, 24
	masknez	$a1, $fp, $a0
	maskeqz	$fp, $s2, $a0
	or	$a1, $a1, $fp
	b	.LBB6_29
.Lfunc_end6:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_, .Lfunc_end6-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISA_ERS7_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_ # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_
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
	move	$s1, $a0
	ld.d	$a0, $a0, 16
	move	$s0, $a1
	lu12i.w	$s4, -524288
	lu12i.w	$s3, 524287
	beqz	$a0, .LBB7_13
# %bb.1:                                # %while.body.lr.ph
	ld.d	$s5, $s0, 8
	ld.d	$s2, $s0, 0
	ori	$s6, $s3, 4095
	ori	$s7, $zero, 24
	ori	$s8, $zero, 16
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_2:                                # %if.then.i.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	sub.d	$a0, $s5, $s3
	slt	$a1, $s4, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$a0, $a0, $a1
	slt	$a1, $a0, $s6
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s6, $a1
	or	$a0, $a0, $a1
.LBB7_3:                                # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.w	$a1, $a0, 0
	slti	$a0, $a1, 0
	masknez	$a2, $s7, $a0
	maskeqz	$a0, $s8, $a0
	or	$a0, $a0, $a2
	ldx.d	$a0, $fp, $a0
	beqz	$a0, .LBB7_6
.LBB7_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$fp, $a0
	ld.d	$s3, $a0, 40
	sltu	$a0, $s3, $s5
	masknez	$a1, $s5, $a0
	maskeqz	$a0, $s3, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB7_2
# %bb.5:                                # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $fp, 32
	move	$a0, $s2
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_3
	b	.LBB7_2
.LBB7_6:                                # %while.end
	move	$s2, $fp
	lu12i.w	$s3, 524287
	bgez	$a1, .LBB7_9
# %bb.7:                                # %if.then
	ld.d	$a0, $s1, 24
	beq	$fp, $a0, .LBB7_14
.LBB7_8:                                # %if.else
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.LBB7_9:                                # %if.end12
	ld.d	$s1, $s2, 40
	ld.d	$s5, $s0, 8
	sltu	$a0, $s5, $s1
	masknez	$a1, $s1, $a0
	maskeqz	$a0, $s5, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB7_11
# %bb.10:                               # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i11
	ld.d	$a1, $s0, 0
	ld.d	$a0, $s2, 32
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_12
.LBB7_11:                               # %if.then.i.i.i.i16
	sub.d	$a0, $s1, $s5
	slt	$a1, $s4, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s4, $a1
	or	$a0, $a0, $a1
	ori	$a1, $s3, 4095
	slt	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$a0, $a0, $a1
.LBB7_12:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit21
	addi.w	$a0, $a0, 0
	slti	$a1, $a0, 0
	srai.d	$a0, $a0, 63
	and	$fp, $a0, $fp
	masknez	$a0, $s2, $a1
	b	.LBB7_15
.LBB7_13:
	addi.d	$fp, $s1, 8
	ld.d	$a0, $s1, 24
	bne	$fp, $a0, .LBB7_8
.LBB7_14:
	move	$a0, $zero
.LBB7_15:                               # %cleanup
	move	$a1, $fp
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
.Lfunc_end7:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_, .Lfunc_end7-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE24_M_get_insert_unique_posERS7_
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	__clang_call_terminate, .Lfunc_end8-__clang_call_terminate
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_ # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$s0, $a2
	move	$fp, $a1
	addi.d	$s1, $a1, 48
	st.d	$s1, $a1, 32
	ld.d	$a1, $a2, 8
	ld.d	$s2, $a2, 0
	ori	$a0, $zero, 16
	st.d	$a1, $sp, 8
	bltu	$a1, $a0, .LBB9_3
# %bb.1:                                # %if.then.i.i.i
.Ltmp522:                               # EH_LABEL
	addi.d	$s3, $fp, 32
	addi.d	$a1, $sp, 8
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp523:                               # EH_LABEL
# %bb.2:                                # %call.i4.i.i.noexc
	ld.d	$a1, $sp, 8
	st.d	$a0, $s3, 0
	st.d	$a1, $s1, 0
	move	$s1, $a0
.LBB9_3:                                # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB9_7
# %bb.4:                                # %if.end.i.i.i
	ori	$a0, $zero, 1
	bne	$a2, $a0, .LBB9_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a0, $s2, 0
	st.b	$a0, $s1, 0
	b	.LBB9_7
.LBB9_6:                                # %if.end.i.i.i.i.i
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %try.cont
	ld.d	$a0, $sp, 8
	st.d	$a0, $fp, 40
	vld	$vr0, $s0, 32
	vst	$vr0, $fp, 64
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB9_8:                                # %lpad
.Ltmp524:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 80
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_rethrow)
	jirl	$ra, $ra, 0
.Ltmp526:                               # EH_LABEL
# %bb.9:                                # %unreachable
.LBB9_10:                               # %lpad4
.Ltmp527:                               # EH_LABEL
	move	$fp, $a0
.Ltmp528:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp529:                               # EH_LABEL
# %bb.11:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_12:                               # %terminate.lpad
.Ltmp530:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_, .Lfunc_end9-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,"aG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE17_M_construct_nodeIJRKSA_EEEvPSt13_Rb_tree_nodeISA_EDpOT_,comdat
	.p2align	2, 0x0
GCC_except_table9:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp522-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp523-.Ltmp522              #   Call between .Ltmp522 and .Ltmp523
	.uleb128 .Ltmp524-.Lfunc_begin3         #     jumps to .Ltmp524
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp523-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Ltmp525-.Ltmp523              #   Call between .Ltmp523 and .Ltmp525
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp525-.Lfunc_begin3         # >> Call Site 3 <<
	.uleb128 .Ltmp526-.Ltmp525              #   Call between .Ltmp525 and .Ltmp526
	.uleb128 .Ltmp527-.Lfunc_begin3         #     jumps to .Ltmp527
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp528-.Lfunc_begin3         # >> Call Site 4 <<
	.uleb128 .Ltmp529-.Ltmp528              #   Call between .Ltmp528 and .Ltmp529
	.uleb128 .Ltmp530-.Lfunc_begin3         #     jumps to .Ltmp530
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp529-.Lfunc_begin3         # >> Call Site 5 <<
	.uleb128 .Lfunc_end9-.Ltmp529           #   Call between .Ltmp529 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv,"axG",@progbits,_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv,comdat
	.hidden	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv # -- Begin function _ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.weak	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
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
	beqz	$a0, .LBB10_3
# %bb.1:                                # %if.then.i.i
	ld.w	$a0, $fp, 12
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 12
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB10_4
.LBB10_2:                               # %if.then.i
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	jr	$a1
.LBB10_3:                               # %if.else.i.i
	addi.d	$a1, $fp, 12
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB10_2
.LBB10_4:                               # %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end10:
	.size	_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv, .Lfunc_end10-_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i,"axG",@progbits,_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i,comdat
	.hidden	_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i # -- Begin function _ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i
	.weak	_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i,@function
_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i: # @_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i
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
	pcalau12i	$t0, %pc_hi20(_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	ld.b	$t0, $t0, %pc_lo12(_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	move	$s3, $a7
	move	$s2, $a6
	move	$s1, $a5
	move	$s0, $a2
	move	$fp, $a1
	dbar	20
	pcalau12i	$a1, %pc_hi20(_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	addi.d	$s4, $a1, %pc_lo12(_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	beqz	$t0, .LBB11_11
.LBB11_1:                               # %_ZN9benchmark8internal19GetErrorLogInstanceEv.exit
	ld.d	$a1, $s4, 0
	st.d	$s4, $a0, 0
	beqz	$a1, .LBB11_10
# %bb.2:                                # %_ZN9benchmark8internallsISt17basic_string_viewIcSt11char_traitsIcEEEERNS0_7LogTypeES7_RKT_.exit
	move	$a0, $a1
	move	$a1, $a4
	move	$a2, $a3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.3:                                # %_ZN9benchmark8internallsIA2_cEERNS0_7LogTypeES4_RKT_.exit
	pcalau12i	$a1, %pc_hi20(.L.str.62)
	addi.d	$a1, $a1, %pc_lo12(.L.str.62)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.4:                                # %_ZN9benchmark8internallsIiEERNS0_7LogTypeES3_RKT_.exit
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.5:                                # %_ZN9benchmark8internallsIA3_cEERNS0_7LogTypeES4_RKT_.exit
	pcalau12i	$a1, %pc_hi20(.L.str.63)
	addi.d	$a1, $a1, %pc_lo12(.L.str.63)
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.6:                                # %_ZN9benchmark8internallsISt17basic_string_viewIcSt11char_traitsIcEEEERNS0_7LogTypeES7_RKT_.exit16
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.7:                                # %_ZN9benchmark8internallsIA10_cEERNS0_7LogTypeES4_RKT_.exit
	pcalau12i	$a1, %pc_hi20(.L.str.82)
	addi.d	$a1, $a1, %pc_lo12(.L.str.82)
	ori	$a2, $zero, 9
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.8:                                # %_ZN9benchmark8internallsISt17basic_string_viewIcSt11char_traitsIcEEEERNS0_7LogTypeES7_RKT_.exit27
	move	$a1, $s0
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB11_10
# %bb.9:                                # %if.then.i29
	pcalau12i	$a1, %pc_hi20(.L.str.83)
	addi.d	$a1, $a1, %pc_lo12(.L.str.83)
	ori	$a2, $zero, 10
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
	pcaddu18i	$t8, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jr	$t8
.LBB11_10:                              # %_ZN9benchmark8internallsIA11_cEERNS0_7LogTypeES4_RKT_.exit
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
.LBB11_11:                              # %init.check.i
	pcalau12i	$a1, %pc_hi20(_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	addi.d	$a1, $a1, %pc_lo12(_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	move	$s5, $a0
	move	$a0, $a1
	move	$s6, $a3
	move	$s7, $a4
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a3, $s6
	move	$a1, $a0
	move	$a0, $s5
	addi.w	$a1, $a1, 0
	beqz	$a1, .LBB11_1
# %bb.12:                               # %init.i
	pcalau12i	$a0, %got_pc_hi20(_ZSt4clog)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4clog)
	st.d	$a0, $s4, 0
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	move	$a4, $s7
	move	$a3, $s6
	b	.LBB11_1
.Lfunc_end11:
	.size	_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i, .Lfunc_end11-_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal12CheckHandlerD2Ev,"axG",@progbits,_ZN9benchmark8internal12CheckHandlerD2Ev,comdat
	.hidden	_ZN9benchmark8internal12CheckHandlerD2Ev # -- Begin function _ZN9benchmark8internal12CheckHandlerD2Ev
	.weak	_ZN9benchmark8internal12CheckHandlerD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN9benchmark8internal12CheckHandlerD2Ev,@function
_ZN9benchmark8internal12CheckHandlerD2Ev: # @_ZN9benchmark8internal12CheckHandlerD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a0, $a0, 0
	ori	$a1, $zero, 10
	st.b	$a1, $sp, 7
	addi.d	$a1, $sp, 7
	pcaddu18i	$ra, %call36(_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal16CallAbortHandlerEv)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZN9benchmark8internal12CheckHandlerD2Ev, .Lfunc_end12-_ZN9benchmark8internal12CheckHandlerD2Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,"axG",@progbits,_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,comdat
	.hidden	_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE # -- Begin function _ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.weak	_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,@function
_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE: # @_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -512
	.cfi_def_cfa_offset 512
	st.d	$ra, $sp, 504                   # 8-byte Folded Spill
	st.d	$fp, $sp, 496                   # 8-byte Folded Spill
	st.d	$s0, $sp, 488                   # 8-byte Folded Spill
	st.d	$s1, $sp, 480                   # 8-byte Folded Spill
	st.d	$s2, $sp, 472                   # 8-byte Folded Spill
	st.d	$s3, $sp, 464                   # 8-byte Folded Spill
	st.d	$s4, $sp, 456                   # 8-byte Folded Spill
	st.d	$s5, $sp, 448                   # 8-byte Folded Spill
	st.d	$s6, $sp, 440                   # 8-byte Folded Spill
	st.d	$s7, $sp, 432                   # 8-byte Folded Spill
	st.d	$s8, $sp, 424                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 416                  # 8-byte Folded Spill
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
	ld.d	$s5, $a0, 48
	beqz	$s5, .LBB13_20
# %bb.1:                                # %while.body.lr.ph.i.i.i.i
	addi.d	$s1, $a0, 40
	ld.d	$s4, $a1, 8
	ld.d	$fp, $a1, 0
	lu12i.w	$s3, -524288
	lu12i.w	$a0, 524287
	ori	$s2, $a0, 4095
	ori	$s6, $zero, 16
	ori	$s7, $zero, 24
	move	$s0, $s1
	b	.LBB13_4
	.p2align	4, , 16
.LBB13_2:                               # %if.then.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB13_4 Depth=1
	sub.d	$a0, $s8, $s4
	slt	$a1, $s3, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a0, $a0, $a1
	slt	$a1, $a0, $s2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s2, $a1
	or	$a0, $a0, $a1
.LBB13_3:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_key_compareIS5_S5_EEbRKT_RKT0_.exit.i.i.i.i
                                        #   in Loop: Header=BB13_4 Depth=1
	addi.w	$a0, $a0, 0
	slti	$a0, $a0, 0
	masknez	$a1, $s5, $a0
	masknez	$a2, $s6, $a0
	maskeqz	$a3, $s7, $a0
	or	$a2, $a3, $a2
	ldx.d	$s5, $s5, $a2
	maskeqz	$a0, $s0, $a0
	or	$s0, $a0, $a1
	beqz	$s5, .LBB13_6
.LBB13_4:                               # %while.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s8, $s5, 40
	sltu	$a0, $s4, $s8
	masknez	$a1, $s8, $a0
	maskeqz	$a0, $s4, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB13_2
# %bb.5:                                # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB13_4 Depth=1
	ld.d	$a0, $s5, 32
	move	$a1, $fp
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB13_3
	b	.LBB13_2
.LBB13_6:                               # %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt18_Rb_tree_node_baseSG_RS7_.exit.i.i.i
	beq	$s0, $s1, .LBB13_20
# %bb.7:                                # %lor.lhs.false.i.i.i
	ld.d	$s5, $s0, 40
	sltu	$a0, $s5, $s4
	masknez	$a1, $s4, $a0
	maskeqz	$a0, $s5, $a0
	or	$a2, $a0, $a1
	beqz	$a2, .LBB13_9
# %bb.8:                                # %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i
	ld.d	$a1, $s0, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB13_10
.LBB13_9:                               # %if.then.i.i.i.i.i.i.i
	sub.d	$a0, $s4, $s5
	slt	$a1, $s3, $a0
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s3, $a1
	or	$a0, $a0, $a1
	slt	$a1, $a0, $s2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $s2, $a1
	or	$a0, $a0, $a1
.LBB13_10:                              # %_ZNK7Results3GetERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
	addi.w	$a0, $a0, 0
	bltz	$a0, .LBB13_20
# %bb.11:                               # %land.lhs.true
	ld.d	$a1, $s0, 72
	beqz	$a1, .LBB13_20
# %bb.12:                               # %cond.true
	slti	$a0, $a0, 0
	pcalau12i	$fp, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	ld.b	$a1, $fp, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	masknez	$a2, $s0, $a0
	maskeqz	$a0, $s1, $a0
	or	$s1, $a0, $a2
	dbar	20
	beqz	$a1, .LBB13_21
.LBB13_13:                              # %_ZN9benchmark8internal18GetNullLogInstanceEv.exit
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 64
	ld.d	$a2, $s0, 72
	addi.d	$a0, $sp, 40
.Ltmp531:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp532:                               # EH_LABEL
# %bb.14:                               # %invoke.cont19
.Ltmp534:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	addi.d	$a1, $sp, 16
	addi.d	$s0, $sp, 24
	pcaddu18i	$ra, %call36(_ZNSi10_M_extractIdEERSiRT_)
	jirl	$ra, $ra, 0
.Ltmp535:                               # EH_LABEL
# %bb.15:                               # %invoke.cont22
	ld.d	$a0, $sp, 24
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.bu	$a0, $a0, 32
	andi	$a0, $a0, 5
	bnez	$a0, .LBB13_23
# %bb.16:                               # %cond.true27
	ld.b	$a0, $fp, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	dbar	20
	beqz	$a0, .LBB13_26
.LBB13_17:                              # %cleanup.done54
	fld.d	$fs0, $sp, 16
	pcalau12i	$a0, %got_pc_hi20(_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$fp, $a0, %got_pc_lo12(_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $fp, 0
	st.d	$a0, $sp, 24
	ld.d	$a1, $fp, 64
	ld.d	$a0, $a0, -24
	ld.d	$a2, $fp, 72
	addi.d	$s0, $sp, 24
	stx.d	$a1, $a0, $s0
	st.d	$a2, $sp, 40
	pcalau12i	$a0, %got_pc_hi20(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $sp, 120
	addi.d	$a1, $a1, 16
	addi.d	$a2, $sp, 136
	st.d	$a1, $sp, 48
	beq	$a0, $a2, .LBB13_19
# %bb.18:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 136
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB13_19:                              # %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 48
	addi.d	$a0, $sp, 104
	pcaddu18i	$ra, %call36(_ZNSt6localeD1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	st.d	$a0, $sp, 24
	ld.d	$a1, $fp, 24
	ld.d	$a0, $a0, -24
	stx.d	$a1, $a0, $s0
	st.d	$zero, $sp, 32
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSt8ios_baseD2Ev)
	jirl	$ra, $ra, 0
	fmov.d	$fa0, $fs0
	fld.d	$fs0, $sp, 416                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 496                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 504                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 512
	ret
.LBB13_20:                              # %cond.false
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a2, $a0, %pc_lo12(.L.str.79)
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a4, $a0, %pc_lo12(.L.str.80)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	addi.d	$a0, $sp, 24
	ori	$a1, $zero, 29
	ori	$a3, $zero, 83
	ori	$a5, $zero, 5
	ori	$a7, $zero, 146
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.LBB13_21:                              # %init.check.i
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB13_13
# %bb.22:                               # %init.i
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB13_13
.LBB13_23:                              # %cond.false30
.Ltmp537:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a2, $a0, %pc_lo12(.L.str.81)
	pcalau12i	$a0, %pc_hi20(.L.str.80)
	addi.d	$a4, $a0, %pc_lo12(.L.str.80)
	pcalau12i	$a0, %pc_hi20(.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	addi.d	$a6, $a0, %pc_lo12(.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	addi.d	$a0, $sp, 8
	ori	$a1, $zero, 10
	ori	$a3, $zero, 83
	ori	$a5, $zero, 5
	ori	$a7, $zero, 151
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerC2ESt17basic_string_viewIcSt11char_traitsIcEES5_S5_i)
	jirl	$ra, $ra, 0
.Ltmp538:                               # EH_LABEL
# %bb.24:                               # %cleanup.action45
.Ltmp539:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal12CheckHandlerD2Ev)
	jirl	$ra, $ra, 0
.Ltmp540:                               # EH_LABEL
# %bb.25:                               # %invoke.cont46
.LBB13_26:                              # %init.check.i42
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_acquire)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB13_17
# %bb.27:                               # %init.i44
	pcalau12i	$a0, %pc_hi20(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	st.d	$zero, $a0, %pc_lo12(_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcalau12i	$a0, %pc_hi20(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	addi.d	$a0, $a0, %pc_lo12(_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log)
	pcaddu18i	$ra, %call36(__cxa_guard_release)
	jirl	$ra, $ra, 0
	b	.LBB13_17
.LBB13_28:                              # %lpad36
.Ltmp541:                               # EH_LABEL
	b	.LBB13_31
.LBB13_29:                              # %lpad21
.Ltmp536:                               # EH_LABEL
	b	.LBB13_31
.LBB13_30:                              # %lpad18
.Ltmp533:                               # EH_LABEL
.LBB13_31:                              # %ehcleanup59
	move	$fp, $a0
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .Lfunc_end13-_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.cfi_endproc
	.section	.gcc_except_table._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,"aG",@progbits,_ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,comdat
	.p2align	2, 0x0
GCC_except_table13:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp531-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp531
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp531-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp532-.Ltmp531              #   Call between .Ltmp531 and .Ltmp532
	.uleb128 .Ltmp533-.Lfunc_begin4         #     jumps to .Ltmp533
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp534-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp535-.Ltmp534              #   Call between .Ltmp534 and .Ltmp535
	.uleb128 .Ltmp536-.Lfunc_begin4         #     jumps to .Ltmp536
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp535-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp537-.Ltmp535              #   Call between .Ltmp535 and .Ltmp537
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp537-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Ltmp540-.Ltmp537              #   Call between .Ltmp537 and .Ltmp540
	.uleb128 .Ltmp541-.Lfunc_begin4         #     jumps to .Ltmp541
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp540-.Lfunc_begin4         # >> Call Site 6 <<
	.uleb128 .Lfunc_end13-.Ltmp540          #   Call between .Ltmp540 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_,"axG",@progbits,_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_,comdat
	.hidden	_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_ # -- Begin function _ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_
	.weak	_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_,@function
_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_: # @_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_
	.cfi_startproc
# %bb.0:                                # %entry
	move	$a2, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB14_5
# %bb.1:                                # %if.then
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a2
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, -24
	ld.b	$a1, $a1, 0
	add.d	$a2, $a0, $a2
	ld.d	$a2, $a2, 16
	st.b	$a1, $sp, 15
	beqz	$a2, .LBB14_3
# %bb.2:                                # %if.then.i
	addi.d	$a1, $sp, 15
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB14_4
.LBB14_3:                               # %if.end.i
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.LBB14_4:                               # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit
	move	$a2, $fp
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB14_5:                               # %if.end
	move	$a0, $a2
	ret
.Lfunc_end14:
	.size	_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_, .Lfunc_end14-_ZN9benchmark8internallsIcEERNS0_7LogTypeES3_RKT_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal16CallAbortHandlerEv,"axG",@progbits,_ZN9benchmark8internal16CallAbortHandlerEv,comdat
	.hidden	_ZN9benchmark8internal16CallAbortHandlerEv # -- Begin function _ZN9benchmark8internal16CallAbortHandlerEv
	.weak	_ZN9benchmark8internal16CallAbortHandlerEv
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN9benchmark8internal16CallAbortHandlerEv,@function
_ZN9benchmark8internal16CallAbortHandlerEv: # @_ZN9benchmark8internal16CallAbortHandlerEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal15GetAbortHandlerEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	jirl	$ra, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZSt5flushIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(abort)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN9benchmark8internal16CallAbortHandlerEv, .Lfunc_end15-_ZN9benchmark8internal16CallAbortHandlerEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_,"axG",@progbits,_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_,comdat
	.hidden	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_ # -- Begin function _ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_
	.weak	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_,@function
_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_: # @_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	move	$a0, $a1
	jr	$a2
.Lfunc_end16:
	.size	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_, .Lfunc_end16-_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation,"axG",@progbits,_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation,comdat
	.hidden	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation # -- Begin function _ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation
	.weak	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation,@function
_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation: # @_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a2, .LBB17_6
# %bb.1:                                # %entry
	ori	$a3, $zero, 2
	beq	$a2, $a3, .LBB17_4
# %bb.2:                                # %entry
	ori	$a3, $zero, 1
	beq	$a2, $a3, .LBB17_5
# %bb.3:                                # %sw.epilog
	move	$a0, $zero
	ret
.LBB17_4:                               # %sw.bb4.i
	ld.d	$a1, $a1, 0
.LBB17_5:                               # %sw.epilog.sink.split
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.LBB17_6:
	pcalau12i	$a1, %pc_hi20(_ZTIPFvRK7ResultsE)
	addi.d	$a1, $a1, %pc_lo12(_ZTIPFvRK7ResultsE)
	st.d	$a1, $a0, 0
	move	$a0, $zero
	ret
.Lfunc_end17:
	.size	_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation, .Lfunc_end17-_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_user_counters_thousands_test.cc
	.prefalign	5, .Lfunc_end18, nop
	.type	_GLOBAL__sub_I_user_counters_thousands_test.cc,@function
_GLOBAL__sub_I_user_counters_thousands_test.cc: # @_GLOBAL__sub_I_user_counters_thousands_test.cc
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	addi.d	$sp, $sp, -656
	.cfi_def_cfa_offset 2688
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE)
	stptr.d	$a0, $sp, 2536
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$s4, $a0, %pc_lo12(.L.str)
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a2, $sp, $a1
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA22_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2568
	stptr.d	$zero, $sp, 2568
	st.d	$a0, $sp, 768
.Ltmp542:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp543:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp544:                               # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark11RepetitionsEi)
	jirl	$ra, $ra, 0
.Ltmp545:                               # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
	move	$fp, $a0
	ld.d	$a0, $sp, 768
	beqz	$a0, .LBB18_4
# %bb.3:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB18_4:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ldptr.d	$a0, $sp, 2568
	beqz	$a0, .LBB18_6
# %bb.5:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB18_6:                               # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E)
	ori	$a0, $zero, 2584
	add.d	$s5, $sp, $a0
	stptr.d	$s5, $sp, 2568
	ori	$s0, $zero, 179
	stptr.d	$s0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$s1, $sp, 2536
	move	$fp, $a0
	stptr.d	$a0, $sp, 2568
	stptr.d	$s1, $sp, 2584
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 179
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $fp, $s1
	stptr.d	$s1, $sp, 2576
.Ltmp547:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$fp, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp548:                               # EH_LABEL
# %bb.7:                                # %if.then.i.i20.i
	addi.d	$fp, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	stptr.d	$s0, $sp, 2504
.Ltmp550:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp551:                               # EH_LABEL
# %bb.8:                                # %invoke.cont8.i
	move	$s0, $a0
	ldptr.d	$s1, $sp, 2504
	stptr.d	$a0, $sp, 2536
	stptr.d	$s1, $sp, 2552
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	ori	$a2, $zero, 179
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s1
	stptr.d	$s1, $sp, 2544
.Ltmp553:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp554:                               # EH_LABEL
# %bb.9:                                # %if.then.i.i32.i
	addi.d	$s1, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 184
	stptr.d	$a0, $sp, 2472
.Ltmp556:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp557:                               # EH_LABEL
# %bb.10:                               # %invoke.cont15.i
	move	$s0, $a0
	ldptr.d	$s2, $sp, 2472
	stptr.d	$a0, $sp, 2504
	stptr.d	$s2, $sp, 2520
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	ori	$a2, $zero, 184
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s2
	stptr.d	$s2, $sp, 2512
.Ltmp559:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp560:                               # EH_LABEL
# %bb.11:                               # %if.then.i.i44.i
	addi.d	$s2, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 186
	stptr.d	$a0, $sp, 2440
.Ltmp562:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp563:                               # EH_LABEL
# %bb.12:                               # %invoke.cont22.i
	move	$s0, $a0
	ldptr.d	$s3, $sp, 2440
	stptr.d	$a0, $sp, 2472
	stptr.d	$s3, $sp, 2488
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 186
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s3
	stptr.d	$s3, $sp, 2480
.Ltmp565:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp566:                               # EH_LABEL
# %bb.13:                               # %if.then.i.i56.i
	st.d	$s4, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s3, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 180
	st.d	$a0, $sp, 736
.Ltmp568:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp569:                               # EH_LABEL
# %bb.14:                               # %invoke.cont29.i
	move	$s0, $a0
	ld.d	$s4, $sp, 736
	stptr.d	$a0, $sp, 2440
	stptr.d	$s4, $sp, 2456
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 180
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s4
	stptr.d	$s4, $sp, 2448
.Ltmp571:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp572:                               # EH_LABEL
# %bb.15:                               # %invoke.cont31.i
.Ltmp574:                               # EH_LABEL
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 5
	move	$a0, $zero
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp575:                               # EH_LABEL
# %bb.16:                               # %invoke.cont33.i
	move	$s0, $a0
	ld.d	$fp, $sp, 1200
	beqz	$fp, .LBB18_21
# %bb.17:                               # %if.then.i.i.i.i
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_19
# %bb.18:                               # %if.then.i.i.i.i61.i
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1176
	bne	$a0, $a1, .LBB18_22
	b	.LBB18_23
.LBB18_19:                              # %if.end.i.i.i.i.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_569
# %bb.20:                               # %if.then.i.i.i.i.i.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_570
.LBB18_21:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
	ld.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1176
	beq	$a0, $a1, .LBB18_23
.LBB18_22:                              # %if.then.i.i2.i.i
	ld.d	$a1, $sp, 1176
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_23:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
	ld.d	$a0, $sp, 1120
	addi.d	$a1, $sp, 1136
	beq	$a0, $a1, .LBB18_25
# %bb.24:                               # %if.then.i.i4.i.i
	ld.d	$a1, $sp, 1136
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_25:                              # %_ZN8TestCaseD2Ev.exit.i
	ld.d	$fp, $sp, 1112
	beqz	$fp, .LBB18_30
# %bb.26:                               # %if.then.i.i.i.1.i
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_28
# %bb.27:                               # %if.then.i.i.i.i61.1.i
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 1072
	addi.d	$a1, $sp, 1088
	bne	$a0, $a1, .LBB18_31
	b	.LBB18_32
.LBB18_28:                              # %if.end.i.i.i.i.1.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_571
# %bb.29:                               # %if.then.i.i.i.i.i.1.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_572
.LBB18_30:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.1.i
	ld.d	$a0, $sp, 1072
	addi.d	$a1, $sp, 1088
	beq	$a0, $a1, .LBB18_32
.LBB18_31:                              # %if.then.i.i2.i.1.i
	ld.d	$a1, $sp, 1088
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_32:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.1.i
	ld.d	$a0, $sp, 1032
	addi.d	$a1, $sp, 1048
	beq	$a0, $a1, .LBB18_34
# %bb.33:                               # %if.then.i.i4.i.1.i
	ld.d	$a1, $sp, 1048
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_34:                              # %_ZN8TestCaseD2Ev.exit.1.i
	ld.d	$fp, $sp, 1024
	beqz	$fp, .LBB18_39
# %bb.35:                               # %if.then.i.i.i.2.i
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_37
# %bb.36:                               # %if.then.i.i.i.i61.2.i
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 984
	addi.d	$a1, $sp, 1000
	bne	$a0, $a1, .LBB18_40
	b	.LBB18_41
.LBB18_37:                              # %if.end.i.i.i.i.2.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_573
# %bb.38:                               # %if.then.i.i.i.i.i.2.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_574
.LBB18_39:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.2.i
	ld.d	$a0, $sp, 984
	addi.d	$a1, $sp, 1000
	beq	$a0, $a1, .LBB18_41
.LBB18_40:                              # %if.then.i.i2.i.2.i
	ld.d	$a1, $sp, 1000
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_41:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.2.i
	ld.d	$a0, $sp, 944
	addi.d	$a1, $sp, 960
	beq	$a0, $a1, .LBB18_43
# %bb.42:                               # %if.then.i.i4.i.2.i
	ld.d	$a1, $sp, 960
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_43:                              # %_ZN8TestCaseD2Ev.exit.2.i
	ld.d	$fp, $sp, 936
	beqz	$fp, .LBB18_48
# %bb.44:                               # %if.then.i.i.i.3.i
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_46
# %bb.45:                               # %if.then.i.i.i.i61.3.i
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 896
	addi.d	$a1, $sp, 912
	bne	$a0, $a1, .LBB18_49
	b	.LBB18_50
.LBB18_46:                              # %if.end.i.i.i.i.3.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_575
# %bb.47:                               # %if.then.i.i.i.i.i.3.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_576
.LBB18_48:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.3.i
	ld.d	$a0, $sp, 896
	addi.d	$a1, $sp, 912
	beq	$a0, $a1, .LBB18_50
.LBB18_49:                              # %if.then.i.i2.i.3.i
	ld.d	$a1, $sp, 912
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_50:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.3.i
	ld.d	$a0, $sp, 856
	addi.d	$a1, $sp, 872
	beq	$a0, $a1, .LBB18_52
# %bb.51:                               # %if.then.i.i4.i.3.i
	ld.d	$a1, $sp, 872
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_52:                              # %_ZN8TestCaseD2Ev.exit.3.i
	ld.d	$fp, $sp, 848
	beqz	$fp, .LBB18_57
# %bb.53:                               # %if.then.i.i.i.4.i
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_55
# %bb.54:                               # %if.then.i.i.i.i61.4.i
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 808
	addi.d	$a1, $sp, 824
	bne	$a0, $a1, .LBB18_58
	b	.LBB18_59
.LBB18_55:                              # %if.end.i.i.i.i.4.i
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_577
# %bb.56:                               # %if.then.i.i.i.i.i.4.i
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_578
.LBB18_57:                              # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.4.i
	ld.d	$a0, $sp, 808
	addi.d	$a1, $sp, 824
	beq	$a0, $a1, .LBB18_59
.LBB18_58:                              # %if.then.i.i2.i.4.i
	ld.d	$a1, $sp, 824
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_59:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.4.i
	ld.d	$a0, $sp, 768
	addi.d	$a1, $sp, 784
	beq	$a0, $a1, .LBB18_61
# %bb.60:                               # %if.then.i.i4.i.4.i
	ld.d	$a1, $sp, 784
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_61:                              # %_ZN8TestCaseD2Ev.exit.4.i
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_63
# %bb.62:                               # %if.then.i.i62.i
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_63:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_65
# %bb.64:                               # %if.then.i.i64.i
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_65:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_67
# %bb.66:                               # %if.then.i.i71.i
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_67:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_69
# %bb.68:                               # %if.then.i.i78.i
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_69:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $s5, .LBB18_71
# %bb.70:                               # %if.then.i.i85.i
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_71:                              # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy52E)
	st.w	$s0, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy52E)
	stptr.d	$s5, $sp, 2568
	ori	$a0, $zero, 43
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $sp, 2536
	stptr.d	$a0, $sp, 2568
	stptr.d	$a1, $sp, 2584
	pcalau12i	$a2, %pc_hi20(.L.str.8)
	addi.d	$s1, $a2, %pc_lo12(.L.str.8)
	ld.d	$s2, $s1, 32
	ld.w	$fp, $s1, 39
	st.d	$s2, $a0, 32
	st.w	$fp, $a0, 39
	xvld	$xr0, $s1, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2576
.Ltmp577:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$s0, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp578:                               # EH_LABEL
# %bb.72:                               # %if.then.i.i46.i
	addi.d	$s0, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 19
	stptr.d	$a0, $sp, 2504
.Ltmp580:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp581:                               # EH_LABEL
# %bb.73:                               # %invoke.cont8.i19
	ldptr.d	$a1, $sp, 2504
	stptr.d	$a0, $sp, 2536
	stptr.d	$a1, $sp, 2552
	pcalau12i	$a2, %pc_hi20(.L.str.9)
	addi.d	$a2, $a2, %pc_lo12(.L.str.9)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 304                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	st.w	$a2, $a0, 15
	ldptr.d	$a0, $sp, 2536
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2544
.Ltmp583:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp584:                               # EH_LABEL
# %bb.74:                               # %if.then.i.i58.i
	addi.d	$s3, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 32
	stptr.d	$a0, $sp, 2472
.Ltmp586:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp587:                               # EH_LABEL
# %bb.75:                               # %invoke.cont15.i23
	ldptr.d	$a1, $sp, 2472
	pcalau12i	$a2, %pc_hi20(.L.str.10)
	st.d	$a2, $sp, 296                   # 8-byte Folded Spill
	xvld	$xr0, $a2, %pc_lo12(.L.str.10)
	stptr.d	$a0, $sp, 2504
	stptr.d	$a1, $sp, 2520
	xvst	$xr0, $a0, 0
	ldptr.d	$a0, $sp, 2504
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2512
.Ltmp589:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp590:                               # EH_LABEL
# %bb.76:                               # %if.then.i.i70.i
	addi.d	$s3, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 47
	stptr.d	$a0, $sp, 2440
.Ltmp592:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp593:                               # EH_LABEL
# %bb.77:                               # %invoke.cont22.i27
	ldptr.d	$a1, $sp, 2440
	stptr.d	$a0, $sp, 2472
	stptr.d	$a1, $sp, 2488
	pcalau12i	$a2, %pc_hi20(.L.str.11)
	addi.d	$a3, $a2, %pc_lo12(.L.str.11)
	xvld	$xr0, $a3, 0
	ld.d	$a2, $a3, 32
	st.d	$a3, $sp, 280                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 39
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 288                   # 8-byte Folded Spill
	st.d	$a2, $a0, 32
	st.d	$a3, $sp, 272                   # 8-byte Folded Spill
	st.d	$a3, $a0, 39
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2480
.Ltmp595:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp596:                               # EH_LABEL
# %bb.78:                               # %if.then.i.i82.i
	addi.d	$s6, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 736
.Ltmp598:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp599:                               # EH_LABEL
# %bb.79:                               # %invoke.cont29.i31
	ld.d	$a1, $sp, 736
	stptr.d	$a0, $sp, 2440
	stptr.d	$a1, $sp, 2456
	pcalau12i	$a2, %pc_hi20(.L.str.12)
	addi.d	$s5, $a2, %pc_lo12(.L.str.12)
	vld	$vr0, $s5, 0
	ld.b	$s4, $s5, 24
	ld.d	$s3, $s5, 16
	vst	$vr0, $a0, 0
	st.b	$s4, $a0, 24
	st.d	$s3, $a0, 16
	ldptr.d	$a0, $sp, 2440
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2448
.Ltmp601:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp602:                               # EH_LABEL
# %bb.80:                               # %if.then.i.i94.i
	addi.d	$s6, $sp, 1208
	addi.d	$a0, $sp, 752
	st.d	$a0, $sp, 736
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 704
.Ltmp604:                               # EH_LABEL
	addi.d	$a0, $sp, 736
	addi.d	$a1, $sp, 704
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp605:                               # EH_LABEL
# %bb.81:                               # %invoke.cont36.i
	ld.d	$a1, $sp, 704
	st.d	$a0, $sp, 736
	st.d	$a1, $sp, 752
	pcalau12i	$a2, %pc_hi20(.L.str.13)
	addi.d	$a2, $a2, %pc_lo12(.L.str.13)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 256                   # 8-byte Folded Spill
	ld.h	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 264                   # 8-byte Folded Spill
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 736
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 744
.Ltmp607:                               # EH_LABEL
	addi.d	$a1, $sp, 736
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp608:                               # EH_LABEL
# %bb.82:                               # %if.then.i.i106.i33
	addi.d	$s6, $sp, 1296
	addi.d	$a0, $sp, 720
	st.d	$a0, $sp, 704
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 672
.Ltmp610:                               # EH_LABEL
	addi.d	$a0, $sp, 704
	addi.d	$a1, $sp, 672
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp611:                               # EH_LABEL
# %bb.83:                               # %invoke.cont43.i
	ld.d	$a1, $sp, 672
	st.d	$a0, $sp, 704
	st.d	$a1, $sp, 720
	pcalau12i	$a2, %pc_hi20(.L.str.14)
	addi.d	$a2, $a2, %pc_lo12(.L.str.14)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 704
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 712
.Ltmp613:                               # EH_LABEL
	addi.d	$a1, $sp, 704
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp614:                               # EH_LABEL
# %bb.84:                               # %invoke.cont50.i
	addi.d	$s6, $sp, 1384
	addi.d	$a0, $sp, 688
	st.d	$a0, $sp, 672
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 6
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	st.d	$a1, $sp, 688
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	st.d	$a0, $sp, 694
	st.b	$zero, $sp, 702
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 680
.Ltmp616:                               # EH_LABEL
	addi.d	$a1, $sp, 672
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp617:                               # EH_LABEL
# %bb.85:                               # %if.then.i.i130.i
	addi.d	$s6, $sp, 1472
	addi.d	$a0, $sp, 656
	st.d	$a0, $sp, 640
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 608
.Ltmp619:                               # EH_LABEL
	addi.d	$a0, $sp, 640
	addi.d	$a1, $sp, 608
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp620:                               # EH_LABEL
# %bb.86:                               # %invoke.cont57.i
	ld.d	$a1, $sp, 608
	st.d	$a0, $sp, 640
	st.d	$a1, $sp, 656
	pcalau12i	$a2, %pc_hi20(.L.str.16)
	addi.d	$a2, $a2, %pc_lo12(.L.str.16)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 40                    # 8-byte Folded Spill
	ld.w	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 640
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 648
.Ltmp622:                               # EH_LABEL
	addi.d	$a1, $sp, 640
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp623:                               # EH_LABEL
# %bb.87:                               # %if.then.i.i142.i
	addi.d	$s6, $sp, 1560
	addi.d	$a0, $sp, 624
	st.d	$a0, $sp, 608
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 576
.Ltmp625:                               # EH_LABEL
	addi.d	$a0, $sp, 608
	addi.d	$a1, $sp, 576
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp626:                               # EH_LABEL
# %bb.88:                               # %invoke.cont64.i
	ld.d	$a1, $sp, 576
	st.d	$a0, $sp, 608
	st.d	$a1, $sp, 624
	pcalau12i	$a2, %pc_hi20(.L.str.17)
	addi.d	$a2, $a2, %pc_lo12(.L.str.17)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 224                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 13
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 232                   # 8-byte Folded Spill
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 608
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 616
.Ltmp628:                               # EH_LABEL
	addi.d	$a1, $sp, 608
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp629:                               # EH_LABEL
# %bb.89:                               # %if.then.i.i154.i
	addi.d	$s6, $sp, 1648
	addi.d	$a0, $sp, 592
	st.d	$a0, $sp, 576
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 544
.Ltmp631:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	addi.d	$a1, $sp, 544
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp632:                               # EH_LABEL
# %bb.90:                               # %invoke.cont71.i
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 544
	st.d	$a0, $sp, 576
	st.d	$a1, $sp, 592
	pcalau12i	$a2, %pc_hi20(.L.str.18)
	addi.d	$a2, $a2, %pc_lo12(.L.str.18)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 208                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 216                   # 8-byte Folded Spill
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 576
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 584
.Ltmp634:                               # EH_LABEL
	addi.d	$a1, $sp, 576
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp635:                               # EH_LABEL
# %bb.91:                               # %if.then.i.i166.i
	addi.d	$s3, $sp, 1736
	addi.d	$a0, $sp, 560
	st.d	$a0, $sp, 544
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 512
.Ltmp637:                               # EH_LABEL
	addi.d	$a0, $sp, 544
	addi.d	$a1, $sp, 512
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp638:                               # EH_LABEL
# %bb.92:                               # %invoke.cont78.i
	st.d	$s5, $sp, 56                    # 8-byte Folded Spill
	st.d	$s4, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 512
	st.d	$a0, $sp, 544
	st.d	$a1, $sp, 560
	pcalau12i	$a2, %pc_hi20(.L.str.19)
	addi.d	$a2, $a2, %pc_lo12(.L.str.19)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 192                   # 8-byte Folded Spill
	ld.w	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 200                   # 8-byte Folded Spill
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 544
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 552
.Ltmp640:                               # EH_LABEL
	addi.d	$a1, $sp, 544
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp641:                               # EH_LABEL
# %bb.93:                               # %if.then.i.i178.i
	addi.d	$s5, $sp, 1824
	addi.d	$a0, $sp, 528
	st.d	$a0, $sp, 512
	ori	$a0, $zero, 42
	st.d	$a0, $sp, 480
.Ltmp643:                               # EH_LABEL
	addi.d	$a0, $sp, 512
	addi.d	$a1, $sp, 480
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp644:                               # EH_LABEL
# %bb.94:                               # %invoke.cont85.i
	ld.d	$a1, $sp, 480
	st.d	$a0, $sp, 512
	st.d	$a1, $sp, 528
	pcalau12i	$a2, %pc_hi20(.L.str.20)
	addi.d	$a3, $a2, %pc_lo12(.L.str.20)
	xvld	$xr0, $a3, 0
	ld.d	$a2, $a3, 32
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	ld.h	$a3, $a3, 40
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 184                   # 8-byte Folded Spill
	st.d	$a2, $a0, 32
	st.d	$a3, $sp, 168                   # 8-byte Folded Spill
	st.h	$a3, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 520
.Ltmp646:                               # EH_LABEL
	addi.d	$a1, $sp, 512
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp647:                               # EH_LABEL
# %bb.95:                               # %if.then.i.i190.i
	addi.d	$s6, $sp, 1912
	addi.d	$a0, $sp, 496
	st.d	$a0, $sp, 480
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 448
.Ltmp649:                               # EH_LABEL
	addi.d	$a0, $sp, 480
	addi.d	$a1, $sp, 448
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp650:                               # EH_LABEL
# %bb.96:                               # %invoke.cont92.i
	ld.d	$a1, $sp, 448
	st.d	$a0, $sp, 480
	st.d	$a1, $sp, 496
	pcalau12i	$a2, %pc_hi20(.L.str.21)
	addi.d	$a2, $a2, %pc_lo12(.L.str.21)
	xvld	$xr0, $a2, 0
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 31
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 160                   # 8-byte Folded Spill
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 488
.Ltmp652:                               # EH_LABEL
	addi.d	$a1, $sp, 480
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp653:                               # EH_LABEL
# %bb.97:                               # %if.then.i.i202.i
	addi.d	$s7, $sp, 2000
	addi.d	$a0, $sp, 464
	st.d	$a0, $sp, 448
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 416
.Ltmp655:                               # EH_LABEL
	addi.d	$a0, $sp, 448
	addi.d	$a1, $sp, 416
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp656:                               # EH_LABEL
# %bb.98:                               # %invoke.cont99.i
	ld.d	$a1, $sp, 416
	st.d	$a0, $sp, 448
	st.d	$a1, $sp, 464
	pcalau12i	$a2, %pc_hi20(.L.str.22)
	addi.d	$a2, $a2, %pc_lo12(.L.str.22)
	xvld	$xr0, $a2, 0
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a2, $a2, 31
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 144                   # 8-byte Folded Spill
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 456
.Ltmp658:                               # EH_LABEL
	addi.d	$a1, $sp, 448
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp659:                               # EH_LABEL
# %bb.99:                               # %if.then.i.i214.i
	ori	$a0, $zero, 2088
	add.d	$s8, $sp, $a0
	addi.d	$a0, $sp, 432
	st.d	$a0, $sp, 416
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 384
.Ltmp661:                               # EH_LABEL
	addi.d	$a0, $sp, 416
	addi.d	$a1, $sp, 384
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp662:                               # EH_LABEL
# %bb.100:                              # %invoke.cont106.i
	st.d	$fp, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 384
	st.d	$a0, $sp, 416
	st.d	$a1, $sp, 432
	pcalau12i	$a2, %pc_hi20(.L.str.23)
	addi.d	$a3, $a2, %pc_lo12(.L.str.23)
	xvld	$xr0, $a3, 0
	ld.d	$a2, $a3, 32
	st.d	$a3, $sp, 120                   # 8-byte Folded Spill
	ld.d	$a3, $a3, 37
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	st.d	$a2, $a0, 32
	st.d	$a3, $sp, 112                   # 8-byte Folded Spill
	st.d	$a3, $a0, 37
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 424
.Ltmp664:                               # EH_LABEL
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp665:                               # EH_LABEL
# %bb.101:                              # %if.then.i.i226.i
	ori	$a0, $zero, 2176
	add.d	$fp, $sp, $a0
	addi.d	$a0, $sp, 400
	st.d	$a0, $sp, 384
	ori	$a0, $zero, 44
	st.d	$a0, $sp, 352
.Ltmp667:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 352
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp668:                               # EH_LABEL
# %bb.102:                              # %invoke.cont113.i
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a1, $sp, 352
	st.d	$a0, $sp, 384
	st.d	$a1, $sp, 400
	pcalau12i	$a2, %pc_hi20(.L.str.24)
	addi.d	$a3, $a2, %pc_lo12(.L.str.24)
	xvld	$xr0, $a3, 0
	ld.d	$a2, $a3, 32
	st.d	$a3, $sp, 96                    # 8-byte Folded Spill
	ld.w	$a3, $a3, 40
	xvst	$xr0, $a0, 0
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	st.d	$a2, $a0, 32
	st.d	$a3, $sp, 88                    # 8-byte Folded Spill
	st.w	$a3, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 392
.Ltmp670:                               # EH_LABEL
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 1
	ori	$s1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp671:                               # EH_LABEL
# %bb.103:                              # %invoke.cont120.i
	ori	$a0, $zero, 2264
	add.d	$s2, $sp, $a0
	addi.d	$a0, $sp, 368
	st.d	$a0, $sp, 352
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 368
	st.d	$s1, $sp, 360
.Ltmp673:                               # EH_LABEL
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp674:                               # EH_LABEL
# %bb.104:                              # %invoke.cont122.i
.Ltmp676:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 18
	addi.d	$s4, $sp, 768
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp677:                               # EH_LABEL
# %bb.105:                              # %invoke.cont124.i
	move	$s1, $a0
	move	$s0, $zero
	ori	$s2, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB18_107
	.p2align	4, , 16
.LBB18_106:                             # %_ZN8TestCaseD2Ev.exit.i73
                                        #   in Loop: Header=BB18_107 Depth=1
	addi.d	$s0, $s0, -88
	addi.w	$s3, $zero, -1584
	beq	$s0, $s3, .LBB18_118
.LBB18_107:                             # %arraydestroy.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s3, $s4, $s0
	ld.d	$fp, $s3, 1576
	beqz	$fp, .LBB18_112
# %bb.108:                              # %if.then.i.i.i.i54
                                        #   in Loop: Header=BB18_107 Depth=1
	ld.d	$a0, $fp, 8
	dbar	20
	bne	$a0, $s5, .LBB18_110
# %bb.109:                              # %if.then.i.i.i.i243.i
                                        #   in Loop: Header=BB18_107 Depth=1
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s3, 1536
	addi.d	$a1, $s3, 1552
	bne	$a1, $a0, .LBB18_113
	b	.LBB18_114
	.p2align	4, , 16
.LBB18_110:                             # %if.end.i.i.i.i.i57
                                        #   in Loop: Header=BB18_107 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_116
# %bb.111:                              # %if.then.i.i.i.i.i.i59
                                        #   in Loop: Header=BB18_107 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s2, .LBB18_117
	.p2align	4, , 16
.LBB18_112:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i64
                                        #   in Loop: Header=BB18_107 Depth=1
	ld.d	$a0, $s3, 1536
	addi.d	$a1, $s3, 1552
	beq	$a1, $a0, .LBB18_114
.LBB18_113:                             # %if.then.i.i2.i.i67
                                        #   in Loop: Header=BB18_107 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_114:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i69
                                        #   in Loop: Header=BB18_107 Depth=1
	ld.d	$a0, $s3, 1496
	addi.d	$a1, $s3, 1512
	beq	$a1, $a0, .LBB18_106
# %bb.115:                              # %if.then.i.i4.i.i71
                                        #   in Loop: Header=BB18_107 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_106
.LBB18_116:                             # %if.else.i.i.i.i.i.i85
                                        #   in Loop: Header=BB18_107 Depth=1
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s2, .LBB18_112
.LBB18_117:                             # %if.then7.i.i.i.i.i84
                                        #   in Loop: Header=BB18_107 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 1536
	addi.d	$a1, $s3, 1552
	bne	$a1, $a0, .LBB18_113
	b	.LBB18_114
.LBB18_118:                             # %arraydestroy.done125.i
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_120
# %bb.119:                              # %if.then.i.i244.i
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_120:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i76
	ld.d	$a0, $sp, 384
	ori	$a1, $zero, 2584
	add.d	$fp, $sp, $a1
	addi.d	$s2, $sp, 752
	addi.d	$s4, $sp, 720
	addi.d	$s5, $sp, 688
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_122
# %bb.121:                              # %if.then.i.i246.i
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_122:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_124
# %bb.123:                              # %if.then.i.i253.i
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_124:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_126
# %bb.125:                              # %if.then.i.i260.i
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_126:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_128
# %bb.127:                              # %if.then.i.i267.i
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_128:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_130
# %bb.129:                              # %if.then.i.i274.i
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_130:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279.i
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_132
# %bb.131:                              # %if.then.i.i281.i
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_132:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_134
# %bb.133:                              # %if.then.i.i288.i
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_134:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293.i
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_136
# %bb.135:                              # %if.then.i.i295.i
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_136:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.i
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_138
# %bb.137:                              # %if.then.i.i302.i
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_138:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i
	ld.d	$a0, $sp, 672
	beq	$a0, $s5, .LBB18_140
# %bb.139:                              # %if.then.i.i309.i
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_140:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.i
	ld.d	$a0, $sp, 704
	beq	$a0, $s4, .LBB18_142
# %bb.141:                              # %if.then.i.i316.i
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_142:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321.i
	ld.d	$a0, $sp, 736
	beq	$a0, $s2, .LBB18_144
# %bb.143:                              # %if.then.i.i323.i
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_144:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328.i
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_146
# %bb.145:                              # %if.then.i.i330.i
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_146:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335.i
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_148
# %bb.147:                              # %if.then.i.i337.i
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_148:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342.i
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_150
# %bb.149:                              # %if.then.i.i344.i
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_150:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349.i
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_152
# %bb.151:                              # %if.then.i.i351.i
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_152:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356.i
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $fp, .LBB18_154
# %bb.153:                              # %if.then.i.i358.i
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_154:                             # %__cxx_global_var_init.7.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy71E)
	st.w	$s1, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy71E)
	stptr.d	$fp, $sp, 2568
	ori	$a0, $zero, 43
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $sp, 2536
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	st.w	$a2, $a0, 39
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	stptr.d	$a0, $sp, 2568
	stptr.d	$a1, $sp, 2584
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2576
.Ltmp679:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$s0, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp680:                               # EH_LABEL
# %bb.155:                              # %if.then.i.i46.i147
	addi.d	$s0, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 19
	stptr.d	$a0, $sp, 2504
.Ltmp682:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp683:                               # EH_LABEL
# %bb.156:                              # %invoke.cont8.i151
	ldptr.d	$a1, $sp, 2504
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2536
	stptr.d	$a1, $sp, 2552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ldptr.d	$a0, $sp, 2536
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2544
.Ltmp685:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp686:                               # EH_LABEL
# %bb.157:                              # %if.then.i.i58.i164
	addi.d	$fp, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 32
	stptr.d	$a0, $sp, 2472
.Ltmp688:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp689:                               # EH_LABEL
# %bb.158:                              # %invoke.cont15.i168
	ldptr.d	$a1, $sp, 2472
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.10)
	stptr.d	$a0, $sp, 2504
	stptr.d	$a1, $sp, 2520
	xvst	$xr0, $a0, 0
	ldptr.d	$a0, $sp, 2504
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2512
.Ltmp691:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp692:                               # EH_LABEL
# %bb.159:                              # %if.then.i.i70.i181
	addi.d	$fp, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 47
	stptr.d	$a0, $sp, 2440
.Ltmp694:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp695:                               # EH_LABEL
# %bb.160:                              # %invoke.cont22.i185
	ldptr.d	$a1, $sp, 2440
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	stptr.d	$a0, $sp, 2472
	stptr.d	$a1, $sp, 2488
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.d	$a2, $a0, 39
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2480
.Ltmp697:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp698:                               # EH_LABEL
# %bb.161:                              # %if.then.i.i82.i198
	addi.d	$fp, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 736
.Ltmp700:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp701:                               # EH_LABEL
# %bb.162:                              # %invoke.cont29.i202
	ld.d	$a1, $sp, 736
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2440
	stptr.d	$a1, $sp, 2456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ldptr.d	$a0, $sp, 2440
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2448
.Ltmp703:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp704:                               # EH_LABEL
# %bb.163:                              # %if.then.i.i94.i215
	addi.d	$fp, $sp, 1208
	st.d	$s2, $sp, 736
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 704
.Ltmp706:                               # EH_LABEL
	addi.d	$a0, $sp, 736
	addi.d	$a1, $sp, 704
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp707:                               # EH_LABEL
# %bb.164:                              # %invoke.cont36.i219
	ld.d	$a1, $sp, 704
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 736
	st.d	$a1, $sp, 752
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 736
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 744
.Ltmp709:                               # EH_LABEL
	addi.d	$a1, $sp, 736
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp710:                               # EH_LABEL
# %bb.165:                              # %if.then.i.i106.i232
	addi.d	$fp, $sp, 1296
	st.d	$s4, $sp, 704
	ori	$a0, $zero, 23
	st.d	$a0, $sp, 672
.Ltmp712:                               # EH_LABEL
	addi.d	$a0, $sp, 704
	addi.d	$a1, $sp, 672
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp713:                               # EH_LABEL
# %bb.166:                              # %invoke.cont43.i236
	ld.d	$a1, $sp, 672
	st.d	$a0, $sp, 704
	st.d	$a1, $sp, 720
	pcalau12i	$a2, %pc_hi20(.L.str.27)
	addi.d	$a2, $a2, %pc_lo12(.L.str.27)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 15
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 15
	ld.d	$a0, $sp, 704
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 712
.Ltmp715:                               # EH_LABEL
	addi.d	$a1, $sp, 704
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp716:                               # EH_LABEL
# %bb.167:                              # %invoke.cont50.i249
	addi.d	$fp, $sp, 1384
	st.d	$s5, $sp, 672
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 688
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 694
	st.b	$zero, $sp, 702
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 680
.Ltmp718:                               # EH_LABEL
	addi.d	$a1, $sp, 672
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp719:                               # EH_LABEL
# %bb.168:                              # %if.then.i.i130.i263
	addi.d	$fp, $sp, 1472
	addi.d	$a0, $sp, 656
	st.d	$a0, $sp, 640
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 608
.Ltmp721:                               # EH_LABEL
	addi.d	$a0, $sp, 640
	addi.d	$a1, $sp, 608
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp722:                               # EH_LABEL
# %bb.169:                              # %invoke.cont57.i267
	ld.d	$a1, $sp, 608
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 640
	st.d	$a1, $sp, 656
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 640
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 648
.Ltmp724:                               # EH_LABEL
	addi.d	$a1, $sp, 640
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp725:                               # EH_LABEL
# %bb.170:                              # %if.then.i.i142.i280
	addi.d	$fp, $sp, 1560
	addi.d	$a0, $sp, 624
	st.d	$a0, $sp, 608
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 576
.Ltmp727:                               # EH_LABEL
	addi.d	$a0, $sp, 608
	addi.d	$a1, $sp, 576
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp728:                               # EH_LABEL
# %bb.171:                              # %invoke.cont64.i284
	ld.d	$a1, $sp, 576
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 608
	st.d	$a1, $sp, 624
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 608
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 616
.Ltmp730:                               # EH_LABEL
	addi.d	$a1, $sp, 608
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp731:                               # EH_LABEL
# %bb.172:                              # %if.then.i.i154.i297
	addi.d	$fp, $sp, 1648
	addi.d	$a0, $sp, 592
	st.d	$a0, $sp, 576
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 544
.Ltmp733:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	addi.d	$a1, $sp, 544
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp734:                               # EH_LABEL
# %bb.173:                              # %invoke.cont71.i301
	ld.d	$a1, $sp, 544
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 576
	st.d	$a1, $sp, 592
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 576
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 584
.Ltmp736:                               # EH_LABEL
	addi.d	$a1, $sp, 576
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp737:                               # EH_LABEL
# %bb.174:                              # %if.then.i.i166.i314
	addi.d	$fp, $sp, 1736
	addi.d	$a0, $sp, 560
	st.d	$a0, $sp, 544
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 512
.Ltmp739:                               # EH_LABEL
	addi.d	$a0, $sp, 544
	addi.d	$a1, $sp, 512
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp740:                               # EH_LABEL
# %bb.175:                              # %invoke.cont78.i318
	ld.d	$a1, $sp, 512
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 544
	st.d	$a1, $sp, 560
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 544
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 552
.Ltmp742:                               # EH_LABEL
	addi.d	$a1, $sp, 544
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp743:                               # EH_LABEL
# %bb.176:                              # %if.then.i.i178.i331
	addi.d	$s5, $sp, 1824
	addi.d	$a0, $sp, 528
	st.d	$a0, $sp, 512
	ori	$a0, $zero, 42
	st.d	$a0, $sp, 480
.Ltmp745:                               # EH_LABEL
	addi.d	$a0, $sp, 512
	addi.d	$a1, $sp, 480
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp746:                               # EH_LABEL
# %bb.177:                              # %invoke.cont85.i335
	ld.d	$a1, $sp, 480
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 512
	st.d	$a1, $sp, 528
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 520
.Ltmp748:                               # EH_LABEL
	addi.d	$a1, $sp, 512
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp749:                               # EH_LABEL
# %bb.178:                              # %if.then.i.i190.i348
	addi.d	$s6, $sp, 1912
	addi.d	$a0, $sp, 496
	st.d	$a0, $sp, 480
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 448
.Ltmp751:                               # EH_LABEL
	addi.d	$a0, $sp, 480
	addi.d	$a1, $sp, 448
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp752:                               # EH_LABEL
# %bb.179:                              # %invoke.cont92.i352
	ld.d	$a1, $sp, 448
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 480
	st.d	$a1, $sp, 496
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 488
.Ltmp754:                               # EH_LABEL
	addi.d	$a1, $sp, 480
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp755:                               # EH_LABEL
# %bb.180:                              # %if.then.i.i202.i365
	addi.d	$s7, $sp, 2000
	addi.d	$a0, $sp, 464
	st.d	$a0, $sp, 448
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 416
.Ltmp757:                               # EH_LABEL
	addi.d	$a0, $sp, 448
	addi.d	$a1, $sp, 416
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp758:                               # EH_LABEL
# %bb.181:                              # %invoke.cont99.i369
	ld.d	$a1, $sp, 416
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 448
	st.d	$a1, $sp, 464
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 456
.Ltmp760:                               # EH_LABEL
	addi.d	$a1, $sp, 448
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp761:                               # EH_LABEL
# %bb.182:                              # %if.then.i.i214.i382
	ori	$a0, $zero, 2088
	add.d	$fp, $sp, $a0
	addi.d	$a0, $sp, 432
	st.d	$a0, $sp, 416
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 384
.Ltmp763:                               # EH_LABEL
	addi.d	$a0, $sp, 416
	addi.d	$a1, $sp, 384
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp764:                               # EH_LABEL
# %bb.183:                              # %invoke.cont106.i386
	ld.d	$a1, $sp, 384
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 416
	st.d	$a1, $sp, 432
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a0, 37
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 424
.Ltmp766:                               # EH_LABEL
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp767:                               # EH_LABEL
# %bb.184:                              # %if.then.i.i226.i399
	ori	$a0, $zero, 2176
	add.d	$s8, $sp, $a0
	addi.d	$a0, $sp, 400
	st.d	$a0, $sp, 384
	ori	$a0, $zero, 44
	st.d	$a0, $sp, 352
.Ltmp769:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 352
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp770:                               # EH_LABEL
# %bb.185:                              # %invoke.cont113.i403
	ld.d	$a1, $sp, 352
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 384
	st.d	$a1, $sp, 400
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 392
.Ltmp772:                               # EH_LABEL
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 1
	ori	$s1, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp773:                               # EH_LABEL
# %bb.186:                              # %invoke.cont120.i416
	ori	$a0, $zero, 2264
	add.d	$s2, $sp, $a0
	addi.d	$a0, $sp, 368
	st.d	$a0, $sp, 352
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 368
	st.d	$s1, $sp, 360
.Ltmp775:                               # EH_LABEL
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp776:                               # EH_LABEL
# %bb.187:                              # %invoke.cont122.i428
.Ltmp778:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 18
	addi.d	$s4, $sp, 768
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp779:                               # EH_LABEL
# %bb.188:                              # %invoke.cont124.i450
	move	$s1, $a0
	move	$s0, $zero
	ori	$s2, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB18_190
	.p2align	4, , 16
.LBB18_189:                             # %_ZN8TestCaseD2Ev.exit.i475
                                        #   in Loop: Header=BB18_190 Depth=1
	addi.d	$s0, $s0, -88
	beq	$s0, $s3, .LBB18_201
.LBB18_190:                             # %arraydestroy.body.i451
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s4, $s0
	ld.d	$fp, $s6, 1576
	beqz	$fp, .LBB18_195
# %bb.191:                              # %if.then.i.i.i.i456
                                        #   in Loop: Header=BB18_190 Depth=1
	ld.d	$a0, $fp, 8
	dbar	20
	bne	$a0, $s5, .LBB18_193
# %bb.192:                              # %if.then.i.i.i.i243.i593
                                        #   in Loop: Header=BB18_190 Depth=1
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1536
	addi.d	$a1, $s6, 1552
	bne	$a1, $a0, .LBB18_196
	b	.LBB18_197
	.p2align	4, , 16
.LBB18_193:                             # %if.end.i.i.i.i.i459
                                        #   in Loop: Header=BB18_190 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_199
# %bb.194:                              # %if.then.i.i.i.i.i.i461
                                        #   in Loop: Header=BB18_190 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s2, .LBB18_200
	.p2align	4, , 16
.LBB18_195:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i466
                                        #   in Loop: Header=BB18_190 Depth=1
	ld.d	$a0, $s6, 1536
	addi.d	$a1, $s6, 1552
	beq	$a1, $a0, .LBB18_197
.LBB18_196:                             # %if.then.i.i2.i.i469
                                        #   in Loop: Header=BB18_190 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_197:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i471
                                        #   in Loop: Header=BB18_190 Depth=1
	ld.d	$a0, $s6, 1496
	addi.d	$a1, $s6, 1512
	beq	$a1, $a0, .LBB18_189
# %bb.198:                              # %if.then.i.i4.i.i473
                                        #   in Loop: Header=BB18_190 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_189
.LBB18_199:                             # %if.else.i.i.i.i.i.i592
                                        #   in Loop: Header=BB18_190 Depth=1
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s2, .LBB18_195
.LBB18_200:                             # %if.then7.i.i.i.i.i591
                                        #   in Loop: Header=BB18_190 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1536
	addi.d	$a1, $s6, 1552
	bne	$a1, $a0, .LBB18_196
	b	.LBB18_197
.LBB18_201:                             # %arraydestroy.done125.i477
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_203
# %bb.202:                              # %if.then.i.i244.i479
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_203:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i481
	ld.d	$a0, $sp, 384
	ori	$a1, $zero, 2584
	add.d	$fp, $sp, $a1
	addi.d	$s2, $sp, 752
	addi.d	$s3, $sp, 720
	addi.d	$s4, $sp, 688
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_205
# %bb.204:                              # %if.then.i.i246.i483
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_205:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit251.i485
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_207
# %bb.206:                              # %if.then.i.i253.i487
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_207:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.i489
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_209
# %bb.208:                              # %if.then.i.i260.i491
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_209:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i493
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_211
# %bb.210:                              # %if.then.i.i267.i495
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_211:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i497
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_213
# %bb.212:                              # %if.then.i.i274.i499
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_213:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279.i501
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_215
# %bb.214:                              # %if.then.i.i281.i503
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_215:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i505
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_217
# %bb.216:                              # %if.then.i.i288.i507
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_217:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293.i509
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_219
# %bb.218:                              # %if.then.i.i295.i511
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_219:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.i513
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_221
# %bb.220:                              # %if.then.i.i302.i515
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_221:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i517
	ld.d	$a0, $sp, 672
	beq	$a0, $s4, .LBB18_223
# %bb.222:                              # %if.then.i.i309.i519
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_223:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.i521
	ld.d	$a0, $sp, 704
	beq	$a0, $s3, .LBB18_225
# %bb.224:                              # %if.then.i.i316.i523
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_225:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321.i525
	ld.d	$a0, $sp, 736
	beq	$a0, $s2, .LBB18_227
# %bb.226:                              # %if.then.i.i323.i527
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_227:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328.i529
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_229
# %bb.228:                              # %if.then.i.i330.i531
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_229:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335.i533
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_231
# %bb.230:                              # %if.then.i.i337.i535
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_231:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342.i537
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_233
# %bb.232:                              # %if.then.i.i344.i539
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_233:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349.i541
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_235
# %bb.234:                              # %if.then.i.i351.i543
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_235:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356.i545
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $fp, .LBB18_237
# %bb.236:                              # %if.then.i.i358.i547
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_237:                             # %__cxx_global_var_init.26.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_17dummy90E)
	st.w	$s1, $a0, %pc_lo12(_ZN12_GLOBAL__N_17dummy90E)
	stptr.d	$fp, $sp, 2568
	ori	$a0, $zero, 48
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $sp, 2536
	stptr.d	$a0, $sp, 2568
	stptr.d	$a1, $sp, 2584
	pcalau12i	$a2, %pc_hi20(.L.str.29)
	addi.d	$a2, $a2, %pc_lo12(.L.str.29)
	vld	$vr0, $a2, 32
	vst	$vr0, $a0, 32
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2576
.Ltmp781:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$s0, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp782:                               # EH_LABEL
# %bb.238:                              # %if.then.i.i48.i
	addi.d	$s0, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 19
	stptr.d	$a0, $sp, 2504
.Ltmp784:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp785:                               # EH_LABEL
# %bb.239:                              # %invoke.cont8.i627
	ldptr.d	$a1, $sp, 2504
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2536
	stptr.d	$a1, $sp, 2552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ldptr.d	$a0, $sp, 2536
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2544
.Ltmp787:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp788:                               # EH_LABEL
# %bb.240:                              # %if.then.i.i60.i
	addi.d	$fp, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 32
	stptr.d	$a0, $sp, 2472
.Ltmp790:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp791:                               # EH_LABEL
# %bb.241:                              # %invoke.cont15.i634
	ldptr.d	$a1, $sp, 2472
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.10)
	stptr.d	$a0, $sp, 2504
	stptr.d	$a1, $sp, 2520
	xvst	$xr0, $a0, 0
	ldptr.d	$a0, $sp, 2504
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2512
.Ltmp793:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp794:                               # EH_LABEL
# %bb.242:                              # %if.then.i.i72.i
	addi.d	$fp, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 47
	stptr.d	$a0, $sp, 2440
.Ltmp796:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp797:                               # EH_LABEL
# %bb.243:                              # %invoke.cont22.i641
	ldptr.d	$a1, $sp, 2440
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	stptr.d	$a0, $sp, 2472
	stptr.d	$a1, $sp, 2488
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.d	$a2, $a0, 39
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2480
.Ltmp799:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp800:                               # EH_LABEL
# %bb.244:                              # %if.then.i.i84.i
	addi.d	$fp, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 736
.Ltmp802:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp803:                               # EH_LABEL
# %bb.245:                              # %invoke.cont29.i649
	ld.d	$a1, $sp, 736
	stptr.d	$a0, $sp, 2440
	stptr.d	$a1, $sp, 2456
	pcalau12i	$a2, %pc_hi20(.L.str.30)
	addi.d	$a3, $a2, %pc_lo12(.L.str.30)
	vld	$vr0, $a3, 0
	ld.b	$a2, $a3, 24
	st.d	$a3, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	st.b	$a2, $a0, 24
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ldptr.d	$a0, $sp, 2440
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2448
.Ltmp805:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp806:                               # EH_LABEL
# %bb.246:                              # %if.then.i.i96.i
	addi.d	$fp, $sp, 1208
	st.d	$s2, $sp, 736
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 704
.Ltmp808:                               # EH_LABEL
	addi.d	$a0, $sp, 736
	addi.d	$a1, $sp, 704
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp809:                               # EH_LABEL
# %bb.247:                              # %invoke.cont36.i661
	ld.d	$a1, $sp, 704
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 736
	st.d	$a1, $sp, 752
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 736
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 744
.Ltmp811:                               # EH_LABEL
	addi.d	$a1, $sp, 736
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp812:                               # EH_LABEL
# %bb.248:                              # %invoke.cont43.i671
	addi.d	$fp, $sp, 1296
	st.d	$s3, $sp, 704
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 720
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 726
	st.b	$zero, $sp, 734
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 712
.Ltmp814:                               # EH_LABEL
	addi.d	$a1, $sp, 704
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp815:                               # EH_LABEL
# %bb.249:                              # %if.then.i.i120.i682
	addi.d	$fp, $sp, 1384
	st.d	$s4, $sp, 672
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 640
.Ltmp817:                               # EH_LABEL
	addi.d	$a0, $sp, 672
	addi.d	$a1, $sp, 640
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp818:                               # EH_LABEL
# %bb.250:                              # %invoke.cont50.i684
	ld.d	$a1, $sp, 640
	st.d	$a0, $sp, 672
	st.d	$a1, $sp, 688
	pcalau12i	$a2, %pc_hi20(.L.str.31)
	addi.d	$a2, $a2, %pc_lo12(.L.str.31)
	vld	$vr0, $a2, 0
	ld.h	$a3, $a2, 24
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.h	$a3, $a0, 24
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 672
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 680
.Ltmp820:                               # EH_LABEL
	addi.d	$a1, $sp, 672
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp821:                               # EH_LABEL
# %bb.251:                              # %if.then.i.i132.i
	addi.d	$fp, $sp, 1472
	addi.d	$a0, $sp, 656
	st.d	$a0, $sp, 640
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 608
.Ltmp823:                               # EH_LABEL
	addi.d	$a0, $sp, 640
	addi.d	$a1, $sp, 608
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp824:                               # EH_LABEL
# %bb.252:                              # %invoke.cont57.i696
	ld.d	$a1, $sp, 608
	st.d	$a0, $sp, 640
	st.d	$a1, $sp, 656
	pcalau12i	$a2, %pc_hi20(.L.str.32)
	addi.d	$a3, $a2, %pc_lo12(.L.str.32)
	vld	$vr0, $a3, 0
	ld.h	$a2, $a3, 24
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a3, $a3, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	st.h	$a2, $a0, 24
	st.d	$a3, $sp, 40                    # 8-byte Folded Spill
	st.d	$a3, $a0, 16
	ld.d	$a0, $sp, 640
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 648
.Ltmp826:                               # EH_LABEL
	addi.d	$a1, $sp, 640
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp827:                               # EH_LABEL
# %bb.253:                              # %if.then.i.i144.i
	addi.d	$fp, $sp, 1560
	addi.d	$a0, $sp, 624
	st.d	$a0, $sp, 608
	ori	$a0, $zero, 17
	st.d	$a0, $sp, 576
.Ltmp829:                               # EH_LABEL
	addi.d	$a0, $sp, 608
	addi.d	$a1, $sp, 576
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp830:                               # EH_LABEL
# %bb.254:                              # %invoke.cont64.i708
	ld.d	$a1, $sp, 576
	st.d	$a0, $sp, 608
	st.d	$a1, $sp, 624
	pcalau12i	$a2, %pc_hi20(.L.str.33)
	addi.d	$a2, $a2, %pc_lo12(.L.str.33)
	vld	$vr0, $a2, 0
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	ld.b	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $sp, 32                    # 8-byte Folded Spill
	st.b	$a2, $a0, 16
	ld.d	$a0, $sp, 608
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 616
.Ltmp832:                               # EH_LABEL
	addi.d	$a1, $sp, 608
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp833:                               # EH_LABEL
# %bb.255:                              # %if.then.i.i156.i
	addi.d	$fp, $sp, 1648
	addi.d	$a0, $sp, 592
	st.d	$a0, $sp, 576
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 544
.Ltmp835:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	addi.d	$a1, $sp, 544
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp836:                               # EH_LABEL
# %bb.256:                              # %invoke.cont71.i720
	ld.d	$a1, $sp, 544
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 576
	st.d	$a1, $sp, 592
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 576
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 584
.Ltmp838:                               # EH_LABEL
	addi.d	$a1, $sp, 576
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp839:                               # EH_LABEL
# %bb.257:                              # %if.then.i.i168.i
	addi.d	$fp, $sp, 1736
	addi.d	$a0, $sp, 560
	st.d	$a0, $sp, 544
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 512
.Ltmp841:                               # EH_LABEL
	addi.d	$a0, $sp, 544
	addi.d	$a1, $sp, 512
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp842:                               # EH_LABEL
# %bb.258:                              # %invoke.cont78.i732
	ld.d	$a1, $sp, 512
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 544
	st.d	$a1, $sp, 560
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 544
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 552
.Ltmp844:                               # EH_LABEL
	addi.d	$a1, $sp, 544
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp845:                               # EH_LABEL
# %bb.259:                              # %if.then.i.i180.i
	addi.d	$s3, $sp, 1824
	addi.d	$a0, $sp, 528
	st.d	$a0, $sp, 512
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 480
.Ltmp847:                               # EH_LABEL
	addi.d	$a0, $sp, 512
	addi.d	$a1, $sp, 480
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp848:                               # EH_LABEL
# %bb.260:                              # %invoke.cont85.i744
	ld.d	$a1, $sp, 480
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 512
	st.d	$a1, $sp, 528
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 512
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 520
.Ltmp850:                               # EH_LABEL
	addi.d	$a1, $sp, 512
	ori	$a2, $zero, 1
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp851:                               # EH_LABEL
# %bb.261:                              # %if.then.i.i192.i
	addi.d	$s5, $sp, 1912
	addi.d	$a0, $sp, 496
	st.d	$a0, $sp, 480
	ori	$a0, $zero, 42
	st.d	$a0, $sp, 448
.Ltmp853:                               # EH_LABEL
	addi.d	$a0, $sp, 480
	addi.d	$a1, $sp, 448
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp854:                               # EH_LABEL
# %bb.262:                              # %invoke.cont92.i756
	ld.d	$a1, $sp, 448
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 480
	st.d	$a1, $sp, 496
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 488
.Ltmp856:                               # EH_LABEL
	addi.d	$a1, $sp, 480
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp857:                               # EH_LABEL
# %bb.263:                              # %if.then.i.i204.i
	addi.d	$s6, $sp, 2000
	addi.d	$a0, $sp, 464
	st.d	$a0, $sp, 448
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 416
.Ltmp859:                               # EH_LABEL
	addi.d	$a0, $sp, 448
	addi.d	$a1, $sp, 416
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp860:                               # EH_LABEL
# %bb.264:                              # %invoke.cont99.i768
	ld.d	$a1, $sp, 416
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 448
	st.d	$a1, $sp, 464
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 456
.Ltmp862:                               # EH_LABEL
	addi.d	$a1, $sp, 448
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp863:                               # EH_LABEL
# %bb.265:                              # %if.then.i.i216.i
	ori	$a0, $zero, 2088
	add.d	$s7, $sp, $a0
	addi.d	$a0, $sp, 432
	st.d	$a0, $sp, 416
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 384
.Ltmp865:                               # EH_LABEL
	addi.d	$a0, $sp, 416
	addi.d	$a1, $sp, 384
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp866:                               # EH_LABEL
# %bb.266:                              # %invoke.cont106.i780
	ld.d	$a1, $sp, 384
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 416
	st.d	$a1, $sp, 432
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 424
.Ltmp868:                               # EH_LABEL
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp869:                               # EH_LABEL
# %bb.267:                              # %if.then.i.i228.i
	ori	$a0, $zero, 2176
	add.d	$s8, $sp, $a0
	addi.d	$a0, $sp, 400
	st.d	$a0, $sp, 384
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 352
.Ltmp871:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 352
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp872:                               # EH_LABEL
# %bb.268:                              # %invoke.cont113.i792
	ld.d	$a1, $sp, 352
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 384
	st.d	$a1, $sp, 400
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a0, 37
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 392
.Ltmp874:                               # EH_LABEL
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp875:                               # EH_LABEL
# %bb.269:                              # %if.then.i.i240.i
	ori	$a0, $zero, 2264
	add.d	$fp, $sp, $a0
	addi.d	$a0, $sp, 368
	st.d	$a0, $sp, 352
	ori	$a0, $zero, 44
	st.d	$a0, $sp, 320
.Ltmp877:                               # EH_LABEL
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 320
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp878:                               # EH_LABEL
# %bb.270:                              # %invoke.cont120.i803
	ld.d	$a1, $sp, 320
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 352
	st.d	$a1, $sp, 368
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 360
.Ltmp880:                               # EH_LABEL
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 1
	ori	$s1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp881:                               # EH_LABEL
# %bb.271:                              # %invoke.cont127.i
	ori	$a0, $zero, 2352
	add.d	$s2, $sp, $a0
	addi.d	$a0, $sp, 336
	st.d	$a0, $sp, 320
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 336
	st.d	$s1, $sp, 328
.Ltmp883:                               # EH_LABEL
	addi.d	$a1, $sp, 320
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp884:                               # EH_LABEL
# %bb.272:                              # %invoke.cont129.i
.Ltmp886:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 19
	addi.d	$s4, $sp, 768
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp887:                               # EH_LABEL
# %bb.273:                              # %invoke.cont131.i
	move	$s1, $a0
	move	$s0, $zero
	ori	$s2, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB18_275
	.p2align	4, , 16
.LBB18_274:                             # %_ZN8TestCaseD2Ev.exit.i847
                                        #   in Loop: Header=BB18_275 Depth=1
	addi.d	$s0, $s0, -88
	addi.w	$s3, $zero, -1672
	beq	$s0, $s3, .LBB18_286
.LBB18_275:                             # %arraydestroy.body.i823
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s3, $s4, $s0
	ld.d	$fp, $s3, 1664
	beqz	$fp, .LBB18_280
# %bb.276:                              # %if.then.i.i.i.i828
                                        #   in Loop: Header=BB18_275 Depth=1
	ld.d	$a0, $fp, 8
	dbar	20
	bne	$a0, $s5, .LBB18_278
# %bb.277:                              # %if.then.i.i.i.i257.i
                                        #   in Loop: Header=BB18_275 Depth=1
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s3, 1624
	addi.d	$a1, $s3, 1640
	bne	$a1, $a0, .LBB18_281
	b	.LBB18_282
	.p2align	4, , 16
.LBB18_278:                             # %if.end.i.i.i.i.i831
                                        #   in Loop: Header=BB18_275 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_284
# %bb.279:                              # %if.then.i.i.i.i.i.i833
                                        #   in Loop: Header=BB18_275 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s2, .LBB18_285
	.p2align	4, , 16
.LBB18_280:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i838
                                        #   in Loop: Header=BB18_275 Depth=1
	ld.d	$a0, $s3, 1624
	addi.d	$a1, $s3, 1640
	beq	$a1, $a0, .LBB18_282
.LBB18_281:                             # %if.then.i.i2.i.i841
                                        #   in Loop: Header=BB18_275 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_282:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i843
                                        #   in Loop: Header=BB18_275 Depth=1
	ld.d	$a0, $s3, 1584
	addi.d	$a1, $s3, 1600
	beq	$a1, $a0, .LBB18_274
# %bb.283:                              # %if.then.i.i4.i.i845
                                        #   in Loop: Header=BB18_275 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_274
.LBB18_284:                             # %if.else.i.i.i.i.i.i964
                                        #   in Loop: Header=BB18_275 Depth=1
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s2, .LBB18_280
.LBB18_285:                             # %if.then7.i.i.i.i.i963
                                        #   in Loop: Header=BB18_275 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 1624
	addi.d	$a1, $s3, 1640
	bne	$a1, $a0, .LBB18_281
	b	.LBB18_282
.LBB18_286:                             # %arraydestroy.done132.i
	ld.d	$a0, $sp, 320
	addi.d	$a1, $sp, 336
	beq	$a0, $a1, .LBB18_288
# %bb.287:                              # %if.then.i.i258.i
	ld.d	$a1, $sp, 336
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_288:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i851
	ld.d	$a0, $sp, 352
	ori	$a1, $zero, 2584
	add.d	$fp, $sp, $a1
	addi.d	$s2, $sp, 752
	addi.d	$s4, $sp, 720
	addi.d	$s5, $sp, 688
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_290
# %bb.289:                              # %if.then.i.i260.i853
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_290:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i855
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_292
# %bb.291:                              # %if.then.i.i267.i857
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_292:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i859
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_294
# %bb.293:                              # %if.then.i.i274.i861
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_294:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279.i863
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_296
# %bb.295:                              # %if.then.i.i281.i865
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_296:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i867
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_298
# %bb.297:                              # %if.then.i.i288.i869
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_298:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293.i871
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_300
# %bb.299:                              # %if.then.i.i295.i873
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_300:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.i875
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_302
# %bb.301:                              # %if.then.i.i302.i877
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_302:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i879
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_304
# %bb.303:                              # %if.then.i.i309.i881
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_304:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.i883
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_306
# %bb.305:                              # %if.then.i.i316.i885
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_306:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321.i887
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_308
# %bb.307:                              # %if.then.i.i323.i889
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_308:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328.i891
	ld.d	$a0, $sp, 672
	beq	$a0, $s5, .LBB18_310
# %bb.309:                              # %if.then.i.i330.i893
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_310:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335.i895
	ld.d	$a0, $sp, 704
	beq	$a0, $s4, .LBB18_312
# %bb.311:                              # %if.then.i.i337.i897
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_312:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342.i899
	ld.d	$a0, $sp, 736
	beq	$a0, $s2, .LBB18_314
# %bb.313:                              # %if.then.i.i344.i901
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_314:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349.i903
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_316
# %bb.315:                              # %if.then.i.i351.i905
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_316:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356.i907
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_318
# %bb.317:                              # %if.then.i.i358.i909
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_318:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363.i
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_320
# %bb.319:                              # %if.then.i.i365.i912
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_320:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.i
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_322
# %bb.321:                              # %if.then.i.i372.i915
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_322:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377.i
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $fp, .LBB18_324
# %bb.323:                              # %if.then.i.i379.i918
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_324:                             # %__cxx_global_var_init.28.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy110E)
	st.w	$s1, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy110E)
	stptr.d	$fp, $sp, 2568
	ori	$a0, $zero, 50
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $sp, 2536
	stptr.d	$a0, $sp, 2568
	stptr.d	$a1, $sp, 2584
	pcalau12i	$a2, %pc_hi20(.L.str.35)
	addi.d	$a2, $a2, %pc_lo12(.L.str.35)
	vld	$vr0, $a2, 32
	ld.h	$a3, $a2, 48
	vst	$vr0, $a0, 32
	st.h	$a3, $a0, 48
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2576
.Ltmp889:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$s0, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp890:                               # EH_LABEL
# %bb.325:                              # %if.then.i.i48.i1028
	addi.d	$s0, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 19
	stptr.d	$a0, $sp, 2504
.Ltmp892:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp893:                               # EH_LABEL
# %bb.326:                              # %invoke.cont8.i1032
	ldptr.d	$a1, $sp, 2504
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2536
	stptr.d	$a1, $sp, 2552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ldptr.d	$a0, $sp, 2536
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2544
.Ltmp895:                               # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp896:                               # EH_LABEL
# %bb.327:                              # %if.then.i.i60.i1045
	addi.d	$fp, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 32
	stptr.d	$a0, $sp, 2472
.Ltmp898:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp899:                               # EH_LABEL
# %bb.328:                              # %invoke.cont15.i1049
	ldptr.d	$a1, $sp, 2472
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.10)
	stptr.d	$a0, $sp, 2504
	stptr.d	$a1, $sp, 2520
	xvst	$xr0, $a0, 0
	ldptr.d	$a0, $sp, 2504
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2512
.Ltmp901:                               # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp902:                               # EH_LABEL
# %bb.329:                              # %if.then.i.i72.i1062
	addi.d	$fp, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 47
	stptr.d	$a0, $sp, 2440
.Ltmp904:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp905:                               # EH_LABEL
# %bb.330:                              # %invoke.cont22.i1066
	ldptr.d	$a1, $sp, 2440
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	stptr.d	$a0, $sp, 2472
	stptr.d	$a1, $sp, 2488
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.d	$a2, $a0, 39
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2480
.Ltmp907:                               # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp908:                               # EH_LABEL
# %bb.331:                              # %if.then.i.i84.i1079
	addi.d	$fp, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 736
.Ltmp910:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp911:                               # EH_LABEL
# %bb.332:                              # %invoke.cont29.i1083
	ld.d	$a1, $sp, 736
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2440
	stptr.d	$a1, $sp, 2456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ldptr.d	$a0, $sp, 2440
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2448
.Ltmp913:                               # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp914:                               # EH_LABEL
# %bb.333:                              # %if.then.i.i96.i1096
	addi.d	$fp, $sp, 1208
	st.d	$s2, $sp, 736
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 704
.Ltmp916:                               # EH_LABEL
	addi.d	$a0, $sp, 736
	addi.d	$a1, $sp, 704
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp917:                               # EH_LABEL
# %bb.334:                              # %invoke.cont36.i1100
	ld.d	$a1, $sp, 704
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 736
	st.d	$a1, $sp, 752
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 736
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 744
.Ltmp919:                               # EH_LABEL
	addi.d	$a1, $sp, 736
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp920:                               # EH_LABEL
# %bb.335:                              # %invoke.cont43.i1113
	addi.d	$fp, $sp, 1296
	st.d	$s4, $sp, 704
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 720
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 726
	st.b	$zero, $sp, 734
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 712
.Ltmp922:                               # EH_LABEL
	addi.d	$a1, $sp, 704
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp923:                               # EH_LABEL
# %bb.336:                              # %if.then.i.i120.i1127
	addi.d	$fp, $sp, 1384
	st.d	$s5, $sp, 672
	ori	$a0, $zero, 28
	st.d	$a0, $sp, 640
.Ltmp925:                               # EH_LABEL
	addi.d	$a0, $sp, 672
	addi.d	$a1, $sp, 640
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp926:                               # EH_LABEL
# %bb.337:                              # %invoke.cont50.i1131
	ld.d	$a1, $sp, 640
	st.d	$a0, $sp, 672
	st.d	$a1, $sp, 688
	pcalau12i	$a2, %pc_hi20(.L.str.36)
	addi.d	$a2, $a2, %pc_lo12(.L.str.36)
	vld	$vr0, $a2, 0
	ld.w	$a3, $a2, 24
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.w	$a3, $a0, 24
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 672
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 680
.Ltmp928:                               # EH_LABEL
	addi.d	$a1, $sp, 672
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp929:                               # EH_LABEL
# %bb.338:                              # %if.then.i.i132.i1144
	addi.d	$fp, $sp, 1472
	addi.d	$a0, $sp, 656
	st.d	$a0, $sp, 640
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 608
.Ltmp931:                               # EH_LABEL
	addi.d	$a0, $sp, 640
	addi.d	$a1, $sp, 608
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp932:                               # EH_LABEL
# %bb.339:                              # %invoke.cont57.i1148
	ld.d	$a1, $sp, 608
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 640
	st.d	$a1, $sp, 656
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 640
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 648
.Ltmp934:                               # EH_LABEL
	addi.d	$a1, $sp, 640
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp935:                               # EH_LABEL
# %bb.340:                              # %if.then.i.i144.i1161
	addi.d	$fp, $sp, 1560
	addi.d	$a0, $sp, 624
	st.d	$a0, $sp, 608
	ori	$a0, $zero, 17
	st.d	$a0, $sp, 576
.Ltmp937:                               # EH_LABEL
	addi.d	$a0, $sp, 608
	addi.d	$a1, $sp, 576
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp938:                               # EH_LABEL
# %bb.341:                              # %invoke.cont64.i1165
	ld.d	$a1, $sp, 576
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 608
	st.d	$a1, $sp, 624
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	st.b	$a2, $a0, 16
	ld.d	$a0, $sp, 608
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 616
.Ltmp940:                               # EH_LABEL
	addi.d	$a1, $sp, 608
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp941:                               # EH_LABEL
# %bb.342:                              # %if.then.i.i156.i1178
	addi.d	$fp, $sp, 1648
	addi.d	$a0, $sp, 592
	st.d	$a0, $sp, 576
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 544
.Ltmp943:                               # EH_LABEL
	addi.d	$a0, $sp, 576
	addi.d	$a1, $sp, 544
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp944:                               # EH_LABEL
# %bb.343:                              # %invoke.cont71.i1182
	ld.d	$a1, $sp, 544
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 576
	st.d	$a1, $sp, 592
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 576
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 584
.Ltmp946:                               # EH_LABEL
	addi.d	$a1, $sp, 576
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp947:                               # EH_LABEL
# %bb.344:                              # %if.then.i.i168.i1195
	addi.d	$fp, $sp, 1736
	addi.d	$a0, $sp, 560
	st.d	$a0, $sp, 544
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 512
.Ltmp949:                               # EH_LABEL
	addi.d	$a0, $sp, 544
	addi.d	$a1, $sp, 512
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp950:                               # EH_LABEL
# %bb.345:                              # %invoke.cont78.i1199
	ld.d	$a1, $sp, 512
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 544
	st.d	$a1, $sp, 560
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 544
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 552
.Ltmp952:                               # EH_LABEL
	addi.d	$a1, $sp, 544
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp953:                               # EH_LABEL
# %bb.346:                              # %if.then.i.i180.i1212
	addi.d	$fp, $sp, 1824
	addi.d	$a0, $sp, 528
	st.d	$a0, $sp, 512
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 480
.Ltmp955:                               # EH_LABEL
	addi.d	$a0, $sp, 512
	addi.d	$a1, $sp, 480
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp956:                               # EH_LABEL
# %bb.347:                              # %invoke.cont85.i1216
	ld.d	$a1, $sp, 480
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 512
	st.d	$a1, $sp, 528
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 512
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 520
.Ltmp958:                               # EH_LABEL
	addi.d	$a1, $sp, 512
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp959:                               # EH_LABEL
# %bb.348:                              # %if.then.i.i192.i1229
	addi.d	$s5, $sp, 1912
	addi.d	$a0, $sp, 496
	st.d	$a0, $sp, 480
	ori	$a0, $zero, 42
	st.d	$a0, $sp, 448
.Ltmp961:                               # EH_LABEL
	addi.d	$a0, $sp, 480
	addi.d	$a1, $sp, 448
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp962:                               # EH_LABEL
# %bb.349:                              # %invoke.cont92.i1233
	ld.d	$a1, $sp, 448
	ld.d	$a2, $sp, 176                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 480
	st.d	$a1, $sp, 496
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	st.h	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 488
.Ltmp964:                               # EH_LABEL
	addi.d	$a1, $sp, 480
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp965:                               # EH_LABEL
# %bb.350:                              # %if.then.i.i204.i1246
	addi.d	$s6, $sp, 2000
	addi.d	$a0, $sp, 464
	st.d	$a0, $sp, 448
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 416
.Ltmp967:                               # EH_LABEL
	addi.d	$a0, $sp, 448
	addi.d	$a1, $sp, 416
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp968:                               # EH_LABEL
# %bb.351:                              # %invoke.cont99.i1250
	ld.d	$a1, $sp, 416
	ld.d	$a2, $sp, 152                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 448
	st.d	$a1, $sp, 464
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 160                   # 8-byte Folded Reload
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 456
.Ltmp970:                               # EH_LABEL
	addi.d	$a1, $sp, 448
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp971:                               # EH_LABEL
# %bb.352:                              # %if.then.i.i216.i1263
	ori	$a0, $zero, 2088
	add.d	$s7, $sp, $a0
	addi.d	$a0, $sp, 432
	st.d	$a0, $sp, 416
	ori	$a0, $zero, 39
	st.d	$a0, $sp, 384
.Ltmp973:                               # EH_LABEL
	addi.d	$a0, $sp, 416
	addi.d	$a1, $sp, 384
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp974:                               # EH_LABEL
# %bb.353:                              # %invoke.cont106.i1267
	ld.d	$a1, $sp, 384
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 416
	st.d	$a1, $sp, 432
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	st.d	$a2, $a0, 31
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 424
.Ltmp976:                               # EH_LABEL
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp977:                               # EH_LABEL
# %bb.354:                              # %if.then.i.i228.i1280
	ori	$a0, $zero, 2176
	add.d	$s8, $sp, $a0
	addi.d	$a0, $sp, 400
	st.d	$a0, $sp, 384
	ori	$a0, $zero, 45
	st.d	$a0, $sp, 352
.Ltmp979:                               # EH_LABEL
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 352
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp980:                               # EH_LABEL
# %bb.355:                              # %invoke.cont113.i1284
	ld.d	$a1, $sp, 352
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 384
	st.d	$a1, $sp, 400
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	st.d	$a2, $a0, 37
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 392
.Ltmp982:                               # EH_LABEL
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp983:                               # EH_LABEL
# %bb.356:                              # %if.then.i.i240.i1297
	ori	$a0, $zero, 2264
	add.d	$fp, $sp, $a0
	addi.d	$a0, $sp, 368
	st.d	$a0, $sp, 352
	ori	$a0, $zero, 44
	st.d	$a0, $sp, 320
.Ltmp985:                               # EH_LABEL
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 320
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp986:                               # EH_LABEL
# %bb.357:                              # %invoke.cont120.i1301
	ld.d	$a1, $sp, 320
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	st.d	$a0, $sp, 352
	st.d	$a1, $sp, 368
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	st.w	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 360
.Ltmp988:                               # EH_LABEL
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 1
	ori	$s1, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp989:                               # EH_LABEL
# %bb.358:                              # %invoke.cont127.i1314
	ori	$a0, $zero, 2352
	add.d	$s2, $sp, $a0
	addi.d	$a0, $sp, 336
	st.d	$a0, $sp, 320
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 336
	st.d	$s1, $sp, 328
.Ltmp991:                               # EH_LABEL
	addi.d	$a1, $sp, 320
	ori	$a2, $zero, 1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp992:                               # EH_LABEL
# %bb.359:                              # %invoke.cont129.i1326
.Ltmp994:                               # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 19
	addi.d	$s4, $sp, 768
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp995:                               # EH_LABEL
# %bb.360:                              # %invoke.cont131.i1349
	move	$s1, $a0
	move	$s0, $zero
	ori	$s2, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB18_362
	.p2align	4, , 16
.LBB18_361:                             # %_ZN8TestCaseD2Ev.exit.i1374
                                        #   in Loop: Header=BB18_362 Depth=1
	addi.d	$s0, $s0, -88
	beq	$s0, $s3, .LBB18_373
.LBB18_362:                             # %arraydestroy.body.i1350
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s4, $s0
	ld.d	$fp, $s6, 1664
	beqz	$fp, .LBB18_367
# %bb.363:                              # %if.then.i.i.i.i1355
                                        #   in Loop: Header=BB18_362 Depth=1
	ld.d	$a0, $fp, 8
	dbar	20
	bne	$a0, $s5, .LBB18_365
# %bb.364:                              # %if.then.i.i.i.i257.i1498
                                        #   in Loop: Header=BB18_362 Depth=1
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1624
	addi.d	$a1, $s6, 1640
	bne	$a1, $a0, .LBB18_368
	b	.LBB18_369
	.p2align	4, , 16
.LBB18_365:                             # %if.end.i.i.i.i.i1358
                                        #   in Loop: Header=BB18_362 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_371
# %bb.366:                              # %if.then.i.i.i.i.i.i1360
                                        #   in Loop: Header=BB18_362 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s2, .LBB18_372
	.p2align	4, , 16
.LBB18_367:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1365
                                        #   in Loop: Header=BB18_362 Depth=1
	ld.d	$a0, $s6, 1624
	addi.d	$a1, $s6, 1640
	beq	$a1, $a0, .LBB18_369
.LBB18_368:                             # %if.then.i.i2.i.i1368
                                        #   in Loop: Header=BB18_362 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_369:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1370
                                        #   in Loop: Header=BB18_362 Depth=1
	ld.d	$a0, $s6, 1584
	addi.d	$a1, $s6, 1600
	beq	$a1, $a0, .LBB18_361
# %bb.370:                              # %if.then.i.i4.i.i1372
                                        #   in Loop: Header=BB18_362 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_361
.LBB18_371:                             # %if.else.i.i.i.i.i.i1497
                                        #   in Loop: Header=BB18_362 Depth=1
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s2, .LBB18_367
.LBB18_372:                             # %if.then7.i.i.i.i.i1496
                                        #   in Loop: Header=BB18_362 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1624
	addi.d	$a1, $s6, 1640
	bne	$a1, $a0, .LBB18_368
	b	.LBB18_369
.LBB18_373:                             # %arraydestroy.done132.i1376
	ld.d	$a0, $sp, 320
	addi.d	$a1, $sp, 336
	beq	$a0, $a1, .LBB18_375
# %bb.374:                              # %if.then.i.i258.i1378
	ld.d	$a1, $sp, 336
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_375:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1380
	ld.d	$a0, $sp, 352
	ori	$a1, $zero, 2584
	add.d	$fp, $sp, $a1
	addi.d	$s2, $sp, 752
	addi.d	$s4, $sp, 720
	addi.d	$s5, $sp, 688
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_377
# %bb.376:                              # %if.then.i.i260.i1382
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_377:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i1384
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_379
# %bb.378:                              # %if.then.i.i267.i1386
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_379:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i1388
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_381
# %bb.380:                              # %if.then.i.i274.i1390
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_381:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279.i1392
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_383
# %bb.382:                              # %if.then.i.i281.i1394
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_383:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i1396
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_385
# %bb.384:                              # %if.then.i.i288.i1398
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_385:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293.i1400
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_387
# %bb.386:                              # %if.then.i.i295.i1402
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_387:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.i1404
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_389
# %bb.388:                              # %if.then.i.i302.i1406
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_389:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i1408
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_391
# %bb.390:                              # %if.then.i.i309.i1410
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_391:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.i1412
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_393
# %bb.392:                              # %if.then.i.i316.i1414
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_393:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321.i1416
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_395
# %bb.394:                              # %if.then.i.i323.i1418
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_395:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328.i1420
	ld.d	$a0, $sp, 672
	beq	$a0, $s5, .LBB18_397
# %bb.396:                              # %if.then.i.i330.i1422
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_397:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335.i1424
	ld.d	$a0, $sp, 704
	beq	$a0, $s4, .LBB18_399
# %bb.398:                              # %if.then.i.i337.i1426
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_399:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342.i1428
	ld.d	$a0, $sp, 736
	beq	$a0, $s2, .LBB18_401
# %bb.400:                              # %if.then.i.i344.i1430
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_401:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349.i1432
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_403
# %bb.402:                              # %if.then.i.i351.i1434
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_403:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356.i1436
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_405
# %bb.404:                              # %if.then.i.i358.i1438
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_405:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363.i1440
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_407
# %bb.406:                              # %if.then.i.i365.i1442
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_407:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.i1444
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_409
# %bb.408:                              # %if.then.i.i372.i1446
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_409:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377.i1448
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $fp, .LBB18_411
# %bb.410:                              # %if.then.i.i379.i1450
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_411:                             # %__cxx_global_var_init.34.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy130E)
	st.w	$s1, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy130E)
	stptr.d	$fp, $sp, 2568
	ori	$a0, $zero, 50
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $sp, 2536
	stptr.d	$a0, $sp, 2568
	stptr.d	$a1, $sp, 2584
	pcalau12i	$a2, %pc_hi20(.L.str.38)
	addi.d	$a2, $a2, %pc_lo12(.L.str.38)
	vld	$vr0, $a2, 32
	ld.h	$a3, $a2, 48
	vst	$vr0, $a0, 32
	st.h	$a3, $a0, 48
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2576
.Ltmp997:                               # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$s0, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp998:                               # EH_LABEL
# %bb.412:                              # %if.then.i.i48.i1562
	addi.d	$s0, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	ori	$a0, $zero, 19
	stptr.d	$a0, $sp, 2504
.Ltmp1000:                              # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1001:                              # EH_LABEL
# %bb.413:                              # %invoke.cont8.i1566
	ldptr.d	$a1, $sp, 2504
	ld.d	$a2, $sp, 304                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2536
	stptr.d	$a1, $sp, 2552
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 312                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ldptr.d	$a0, $sp, 2536
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2544
.Ltmp1003:                              # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1004:                              # EH_LABEL
# %bb.414:                              # %if.then.i.i60.i1579
	addi.d	$s1, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 32
	stptr.d	$a0, $sp, 2472
.Ltmp1006:                              # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1007:                              # EH_LABEL
# %bb.415:                              # %invoke.cont15.i1583
	ldptr.d	$a1, $sp, 2472
	ld.d	$a2, $sp, 296                   # 8-byte Folded Reload
	xvld	$xr0, $a2, %pc_lo12(.L.str.10)
	stptr.d	$a0, $sp, 2504
	stptr.d	$a1, $sp, 2520
	xvst	$xr0, $a0, 0
	ldptr.d	$a0, $sp, 2504
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2512
.Ltmp1009:                              # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1010:                              # EH_LABEL
# %bb.416:                              # %if.then.i.i72.i1596
	addi.d	$s1, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 47
	stptr.d	$a0, $sp, 2440
.Ltmp1012:                              # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1013:                              # EH_LABEL
# %bb.417:                              # %invoke.cont22.i1600
	ldptr.d	$a1, $sp, 2440
	ld.d	$a2, $sp, 280                   # 8-byte Folded Reload
	xvld	$xr0, $a2, 0
	stptr.d	$a0, $sp, 2472
	stptr.d	$a1, $sp, 2488
	xvst	$xr0, $a0, 0
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	st.d	$a2, $a0, 32
	ld.d	$a2, $sp, 272                   # 8-byte Folded Reload
	st.d	$a2, $a0, 39
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2480
.Ltmp1015:                              # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1016:                              # EH_LABEL
# %bb.418:                              # %if.then.i.i84.i1613
	addi.d	$s1, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 25
	st.d	$a0, $sp, 736
.Ltmp1018:                              # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1019:                              # EH_LABEL
# %bb.419:                              # %invoke.cont29.i1617
	ld.d	$a1, $sp, 736
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	stptr.d	$a0, $sp, 2440
	stptr.d	$a1, $sp, 2456
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	st.b	$a2, $a0, 24
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ldptr.d	$a0, $sp, 2440
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2448
.Ltmp1021:                              # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1022:                              # EH_LABEL
# %bb.420:                              # %if.then.i.i96.i1630
	addi.d	$s1, $sp, 1208
	st.d	$s2, $sp, 736
	ori	$a0, $zero, 18
	st.d	$a0, $sp, 704
.Ltmp1024:                              # EH_LABEL
	addi.d	$a0, $sp, 736
	addi.d	$a1, $sp, 704
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1025:                              # EH_LABEL
# %bb.421:                              # %invoke.cont36.i1634
	ld.d	$a1, $sp, 704
	ld.d	$a2, $sp, 256                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 736
	st.d	$a1, $sp, 752
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 264                   # 8-byte Folded Reload
	st.h	$a2, $a0, 16
	ld.d	$a0, $sp, 736
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 744
.Ltmp1027:                              # EH_LABEL
	addi.d	$a1, $sp, 736
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1028:                              # EH_LABEL
# %bb.422:                              # %invoke.cont43.i1647
	addi.d	$fp, $sp, 1296
	st.d	$s4, $sp, 704
	ld.d	$a0, $sp, 248                   # 8-byte Folded Reload
	st.d	$a0, $sp, 720
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	st.d	$a0, $sp, 726
	st.b	$zero, $sp, 734
	ori	$a0, $zero, 14
	st.d	$a0, $sp, 712
.Ltmp1030:                              # EH_LABEL
	addi.d	$a1, $sp, 704
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1031:                              # EH_LABEL
# %bb.423:                              # %if.then.i.i120.i1661
	addi.d	$s1, $sp, 1384
	st.d	$s5, $sp, 672
	ori	$a0, $zero, 28
	st.d	$a0, $sp, 640
.Ltmp1033:                              # EH_LABEL
	addi.d	$a0, $sp, 672
	addi.d	$a1, $sp, 640
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1034:                              # EH_LABEL
# %bb.424:                              # %invoke.cont50.i1665
	ld.d	$a1, $sp, 640
	st.d	$a0, $sp, 672
	st.d	$a1, $sp, 688
	pcalau12i	$a2, %pc_hi20(.L.str.39)
	addi.d	$a2, $a2, %pc_lo12(.L.str.39)
	vld	$vr0, $a2, 0
	ld.w	$a3, $a2, 24
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.w	$a3, $a0, 24
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 672
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 680
.Ltmp1036:                              # EH_LABEL
	addi.d	$a1, $sp, 672
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1037:                              # EH_LABEL
# %bb.425:                              # %if.then.i.i132.i1678
	addi.d	$s1, $sp, 1472
	addi.d	$a0, $sp, 656
	st.d	$a0, $sp, 640
	ori	$a0, $zero, 26
	st.d	$a0, $sp, 608
.Ltmp1039:                              # EH_LABEL
	addi.d	$a0, $sp, 640
	addi.d	$a1, $sp, 608
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1040:                              # EH_LABEL
# %bb.426:                              # %invoke.cont57.i1682
	ld.d	$a1, $sp, 608
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 640
	st.d	$a1, $sp, 656
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	st.h	$a2, $a0, 24
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 640
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 648
.Ltmp1042:                              # EH_LABEL
	addi.d	$a1, $sp, 640
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1043:                              # EH_LABEL
# %bb.427:                              # %if.then.i.i144.i1695
	addi.d	$s1, $sp, 1560
	addi.d	$a0, $sp, 624
	st.d	$a0, $sp, 608
	ori	$a0, $zero, 17
	st.d	$a0, $sp, 576
.Ltmp1045:                              # EH_LABEL
	addi.d	$a0, $sp, 608
	addi.d	$a1, $sp, 576
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1046:                              # EH_LABEL
# %bb.428:                              # %invoke.cont64.i1699
	ld.d	$a1, $sp, 576
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 608
	st.d	$a1, $sp, 624
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	st.b	$a2, $a0, 16
	ld.d	$a0, $sp, 608
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 616
.Ltmp1048:                              # EH_LABEL
	addi.d	$a1, $sp, 608
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1049:                              # EH_LABEL
# %bb.429:                              # %if.then.i.i156.i1712
	addi.d	$s1, $sp, 1648
	addi.d	$a0, $sp, 592
	st.d	$a0, $sp, 576
	ori	$a0, $zero, 21
	st.d	$a0, $sp, 544
.Ltmp1051:                              # EH_LABEL
	addi.d	$a0, $sp, 576
	addi.d	$a1, $sp, 544
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1052:                              # EH_LABEL
# %bb.430:                              # %invoke.cont71.i1716
	ld.d	$a1, $sp, 544
	ld.d	$a2, $sp, 224                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 576
	st.d	$a1, $sp, 592
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 232                   # 8-byte Folded Reload
	st.d	$a2, $a0, 13
	ld.d	$a0, $sp, 576
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 584
.Ltmp1054:                              # EH_LABEL
	addi.d	$a1, $sp, 576
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1055:                              # EH_LABEL
# %bb.431:                              # %if.then.i.i168.i1729
	addi.d	$s1, $sp, 1736
	addi.d	$a0, $sp, 560
	st.d	$a0, $sp, 544
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 512
.Ltmp1057:                              # EH_LABEL
	addi.d	$a0, $sp, 544
	addi.d	$a1, $sp, 512
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1058:                              # EH_LABEL
# %bb.432:                              # %invoke.cont78.i1733
	ld.d	$a1, $sp, 512
	ld.d	$a2, $sp, 208                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 544
	st.d	$a1, $sp, 560
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 216                   # 8-byte Folded Reload
	st.w	$a2, $a0, 16
	ld.d	$a0, $sp, 544
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 552
.Ltmp1060:                              # EH_LABEL
	addi.d	$a1, $sp, 544
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1061:                              # EH_LABEL
# %bb.433:                              # %if.then.i.i180.i1746
	addi.d	$s1, $sp, 1824
	addi.d	$a0, $sp, 528
	st.d	$a0, $sp, 512
	ori	$a0, $zero, 19
	st.d	$a0, $sp, 480
.Ltmp1063:                              # EH_LABEL
	addi.d	$a0, $sp, 512
	addi.d	$a1, $sp, 480
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1064:                              # EH_LABEL
# %bb.434:                              # %invoke.cont85.i1750
	ld.d	$a1, $sp, 480
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	vld	$vr0, $a2, 0
	st.d	$a0, $sp, 512
	st.d	$a1, $sp, 528
	vst	$vr0, $a0, 0
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	st.w	$a2, $a0, 15
	ld.d	$a0, $sp, 512
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 520
.Ltmp1066:                              # EH_LABEL
	addi.d	$a1, $sp, 512
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1067:                              # EH_LABEL
# %bb.435:                              # %if.then.i.i192.i1763
	addi.d	$s4, $sp, 1912
	addi.d	$a0, $sp, 496
	st.d	$a0, $sp, 480
	ori	$a0, $zero, 41
	st.d	$a0, $sp, 448
.Ltmp1069:                              # EH_LABEL
	addi.d	$a0, $sp, 480
	addi.d	$a1, $sp, 448
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1070:                              # EH_LABEL
# %bb.436:                              # %invoke.cont92.i1767
	ld.d	$a1, $sp, 448
	st.d	$a0, $sp, 480
	st.d	$a1, $sp, 496
	pcalau12i	$a2, %pc_hi20(.L.str.40)
	addi.d	$a2, $a2, %pc_lo12(.L.str.40)
	xvld	$xr0, $a2, 0
	ld.d	$a3, $a2, 32
	ld.b	$a2, $a2, 40
	xvst	$xr0, $a0, 0
	st.d	$a3, $a0, 32
	st.b	$a2, $a0, 40
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 488
.Ltmp1072:                              # EH_LABEL
	addi.d	$a1, $sp, 480
	ori	$a2, $zero, 1
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1073:                              # EH_LABEL
# %bb.437:                              # %if.then.i.i204.i1780
	addi.d	$s5, $sp, 2000
	addi.d	$a0, $sp, 464
	st.d	$a0, $sp, 448
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 416
.Ltmp1075:                              # EH_LABEL
	addi.d	$a0, $sp, 448
	addi.d	$a1, $sp, 416
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1076:                              # EH_LABEL
# %bb.438:                              # %invoke.cont99.i1784
	ld.d	$a1, $sp, 416
	st.d	$a0, $sp, 448
	st.d	$a1, $sp, 464
	pcalau12i	$a2, %pc_hi20(.L.str.41)
	addi.d	$a2, $a2, %pc_lo12(.L.str.41)
	xvld	$xr0, $a2, 0
	ld.d	$a2, $a2, 30
	xvst	$xr0, $a0, 0
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 456
.Ltmp1078:                              # EH_LABEL
	addi.d	$a1, $sp, 448
	ori	$a2, $zero, 1
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1079:                              # EH_LABEL
# %bb.439:                              # %if.then.i.i216.i1797
	ori	$a0, $zero, 2088
	add.d	$s6, $sp, $a0
	addi.d	$a0, $sp, 432
	st.d	$a0, $sp, 416
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 384
.Ltmp1081:                              # EH_LABEL
	addi.d	$a0, $sp, 416
	addi.d	$a1, $sp, 384
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1082:                              # EH_LABEL
# %bb.440:                              # %invoke.cont106.i1801
	ld.d	$a1, $sp, 384
	st.d	$a0, $sp, 416
	st.d	$a1, $sp, 432
	pcalau12i	$a2, %pc_hi20(.L.str.42)
	addi.d	$a2, $a2, %pc_lo12(.L.str.42)
	xvld	$xr0, $a2, 0
	ld.d	$a2, $a2, 30
	xvst	$xr0, $a0, 0
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 424
.Ltmp1084:                              # EH_LABEL
	addi.d	$a1, $sp, 416
	ori	$a2, $zero, 1
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1085:                              # EH_LABEL
# %bb.441:                              # %if.then.i.i228.i1814
	ori	$a0, $zero, 2176
	add.d	$s7, $sp, $a0
	addi.d	$a0, $sp, 400
	st.d	$a0, $sp, 384
	ori	$a0, $zero, 38
	st.d	$a0, $sp, 352
.Ltmp1087:                              # EH_LABEL
	addi.d	$a0, $sp, 384
	addi.d	$a1, $sp, 352
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1088:                              # EH_LABEL
# %bb.442:                              # %invoke.cont113.i1818
	ld.d	$a1, $sp, 352
	st.d	$a0, $sp, 384
	st.d	$a1, $sp, 400
	pcalau12i	$a2, %pc_hi20(.L.str.43)
	addi.d	$a2, $a2, %pc_lo12(.L.str.43)
	xvld	$xr0, $a2, 0
	ld.d	$a2, $a2, 30
	xvst	$xr0, $a0, 0
	st.d	$a2, $a0, 30
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 392
.Ltmp1090:                              # EH_LABEL
	addi.d	$a1, $sp, 384
	ori	$a2, $zero, 1
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1091:                              # EH_LABEL
# %bb.443:                              # %if.then.i.i240.i1831
	ori	$a0, $zero, 2264
	add.d	$s8, $sp, $a0
	addi.d	$a0, $sp, 368
	st.d	$a0, $sp, 352
	ori	$a0, $zero, 37
	st.d	$a0, $sp, 320
.Ltmp1093:                              # EH_LABEL
	addi.d	$a0, $sp, 352
	addi.d	$a1, $sp, 320
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1094:                              # EH_LABEL
# %bb.444:                              # %invoke.cont120.i1835
	ld.d	$a1, $sp, 320
	st.d	$a0, $sp, 352
	st.d	$a1, $sp, 368
	pcalau12i	$a2, %pc_hi20(.L.str.44)
	addi.d	$a2, $a2, %pc_lo12(.L.str.44)
	xvld	$xr0, $a2, 0
	ld.d	$a2, $a2, 29
	xvst	$xr0, $a0, 0
	st.d	$a2, $a0, 29
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 360
.Ltmp1096:                              # EH_LABEL
	addi.d	$a1, $sp, 352
	ori	$a2, $zero, 1
	ori	$fp, $zero, 1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1097:                              # EH_LABEL
# %bb.445:                              # %invoke.cont127.i1848
	ori	$a0, $zero, 2352
	add.d	$s1, $sp, $a0
	addi.d	$a0, $sp, 336
	st.d	$a0, $sp, 320
	ori	$a0, $zero, 125
	st.h	$a0, $sp, 336
	st.d	$fp, $sp, 328
.Ltmp1099:                              # EH_LABEL
	addi.d	$a1, $sp, 320
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1100:                              # EH_LABEL
# %bb.446:                              # %invoke.cont129.i1860
.Ltmp1102:                              # EH_LABEL
	ori	$a0, $zero, 2
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 19
	addi.d	$s2, $sp, 768
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp1103:                              # EH_LABEL
# %bb.447:                              # %invoke.cont131.i1883
	move	$fp, $a0
	move	$s1, $zero
	ori	$s4, $zero, 1
	ori	$s5, $zero, 1
	lu32i.d	$s5, 1
	b	.LBB18_449
	.p2align	4, , 16
.LBB18_448:                             # %_ZN8TestCaseD2Ev.exit.i1908
                                        #   in Loop: Header=BB18_449 Depth=1
	addi.d	$s1, $s1, -88
	beq	$s1, $s3, .LBB18_460
.LBB18_449:                             # %arraydestroy.body.i1884
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s6, $s2, $s1
	ld.d	$s0, $s6, 1664
	beqz	$s0, .LBB18_454
# %bb.450:                              # %if.then.i.i.i.i1889
                                        #   in Loop: Header=BB18_449 Depth=1
	ld.d	$a0, $s0, 8
	dbar	20
	bne	$a0, $s5, .LBB18_452
# %bb.451:                              # %if.then.i.i.i.i257.i2032
                                        #   in Loop: Header=BB18_449 Depth=1
	ld.d	$a0, $s0, 0
	st.d	$zero, $s0, 8
	ld.d	$a1, $a0, 16
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 24
	move	$a0, $s0
	jirl	$ra, $a1, 0
	ld.d	$a0, $s6, 1624
	addi.d	$a1, $s6, 1640
	bne	$a1, $a0, .LBB18_455
	b	.LBB18_456
	.p2align	4, , 16
.LBB18_452:                             # %if.end.i.i.i.i.i1892
                                        #   in Loop: Header=BB18_449 Depth=1
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_458
# %bb.453:                              # %if.then.i.i.i.i.i.i1894
                                        #   in Loop: Header=BB18_449 Depth=1
	addi.d	$a1, $a0, -1
	st.w	$a1, $s0, 8
	addi.w	$a0, $a0, 0
	beq	$a0, $s4, .LBB18_459
	.p2align	4, , 16
.LBB18_454:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i1899
                                        #   in Loop: Header=BB18_449 Depth=1
	ld.d	$a0, $s6, 1624
	addi.d	$a1, $s6, 1640
	beq	$a1, $a0, .LBB18_456
.LBB18_455:                             # %if.then.i.i2.i.i1902
                                        #   in Loop: Header=BB18_449 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_456:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i1904
                                        #   in Loop: Header=BB18_449 Depth=1
	ld.d	$a0, $s6, 1584
	addi.d	$a1, $s6, 1600
	beq	$a1, $a0, .LBB18_448
# %bb.457:                              # %if.then.i.i4.i.i1906
                                        #   in Loop: Header=BB18_449 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_448
.LBB18_458:                             # %if.else.i.i.i.i.i.i2031
                                        #   in Loop: Header=BB18_449 Depth=1
	addi.d	$a1, $s0, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	bne	$a0, $s4, .LBB18_454
.LBB18_459:                             # %if.then7.i.i.i.i.i2030
                                        #   in Loop: Header=BB18_449 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 1624
	addi.d	$a1, $s6, 1640
	bne	$a1, $a0, .LBB18_455
	b	.LBB18_456
.LBB18_460:                             # %arraydestroy.done132.i1910
	ld.d	$a0, $sp, 320
	addi.d	$a1, $sp, 336
	beq	$a0, $a1, .LBB18_462
# %bb.461:                              # %if.then.i.i258.i1912
	ld.d	$a1, $sp, 336
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_462:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i1914
	ld.d	$a0, $sp, 352
	ori	$a1, $zero, 2584
	add.d	$s4, $sp, $a1
	addi.d	$s0, $sp, 752
	addi.d	$s1, $sp, 720
	addi.d	$s2, $sp, 688
	addi.d	$s5, $sp, 784
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_464
# %bb.463:                              # %if.then.i.i260.i1916
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_464:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.i1918
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_466
# %bb.465:                              # %if.then.i.i267.i1920
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_466:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272.i1922
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_468
# %bb.467:                              # %if.then.i.i274.i1924
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_468:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit279.i1926
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_470
# %bb.469:                              # %if.then.i.i281.i1928
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_470:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286.i1930
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_472
# %bb.471:                              # %if.then.i.i288.i1932
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_472:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit293.i1934
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_474
# %bb.473:                              # %if.then.i.i295.i1936
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_474:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit300.i1938
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_476
# %bb.475:                              # %if.then.i.i302.i1940
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_476:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit307.i1942
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_478
# %bb.477:                              # %if.then.i.i309.i1944
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_478:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit314.i1946
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_480
# %bb.479:                              # %if.then.i.i316.i1948
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_480:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit321.i1950
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_482
# %bb.481:                              # %if.then.i.i323.i1952
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_482:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit328.i1954
	ld.d	$a0, $sp, 672
	beq	$a0, $s2, .LBB18_484
# %bb.483:                              # %if.then.i.i330.i1956
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_484:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335.i1958
	ld.d	$a0, $sp, 704
	beq	$a0, $s1, .LBB18_486
# %bb.485:                              # %if.then.i.i337.i1960
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_486:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit342.i1962
	ld.d	$a0, $sp, 736
	beq	$a0, $s0, .LBB18_488
# %bb.487:                              # %if.then.i.i344.i1964
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_488:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit349.i1966
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_490
# %bb.489:                              # %if.then.i.i351.i1968
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_490:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit356.i1970
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_492
# %bb.491:                              # %if.then.i.i358.i1972
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_492:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363.i1974
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_494
# %bb.493:                              # %if.then.i.i365.i1976
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_494:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit370.i1978
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_496
# %bb.495:                              # %if.then.i.i372.i1980
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_496:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit377.i1982
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $s4, .LBB18_498
# %bb.497:                              # %if.then.i.i379.i1984
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_498:                             # %__cxx_global_var_init.37.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy150E)
	st.w	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy150E)
	stptr.d	$s4, $sp, 2568
	ori	$s0, $zero, 111
	stptr.d	$s0, $sp, 2536
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2536
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$s1, $sp, 2536
	move	$fp, $a0
	stptr.d	$a0, $sp, 2568
	stptr.d	$s1, $sp, 2584
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a1, $a0, %pc_lo12(.L.str.46)
	ori	$a2, $zero, 111
	move	$a0, $fp
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $fp, $s1
	stptr.d	$s1, $sp, 2576
.Ltmp1105:                              # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	addi.d	$fp, $sp, 768
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1106:                              # EH_LABEL
# %bb.499:                              # %if.then.i.i20.i2070
	addi.d	$fp, $sp, 856
	ori	$a0, $zero, 2552
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2536
	stptr.d	$s0, $sp, 2504
.Ltmp1108:                              # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2504
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1109:                              # EH_LABEL
# %bb.500:                              # %invoke.cont8.i2074
	move	$s0, $a0
	ldptr.d	$s1, $sp, 2504
	stptr.d	$a0, $sp, 2536
	stptr.d	$s1, $sp, 2552
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a1, $a0, %pc_lo12(.L.str.46)
	ori	$a2, $zero, 111
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s1
	stptr.d	$s1, $sp, 2544
.Ltmp1111:                              # EH_LABEL
	ori	$a0, $zero, 2536
	add.d	$a1, $sp, $a0
	move	$a0, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1112:                              # EH_LABEL
# %bb.501:                              # %if.then.i.i32.i2087
	addi.d	$s1, $sp, 944
	ori	$a0, $zero, 2520
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2504
	ori	$a0, $zero, 116
	stptr.d	$a0, $sp, 2472
.Ltmp1114:                              # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2472
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1115:                              # EH_LABEL
# %bb.502:                              # %invoke.cont15.i2091
	move	$s0, $a0
	ldptr.d	$s2, $sp, 2472
	stptr.d	$a0, $sp, 2504
	stptr.d	$s2, $sp, 2520
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a1, $a0, %pc_lo12(.L.str.47)
	ori	$a2, $zero, 116
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s2
	stptr.d	$s2, $sp, 2512
.Ltmp1117:                              # EH_LABEL
	ori	$a0, $zero, 2504
	add.d	$a1, $sp, $a0
	move	$a0, $s1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1118:                              # EH_LABEL
# %bb.503:                              # %if.then.i.i44.i2104
	addi.d	$s2, $sp, 1032
	ori	$a0, $zero, 2488
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2472
	ori	$a0, $zero, 118
	stptr.d	$a0, $sp, 2440
.Ltmp1120:                              # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2440
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1121:                              # EH_LABEL
# %bb.504:                              # %invoke.cont22.i2108
	move	$s0, $a0
	ldptr.d	$s3, $sp, 2440
	stptr.d	$a0, $sp, 2472
	stptr.d	$s3, $sp, 2488
	pcalau12i	$a0, %pc_hi20(.L.str.48)
	addi.d	$a1, $a0, %pc_lo12(.L.str.48)
	ori	$a2, $zero, 118
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s3
	stptr.d	$s3, $sp, 2480
.Ltmp1123:                              # EH_LABEL
	ori	$a0, $zero, 2472
	add.d	$a1, $sp, $a0
	move	$a0, $s2
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1124:                              # EH_LABEL
# %bb.505:                              # %if.then.i.i56.i2121
	addi.d	$s3, $sp, 1120
	ori	$a0, $zero, 2456
	add.d	$a0, $sp, $a0
	stptr.d	$a0, $sp, 2440
	ori	$a0, $zero, 64
	st.d	$a0, $sp, 736
.Ltmp1126:                              # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 736
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp1127:                              # EH_LABEL
# %bb.506:                              # %invoke.cont29.i2125
	ld.d	$a1, $sp, 736
	stptr.d	$a0, $sp, 2440
	stptr.d	$a1, $sp, 2456
	pcalau12i	$a2, %pc_hi20(.L.str.49)
	addi.d	$a2, $a2, %pc_lo12(.L.str.49)
	xvld	$xr0, $a2, 0
	xvst	$xr0, $a0, 0
	xvld	$xr0, $a2, 32
	xvst	$xr0, $a0, 32
	stx.b	$zero, $a0, $a1
	stptr.d	$a1, $sp, 2448
.Ltmp1129:                              # EH_LABEL
	ori	$a0, $zero, 2440
	add.d	$a1, $sp, $a0
	move	$a0, $s3
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN8TestCaseC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi)
	jirl	$ra, $ra, 0
.Ltmp1130:                              # EH_LABEL
# %bb.507:                              # %invoke.cont31.i2136
.Ltmp1132:                              # EH_LABEL
	ori	$a0, $zero, 4
	addi.d	$a1, $sp, 768
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_Z8AddCases10TestCaseIDSt16initializer_listI8TestCaseE)
	jirl	$ra, $ra, 0
.Ltmp1133:                              # EH_LABEL
# %bb.508:                              # %invoke.cont33.i2145
	move	$s0, $a0
	ld.d	$fp, $sp, 1200
	beqz	$fp, .LBB18_513
# %bb.509:                              # %if.then.i.i.i.i2149
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_511
# %bb.510:                              # %if.then.i.i.i.i61.i2353
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1176
	bne	$a0, $a1, .LBB18_514
	b	.LBB18_515
.LBB18_511:                             # %if.end.i.i.i.i.i2152
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_579
# %bb.512:                              # %if.then.i.i.i.i.i.i2154
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_580
.LBB18_513:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i2159
	ld.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1176
	beq	$a0, $a1, .LBB18_515
.LBB18_514:                             # %if.then.i.i2.i.i2162
	ld.d	$a1, $sp, 1176
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_515:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i2164
	ld.d	$a0, $sp, 1120
	addi.d	$a1, $sp, 1136
	beq	$a0, $a1, .LBB18_517
# %bb.516:                              # %if.then.i.i4.i.i2166
	ld.d	$a1, $sp, 1136
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_517:                             # %_ZN8TestCaseD2Ev.exit.i2168
	ld.d	$fp, $sp, 1112
	beqz	$fp, .LBB18_522
# %bb.518:                              # %if.then.i.i.i.1.i2172
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_520
# %bb.519:                              # %if.then.i.i.i.i61.1.i2339
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 1072
	addi.d	$a1, $sp, 1088
	bne	$a0, $a1, .LBB18_523
	b	.LBB18_524
.LBB18_520:                             # %if.end.i.i.i.i.1.i2175
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_581
# %bb.521:                              # %if.then.i.i.i.i.i.1.i2177
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_582
.LBB18_522:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.1.i2182
	ld.d	$a0, $sp, 1072
	addi.d	$a1, $sp, 1088
	beq	$a0, $a1, .LBB18_524
.LBB18_523:                             # %if.then.i.i2.i.1.i2185
	ld.d	$a1, $sp, 1088
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_524:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.1.i2187
	ld.d	$a0, $sp, 1032
	addi.d	$a1, $sp, 1048
	beq	$a0, $a1, .LBB18_526
# %bb.525:                              # %if.then.i.i4.i.1.i2189
	ld.d	$a1, $sp, 1048
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_526:                             # %_ZN8TestCaseD2Ev.exit.1.i2191
	ld.d	$fp, $sp, 1024
	beqz	$fp, .LBB18_531
# %bb.527:                              # %if.then.i.i.i.2.i2195
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_529
# %bb.528:                              # %if.then.i.i.i.i61.2.i2325
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 984
	addi.d	$a1, $sp, 1000
	bne	$a0, $a1, .LBB18_532
	b	.LBB18_533
.LBB18_529:                             # %if.end.i.i.i.i.2.i2198
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_583
# %bb.530:                              # %if.then.i.i.i.i.i.2.i2200
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_584
.LBB18_531:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.2.i2205
	ld.d	$a0, $sp, 984
	addi.d	$a1, $sp, 1000
	beq	$a0, $a1, .LBB18_533
.LBB18_532:                             # %if.then.i.i2.i.2.i2208
	ld.d	$a1, $sp, 1000
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_533:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.2.i2210
	ld.d	$a0, $sp, 944
	addi.d	$a1, $sp, 960
	beq	$a0, $a1, .LBB18_535
# %bb.534:                              # %if.then.i.i4.i.2.i2212
	ld.d	$a1, $sp, 960
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_535:                             # %_ZN8TestCaseD2Ev.exit.2.i2214
	ld.d	$fp, $sp, 936
	beqz	$fp, .LBB18_540
# %bb.536:                              # %if.then.i.i.i.3.i2218
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_538
# %bb.537:                              # %if.then.i.i.i.i61.3.i2311
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 896
	addi.d	$a1, $sp, 912
	bne	$a0, $a1, .LBB18_541
	b	.LBB18_542
.LBB18_538:                             # %if.end.i.i.i.i.3.i2221
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_585
# %bb.539:                              # %if.then.i.i.i.i.i.3.i2223
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_586
.LBB18_540:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.3.i2228
	ld.d	$a0, $sp, 896
	addi.d	$a1, $sp, 912
	beq	$a0, $a1, .LBB18_542
.LBB18_541:                             # %if.then.i.i2.i.3.i2231
	ld.d	$a1, $sp, 912
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_542:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.3.i2233
	ld.d	$a0, $sp, 856
	addi.d	$a1, $sp, 872
	beq	$a0, $a1, .LBB18_544
# %bb.543:                              # %if.then.i.i4.i.3.i2235
	ld.d	$a1, $sp, 872
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_544:                             # %_ZN8TestCaseD2Ev.exit.3.i2237
	ld.d	$fp, $sp, 848
	beqz	$fp, .LBB18_549
# %bb.545:                              # %if.then.i.i.i.4.i2240
	ld.d	$a0, $fp, 8
	ori	$a1, $zero, 1
	lu32i.d	$a1, 1
	dbar	20
	bne	$a0, $a1, .LBB18_547
# %bb.546:                              # %if.then.i.i.i.i61.4.i2297
	ld.d	$a0, $fp, 0
	st.d	$zero, $fp, 8
	ld.d	$a1, $a0, 16
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 808
	addi.d	$a1, $sp, 824
	bne	$a0, $a1, .LBB18_550
	b	.LBB18_551
.LBB18_547:                             # %if.end.i.i.i.i.4.i2243
	pcalau12i	$a1, %got_pc_hi20(__libc_single_threaded)
	ld.d	$a1, $a1, %got_pc_lo12(__libc_single_threaded)
	ld.bu	$a1, $a1, 0
	beqz	$a1, .LBB18_587
# %bb.548:                              # %if.then.i.i.i.i.i.4.i2245
	addi.d	$a1, $a0, -1
	st.w	$a1, $fp, 8
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB18_588
.LBB18_549:                             # %_ZNSt12__shared_ptrIN9benchmark5RegexELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.4.i2250
	ld.d	$a0, $sp, 808
	addi.d	$a1, $sp, 824
	beq	$a0, $a1, .LBB18_551
.LBB18_550:                             # %if.then.i.i2.i.4.i2253
	ld.d	$a1, $sp, 824
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_551:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.4.i2255
	ld.d	$a0, $sp, 768
	beq	$a0, $s5, .LBB18_553
# %bb.552:                              # %if.then.i.i4.i.4.i2257
	ld.d	$a1, $sp, 784
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_553:                             # %_ZN8TestCaseD2Ev.exit.4.i2259
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_555
# %bb.554:                              # %if.then.i.i62.i2261
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_555:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i2263
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_557
# %bb.556:                              # %if.then.i.i64.i2265
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_557:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit69.i2267
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_559
# %bb.558:                              # %if.then.i.i71.i2269
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_559:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit76.i2271
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_561
# %bb.560:                              # %if.then.i.i78.i2273
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_561:                             # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i2275
	ldptr.d	$a0, $sp, 2568
	beq	$a0, $s4, .LBB18_563
# %bb.562:                              # %if.then.i.i85.i2277
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_563:                             # %__cxx_global_var_init.45.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy166E)
	st.w	$s0, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy166E)
	st.d	$s5, $sp, 768
	ori	$a0, $zero, 21
	stptr.d	$a0, $sp, 2568
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ldptr.d	$a1, $sp, 2568
	ld.d	$a3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a2, $a3, 13
	st.d	$a0, $sp, 768
	st.d	$a1, $sp, 784
	st.d	$a2, $a0, 13
	vld	$vr0, $a3, 0
	vst	$vr0, $a0, 0
	ld.d	$a0, $sp, 768
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 776
	stptr.d	$zero, $sp, 2576
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	addi.d	$a0, $a0, %pc_lo12(_ZN12_GLOBAL__N_114CheckThousandsERK7Results)
	stptr.d	$a0, $sp, 2568
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_)
	stptr.d	$a0, $sp, 2592
	pcalau12i	$a0, %pc_hi20(_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation)
	addi.d	$a0, $a0, %pc_lo12(_ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation)
	stptr.d	$a0, $sp, 2584
.Ltmp1135:                              # EH_LABEL
	addi.d	$a0, $sp, 768
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(_Z10AddCheckerRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt8functionIFvRK7ResultsEE)
	jirl	$ra, $ra, 0
.Ltmp1136:                              # EH_LABEL
# %bb.564:                              # %invoke.cont5.i
	move	$fp, $a0
	ldptr.d	$a3, $sp, 2584
	beqz	$a3, .LBB18_566
# %bb.565:                              # %if.then.i3.i
.Ltmp1141:                              # EH_LABEL
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp1142:                              # EH_LABEL
.LBB18_566:                             # %_ZNSt14_Function_baseD2Ev.exit.i
	ld.d	$a0, $sp, 768
	beq	$a0, $s5, .LBB18_568
# %bb.567:                              # %if.then.i.i4.i
	ld.d	$a1, $sp, 784
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_568:                             # %__cxx_global_var_init.50.exit
	pcalau12i	$a0, %pc_hi20(_ZN12_GLOBAL__N_18dummy182E)
	st.d	$fp, $a0, %pc_lo12(_ZN12_GLOBAL__N_18dummy182E)
	addi.d	$sp, $sp, 656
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
.LBB18_569:                             # %if.else.i.i.i.i.i.i
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_21
.LBB18_570:                             # %if.then7.i.i.i.i.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1176
	bne	$a0, $a1, .LBB18_22
	b	.LBB18_23
.LBB18_571:                             # %if.else.i.i.i.i.i.1.i
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_30
.LBB18_572:                             # %if.then7.i.i.i.i.1.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1072
	addi.d	$a1, $sp, 1088
	bne	$a0, $a1, .LBB18_31
	b	.LBB18_32
.LBB18_573:                             # %if.else.i.i.i.i.i.2.i
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_39
.LBB18_574:                             # %if.then7.i.i.i.i.2.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 984
	addi.d	$a1, $sp, 1000
	bne	$a0, $a1, .LBB18_40
	b	.LBB18_41
.LBB18_575:                             # %if.else.i.i.i.i.i.3.i
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_48
.LBB18_576:                             # %if.then7.i.i.i.i.3.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 896
	addi.d	$a1, $sp, 912
	bne	$a0, $a1, .LBB18_49
	b	.LBB18_50
.LBB18_577:                             # %if.else.i.i.i.i.i.4.i
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_57
.LBB18_578:                             # %if.then7.i.i.i.i.4.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 808
	addi.d	$a1, $sp, 824
	bne	$a0, $a1, .LBB18_58
	b	.LBB18_59
.LBB18_579:                             # %if.else.i.i.i.i.i.i2352
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_513
.LBB18_580:                             # %if.then7.i.i.i.i.i2351
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1160
	addi.d	$a1, $sp, 1176
	bne	$a0, $a1, .LBB18_514
	b	.LBB18_515
.LBB18_581:                             # %if.else.i.i.i.i.i.1.i2338
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_522
.LBB18_582:                             # %if.then7.i.i.i.i.1.i2337
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 1072
	addi.d	$a1, $sp, 1088
	bne	$a0, $a1, .LBB18_523
	b	.LBB18_524
.LBB18_583:                             # %if.else.i.i.i.i.i.2.i2324
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_531
.LBB18_584:                             # %if.then7.i.i.i.i.2.i2323
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 984
	addi.d	$a1, $sp, 1000
	bne	$a0, $a1, .LBB18_532
	b	.LBB18_533
.LBB18_585:                             # %if.else.i.i.i.i.i.3.i2310
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_540
.LBB18_586:                             # %if.then7.i.i.i.i.3.i2309
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 896
	addi.d	$a1, $sp, 912
	bne	$a0, $a1, .LBB18_541
	b	.LBB18_542
.LBB18_587:                             # %if.else.i.i.i.i.i.4.i2296
	addi.d	$a1, $fp, 8
	addi.w	$a2, $zero, -1
	amadd_db.w	$a0, $a2, $a1
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB18_549
.LBB18_588:                             # %if.then7.i.i.i.i.4.i2295
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 808
	addi.d	$a1, $sp, 824
	bne	$a0, $a1, .LBB18_550
	b	.LBB18_551
.LBB18_589:                             # %terminate.lpad.i.i
.Ltmp1143:                              # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB18_590:                             # %lpad4.i
.Ltmp1137:                              # EH_LABEL
	ldptr.d	$a3, $sp, 2584
	move	$fp, $a0
	beqz	$a3, .LBB18_592
# %bb.591:                              # %if.then.i7.i
.Ltmp1138:                              # EH_LABEL
	ori	$a0, $zero, 2568
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2568
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 3
	jirl	$ra, $a3, 0
.Ltmp1139:                              # EH_LABEL
.LBB18_592:                             # %_ZNSt14_Function_baseD2Ev.exit10.i
	ld.d	$a0, $sp, 768
	addi.d	$a1, $sp, 784
	beq	$a0, $a1, .LBB18_1037
# %bb.593:                              # %if.then.i.i12.i
	ld.d	$a1, $sp, 784
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_594:                             # %terminate.lpad.i9.i
.Ltmp1140:                              # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB18_595:                             # %lpad32.i2140
.Ltmp1134:                              # EH_LABEL
	move	$s4, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	b	.LBB18_597
.LBB18_596:                             # %lpad30.i2128
.Ltmp1131:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_597:                             # %ehcleanup.i2129
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_600
# %bb.598:                              # %if.then.i.i92.i2132
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_600
.LBB18_599:                             # %lpad28.i2124
.Ltmp1128:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_600:                             # %ehcleanup43.i2112
	move	$s2, $s3
	b	.LBB18_602
.LBB18_601:                             # %lpad23.i2111
.Ltmp1125:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_602:                             # %ehcleanup43.i2112
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_605
# %bb.603:                              # %if.then.i.i99.i2117
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_605
.LBB18_604:                             # %lpad21.i2107
.Ltmp1122:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_605:                             # %ehcleanup46.i2095
	move	$s1, $s2
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_609
.LBB18_606:                             # %if.then.i.i106.i2100
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_609
.LBB18_607:                             # %lpad16.i2094
.Ltmp1119:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_606
	b	.LBB18_609
.LBB18_608:                             # %lpad14.i2090
.Ltmp1116:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_609:                             # %ehcleanup49.i2078
	move	$fp, $s1
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_615
.LBB18_610:                             # %if.then.i.i113.i2083
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_615
.LBB18_611:                             # %lpad9.i2077
.Ltmp1113:                              # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_610
	b	.LBB18_615
.LBB18_612:                             # %lpad7.i2073
.Ltmp1110:                              # EH_LABEL
	b	.LBB18_614
.LBB18_613:                             # %lpad3.i2052
.Ltmp1107:                              # EH_LABEL
.LBB18_614:                             # %ehcleanup52.i2053
	move	$s4, $a0
	move	$s0, $zero
.LBB18_615:                             # %ehcleanup52.i2053
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_617
# %bb.616:                              # %if.then.i.i120.i2058
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_617:                             # %ehcleanup53.i2060
	addi.d	$s1, $sp, 768
	xor	$a0, $s1, $fp
	sltui	$a0, $a0, 1
	or	$a0, $s0, $a0
	bnez	$a0, .LBB18_1032
	.p2align	4, , 16
.LBB18_618:                             # %arraydestroy.body56.i2063
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$fp, $fp, -88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$fp, $s1, .LBB18_618
	b	.LBB18_1032
.LBB18_619:                             # %lpad130.i1864
.Ltmp1104:                              # EH_LABEL
	move	$s2, $a0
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
	addi.d	$a0, $sp, 1824
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1736
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1648
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1560
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1472
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1384
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1208
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1120
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1032
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 944
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$fp, $zero, 1
	b	.LBB18_621
.LBB18_620:                             # %lpad128.i1852
.Ltmp1101:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
.LBB18_621:                             # %ehcleanup.i1853
	ld.d	$a0, $sp, 320
	addi.d	$a1, $sp, 336
	beq	$a0, $a1, .LBB18_623
# %bb.622:                              # %if.then.i.i386.i1856
	ld.d	$a1, $sp, 336
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_623:                             # %ehcleanup141.i1839
	move	$s8, $s1
	b	.LBB18_625
.LBB18_624:                             # %lpad121.i1838
.Ltmp1098:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
.LBB18_625:                             # %ehcleanup141.i1839
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_628
# %bb.626:                              # %if.then.i.i393.i1844
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_628
.LBB18_627:                             # %lpad119.i1834
.Ltmp1095:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
.LBB18_628:                             # %ehcleanup144.i1822
	move	$s7, $s8
	b	.LBB18_630
.LBB18_629:                             # %lpad114.i1821
.Ltmp1092:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
.LBB18_630:                             # %ehcleanup144.i1822
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_633
# %bb.631:                              # %if.then.i.i400.i1827
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_633
.LBB18_632:                             # %lpad112.i1817
.Ltmp1089:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
.LBB18_633:                             # %ehcleanup147.i1805
	move	$s6, $s7
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_637
.LBB18_634:                             # %if.then.i.i407.i1810
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_637
.LBB18_635:                             # %lpad107.i1804
.Ltmp1086:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	bne	$a0, $a1, .LBB18_634
	b	.LBB18_637
.LBB18_636:                             # %lpad105.i1800
.Ltmp1083:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
.LBB18_637:                             # %ehcleanup150.i1788
	move	$s5, $s6
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_639
.LBB18_638:                             # %if.then.i.i414.i1793
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_639:                             # %ehcleanup153.i1771
	move	$s4, $s5
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_641
.LBB18_640:                             # %if.then.i.i421.i1776
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_641:                             # %ehcleanup156.i1754
	move	$s0, $s4
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_643
.LBB18_642:                             # %if.then.i.i428.i1759
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_643:                             # %ehcleanup159.i1737
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	bne	$a0, $a1, .LBB18_659
# %bb.644:                              # %ehcleanup162.i1720
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	bne	$a0, $a1, .LBB18_660
.LBB18_645:                             # %ehcleanup165.i1703
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	bne	$a0, $a1, .LBB18_661
.LBB18_646:                             # %ehcleanup168.i1686
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	bne	$a0, $a1, .LBB18_662
.LBB18_647:                             # %ehcleanup171.i1669
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	bne	$a0, $a1, .LBB18_663
.LBB18_648:                             # %ehcleanup174.i1652
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	bne	$a0, $a1, .LBB18_664
.LBB18_649:                             # %ehcleanup177.i1638
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	bne	$a0, $a1, .LBB18_665
.LBB18_650:                             # %ehcleanup180.i1621
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_666
.LBB18_651:                             # %ehcleanup183.i1604
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_667
.LBB18_652:                             # %ehcleanup186.i1587
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_668
.LBB18_653:                             # %ehcleanup189.i1570
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_669
.LBB18_654:                             # %ehcleanup192.i1545
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_656
.LBB18_655:                             # %if.then.i.i512.i1550
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_656:                             # %ehcleanup193.i1552
	addi.d	$s1, $sp, 768
	xor	$a0, $s1, $s0
	sltui	$a0, $a0, 1
	or	$a0, $fp, $a0
	bnez	$a0, .LBB18_658
	.p2align	4, , 16
.LBB18_657:                             # %arraydestroy.body196.i1555
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $s1, .LBB18_657
.LBB18_658:                             # %cleanup.done.i1559
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_659:                             # %if.then.i.i435.i1742
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_645
.LBB18_660:                             # %if.then.i.i442.i1725
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_646
.LBB18_661:                             # %if.then.i.i449.i1708
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_647
.LBB18_662:                             # %if.then.i.i456.i1691
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_648
.LBB18_663:                             # %if.then.i.i463.i1674
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_649
.LBB18_664:                             # %if.then.i.i470.i1657
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_650
.LBB18_665:                             # %if.then.i.i477.i1643
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_651
.LBB18_666:                             # %if.then.i.i484.i1626
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_652
.LBB18_667:                             # %if.then.i.i491.i1609
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_653
.LBB18_668:                             # %if.then.i.i498.i1592
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_654
.LBB18_669:                             # %if.then.i.i505.i1575
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_655
	b	.LBB18_656
.LBB18_670:                             # %lpad100.i1787
.Ltmp1080:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	bne	$a0, $a1, .LBB18_638
	b	.LBB18_639
.LBB18_671:                             # %lpad98.i1783
.Ltmp1077:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	b	.LBB18_639
.LBB18_672:                             # %lpad93.i1770
.Ltmp1074:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	bne	$a0, $a1, .LBB18_640
	b	.LBB18_641
.LBB18_673:                             # %lpad91.i1766
.Ltmp1071:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	b	.LBB18_641
.LBB18_674:                             # %lpad86.i1753
.Ltmp1068:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	bne	$a0, $a1, .LBB18_642
	b	.LBB18_643
.LBB18_675:                             # %lpad84.i1749
.Ltmp1065:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	b	.LBB18_643
.LBB18_676:                             # %lpad79.i1736
.Ltmp1062:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	b	.LBB18_643
.LBB18_677:                             # %lpad77.i1732
.Ltmp1059:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_645
	b	.LBB18_660
.LBB18_678:                             # %lpad72.i1719
.Ltmp1056:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_645
	b	.LBB18_660
.LBB18_679:                             # %lpad70.i1715
.Ltmp1053:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_646
	b	.LBB18_661
.LBB18_680:                             # %lpad65.i1702
.Ltmp1050:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_646
	b	.LBB18_661
.LBB18_681:                             # %lpad63.i1698
.Ltmp1047:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_647
	b	.LBB18_662
.LBB18_682:                             # %lpad58.i1685
.Ltmp1044:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_647
	b	.LBB18_662
.LBB18_683:                             # %lpad56.i1681
.Ltmp1041:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_648
	b	.LBB18_663
.LBB18_684:                             # %lpad51.i1668
.Ltmp1038:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_648
	b	.LBB18_663
.LBB18_685:                             # %lpad49.i1664
.Ltmp1035:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_649
	b	.LBB18_664
.LBB18_686:                             # %lpad44.i1651
.Ltmp1032:                              # EH_LABEL
	move	$s0, $fp
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_649
	b	.LBB18_664
.LBB18_687:                             # %lpad37.i1637
.Ltmp1029:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_650
	b	.LBB18_665
.LBB18_688:                             # %lpad35.i1633
.Ltmp1026:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_651
	b	.LBB18_666
.LBB18_689:                             # %lpad30.i1620
.Ltmp1023:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_651
	b	.LBB18_666
.LBB18_690:                             # %lpad28.i1616
.Ltmp1020:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_652
	b	.LBB18_667
.LBB18_691:                             # %lpad23.i1603
.Ltmp1017:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_652
	b	.LBB18_667
.LBB18_692:                             # %lpad21.i1599
.Ltmp1014:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_653
	b	.LBB18_668
.LBB18_693:                             # %lpad16.i1586
.Ltmp1011:                              # EH_LABEL
	move	$s0, $s1
	move	$s2, $a0
	move	$fp, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_653
	b	.LBB18_668
.LBB18_694:                             # %lpad14.i1582
.Ltmp1008:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	move	$s0, $s1
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_654
	b	.LBB18_669
.LBB18_695:                             # %lpad9.i1569
.Ltmp1005:                              # EH_LABEL
	move	$s2, $a0
	move	$fp, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_654
	b	.LBB18_669
.LBB18_696:                             # %lpad7.i1565
.Ltmp1002:                              # EH_LABEL
	b	.LBB18_698
.LBB18_697:                             # %lpad3.i1544
.Ltmp999:                               # EH_LABEL
.LBB18_698:                             # %ehcleanup192.i1545
	move	$s2, $a0
	move	$fp, $zero
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_655
	b	.LBB18_656
.LBB18_699:                             # %lpad130.i1330
.Ltmp996:                               # EH_LABEL
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	addi.d	$a0, $sp, 1824
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1736
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1648
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1560
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1472
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1384
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1208
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1120
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1032
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 944
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 1
	b	.LBB18_701
.LBB18_700:                             # %lpad128.i1318
.Ltmp993:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_701:                             # %ehcleanup.i1319
	ld.d	$a0, $sp, 320
	addi.d	$a1, $sp, 336
	beq	$a0, $a1, .LBB18_703
# %bb.702:                              # %if.then.i.i386.i1322
	ld.d	$a1, $sp, 336
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_703:                             # %ehcleanup141.i1305
	move	$fp, $s2
	b	.LBB18_705
.LBB18_704:                             # %lpad121.i1304
.Ltmp990:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_705:                             # %ehcleanup141.i1305
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_708
# %bb.706:                              # %if.then.i.i393.i1310
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_708
.LBB18_707:                             # %lpad119.i1300
.Ltmp987:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_708:                             # %ehcleanup144.i1288
	move	$s8, $fp
	b	.LBB18_710
.LBB18_709:                             # %lpad114.i1287
.Ltmp984:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_710:                             # %ehcleanup144.i1288
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_713
# %bb.711:                              # %if.then.i.i400.i1293
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_713
.LBB18_712:                             # %lpad112.i1283
.Ltmp981:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_713:                             # %ehcleanup147.i1271
	move	$s7, $s8
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_717
.LBB18_714:                             # %if.then.i.i407.i1276
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_717
.LBB18_715:                             # %lpad107.i1270
.Ltmp978:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	bne	$a0, $a1, .LBB18_714
	b	.LBB18_717
.LBB18_716:                             # %lpad105.i1266
.Ltmp975:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_717:                             # %ehcleanup150.i1254
	move	$s6, $s7
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_719
.LBB18_718:                             # %if.then.i.i414.i1259
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_719:                             # %ehcleanup153.i1237
	move	$s5, $s6
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_721
.LBB18_720:                             # %if.then.i.i421.i1242
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_721:                             # %ehcleanup156.i1220
	move	$s0, $s5
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_723
.LBB18_722:                             # %if.then.i.i428.i1225
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_723:                             # %ehcleanup159.i1203
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	bne	$a0, $a1, .LBB18_738
# %bb.724:                              # %ehcleanup162.i1186
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	bne	$a0, $a1, .LBB18_739
.LBB18_725:                             # %ehcleanup165.i1169
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	bne	$a0, $a1, .LBB18_740
.LBB18_726:                             # %ehcleanup168.i1152
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	bne	$a0, $a1, .LBB18_741
.LBB18_727:                             # %ehcleanup171.i1135
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	bne	$a0, $a1, .LBB18_742
.LBB18_728:                             # %ehcleanup174.i1118
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	bne	$a0, $a1, .LBB18_743
.LBB18_729:                             # %ehcleanup177.i1104
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	bne	$a0, $a1, .LBB18_744
.LBB18_730:                             # %ehcleanup180.i1087
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_745
.LBB18_731:                             # %ehcleanup183.i1070
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_746
.LBB18_732:                             # %ehcleanup186.i1053
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_747
.LBB18_733:                             # %ehcleanup189.i1036
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_748
.LBB18_734:                             # %ehcleanup192.i1011
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_736
.LBB18_735:                             # %if.then.i.i512.i1016
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_736:                             # %ehcleanup193.i1018
	addi.d	$fp, $sp, 768
	xor	$a0, $fp, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s1, $a0
	bnez	$a0, .LBB18_895
	.p2align	4, , 16
.LBB18_737:                             # %arraydestroy.body196.i1021
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $fp, .LBB18_737
	b	.LBB18_895
.LBB18_738:                             # %if.then.i.i435.i1208
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_725
.LBB18_739:                             # %if.then.i.i442.i1191
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_726
.LBB18_740:                             # %if.then.i.i449.i1174
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_727
.LBB18_741:                             # %if.then.i.i456.i1157
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_728
.LBB18_742:                             # %if.then.i.i463.i1140
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_729
.LBB18_743:                             # %if.then.i.i470.i1123
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_730
.LBB18_744:                             # %if.then.i.i477.i1109
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_731
.LBB18_745:                             # %if.then.i.i484.i1092
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_732
.LBB18_746:                             # %if.then.i.i491.i1075
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_733
.LBB18_747:                             # %if.then.i.i498.i1058
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_734
.LBB18_748:                             # %if.then.i.i505.i1041
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_735
	b	.LBB18_736
.LBB18_749:                             # %lpad100.i1253
.Ltmp972:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	bne	$a0, $a1, .LBB18_718
	b	.LBB18_719
.LBB18_750:                             # %lpad98.i1249
.Ltmp969:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	b	.LBB18_719
.LBB18_751:                             # %lpad93.i1236
.Ltmp966:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	bne	$a0, $a1, .LBB18_720
	b	.LBB18_721
.LBB18_752:                             # %lpad91.i1232
.Ltmp963:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	b	.LBB18_721
.LBB18_753:                             # %lpad86.i1219
.Ltmp960:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	bne	$a0, $a1, .LBB18_722
	b	.LBB18_723
.LBB18_754:                             # %lpad84.i1215
.Ltmp957:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	b	.LBB18_723
.LBB18_755:                             # %lpad79.i1202
.Ltmp954:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	b	.LBB18_723
.LBB18_756:                             # %lpad77.i1198
.Ltmp951:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_725
	b	.LBB18_739
.LBB18_757:                             # %lpad72.i1185
.Ltmp948:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_725
	b	.LBB18_739
.LBB18_758:                             # %lpad70.i1181
.Ltmp945:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_726
	b	.LBB18_740
.LBB18_759:                             # %lpad65.i1168
.Ltmp942:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_726
	b	.LBB18_740
.LBB18_760:                             # %lpad63.i1164
.Ltmp939:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_727
	b	.LBB18_741
.LBB18_761:                             # %lpad58.i1151
.Ltmp936:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_727
	b	.LBB18_741
.LBB18_762:                             # %lpad56.i1147
.Ltmp933:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_728
	b	.LBB18_742
.LBB18_763:                             # %lpad51.i1134
.Ltmp930:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_728
	b	.LBB18_742
.LBB18_764:                             # %lpad49.i1130
.Ltmp927:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_729
	b	.LBB18_743
.LBB18_765:                             # %lpad44.i1117
.Ltmp924:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_729
	b	.LBB18_743
.LBB18_766:                             # %lpad37.i1103
.Ltmp921:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_730
	b	.LBB18_744
.LBB18_767:                             # %lpad35.i1099
.Ltmp918:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_731
	b	.LBB18_745
.LBB18_768:                             # %lpad30.i1086
.Ltmp915:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_731
	b	.LBB18_745
.LBB18_769:                             # %lpad28.i1082
.Ltmp912:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_732
	b	.LBB18_746
.LBB18_770:                             # %lpad23.i1069
.Ltmp909:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_732
	b	.LBB18_746
.LBB18_771:                             # %lpad21.i1065
.Ltmp906:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_733
	b	.LBB18_747
.LBB18_772:                             # %lpad16.i1052
.Ltmp903:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_733
	b	.LBB18_747
.LBB18_773:                             # %lpad14.i1048
.Ltmp900:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_734
	b	.LBB18_748
.LBB18_774:                             # %lpad9.i1035
.Ltmp897:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_734
	b	.LBB18_748
.LBB18_775:                             # %lpad7.i1031
.Ltmp894:                               # EH_LABEL
	b	.LBB18_777
.LBB18_776:                             # %lpad3.i1010
.Ltmp891:                               # EH_LABEL
.LBB18_777:                             # %ehcleanup192.i1011
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_735
	b	.LBB18_736
.LBB18_778:                             # %lpad130.i
.Ltmp888:                               # EH_LABEL
	move	$s4, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1736
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1648
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1560
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1472
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1384
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1208
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1120
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1032
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 944
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 1
	b	.LBB18_780
.LBB18_779:                             # %lpad128.i
.Ltmp885:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_780:                             # %ehcleanup.i813
	ld.d	$a0, $sp, 320
	addi.d	$a1, $sp, 336
	beq	$a0, $a1, .LBB18_782
# %bb.781:                              # %if.then.i.i386.i816
	ld.d	$a1, $sp, 336
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_782:                             # %ehcleanup141.i
	move	$fp, $s2
	b	.LBB18_784
.LBB18_783:                             # %lpad121.i804
.Ltmp882:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_784:                             # %ehcleanup141.i
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_787
# %bb.785:                              # %if.then.i.i393.i809
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_787
.LBB18_786:                             # %lpad119.i
.Ltmp879:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_787:                             # %ehcleanup144.i
	move	$s8, $fp
	b	.LBB18_789
.LBB18_788:                             # %lpad114.i793
.Ltmp876:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_789:                             # %ehcleanup144.i
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_792
# %bb.790:                              # %if.then.i.i400.i798
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_792
.LBB18_791:                             # %lpad112.i791
.Ltmp873:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_792:                             # %ehcleanup147.i
	move	$s7, $s8
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_796
.LBB18_793:                             # %if.then.i.i407.i786
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_796
.LBB18_794:                             # %lpad107.i781
.Ltmp870:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	bne	$a0, $a1, .LBB18_793
	b	.LBB18_796
.LBB18_795:                             # %lpad105.i779
.Ltmp867:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_796:                             # %ehcleanup150.i
	move	$s6, $s7
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_798
.LBB18_797:                             # %if.then.i.i414.i774
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_798:                             # %ehcleanup153.i
	move	$s5, $s6
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_800
.LBB18_799:                             # %if.then.i.i421.i762
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_800:                             # %ehcleanup156.i
	move	$s3, $s5
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_802
.LBB18_801:                             # %if.then.i.i428.i750
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_802:                             # %ehcleanup159.i
	move	$s0, $s3
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_804
.LBB18_803:                             # %if.then.i.i435.i738
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_804:                             # %ehcleanup162.i
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	bne	$a0, $a1, .LBB18_818
# %bb.805:                              # %ehcleanup165.i
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	bne	$a0, $a1, .LBB18_819
.LBB18_806:                             # %ehcleanup168.i
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	bne	$a0, $a1, .LBB18_820
.LBB18_807:                             # %ehcleanup171.i
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	bne	$a0, $a1, .LBB18_821
.LBB18_808:                             # %ehcleanup174.i
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	bne	$a0, $a1, .LBB18_822
.LBB18_809:                             # %ehcleanup177.i
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	bne	$a0, $a1, .LBB18_823
.LBB18_810:                             # %ehcleanup180.i
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_824
.LBB18_811:                             # %ehcleanup183.i643
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_825
.LBB18_812:                             # %ehcleanup186.i
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_826
.LBB18_813:                             # %ehcleanup189.i
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_827
.LBB18_814:                             # %ehcleanup192.i
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_816
.LBB18_815:                             # %if.then.i.i512.i
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_816:                             # %ehcleanup193.i
	addi.d	$fp, $sp, 768
	xor	$a0, $fp, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s1, $a0
	bnez	$a0, .LBB18_1032
	.p2align	4, , 16
.LBB18_817:                             # %arraydestroy.body196.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $fp, .LBB18_817
	b	.LBB18_1032
.LBB18_818:                             # %if.then.i.i442.i726
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_806
.LBB18_819:                             # %if.then.i.i449.i714
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_807
.LBB18_820:                             # %if.then.i.i456.i702
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_808
.LBB18_821:                             # %if.then.i.i463.i690
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_809
.LBB18_822:                             # %if.then.i.i470.i678
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_810
.LBB18_823:                             # %if.then.i.i477.i667
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_811
.LBB18_824:                             # %if.then.i.i484.i655
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_812
.LBB18_825:                             # %if.then.i.i491.i
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_813
.LBB18_826:                             # %if.then.i.i498.i
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_814
.LBB18_827:                             # %if.then.i.i505.i
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_815
	b	.LBB18_816
.LBB18_828:                             # %lpad100.i769
.Ltmp864:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	bne	$a0, $a1, .LBB18_797
	b	.LBB18_798
.LBB18_829:                             # %lpad98.i767
.Ltmp861:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_798
.LBB18_830:                             # %lpad93.i757
.Ltmp858:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	bne	$a0, $a1, .LBB18_799
	b	.LBB18_800
.LBB18_831:                             # %lpad91.i755
.Ltmp855:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_800
.LBB18_832:                             # %lpad86.i745
.Ltmp852:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	bne	$a0, $a1, .LBB18_801
	b	.LBB18_802
.LBB18_833:                             # %lpad84.i743
.Ltmp849:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_802
.LBB18_834:                             # %lpad79.i733
.Ltmp846:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	bne	$a0, $a1, .LBB18_803
	b	.LBB18_804
.LBB18_835:                             # %lpad77.i731
.Ltmp843:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	b	.LBB18_804
.LBB18_836:                             # %lpad72.i721
.Ltmp840:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_804
.LBB18_837:                             # %lpad70.i719
.Ltmp837:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_806
	b	.LBB18_819
.LBB18_838:                             # %lpad65.i709
.Ltmp834:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_806
	b	.LBB18_819
.LBB18_839:                             # %lpad63.i707
.Ltmp831:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_807
	b	.LBB18_820
.LBB18_840:                             # %lpad58.i697
.Ltmp828:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_807
	b	.LBB18_820
.LBB18_841:                             # %lpad56.i695
.Ltmp825:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_808
	b	.LBB18_821
.LBB18_842:                             # %lpad51.i685
.Ltmp822:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_808
	b	.LBB18_821
.LBB18_843:                             # %lpad49.i
.Ltmp819:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_809
	b	.LBB18_822
.LBB18_844:                             # %lpad44.i673
.Ltmp816:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_809
	b	.LBB18_822
.LBB18_845:                             # %lpad37.i662
.Ltmp813:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_810
	b	.LBB18_823
.LBB18_846:                             # %lpad35.i660
.Ltmp810:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_811
	b	.LBB18_824
.LBB18_847:                             # %lpad30.i650
.Ltmp807:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_811
	b	.LBB18_824
.LBB18_848:                             # %lpad28.i648
.Ltmp804:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_812
	b	.LBB18_825
.LBB18_849:                             # %lpad23.i642
.Ltmp801:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_812
	b	.LBB18_825
.LBB18_850:                             # %lpad21.i640
.Ltmp798:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_813
	b	.LBB18_826
.LBB18_851:                             # %lpad16.i635
.Ltmp795:                               # EH_LABEL
	move	$s0, $fp
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_813
	b	.LBB18_826
.LBB18_852:                             # %lpad14.i633
.Ltmp792:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_814
	b	.LBB18_827
.LBB18_853:                             # %lpad9.i628
.Ltmp789:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_814
	b	.LBB18_827
.LBB18_854:                             # %lpad7.i626
.Ltmp786:                               # EH_LABEL
	b	.LBB18_856
.LBB18_855:                             # %lpad3.i621
.Ltmp783:                               # EH_LABEL
.LBB18_856:                             # %ehcleanup192.i
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_815
	b	.LBB18_816
.LBB18_857:                             # %lpad123.i432
.Ltmp780:                               # EH_LABEL
	move	$s3, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	addi.d	$a0, $sp, 1736
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1648
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1560
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1472
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1384
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1208
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1120
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1032
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 944
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 1
	b	.LBB18_859
.LBB18_858:                             # %lpad121.i420
.Ltmp777:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_859:                             # %ehcleanup.i421
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_861
# %bb.860:                              # %if.then.i.i365.i424
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_861:                             # %ehcleanup134.i407
	move	$s8, $s2
	b	.LBB18_863
.LBB18_862:                             # %lpad114.i406
.Ltmp774:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_863:                             # %ehcleanup134.i407
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_866
# %bb.864:                              # %if.then.i.i372.i412
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_866
.LBB18_865:                             # %lpad112.i402
.Ltmp771:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_866:                             # %ehcleanup137.i390
	move	$fp, $s8
	b	.LBB18_868
.LBB18_867:                             # %lpad107.i389
.Ltmp768:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_868:                             # %ehcleanup137.i390
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_871
# %bb.869:                              # %if.then.i.i379.i395
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_871
.LBB18_870:                             # %lpad105.i385
.Ltmp765:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_871:                             # %ehcleanup140.i373
	move	$s7, $fp
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_875
.LBB18_872:                             # %if.then.i.i386.i378
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_875
.LBB18_873:                             # %lpad100.i372
.Ltmp762:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	bne	$a0, $a1, .LBB18_872
	b	.LBB18_875
.LBB18_874:                             # %lpad98.i368
.Ltmp759:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
.LBB18_875:                             # %ehcleanup143.i356
	move	$s6, $s7
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_877
.LBB18_876:                             # %if.then.i.i393.i361
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_877:                             # %ehcleanup146.i339
	move	$s5, $s6
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_879
.LBB18_878:                             # %if.then.i.i400.i344
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_879:                             # %ehcleanup149.i322
	move	$s0, $s5
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_881
.LBB18_880:                             # %if.then.i.i407.i327
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_881:                             # %ehcleanup152.i305
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	bne	$a0, $a1, .LBB18_896
# %bb.882:                              # %ehcleanup155.i288
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	bne	$a0, $a1, .LBB18_897
.LBB18_883:                             # %ehcleanup158.i271
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	bne	$a0, $a1, .LBB18_898
.LBB18_884:                             # %ehcleanup161.i254
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	bne	$a0, $a1, .LBB18_899
.LBB18_885:                             # %ehcleanup164.i240
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	bne	$a0, $a1, .LBB18_900
.LBB18_886:                             # %ehcleanup167.i223
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	bne	$a0, $a1, .LBB18_901
.LBB18_887:                             # %ehcleanup170.i206
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_902
.LBB18_888:                             # %ehcleanup173.i189
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_903
.LBB18_889:                             # %ehcleanup176.i172
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_904
.LBB18_890:                             # %ehcleanup179.i155
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_905
.LBB18_891:                             # %ehcleanup182.i130
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_893
.LBB18_892:                             # %if.then.i.i484.i135
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_893:                             # %ehcleanup183.i137
	addi.d	$fp, $sp, 768
	xor	$a0, $fp, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s1, $a0
	bnez	$a0, .LBB18_895
	.p2align	4, , 16
.LBB18_894:                             # %arraydestroy.body186.i140
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $fp, .LBB18_894
.LBB18_895:                             # %cleanup.done.i144
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_896:                             # %if.then.i.i414.i310
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_883
.LBB18_897:                             # %if.then.i.i421.i293
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_884
.LBB18_898:                             # %if.then.i.i428.i276
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_885
.LBB18_899:                             # %if.then.i.i435.i259
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_886
.LBB18_900:                             # %if.then.i.i442.i245
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_887
.LBB18_901:                             # %if.then.i.i449.i228
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_888
.LBB18_902:                             # %if.then.i.i456.i211
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_889
.LBB18_903:                             # %if.then.i.i463.i194
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_890
.LBB18_904:                             # %if.then.i.i470.i177
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_891
.LBB18_905:                             # %if.then.i.i477.i160
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_892
	b	.LBB18_893
.LBB18_906:                             # %lpad93.i355
.Ltmp756:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	bne	$a0, $a1, .LBB18_876
	b	.LBB18_877
.LBB18_907:                             # %lpad91.i351
.Ltmp753:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	b	.LBB18_877
.LBB18_908:                             # %lpad86.i338
.Ltmp750:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	bne	$a0, $a1, .LBB18_878
	b	.LBB18_879
.LBB18_909:                             # %lpad84.i334
.Ltmp747:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	b	.LBB18_879
.LBB18_910:                             # %lpad79.i321
.Ltmp744:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	bne	$a0, $a1, .LBB18_880
	b	.LBB18_881
.LBB18_911:                             # %lpad77.i317
.Ltmp741:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	b	.LBB18_881
.LBB18_912:                             # %lpad72.i304
.Ltmp738:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	b	.LBB18_881
.LBB18_913:                             # %lpad70.i300
.Ltmp735:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_883
	b	.LBB18_897
.LBB18_914:                             # %lpad65.i287
.Ltmp732:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	beq	$a0, $a1, .LBB18_883
	b	.LBB18_897
.LBB18_915:                             # %lpad63.i283
.Ltmp729:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_884
	b	.LBB18_898
.LBB18_916:                             # %lpad58.i270
.Ltmp726:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_884
	b	.LBB18_898
.LBB18_917:                             # %lpad56.i266
.Ltmp723:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_885
	b	.LBB18_899
.LBB18_918:                             # %lpad51.i253
.Ltmp720:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_885
	b	.LBB18_899
.LBB18_919:                             # %lpad44.i239
.Ltmp717:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_886
	b	.LBB18_900
.LBB18_920:                             # %lpad42.i235
.Ltmp714:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_887
	b	.LBB18_901
.LBB18_921:                             # %lpad37.i222
.Ltmp711:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_887
	b	.LBB18_901
.LBB18_922:                             # %lpad35.i218
.Ltmp708:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_888
	b	.LBB18_902
.LBB18_923:                             # %lpad30.i205
.Ltmp705:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_888
	b	.LBB18_902
.LBB18_924:                             # %lpad28.i201
.Ltmp702:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_889
	b	.LBB18_903
.LBB18_925:                             # %lpad23.i188
.Ltmp699:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_889
	b	.LBB18_903
.LBB18_926:                             # %lpad21.i184
.Ltmp696:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_890
	b	.LBB18_904
.LBB18_927:                             # %lpad16.i171
.Ltmp693:                               # EH_LABEL
	move	$s0, $fp
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_890
	b	.LBB18_904
.LBB18_928:                             # %lpad14.i167
.Ltmp690:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	move	$s0, $fp
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_891
	b	.LBB18_905
.LBB18_929:                             # %lpad9.i154
.Ltmp687:                               # EH_LABEL
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_891
	b	.LBB18_905
.LBB18_930:                             # %lpad7.i150
.Ltmp684:                               # EH_LABEL
	b	.LBB18_932
.LBB18_931:                             # %lpad3.i129
.Ltmp681:                               # EH_LABEL
.LBB18_932:                             # %ehcleanup182.i130
	move	$s3, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_892
	b	.LBB18_893
.LBB18_933:                             # %lpad123.i
.Ltmp678:                               # EH_LABEL
	move	$s4, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1648
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1560
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1472
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1384
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1296
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1208
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1120
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1032
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 944
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s1, $zero, 1
	b	.LBB18_935
.LBB18_934:                             # %lpad121.i
.Ltmp675:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_935:                             # %ehcleanup.i46
	ld.d	$a0, $sp, 352
	addi.d	$a1, $sp, 368
	beq	$a0, $a1, .LBB18_937
# %bb.936:                              # %if.then.i.i365.i
	ld.d	$a1, $sp, 368
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_937:                             # %ehcleanup134.i
	move	$fp, $s2
	b	.LBB18_939
.LBB18_938:                             # %lpad114.i
.Ltmp672:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_939:                             # %ehcleanup134.i
	ld.d	$a0, $sp, 384
	addi.d	$a1, $sp, 400
	beq	$a0, $a1, .LBB18_942
# %bb.940:                              # %if.then.i.i372.i
	ld.d	$a1, $sp, 400
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_942
.LBB18_941:                             # %lpad112.i
.Ltmp669:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_942:                             # %ehcleanup137.i
	move	$s8, $fp
	b	.LBB18_944
.LBB18_943:                             # %lpad107.i
.Ltmp666:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_944:                             # %ehcleanup137.i
	ld.d	$a0, $sp, 416
	addi.d	$a1, $sp, 432
	beq	$a0, $a1, .LBB18_947
# %bb.945:                              # %if.then.i.i379.i
	ld.d	$a1, $sp, 432
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_947
.LBB18_946:                             # %lpad105.i
.Ltmp663:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_947:                             # %ehcleanup140.i
	move	$s7, $s8
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	beq	$a0, $a1, .LBB18_951
.LBB18_948:                             # %if.then.i.i386.i
	ld.d	$a1, $sp, 464
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_951
.LBB18_949:                             # %lpad100.i
.Ltmp660:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 448
	addi.d	$a1, $sp, 464
	bne	$a0, $a1, .LBB18_948
	b	.LBB18_951
.LBB18_950:                             # %lpad98.i
.Ltmp657:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
.LBB18_951:                             # %ehcleanup143.i
	move	$s6, $s7
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	beq	$a0, $a1, .LBB18_953
.LBB18_952:                             # %if.then.i.i393.i
	ld.d	$a1, $sp, 496
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_953:                             # %ehcleanup146.i
	move	$s5, $s6
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	beq	$a0, $a1, .LBB18_955
.LBB18_954:                             # %if.then.i.i400.i
	ld.d	$a1, $sp, 528
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_955:                             # %ehcleanup149.i
	move	$s3, $s5
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	beq	$a0, $a1, .LBB18_957
.LBB18_956:                             # %if.then.i.i407.i
	ld.d	$a1, $sp, 560
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_957:                             # %ehcleanup152.i
	move	$s0, $s3
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	beq	$a0, $a1, .LBB18_959
.LBB18_958:                             # %if.then.i.i414.i
	ld.d	$a1, $sp, 592
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_959:                             # %ehcleanup155.i
	ld.d	$a0, $sp, 608
	addi.d	$a1, $sp, 624
	bne	$a0, $a1, .LBB18_972
# %bb.960:                              # %ehcleanup158.i
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	bne	$a0, $a1, .LBB18_973
.LBB18_961:                             # %ehcleanup161.i
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	bne	$a0, $a1, .LBB18_974
.LBB18_962:                             # %ehcleanup164.i
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	bne	$a0, $a1, .LBB18_975
.LBB18_963:                             # %ehcleanup167.i
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	bne	$a0, $a1, .LBB18_976
.LBB18_964:                             # %ehcleanup170.i
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_977
.LBB18_965:                             # %ehcleanup173.i
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_978
.LBB18_966:                             # %ehcleanup176.i
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_979
.LBB18_967:                             # %ehcleanup179.i
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_980
.LBB18_968:                             # %ehcleanup182.i
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_970
.LBB18_969:                             # %if.then.i.i484.i
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_970:                             # %ehcleanup183.i
	addi.d	$fp, $sp, 768
	xor	$a0, $fp, $s0
	sltui	$a0, $a0, 1
	or	$a0, $s1, $a0
	bnez	$a0, .LBB18_1032
	.p2align	4, , 16
.LBB18_971:                             # %arraydestroy.body186.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s0, $s0, -88
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$s0, $fp, .LBB18_971
	b	.LBB18_1032
.LBB18_972:                             # %if.then.i.i421.i
	ld.d	$a1, $sp, 624
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_961
.LBB18_973:                             # %if.then.i.i428.i
	ld.d	$a1, $sp, 656
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_962
.LBB18_974:                             # %if.then.i.i435.i
	ld.d	$a1, $sp, 688
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_963
.LBB18_975:                             # %if.then.i.i442.i
	ld.d	$a1, $sp, 720
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_964
.LBB18_976:                             # %if.then.i.i449.i
	ld.d	$a1, $sp, 752
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_965
.LBB18_977:                             # %if.then.i.i456.i
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_966
.LBB18_978:                             # %if.then.i.i463.i
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_967
.LBB18_979:                             # %if.then.i.i470.i
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_968
.LBB18_980:                             # %if.then.i.i477.i
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_969
	b	.LBB18_970
.LBB18_981:                             # %lpad93.i
.Ltmp654:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 480
	addi.d	$a1, $sp, 496
	bne	$a0, $a1, .LBB18_952
	b	.LBB18_953
.LBB18_982:                             # %lpad91.i
.Ltmp651:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_953
.LBB18_983:                             # %lpad86.i
.Ltmp648:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 512
	addi.d	$a1, $sp, 528
	bne	$a0, $a1, .LBB18_954
	b	.LBB18_955
.LBB18_984:                             # %lpad84.i
.Ltmp645:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_955
.LBB18_985:                             # %lpad79.i
.Ltmp642:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 544
	addi.d	$a1, $sp, 560
	bne	$a0, $a1, .LBB18_956
	b	.LBB18_957
.LBB18_986:                             # %lpad77.i
.Ltmp639:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_957
.LBB18_987:                             # %lpad72.i
.Ltmp636:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 576
	addi.d	$a1, $sp, 592
	bne	$a0, $a1, .LBB18_958
	b	.LBB18_959
.LBB18_988:                             # %lpad70.i
.Ltmp633:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s6
	b	.LBB18_959
.LBB18_989:                             # %lpad65.i
.Ltmp630:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	b	.LBB18_959
.LBB18_990:                             # %lpad63.i
.Ltmp627:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s6
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_961
	b	.LBB18_973
.LBB18_991:                             # %lpad58.i
.Ltmp624:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 640
	addi.d	$a1, $sp, 656
	beq	$a0, $a1, .LBB18_961
	b	.LBB18_973
.LBB18_992:                             # %lpad56.i
.Ltmp621:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s6
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_962
	b	.LBB18_974
.LBB18_993:                             # %lpad51.i
.Ltmp618:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 672
	addi.d	$a1, $sp, 688
	beq	$a0, $a1, .LBB18_962
	b	.LBB18_974
.LBB18_994:                             # %lpad44.i
.Ltmp615:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 704
	addi.d	$a1, $sp, 720
	beq	$a0, $a1, .LBB18_963
	b	.LBB18_975
.LBB18_995:                             # %lpad42.i
.Ltmp612:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s6
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_964
	b	.LBB18_976
.LBB18_996:                             # %lpad37.i
.Ltmp609:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	ld.d	$a0, $sp, 736
	addi.d	$a1, $sp, 752
	beq	$a0, $a1, .LBB18_964
	b	.LBB18_976
.LBB18_997:                             # %lpad35.i
.Ltmp606:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s6
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_965
	b	.LBB18_977
.LBB18_998:                             # %lpad30.i32
.Ltmp603:                               # EH_LABEL
	move	$s0, $s6
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_965
	b	.LBB18_977
.LBB18_999:                             # %lpad28.i30
.Ltmp600:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s6
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_966
	b	.LBB18_978
.LBB18_1000:                            # %lpad23.i28
.Ltmp597:                               # EH_LABEL
	move	$s0, $s3
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_966
	b	.LBB18_978
.LBB18_1001:                            # %lpad21.i26
.Ltmp594:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s3
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_967
	b	.LBB18_979
.LBB18_1002:                            # %lpad16.i24
.Ltmp591:                               # EH_LABEL
	move	$s0, $s3
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_967
	b	.LBB18_979
.LBB18_1003:                            # %lpad14.i22
.Ltmp588:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	move	$s0, $s3
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_968
	b	.LBB18_980
.LBB18_1004:                            # %lpad9.i20
.Ltmp585:                               # EH_LABEL
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_968
	b	.LBB18_980
.LBB18_1005:                            # %lpad7.i18
.Ltmp582:                               # EH_LABEL
	b	.LBB18_1007
.LBB18_1006:                            # %lpad3.i13
.Ltmp579:                               # EH_LABEL
.LBB18_1007:                            # %ehcleanup182.i
	move	$s4, $a0
	move	$s1, $zero
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_969
	b	.LBB18_970
.LBB18_1008:                            # %lpad32.i
.Ltmp576:                               # EH_LABEL
	move	$s4, $a0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 768
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	ori	$s0, $zero, 1
	b	.LBB18_1010
.LBB18_1009:                            # %lpad30.i
.Ltmp573:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_1010:                            # %ehcleanup.i
	ldptr.d	$a0, $sp, 2440
	ori	$a1, $zero, 2456
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_1013
# %bb.1011:                             # %if.then.i.i92.i
	ldptr.d	$a1, $sp, 2456
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_1013
.LBB18_1012:                            # %lpad28.i
.Ltmp570:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_1013:                            # %ehcleanup43.i
	move	$s2, $s3
	b	.LBB18_1015
.LBB18_1014:                            # %lpad23.i
.Ltmp567:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_1015:                            # %ehcleanup43.i
	ldptr.d	$a0, $sp, 2472
	ori	$a1, $zero, 2488
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_1018
# %bb.1016:                             # %if.then.i.i99.i
	ldptr.d	$a1, $sp, 2488
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_1018
.LBB18_1017:                            # %lpad21.i
.Ltmp564:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_1018:                            # %ehcleanup46.i
	move	$s1, $s2
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_1022
.LBB18_1019:                            # %if.then.i.i106.i
	ldptr.d	$a1, $sp, 2520
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_1022
.LBB18_1020:                            # %lpad16.i
.Ltmp561:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
	ldptr.d	$a0, $sp, 2504
	ori	$a1, $zero, 2520
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_1019
	b	.LBB18_1022
.LBB18_1021:                            # %lpad14.i
.Ltmp558:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
.LBB18_1022:                            # %ehcleanup49.i
	move	$fp, $s1
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_1028
.LBB18_1023:                            # %if.then.i.i113.i
	ldptr.d	$a1, $sp, 2552
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB18_1028
.LBB18_1024:                            # %lpad9.i
.Ltmp555:                               # EH_LABEL
	move	$s4, $a0
	move	$s0, $zero
	ldptr.d	$a0, $sp, 2536
	ori	$a1, $zero, 2552
	add.d	$a1, $sp, $a1
	bne	$a0, $a1, .LBB18_1023
	b	.LBB18_1028
.LBB18_1025:                            # %lpad7.i
.Ltmp552:                               # EH_LABEL
	b	.LBB18_1027
.LBB18_1026:                            # %lpad3.i
.Ltmp549:                               # EH_LABEL
.LBB18_1027:                            # %ehcleanup52.i
	move	$s4, $a0
	move	$s0, $zero
.LBB18_1028:                            # %ehcleanup52.i
	ldptr.d	$a0, $sp, 2568
	ori	$a1, $zero, 2584
	add.d	$a1, $sp, $a1
	beq	$a0, $a1, .LBB18_1030
# %bb.1029:                             # %if.then.i.i120.i
	ldptr.d	$a1, $sp, 2584
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB18_1030:                            # %ehcleanup53.i
	addi.d	$s1, $sp, 768
	xor	$a0, $s1, $fp
	sltui	$a0, $a0, 1
	or	$a0, $s0, $a0
	bnez	$a0, .LBB18_1032
	.p2align	4, , 16
.LBB18_1031:                            # %arraydestroy.body56.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$fp, $fp, -88
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN8TestCaseD2Ev)
	jirl	$ra, $ra, 0
	bne	$fp, $s1, .LBB18_1031
.LBB18_1032:                            # %cleanup.done.i
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_1033:                            # %lpad.i
.Ltmp546:                               # EH_LABEL
	ld.d	$a1, $sp, 768
	move	$fp, $a0
	beqz	$a1, .LBB18_1035
# %bb.1034:                             # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
.LBB18_1035:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ldptr.d	$a0, $sp, 2568
	beqz	$a0, .LBB18_1037
# %bb.1036:                             # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB18_1037:                            # %_ZNSt10unique_ptrIN9benchmark8internal17FunctionBenchmarkESt14default_deleteIS2_EED2Ev.exit13.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_GLOBAL__sub_I_user_counters_thousands_test.cc, .Lfunc_end18-_GLOBAL__sub_I_user_counters_thousands_test.cc
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table18:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp542-.Lfunc_begin5         #   Call between .Lfunc_begin5 and .Ltmp542
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp542-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Ltmp545-.Ltmp542              #   Call between .Ltmp542 and .Ltmp545
	.uleb128 .Ltmp546-.Lfunc_begin5         #     jumps to .Ltmp546
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp545-.Lfunc_begin5         # >> Call Site 3 <<
	.uleb128 .Ltmp547-.Ltmp545              #   Call between .Ltmp545 and .Ltmp547
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp547-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp548-.Ltmp547              #   Call between .Ltmp547 and .Ltmp548
	.uleb128 .Ltmp549-.Lfunc_begin5         #     jumps to .Ltmp549
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp550-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp551-.Ltmp550              #   Call between .Ltmp550 and .Ltmp551
	.uleb128 .Ltmp552-.Lfunc_begin5         #     jumps to .Ltmp552
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp551-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp553-.Ltmp551              #   Call between .Ltmp551 and .Ltmp553
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp553-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp554-.Ltmp553              #   Call between .Ltmp553 and .Ltmp554
	.uleb128 .Ltmp555-.Lfunc_begin5         #     jumps to .Ltmp555
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp556-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp557-.Ltmp556              #   Call between .Ltmp556 and .Ltmp557
	.uleb128 .Ltmp558-.Lfunc_begin5         #     jumps to .Ltmp558
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp557-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Ltmp559-.Ltmp557              #   Call between .Ltmp557 and .Ltmp559
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp559-.Lfunc_begin5         # >> Call Site 10 <<
	.uleb128 .Ltmp560-.Ltmp559              #   Call between .Ltmp559 and .Ltmp560
	.uleb128 .Ltmp561-.Lfunc_begin5         #     jumps to .Ltmp561
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp562-.Lfunc_begin5         # >> Call Site 11 <<
	.uleb128 .Ltmp563-.Ltmp562              #   Call between .Ltmp562 and .Ltmp563
	.uleb128 .Ltmp564-.Lfunc_begin5         #     jumps to .Ltmp564
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp563-.Lfunc_begin5         # >> Call Site 12 <<
	.uleb128 .Ltmp565-.Ltmp563              #   Call between .Ltmp563 and .Ltmp565
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp565-.Lfunc_begin5         # >> Call Site 13 <<
	.uleb128 .Ltmp566-.Ltmp565              #   Call between .Ltmp565 and .Ltmp566
	.uleb128 .Ltmp567-.Lfunc_begin5         #     jumps to .Ltmp567
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp568-.Lfunc_begin5         # >> Call Site 14 <<
	.uleb128 .Ltmp569-.Ltmp568              #   Call between .Ltmp568 and .Ltmp569
	.uleb128 .Ltmp570-.Lfunc_begin5         #     jumps to .Ltmp570
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp569-.Lfunc_begin5         # >> Call Site 15 <<
	.uleb128 .Ltmp571-.Ltmp569              #   Call between .Ltmp569 and .Ltmp571
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp571-.Lfunc_begin5         # >> Call Site 16 <<
	.uleb128 .Ltmp572-.Ltmp571              #   Call between .Ltmp571 and .Ltmp572
	.uleb128 .Ltmp573-.Lfunc_begin5         #     jumps to .Ltmp573
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp574-.Lfunc_begin5         # >> Call Site 17 <<
	.uleb128 .Ltmp575-.Ltmp574              #   Call between .Ltmp574 and .Ltmp575
	.uleb128 .Ltmp576-.Lfunc_begin5         #     jumps to .Ltmp576
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp575-.Lfunc_begin5         # >> Call Site 18 <<
	.uleb128 .Ltmp577-.Ltmp575              #   Call between .Ltmp575 and .Ltmp577
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp577-.Lfunc_begin5         # >> Call Site 19 <<
	.uleb128 .Ltmp578-.Ltmp577              #   Call between .Ltmp577 and .Ltmp578
	.uleb128 .Ltmp579-.Lfunc_begin5         #     jumps to .Ltmp579
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp580-.Lfunc_begin5         # >> Call Site 20 <<
	.uleb128 .Ltmp581-.Ltmp580              #   Call between .Ltmp580 and .Ltmp581
	.uleb128 .Ltmp582-.Lfunc_begin5         #     jumps to .Ltmp582
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp583-.Lfunc_begin5         # >> Call Site 21 <<
	.uleb128 .Ltmp584-.Ltmp583              #   Call between .Ltmp583 and .Ltmp584
	.uleb128 .Ltmp585-.Lfunc_begin5         #     jumps to .Ltmp585
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp586-.Lfunc_begin5         # >> Call Site 22 <<
	.uleb128 .Ltmp587-.Ltmp586              #   Call between .Ltmp586 and .Ltmp587
	.uleb128 .Ltmp588-.Lfunc_begin5         #     jumps to .Ltmp588
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp589-.Lfunc_begin5         # >> Call Site 23 <<
	.uleb128 .Ltmp590-.Ltmp589              #   Call between .Ltmp589 and .Ltmp590
	.uleb128 .Ltmp591-.Lfunc_begin5         #     jumps to .Ltmp591
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp592-.Lfunc_begin5         # >> Call Site 24 <<
	.uleb128 .Ltmp593-.Ltmp592              #   Call between .Ltmp592 and .Ltmp593
	.uleb128 .Ltmp594-.Lfunc_begin5         #     jumps to .Ltmp594
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp595-.Lfunc_begin5         # >> Call Site 25 <<
	.uleb128 .Ltmp596-.Ltmp595              #   Call between .Ltmp595 and .Ltmp596
	.uleb128 .Ltmp597-.Lfunc_begin5         #     jumps to .Ltmp597
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp598-.Lfunc_begin5         # >> Call Site 26 <<
	.uleb128 .Ltmp599-.Ltmp598              #   Call between .Ltmp598 and .Ltmp599
	.uleb128 .Ltmp600-.Lfunc_begin5         #     jumps to .Ltmp600
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp601-.Lfunc_begin5         # >> Call Site 27 <<
	.uleb128 .Ltmp602-.Ltmp601              #   Call between .Ltmp601 and .Ltmp602
	.uleb128 .Ltmp603-.Lfunc_begin5         #     jumps to .Ltmp603
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp604-.Lfunc_begin5         # >> Call Site 28 <<
	.uleb128 .Ltmp605-.Ltmp604              #   Call between .Ltmp604 and .Ltmp605
	.uleb128 .Ltmp606-.Lfunc_begin5         #     jumps to .Ltmp606
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp607-.Lfunc_begin5         # >> Call Site 29 <<
	.uleb128 .Ltmp608-.Ltmp607              #   Call between .Ltmp607 and .Ltmp608
	.uleb128 .Ltmp609-.Lfunc_begin5         #     jumps to .Ltmp609
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp610-.Lfunc_begin5         # >> Call Site 30 <<
	.uleb128 .Ltmp611-.Ltmp610              #   Call between .Ltmp610 and .Ltmp611
	.uleb128 .Ltmp612-.Lfunc_begin5         #     jumps to .Ltmp612
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp613-.Lfunc_begin5         # >> Call Site 31 <<
	.uleb128 .Ltmp614-.Ltmp613              #   Call between .Ltmp613 and .Ltmp614
	.uleb128 .Ltmp615-.Lfunc_begin5         #     jumps to .Ltmp615
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp616-.Lfunc_begin5         # >> Call Site 32 <<
	.uleb128 .Ltmp617-.Ltmp616              #   Call between .Ltmp616 and .Ltmp617
	.uleb128 .Ltmp618-.Lfunc_begin5         #     jumps to .Ltmp618
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp619-.Lfunc_begin5         # >> Call Site 33 <<
	.uleb128 .Ltmp620-.Ltmp619              #   Call between .Ltmp619 and .Ltmp620
	.uleb128 .Ltmp621-.Lfunc_begin5         #     jumps to .Ltmp621
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp622-.Lfunc_begin5         # >> Call Site 34 <<
	.uleb128 .Ltmp623-.Ltmp622              #   Call between .Ltmp622 and .Ltmp623
	.uleb128 .Ltmp624-.Lfunc_begin5         #     jumps to .Ltmp624
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp625-.Lfunc_begin5         # >> Call Site 35 <<
	.uleb128 .Ltmp626-.Ltmp625              #   Call between .Ltmp625 and .Ltmp626
	.uleb128 .Ltmp627-.Lfunc_begin5         #     jumps to .Ltmp627
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp628-.Lfunc_begin5         # >> Call Site 36 <<
	.uleb128 .Ltmp629-.Ltmp628              #   Call between .Ltmp628 and .Ltmp629
	.uleb128 .Ltmp630-.Lfunc_begin5         #     jumps to .Ltmp630
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp631-.Lfunc_begin5         # >> Call Site 37 <<
	.uleb128 .Ltmp632-.Ltmp631              #   Call between .Ltmp631 and .Ltmp632
	.uleb128 .Ltmp633-.Lfunc_begin5         #     jumps to .Ltmp633
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp634-.Lfunc_begin5         # >> Call Site 38 <<
	.uleb128 .Ltmp635-.Ltmp634              #   Call between .Ltmp634 and .Ltmp635
	.uleb128 .Ltmp636-.Lfunc_begin5         #     jumps to .Ltmp636
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp637-.Lfunc_begin5         # >> Call Site 39 <<
	.uleb128 .Ltmp638-.Ltmp637              #   Call between .Ltmp637 and .Ltmp638
	.uleb128 .Ltmp639-.Lfunc_begin5         #     jumps to .Ltmp639
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp640-.Lfunc_begin5         # >> Call Site 40 <<
	.uleb128 .Ltmp641-.Ltmp640              #   Call between .Ltmp640 and .Ltmp641
	.uleb128 .Ltmp642-.Lfunc_begin5         #     jumps to .Ltmp642
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp643-.Lfunc_begin5         # >> Call Site 41 <<
	.uleb128 .Ltmp644-.Ltmp643              #   Call between .Ltmp643 and .Ltmp644
	.uleb128 .Ltmp645-.Lfunc_begin5         #     jumps to .Ltmp645
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp646-.Lfunc_begin5         # >> Call Site 42 <<
	.uleb128 .Ltmp647-.Ltmp646              #   Call between .Ltmp646 and .Ltmp647
	.uleb128 .Ltmp648-.Lfunc_begin5         #     jumps to .Ltmp648
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp649-.Lfunc_begin5         # >> Call Site 43 <<
	.uleb128 .Ltmp650-.Ltmp649              #   Call between .Ltmp649 and .Ltmp650
	.uleb128 .Ltmp651-.Lfunc_begin5         #     jumps to .Ltmp651
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp652-.Lfunc_begin5         # >> Call Site 44 <<
	.uleb128 .Ltmp653-.Ltmp652              #   Call between .Ltmp652 and .Ltmp653
	.uleb128 .Ltmp654-.Lfunc_begin5         #     jumps to .Ltmp654
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp655-.Lfunc_begin5         # >> Call Site 45 <<
	.uleb128 .Ltmp656-.Ltmp655              #   Call between .Ltmp655 and .Ltmp656
	.uleb128 .Ltmp657-.Lfunc_begin5         #     jumps to .Ltmp657
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp658-.Lfunc_begin5         # >> Call Site 46 <<
	.uleb128 .Ltmp659-.Ltmp658              #   Call between .Ltmp658 and .Ltmp659
	.uleb128 .Ltmp660-.Lfunc_begin5         #     jumps to .Ltmp660
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp661-.Lfunc_begin5         # >> Call Site 47 <<
	.uleb128 .Ltmp662-.Ltmp661              #   Call between .Ltmp661 and .Ltmp662
	.uleb128 .Ltmp663-.Lfunc_begin5         #     jumps to .Ltmp663
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp664-.Lfunc_begin5         # >> Call Site 48 <<
	.uleb128 .Ltmp665-.Ltmp664              #   Call between .Ltmp664 and .Ltmp665
	.uleb128 .Ltmp666-.Lfunc_begin5         #     jumps to .Ltmp666
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp667-.Lfunc_begin5         # >> Call Site 49 <<
	.uleb128 .Ltmp668-.Ltmp667              #   Call between .Ltmp667 and .Ltmp668
	.uleb128 .Ltmp669-.Lfunc_begin5         #     jumps to .Ltmp669
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp670-.Lfunc_begin5         # >> Call Site 50 <<
	.uleb128 .Ltmp671-.Ltmp670              #   Call between .Ltmp670 and .Ltmp671
	.uleb128 .Ltmp672-.Lfunc_begin5         #     jumps to .Ltmp672
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp673-.Lfunc_begin5         # >> Call Site 51 <<
	.uleb128 .Ltmp674-.Ltmp673              #   Call between .Ltmp673 and .Ltmp674
	.uleb128 .Ltmp675-.Lfunc_begin5         #     jumps to .Ltmp675
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp676-.Lfunc_begin5         # >> Call Site 52 <<
	.uleb128 .Ltmp677-.Ltmp676              #   Call between .Ltmp676 and .Ltmp677
	.uleb128 .Ltmp678-.Lfunc_begin5         #     jumps to .Ltmp678
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp677-.Lfunc_begin5         # >> Call Site 53 <<
	.uleb128 .Ltmp679-.Ltmp677              #   Call between .Ltmp677 and .Ltmp679
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp679-.Lfunc_begin5         # >> Call Site 54 <<
	.uleb128 .Ltmp680-.Ltmp679              #   Call between .Ltmp679 and .Ltmp680
	.uleb128 .Ltmp681-.Lfunc_begin5         #     jumps to .Ltmp681
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp682-.Lfunc_begin5         # >> Call Site 55 <<
	.uleb128 .Ltmp683-.Ltmp682              #   Call between .Ltmp682 and .Ltmp683
	.uleb128 .Ltmp684-.Lfunc_begin5         #     jumps to .Ltmp684
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp685-.Lfunc_begin5         # >> Call Site 56 <<
	.uleb128 .Ltmp686-.Ltmp685              #   Call between .Ltmp685 and .Ltmp686
	.uleb128 .Ltmp687-.Lfunc_begin5         #     jumps to .Ltmp687
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp688-.Lfunc_begin5         # >> Call Site 57 <<
	.uleb128 .Ltmp689-.Ltmp688              #   Call between .Ltmp688 and .Ltmp689
	.uleb128 .Ltmp690-.Lfunc_begin5         #     jumps to .Ltmp690
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp691-.Lfunc_begin5         # >> Call Site 58 <<
	.uleb128 .Ltmp692-.Ltmp691              #   Call between .Ltmp691 and .Ltmp692
	.uleb128 .Ltmp693-.Lfunc_begin5         #     jumps to .Ltmp693
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp694-.Lfunc_begin5         # >> Call Site 59 <<
	.uleb128 .Ltmp695-.Ltmp694              #   Call between .Ltmp694 and .Ltmp695
	.uleb128 .Ltmp696-.Lfunc_begin5         #     jumps to .Ltmp696
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp697-.Lfunc_begin5         # >> Call Site 60 <<
	.uleb128 .Ltmp698-.Ltmp697              #   Call between .Ltmp697 and .Ltmp698
	.uleb128 .Ltmp699-.Lfunc_begin5         #     jumps to .Ltmp699
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp700-.Lfunc_begin5         # >> Call Site 61 <<
	.uleb128 .Ltmp701-.Ltmp700              #   Call between .Ltmp700 and .Ltmp701
	.uleb128 .Ltmp702-.Lfunc_begin5         #     jumps to .Ltmp702
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp703-.Lfunc_begin5         # >> Call Site 62 <<
	.uleb128 .Ltmp704-.Ltmp703              #   Call between .Ltmp703 and .Ltmp704
	.uleb128 .Ltmp705-.Lfunc_begin5         #     jumps to .Ltmp705
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp706-.Lfunc_begin5         # >> Call Site 63 <<
	.uleb128 .Ltmp707-.Ltmp706              #   Call between .Ltmp706 and .Ltmp707
	.uleb128 .Ltmp708-.Lfunc_begin5         #     jumps to .Ltmp708
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp709-.Lfunc_begin5         # >> Call Site 64 <<
	.uleb128 .Ltmp710-.Ltmp709              #   Call between .Ltmp709 and .Ltmp710
	.uleb128 .Ltmp711-.Lfunc_begin5         #     jumps to .Ltmp711
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp712-.Lfunc_begin5         # >> Call Site 65 <<
	.uleb128 .Ltmp713-.Ltmp712              #   Call between .Ltmp712 and .Ltmp713
	.uleb128 .Ltmp714-.Lfunc_begin5         #     jumps to .Ltmp714
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp715-.Lfunc_begin5         # >> Call Site 66 <<
	.uleb128 .Ltmp716-.Ltmp715              #   Call between .Ltmp715 and .Ltmp716
	.uleb128 .Ltmp717-.Lfunc_begin5         #     jumps to .Ltmp717
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp718-.Lfunc_begin5         # >> Call Site 67 <<
	.uleb128 .Ltmp719-.Ltmp718              #   Call between .Ltmp718 and .Ltmp719
	.uleb128 .Ltmp720-.Lfunc_begin5         #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp721-.Lfunc_begin5         # >> Call Site 68 <<
	.uleb128 .Ltmp722-.Ltmp721              #   Call between .Ltmp721 and .Ltmp722
	.uleb128 .Ltmp723-.Lfunc_begin5         #     jumps to .Ltmp723
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp724-.Lfunc_begin5         # >> Call Site 69 <<
	.uleb128 .Ltmp725-.Ltmp724              #   Call between .Ltmp724 and .Ltmp725
	.uleb128 .Ltmp726-.Lfunc_begin5         #     jumps to .Ltmp726
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp727-.Lfunc_begin5         # >> Call Site 70 <<
	.uleb128 .Ltmp728-.Ltmp727              #   Call between .Ltmp727 and .Ltmp728
	.uleb128 .Ltmp729-.Lfunc_begin5         #     jumps to .Ltmp729
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp730-.Lfunc_begin5         # >> Call Site 71 <<
	.uleb128 .Ltmp731-.Ltmp730              #   Call between .Ltmp730 and .Ltmp731
	.uleb128 .Ltmp732-.Lfunc_begin5         #     jumps to .Ltmp732
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp733-.Lfunc_begin5         # >> Call Site 72 <<
	.uleb128 .Ltmp734-.Ltmp733              #   Call between .Ltmp733 and .Ltmp734
	.uleb128 .Ltmp735-.Lfunc_begin5         #     jumps to .Ltmp735
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp736-.Lfunc_begin5         # >> Call Site 73 <<
	.uleb128 .Ltmp737-.Ltmp736              #   Call between .Ltmp736 and .Ltmp737
	.uleb128 .Ltmp738-.Lfunc_begin5         #     jumps to .Ltmp738
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp739-.Lfunc_begin5         # >> Call Site 74 <<
	.uleb128 .Ltmp740-.Ltmp739              #   Call between .Ltmp739 and .Ltmp740
	.uleb128 .Ltmp741-.Lfunc_begin5         #     jumps to .Ltmp741
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp742-.Lfunc_begin5         # >> Call Site 75 <<
	.uleb128 .Ltmp743-.Ltmp742              #   Call between .Ltmp742 and .Ltmp743
	.uleb128 .Ltmp744-.Lfunc_begin5         #     jumps to .Ltmp744
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp745-.Lfunc_begin5         # >> Call Site 76 <<
	.uleb128 .Ltmp746-.Ltmp745              #   Call between .Ltmp745 and .Ltmp746
	.uleb128 .Ltmp747-.Lfunc_begin5         #     jumps to .Ltmp747
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp748-.Lfunc_begin5         # >> Call Site 77 <<
	.uleb128 .Ltmp749-.Ltmp748              #   Call between .Ltmp748 and .Ltmp749
	.uleb128 .Ltmp750-.Lfunc_begin5         #     jumps to .Ltmp750
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp751-.Lfunc_begin5         # >> Call Site 78 <<
	.uleb128 .Ltmp752-.Ltmp751              #   Call between .Ltmp751 and .Ltmp752
	.uleb128 .Ltmp753-.Lfunc_begin5         #     jumps to .Ltmp753
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp754-.Lfunc_begin5         # >> Call Site 79 <<
	.uleb128 .Ltmp755-.Ltmp754              #   Call between .Ltmp754 and .Ltmp755
	.uleb128 .Ltmp756-.Lfunc_begin5         #     jumps to .Ltmp756
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp757-.Lfunc_begin5         # >> Call Site 80 <<
	.uleb128 .Ltmp758-.Ltmp757              #   Call between .Ltmp757 and .Ltmp758
	.uleb128 .Ltmp759-.Lfunc_begin5         #     jumps to .Ltmp759
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp760-.Lfunc_begin5         # >> Call Site 81 <<
	.uleb128 .Ltmp761-.Ltmp760              #   Call between .Ltmp760 and .Ltmp761
	.uleb128 .Ltmp762-.Lfunc_begin5         #     jumps to .Ltmp762
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp763-.Lfunc_begin5         # >> Call Site 82 <<
	.uleb128 .Ltmp764-.Ltmp763              #   Call between .Ltmp763 and .Ltmp764
	.uleb128 .Ltmp765-.Lfunc_begin5         #     jumps to .Ltmp765
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp766-.Lfunc_begin5         # >> Call Site 83 <<
	.uleb128 .Ltmp767-.Ltmp766              #   Call between .Ltmp766 and .Ltmp767
	.uleb128 .Ltmp768-.Lfunc_begin5         #     jumps to .Ltmp768
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp769-.Lfunc_begin5         # >> Call Site 84 <<
	.uleb128 .Ltmp770-.Ltmp769              #   Call between .Ltmp769 and .Ltmp770
	.uleb128 .Ltmp771-.Lfunc_begin5         #     jumps to .Ltmp771
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp772-.Lfunc_begin5         # >> Call Site 85 <<
	.uleb128 .Ltmp773-.Ltmp772              #   Call between .Ltmp772 and .Ltmp773
	.uleb128 .Ltmp774-.Lfunc_begin5         #     jumps to .Ltmp774
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp775-.Lfunc_begin5         # >> Call Site 86 <<
	.uleb128 .Ltmp776-.Ltmp775              #   Call between .Ltmp775 and .Ltmp776
	.uleb128 .Ltmp777-.Lfunc_begin5         #     jumps to .Ltmp777
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp778-.Lfunc_begin5         # >> Call Site 87 <<
	.uleb128 .Ltmp779-.Ltmp778              #   Call between .Ltmp778 and .Ltmp779
	.uleb128 .Ltmp780-.Lfunc_begin5         #     jumps to .Ltmp780
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp779-.Lfunc_begin5         # >> Call Site 88 <<
	.uleb128 .Ltmp781-.Ltmp779              #   Call between .Ltmp779 and .Ltmp781
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp781-.Lfunc_begin5         # >> Call Site 89 <<
	.uleb128 .Ltmp782-.Ltmp781              #   Call between .Ltmp781 and .Ltmp782
	.uleb128 .Ltmp783-.Lfunc_begin5         #     jumps to .Ltmp783
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp784-.Lfunc_begin5         # >> Call Site 90 <<
	.uleb128 .Ltmp785-.Ltmp784              #   Call between .Ltmp784 and .Ltmp785
	.uleb128 .Ltmp786-.Lfunc_begin5         #     jumps to .Ltmp786
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp787-.Lfunc_begin5         # >> Call Site 91 <<
	.uleb128 .Ltmp788-.Ltmp787              #   Call between .Ltmp787 and .Ltmp788
	.uleb128 .Ltmp789-.Lfunc_begin5         #     jumps to .Ltmp789
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp790-.Lfunc_begin5         # >> Call Site 92 <<
	.uleb128 .Ltmp791-.Ltmp790              #   Call between .Ltmp790 and .Ltmp791
	.uleb128 .Ltmp792-.Lfunc_begin5         #     jumps to .Ltmp792
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp793-.Lfunc_begin5         # >> Call Site 93 <<
	.uleb128 .Ltmp794-.Ltmp793              #   Call between .Ltmp793 and .Ltmp794
	.uleb128 .Ltmp795-.Lfunc_begin5         #     jumps to .Ltmp795
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp796-.Lfunc_begin5         # >> Call Site 94 <<
	.uleb128 .Ltmp797-.Ltmp796              #   Call between .Ltmp796 and .Ltmp797
	.uleb128 .Ltmp798-.Lfunc_begin5         #     jumps to .Ltmp798
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp799-.Lfunc_begin5         # >> Call Site 95 <<
	.uleb128 .Ltmp800-.Ltmp799              #   Call between .Ltmp799 and .Ltmp800
	.uleb128 .Ltmp801-.Lfunc_begin5         #     jumps to .Ltmp801
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp802-.Lfunc_begin5         # >> Call Site 96 <<
	.uleb128 .Ltmp803-.Ltmp802              #   Call between .Ltmp802 and .Ltmp803
	.uleb128 .Ltmp804-.Lfunc_begin5         #     jumps to .Ltmp804
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp805-.Lfunc_begin5         # >> Call Site 97 <<
	.uleb128 .Ltmp806-.Ltmp805              #   Call between .Ltmp805 and .Ltmp806
	.uleb128 .Ltmp807-.Lfunc_begin5         #     jumps to .Ltmp807
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp808-.Lfunc_begin5         # >> Call Site 98 <<
	.uleb128 .Ltmp809-.Ltmp808              #   Call between .Ltmp808 and .Ltmp809
	.uleb128 .Ltmp810-.Lfunc_begin5         #     jumps to .Ltmp810
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp811-.Lfunc_begin5         # >> Call Site 99 <<
	.uleb128 .Ltmp812-.Ltmp811              #   Call between .Ltmp811 and .Ltmp812
	.uleb128 .Ltmp813-.Lfunc_begin5         #     jumps to .Ltmp813
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp814-.Lfunc_begin5         # >> Call Site 100 <<
	.uleb128 .Ltmp815-.Ltmp814              #   Call between .Ltmp814 and .Ltmp815
	.uleb128 .Ltmp816-.Lfunc_begin5         #     jumps to .Ltmp816
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp817-.Lfunc_begin5         # >> Call Site 101 <<
	.uleb128 .Ltmp818-.Ltmp817              #   Call between .Ltmp817 and .Ltmp818
	.uleb128 .Ltmp819-.Lfunc_begin5         #     jumps to .Ltmp819
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp820-.Lfunc_begin5         # >> Call Site 102 <<
	.uleb128 .Ltmp821-.Ltmp820              #   Call between .Ltmp820 and .Ltmp821
	.uleb128 .Ltmp822-.Lfunc_begin5         #     jumps to .Ltmp822
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp823-.Lfunc_begin5         # >> Call Site 103 <<
	.uleb128 .Ltmp824-.Ltmp823              #   Call between .Ltmp823 and .Ltmp824
	.uleb128 .Ltmp825-.Lfunc_begin5         #     jumps to .Ltmp825
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp826-.Lfunc_begin5         # >> Call Site 104 <<
	.uleb128 .Ltmp827-.Ltmp826              #   Call between .Ltmp826 and .Ltmp827
	.uleb128 .Ltmp828-.Lfunc_begin5         #     jumps to .Ltmp828
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp829-.Lfunc_begin5         # >> Call Site 105 <<
	.uleb128 .Ltmp830-.Ltmp829              #   Call between .Ltmp829 and .Ltmp830
	.uleb128 .Ltmp831-.Lfunc_begin5         #     jumps to .Ltmp831
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp832-.Lfunc_begin5         # >> Call Site 106 <<
	.uleb128 .Ltmp833-.Ltmp832              #   Call between .Ltmp832 and .Ltmp833
	.uleb128 .Ltmp834-.Lfunc_begin5         #     jumps to .Ltmp834
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp835-.Lfunc_begin5         # >> Call Site 107 <<
	.uleb128 .Ltmp836-.Ltmp835              #   Call between .Ltmp835 and .Ltmp836
	.uleb128 .Ltmp837-.Lfunc_begin5         #     jumps to .Ltmp837
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp838-.Lfunc_begin5         # >> Call Site 108 <<
	.uleb128 .Ltmp839-.Ltmp838              #   Call between .Ltmp838 and .Ltmp839
	.uleb128 .Ltmp840-.Lfunc_begin5         #     jumps to .Ltmp840
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp841-.Lfunc_begin5         # >> Call Site 109 <<
	.uleb128 .Ltmp842-.Ltmp841              #   Call between .Ltmp841 and .Ltmp842
	.uleb128 .Ltmp843-.Lfunc_begin5         #     jumps to .Ltmp843
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp844-.Lfunc_begin5         # >> Call Site 110 <<
	.uleb128 .Ltmp845-.Ltmp844              #   Call between .Ltmp844 and .Ltmp845
	.uleb128 .Ltmp846-.Lfunc_begin5         #     jumps to .Ltmp846
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp847-.Lfunc_begin5         # >> Call Site 111 <<
	.uleb128 .Ltmp848-.Ltmp847              #   Call between .Ltmp847 and .Ltmp848
	.uleb128 .Ltmp849-.Lfunc_begin5         #     jumps to .Ltmp849
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp850-.Lfunc_begin5         # >> Call Site 112 <<
	.uleb128 .Ltmp851-.Ltmp850              #   Call between .Ltmp850 and .Ltmp851
	.uleb128 .Ltmp852-.Lfunc_begin5         #     jumps to .Ltmp852
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp853-.Lfunc_begin5         # >> Call Site 113 <<
	.uleb128 .Ltmp854-.Ltmp853              #   Call between .Ltmp853 and .Ltmp854
	.uleb128 .Ltmp855-.Lfunc_begin5         #     jumps to .Ltmp855
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp856-.Lfunc_begin5         # >> Call Site 114 <<
	.uleb128 .Ltmp857-.Ltmp856              #   Call between .Ltmp856 and .Ltmp857
	.uleb128 .Ltmp858-.Lfunc_begin5         #     jumps to .Ltmp858
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp859-.Lfunc_begin5         # >> Call Site 115 <<
	.uleb128 .Ltmp860-.Ltmp859              #   Call between .Ltmp859 and .Ltmp860
	.uleb128 .Ltmp861-.Lfunc_begin5         #     jumps to .Ltmp861
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp862-.Lfunc_begin5         # >> Call Site 116 <<
	.uleb128 .Ltmp863-.Ltmp862              #   Call between .Ltmp862 and .Ltmp863
	.uleb128 .Ltmp864-.Lfunc_begin5         #     jumps to .Ltmp864
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp865-.Lfunc_begin5         # >> Call Site 117 <<
	.uleb128 .Ltmp866-.Ltmp865              #   Call between .Ltmp865 and .Ltmp866
	.uleb128 .Ltmp867-.Lfunc_begin5         #     jumps to .Ltmp867
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp868-.Lfunc_begin5         # >> Call Site 118 <<
	.uleb128 .Ltmp869-.Ltmp868              #   Call between .Ltmp868 and .Ltmp869
	.uleb128 .Ltmp870-.Lfunc_begin5         #     jumps to .Ltmp870
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp871-.Lfunc_begin5         # >> Call Site 119 <<
	.uleb128 .Ltmp872-.Ltmp871              #   Call between .Ltmp871 and .Ltmp872
	.uleb128 .Ltmp873-.Lfunc_begin5         #     jumps to .Ltmp873
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp874-.Lfunc_begin5         # >> Call Site 120 <<
	.uleb128 .Ltmp875-.Ltmp874              #   Call between .Ltmp874 and .Ltmp875
	.uleb128 .Ltmp876-.Lfunc_begin5         #     jumps to .Ltmp876
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp877-.Lfunc_begin5         # >> Call Site 121 <<
	.uleb128 .Ltmp878-.Ltmp877              #   Call between .Ltmp877 and .Ltmp878
	.uleb128 .Ltmp879-.Lfunc_begin5         #     jumps to .Ltmp879
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp880-.Lfunc_begin5         # >> Call Site 122 <<
	.uleb128 .Ltmp881-.Ltmp880              #   Call between .Ltmp880 and .Ltmp881
	.uleb128 .Ltmp882-.Lfunc_begin5         #     jumps to .Ltmp882
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp883-.Lfunc_begin5         # >> Call Site 123 <<
	.uleb128 .Ltmp884-.Ltmp883              #   Call between .Ltmp883 and .Ltmp884
	.uleb128 .Ltmp885-.Lfunc_begin5         #     jumps to .Ltmp885
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp886-.Lfunc_begin5         # >> Call Site 124 <<
	.uleb128 .Ltmp887-.Ltmp886              #   Call between .Ltmp886 and .Ltmp887
	.uleb128 .Ltmp888-.Lfunc_begin5         #     jumps to .Ltmp888
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp887-.Lfunc_begin5         # >> Call Site 125 <<
	.uleb128 .Ltmp889-.Ltmp887              #   Call between .Ltmp887 and .Ltmp889
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp889-.Lfunc_begin5         # >> Call Site 126 <<
	.uleb128 .Ltmp890-.Ltmp889              #   Call between .Ltmp889 and .Ltmp890
	.uleb128 .Ltmp891-.Lfunc_begin5         #     jumps to .Ltmp891
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp892-.Lfunc_begin5         # >> Call Site 127 <<
	.uleb128 .Ltmp893-.Ltmp892              #   Call between .Ltmp892 and .Ltmp893
	.uleb128 .Ltmp894-.Lfunc_begin5         #     jumps to .Ltmp894
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp895-.Lfunc_begin5         # >> Call Site 128 <<
	.uleb128 .Ltmp896-.Ltmp895              #   Call between .Ltmp895 and .Ltmp896
	.uleb128 .Ltmp897-.Lfunc_begin5         #     jumps to .Ltmp897
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp898-.Lfunc_begin5         # >> Call Site 129 <<
	.uleb128 .Ltmp899-.Ltmp898              #   Call between .Ltmp898 and .Ltmp899
	.uleb128 .Ltmp900-.Lfunc_begin5         #     jumps to .Ltmp900
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp901-.Lfunc_begin5         # >> Call Site 130 <<
	.uleb128 .Ltmp902-.Ltmp901              #   Call between .Ltmp901 and .Ltmp902
	.uleb128 .Ltmp903-.Lfunc_begin5         #     jumps to .Ltmp903
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp904-.Lfunc_begin5         # >> Call Site 131 <<
	.uleb128 .Ltmp905-.Ltmp904              #   Call between .Ltmp904 and .Ltmp905
	.uleb128 .Ltmp906-.Lfunc_begin5         #     jumps to .Ltmp906
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp907-.Lfunc_begin5         # >> Call Site 132 <<
	.uleb128 .Ltmp908-.Ltmp907              #   Call between .Ltmp907 and .Ltmp908
	.uleb128 .Ltmp909-.Lfunc_begin5         #     jumps to .Ltmp909
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp910-.Lfunc_begin5         # >> Call Site 133 <<
	.uleb128 .Ltmp911-.Ltmp910              #   Call between .Ltmp910 and .Ltmp911
	.uleb128 .Ltmp912-.Lfunc_begin5         #     jumps to .Ltmp912
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp913-.Lfunc_begin5         # >> Call Site 134 <<
	.uleb128 .Ltmp914-.Ltmp913              #   Call between .Ltmp913 and .Ltmp914
	.uleb128 .Ltmp915-.Lfunc_begin5         #     jumps to .Ltmp915
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp916-.Lfunc_begin5         # >> Call Site 135 <<
	.uleb128 .Ltmp917-.Ltmp916              #   Call between .Ltmp916 and .Ltmp917
	.uleb128 .Ltmp918-.Lfunc_begin5         #     jumps to .Ltmp918
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp919-.Lfunc_begin5         # >> Call Site 136 <<
	.uleb128 .Ltmp920-.Ltmp919              #   Call between .Ltmp919 and .Ltmp920
	.uleb128 .Ltmp921-.Lfunc_begin5         #     jumps to .Ltmp921
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp922-.Lfunc_begin5         # >> Call Site 137 <<
	.uleb128 .Ltmp923-.Ltmp922              #   Call between .Ltmp922 and .Ltmp923
	.uleb128 .Ltmp924-.Lfunc_begin5         #     jumps to .Ltmp924
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp925-.Lfunc_begin5         # >> Call Site 138 <<
	.uleb128 .Ltmp926-.Ltmp925              #   Call between .Ltmp925 and .Ltmp926
	.uleb128 .Ltmp927-.Lfunc_begin5         #     jumps to .Ltmp927
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp928-.Lfunc_begin5         # >> Call Site 139 <<
	.uleb128 .Ltmp929-.Ltmp928              #   Call between .Ltmp928 and .Ltmp929
	.uleb128 .Ltmp930-.Lfunc_begin5         #     jumps to .Ltmp930
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp931-.Lfunc_begin5         # >> Call Site 140 <<
	.uleb128 .Ltmp932-.Ltmp931              #   Call between .Ltmp931 and .Ltmp932
	.uleb128 .Ltmp933-.Lfunc_begin5         #     jumps to .Ltmp933
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp934-.Lfunc_begin5         # >> Call Site 141 <<
	.uleb128 .Ltmp935-.Ltmp934              #   Call between .Ltmp934 and .Ltmp935
	.uleb128 .Ltmp936-.Lfunc_begin5         #     jumps to .Ltmp936
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp937-.Lfunc_begin5         # >> Call Site 142 <<
	.uleb128 .Ltmp938-.Ltmp937              #   Call between .Ltmp937 and .Ltmp938
	.uleb128 .Ltmp939-.Lfunc_begin5         #     jumps to .Ltmp939
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp940-.Lfunc_begin5         # >> Call Site 143 <<
	.uleb128 .Ltmp941-.Ltmp940              #   Call between .Ltmp940 and .Ltmp941
	.uleb128 .Ltmp942-.Lfunc_begin5         #     jumps to .Ltmp942
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp943-.Lfunc_begin5         # >> Call Site 144 <<
	.uleb128 .Ltmp944-.Ltmp943              #   Call between .Ltmp943 and .Ltmp944
	.uleb128 .Ltmp945-.Lfunc_begin5         #     jumps to .Ltmp945
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp946-.Lfunc_begin5         # >> Call Site 145 <<
	.uleb128 .Ltmp947-.Ltmp946              #   Call between .Ltmp946 and .Ltmp947
	.uleb128 .Ltmp948-.Lfunc_begin5         #     jumps to .Ltmp948
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp949-.Lfunc_begin5         # >> Call Site 146 <<
	.uleb128 .Ltmp950-.Ltmp949              #   Call between .Ltmp949 and .Ltmp950
	.uleb128 .Ltmp951-.Lfunc_begin5         #     jumps to .Ltmp951
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp952-.Lfunc_begin5         # >> Call Site 147 <<
	.uleb128 .Ltmp953-.Ltmp952              #   Call between .Ltmp952 and .Ltmp953
	.uleb128 .Ltmp954-.Lfunc_begin5         #     jumps to .Ltmp954
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp955-.Lfunc_begin5         # >> Call Site 148 <<
	.uleb128 .Ltmp956-.Ltmp955              #   Call between .Ltmp955 and .Ltmp956
	.uleb128 .Ltmp957-.Lfunc_begin5         #     jumps to .Ltmp957
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp958-.Lfunc_begin5         # >> Call Site 149 <<
	.uleb128 .Ltmp959-.Ltmp958              #   Call between .Ltmp958 and .Ltmp959
	.uleb128 .Ltmp960-.Lfunc_begin5         #     jumps to .Ltmp960
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp961-.Lfunc_begin5         # >> Call Site 150 <<
	.uleb128 .Ltmp962-.Ltmp961              #   Call between .Ltmp961 and .Ltmp962
	.uleb128 .Ltmp963-.Lfunc_begin5         #     jumps to .Ltmp963
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp964-.Lfunc_begin5         # >> Call Site 151 <<
	.uleb128 .Ltmp965-.Ltmp964              #   Call between .Ltmp964 and .Ltmp965
	.uleb128 .Ltmp966-.Lfunc_begin5         #     jumps to .Ltmp966
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp967-.Lfunc_begin5         # >> Call Site 152 <<
	.uleb128 .Ltmp968-.Ltmp967              #   Call between .Ltmp967 and .Ltmp968
	.uleb128 .Ltmp969-.Lfunc_begin5         #     jumps to .Ltmp969
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp970-.Lfunc_begin5         # >> Call Site 153 <<
	.uleb128 .Ltmp971-.Ltmp970              #   Call between .Ltmp970 and .Ltmp971
	.uleb128 .Ltmp972-.Lfunc_begin5         #     jumps to .Ltmp972
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp973-.Lfunc_begin5         # >> Call Site 154 <<
	.uleb128 .Ltmp974-.Ltmp973              #   Call between .Ltmp973 and .Ltmp974
	.uleb128 .Ltmp975-.Lfunc_begin5         #     jumps to .Ltmp975
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp976-.Lfunc_begin5         # >> Call Site 155 <<
	.uleb128 .Ltmp977-.Ltmp976              #   Call between .Ltmp976 and .Ltmp977
	.uleb128 .Ltmp978-.Lfunc_begin5         #     jumps to .Ltmp978
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp979-.Lfunc_begin5         # >> Call Site 156 <<
	.uleb128 .Ltmp980-.Ltmp979              #   Call between .Ltmp979 and .Ltmp980
	.uleb128 .Ltmp981-.Lfunc_begin5         #     jumps to .Ltmp981
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp982-.Lfunc_begin5         # >> Call Site 157 <<
	.uleb128 .Ltmp983-.Ltmp982              #   Call between .Ltmp982 and .Ltmp983
	.uleb128 .Ltmp984-.Lfunc_begin5         #     jumps to .Ltmp984
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp985-.Lfunc_begin5         # >> Call Site 158 <<
	.uleb128 .Ltmp986-.Ltmp985              #   Call between .Ltmp985 and .Ltmp986
	.uleb128 .Ltmp987-.Lfunc_begin5         #     jumps to .Ltmp987
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp988-.Lfunc_begin5         # >> Call Site 159 <<
	.uleb128 .Ltmp989-.Ltmp988              #   Call between .Ltmp988 and .Ltmp989
	.uleb128 .Ltmp990-.Lfunc_begin5         #     jumps to .Ltmp990
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp991-.Lfunc_begin5         # >> Call Site 160 <<
	.uleb128 .Ltmp992-.Ltmp991              #   Call between .Ltmp991 and .Ltmp992
	.uleb128 .Ltmp993-.Lfunc_begin5         #     jumps to .Ltmp993
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp994-.Lfunc_begin5         # >> Call Site 161 <<
	.uleb128 .Ltmp995-.Ltmp994              #   Call between .Ltmp994 and .Ltmp995
	.uleb128 .Ltmp996-.Lfunc_begin5         #     jumps to .Ltmp996
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp995-.Lfunc_begin5         # >> Call Site 162 <<
	.uleb128 .Ltmp997-.Ltmp995              #   Call between .Ltmp995 and .Ltmp997
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp997-.Lfunc_begin5         # >> Call Site 163 <<
	.uleb128 .Ltmp998-.Ltmp997              #   Call between .Ltmp997 and .Ltmp998
	.uleb128 .Ltmp999-.Lfunc_begin5         #     jumps to .Ltmp999
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1000-.Lfunc_begin5        # >> Call Site 164 <<
	.uleb128 .Ltmp1001-.Ltmp1000            #   Call between .Ltmp1000 and .Ltmp1001
	.uleb128 .Ltmp1002-.Lfunc_begin5        #     jumps to .Ltmp1002
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1003-.Lfunc_begin5        # >> Call Site 165 <<
	.uleb128 .Ltmp1004-.Ltmp1003            #   Call between .Ltmp1003 and .Ltmp1004
	.uleb128 .Ltmp1005-.Lfunc_begin5        #     jumps to .Ltmp1005
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1006-.Lfunc_begin5        # >> Call Site 166 <<
	.uleb128 .Ltmp1007-.Ltmp1006            #   Call between .Ltmp1006 and .Ltmp1007
	.uleb128 .Ltmp1008-.Lfunc_begin5        #     jumps to .Ltmp1008
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1009-.Lfunc_begin5        # >> Call Site 167 <<
	.uleb128 .Ltmp1010-.Ltmp1009            #   Call between .Ltmp1009 and .Ltmp1010
	.uleb128 .Ltmp1011-.Lfunc_begin5        #     jumps to .Ltmp1011
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1012-.Lfunc_begin5        # >> Call Site 168 <<
	.uleb128 .Ltmp1013-.Ltmp1012            #   Call between .Ltmp1012 and .Ltmp1013
	.uleb128 .Ltmp1014-.Lfunc_begin5        #     jumps to .Ltmp1014
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1015-.Lfunc_begin5        # >> Call Site 169 <<
	.uleb128 .Ltmp1016-.Ltmp1015            #   Call between .Ltmp1015 and .Ltmp1016
	.uleb128 .Ltmp1017-.Lfunc_begin5        #     jumps to .Ltmp1017
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1018-.Lfunc_begin5        # >> Call Site 170 <<
	.uleb128 .Ltmp1019-.Ltmp1018            #   Call between .Ltmp1018 and .Ltmp1019
	.uleb128 .Ltmp1020-.Lfunc_begin5        #     jumps to .Ltmp1020
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1021-.Lfunc_begin5        # >> Call Site 171 <<
	.uleb128 .Ltmp1022-.Ltmp1021            #   Call between .Ltmp1021 and .Ltmp1022
	.uleb128 .Ltmp1023-.Lfunc_begin5        #     jumps to .Ltmp1023
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1024-.Lfunc_begin5        # >> Call Site 172 <<
	.uleb128 .Ltmp1025-.Ltmp1024            #   Call between .Ltmp1024 and .Ltmp1025
	.uleb128 .Ltmp1026-.Lfunc_begin5        #     jumps to .Ltmp1026
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1027-.Lfunc_begin5        # >> Call Site 173 <<
	.uleb128 .Ltmp1028-.Ltmp1027            #   Call between .Ltmp1027 and .Ltmp1028
	.uleb128 .Ltmp1029-.Lfunc_begin5        #     jumps to .Ltmp1029
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1030-.Lfunc_begin5        # >> Call Site 174 <<
	.uleb128 .Ltmp1031-.Ltmp1030            #   Call between .Ltmp1030 and .Ltmp1031
	.uleb128 .Ltmp1032-.Lfunc_begin5        #     jumps to .Ltmp1032
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1033-.Lfunc_begin5        # >> Call Site 175 <<
	.uleb128 .Ltmp1034-.Ltmp1033            #   Call between .Ltmp1033 and .Ltmp1034
	.uleb128 .Ltmp1035-.Lfunc_begin5        #     jumps to .Ltmp1035
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1036-.Lfunc_begin5        # >> Call Site 176 <<
	.uleb128 .Ltmp1037-.Ltmp1036            #   Call between .Ltmp1036 and .Ltmp1037
	.uleb128 .Ltmp1038-.Lfunc_begin5        #     jumps to .Ltmp1038
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1039-.Lfunc_begin5        # >> Call Site 177 <<
	.uleb128 .Ltmp1040-.Ltmp1039            #   Call between .Ltmp1039 and .Ltmp1040
	.uleb128 .Ltmp1041-.Lfunc_begin5        #     jumps to .Ltmp1041
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1042-.Lfunc_begin5        # >> Call Site 178 <<
	.uleb128 .Ltmp1043-.Ltmp1042            #   Call between .Ltmp1042 and .Ltmp1043
	.uleb128 .Ltmp1044-.Lfunc_begin5        #     jumps to .Ltmp1044
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1045-.Lfunc_begin5        # >> Call Site 179 <<
	.uleb128 .Ltmp1046-.Ltmp1045            #   Call between .Ltmp1045 and .Ltmp1046
	.uleb128 .Ltmp1047-.Lfunc_begin5        #     jumps to .Ltmp1047
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1048-.Lfunc_begin5        # >> Call Site 180 <<
	.uleb128 .Ltmp1049-.Ltmp1048            #   Call between .Ltmp1048 and .Ltmp1049
	.uleb128 .Ltmp1050-.Lfunc_begin5        #     jumps to .Ltmp1050
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1051-.Lfunc_begin5        # >> Call Site 181 <<
	.uleb128 .Ltmp1052-.Ltmp1051            #   Call between .Ltmp1051 and .Ltmp1052
	.uleb128 .Ltmp1053-.Lfunc_begin5        #     jumps to .Ltmp1053
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1054-.Lfunc_begin5        # >> Call Site 182 <<
	.uleb128 .Ltmp1055-.Ltmp1054            #   Call between .Ltmp1054 and .Ltmp1055
	.uleb128 .Ltmp1056-.Lfunc_begin5        #     jumps to .Ltmp1056
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1057-.Lfunc_begin5        # >> Call Site 183 <<
	.uleb128 .Ltmp1058-.Ltmp1057            #   Call between .Ltmp1057 and .Ltmp1058
	.uleb128 .Ltmp1059-.Lfunc_begin5        #     jumps to .Ltmp1059
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1060-.Lfunc_begin5        # >> Call Site 184 <<
	.uleb128 .Ltmp1061-.Ltmp1060            #   Call between .Ltmp1060 and .Ltmp1061
	.uleb128 .Ltmp1062-.Lfunc_begin5        #     jumps to .Ltmp1062
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1063-.Lfunc_begin5        # >> Call Site 185 <<
	.uleb128 .Ltmp1064-.Ltmp1063            #   Call between .Ltmp1063 and .Ltmp1064
	.uleb128 .Ltmp1065-.Lfunc_begin5        #     jumps to .Ltmp1065
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1066-.Lfunc_begin5        # >> Call Site 186 <<
	.uleb128 .Ltmp1067-.Ltmp1066            #   Call between .Ltmp1066 and .Ltmp1067
	.uleb128 .Ltmp1068-.Lfunc_begin5        #     jumps to .Ltmp1068
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1069-.Lfunc_begin5        # >> Call Site 187 <<
	.uleb128 .Ltmp1070-.Ltmp1069            #   Call between .Ltmp1069 and .Ltmp1070
	.uleb128 .Ltmp1071-.Lfunc_begin5        #     jumps to .Ltmp1071
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1072-.Lfunc_begin5        # >> Call Site 188 <<
	.uleb128 .Ltmp1073-.Ltmp1072            #   Call between .Ltmp1072 and .Ltmp1073
	.uleb128 .Ltmp1074-.Lfunc_begin5        #     jumps to .Ltmp1074
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1075-.Lfunc_begin5        # >> Call Site 189 <<
	.uleb128 .Ltmp1076-.Ltmp1075            #   Call between .Ltmp1075 and .Ltmp1076
	.uleb128 .Ltmp1077-.Lfunc_begin5        #     jumps to .Ltmp1077
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1078-.Lfunc_begin5        # >> Call Site 190 <<
	.uleb128 .Ltmp1079-.Ltmp1078            #   Call between .Ltmp1078 and .Ltmp1079
	.uleb128 .Ltmp1080-.Lfunc_begin5        #     jumps to .Ltmp1080
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1081-.Lfunc_begin5        # >> Call Site 191 <<
	.uleb128 .Ltmp1082-.Ltmp1081            #   Call between .Ltmp1081 and .Ltmp1082
	.uleb128 .Ltmp1083-.Lfunc_begin5        #     jumps to .Ltmp1083
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1084-.Lfunc_begin5        # >> Call Site 192 <<
	.uleb128 .Ltmp1085-.Ltmp1084            #   Call between .Ltmp1084 and .Ltmp1085
	.uleb128 .Ltmp1086-.Lfunc_begin5        #     jumps to .Ltmp1086
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1087-.Lfunc_begin5        # >> Call Site 193 <<
	.uleb128 .Ltmp1088-.Ltmp1087            #   Call between .Ltmp1087 and .Ltmp1088
	.uleb128 .Ltmp1089-.Lfunc_begin5        #     jumps to .Ltmp1089
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1090-.Lfunc_begin5        # >> Call Site 194 <<
	.uleb128 .Ltmp1091-.Ltmp1090            #   Call between .Ltmp1090 and .Ltmp1091
	.uleb128 .Ltmp1092-.Lfunc_begin5        #     jumps to .Ltmp1092
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1093-.Lfunc_begin5        # >> Call Site 195 <<
	.uleb128 .Ltmp1094-.Ltmp1093            #   Call between .Ltmp1093 and .Ltmp1094
	.uleb128 .Ltmp1095-.Lfunc_begin5        #     jumps to .Ltmp1095
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1096-.Lfunc_begin5        # >> Call Site 196 <<
	.uleb128 .Ltmp1097-.Ltmp1096            #   Call between .Ltmp1096 and .Ltmp1097
	.uleb128 .Ltmp1098-.Lfunc_begin5        #     jumps to .Ltmp1098
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1099-.Lfunc_begin5        # >> Call Site 197 <<
	.uleb128 .Ltmp1100-.Ltmp1099            #   Call between .Ltmp1099 and .Ltmp1100
	.uleb128 .Ltmp1101-.Lfunc_begin5        #     jumps to .Ltmp1101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1102-.Lfunc_begin5        # >> Call Site 198 <<
	.uleb128 .Ltmp1103-.Ltmp1102            #   Call between .Ltmp1102 and .Ltmp1103
	.uleb128 .Ltmp1104-.Lfunc_begin5        #     jumps to .Ltmp1104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1103-.Lfunc_begin5        # >> Call Site 199 <<
	.uleb128 .Ltmp1105-.Ltmp1103            #   Call between .Ltmp1103 and .Ltmp1105
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1105-.Lfunc_begin5        # >> Call Site 200 <<
	.uleb128 .Ltmp1106-.Ltmp1105            #   Call between .Ltmp1105 and .Ltmp1106
	.uleb128 .Ltmp1107-.Lfunc_begin5        #     jumps to .Ltmp1107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1108-.Lfunc_begin5        # >> Call Site 201 <<
	.uleb128 .Ltmp1109-.Ltmp1108            #   Call between .Ltmp1108 and .Ltmp1109
	.uleb128 .Ltmp1110-.Lfunc_begin5        #     jumps to .Ltmp1110
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1109-.Lfunc_begin5        # >> Call Site 202 <<
	.uleb128 .Ltmp1111-.Ltmp1109            #   Call between .Ltmp1109 and .Ltmp1111
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1111-.Lfunc_begin5        # >> Call Site 203 <<
	.uleb128 .Ltmp1112-.Ltmp1111            #   Call between .Ltmp1111 and .Ltmp1112
	.uleb128 .Ltmp1113-.Lfunc_begin5        #     jumps to .Ltmp1113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1114-.Lfunc_begin5        # >> Call Site 204 <<
	.uleb128 .Ltmp1115-.Ltmp1114            #   Call between .Ltmp1114 and .Ltmp1115
	.uleb128 .Ltmp1116-.Lfunc_begin5        #     jumps to .Ltmp1116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1115-.Lfunc_begin5        # >> Call Site 205 <<
	.uleb128 .Ltmp1117-.Ltmp1115            #   Call between .Ltmp1115 and .Ltmp1117
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1117-.Lfunc_begin5        # >> Call Site 206 <<
	.uleb128 .Ltmp1118-.Ltmp1117            #   Call between .Ltmp1117 and .Ltmp1118
	.uleb128 .Ltmp1119-.Lfunc_begin5        #     jumps to .Ltmp1119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1120-.Lfunc_begin5        # >> Call Site 207 <<
	.uleb128 .Ltmp1121-.Ltmp1120            #   Call between .Ltmp1120 and .Ltmp1121
	.uleb128 .Ltmp1122-.Lfunc_begin5        #     jumps to .Ltmp1122
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1121-.Lfunc_begin5        # >> Call Site 208 <<
	.uleb128 .Ltmp1123-.Ltmp1121            #   Call between .Ltmp1121 and .Ltmp1123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1123-.Lfunc_begin5        # >> Call Site 209 <<
	.uleb128 .Ltmp1124-.Ltmp1123            #   Call between .Ltmp1123 and .Ltmp1124
	.uleb128 .Ltmp1125-.Lfunc_begin5        #     jumps to .Ltmp1125
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1126-.Lfunc_begin5        # >> Call Site 210 <<
	.uleb128 .Ltmp1127-.Ltmp1126            #   Call between .Ltmp1126 and .Ltmp1127
	.uleb128 .Ltmp1128-.Lfunc_begin5        #     jumps to .Ltmp1128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1129-.Lfunc_begin5        # >> Call Site 211 <<
	.uleb128 .Ltmp1130-.Ltmp1129            #   Call between .Ltmp1129 and .Ltmp1130
	.uleb128 .Ltmp1131-.Lfunc_begin5        #     jumps to .Ltmp1131
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1132-.Lfunc_begin5        # >> Call Site 212 <<
	.uleb128 .Ltmp1133-.Ltmp1132            #   Call between .Ltmp1132 and .Ltmp1133
	.uleb128 .Ltmp1134-.Lfunc_begin5        #     jumps to .Ltmp1134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1133-.Lfunc_begin5        # >> Call Site 213 <<
	.uleb128 .Ltmp1135-.Ltmp1133            #   Call between .Ltmp1133 and .Ltmp1135
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1135-.Lfunc_begin5        # >> Call Site 214 <<
	.uleb128 .Ltmp1136-.Ltmp1135            #   Call between .Ltmp1135 and .Ltmp1136
	.uleb128 .Ltmp1137-.Lfunc_begin5        #     jumps to .Ltmp1137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1141-.Lfunc_begin5        # >> Call Site 215 <<
	.uleb128 .Ltmp1142-.Ltmp1141            #   Call between .Ltmp1141 and .Ltmp1142
	.uleb128 .Ltmp1143-.Lfunc_begin5        #     jumps to .Ltmp1143
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp1142-.Lfunc_begin5        # >> Call Site 216 <<
	.uleb128 .Ltmp1138-.Ltmp1142            #   Call between .Ltmp1142 and .Ltmp1138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1138-.Lfunc_begin5        # >> Call Site 217 <<
	.uleb128 .Ltmp1139-.Ltmp1138            #   Call between .Ltmp1138 and .Ltmp1139
	.uleb128 .Ltmp1140-.Lfunc_begin5        #     jumps to .Ltmp1140
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp1139-.Lfunc_begin5        # >> Call Site 218 <<
	.uleb128 .Lfunc_end18-.Ltmp1139         #   Call between .Ltmp1139 and .Lfunc_end18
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
	.type	_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E,@object # @_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E
	.local	_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E
	.comm	_ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str:
	.asciz	"BM_Counters_Thousands"
	.size	.L.str, 22

	.type	_ZN12_GLOBAL__N_17dummy52E,@object # @_ZN12_GLOBAL__N_17dummy52E
	.local	_ZN12_GLOBAL__N_17dummy52E
	.comm	_ZN12_GLOBAL__N_17dummy52E,4,4
	.type	.L.str.3,@object                # @.str.3
	.p2align	3, 0x0
.L.str.3:
	.asciz	"^BM_Counters_Thousands/repeats:2 %console_report t0_1000000DefaultBase=1M t1_1000000Base1000=1M t2_1000000Base1024=976.56[23]Ki t3_1048576Base1000=1.04858M t4_1048576Base1024=1Mi$"
	.size	.L.str.3, 180

	.type	.L.str.4,@object                # @.str.4
	.p2align	3, 0x0
.L.str.4:
	.asciz	"^BM_Counters_Thousands/repeats:2_mean %console_report t0_1000000DefaultBase=1M t1_1000000Base1000=1M t2_1000000Base1024=976.56[23]Ki t3_1048576Base1000=1.04858M t4_1048576Base1024=1Mi$"
	.size	.L.str.4, 185

	.type	.L.str.5,@object                # @.str.5
	.p2align	3, 0x0
.L.str.5:
	.asciz	"^BM_Counters_Thousands/repeats:2_median %console_report t0_1000000DefaultBase=1M t1_1000000Base1000=1M t2_1000000Base1024=976.56[23]Ki t3_1048576Base1000=1.04858M t4_1048576Base1024=1Mi$"
	.size	.L.str.5, 187

	.type	.L.str.6,@object                # @.str.6
	.p2align	3, 0x0
.L.str.6:
	.asciz	"^BM_Counters_Thousands/repeats:2_stddev %console_time_only_report [ ]*2 t0_1000000DefaultBase=0 t1_1000000Base1000=0 t2_1000000Base1024=0 t3_1048576Base1000=0 t4_1048576Base1024=0$"
	.size	.L.str.6, 181

	.type	_ZN12_GLOBAL__N_17dummy71E,@object # @_ZN12_GLOBAL__N_17dummy71E
	.local	_ZN12_GLOBAL__N_17dummy71E
	.comm	_ZN12_GLOBAL__N_17dummy71E,4,4
	.type	.L.str.8,@object                # @.str.8
	.p2align	3, 0x0
.L.str.8:
	.asciz	"\"name\": \"BM_Counters_Thousands/repeats:2\",$"
	.size	.L.str.8, 44

	.type	.L.str.9,@object                # @.str.9
	.p2align	3, 0x0
.L.str.9:
	.asciz	"\"family_index\": 0,$"
	.size	.L.str.9, 20

	.type	.L.str.10,@object               # @.str.10
	.p2align	3, 0x0
.L.str.10:
	.asciz	"\"per_family_instance_index\": 0,$"
	.size	.L.str.10, 33

	.type	.L.str.11,@object               # @.str.11
	.p2align	3, 0x0
.L.str.11:
	.asciz	"\"run_name\": \"BM_Counters_Thousands/repeats:2\",$"
	.size	.L.str.11, 48

	.type	.L.str.12,@object               # @.str.12
	.p2align	3, 0x0
.L.str.12:
	.asciz	"\"run_type\": \"iteration\",$"
	.size	.L.str.12, 26

	.type	.L.str.13,@object               # @.str.13
	.p2align	3, 0x0
.L.str.13:
	.asciz	"\"repetitions\": 2,$"
	.size	.L.str.13, 19

	.type	.L.str.14,@object               # @.str.14
	.p2align	3, 0x0
.L.str.14:
	.asciz	"\"repetition_index\": 0,$"
	.size	.L.str.14, 24

	.type	.L.str.15,@object               # @.str.15
	.p2align	3, 0x0
.L.str.15:
	.asciz	"\"threads\": 1,$"
	.size	.L.str.15, 15

	.type	.L.str.16,@object               # @.str.16
	.p2align	3, 0x0
.L.str.16:
	.asciz	"\"iterations\": %int,$"
	.size	.L.str.16, 21

	.type	.L.str.17,@object               # @.str.17
	.p2align	3, 0x0
.L.str.17:
	.asciz	"\"real_time\": %float,$"
	.size	.L.str.17, 22

	.type	.L.str.18,@object               # @.str.18
	.p2align	3, 0x0
.L.str.18:
	.asciz	"\"cpu_time\": %float,$"
	.size	.L.str.18, 21

	.type	.L.str.19,@object               # @.str.19
	.p2align	3, 0x0
.L.str.19:
	.asciz	"\"time_unit\": \"ns\",$"
	.size	.L.str.19, 20

	.type	.L.str.20,@object               # @.str.20
	.p2align	3, 0x0
.L.str.20:
	.asciz	"\"t0_1000000DefaultBase\": 1\\.(0)*e\\+(0)*6,$"
	.size	.L.str.20, 43

	.type	.L.str.21,@object               # @.str.21
	.p2align	3, 0x0
.L.str.21:
	.asciz	"\"t1_1000000Base1000\": 1\\.(0)*e\\+(0)*6,$"
	.size	.L.str.21, 40

	.type	.L.str.22,@object               # @.str.22
	.p2align	3, 0x0
.L.str.22:
	.asciz	"\"t2_1000000Base1024\": 1\\.(0)*e\\+(0)*6,$"
	.size	.L.str.22, 40

	.type	.L.str.23,@object               # @.str.23
	.p2align	3, 0x0
.L.str.23:
	.asciz	"\"t3_1048576Base1000\": 1\\.048576(0)*e\\+(0)*6,$"
	.size	.L.str.23, 46

	.type	.L.str.24,@object               # @.str.24
	.p2align	3, 0x0
.L.str.24:
	.asciz	"\"t4_1048576Base1024\": 1\\.048576(0)*e\\+(0)*6$"
	.size	.L.str.24, 45

	.type	_ZN12_GLOBAL__N_17dummy90E,@object # @_ZN12_GLOBAL__N_17dummy90E
	.local	_ZN12_GLOBAL__N_17dummy90E
	.comm	_ZN12_GLOBAL__N_17dummy90E,4,4
	.type	.L.str.27,@object               # @.str.27
	.p2align	3, 0x0
.L.str.27:
	.asciz	"\"repetition_index\": 1,$"
	.size	.L.str.27, 24

	.type	_ZN12_GLOBAL__N_18dummy110E,@object # @_ZN12_GLOBAL__N_18dummy110E
	.local	_ZN12_GLOBAL__N_18dummy110E
	.comm	_ZN12_GLOBAL__N_18dummy110E,4,4
	.type	.L.str.29,@object               # @.str.29
	.p2align	3, 0x0
.L.str.29:
	.asciz	"\"name\": \"BM_Counters_Thousands/repeats:2_mean\",$"
	.size	.L.str.29, 49

	.type	.L.str.30,@object               # @.str.30
	.p2align	3, 0x0
.L.str.30:
	.asciz	"\"run_type\": \"aggregate\",$"
	.size	.L.str.30, 26

	.type	.L.str.31,@object               # @.str.31
	.p2align	3, 0x0
.L.str.31:
	.asciz	"\"aggregate_name\": \"mean\",$"
	.size	.L.str.31, 27

	.type	.L.str.32,@object               # @.str.32
	.p2align	3, 0x0
.L.str.32:
	.asciz	"\"aggregate_unit\": \"time\",$"
	.size	.L.str.32, 27

	.type	.L.str.33,@object               # @.str.33
	.p2align	3, 0x0
.L.str.33:
	.asciz	"\"iterations\": 2,$"
	.size	.L.str.33, 18

	.type	_ZN12_GLOBAL__N_18dummy130E,@object # @_ZN12_GLOBAL__N_18dummy130E
	.local	_ZN12_GLOBAL__N_18dummy130E
	.comm	_ZN12_GLOBAL__N_18dummy130E,4,4
	.type	.L.str.35,@object               # @.str.35
	.p2align	3, 0x0
.L.str.35:
	.asciz	"\"name\": \"BM_Counters_Thousands/repeats:2_median\",$"
	.size	.L.str.35, 51

	.type	.L.str.36,@object               # @.str.36
	.p2align	3, 0x0
.L.str.36:
	.asciz	"\"aggregate_name\": \"median\",$"
	.size	.L.str.36, 29

	.type	_ZN12_GLOBAL__N_18dummy150E,@object # @_ZN12_GLOBAL__N_18dummy150E
	.local	_ZN12_GLOBAL__N_18dummy150E
	.comm	_ZN12_GLOBAL__N_18dummy150E,4,4
	.type	.L.str.38,@object               # @.str.38
	.p2align	3, 0x0
.L.str.38:
	.asciz	"\"name\": \"BM_Counters_Thousands/repeats:2_stddev\",$"
	.size	.L.str.38, 51

	.type	.L.str.39,@object               # @.str.39
	.p2align	3, 0x0
.L.str.39:
	.asciz	"\"aggregate_name\": \"stddev\",$"
	.size	.L.str.39, 29

	.type	.L.str.40,@object               # @.str.40
	.p2align	3, 0x0
.L.str.40:
	.asciz	"\"t0_1000000DefaultBase\": 0\\.(0)*e\\+(0)*,$"
	.size	.L.str.40, 42

	.type	.L.str.41,@object               # @.str.41
	.p2align	3, 0x0
.L.str.41:
	.asciz	"\"t1_1000000Base1000\": 0\\.(0)*e\\+(0)*,$"
	.size	.L.str.41, 39

	.type	.L.str.42,@object               # @.str.42
	.p2align	3, 0x0
.L.str.42:
	.asciz	"\"t2_1000000Base1024\": 0\\.(0)*e\\+(0)*,$"
	.size	.L.str.42, 39

	.type	.L.str.43,@object               # @.str.43
	.p2align	3, 0x0
.L.str.43:
	.asciz	"\"t3_1048576Base1000\": 0\\.(0)*e\\+(0)*,$"
	.size	.L.str.43, 39

	.type	.L.str.44,@object               # @.str.44
	.p2align	3, 0x0
.L.str.44:
	.asciz	"\"t4_1048576Base1024\": 0\\.(0)*e\\+(0)*$"
	.size	.L.str.44, 38

	.type	_ZN12_GLOBAL__N_18dummy166E,@object # @_ZN12_GLOBAL__N_18dummy166E
	.local	_ZN12_GLOBAL__N_18dummy166E
	.comm	_ZN12_GLOBAL__N_18dummy166E,4,4
	.type	.L.str.46,@object               # @.str.46
	.p2align	3, 0x0
.L.str.46:
	.asciz	"^\"BM_Counters_Thousands/repeats:2\",%csv_report,1e\\+(0)*6,1e\\+(0)*6,1e\\+(0)*6,1\\.04858e\\+(0)*6,1\\.04858e\\+(0)*6$"
	.size	.L.str.46, 112

	.type	.L.str.47,@object               # @.str.47
	.p2align	3, 0x0
.L.str.47:
	.asciz	"^\"BM_Counters_Thousands/repeats:2_mean\",%csv_report,1e\\+(0)*6,1e\\+(0)*6,1e\\+(0)*6,1\\.04858e\\+(0)*6,1\\.04858e\\+(0)*6$"
	.size	.L.str.47, 117

	.type	.L.str.48,@object               # @.str.48
	.p2align	3, 0x0
.L.str.48:
	.asciz	"^\"BM_Counters_Thousands/repeats:2_median\",%csv_report,1e\\+(0)*6,1e\\+(0)*6,1e\\+(0)*6,1\\.04858e\\+(0)*6,1\\.04858e\\+(0)*6$"
	.size	.L.str.48, 119

	.type	.L.str.49,@object               # @.str.49
	.p2align	3, 0x0
.L.str.49:
	.asciz	"^\"BM_Counters_Thousands/repeats:2_stddev\",%csv_report,0,0,0,0,0$"
	.size	.L.str.49, 65

	.type	_ZN12_GLOBAL__N_18dummy182E,@object # @_ZN12_GLOBAL__N_18dummy182E
	.local	_ZN12_GLOBAL__N_18dummy182E
	.comm	_ZN12_GLOBAL__N_18dummy182E,8,8
	.type	.L.str.51,@object               # @.str.51
	.p2align	3, 0x0
.L.str.51:
	.asciz	"t0_1000000DefaultBase"
	.size	.L.str.51, 22

	.type	.L.str.52,@object               # @.str.52
	.p2align	3, 0x0
.L.str.52:
	.asciz	"t1_1000000Base1000"
	.size	.L.str.52, 19

	.type	.L.str.53,@object               # @.str.53
	.p2align	3, 0x0
.L.str.53:
	.asciz	"t2_1000000Base1024"
	.size	.L.str.53, 19

	.type	.L.str.54,@object               # @.str.54
	.p2align	3, 0x0
.L.str.54:
	.asciz	"t3_1048576Base1000"
	.size	.L.str.54, 19

	.type	.L.str.55,@object               # @.str.55
	.p2align	3, 0x0
.L.str.55:
	.asciz	"t4_1048576Base1024"
	.size	.L.str.55, 19

	.type	.L.str.56,@object               # @.str.56
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.56:
	.asciz	"cached_ > 0"
	.size	.L.str.56, 12

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/include/benchmark/benchmark.h"
	.size	.L.str.57, 95

	.type	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv,@object # @__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv
.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv:
	.asciz	"StateIterator &benchmark::State::StateIterator::operator++()"
	.size	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv, 61

	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"std::fabs((e.GetCounterAs< double >(\"t0_1000000DefaultBase\")) - ((1000 * 1000))) < ((0.0001) * (1000 * 1000))"
	.size	.L.str.59, 110

	.type	.L.str.60,@object               # @.str.60
.L.str.60:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/test/user_counters_thousands_test.cc"
	.size	.L.str.60, 102

	.type	.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results,@object # @__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results
.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results:
	.asciz	"CheckThousands"
	.size	.L__func__._ZN12_GLOBAL__N_114CheckThousandsERK7Results, 15

	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"\n"
	.size	.L.str.61, 2

	.type	.L.str.62,@object               # @.str.62
.L.str.62:
	.asciz	":"
	.size	.L.str.62, 2

	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	": "
	.size	.L.str.63, 3

	.type	.L.str.64,@object               # @.str.64
.L.str.64:
	.asciz	":\n"
	.size	.L.str.64, 3

	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"expected ("
	.size	.L.str.65, 11

	.type	.L.str.66,@object               # @.str.66
.L.str.66:
	.asciz	"double"
	.size	.L.str.66, 7

	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	")"
	.size	.L.str.67, 2

	.type	.L.str.68,@object               # @.str.68
.L.str.68:
	.asciz	"="
	.size	.L.str.68, 2

	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	" to be EQ to "
	.size	.L.str.69, 14

	.type	.L.str.70,@object               # @.str.70
.L.str.70:
	.asciz	"with tolerance of "
	.size	.L.str.70, 19

	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	" ("
	.size	.L.str.71, 3

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"%), "
	.size	.L.str.72, 5

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"but delta was "
	.size	.L.str.73, 15

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	"%)"
	.size	.L.str.74, 3

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"std::fabs((e.GetCounterAs< double >(\"t1_1000000Base1000\")) - ((1000 * 1000))) < ((0.0001) * (1000 * 1000))"
	.size	.L.str.75, 107

	.type	.L.str.76,@object               # @.str.76
.L.str.76:
	.asciz	"std::fabs((e.GetCounterAs< double >(\"t2_1000000Base1024\")) - ((1000 * 1000))) < ((0.0001) * (1000 * 1000))"
	.size	.L.str.76, 107

	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"std::fabs((e.GetCounterAs< double >(\"t3_1048576Base1000\")) - ((1024 * 1024))) < ((0.0001) * (1024 * 1024))"
	.size	.L.str.77, 107

	.type	.L.str.78,@object               # @.str.78
.L.str.78:
	.asciz	"std::fabs((e.GetCounterAs< double >(\"t4_1048576Base1024\")) - ((1024 * 1024))) < ((0.0001) * (1024 * 1024))"
	.size	.L.str.78, 107

	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"sv != nullptr && !sv->empty()"
	.size	.L.str.79, 30

	.type	.L.str.80,@object               # @.str.80
.L.str.80:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/test/output_test.h"
	.size	.L.str.80, 84

	.type	.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,@object # @__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
	.asciz	"GetAs"
	.size	.L__func__._ZNK7Results5GetAsIdEET_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, 6

	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"!ss.fail()"
	.size	.L.str.81, 11

	.hidden	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log # @_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.type	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log,@object
	.section	.bss._ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log,"awG",@nobits,_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log,comdat
	.weak	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.p2align	3, 0x0
_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log:
	.space	8
	.size	_ZZN9benchmark8internal18GetNullLogInstanceEvE8null_log, 8

	.hidden	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log # @_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.type	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log,@object
	.section	.bss._ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log,"awG",@nobits,_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log,comdat
	.weak	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.p2align	3, 0x0
_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log:
	.dword	0                               # 0x0
	.size	_ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log, 8

	.type	.L.str.82,@object               # @.str.82
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.82:
	.asciz	": Check `"
	.size	.L.str.82, 10

	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"' failed. "
	.size	.L.str.83, 11

	.hidden	_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log # @_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log
	.type	_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log,@object
	.section	.bss._ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log,"awG",@nobits,_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log,comdat
	.weak	_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log
	.p2align	3, 0x0
_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log:
	.space	8
	.size	_ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log, 8

	.hidden	_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log # @_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log
	.type	_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log,@object
	.section	.bss._ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log,"awG",@nobits,_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log,comdat
	.weak	_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log
	.p2align	3, 0x0
_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log:
	.dword	0                               # 0x0
	.size	_ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log, 8

	.hidden	_ZTIPFvRK7ResultsE              # @_ZTIPFvRK7ResultsE
	.type	_ZTIPFvRK7ResultsE,@object
	.section	.data.rel.ro._ZTIPFvRK7ResultsE,"awG",@progbits,_ZTIPFvRK7ResultsE,comdat
	.weak	_ZTIPFvRK7ResultsE
	.p2align	3, 0x0
_ZTIPFvRK7ResultsE:
	.dword	_ZTVN10__cxxabiv119__pointer_type_infoE+16
	.dword	_ZTSPFvRK7ResultsE
	.word	0                               # 0x0
	.space	4
	.dword	_ZTIFvRK7ResultsE
	.size	_ZTIPFvRK7ResultsE, 32

	.hidden	_ZTSPFvRK7ResultsE              # @_ZTSPFvRK7ResultsE
	.type	_ZTSPFvRK7ResultsE,@object
	.section	.rodata._ZTSPFvRK7ResultsE,"aG",@progbits,_ZTSPFvRK7ResultsE,comdat
	.weak	_ZTSPFvRK7ResultsE
_ZTSPFvRK7ResultsE:
	.asciz	"PFvRK7ResultsE"
	.size	_ZTSPFvRK7ResultsE, 15

	.hidden	_ZTIFvRK7ResultsE               # @_ZTIFvRK7ResultsE
	.type	_ZTIFvRK7ResultsE,@object
	.section	.data.rel.ro._ZTIFvRK7ResultsE,"awG",@progbits,_ZTIFvRK7ResultsE,comdat
	.weak	_ZTIFvRK7ResultsE
	.p2align	3, 0x0
_ZTIFvRK7ResultsE:
	.dword	_ZTVN10__cxxabiv120__function_type_infoE+16
	.dword	_ZTSFvRK7ResultsE
	.size	_ZTIFvRK7ResultsE, 16

	.hidden	_ZTSFvRK7ResultsE               # @_ZTSFvRK7ResultsE
	.type	_ZTSFvRK7ResultsE,@object
	.section	.rodata._ZTSFvRK7ResultsE,"aG",@progbits,_ZTSFvRK7ResultsE,comdat
	.weak	_ZTSFvRK7ResultsE
_ZTSFvRK7ResultsE:
	.asciz	"FvRK7ResultsE"
	.size	_ZTSFvRK7ResultsE, 14

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_user_counters_thousands_test.cc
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
	.addrsig_sym _ZN12_GLOBAL__N_121BM_Counters_ThousandsERN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZN12_GLOBAL__N_114CheckThousandsERK7Results
	.addrsig_sym _ZNSt17_Function_handlerIFvRK7ResultsEPS3_E9_M_invokeERKSt9_Any_dataS2_
	.addrsig_sym _ZNSt17_Function_handlerIFvRK7ResultsEPS3_E10_M_managerERSt9_Any_dataRKS6_St18_Manager_operation
	.addrsig_sym _GLOBAL__sub_I_user_counters_thousands_test.cc
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZN12_GLOBAL__N_127benchmark_uniq_2_benchmark_E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy52E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy71E
	.addrsig_sym _ZN12_GLOBAL__N_17dummy90E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy110E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy130E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy150E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy166E
	.addrsig_sym _ZN12_GLOBAL__N_18dummy182E
	.addrsig_sym _ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	.addrsig_sym _ZTVSt15basic_streambufIcSt11char_traitsIcEE
	.addrsig_sym _ZGVZN9benchmark8internal18GetNullLogInstanceEvE8null_log
	.addrsig_sym _ZZN9benchmark8internal19GetErrorLogInstanceEvE9error_log
	.addrsig_sym _ZGVZN9benchmark8internal19GetErrorLogInstanceEvE9error_log
	.addrsig_sym _ZSt4clog
	.addrsig_sym _ZSt4cout
	.addrsig_sym _ZSt4cerr
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
	.addrsig_sym _ZTIPFvRK7ResultsE
	.addrsig_sym _ZTVN10__cxxabiv119__pointer_type_infoE
	.addrsig_sym _ZTSPFvRK7ResultsE
	.addrsig_sym _ZTIFvRK7ResultsE
	.addrsig_sym _ZTVN10__cxxabiv120__function_type_infoE
	.addrsig_sym _ZTSFvRK7ResultsE
