	.file	"ReductionStartValue.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end0-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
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
	.p2align	2                               # -- Begin function _ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE,@function
_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE: # @_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1008
	.cfi_def_cfa_offset 5088
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s5, $a0, 0
	addi.w	$s1, $s5, 0
	slli.d	$s2, $s5, 7
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, 0
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 16
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB1_1:                                # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB1_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i.i
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5008
	lu12i.w	$a0, 15
	slli.d	$a0, $a0, 20
	stptr.d	$a0, $sp, 5016
	beqz	$s1, .LBB1_6
# %bb.3:                                # %for.body.preheader.i.i
	bstrpick.d	$s2, $s2, 31, 0
	move	$s3, $fp
	.p2align	4, , 16
.LBB1_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp6:                                 # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
                                        #   in Loop: Header=BB1_4 Depth=1
	st.w	$a0, $s3, 0
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 4
	bnez	$s2, .LBB1_4
.LBB1_6:                                # %invoke.cont3.i
	addi.d	$s3, $sp, 32
	ld.d	$a1, $s0, 120
	ld.d	$s2, $s0, 112
	st.d	$s3, $sp, 16
	ori	$a2, $zero, 16
	stptr.d	$a1, $sp, 5016
	move	$a0, $s3
	bltu	$a1, $a2, .LBB1_9
# %bb.7:                                # %if.then.i.i.i
.Ltmp9:                                 # EH_LABEL
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 1
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.8:                                # %call.i4.i.noexc.i
	ldptr.d	$a1, $sp, 5016
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB1_9:                                # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB1_13
# %bb.10:                               # %if.end.i.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB1_12
# %bb.11:                               # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB1_13
.LBB1_12:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_13:                               # %invoke.cont10.i
	ldptr.d	$a0, $sp, 5016
	ld.d	$s2, $sp, 16
	slli.d	$s4, $s5, 3
	st.d	$a0, $sp, 24
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL20sumOuterCarriedStartIjET_PKS0_i)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	blez	$s1, .LBB1_19
# %bb.14:                               # %iter.check
	addi.w	$a2, $s4, 0
	ori	$a3, $zero, 16
	bstrpick.d	$a0, $s4, 31, 0
	bgeu	$a2, $a3, .LBB1_20
# %bb.15:
	move	$a3, $zero
	move	$a2, $zero
.LBB1_16:                               # %vec.epilog.ph
	xvrepli.b	$xr0, 0
	xvinsgr2vr.w	$xr0, $a2, 0
	sub.d	$a0, $a3, $a0
	alsl.d	$a2, $a3, $fp, 2
	.p2align	4, , 16
.LBB1_17:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr1, $a2, 0
	xvadd.w	$xr0, $xr1, $xr0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, 32
	bnez	$a0, .LBB1_17
# %bb.18:                               # %vec.epilog.middle.block
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	b	.LBB1_26
.LBB1_19:
	move	$a2, $zero
	b	.LBB1_26
.LBB1_20:                               # %vector.ph
	xvrepli.b	$xr0, 0
	andi	$a4, $a0, 8
	bstrpick.d	$a2, $a0, 30, 4
	slli.d	$a3, $a2, 4
	addi.d	$a2, $fp, 32
	move	$a5, $a3
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB1_21:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB1_21
# %bb.22:                               # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a0, $a3, .LBB1_26
# %bb.23:                               # %vec.epilog.iter.check
	bnez	$a4, .LBB1_16
# %bb.24:                               # %for.body.i28.i.preheader
	sub.d	$a0, $a0, $a3
	slli.d	$a3, $s5, 5
	bstrpick.d	$a3, $a3, 32, 6
	slli.d	$a3, $a3, 6
	add.d	$a3, $fp, $a3
	.p2align	4, , 16
.LBB1_25:                               # %for.body.i28.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	add.d	$a2, $a4, $a2
	addi.d	$a0, $a0, -1
	addi.d	$a3, $a3, 4
	bnez	$a0, .LBB1_25
.LBB1_26:                               # %_ZL6refSumIjET_PKS0_iS0_.exit.i
.Ltmp12:                                # EH_LABEL
	addi.w	$a2, $a2, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZL6verifyIjEvPKcT_S2_)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.27:                               # %invoke.cont16.i
	ld.d	$a0, $sp, 16
	beq	$a0, $s3, .LBB1_29
# %bb.28:                               # %if.then.i.i34.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_29:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB1_31
# %bb.30:
	move	$s2, $zero
	b	.LBB1_32
.LBB1_31:                               # %cond.false.i.i
	ld.d	$s2, $s0, 16
.LBB1_32:                               # %invoke.cont18.i
.Ltmp15:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.33:                               # %for.cond.preheader.i
	beqz	$s2, .LBB1_36
# %bb.34:                               # %invoke.cont33.i.preheader
	move	$s5, $zero
	addi.d	$s3, $sp, 16
	.p2align	4, , 16
.LBB1_35:                               # %invoke.cont33.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s4
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL20sumOuterCarriedStartIjET_PKS0_i)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 16
	#APP
	#NO_APP
	ld.wu	$a0, $sp, 16
	andi	$a0, $a0, 1
	add.d	$a0, $s5, $a0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, -1
	andi	$s5, $a0, 15
	bnez	$s2, .LBB1_35
.LBB1_36:                               # %if.end.i.i
.Ltmp17:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.37:                               # %_ZL12runBenchmarkIjZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateEEUlPKjE_EvS3_iT_T0_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1024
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
.LBB1_38:                               # %lpad4.i
.Ltmp11:                                # EH_LABEL
	b	.LBB1_43
.LBB1_39:                               # %lpad7.i
.Ltmp14:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s3, .LBB1_44
# %bb.40:                               # %if.then.i.i40.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_41:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp19:                                # EH_LABEL
	b	.LBB1_43
.LBB1_42:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp8:                                 # EH_LABEL
.LBB1_43:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit50.i
	move	$s0, $a0
.LBB1_44:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit50.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE, .Lfunc_end1-_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE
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
	.uleb128 .Ltmp10-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp12-.Ltmp10                #   Call between .Ltmp10 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin1          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp15-.Ltmp13                #   Call between .Ltmp13 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp19-.Lfunc_begin1          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin1          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Lfunc_end1-.Ltmp18            #   Call between .Ltmp18 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB2_3
# %bb.1:                                # %if.then.i.i
.Ltmp20:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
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
.Ltmp23:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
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
.Ltmp22:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB2_14
.LBB2_12:                               # %lpad4
.Ltmp25:                                # EH_LABEL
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end2-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table2:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp20-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin2          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp23-.Ltmp21                #   Call between .Ltmp21 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin2          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Lfunc_end2-.Ltmp24            #   Call between .Ltmp24 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE,@function
_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE: # @_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1008
	.cfi_def_cfa_offset 5088
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s3, $a0, 0
	addi.w	$s1, $s3, 0
	slli.d	$s2, $s3, 7
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, 0
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 16
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB3_1:                                # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB3_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i.i
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5008
	lu12i.w	$a0, 15
	slli.d	$a0, $a0, 20
	stptr.d	$a0, $sp, 5016
	beqz	$s1, .LBB3_6
# %bb.3:                                # %for.body.preheader.i.i
	bstrpick.d	$s2, $s2, 31, 0
	move	$s4, $fp
	.p2align	4, , 16
.LBB3_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp26:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
                                        #   in Loop: Header=BB3_4 Depth=1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $s4, 0
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 4
	bnez	$s2, .LBB3_4
.LBB3_6:                                # %invoke.cont3.i
	addi.d	$s4, $sp, 32
	ld.d	$a1, $s0, 120
	ld.d	$s2, $s0, 112
	st.d	$s4, $sp, 16
	ori	$a2, $zero, 16
	stptr.d	$a1, $sp, 5016
	move	$a0, $s4
	bltu	$a1, $a2, .LBB3_9
# %bb.7:                                # %if.then.i.i.i
.Ltmp29:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 1
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.8:                                # %call.i4.i.noexc.i
	ldptr.d	$a1, $sp, 5016
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB3_9:                                # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_13
# %bb.10:                               # %if.end.i.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_12
# %bb.11:                               # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB3_13
.LBB3_12:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_13:                               # %invoke.cont10.i
	ldptr.d	$a0, $sp, 5016
	ld.d	$s2, $sp, 16
	slli.d	$s3, $s3, 3
	st.d	$a0, $sp, 24
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL20sumOuterCarriedStartIfET_PKS0_i)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB3_16
# %bb.14:                               # %for.body.preheader.i26.i
	addi.w	$a0, $s3, 0
	movgr2fr.w	$fa1, $zero
	move	$a1, $fp
	.p2align	4, , 16
.LBB3_15:                               # %for.body.i28.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa2, $a1, 0
	fadd.s	$fa1, $fa1, $fa2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB3_15
	b	.LBB3_17
.LBB3_16:
	movgr2fr.w	$fa1, $zero
.LBB3_17:                               # %_ZL6refSumIfET_PKS0_iS0_.exit.i
.Ltmp32:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZL6verifyIfEvPKcT_S2_)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.18:                               # %invoke.cont16.i
	ld.d	$a0, $sp, 16
	beq	$a0, $s4, .LBB3_20
# %bb.19:                               # %if.then.i.i34.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_20:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB3_22
# %bb.21:
	move	$s2, $zero
	b	.LBB3_23
.LBB3_22:                               # %cond.false.i.i
	ld.d	$s2, $s0, 16
.LBB3_23:                               # %invoke.cont18.i
.Ltmp35:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.24:                               # %for.cond.preheader.i
	beqz	$s2, .LBB3_27
# %bb.25:                               # %invoke.cont31.i.preheader
	move	$s5, $zero
	addi.d	$s4, $sp, 16
	.p2align	4, , 16
.LBB3_26:                               # %invoke.cont31.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s3
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL20sumOuterCarriedStartIfET_PKS0_i)
	jirl	$ra, $ra, 0
	fst.s	$fa0, $sp, 16
	#APP
	#NO_APP
	fld.s	$fa0, $sp, 16
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 1
	add.d	$a0, $s5, $a0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, -1
	andi	$s5, $a0, 15
	bnez	$s2, .LBB3_26
.LBB3_27:                               # %if.end.i.i
.Ltmp37:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.28:                               # %_ZL12runBenchmarkIfZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateEEUlPKfE_EvS3_iT_T0_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1024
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
.LBB3_29:                               # %lpad4.i
.Ltmp31:                                # EH_LABEL
	b	.LBB3_34
.LBB3_30:                               # %lpad7.i
.Ltmp34:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB3_35
# %bb.31:                               # %if.then.i.i40.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_32:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp39:                                # EH_LABEL
	b	.LBB3_34
.LBB3_33:                               # %lpad20.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp28:                                # EH_LABEL
.LBB3_34:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit50.i
	move	$s0, $a0
.LBB3_35:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit50.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE, .Lfunc_end3-_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp26-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin3          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin3          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp32-.Ltmp30                #   Call between .Ltmp30 and .Ltmp32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp33-.Ltmp32                #   Call between .Ltmp32 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin3          #     jumps to .Ltmp34
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin3          # >> Call Site 6 <<
	.uleb128 .Ltmp35-.Ltmp33                #   Call between .Ltmp33 and .Ltmp35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin3          # >> Call Site 7 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp39-.Lfunc_begin3          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin3          # >> Call Site 8 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin3          # >> Call Site 9 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin3          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin3          # >> Call Site 10 <<
	.uleb128 .Lfunc_end3-.Ltmp38            #   Call between .Ltmp38 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB4_3
# %bb.1:                                # %if.then.i.i
.Ltmp40:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB4_3:                                # %if.end.i.i
	beqz	$s3, .LBB4_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB4_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB4_7
.LBB4_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB4_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp43:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB4_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB4_11:                               # %lpad
.Ltmp42:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB4_14
.LBB4_12:                               # %lpad4
.Ltmp45:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB4_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end4-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp40-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin4          #     jumps to .Ltmp42
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp43-.Ltmp41                #   Call between .Ltmp41 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin4          #     jumps to .Ltmp45
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Lfunc_end4-.Ltmp44            #   Call between .Ltmp44 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL27benchReductionConstantStartIjEvRN9benchmark5StateE
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE,@function
_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE: # @_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1008
	.cfi_def_cfa_offset 5088
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s3, $a0, 0
	addi.w	$s1, $s3, 0
	slli.d	$s2, $s3, 4
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, 0
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 16
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB5_1:                                # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB5_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i.i
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5008
	lu12i.w	$a0, 15
	slli.d	$a0, $a0, 20
	stptr.d	$a0, $sp, 5016
	beqz	$s1, .LBB5_6
# %bb.3:                                # %for.body.preheader.i.i
	bstrpick.d	$s2, $s2, 31, 0
	move	$s4, $fp
	.p2align	4, , 16
.LBB5_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp46:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
                                        #   in Loop: Header=BB5_4 Depth=1
	st.w	$a0, $s4, 0
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 4
	bnez	$s2, .LBB5_4
.LBB5_6:                                # %invoke.cont.i
	addi.d	$s4, $sp, 32
	ld.d	$a1, $s0, 120
	ld.d	$s2, $s0, 112
	st.d	$s4, $sp, 16
	ori	$a2, $zero, 16
	stptr.d	$a1, $sp, 5016
	move	$a0, $s4
	bltu	$a1, $a2, .LBB5_9
# %bb.7:                                # %if.then.i.i.i
.Ltmp49:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 1
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.8:                                # %call.i4.i.noexc.i
	ldptr.d	$a1, $sp, 5016
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB5_9:                                # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB5_13
# %bb.10:                               # %if.end.i.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB5_12
# %bb.11:                               # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB5_13
.LBB5_12:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %invoke.cont8.i
	ldptr.d	$a0, $sp, 5016
	ld.d	$s2, $sp, 16
	st.d	$a0, $sp, 24
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL16sumConstantStartIjET_PKS0_i)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	blez	$s1, .LBB5_16
# %bb.14:                               # %iter.check
	bstrpick.d	$a0, $s3, 30, 0
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB5_17
# %bb.15:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB5_26
.LBB5_16:
	move	$a3, $zero
	b	.LBB5_28
.LBB5_17:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB5_19
# %bb.18:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB5_23
.LBB5_19:                               # %vector.ph
	andi	$a4, $s3, 12
	bstrpick.d	$a2, $s3, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $fp, 32
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB5_20:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB5_20
# %bb.21:                               # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a0, $a2, .LBB5_28
# %bb.22:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB5_26
.LBB5_23:                               # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $s3, 30, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $fp, 2
	.p2align	4, , 16
.LBB5_24:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB5_24
# %bb.25:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a0, $a2, .LBB5_28
.LBB5_26:                               # %for.body.i28.i.preheader
	sub.d	$a0, $a0, $a2
	alsl.d	$a2, $a2, $fp, 2
	.p2align	4, , 16
.LBB5_27:                               # %for.body.i28.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	add.d	$a3, $a4, $a3
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB5_27
.LBB5_28:                               # %_ZL6refSumIjET_PKS0_iS0_.exit.i
.Ltmp52:                                # EH_LABEL
	addi.w	$a2, $a3, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZL6verifyIjEvPKcT_S2_)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.29:                               # %invoke.cont12.i
	ld.d	$a0, $sp, 16
	beq	$a0, $s4, .LBB5_31
# %bb.30:                               # %if.then.i.i34.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_31:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB5_33
# %bb.32:
	move	$s2, $zero
	b	.LBB5_34
.LBB5_33:                               # %cond.false.i.i
	ld.d	$s2, $s0, 16
.LBB5_34:                               # %invoke.cont14.i
.Ltmp55:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.35:                               # %for.cond.preheader.i
	beqz	$s2, .LBB5_38
# %bb.36:                               # %invoke.cont26.i.preheader
	move	$s5, $zero
	addi.d	$s4, $sp, 16
	.p2align	4, , 16
.LBB5_37:                               # %invoke.cont26.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s3
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL16sumConstantStartIjET_PKS0_i)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 16
	#APP
	#NO_APP
	ld.wu	$a0, $sp, 16
	andi	$a0, $a0, 1
	add.d	$a0, $s5, $a0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, -1
	andi	$s5, $a0, 15
	bnez	$s2, .LBB5_37
.LBB5_38:                               # %if.end.i.i
.Ltmp57:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.39:                               # %_ZL12runBenchmarkIjZL27benchReductionConstantStartIjEvRN9benchmark5StateEEUlPKjE_EvS3_iT_T0_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1024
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
.LBB5_40:                               # %lpad3.i
.Ltmp51:                                # EH_LABEL
	b	.LBB5_45
.LBB5_41:                               # %lpad7.i
.Ltmp54:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB5_46
# %bb.42:                               # %if.then.i.i40.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_43:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp59:                                # EH_LABEL
	b	.LBB5_45
.LBB5_44:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp48:                                # EH_LABEL
.LBB5_45:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit50.i
	move	$s0, $a0
.LBB5_46:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit50.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE, .Lfunc_end5-_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp46-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin5          #     jumps to .Ltmp48
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin5          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp52-.Ltmp50                #   Call between .Ltmp50 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin5          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin5          # >> Call Site 6 <<
	.uleb128 .Ltmp55-.Ltmp53                #   Call between .Ltmp53 and .Ltmp55
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin5          # >> Call Site 7 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp59-.Lfunc_begin5          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin5          # >> Call Site 8 <<
	.uleb128 .Ltmp57-.Ltmp56                #   Call between .Ltmp56 and .Ltmp57
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin5          # >> Call Site 9 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin5          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin5          # >> Call Site 10 <<
	.uleb128 .Lfunc_end5-.Ltmp58            #   Call between .Ltmp58 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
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
	bltu	$s3, $a1, .LBB6_3
# %bb.1:                                # %if.then.i.i
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB6_3:                                # %if.end.i.i
	beqz	$s3, .LBB6_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB6_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB6_7
.LBB6_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp63:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB6_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB6_11:                               # %lpad
.Ltmp62:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB6_14
.LBB6_12:                               # %lpad4
.Ltmp65:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB6_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end6-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table6:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp60-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp62-.Lfunc_begin6          #     jumps to .Ltmp62
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp63-.Ltmp61                #   Call between .Ltmp61 and .Ltmp63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.uleb128 .Ltmp65-.Lfunc_begin6          #     jumps to .Ltmp65
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Lfunc_end6-.Ltmp64            #   Call between .Ltmp64 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL27benchReductionConstantStartIfEvRN9benchmark5StateE
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE,@function
_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE: # @_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1008
	.cfi_def_cfa_offset 5088
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s3, $a0, 0
	addi.w	$s1, $s3, 0
	slli.d	$s2, $s3, 4
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, 0
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 16
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB7_1:                                # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB7_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i.i
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5008
	lu12i.w	$a0, 15
	slli.d	$a0, $a0, 20
	stptr.d	$a0, $sp, 5016
	beqz	$s1, .LBB7_6
# %bb.3:                                # %for.body.preheader.i.i
	bstrpick.d	$s2, $s2, 31, 0
	move	$s4, $fp
	.p2align	4, , 16
.LBB7_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp66:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
                                        #   in Loop: Header=BB7_4 Depth=1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $s4, 0
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 4
	bnez	$s2, .LBB7_4
.LBB7_6:                                # %invoke.cont.i
	addi.d	$s4, $sp, 32
	ld.d	$a1, $s0, 120
	ld.d	$s2, $s0, 112
	st.d	$s4, $sp, 16
	ori	$a2, $zero, 16
	stptr.d	$a1, $sp, 5016
	move	$a0, $s4
	bltu	$a1, $a2, .LBB7_9
# %bb.7:                                # %if.then.i.i.i
.Ltmp69:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 1
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.8:                                # %call.i4.i.noexc.i
	ldptr.d	$a1, $sp, 5016
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB7_9:                                # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB7_13
# %bb.10:                               # %if.end.i.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB7_12
# %bb.11:                               # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB7_13
.LBB7_12:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB7_13:                               # %invoke.cont8.i
	ldptr.d	$a0, $sp, 5016
	ld.d	$s2, $sp, 16
	st.d	$a0, $sp, 24
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL16sumConstantStartIfET_PKS0_i)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB7_16
# %bb.14:                               # %for.body.preheader.i26.i
	bstrpick.d	$a0, $s3, 30, 0
	movgr2fr.w	$fa1, $zero
	move	$a1, $fp
	.p2align	4, , 16
.LBB7_15:                               # %for.body.i28.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa2, $a1, 0
	fadd.s	$fa1, $fa1, $fa2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB7_15
	b	.LBB7_17
.LBB7_16:
	movgr2fr.w	$fa1, $zero
.LBB7_17:                               # %_ZL6refSumIfET_PKS0_iS0_.exit.i
.Ltmp72:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZL6verifyIfEvPKcT_S2_)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.18:                               # %invoke.cont12.i
	ld.d	$a0, $sp, 16
	beq	$a0, $s4, .LBB7_20
# %bb.19:                               # %if.then.i.i34.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_20:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB7_22
# %bb.21:
	move	$s2, $zero
	b	.LBB7_23
.LBB7_22:                               # %cond.false.i.i
	ld.d	$s2, $s0, 16
.LBB7_23:                               # %invoke.cont14.i
.Ltmp75:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.24:                               # %for.cond.preheader.i
	beqz	$s2, .LBB7_27
# %bb.25:                               # %invoke.cont26.i.preheader
	move	$s5, $zero
	addi.d	$s4, $sp, 16
	.p2align	4, , 16
.LBB7_26:                               # %invoke.cont26.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s3
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $fp, 2
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL16sumConstantStartIfET_PKS0_i)
	jirl	$ra, $ra, 0
	fst.s	$fa0, $sp, 16
	#APP
	#NO_APP
	fld.s	$fa0, $sp, 16
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 1
	add.d	$a0, $s5, $a0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, -1
	andi	$s5, $a0, 15
	bnez	$s2, .LBB7_26
.LBB7_27:                               # %if.end.i.i
.Ltmp77:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.28:                               # %_ZL12runBenchmarkIfZL27benchReductionConstantStartIfEvRN9benchmark5StateEEUlPKfE_EvS3_iT_T0_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1024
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
.LBB7_29:                               # %lpad3.i
.Ltmp71:                                # EH_LABEL
	b	.LBB7_34
.LBB7_30:                               # %lpad7.i
.Ltmp74:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB7_35
# %bb.31:                               # %if.then.i.i40.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB7_32:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp79:                                # EH_LABEL
	b	.LBB7_34
.LBB7_33:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp68:                                # EH_LABEL
.LBB7_34:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit50.i
	move	$s0, $a0
.LBB7_35:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit50.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE, .Lfunc_end7-_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp66-.Lfunc_begin7          #   Call between .Lfunc_begin7 and .Ltmp66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin7          # >> Call Site 2 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp68-.Lfunc_begin7          #     jumps to .Ltmp68
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin7          # >> Call Site 3 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.uleb128 .Ltmp71-.Lfunc_begin7          #     jumps to .Ltmp71
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin7          # >> Call Site 4 <<
	.uleb128 .Ltmp72-.Ltmp70                #   Call between .Ltmp70 and .Ltmp72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin7          # >> Call Site 5 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin7          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin7          # >> Call Site 6 <<
	.uleb128 .Ltmp75-.Ltmp73                #   Call between .Ltmp73 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin7          # >> Call Site 7 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp79-.Lfunc_begin7          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin7          # >> Call Site 8 <<
	.uleb128 .Ltmp77-.Ltmp76                #   Call between .Ltmp76 and .Ltmp77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin7          # >> Call Site 9 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin7          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin7          # >> Call Site 10 <<
	.uleb128 .Lfunc_end7-.Ltmp78            #   Call between .Ltmp78 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
	bltu	$s3, $a1, .LBB8_3
# %bb.1:                                # %if.then.i.i
.Ltmp80:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB8_3:                                # %if.end.i.i
	beqz	$s3, .LBB8_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB8_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB8_7
.LBB8_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB8_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp83:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB8_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB8_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB8_11:                               # %lpad
.Ltmp82:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB8_14
.LBB8_12:                               # %lpad4
.Ltmp85:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB8_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB8_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end8-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp80-.Lfunc_begin8          #   Call between .Lfunc_begin8 and .Ltmp80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin8          # >> Call Site 2 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin8          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin8          # >> Call Site 3 <<
	.uleb128 .Ltmp83-.Ltmp81                #   Call between .Ltmp81 and .Ltmp83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin8          # >> Call Site 4 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin8          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin8          # >> Call Site 5 <<
	.uleb128 .Lfunc_end8-.Ltmp84            #   Call between .Ltmp84 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE
	.type	.LCPI9_0,@object
.LCPI9_0:
	.word	3                               # 0x3
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI9_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE,@function
_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE: # @_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1008
	.cfi_def_cfa_offset 5088
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s3, $a0, 0
	addi.w	$s1, $s3, 0
	ori	$a0, $zero, 3
	st.w	$a0, $sp, 12
	slli.d	$s2, $s3, 4
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, 0
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 16
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB9_1:                                # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB9_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i.i
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5008
	lu12i.w	$a0, 15
	slli.d	$a0, $a0, 20
	stptr.d	$a0, $sp, 5016
	beqz	$s1, .LBB9_6
# %bb.3:                                # %for.body.preheader.i.i
	bstrpick.d	$s2, $s2, 31, 0
	move	$s4, $fp
	.p2align	4, , 16
.LBB9_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp86:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
                                        #   in Loop: Header=BB9_4 Depth=1
	st.w	$a0, $s4, 0
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 4
	bnez	$s2, .LBB9_4
.LBB9_6:                                # %invoke.cont.i
	addi.d	$s4, $sp, 32
	ld.d	$a1, $s0, 120
	ld.d	$s2, $s0, 112
	st.d	$s4, $sp, 16
	ori	$a2, $zero, 16
	stptr.d	$a1, $sp, 5016
	move	$a0, $s4
	bltu	$a1, $a2, .LBB9_9
# %bb.7:                                # %if.then.i.i.i
.Ltmp89:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 1
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.8:                                # %call.i4.i.noexc.i
	ldptr.d	$a1, $sp, 5016
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB9_9:                                # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB9_13
# %bb.10:                               # %if.end.i.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB9_12
# %bb.11:                               # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB9_13
.LBB9_12:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB9_13:                               # %invoke.cont8.i
	ldptr.d	$a0, $sp, 5016
	ld.d	$s2, $sp, 16
	st.d	$a0, $sp, 24
	addi.d	$a2, $sp, 12
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_Z14sumLoadedStartIjET_PKS0_iS2_)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	blez	$s1, .LBB9_16
# %bb.14:                               # %iter.check
	bstrpick.d	$a0, $s3, 30, 0
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB9_17
# %bb.15:
	move	$a2, $zero
	ori	$a3, $zero, 3
	b	.LBB9_26
.LBB9_16:
	ori	$a3, $zero, 3
	b	.LBB9_28
.LBB9_17:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB9_19
# %bb.18:
	move	$a2, $zero
	ori	$a3, $zero, 3
	b	.LBB9_23
.LBB9_19:                               # %vector.ph
	andi	$a4, $s3, 12
	bstrpick.d	$a2, $s3, 30, 4
	pcalau12i	$a3, %pc_hi20(.LCPI9_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI9_0)
	slli.d	$a2, $a2, 4
	addi.d	$a3, $fp, 32
	xvrepli.b	$xr1, 0
	move	$a5, $a2
	.p2align	4, , 16
.LBB9_20:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB9_20
# %bb.21:                               # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a0, $a2, .LBB9_28
# %bb.22:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB9_26
.LBB9_23:                               # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $s3, 30, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $fp, 2
	.p2align	4, , 16
.LBB9_24:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB9_24
# %bb.25:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a0, $a2, .LBB9_28
.LBB9_26:                               # %for.body.i30.i.preheader
	sub.d	$a0, $a0, $a2
	alsl.d	$a2, $a2, $fp, 2
	.p2align	4, , 16
.LBB9_27:                               # %for.body.i30.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	add.d	$a3, $a4, $a3
	addi.d	$a0, $a0, -1
	addi.d	$a2, $a2, 4
	bnez	$a0, .LBB9_27
.LBB9_28:                               # %_ZL6refSumIjET_PKS0_iS0_.exit.i
.Ltmp92:                                # EH_LABEL
	addi.w	$a2, $a3, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZL6verifyIjEvPKcT_S2_)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.29:                               # %invoke.cont12.i
	ld.d	$a0, $sp, 16
	beq	$a0, $s4, .LBB9_31
# %bb.30:                               # %if.then.i.i36.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB9_31:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB9_33
# %bb.32:
	move	$s2, $zero
	b	.LBB9_34
.LBB9_33:                               # %cond.false.i.i
	ld.d	$s2, $s0, 16
.LBB9_34:                               # %invoke.cont14.i
.Ltmp95:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.35:                               # %for.cond.preheader.i
	beqz	$s2, .LBB9_38
# %bb.36:                               # %invoke.cont26.i.preheader
	move	$s5, $zero
	addi.d	$s4, $sp, 16
	.p2align	4, , 16
.LBB9_37:                               # %invoke.cont26.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s3
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $fp, 2
	addi.d	$a2, $sp, 12
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_Z14sumLoadedStartIjET_PKS0_iS2_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 16
	#APP
	#NO_APP
	ld.wu	$a0, $sp, 16
	andi	$a0, $a0, 1
	add.d	$a0, $s5, $a0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, -1
	andi	$s5, $a0, 15
	bnez	$s2, .LBB9_37
.LBB9_38:                               # %if.end.i.i
.Ltmp97:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.39:                               # %_ZL12runBenchmarkIjZL25benchReductionLoadedStartIjEvRN9benchmark5StateEEUlPKjE_EvS3_iT_T0_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1024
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
.LBB9_40:                               # %lpad3.i
.Ltmp91:                                # EH_LABEL
	b	.LBB9_45
.LBB9_41:                               # %lpad7.i
.Ltmp94:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB9_46
# %bb.42:                               # %if.then.i.i42.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB9_43:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp99:                                # EH_LABEL
	b	.LBB9_45
.LBB9_44:                               # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp88:                                # EH_LABEL
.LBB9_45:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit52.i
	move	$s0, $a0
.LBB9_46:                               # %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EED2Ev.exit52.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE, .Lfunc_end9-_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp86-.Lfunc_begin9          #   Call between .Lfunc_begin9 and .Ltmp86
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin9          # >> Call Site 2 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin9          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin9          # >> Call Site 3 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin9          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin9          # >> Call Site 4 <<
	.uleb128 .Ltmp92-.Ltmp90                #   Call between .Ltmp90 and .Ltmp92
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin9          # >> Call Site 5 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin9          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin9          # >> Call Site 6 <<
	.uleb128 .Ltmp95-.Ltmp93                #   Call between .Ltmp93 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin9          # >> Call Site 7 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp99-.Lfunc_begin9          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp96-.Lfunc_begin9          # >> Call Site 8 <<
	.uleb128 .Ltmp97-.Ltmp96                #   Call between .Ltmp96 and .Ltmp97
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin9          # >> Call Site 9 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin9          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin9          # >> Call Site 10 <<
	.uleb128 .Lfunc_end9-.Ltmp98            #   Call between .Ltmp98 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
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
.Ltmp100:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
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
.Ltmp103:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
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
.Ltmp102:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB10_14
.LBB10_12:                              # %lpad4
.Ltmp105:                               # EH_LABEL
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end10-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table10:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp100-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp102-.Lfunc_begin10        #     jumps to .Ltmp102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp103-.Ltmp101              #   Call between .Ltmp101 and .Ltmp103
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Ltmp104-.Ltmp103              #   Call between .Ltmp103 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin10        #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin10        # >> Call Site 5 <<
	.uleb128 .Lfunc_end10-.Ltmp104          #   Call between .Ltmp104 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE,@function
_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE: # @_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1008
	.cfi_def_cfa_offset 5088
	move	$s0, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s3, $a0, 0
	addi.w	$s1, $s3, 0
	lu12i.w	$a0, 263168
	st.w	$a0, $sp, 12
	slli.d	$s2, $s3, 4
	addi.w	$a0, $s2, 0
	slti	$a1, $s1, 0
	slli.d	$a0, $a0, 2
	addi.w	$a2, $zero, -1
	maskeqz	$a2, $a2, $a1
	masknez	$a0, $a0, $a1
	or	$a0, $a2, $a0
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 16
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 16
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB11_1:                               # %for.body.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB11_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i.i
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5008
	lu12i.w	$a0, 15
	slli.d	$a0, $a0, 20
	stptr.d	$a0, $sp, 5016
	beqz	$s1, .LBB11_6
# %bb.3:                                # %for.body.preheader.i.i
	bstrpick.d	$s2, $s2, 31, 0
	move	$s4, $fp
	.p2align	4, , 16
.LBB11_4:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
.Ltmp106:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 920
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 16
	lu12i.w	$a2, 1
	ori	$a2, $a2, 920
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.5:                                # %call.i.i.noexc.i
                                        #   in Loop: Header=BB11_4 Depth=1
	movgr2fr.w	$fa0, $a0
	ffint.s.w	$fa0, $fa0
	fst.s	$fa0, $s4, 0
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 4
	bnez	$s2, .LBB11_4
.LBB11_6:                               # %invoke.cont.i
	addi.d	$s4, $sp, 32
	ld.d	$a1, $s0, 120
	ld.d	$s2, $s0, 112
	st.d	$s4, $sp, 16
	ori	$a2, $zero, 16
	stptr.d	$a1, $sp, 5016
	move	$a0, $s4
	bltu	$a1, $a2, .LBB11_9
# %bb.7:                                # %if.then.i.i.i
.Ltmp109:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	lu12i.w	$a1, 1
	ori	$a1, $a1, 920
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp110:                               # EH_LABEL
# %bb.8:                                # %call.i4.i.noexc.i
	ldptr.d	$a1, $sp, 5016
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB11_9:                               # %if.end.i.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB11_13
# %bb.10:                               # %if.end.i.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB11_12
# %bb.11:                               # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB11_13
.LBB11_12:                              # %if.end.i.i.i.i.i
	move	$a1, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB11_13:                              # %invoke.cont8.i
	ldptr.d	$a0, $sp, 5016
	ld.d	$s2, $sp, 16
	st.d	$a0, $sp, 24
	addi.d	$a2, $sp, 12
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_Z14sumLoadedStartIfET_PKS0_iS2_)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB11_16
# %bb.14:                               # %for.body.preheader.i28.i
	bstrpick.d	$a0, $s3, 30, 0
	vldi	$vr1, -1272
	move	$a1, $fp
	.p2align	4, , 16
.LBB11_15:                              # %for.body.i30.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa2, $a1, 0
	fadd.s	$fa1, $fa1, $fa2
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 4
	bnez	$a0, .LBB11_15
	b	.LBB11_17
.LBB11_16:
	vldi	$vr1, -1272
.LBB11_17:                              # %_ZL6refSumIfET_PKS0_iS0_.exit.i
.Ltmp112:                               # EH_LABEL
	move	$a0, $s2
                                        # kill: def $f1 killed $f1 killed $vr1
	pcaddu18i	$ra, %call36(_ZL6verifyIfEvPKcT_S2_)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.18:                               # %invoke.cont12.i
	ld.d	$a0, $sp, 16
	beq	$a0, $s4, .LBB11_20
# %bb.19:                               # %if.then.i.i36.i
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB11_20:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB11_22
# %bb.21:
	move	$s2, $zero
	b	.LBB11_23
.LBB11_22:                              # %cond.false.i.i
	ld.d	$s2, $s0, 16
.LBB11_23:                              # %invoke.cont14.i
.Ltmp115:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.24:                               # %for.cond.preheader.i
	beqz	$s2, .LBB11_27
# %bb.25:                               # %invoke.cont26.i.preheader
	move	$s5, $zero
	addi.d	$s4, $sp, 16
	.p2align	4, , 16
.LBB11_26:                              # %invoke.cont26.i
                                        # =>This Inner Loop Header: Depth=1
	mul.d	$a0, $s5, $s3
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a0, $a0, $fp, 2
	addi.d	$a2, $sp, 12
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_Z14sumLoadedStartIfET_PKS0_iS2_)
	jirl	$ra, $ra, 0
	fst.s	$fa0, $sp, 16
	#APP
	#NO_APP
	fld.s	$fa0, $sp, 16
	ftintrz.l.s	$fa0, $fa0
	movfr2gr.d	$a0, $fa0
	andi	$a0, $a0, 1
	add.d	$a0, $s5, $a0
	addi.d	$a0, $a0, 1
	addi.d	$s2, $s2, -1
	andi	$s5, $a0, 15
	bnez	$s2, .LBB11_26
.LBB11_27:                              # %if.end.i.i
.Ltmp117:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.28:                               # %_ZL12runBenchmarkIfZL25benchReductionLoadedStartIfEvRN9benchmark5StateEEUlPKfE_EvS3_iT_T0_.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1024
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
.LBB11_29:                              # %lpad3.i
.Ltmp111:                               # EH_LABEL
	b	.LBB11_34
.LBB11_30:                              # %lpad7.i
.Ltmp114:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB11_35
# %bb.31:                               # %if.then.i.i42.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_32:                              # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp119:                               # EH_LABEL
	b	.LBB11_34
.LBB11_33:                              # %lpad16.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp108:                               # EH_LABEL
.LBB11_34:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit52.i
	move	$s0, $a0
.LBB11_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit52.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE, .Lfunc_end11-_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table11:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11  # >> Call Site 1 <<
	.uleb128 .Ltmp106-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.uleb128 .Ltmp108-.Lfunc_begin11        #     jumps to .Ltmp108
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp110-.Ltmp109              #   Call between .Ltmp109 and .Ltmp110
	.uleb128 .Ltmp111-.Lfunc_begin11        #     jumps to .Ltmp111
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Ltmp112-.Ltmp110              #   Call between .Ltmp110 and .Ltmp112
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin11        # >> Call Site 5 <<
	.uleb128 .Ltmp113-.Ltmp112              #   Call between .Ltmp112 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin11        #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin11        # >> Call Site 6 <<
	.uleb128 .Ltmp115-.Ltmp113              #   Call between .Ltmp113 and .Ltmp115
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin11        # >> Call Site 7 <<
	.uleb128 .Ltmp116-.Ltmp115              #   Call between .Ltmp115 and .Ltmp116
	.uleb128 .Ltmp119-.Lfunc_begin11        #     jumps to .Ltmp119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin11        # >> Call Site 8 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin11        # >> Call Site 9 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin11        #     jumps to .Ltmp119
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin11        # >> Call Site 10 <<
	.uleb128 .Lfunc_end11-.Ltmp118          #   Call between .Ltmp118 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL6verifyIjEvPKcT_S2_
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZL6verifyIjEvPKcT_S2_,@function
_ZL6verifyIjEvPKcT_S2_:                 # @_ZL6verifyIjEvPKcT_S2_
	.cfi_startproc
# %bb.0:                                # %entry
	bne	$a1, $a2, .LBB12_2
# %bb.1:                                # %if.end
	ret
.LBB12_2:                               # %if.then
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
	pcalau12i	$a3, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a3, $a3, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a4, %pc_hi20(.L.str.12)
	addi.d	$a4, $a4, %pc_lo12(.L.str.12)
	move	$fp, $a0
	move	$a0, $a3
	move	$s0, $a1
	move	$a1, $a4
	move	$s1, $a2
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEj)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZNSolsEj)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_ZL6verifyIjEvPKcT_S2_, .Lfunc_end12-_ZL6verifyIjEvPKcT_S2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a2
	ld.w	$a2, $a2, 4
	ld.w	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	move	$s0, $a1
	bltu	$a2, $s2, .LBB13_5
# %bb.1:                                # %if.then
	addi.w	$s4, $s2, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	bstrpick.d	$s1, $s3, 31, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s4, $a1, .LBB13_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	addi.w	$a2, $a2, 0
	mod.wu	$s2, $a2, $s3
	bgeu	$a1, $s2, .LBB13_4
	.p2align	4, , 16
.LBB13_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB13_3
.LBB13_4:                               # %_ZNSt24uniform_int_distributionIiE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB13_10
.LBB13_5:                               # %if.else
	move	$s1, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	bne	$s2, $a0, .LBB13_7
# %bb.6:                                # %if.else17
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	b	.LBB13_10
.LBB13_7:                               # %do.body.preheader
	lu12i.w	$a0, -1
	slli.d	$s3, $a0, 20
	.p2align	4, , 16
.LBB13_8:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$s3, $sp, 16
	addi.d	$a2, $sp, 16
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $a0
	bltu	$s2, $a0, .LBB13_8
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB13_8 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB13_8
.LBB13_10:                              # %if.end20
	ld.w	$a1, $fp, 0
	add.w	$a0, $a1, $a0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end13:
	.size	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE, .Lfunc_end13-_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,"axG",@progbits,_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,comdat
	.weak	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv # -- Begin function _ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,@function
_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv: # @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_startproc
# %bb.0:                                # %entry
	ldptr.d	$a2, $a0, 4992
	ori	$a1, $zero, 624
	bltu	$a2, $a1, .LBB14_6
# %bb.1:                                # %vector.ph
	move	$a4, $zero
	xvldrepl.d	$xr0, $a0, 0
	lu12i.w	$a2, -524288
	xvreplgr2vr.d	$xr1, $a2
	lu12i.w	$a1, 524287
	ori	$a3, $a1, 4094
	xvreplgr2vr.d	$xr2, $a3
	ori	$a5, $zero, 3176
	xvrepli.d	$xr3, 1
	lu12i.w	$a1, -421749
	ori	$a1, $a1, 223
	lu32i.d	$a1, 0
	xvreplgr2vr.d	$xr4, $a1
	ori	$a6, $zero, 1792
	.p2align	4, , 16
.LBB14_2:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvori.b	$xr5, $xr0, 0
	add.d	$a7, $a0, $a4
	xvld	$xr0, $a7, 8
	xvori.b	$xr6, $xr0, 0
	xvpermi.q	$xr6, $xr5, 33
	xvori.b	$xr5, $xr0, 0
	xvshuf4i.d	$xr5, $xr6, 3
	xvand.v	$xr5, $xr5, $xr1
	xvand.v	$xr6, $xr0, $xr2
	xvor.v	$xr5, $xr6, $xr5
	xvldx	$xr6, $a7, $a5
	xvsrli.d	$xr5, $xr5, 1
	xvand.v	$xr7, $xr0, $xr3
	xvseqi.d	$xr7, $xr7, 0
	xvandn.v	$xr7, $xr7, $xr4
	xvxor.v	$xr6, $xr6, $xr7
	xvxor.v	$xr5, $xr5, $xr6
	xvstx	$xr5, $a0, $a4
	addi.d	$a4, $a4, 32
	bne	$a4, $a6, .LBB14_2
# %bb.3:                                # %for.body.i
	ld.d	$a4, $a0, 1800
	xvpickve2gr.d	$a5, $xr0, 3
	and	$a6, $a4, $a3
	bstrins.d	$a5, $a6, 30, 0
	ldptr.d	$a6, $a0, 4968
	srli.d	$a5, $a5, 1
	andi	$a7, $a4, 1
	sub.d	$a7, $zero, $a7
	and	$a7, $a7, $a1
	xor	$a6, $a6, $a7
	ld.d	$a7, $a0, 1808
	xor	$a5, $a5, $a6
	st.d	$a5, $a0, 1792
	ldptr.d	$a5, $a0, 4976
	and	$a6, $a7, $a3
	bstrins.d	$a4, $a6, 30, 0
	srli.d	$a4, $a4, 1
	xor	$a4, $a4, $a5
	andi	$a5, $a7, 1
	sub.d	$a5, $zero, $a5
	and	$a5, $a5, $a1
	ld.d	$a6, $a0, 1816
	xor	$a4, $a4, $a5
	st.d	$a4, $a0, 1800
	ldptr.d	$a4, $a0, 4984
	and	$a5, $a6, $a3
	bstrins.d	$a7, $a5, 30, 0
	srli.d	$a5, $a7, 1
	xor	$a4, $a5, $a4
	andi	$a5, $a6, 1
	sub.d	$a5, $zero, $a5
	and	$a5, $a5, $a1
	xor	$a4, $a4, $a5
	st.d	$a4, $a0, 1808
	vreplgr2vr.d	$vr4, $a6
	lu12i.w	$a4, -1
	ori	$a4, $a4, 928
	lu12i.w	$a6, 1
	ori	$a5, $a6, 896
	vreplgr2vr.d	$vr0, $a2
	vreplgr2vr.d	$vr1, $a3
	ori	$a2, $zero, 3168
	vrepli.d	$vr2, 1
	vreplgr2vr.d	$vr3, $a1
	ori	$a3, $a6, 888
	.p2align	4, , 16
.LBB14_4:                               # %vector.body12
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $a0, $a4
	vldx	$vr5, $a6, $a5
	vshuf4i.d	$vr4, $vr5, 9
	vand.v	$vr4, $vr4, $vr0
	vand.v	$vr6, $vr5, $vr1
	vor.v	$vr4, $vr6, $vr4
	vldx	$vr6, $a6, $a2
	vsrli.d	$vr4, $vr4, 1
	vand.v	$vr7, $vr5, $vr2
	vseqi.d	$vr7, $vr7, 0
	vandn.v	$vr7, $vr7, $vr3
	vxor.v	$vr6, $vr6, $vr7
	vxor.v	$vr4, $vr4, $vr6
	addi.d	$a4, $a4, 16
	vstx	$vr4, $a6, $a3
	vori.b	$vr4, $vr5, 0
	bnez	$a4, .LBB14_4
# %bb.5:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit
	ld.d	$a3, $a0, 0
	ldptr.d	$a4, $a0, 4984
	move	$a2, $zero
	bstrpick.d	$a5, $a3, 30, 1
	slli.d	$a5, $a5, 1
	bstrins.d	$a4, $a5, 30, 0
	ldptr.d	$a5, $a0, 3168
	srli.d	$a4, $a4, 1
	andi	$a3, $a3, 1
	sub.d	$a3, $zero, $a3
	and	$a1, $a3, $a1
	xor	$a1, $a5, $a1
	xor	$a1, $a4, $a1
	stptr.d	$a1, $a0, 4984
.LBB14_6:                               # %if.end
	addi.d	$a1, $a2, 1
	stptr.d	$a1, $a0, 4992
	slli.d	$a1, $a2, 3
	ldx.d	$a0, $a0, $a1
	bstrpick.d	$a1, $a0, 42, 11
	xor	$a0, $a1, $a0
	slli.d	$a1, $a0, 7
	lu12i.w	$a2, -404795
	ori	$a2, $a2, 1664
	lu32i.d	$a2, 0
	and	$a1, $a1, $a2
	xor	$a0, $a1, $a0
	slli.d	$a1, $a0, 15
	lu12i.w	$a2, -66464
	lu32i.d	$a2, 0
	and	$a1, $a1, $a2
	xor	$a0, $a1, $a0
	srli.d	$a1, $a0, 18
	xor	$a0, $a1, $a0
	ret
.Lfunc_end14:
	.size	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv, .Lfunc_end14-_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_endproc
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL20sumOuterCarriedStartIjET_PKS0_i
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZL20sumOuterCarriedStartIjET_PKS0_i,@function
_ZL20sumOuterCarriedStartIjET_PKS0_i:   # @_ZL20sumOuterCarriedStartIjET_PKS0_i
# %bb.0:                                # %entry
	blez	$a1, .LBB15_3
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB15_4
# %bb.2:
	move	$a3, $zero
	move	$a2, $zero
	b	.LBB15_13
.LBB15_3:
	addi.w	$a0, $zero, 0
	ret
.LBB15_4:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB15_6
# %bb.5:
	move	$a3, $zero
	move	$a2, $zero
	b	.LBB15_10
.LBB15_6:                               # %vector.ph
	andi	$a4, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a3, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a2, $a0, 32
	move	$a5, $a3
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB15_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB15_7
# %bb.8:                                # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a3, $a1, .LBB15_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB15_13
.LBB15_10:                              # %vec.epilog.ph
	move	$a4, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a4, $a3
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB15_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB15_11
# %bb.12:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a3, $a1, .LBB15_15
.LBB15_13:                              # %for.body4.us.preheader
	alsl.d	$a4, $a3, $a0, 2
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB15_14:                              # %for.body4.us
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a4, 0
	add.d	$a2, $a5, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 4
	bnez	$a3, .LBB15_14
.LBB15_15:                              # %iter.check40
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB15_17
# %bb.16:
	move	$a3, $zero
	b	.LBB15_26
.LBB15_17:                              # %vector.main.loop.iter.check26
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB15_19
# %bb.18:
	move	$a3, $zero
	b	.LBB15_23
.LBB15_19:                              # %vector.ph28
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a3, $a3, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	alsl.d	$a2, $a1, $a0, 2
	addi.d	$a2, $a2, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB15_20:                              # %vector.body30
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a5, $a5, -16
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB15_20
# %bb.21:                               # %middle.block37
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a3, $a1, .LBB15_28
# %bb.22:                               # %vec.epilog.iter.check41
	beqz	$a4, .LBB15_26
.LBB15_23:                              # %vec.epilog.ph44
	move	$a4, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a4, $a3
	slli.d	$a4, $a4, 2
	alsl.d	$a4, $a1, $a4, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB15_24:                              # %vec.epilog.vector.body48
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB15_24
# %bb.25:                               # %vec.epilog.middle.block53
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a3, $a1, .LBB15_28
.LBB15_26:                              # %for.body4.us.1.preheader
	sub.d	$a4, $a1, $a3
	slli.d	$a3, $a3, 2
	alsl.d	$a3, $a1, $a3, 2
	add.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB15_27:                              # %for.body4.us.1
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a3, 0
	add.d	$a2, $a5, $a2
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB15_27
.LBB15_28:                              # %iter.check72
	ori	$a4, $zero, 4
	slli.d	$a3, $a1, 3
	bgeu	$a1, $a4, .LBB15_30
# %bb.29:
	move	$a4, $zero
	b	.LBB15_39
.LBB15_30:                              # %vector.main.loop.iter.check58
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB15_32
# %bb.31:
	move	$a4, $zero
	b	.LBB15_36
.LBB15_32:                              # %vector.ph60
	andi	$a5, $a1, 12
	bstrpick.d	$a4, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a4, $a4, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	alsl.d	$a2, $a1, $a0, 3
	addi.d	$a2, $a2, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB15_33:                              # %vector.body62
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a6, $a6, -16
	addi.d	$a2, $a2, 64
	bnez	$a6, .LBB15_33
# %bb.34:                               # %middle.block69
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a4, $a1, .LBB15_41
# %bb.35:                               # %vec.epilog.iter.check73
	beqz	$a5, .LBB15_39
.LBB15_36:                              # %vec.epilog.ph76
	move	$a5, $a4
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a5, $a4
	alsl.d	$a5, $a5, $a3, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB15_37:                              # %vec.epilog.vector.body80
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB15_37
# %bb.38:                               # %vec.epilog.middle.block85
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a4, $a1, .LBB15_41
.LBB15_39:                              # %for.body4.us.2.preheader
	sub.d	$a5, $a1, $a4
	alsl.d	$a4, $a4, $a3, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB15_40:                              # %for.body4.us.2
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	add.d	$a2, $a6, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 4
	bnez	$a5, .LBB15_40
.LBB15_41:                              # %iter.check104
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB15_43
# %bb.42:
	move	$a4, $zero
	b	.LBB15_52
.LBB15_43:                              # %vector.main.loop.iter.check90
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB15_45
# %bb.44:
	move	$a4, $zero
	b	.LBB15_49
.LBB15_45:                              # %vector.ph92
	andi	$a5, $a1, 12
	bstrpick.d	$a4, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a4, $a4, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	ori	$a2, $zero, 12
	mul.d	$a2, $a1, $a2
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB15_46:                              # %vector.body94
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a6, $a6, -16
	addi.d	$a2, $a2, 64
	bnez	$a6, .LBB15_46
# %bb.47:                               # %middle.block101
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a4, $a1, .LBB15_54
# %bb.48:                               # %vec.epilog.iter.check105
	beqz	$a5, .LBB15_52
.LBB15_49:                              # %vec.epilog.ph108
	move	$a5, $a4
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a5, $a4
	alsl.d	$a6, $a1, $a3, 2
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB15_50:                              # %vec.epilog.vector.body112
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB15_50
# %bb.51:                               # %vec.epilog.middle.block117
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a4, $a1, .LBB15_54
.LBB15_52:                              # %for.body4.us.3.preheader
	sub.d	$a5, $a1, $a4
	alsl.d	$a3, $a1, $a3, 2
	alsl.d	$a3, $a4, $a3, 2
	add.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB15_53:                              # %for.body4.us.3
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	add.d	$a2, $a4, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a3, $a3, 4
	bnez	$a5, .LBB15_53
.LBB15_54:                              # %iter.check136
	ori	$a4, $zero, 4
	slli.d	$a3, $a1, 4
	bgeu	$a1, $a4, .LBB15_56
# %bb.55:
	move	$a4, $zero
	b	.LBB15_65
.LBB15_56:                              # %vector.main.loop.iter.check122
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB15_58
# %bb.57:
	move	$a4, $zero
	b	.LBB15_62
.LBB15_58:                              # %vector.ph124
	andi	$a5, $a1, 12
	bstrpick.d	$a4, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a4, $a4, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	alsl.d	$a2, $a1, $a0, 4
	addi.d	$a2, $a2, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB15_59:                              # %vector.body126
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a6, $a6, -16
	addi.d	$a2, $a2, 64
	bnez	$a6, .LBB15_59
# %bb.60:                               # %middle.block133
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a4, $a1, .LBB15_67
# %bb.61:                               # %vec.epilog.iter.check137
	beqz	$a5, .LBB15_65
.LBB15_62:                              # %vec.epilog.ph140
	move	$a5, $a4
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a5, $a4
	alsl.d	$a5, $a5, $a3, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB15_63:                              # %vec.epilog.vector.body144
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB15_63
# %bb.64:                               # %vec.epilog.middle.block149
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a4, $a1, .LBB15_67
.LBB15_65:                              # %for.body4.us.4.preheader
	sub.d	$a5, $a1, $a4
	alsl.d	$a4, $a4, $a3, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB15_66:                              # %for.body4.us.4
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	add.d	$a2, $a6, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 4
	bnez	$a5, .LBB15_66
.LBB15_67:                              # %iter.check168
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB15_69
# %bb.68:
	move	$a4, $zero
	b	.LBB15_78
.LBB15_69:                              # %vector.main.loop.iter.check154
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB15_71
# %bb.70:
	move	$a4, $zero
	b	.LBB15_75
.LBB15_71:                              # %vector.ph156
	andi	$a5, $a1, 12
	bstrpick.d	$a4, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a4, $a4, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	alsl.d	$a2, $a1, $a3, 2
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB15_72:                              # %vector.body158
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a6, $a6, -16
	addi.d	$a2, $a2, 64
	bnez	$a6, .LBB15_72
# %bb.73:                               # %middle.block165
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a4, $a1, .LBB15_80
# %bb.74:                               # %vec.epilog.iter.check169
	beqz	$a5, .LBB15_78
.LBB15_75:                              # %vec.epilog.ph172
	move	$a5, $a4
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a5, $a4
	alsl.d	$a6, $a1, $a3, 2
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB15_76:                              # %vec.epilog.vector.body176
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB15_76
# %bb.77:                               # %vec.epilog.middle.block181
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a4, $a1, .LBB15_80
.LBB15_78:                              # %for.body4.us.5.preheader
	sub.d	$a5, $a1, $a4
	alsl.d	$a6, $a1, $a3, 2
	alsl.d	$a4, $a4, $a6, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB15_79:                              # %for.body4.us.5
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a4, 0
	add.d	$a2, $a6, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 4
	bnez	$a5, .LBB15_79
.LBB15_80:                              # %iter.check200
	ori	$a4, $zero, 4
	bgeu	$a1, $a4, .LBB15_82
# %bb.81:
	move	$a4, $zero
	b	.LBB15_91
.LBB15_82:                              # %vector.main.loop.iter.check186
	ori	$a4, $zero, 16
	bgeu	$a1, $a4, .LBB15_84
# %bb.83:
	move	$a4, $zero
	b	.LBB15_88
.LBB15_84:                              # %vector.ph188
	andi	$a5, $a1, 12
	bstrpick.d	$a4, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a4, $a4, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	alsl.d	$a2, $a1, $a3, 3
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 32
	move	$a6, $a4
	.p2align	4, , 16
.LBB15_85:                              # %vector.body190
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a6, $a6, -16
	addi.d	$a2, $a2, 64
	bnez	$a6, .LBB15_85
# %bb.86:                               # %middle.block197
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a4, $a1, .LBB15_93
# %bb.87:                               # %vec.epilog.iter.check201
	beqz	$a5, .LBB15_91
.LBB15_88:                              # %vec.epilog.ph204
	move	$a5, $a4
	bstrpick.d	$a4, $a1, 30, 2
	slli.d	$a4, $a4, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a5, $a4
	alsl.d	$a6, $a1, $a3, 3
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB15_89:                              # %vec.epilog.vector.body208
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a5, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a5, $a5, 16
	bnez	$a2, .LBB15_89
# %bb.90:                               # %vec.epilog.middle.block213
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a4, $a1, .LBB15_93
.LBB15_91:                              # %for.body4.us.6.preheader
	sub.d	$a5, $a1, $a4
	alsl.d	$a3, $a1, $a3, 3
	alsl.d	$a3, $a4, $a3, 2
	add.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB15_92:                              # %for.body4.us.6
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a3, 0
	add.d	$a2, $a4, $a2
	addi.d	$a5, $a5, -1
	addi.d	$a3, $a3, 4
	bnez	$a5, .LBB15_92
.LBB15_93:                              # %iter.check232
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB15_95
# %bb.94:
	move	$a3, $zero
	b	.LBB15_104
.LBB15_95:                              # %vector.main.loop.iter.check218
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB15_97
# %bb.96:
	move	$a3, $zero
	b	.LBB15_101
.LBB15_97:                              # %vector.ph220
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a3, $a3, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	ori	$a2, $zero, 28
	mul.d	$a2, $a1, $a2
	add.d	$a2, $a2, $a0
	addi.d	$a2, $a2, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB15_98:                              # %vector.body222
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a5, $a5, -16
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB15_98
# %bb.99:                               # %middle.block229
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a3, $a1, .LBB15_106
# %bb.100:                              # %vec.epilog.iter.check233
	beqz	$a4, .LBB15_104
.LBB15_101:                             # %vec.epilog.ph236
	move	$a4, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a4, $a3
	ori	$a5, $zero, 28
	mul.d	$a5, $a1, $a5
	alsl.d	$a4, $a4, $a5, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB15_102:                             # %vec.epilog.vector.body240
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB15_102
# %bb.103:                              # %vec.epilog.middle.block245
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a3, $a1, .LBB15_106
.LBB15_104:                             # %for.body4.us.7.preheader
	sub.d	$a4, $a1, $a3
	ori	$a5, $zero, 28
	mul.d	$a1, $a1, $a5
	alsl.d	$a1, $a3, $a1, 2
	add.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB15_105:                             # %for.body4.us.7
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a1, $a0, 0
	add.d	$a2, $a1, $a2
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	bnez	$a4, .LBB15_105
.LBB15_106:                             # %for.cond.cleanup
	addi.w	$a0, $a2, 0
	ret
.Lfunc_end15:
	.size	_ZL20sumOuterCarriedStartIjET_PKS0_i, .Lfunc_end15-_ZL20sumOuterCarriedStartIjET_PKS0_i
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL6verifyIfEvPKcT_S2_
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZL6verifyIfEvPKcT_S2_,@function
_ZL6verifyIfEvPKcT_S2_:                 # @_ZL6verifyIfEvPKcT_S2_
	.cfi_startproc
# %bb.0:                                # %entry
	fcmp.ceq.s	$fcc0, $fa0, $fa1
	bceqz	$fcc0, .LBB16_2
# %bb.1:                                # %if.end
	ret
.LBB16_2:                               # %if.then
	addi.d	$sp, $sp, -32
	.cfi_def_cfa_offset 32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	fst.d	$fs1, $sp, 0                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 56, -24
	.cfi_offset 57, -32
	pcalau12i	$a1, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a2, $a1, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
	move	$fp, $a0
	move	$a0, $a2
	fmov.s	$fs0, $fa1
	fmov.s	$fs1, $fa0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs1
	pcaddu18i	$ra, %call36(_ZNSolsEf)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.14)
	addi.d	$a1, $a1, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	fmov.s	$fa0, $fs0
	pcaddu18i	$ra, %call36(_ZNSolsEf)
	jirl	$ra, $ra, 0
	pcalau12i	$a1, %pc_hi20(.L.str.15)
	addi.d	$a1, $a1, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_ZL6verifyIfEvPKcT_S2_, .Lfunc_end16-_ZL6verifyIfEvPKcT_S2_
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL20sumOuterCarriedStartIfET_PKS0_i
	.type	.LCPI17_0,@object
.LCPI17_0:
	.word	0x00000000                      # float 0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.size	.LCPI17_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZL20sumOuterCarriedStartIfET_PKS0_i,@function
_ZL20sumOuterCarriedStartIfET_PKS0_i:   # @_ZL20sumOuterCarriedStartIfET_PKS0_i
# %bb.0:                                # %entry
	blez	$a1, .LBB17_3
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB17_4
# %bb.2:
	move	$a2, $zero
	movgr2fr.w	$fa0, $zero
	b	.LBB17_13
.LBB17_3:
	movgr2fr.w	$fa0, $zero
                                        # kill: def $f0 killed $f0 killed $xr0
	ret
.LBB17_4:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB17_6
# %bb.5:
	move	$a2, $zero
	movgr2fr.w	$fa0, $zero
	b	.LBB17_10
.LBB17_6:                               # %vector.ph
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	pcalau12i	$a4, %pc_hi20(.LCPI17_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI17_0)
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	xvldi	$xr1, -3200
	move	$a5, $a2
	.p2align	4, , 16
.LBB17_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB17_7
# %bb.8:                                # %middle.block
	xvfadd.s	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a2, $a1, .LBB17_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB17_13
.LBB17_10:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB17_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB17_11
# %bb.12:                               # %vec.epilog.middle.block
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a2, $a1, .LBB17_15
.LBB17_13:                              # %for.body4.us.preheader
	alsl.d	$a3, $a2, $a0, 2
	sub.d	$a2, $a1, $a2
	.p2align	4, , 16
.LBB17_14:                              # %for.body4.us
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a2, $a2, -1
	addi.d	$a3, $a3, 4
	bnez	$a2, .LBB17_14
.LBB17_15:                              # %iter.check40
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB17_17
# %bb.16:
	move	$a2, $zero
	b	.LBB17_26
.LBB17_17:                              # %vector.main.loop.iter.check26
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB17_19
# %bb.18:
	move	$a2, $zero
	b	.LBB17_23
.LBB17_19:                              # %vector.ph28
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a2, $a2, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	alsl.d	$a4, $a1, $a0, 2
	addi.d	$a4, $a4, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB17_20:                              # %vector.body30
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB17_20
# %bb.21:                               # %middle.block37
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a2, $a1, .LBB17_28
# %bb.22:                               # %vec.epilog.iter.check41
	beqz	$a3, .LBB17_26
.LBB17_23:                              # %vec.epilog.ph44
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a3, $a4, $a2
	slli.d	$a4, $a4, 2
	alsl.d	$a4, $a1, $a4, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB17_24:                              # %vec.epilog.vector.body48
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB17_24
# %bb.25:                               # %vec.epilog.middle.block53
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a2, $a1, .LBB17_28
.LBB17_26:                              # %for.body4.us.1.preheader
	sub.d	$a3, $a1, $a2
	slli.d	$a2, $a2, 2
	alsl.d	$a2, $a1, $a2, 2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB17_27:                              # %for.body4.us.1
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a3, $a3, -1
	addi.d	$a2, $a2, 4
	bnez	$a3, .LBB17_27
.LBB17_28:                              # %iter.check72
	ori	$a3, $zero, 4
	slli.d	$a2, $a1, 3
	bgeu	$a1, $a3, .LBB17_30
# %bb.29:
	move	$a3, $zero
	b	.LBB17_39
.LBB17_30:                              # %vector.main.loop.iter.check58
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB17_32
# %bb.31:
	move	$a3, $zero
	b	.LBB17_36
.LBB17_32:                              # %vector.ph60
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a3, $a3, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	alsl.d	$a5, $a1, $a0, 3
	addi.d	$a5, $a5, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB17_33:                              # %vector.body62
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB17_33
# %bb.34:                               # %middle.block69
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a3, $a1, .LBB17_41
# %bb.35:                               # %vec.epilog.iter.check73
	beqz	$a4, .LBB17_39
.LBB17_36:                              # %vec.epilog.ph76
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a2, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB17_37:                              # %vec.epilog.vector.body80
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB17_37
# %bb.38:                               # %vec.epilog.middle.block85
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a3, $a1, .LBB17_41
.LBB17_39:                              # %for.body4.us.2.preheader
	sub.d	$a4, $a1, $a3
	alsl.d	$a3, $a3, $a2, 2
	add.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB17_40:                              # %for.body4.us.2
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB17_40
.LBB17_41:                              # %iter.check104
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB17_43
# %bb.42:
	move	$a3, $zero
	b	.LBB17_52
.LBB17_43:                              # %vector.main.loop.iter.check90
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB17_45
# %bb.44:
	move	$a3, $zero
	b	.LBB17_49
.LBB17_45:                              # %vector.ph92
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a3, $a3, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	ori	$a5, $zero, 12
	mul.d	$a5, $a1, $a5
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB17_46:                              # %vector.body94
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB17_46
# %bb.47:                               # %middle.block101
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a3, $a1, .LBB17_54
# %bb.48:                               # %vec.epilog.iter.check105
	beqz	$a4, .LBB17_52
.LBB17_49:                              # %vec.epilog.ph108
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a4, $a5, $a3
	alsl.d	$a6, $a1, $a2, 2
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB17_50:                              # %vec.epilog.vector.body112
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB17_50
# %bb.51:                               # %vec.epilog.middle.block117
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a3, $a1, .LBB17_54
.LBB17_52:                              # %for.body4.us.3.preheader
	sub.d	$a4, $a1, $a3
	alsl.d	$a2, $a1, $a2, 2
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB17_53:                              # %for.body4.us.3
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	bnez	$a4, .LBB17_53
.LBB17_54:                              # %iter.check136
	ori	$a3, $zero, 4
	slli.d	$a2, $a1, 4
	bgeu	$a1, $a3, .LBB17_56
# %bb.55:
	move	$a3, $zero
	b	.LBB17_65
.LBB17_56:                              # %vector.main.loop.iter.check122
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB17_58
# %bb.57:
	move	$a3, $zero
	b	.LBB17_62
.LBB17_58:                              # %vector.ph124
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a3, $a3, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	alsl.d	$a5, $a1, $a0, 4
	addi.d	$a5, $a5, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB17_59:                              # %vector.body126
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB17_59
# %bb.60:                               # %middle.block133
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a3, $a1, .LBB17_67
# %bb.61:                               # %vec.epilog.iter.check137
	beqz	$a4, .LBB17_65
.LBB17_62:                              # %vec.epilog.ph140
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a4, $a5, $a3
	alsl.d	$a5, $a5, $a2, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB17_63:                              # %vec.epilog.vector.body144
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB17_63
# %bb.64:                               # %vec.epilog.middle.block149
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a3, $a1, .LBB17_67
.LBB17_65:                              # %for.body4.us.4.preheader
	sub.d	$a4, $a1, $a3
	alsl.d	$a3, $a3, $a2, 2
	add.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB17_66:                              # %for.body4.us.4
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB17_66
.LBB17_67:                              # %iter.check168
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB17_69
# %bb.68:
	move	$a3, $zero
	b	.LBB17_78
.LBB17_69:                              # %vector.main.loop.iter.check154
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB17_71
# %bb.70:
	move	$a3, $zero
	b	.LBB17_75
.LBB17_71:                              # %vector.ph156
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a3, $a3, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	alsl.d	$a5, $a1, $a2, 2
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB17_72:                              # %vector.body158
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB17_72
# %bb.73:                               # %middle.block165
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a3, $a1, .LBB17_80
# %bb.74:                               # %vec.epilog.iter.check169
	beqz	$a4, .LBB17_78
.LBB17_75:                              # %vec.epilog.ph172
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a4, $a5, $a3
	alsl.d	$a6, $a1, $a2, 2
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB17_76:                              # %vec.epilog.vector.body176
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB17_76
# %bb.77:                               # %vec.epilog.middle.block181
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a3, $a1, .LBB17_80
.LBB17_78:                              # %for.body4.us.5.preheader
	sub.d	$a4, $a1, $a3
	alsl.d	$a5, $a1, $a2, 2
	alsl.d	$a3, $a3, $a5, 2
	add.d	$a3, $a0, $a3
	.p2align	4, , 16
.LBB17_79:                              # %for.body4.us.5
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a3, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 4
	bnez	$a4, .LBB17_79
.LBB17_80:                              # %iter.check200
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB17_82
# %bb.81:
	move	$a3, $zero
	b	.LBB17_91
.LBB17_82:                              # %vector.main.loop.iter.check186
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB17_84
# %bb.83:
	move	$a3, $zero
	b	.LBB17_88
.LBB17_84:                              # %vector.ph188
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a3, $a3, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	alsl.d	$a5, $a1, $a2, 3
	add.d	$a5, $a5, $a0
	addi.d	$a5, $a5, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB17_85:                              # %vector.body190
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr3, $a5, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB17_85
# %bb.86:                               # %middle.block197
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a3, $a1, .LBB17_93
# %bb.87:                               # %vec.epilog.iter.check201
	beqz	$a4, .LBB17_91
.LBB17_88:                              # %vec.epilog.ph204
	move	$a5, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a4, $a5, $a3
	alsl.d	$a6, $a1, $a2, 3
	alsl.d	$a5, $a5, $a6, 2
	add.d	$a5, $a0, $a5
	.p2align	4, , 16
.LBB17_89:                              # %vec.epilog.vector.body208
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	bnez	$a4, .LBB17_89
# %bb.90:                               # %vec.epilog.middle.block213
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a3, $a1, .LBB17_93
.LBB17_91:                              # %for.body4.us.6.preheader
	sub.d	$a4, $a1, $a3
	alsl.d	$a2, $a1, $a2, 3
	alsl.d	$a2, $a3, $a2, 2
	add.d	$a2, $a0, $a2
	.p2align	4, , 16
.LBB17_92:                              # %for.body4.us.6
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a2, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 4
	bnez	$a4, .LBB17_92
.LBB17_93:                              # %iter.check232
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB17_95
# %bb.94:
	move	$a2, $zero
	b	.LBB17_104
.LBB17_95:                              # %vector.main.loop.iter.check218
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB17_97
# %bb.96:
	move	$a2, $zero
	b	.LBB17_101
.LBB17_97:                              # %vector.ph220
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a2, $a2, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	ori	$a4, $zero, 28
	mul.d	$a4, $a1, $a4
	add.d	$a4, $a4, $a0
	addi.d	$a4, $a4, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB17_98:                              # %vector.body222
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB17_98
# %bb.99:                               # %middle.block229
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a2, $a1, .LBB17_106
# %bb.100:                              # %vec.epilog.iter.check233
	beqz	$a3, .LBB17_104
.LBB17_101:                             # %vec.epilog.ph236
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a3, $a4, $a2
	ori	$a5, $zero, 28
	mul.d	$a5, $a1, $a5
	alsl.d	$a4, $a4, $a5, 2
	add.d	$a4, $a0, $a4
	.p2align	4, , 16
.LBB17_102:                             # %vec.epilog.vector.body240
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB17_102
# %bb.103:                              # %vec.epilog.middle.block245
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a2, $a1, .LBB17_106
.LBB17_104:                             # %for.body4.us.7.preheader
	sub.d	$a3, $a1, $a2
	ori	$a4, $zero, 28
	mul.d	$a1, $a1, $a4
	alsl.d	$a1, $a2, $a1, 2
	add.d	$a0, $a0, $a1
	.p2align	4, , 16
.LBB17_105:                             # %for.body4.us.7
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a0, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB17_105
.LBB17_106:                             # %for.cond.cleanup
                                        # kill: def $f0 killed $f0 killed $xr0
	ret
.Lfunc_end17:
	.size	_ZL20sumOuterCarriedStartIfET_PKS0_i, .Lfunc_end17-_ZL20sumOuterCarriedStartIfET_PKS0_i
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL16sumConstantStartIjET_PKS0_i
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZL16sumConstantStartIjET_PKS0_i,@function
_ZL16sumConstantStartIjET_PKS0_i:       # @_ZL16sumConstantStartIjET_PKS0_i
# %bb.0:                                # %entry
	blez	$a1, .LBB18_3
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB18_4
# %bb.2:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB18_13
.LBB18_3:
	addi.w	$a0, $zero, 0
	ret
.LBB18_4:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB18_6
# %bb.5:
	move	$a2, $zero
	move	$a3, $zero
	b	.LBB18_10
.LBB18_6:                               # %vector.ph
	andi	$a4, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	slli.d	$a2, $a2, 4
	xvrepli.b	$xr0, 0
	addi.d	$a3, $a0, 32
	move	$a5, $a2
	xvori.b	$xr1, $xr0, 0
	.p2align	4, , 16
.LBB18_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a3, -32
	xvld	$xr3, $a3, 0
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	bnez	$a5, .LBB18_7
# %bb.8:                                # %middle.block
	xvadd.w	$xr0, $xr1, $xr0
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a3, $xr0, 0
	beq	$a2, $a1, .LBB18_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB18_13
.LBB18_10:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a3, 0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB18_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB18_11
# %bb.12:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a3, $vr0, 0
	beq	$a2, $a1, .LBB18_15
.LBB18_13:                              # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB18_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a0, 0
	add.d	$a3, $a2, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB18_14
.LBB18_15:                              # %for.cond.cleanup
	addi.w	$a0, $a3, 0
	ret
.Lfunc_end18:
	.size	_ZL16sumConstantStartIjET_PKS0_i, .Lfunc_end18-_ZL16sumConstantStartIjET_PKS0_i
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL16sumConstantStartIfET_PKS0_i
	.type	.LCPI19_0,@object
.LCPI19_0:
	.word	0x00000000                      # float 0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.word	0x80000000                      # float -0
	.size	.LCPI19_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZL16sumConstantStartIfET_PKS0_i,@function
_ZL16sumConstantStartIfET_PKS0_i:       # @_ZL16sumConstantStartIfET_PKS0_i
# %bb.0:                                # %entry
	blez	$a1, .LBB19_3
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB19_4
# %bb.2:
	move	$a2, $zero
	movgr2fr.w	$fa0, $zero
	b	.LBB19_13
.LBB19_3:
	movgr2fr.w	$fa0, $zero
                                        # kill: def $f0 killed $f0 killed $xr0
	ret
.LBB19_4:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB19_6
# %bb.5:
	move	$a2, $zero
	movgr2fr.w	$fa0, $zero
	b	.LBB19_10
.LBB19_6:                               # %vector.ph
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	pcalau12i	$a4, %pc_hi20(.LCPI19_0)
	xvld	$xr0, $a4, %pc_lo12(.LCPI19_0)
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a0, 32
	xvldi	$xr1, -3200
	move	$a5, $a2
	.p2align	4, , 16
.LBB19_7:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr0, $xr0, $xr2
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB19_7
# %bb.8:                                # %middle.block
	xvfadd.s	$xr0, $xr1, $xr0
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a2, $a1, .LBB19_15
# %bb.9:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB19_13
.LBB19_10:                              # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB19_11:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB19_11
# %bb.12:                               # %vec.epilog.middle.block
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a2, $a1, .LBB19_15
.LBB19_13:                              # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB19_14:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a0, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB19_14
.LBB19_15:                              # %for.cond.cleanup
                                        # kill: def $f0 killed $f0 killed $xr0
	ret
.Lfunc_end19:
	.size	_ZL16sumConstantStartIfET_PKS0_i, .Lfunc_end19-_ZL16sumConstantStartIfET_PKS0_i
                                        # -- End function
	.section	.text._Z14sumLoadedStartIjET_PKS0_iS2_,"axG",@progbits,_Z14sumLoadedStartIjET_PKS0_iS2_,comdat
	.weak	_Z14sumLoadedStartIjET_PKS0_iS2_ # -- Begin function _Z14sumLoadedStartIjET_PKS0_iS2_
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_Z14sumLoadedStartIjET_PKS0_iS2_,@function
_Z14sumLoadedStartIjET_PKS0_iS2_:       # @_Z14sumLoadedStartIjET_PKS0_iS2_
# %bb.0:                                # %entry
	ld.w	$a2, $a2, 0
	blez	$a1, .LBB20_14
# %bb.1:                                # %iter.check
	ori	$a3, $zero, 4
	bgeu	$a1, $a3, .LBB20_3
# %bb.2:
	move	$a3, $zero
	b	.LBB20_12
.LBB20_3:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a1, $a3, .LBB20_5
# %bb.4:
	move	$a3, $zero
	b	.LBB20_9
.LBB20_5:                               # %vector.ph
	andi	$a4, $a1, 12
	bstrpick.d	$a3, $a1, 30, 4
	xvrepli.b	$xr0, 0
	slli.d	$a3, $a3, 4
	xvori.b	$xr1, $xr0, 0
	xvinsgr2vr.w	$xr1, $a2, 0
	addi.d	$a2, $a0, 32
	move	$a5, $a3
	.p2align	4, , 16
.LBB20_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr2, $a2, -32
	xvld	$xr3, $a2, 0
	xvadd.w	$xr1, $xr2, $xr1
	xvadd.w	$xr0, $xr3, $xr0
	addi.d	$a5, $a5, -16
	addi.d	$a2, $a2, 64
	bnez	$a5, .LBB20_6
# %bb.7:                                # %middle.block
	xvadd.w	$xr0, $xr0, $xr1
	xvhaddw.d.w	$xr0, $xr0, $xr0
	xvhaddw.q.d	$xr0, $xr0, $xr0
	xvpermi.d	$xr1, $xr0, 2
	xvadd.d	$xr0, $xr1, $xr0
	xvpickve2gr.d	$a2, $xr0, 0
	beq	$a3, $a1, .LBB20_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a4, .LBB20_12
.LBB20_9:                               # %vec.epilog.ph
	move	$a4, $a3
	bstrpick.d	$a3, $a1, 30, 2
	slli.d	$a3, $a3, 2
	vrepli.b	$vr0, 0
	vinsgr2vr.w	$vr0, $a2, 0
	sub.d	$a2, $a4, $a3
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB20_10:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a4, 0
	vadd.w	$vr0, $vr1, $vr0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB20_10
# %bb.11:                               # %vec.epilog.middle.block
	vhaddw.d.w	$vr0, $vr0, $vr0
	vhaddw.q.d	$vr0, $vr0, $vr0
	vpickve2gr.d	$a2, $vr0, 0
	beq	$a3, $a1, .LBB20_14
.LBB20_12:                              # %for.body.preheader
	alsl.d	$a0, $a3, $a0, 2
	sub.d	$a1, $a1, $a3
	.p2align	4, , 16
.LBB20_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a0, 0
	add.d	$a2, $a3, $a2
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB20_13
.LBB20_14:                              # %for.cond.cleanup
	addi.w	$a0, $a2, 0
	ret
.Lfunc_end20:
	.size	_Z14sumLoadedStartIjET_PKS0_iS2_, .Lfunc_end20-_Z14sumLoadedStartIjET_PKS0_iS2_
                                        # -- End function
	.section	.text._Z14sumLoadedStartIfET_PKS0_iS2_,"axG",@progbits,_Z14sumLoadedStartIfET_PKS0_iS2_,comdat
	.weak	_Z14sumLoadedStartIfET_PKS0_iS2_ # -- Begin function _Z14sumLoadedStartIfET_PKS0_iS2_
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_Z14sumLoadedStartIfET_PKS0_iS2_,@function
_Z14sumLoadedStartIfET_PKS0_iS2_:       # @_Z14sumLoadedStartIfET_PKS0_iS2_
# %bb.0:                                # %entry
	fld.s	$fa0, $a2, 0
	blez	$a1, .LBB21_14
# %bb.1:                                # %iter.check
	ori	$a2, $zero, 4
	bgeu	$a1, $a2, .LBB21_3
# %bb.2:
	move	$a2, $zero
	b	.LBB21_12
.LBB21_3:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 16
	bgeu	$a1, $a2, .LBB21_5
# %bb.4:
	move	$a2, $zero
	b	.LBB21_9
.LBB21_5:                               # %vector.ph
	andi	$a3, $a1, 12
	bstrpick.d	$a2, $a1, 30, 4
	xvldi	$xr1, -3200
	slli.d	$a2, $a2, 4
	xvori.b	$xr2, $xr1, 0
	xvinsve0.w	$xr2, $xr0, 0
	addi.d	$a4, $a0, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB21_6:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr3, $a4, 0
	xvfadd.s	$xr2, $xr2, $xr0
	xvfadd.s	$xr1, $xr1, $xr3
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB21_6
# %bb.7:                                # %middle.block
	xvfadd.s	$xr0, $xr1, $xr2
	xvpermi.d	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvshuf4i.w	$xr1, $xr0, 14
	xvfadd.s	$xr0, $xr0, $xr1
	xvrepl128vei.w	$xr1, $xr0, 1
	xvfadd.s	$xr0, $xr0, $xr1
	beq	$a2, $a1, .LBB21_14
# %bb.8:                                # %vec.epilog.iter.check
	beqz	$a3, .LBB21_12
.LBB21_9:                               # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a2, $a1, 30, 2
	slli.d	$a2, $a2, 2
	vldi	$vr1, -3200
	vextrins.w	$vr1, $vr0, 0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a0, 2
	.p2align	4, , 16
.LBB21_10:                              # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vfadd.s	$vr1, $vr1, $vr0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB21_10
# %bb.11:                               # %vec.epilog.middle.block
	vshuf4i.w	$vr0, $vr1, 14
	vfadd.s	$vr0, $vr1, $vr0
	vreplvei.w	$vr1, $vr0, 1
	vfadd.s	$vr0, $vr0, $vr1
	beq	$a2, $a1, .LBB21_14
.LBB21_12:                              # %for.body.preheader
	alsl.d	$a0, $a2, $a0, 2
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB21_13:                              # %for.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a0, 0
	fadd.s	$fa0, $fa0, $fa1
	addi.d	$a1, $a1, -1
	addi.d	$a0, $a0, 4
	bnez	$a1, .LBB21_13
.LBB21_14:                              # %for.cond.cleanup
                                        # kill: def $f0 killed $f0 killed $xr0
	ret
.Lfunc_end21:
	.size	_Z14sumLoadedStartIfET_PKS0_iS2_, .Lfunc_end21-_Z14sumLoadedStartIfET_PKS0_iS2_
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_ReductionStartValue.cpp
	.prefalign	5, .Lfunc_end22, nop
	.type	_GLOBAL__sub_I_ReductionStartValue.cpp,@function
_GLOBAL__sub_I_ReductionStartValue.cpp: # @_GLOBAL__sub_I_ReductionStartValue.cpp
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp120:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp122:                               # EH_LABEL
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
.Ltmp124:                               # EH_LABEL
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.3:                                # %invoke.cont4.i
.Ltmp126:                               # EH_LABEL
	ori	$a1, $zero, 44
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.4:                                # %invoke.cont6.i
.Ltmp128:                               # EH_LABEL
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.5:                                # %invoke.cont8.i
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_7
# %bb.6:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_7:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_9
# %bb.8:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_9:                               # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL47benchmark_uniq_2benchReductionOuterCarriedStart)
	st.d	$fp, $a0, %pc_lo12(_ZL47benchmark_uniq_2benchReductionOuterCarriedStart)
	pcalau12i	$a0, %pc_hi20(_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA39_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp131:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.10:                               # %invoke.cont.i17
.Ltmp133:                               # EH_LABEL
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.11:                               # %invoke.cont2.i19
.Ltmp135:                               # EH_LABEL
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.12:                               # %invoke.cont4.i21
.Ltmp137:                               # EH_LABEL
	ori	$a1, $zero, 44
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.13:                               # %invoke.cont6.i23
.Ltmp139:                               # EH_LABEL
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.14:                               # %invoke.cont8.i25
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_16
# %bb.15:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i27
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_16:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i30
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_18
# %bb.17:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i32
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_18:                              # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZL47benchmark_uniq_3benchReductionOuterCarriedStart)
	st.d	$fp, $a0, %pc_lo12(_ZL47benchmark_uniq_3benchReductionOuterCarriedStart)
	pcalau12i	$a0, %pc_hi20(_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL27benchReductionConstantStartIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA38_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp142:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp143:                               # EH_LABEL
# %bb.19:                               # %invoke.cont.i50
.Ltmp144:                               # EH_LABEL
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.20:                               # %invoke.cont2.i52
.Ltmp146:                               # EH_LABEL
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.21:                               # %invoke.cont4.i54
.Ltmp148:                               # EH_LABEL
	ori	$a1, $zero, 44
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.22:                               # %invoke.cont6.i56
.Ltmp150:                               # EH_LABEL
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.23:                               # %invoke.cont8.i58
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_25
# %bb.24:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i60
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_25:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i63
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_27
# %bb.26:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i65
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_27:                              # %__cxx_global_var_init.4.exit
	pcalau12i	$a0, %pc_hi20(_ZL43benchmark_uniq_4benchReductionConstantStart)
	st.d	$fp, $a0, %pc_lo12(_ZL43benchmark_uniq_4benchReductionConstantStart)
	pcalau12i	$a0, %pc_hi20(_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL27benchReductionConstantStartIfEvRN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA35_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp153:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp154:                               # EH_LABEL
# %bb.28:                               # %invoke.cont.i83
.Ltmp155:                               # EH_LABEL
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
# %bb.29:                               # %invoke.cont2.i85
.Ltmp157:                               # EH_LABEL
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.30:                               # %invoke.cont4.i87
.Ltmp159:                               # EH_LABEL
	ori	$a1, $zero, 44
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.31:                               # %invoke.cont6.i89
.Ltmp161:                               # EH_LABEL
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.32:                               # %invoke.cont8.i91
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_34
# %bb.33:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i93
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_34:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i96
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_36
# %bb.35:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i98
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_36:                              # %__cxx_global_var_init.6.exit
	pcalau12i	$a0, %pc_hi20(_ZL43benchmark_uniq_5benchReductionConstantStart)
	st.d	$fp, $a0, %pc_lo12(_ZL43benchmark_uniq_5benchReductionConstantStart)
	pcalau12i	$a0, %pc_hi20(_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA36_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp164:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp165:                               # EH_LABEL
# %bb.37:                               # %invoke.cont.i116
.Ltmp166:                               # EH_LABEL
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp167:                               # EH_LABEL
# %bb.38:                               # %invoke.cont2.i118
.Ltmp168:                               # EH_LABEL
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.39:                               # %invoke.cont4.i120
.Ltmp170:                               # EH_LABEL
	ori	$a1, $zero, 44
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.40:                               # %invoke.cont6.i122
.Ltmp172:                               # EH_LABEL
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.41:                               # %invoke.cont8.i124
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_43
# %bb.42:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i126
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_43:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i129
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_45
# %bb.44:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i131
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_45:                              # %__cxx_global_var_init.8.exit
	pcalau12i	$a0, %pc_hi20(_ZL41benchmark_uniq_6benchReductionLoadedStart)
	st.d	$fp, $a0, %pc_lo12(_ZL41benchmark_uniq_6benchReductionLoadedStart)
	pcalau12i	$a0, %pc_hi20(_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA33_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp175:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp176:                               # EH_LABEL
# %bb.46:                               # %invoke.cont.i149
.Ltmp177:                               # EH_LABEL
	ori	$a1, $zero, 12
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.47:                               # %invoke.cont2.i151
.Ltmp179:                               # EH_LABEL
	ori	$a1, $zero, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp180:                               # EH_LABEL
# %bb.48:                               # %invoke.cont4.i153
.Ltmp181:                               # EH_LABEL
	ori	$a1, $zero, 44
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.49:                               # %invoke.cont6.i155
.Ltmp183:                               # EH_LABEL
	ori	$a1, $zero, 200
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.50:                               # %invoke.cont8.i157
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_52
# %bb.51:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i159
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_52:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i162
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_54
# %bb.53:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i164
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_54:                              # %__cxx_global_var_init.10.exit
	pcalau12i	$a0, %pc_hi20(_ZL41benchmark_uniq_7benchReductionLoadedStart)
	st.d	$fp, $a0, %pc_lo12(_ZL41benchmark_uniq_7benchReductionLoadedStart)
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB22_55:                              # %lpad.i138
.Ltmp185:                               # EH_LABEL
	b	.LBB22_61
.LBB22_56:                              # %lpad.i105
.Ltmp174:                               # EH_LABEL
	b	.LBB22_61
.LBB22_57:                              # %lpad.i72
.Ltmp163:                               # EH_LABEL
	b	.LBB22_61
.LBB22_58:                              # %lpad.i39
.Ltmp152:                               # EH_LABEL
	b	.LBB22_61
.LBB22_59:                              # %lpad.i6
.Ltmp141:                               # EH_LABEL
	b	.LBB22_61
.LBB22_60:                              # %lpad.i
.Ltmp130:                               # EH_LABEL
.LBB22_61:                              # %lpad.i
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	bnez	$a1, .LBB22_64
# %bb.62:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ld.d	$a0, $sp, 16
	bnez	$a0, .LBB22_65
.LBB22_63:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_64:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_63
.LBB22_65:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_GLOBAL__sub_I_ReductionStartValue.cpp, .Lfunc_end22-_GLOBAL__sub_I_ReductionStartValue.cpp
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table22:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp120-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp120
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp129-.Ltmp120              #   Call between .Ltmp120 and .Ltmp129
	.uleb128 .Ltmp130-.Lfunc_begin12        #     jumps to .Ltmp130
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp131-.Ltmp129              #   Call between .Ltmp129 and .Ltmp131
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp140-.Ltmp131              #   Call between .Ltmp131 and .Ltmp140
	.uleb128 .Ltmp141-.Lfunc_begin12        #     jumps to .Ltmp141
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Ltmp142-.Ltmp140              #   Call between .Ltmp140 and .Ltmp142
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin12        # >> Call Site 6 <<
	.uleb128 .Ltmp151-.Ltmp142              #   Call between .Ltmp142 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin12        #     jumps to .Ltmp152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin12        # >> Call Site 7 <<
	.uleb128 .Ltmp153-.Ltmp151              #   Call between .Ltmp151 and .Ltmp153
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin12        # >> Call Site 8 <<
	.uleb128 .Ltmp162-.Ltmp153              #   Call between .Ltmp153 and .Ltmp162
	.uleb128 .Ltmp163-.Lfunc_begin12        #     jumps to .Ltmp163
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp162-.Lfunc_begin12        # >> Call Site 9 <<
	.uleb128 .Ltmp164-.Ltmp162              #   Call between .Ltmp162 and .Ltmp164
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin12        # >> Call Site 10 <<
	.uleb128 .Ltmp173-.Ltmp164              #   Call between .Ltmp164 and .Ltmp173
	.uleb128 .Ltmp174-.Lfunc_begin12        #     jumps to .Ltmp174
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp173-.Lfunc_begin12        # >> Call Site 11 <<
	.uleb128 .Ltmp175-.Ltmp173              #   Call between .Ltmp173 and .Ltmp175
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp175-.Lfunc_begin12        # >> Call Site 12 <<
	.uleb128 .Ltmp184-.Ltmp175              #   Call between .Ltmp175 and .Ltmp184
	.uleb128 .Ltmp185-.Lfunc_begin12        #     jumps to .Ltmp185
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp184-.Lfunc_begin12        # >> Call Site 13 <<
	.uleb128 .Lfunc_end22-.Ltmp184          #   Call between .Ltmp184 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL47benchmark_uniq_2benchReductionOuterCarriedStart,@object # @_ZL47benchmark_uniq_2benchReductionOuterCarriedStart
	.local	_ZL47benchmark_uniq_2benchReductionOuterCarriedStart
	.comm	_ZL47benchmark_uniq_2benchReductionOuterCarriedStart,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"benchReductionOuterCarriedStart<uint32_t>"
	.size	.L.str, 42

	.type	_ZL47benchmark_uniq_3benchReductionOuterCarriedStart,@object # @_ZL47benchmark_uniq_3benchReductionOuterCarriedStart
	.local	_ZL47benchmark_uniq_3benchReductionOuterCarriedStart
	.comm	_ZL47benchmark_uniq_3benchReductionOuterCarriedStart,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"benchReductionOuterCarriedStart<float>"
	.size	.L.str.3, 39

	.type	_ZL43benchmark_uniq_4benchReductionConstantStart,@object # @_ZL43benchmark_uniq_4benchReductionConstantStart
	.local	_ZL43benchmark_uniq_4benchReductionConstantStart
	.comm	_ZL43benchmark_uniq_4benchReductionConstantStart,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"benchReductionConstantStart<uint32_t>"
	.size	.L.str.5, 38

	.type	_ZL43benchmark_uniq_5benchReductionConstantStart,@object # @_ZL43benchmark_uniq_5benchReductionConstantStart
	.local	_ZL43benchmark_uniq_5benchReductionConstantStart
	.comm	_ZL43benchmark_uniq_5benchReductionConstantStart,8,8
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"benchReductionConstantStart<float>"
	.size	.L.str.7, 35

	.type	_ZL41benchmark_uniq_6benchReductionLoadedStart,@object # @_ZL41benchmark_uniq_6benchReductionLoadedStart
	.local	_ZL41benchmark_uniq_6benchReductionLoadedStart
	.comm	_ZL41benchmark_uniq_6benchReductionLoadedStart,8,8
	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"benchReductionLoadedStart<uint32_t>"
	.size	.L.str.9, 36

	.type	_ZL41benchmark_uniq_7benchReductionLoadedStart,@object # @_ZL41benchmark_uniq_7benchReductionLoadedStart
	.local	_ZL41benchmark_uniq_7benchReductionLoadedStart
	.comm	_ZL41benchmark_uniq_7benchReductionLoadedStart,8,8
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"benchReductionLoadedStart<float>"
	.size	.L.str.11, 33

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"ERROR: "
	.size	.L.str.12, 8

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	": vectorized result "
	.size	.L.str.13, 21

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	" != scalar result "
	.size	.L.str.14, 19

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"\n"
	.size	.L.str.15, 2

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_ReductionStartValue.cpp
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
	.addrsig_sym _ZL31benchReductionOuterCarriedStartIjEvRN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZL31benchReductionOuterCarriedStartIfEvRN9benchmark5StateE
	.addrsig_sym _ZL27benchReductionConstantStartIjEvRN9benchmark5StateE
	.addrsig_sym _ZL27benchReductionConstantStartIfEvRN9benchmark5StateE
	.addrsig_sym _ZL25benchReductionLoadedStartIjEvRN9benchmark5StateE
	.addrsig_sym _ZL25benchReductionLoadedStartIfEvRN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_ReductionStartValue.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL47benchmark_uniq_2benchReductionOuterCarriedStart
	.addrsig_sym _ZL47benchmark_uniq_3benchReductionOuterCarriedStart
	.addrsig_sym _ZL43benchmark_uniq_4benchReductionConstantStart
	.addrsig_sym _ZL43benchmark_uniq_5benchReductionConstantStart
	.addrsig_sym _ZL41benchmark_uniq_6benchReductionLoadedStart
	.addrsig_sym _ZL41benchmark_uniq_7benchReductionLoadedStart
	.addrsig_sym _ZSt4cerr
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
