	.file	"ConditionalScalarAssignment.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE,@function
_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE: # @_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp3:                                 # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB0_3:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB0_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB0_5:                                # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp6:                                 # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB0_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp8:                                 # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB0_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp10:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB0_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB0_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a1, $zero, 75
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a1, $zero, 75
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s1, $a0, .LBB0_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB0_12
# %bb.11:
	move	$s0, $zero
	b	.LBB0_13
.LBB0_12:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB0_13:                               # %invoke.cont42.i
.Ltmp23:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB0_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB0_16:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ori	$a1, $zero, 75
	pcaddu18i	$ra, %call36(_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB0_16
.LBB0_17:                               # %if.end.i8
.Ltmp25:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB0_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_20:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB0_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB0_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB0_25:                               # %if.then.i
.Ltmp13:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp15:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp17:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp19:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp21:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_31:                               # %ehcleanup74.i.thread
.Ltmp5:                                 # EH_LABEL
	move	$fp, $a0
	b	.LBB0_39
.LBB0_32:                               # %ehcleanup76.i.thread
.Ltmp2:                                 # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_33:                               # %lpad44.i.loopexit.split-lp
.Ltmp27:                                # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB0_35
	b	.LBB0_36
.LBB0_34:                               # %lpad44.i.loopexit.split-lp.thread
.Ltmp12:                                # EH_LABEL
	move	$fp, $a0
.LBB0_35:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_36:                               # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB0_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB0_40
.LBB0_38:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB0_38
.LBB0_40:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end0-_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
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
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp11-.Ltmp6                 #   Call between .Ltmp6 and .Ltmp11
	.uleb128 .Ltmp12-.Lfunc_begin0          #     jumps to .Ltmp12
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp23-.Ltmp11                #   Call between .Ltmp11 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp13-.Ltmp26                #   Call between .Ltmp26 and .Ltmp13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp22-.Ltmp13                #   Call between .Ltmp13 and .Ltmp22
	.uleb128 .Ltmp27-.Lfunc_begin0          #     jumps to .Ltmp27
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Lfunc_end0-.Ltmp22            #   Call between .Ltmp22 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_
	.type	.LCPI1_0,@object
.LCPI1_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI1_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_,@function
_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_: # @_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.w	$xr2, $a1
	vrepli.b	$vr0, 0
	xvrepli.w	$xr1, 101
	lu12i.w	$a1, 24
	ori	$a1, $a1, 1696
	addi.d	$a2, $zero, -1
	.p2align	4, , 16
.LBB1_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a0, 0
	xvslt.w	$xr4, $xr2, $xr3
	xvpickev.h	$xr5, $xr4, $xr4
	xvpermi.d	$xr5, $xr5, 216
	xvseteqz.v	$fcc0, $xr4
	movcf2gr	$a3, $fcc0
	maskeqz	$a3, $a2, $a3
	vreplgr2vr.h	$vr4, $a3
	vbitsel.v	$vr0, $vr5, $vr0, $vr4
	xvreplgr2vr.w	$xr4, $a3
	xvbitsel.v	$xr1, $xr3, $xr1, $xr4
	addi.d	$a1, $a1, -8
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB1_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI1_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI1_0)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a0, $vr2, 0
	xvreplgr2vr.w	$xr2, $a0
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a0, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a1, $vr0, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	ret
.Lfunc_end1:
	.size	_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end1-_ZL27run_single_csa_only_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_,@function
_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_: # @_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a2, $zero, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	.p2align	4, , 16
.LBB2_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a0, 0
	slt	$a5, $a1, $a4
	masknez	$a2, $a2, $a5
	maskeqz	$a4, $a4, $a5
	or	$a2, $a4, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 4
	bnez	$a3, .LBB2_1
# %bb.2:                                # %for.cond.cleanup
	move	$a0, $a2
	ret
.Lfunc_end2:
	.size	_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_, .Lfunc_end2-_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
.Ltmp28:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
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
.Ltmp31:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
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
.Ltmp30:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB3_14
.LBB3_12:                               # %lpad4
.Ltmp33:                                # EH_LABEL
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end3-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table3:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp28-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin1          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp31-.Ltmp29                #   Call between .Ltmp29 and .Ltmp31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp31-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp32-.Ltmp31                #   Call between .Ltmp31 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin1          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end3-.Ltmp32            #   Call between .Ltmp32 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE,@function
_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE: # @_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp34:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp37:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB4_3:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB4_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB4_5:                                # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp40:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp42:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp44:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB4_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB4_11
# %bb.10:
	move	$s0, $zero
	b	.LBB4_12
.LBB4_11:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB4_12:                               # %invoke.cont11.i
.Ltmp47:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB4_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB4_15:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ori	$a1, $zero, 75
	pcaddu18i	$ra, %call36(_ZL25run_single_csa_only_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB4_15
.LBB4_16:                               # %if.end.i
.Ltmp49:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB4_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_19:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_21:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB4_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_23:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB4_24:                               # %ehcleanup29.i.thread
.Ltmp39:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB4_32
.LBB4_25:                               # %ehcleanup31.i.thread
.Ltmp36:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_26:                               # %lpad13.i.loopexit.split-lp
.Ltmp51:                                # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB4_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB4_32
.LBB4_28:                               # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB4_33
.LBB4_29:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_30:                               # %lpad13.i.loopexit.split-lp.thread
.Ltmp46:                                # EH_LABEL
	move	$fp, $a0
.LBB4_31:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB4_28
.LBB4_32:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB4_29
.LBB4_33:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE, .Lfunc_end4-_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp34-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin2          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin2          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp45-.Ltmp40                #   Call between .Ltmp40 and .Ltmp45
	.uleb128 .Ltmp46-.Lfunc_begin2          #     jumps to .Ltmp46
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.uleb128 .Ltmp51-.Lfunc_begin2          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin2          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Lfunc_end4-.Ltmp50            #   Call between .Ltmp50 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB5_3
# %bb.1:                                # %if.then.i.i
.Ltmp52:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB5_3:                                # %if.end.i.i
	beqz	$s3, .LBB5_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB5_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB5_7
.LBB5_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp55:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB5_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB5_11:                               # %lpad
.Ltmp54:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB5_14
.LBB5_12:                               # %lpad4
.Ltmp57:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB5_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end5-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table5:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp52-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin3          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp55-.Ltmp53                #   Call between .Ltmp53 and .Ltmp55
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin3          #     jumps to .Ltmp57
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end5-.Ltmp56            #   Call between .Ltmp56 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE,@function
_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE: # @_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s3, $a0, 2688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp58:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp61:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB6_3:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB6_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB6_5:                                # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp64:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB6_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp66:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB6_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp68:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB6_5 Depth=1
	stx.w	$a0, $s2, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s3, .LBB6_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB6_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB6_12
# %bb.11:
	move	$s0, $zero
	b	.LBB6_13
.LBB6_12:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB6_13:                               # %invoke.cont42.i
.Ltmp81:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB6_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB6_16:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB6_16
.LBB6_17:                               # %if.end.i8
.Ltmp83:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB6_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_20:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB6_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_22:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB6_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_24:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB6_25:                               # %if.then.i
.Ltmp71:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp73:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp75:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp77:                                # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp79:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB6_31:                               # %ehcleanup74.i.thread
.Ltmp63:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB6_39
.LBB6_32:                               # %ehcleanup76.i.thread
.Ltmp60:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_33:                               # %lpad44.i.loopexit.split-lp
.Ltmp85:                                # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB6_35
	b	.LBB6_36
.LBB6_34:                               # %lpad44.i.loopexit.split-lp.thread
.Ltmp70:                                # EH_LABEL
	move	$fp, $a0
.LBB6_35:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_36:                               # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB6_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB6_40
.LBB6_38:                               # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_39:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB6_38
.LBB6_40:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end6-_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp58-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp58
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin4          #     jumps to .Ltmp60
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin4          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp69-.Ltmp64                #   Call between .Ltmp64 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin4          #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp81-.Ltmp69                #   Call between .Ltmp69 and .Ltmp81
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp82-.Ltmp81                #   Call between .Ltmp81 and .Ltmp82
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin4          # >> Call Site 8 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin4          # >> Call Site 9 <<
	.uleb128 .Ltmp71-.Ltmp84                #   Call between .Ltmp84 and .Ltmp71
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin4          # >> Call Site 10 <<
	.uleb128 .Ltmp80-.Ltmp71                #   Call between .Ltmp71 and .Ltmp80
	.uleb128 .Ltmp85-.Lfunc_begin4          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin4          # >> Call Site 11 <<
	.uleb128 .Lfunc_end6-.Ltmp80            #   Call between .Ltmp80 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_
	.type	.LCPI7_0,@object
.LCPI7_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI7_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_,@function
_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_: # @_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.w	$xr6, $a3
	vrepli.b	$vr0, 0
	xvrepli.w	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	addi.d	$a4, $zero, -1
	xvori.b	$xr3, $xr1, 0
	vori.b	$vr2, $vr0, 0
	xvori.b	$xr5, $xr1, 0
	vori.b	$vr4, $vr0, 0
	.p2align	4, , 16
.LBB7_1:                                # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr7, $a0, 0
	xvslt.w	$xr8, $xr6, $xr7
	xvpickev.h	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvseteqz.v	$fcc0, $xr8
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr8, $a5
	xvld	$xr10, $a1, 0
	vbitsel.v	$vr4, $vr9, $vr4, $vr8
	xvreplgr2vr.w	$xr8, $a5
	xvbitsel.v	$xr5, $xr7, $xr5, $xr8
	xvslt.w	$xr7, $xr6, $xr10
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	xvseteqz.v	$fcc0, $xr7
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr7, $a5
	xvld	$xr9, $a2, 0
	vbitsel.v	$vr2, $vr8, $vr2, $vr7
	xvreplgr2vr.w	$xr7, $a5
	xvbitsel.v	$xr3, $xr10, $xr3, $xr7
	xvslt.w	$xr7, $xr6, $xr9
	xvpickev.h	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	xvseteqz.v	$fcc0, $xr7
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr7, $a5
	vbitsel.v	$vr0, $vr8, $vr0, $vr7
	xvreplgr2vr.w	$xr7, $a5
	xvbitsel.v	$xr1, $xr9, $xr1, $xr7
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB7_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI7_0)
	vld	$vr6, $a0, %pc_lo12(.LCPI7_0)
	vslli.h	$vr7, $vr4, 15
	vsrai.h	$vr7, $vr7, 15
	vand.v	$vr7, $vr7, $vr6
	vbsrl.v	$vr8, $vr7, 8
	vmax.hu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 4
	vmax.hu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 2
	vmax.hu	$vr7, $vr8, $vr7
	vpickve2gr.hu	$a0, $vr7, 0
	xvreplgr2vr.w	$xr7, $a0
	xvperm.w	$xr5, $xr5, $xr7
	xvpickve2gr.w	$a0, $xr5, 0
	vbsrl.v	$vr5, $vr4, 8
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 2
	vor.v	$vr4, $vr5, $vr4
	vpickve2gr.h	$a1, $vr4, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	vslli.h	$vr4, $vr2, 15
	vsrai.h	$vr4, $vr4, 15
	vand.v	$vr4, $vr4, $vr6
	vbsrl.v	$vr5, $vr4, 8
	vmax.hu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vmax.hu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 2
	vmax.hu	$vr4, $vr5, $vr4
	vpickve2gr.hu	$a1, $vr4, 0
	xvreplgr2vr.w	$xr4, $a1
	xvperm.w	$xr3, $xr3, $xr4
	xvpickve2gr.w	$a1, $xr3, 0
	vbsrl.v	$vr3, $vr2, 8
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vor.v	$vr2, $vr3, $vr2
	vpickve2gr.h	$a3, $vr2, 0
	andi	$a3, $a3, 1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a2, $a3
	or	$a1, $a1, $a3
	vslli.h	$vr2, $vr0, 15
	vsrai.h	$vr2, $vr2, 15
	vand.v	$vr2, $vr2, $vr6
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a3, $vr2, 0
	xvreplgr2vr.w	$xr2, $a3
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a3, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	masknez	$a2, $a2, $a4
	or	$a2, $a3, $a2
	xor	$a0, $a1, $a0
	xor	$a0, $a0, $a2
	ret
.Lfunc_end7:
	.size	_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end7-_ZL26run_multi_csa_only_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_,@function
_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_: # @_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	ori	$a6, $zero, 101
	ori	$a7, $zero, 101
	.p2align	4, , 16
.LBB8_1:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t0, $a0, 0
	slt	$t1, $a3, $t0
	ld.w	$t2, $a1, 0
	masknez	$a7, $a7, $t1
	maskeqz	$t0, $t0, $t1
	or	$a7, $t0, $a7
	slt	$t0, $a3, $t2
	ld.w	$t1, $a2, 0
	masknez	$a6, $a6, $t0
	maskeqz	$t0, $t2, $t0
	or	$a6, $t0, $a6
	slt	$t0, $a3, $t1
	masknez	$a4, $a4, $t0
	maskeqz	$t0, $t1, $t0
	or	$a4, $t0, $a4
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 4
	bnez	$a5, .LBB8_1
# %bb.2:                                # %for.cond.cleanup
	xor	$a0, $a6, $a7
	xor	$a0, $a0, $a4
	ret
.Lfunc_end8:
	.size	_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_, .Lfunc_end8-_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB9_3
# %bb.1:                                # %if.then.i.i
.Ltmp86:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB9_3:                                # %if.end.i.i
	beqz	$s3, .LBB9_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB9_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB9_7
.LBB9_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB9_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp89:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB9_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB9_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB9_11:                               # %lpad
.Ltmp88:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB9_14
.LBB9_12:                               # %lpad4
.Ltmp91:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB9_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB9_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end9-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table9:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp86-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp86
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin5          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp89-.Ltmp87                #   Call between .Ltmp87 and .Ltmp89
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin5          #     jumps to .Ltmp91
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin5          # >> Call Site 5 <<
	.uleb128 .Lfunc_end9-.Ltmp90            #   Call between .Ltmp90 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE,@function
_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE: # @_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp92:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp95:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB10_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB10_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB10_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp98:                                # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB10_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp100:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB10_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp102:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB10_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB10_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB10_11
# %bb.10:
	move	$s0, $zero
	b	.LBB10_12
.LBB10_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB10_12:                              # %invoke.cont11.i
.Ltmp105:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB10_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB10_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL24run_multi_csa_only_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB10_15
.LBB10_16:                              # %if.end.i
.Ltmp107:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB10_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_19:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB10_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_21:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB10_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_23:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB10_24:                              # %ehcleanup29.i.thread
.Ltmp97:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB10_32
.LBB10_25:                              # %ehcleanup31.i.thread
.Ltmp94:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp109:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB10_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB10_32
.LBB10_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB10_33
.LBB10_29:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp104:                               # EH_LABEL
	move	$fp, $a0
.LBB10_31:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB10_28
.LBB10_32:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB10_29
.LBB10_33:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE, .Lfunc_end10-_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp92-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp92
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp92-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin6          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin6          #     jumps to .Ltmp97
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp103-.Ltmp98               #   Call between .Ltmp98 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin6         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp109-.Lfunc_begin6         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp107-.Ltmp106              #   Call between .Ltmp106 and .Ltmp107
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin6         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Lfunc_end10-.Ltmp108          #   Call between .Ltmp108 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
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
	bltu	$s3, $a1, .LBB11_3
# %bb.1:                                # %if.then.i.i
.Ltmp110:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB11_3:                               # %if.end.i.i
	beqz	$s3, .LBB11_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB11_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB11_7
.LBB11_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB11_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp113:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB11_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB11_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB11_11:                              # %lpad
.Ltmp112:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB11_14
.LBB11_12:                              # %lpad4
.Ltmp115:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB11_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB11_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end11-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table11:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp110-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp110
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin7         #     jumps to .Ltmp112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp113-.Ltmp111              #   Call between .Ltmp111 and .Ltmp113
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.uleb128 .Ltmp115-.Lfunc_begin7         #     jumps to .Ltmp115
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Lfunc_end11-.Ltmp114          #   Call between .Ltmp114 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE,@function
_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE: # @_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s3, $a0, 2688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp116:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp119:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB12_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB12_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB12_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp122:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB12_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp124:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB12_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp126:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB12_5 Depth=1
	stx.w	$a0, $s2, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s3, .LBB12_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB12_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB12_12
# %bb.11:
	move	$s0, $zero
	b	.LBB12_13
.LBB12_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB12_13:                              # %invoke.cont42.i
.Ltmp139:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB12_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB12_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB12_16
.LBB12_17:                              # %if.end.i8
.Ltmp141:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB12_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_20:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB12_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_22:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB12_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_24:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB12_25:                              # %if.then.i
.Ltmp129:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp131:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp133:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp134:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp135:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp137:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB12_31:                              # %ehcleanup74.i.thread
.Ltmp121:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB12_39
.LBB12_32:                              # %ehcleanup76.i.thread
.Ltmp118:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp143:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB12_35
	b	.LBB12_36
.LBB12_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp128:                               # EH_LABEL
	move	$fp, $a0
.LBB12_35:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_36:                              # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB12_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB12_40
.LBB12_38:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_39:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB12_38
.LBB12_40:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end12-_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table12:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp116-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp116
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin8         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp121-.Lfunc_begin8         #     jumps to .Ltmp121
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp127-.Ltmp122              #   Call between .Ltmp122 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin8         #     jumps to .Ltmp128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Ltmp139-.Ltmp127              #   Call between .Ltmp127 and .Ltmp139
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp139-.Lfunc_begin8         # >> Call Site 6 <<
	.uleb128 .Ltmp140-.Ltmp139              #   Call between .Ltmp139 and .Ltmp140
	.uleb128 .Ltmp143-.Lfunc_begin8         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin8         # >> Call Site 7 <<
	.uleb128 .Ltmp141-.Ltmp140              #   Call between .Ltmp140 and .Ltmp141
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin8         # >> Call Site 8 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin8         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp142-.Lfunc_begin8         # >> Call Site 9 <<
	.uleb128 .Ltmp129-.Ltmp142              #   Call between .Ltmp142 and .Ltmp129
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin8         # >> Call Site 10 <<
	.uleb128 .Ltmp138-.Ltmp129              #   Call between .Ltmp129 and .Ltmp138
	.uleb128 .Ltmp143-.Lfunc_begin8         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin8         # >> Call Site 11 <<
	.uleb128 .Lfunc_end12-.Ltmp138          #   Call between .Ltmp138 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_
	.type	.LCPI13_0,@object
.LCPI13_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI13_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_,@function
_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_: # @_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	lu12i.w	$a4, 97
	ori	$a5, $a4, 2688
	add.d	$a4, $a2, $a5
	add.d	$a6, $a0, $a5
	sltu	$a6, $a2, $a6
	sltu	$a7, $a0, $a4
	and	$a6, $a6, $a7
	bnez	$a6, .LBB13_5
# %bb.1:                                # %entry
	add.d	$a5, $a1, $a5
	sltu	$a5, $a2, $a5
	sltu	$a4, $a1, $a4
	and	$a4, $a5, $a4
	bnez	$a4, .LBB13_5
# %bb.2:                                # %vector.ph
	xvreplgr2vr.w	$xr2, $a3
	vrepli.b	$vr0, 0
	xvrepli.w	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	xvrepli.w	$xr3, 13
	xvrepli.w	$xr4, 5
	addi.d	$a4, $zero, -1
	.p2align	4, , 16
.LBB13_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $a1, 0
	xvld	$xr6, $a0, 0
	xvmul.w	$xr5, $xr5, $xr4
	xvmadd.w	$xr5, $xr6, $xr3
	xvst	$xr5, $a2, 0
	xvslt.w	$xr5, $xr2, $xr6
	xvpickev.h	$xr7, $xr5, $xr5
	xvpermi.d	$xr7, $xr7, 216
	xvseteqz.v	$fcc0, $xr5
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr5, $a5
	vbitsel.v	$vr0, $vr7, $vr0, $vr5
	xvreplgr2vr.w	$xr5, $a5
	xvbitsel.v	$xr1, $xr6, $xr1, $xr5
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB13_3
# %bb.4:                                # %middle.block
	pcalau12i	$a0, %pc_hi20(.LCPI13_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI13_0)
	vslli.h	$vr3, $vr0, 15
	vsrai.h	$vr3, $vr3, 15
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a0, $vr2, 0
	xvreplgr2vr.w	$xr2, $a0
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a0, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a1, $vr0, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a4, $a0, $a1
	move	$a0, $a4
	ret
.LBB13_5:                               # %for.body.preheader
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	.p2align	4, , 16
.LBB13_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 0
	ld.w	$a7, $a1, 0
	alsl.d	$t0, $a6, $a6, 1
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a6, $a7, $a6
	st.w	$a6, $a2, 0
	ld.w	$a6, $a0, 0
	slt	$a7, $a3, $a6
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 4
	bnez	$a5, .LBB13_6
# %bb.7:                                # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end13:
	.size	_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end13-_ZL34run_csa_with_in_loop_arith_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_,@function
_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_: # @_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	.p2align	4, , 16
.LBB14_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a0, 0
	ld.w	$a7, $a1, 0
	alsl.d	$t0, $a6, $a6, 1
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a6, $a7, $a6
	st.w	$a6, $a2, 0
	ld.w	$a6, $a0, 0
	slt	$a7, $a3, $a6
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 4
	bnez	$a5, .LBB14_1
# %bb.2:                                # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end14:
	.size	_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_, .Lfunc_end14-_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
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
	bltu	$s3, $a1, .LBB15_3
# %bb.1:                                # %if.then.i.i
.Ltmp144:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB15_3:                               # %if.end.i.i
	beqz	$s3, .LBB15_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB15_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB15_7
.LBB15_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB15_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp147:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB15_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB15_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB15_11:                              # %lpad
.Ltmp146:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB15_14
.LBB15_12:                              # %lpad4
.Ltmp149:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB15_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB15_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end15-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table15:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp144-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp144
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin9         #     jumps to .Ltmp146
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp145-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp147-.Ltmp145              #   Call between .Ltmp145 and .Ltmp147
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin9         #     jumps to .Ltmp149
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Lfunc_end15-.Ltmp148          #   Call between .Ltmp148 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE,@function
_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE: # @_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp150:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp153:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp154:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB16_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB16_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB16_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp156:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB16_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp158:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp159:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB16_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp160:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB16_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB16_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB16_11
# %bb.10:
	move	$s0, $zero
	b	.LBB16_12
.LBB16_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB16_12:                              # %invoke.cont11.i
.Ltmp163:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB16_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB16_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL32run_csa_with_in_loop_arith_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB16_15
.LBB16_16:                              # %if.end.i
.Ltmp165:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB16_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_19:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB16_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_21:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB16_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_23:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB16_24:                              # %ehcleanup29.i.thread
.Ltmp155:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB16_32
.LBB16_25:                              # %ehcleanup31.i.thread
.Ltmp152:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB16_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp167:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB16_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB16_32
.LBB16_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB16_33
.LBB16_29:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB16_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp162:                               # EH_LABEL
	move	$fp, $a0
.LBB16_31:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB16_28
.LBB16_32:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB16_29
.LBB16_33:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE, .Lfunc_end16-_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp150-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp150
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin10        #     jumps to .Ltmp152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp154-.Ltmp153              #   Call between .Ltmp153 and .Ltmp154
	.uleb128 .Ltmp155-.Lfunc_begin10        #     jumps to .Ltmp155
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp156-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Ltmp161-.Ltmp156              #   Call between .Ltmp156 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin10        #     jumps to .Ltmp162
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin10        # >> Call Site 5 <<
	.uleb128 .Ltmp164-.Ltmp163              #   Call between .Ltmp163 and .Ltmp164
	.uleb128 .Ltmp167-.Lfunc_begin10        #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp164-.Lfunc_begin10        # >> Call Site 6 <<
	.uleb128 .Ltmp165-.Ltmp164              #   Call between .Ltmp164 and .Ltmp165
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin10        # >> Call Site 7 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin10        #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp166-.Lfunc_begin10        # >> Call Site 8 <<
	.uleb128 .Lfunc_end16-.Ltmp166          #   Call between .Ltmp166 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception11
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
	bltu	$s3, $a1, .LBB17_3
# %bb.1:                                # %if.then.i.i
.Ltmp168:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB17_3:                               # %if.end.i.i
	beqz	$s3, .LBB17_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB17_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB17_7
.LBB17_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB17_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp171:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp172:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB17_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB17_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB17_11:                              # %lpad
.Ltmp170:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB17_14
.LBB17_12:                              # %lpad4
.Ltmp173:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB17_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB17_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end17-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception11:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end11-.Lcst_begin11
.Lcst_begin11:
	.uleb128 .Lfunc_begin11-.Lfunc_begin11  # >> Call Site 1 <<
	.uleb128 .Ltmp168-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp168
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin11        #     jumps to .Ltmp170
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp171-.Ltmp169              #   Call between .Ltmp169 and .Ltmp171
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp171-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Ltmp172-.Ltmp171              #   Call between .Ltmp171 and .Ltmp172
	.uleb128 .Ltmp173-.Lfunc_begin11        #     jumps to .Ltmp173
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin11        # >> Call Site 5 <<
	.uleb128 .Lfunc_end17-.Ltmp172          #   Call between .Ltmp172 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE,@function
_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE: # @_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp174:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp177:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp178:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB18_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB18_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB18_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp180:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB18_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp182:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB18_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp184:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB18_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB18_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a2, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB18_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB18_12
# %bb.11:
	move	$s0, $zero
	b	.LBB18_13
.LBB18_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB18_13:                              # %invoke.cont42.i
.Ltmp197:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp198:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB18_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB18_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 75
	pcaddu18i	$ra, %call36(_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB18_16
.LBB18_17:                              # %if.end.i8
.Ltmp199:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp200:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB18_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_20:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB18_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_22:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB18_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_24:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB18_25:                              # %if.then.i
.Ltmp187:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp188:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp189:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp191:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp192:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp193:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp194:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp195:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB18_31:                              # %ehcleanup74.i.thread
.Ltmp179:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB18_39
.LBB18_32:                              # %ehcleanup76.i.thread
.Ltmp176:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp201:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB18_35
	b	.LBB18_36
.LBB18_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp186:                               # EH_LABEL
	move	$fp, $a0
.LBB18_35:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_36:                              # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB18_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB18_40
.LBB18_38:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_39:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB18_38
.LBB18_40:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end18-_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table18:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp174-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp174
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp174-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp175-.Ltmp174              #   Call between .Ltmp174 and .Ltmp175
	.uleb128 .Ltmp176-.Lfunc_begin12        #     jumps to .Ltmp176
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp177-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp178-.Ltmp177              #   Call between .Ltmp177 and .Ltmp178
	.uleb128 .Ltmp179-.Lfunc_begin12        #     jumps to .Ltmp179
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp180-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp185-.Ltmp180              #   Call between .Ltmp180 and .Ltmp185
	.uleb128 .Ltmp186-.Lfunc_begin12        #     jumps to .Ltmp186
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp185-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Ltmp197-.Ltmp185              #   Call between .Ltmp185 and .Ltmp197
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp197-.Lfunc_begin12        # >> Call Site 6 <<
	.uleb128 .Ltmp198-.Ltmp197              #   Call between .Ltmp197 and .Ltmp198
	.uleb128 .Ltmp201-.Lfunc_begin12        #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin12        # >> Call Site 7 <<
	.uleb128 .Ltmp199-.Ltmp198              #   Call between .Ltmp198 and .Ltmp199
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp199-.Lfunc_begin12        # >> Call Site 8 <<
	.uleb128 .Ltmp200-.Ltmp199              #   Call between .Ltmp199 and .Ltmp200
	.uleb128 .Ltmp201-.Lfunc_begin12        #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp200-.Lfunc_begin12        # >> Call Site 9 <<
	.uleb128 .Ltmp187-.Ltmp200              #   Call between .Ltmp200 and .Ltmp187
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp187-.Lfunc_begin12        # >> Call Site 10 <<
	.uleb128 .Ltmp196-.Ltmp187              #   Call between .Ltmp187 and .Ltmp196
	.uleb128 .Ltmp201-.Lfunc_begin12        #     jumps to .Ltmp201
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp196-.Lfunc_begin12        # >> Call Site 11 <<
	.uleb128 .Lfunc_end18-.Ltmp196          #   Call between .Ltmp196 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_,@function
_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_: # @_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB19_2
	.p2align	4, , 16
.LBB19_1:                               # %for.inc
                                        #   in Loop: Header=BB19_2 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 4
	beqz	$a4, .LBB19_4
.LBB19_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a0, 0
	bge	$a2, $a5, .LBB19_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB19_2 Depth=1
	ld.w	$a3, $a1, 0
	b	.LBB19_1
.LBB19_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end19:
	.size	_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end19-_ZL32run_single_csa_cond_load_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_,@function
_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_: # @_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB20_2
	.p2align	4, , 16
.LBB20_1:                               # %for.inc
                                        #   in Loop: Header=BB20_2 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 4
	beqz	$a4, .LBB20_4
.LBB20_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a0, 0
	bge	$a2, $a5, .LBB20_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB20_2 Depth=1
	ld.w	$a3, $a1, 0
	b	.LBB20_1
.LBB20_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end20:
	.size	_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_, .Lfunc_end20-_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE,@function
_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE: # @_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp202:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp205:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB21_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB21_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB21_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp208:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp209:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB21_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp210:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB21_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp212:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp213:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB21_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB21_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB21_11
# %bb.10:
	move	$s0, $zero
	b	.LBB21_12
.LBB21_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB21_12:                              # %invoke.cont11.i
.Ltmp215:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB21_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB21_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 75
	pcaddu18i	$ra, %call36(_ZL30run_single_csa_cond_load_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB21_15
.LBB21_16:                              # %if.end.i
.Ltmp217:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp218:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB21_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_19:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB21_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_21:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB21_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_23:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB21_24:                              # %ehcleanup29.i.thread
.Ltmp207:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB21_32
.LBB21_25:                              # %ehcleanup31.i.thread
.Ltmp204:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB21_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp219:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB21_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB21_32
.LBB21_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB21_33
.LBB21_29:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB21_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp214:                               # EH_LABEL
	move	$fp, $a0
.LBB21_31:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB21_28
.LBB21_32:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB21_29
.LBB21_33:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE, .Lfunc_end21-_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table21:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Lfunc_begin13-.Lfunc_begin13  # >> Call Site 1 <<
	.uleb128 .Ltmp202-.Lfunc_begin13        #   Call between .Lfunc_begin13 and .Ltmp202
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp202-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp203-.Ltmp202              #   Call between .Ltmp202 and .Ltmp203
	.uleb128 .Ltmp204-.Lfunc_begin13        #     jumps to .Ltmp204
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp205-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Ltmp206-.Ltmp205              #   Call between .Ltmp205 and .Ltmp206
	.uleb128 .Ltmp207-.Lfunc_begin13        #     jumps to .Ltmp207
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp208-.Lfunc_begin13        # >> Call Site 4 <<
	.uleb128 .Ltmp213-.Ltmp208              #   Call between .Ltmp208 and .Ltmp213
	.uleb128 .Ltmp214-.Lfunc_begin13        #     jumps to .Ltmp214
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp215-.Lfunc_begin13        # >> Call Site 5 <<
	.uleb128 .Ltmp216-.Ltmp215              #   Call between .Ltmp215 and .Ltmp216
	.uleb128 .Ltmp219-.Lfunc_begin13        #     jumps to .Ltmp219
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp216-.Lfunc_begin13        # >> Call Site 6 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp217-.Lfunc_begin13        # >> Call Site 7 <<
	.uleb128 .Ltmp218-.Ltmp217              #   Call between .Ltmp217 and .Ltmp218
	.uleb128 .Ltmp219-.Lfunc_begin13        #     jumps to .Ltmp219
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp218-.Lfunc_begin13        # >> Call Site 8 <<
	.uleb128 .Lfunc_end21-.Ltmp218          #   Call between .Ltmp218 and .Lfunc_end21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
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
	bltu	$s3, $a1, .LBB22_3
# %bb.1:                                # %if.then.i.i
.Ltmp220:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB22_3:                               # %if.end.i.i
	beqz	$s3, .LBB22_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB22_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB22_7
.LBB22_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB22_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp223:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB22_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB22_11:                              # %lpad
.Ltmp222:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB22_14
.LBB22_12:                              # %lpad4
.Ltmp225:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB22_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end22-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table22:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Lfunc_begin14-.Lfunc_begin14  # >> Call Site 1 <<
	.uleb128 .Ltmp220-.Lfunc_begin14        #   Call between .Lfunc_begin14 and .Ltmp220
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp220-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Ltmp221-.Ltmp220              #   Call between .Ltmp220 and .Ltmp221
	.uleb128 .Ltmp222-.Lfunc_begin14        #     jumps to .Ltmp222
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp221-.Lfunc_begin14        # >> Call Site 3 <<
	.uleb128 .Ltmp223-.Ltmp221              #   Call between .Ltmp221 and .Ltmp223
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp223-.Lfunc_begin14        # >> Call Site 4 <<
	.uleb128 .Ltmp224-.Ltmp223              #   Call between .Ltmp223 and .Ltmp224
	.uleb128 .Ltmp225-.Lfunc_begin14        #     jumps to .Ltmp225
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp224-.Lfunc_begin14        # >> Call Site 5 <<
	.uleb128 .Lfunc_end22-.Ltmp224          #   Call between .Ltmp224 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE,@function
_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE: # @_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception15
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s3, $a0, 2688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp226:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp227:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp229:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB23_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB23_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB23_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp232:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp233:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB23_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp234:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB23_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp236:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB23_5 Depth=1
	stx.w	$a0, $s2, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s3, .LBB23_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB23_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB23_12
# %bb.11:
	move	$s0, $zero
	b	.LBB23_13
.LBB23_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB23_13:                              # %invoke.cont42.i
.Ltmp249:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp250:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB23_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB23_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB23_16
.LBB23_17:                              # %if.end.i8
.Ltmp251:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB23_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_20:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB23_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_22:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB23_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_24:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB23_25:                              # %if.then.i
.Ltmp239:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp240:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp241:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp242:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp243:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp244:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp245:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp247:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB23_31:                              # %ehcleanup74.i.thread
.Ltmp231:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB23_39
.LBB23_32:                              # %ehcleanup76.i.thread
.Ltmp228:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB23_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp253:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB23_35
	b	.LBB23_36
.LBB23_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp238:                               # EH_LABEL
	move	$fp, $a0
.LBB23_35:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_36:                              # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB23_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB23_40
.LBB23_38:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB23_39:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB23_38
.LBB23_40:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end23-_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table23:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Lfunc_begin15-.Lfunc_begin15  # >> Call Site 1 <<
	.uleb128 .Ltmp226-.Lfunc_begin15        #   Call between .Lfunc_begin15 and .Ltmp226
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp226-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Ltmp227-.Ltmp226              #   Call between .Ltmp226 and .Ltmp227
	.uleb128 .Ltmp228-.Lfunc_begin15        #     jumps to .Ltmp228
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp229-.Lfunc_begin15        # >> Call Site 3 <<
	.uleb128 .Ltmp230-.Ltmp229              #   Call between .Ltmp229 and .Ltmp230
	.uleb128 .Ltmp231-.Lfunc_begin15        #     jumps to .Ltmp231
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp232-.Lfunc_begin15        # >> Call Site 4 <<
	.uleb128 .Ltmp237-.Ltmp232              #   Call between .Ltmp232 and .Ltmp237
	.uleb128 .Ltmp238-.Lfunc_begin15        #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin15        # >> Call Site 5 <<
	.uleb128 .Ltmp249-.Ltmp237              #   Call between .Ltmp237 and .Ltmp249
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp249-.Lfunc_begin15        # >> Call Site 6 <<
	.uleb128 .Ltmp250-.Ltmp249              #   Call between .Ltmp249 and .Ltmp250
	.uleb128 .Ltmp253-.Lfunc_begin15        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp250-.Lfunc_begin15        # >> Call Site 7 <<
	.uleb128 .Ltmp251-.Ltmp250              #   Call between .Ltmp250 and .Ltmp251
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp251-.Lfunc_begin15        # >> Call Site 8 <<
	.uleb128 .Ltmp252-.Ltmp251              #   Call between .Ltmp251 and .Ltmp252
	.uleb128 .Ltmp253-.Lfunc_begin15        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp252-.Lfunc_begin15        # >> Call Site 9 <<
	.uleb128 .Ltmp239-.Ltmp252              #   Call between .Ltmp252 and .Ltmp239
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp239-.Lfunc_begin15        # >> Call Site 10 <<
	.uleb128 .Ltmp248-.Ltmp239              #   Call between .Ltmp239 and .Ltmp248
	.uleb128 .Ltmp253-.Lfunc_begin15        #     jumps to .Ltmp253
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin15        # >> Call Site 11 <<
	.uleb128 .Lfunc_end23-.Ltmp248          #   Call between .Ltmp248 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_,@function
_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_: # @_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	b	.LBB24_2
	.p2align	4, , 16
.LBB24_1:                               # %for.inc
                                        #   in Loop: Header=BB24_2 Depth=1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 4
	beqz	$a5, .LBB24_5
.LBB24_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	bge	$a6, $a3, .LBB24_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB24_2 Depth=1
	ld.w	$a6, $a0, 0
	bge	$a3, $a6, .LBB24_1
# %bb.4:                                # %if.then5
                                        #   in Loop: Header=BB24_2 Depth=1
	ld.w	$a4, $a1, 0
	b	.LBB24_1
.LBB24_5:                               # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end24:
	.size	_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end24-_ZL39run_single_csa_nested_cond_load_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_,@function
_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_: # @_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	b	.LBB25_2
	.p2align	4, , 16
.LBB25_1:                               # %for.inc
                                        #   in Loop: Header=BB25_2 Depth=1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, 4
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 4
	beqz	$a5, .LBB25_5
.LBB25_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a2, 0
	bge	$a6, $a3, .LBB25_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB25_2 Depth=1
	ld.w	$a6, $a0, 0
	bge	$a3, $a6, .LBB25_1
# %bb.4:                                # %if.then5
                                        #   in Loop: Header=BB25_2 Depth=1
	ld.w	$a4, $a1, 0
	b	.LBB25_1
.LBB25_5:                               # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end25:
	.size	_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_, .Lfunc_end25-_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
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
	bltu	$s3, $a1, .LBB26_3
# %bb.1:                                # %if.then.i.i
.Ltmp254:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp255:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB26_3:                               # %if.end.i.i
	beqz	$s3, .LBB26_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB26_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB26_7
.LBB26_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB26_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp257:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp258:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB26_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB26_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB26_11:                              # %lpad
.Ltmp256:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB26_14
.LBB26_12:                              # %lpad4
.Ltmp259:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB26_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB26_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end26-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table26:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Lfunc_begin16-.Lfunc_begin16  # >> Call Site 1 <<
	.uleb128 .Ltmp254-.Lfunc_begin16        #   Call between .Lfunc_begin16 and .Ltmp254
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp254-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Ltmp255-.Ltmp254              #   Call between .Ltmp254 and .Ltmp255
	.uleb128 .Ltmp256-.Lfunc_begin16        #     jumps to .Ltmp256
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp255-.Lfunc_begin16        # >> Call Site 3 <<
	.uleb128 .Ltmp257-.Ltmp255              #   Call between .Ltmp255 and .Ltmp257
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp257-.Lfunc_begin16        # >> Call Site 4 <<
	.uleb128 .Ltmp258-.Ltmp257              #   Call between .Ltmp257 and .Ltmp258
	.uleb128 .Ltmp259-.Lfunc_begin16        #     jumps to .Ltmp259
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin16        # >> Call Site 5 <<
	.uleb128 .Lfunc_end26-.Ltmp258          #   Call between .Ltmp258 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE,@function
_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE: # @_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp260:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp263:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB27_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB27_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB27_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp266:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB27_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp268:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp269:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB27_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp270:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp271:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB27_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB27_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB27_11
# %bb.10:
	move	$s0, $zero
	b	.LBB27_12
.LBB27_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB27_12:                              # %invoke.cont11.i
.Ltmp273:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB27_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB27_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL37run_single_csa_nested_cond_load_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB27_15
.LBB27_16:                              # %if.end.i
.Ltmp275:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB27_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB27_19:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB27_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB27_21:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB27_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB27_23:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB27_24:                              # %ehcleanup29.i.thread
.Ltmp265:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB27_32
.LBB27_25:                              # %ehcleanup31.i.thread
.Ltmp262:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB27_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp277:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB27_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB27_32
.LBB27_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB27_33
.LBB27_29:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB27_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp272:                               # EH_LABEL
	move	$fp, $a0
.LBB27_31:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB27_28
.LBB27_32:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB27_29
.LBB27_33:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE, .Lfunc_end27-_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table27:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Lfunc_begin17-.Lfunc_begin17  # >> Call Site 1 <<
	.uleb128 .Ltmp260-.Lfunc_begin17        #   Call between .Lfunc_begin17 and .Ltmp260
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp260-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Ltmp261-.Ltmp260              #   Call between .Ltmp260 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin17        #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin17        # >> Call Site 3 <<
	.uleb128 .Ltmp264-.Ltmp263              #   Call between .Ltmp263 and .Ltmp264
	.uleb128 .Ltmp265-.Lfunc_begin17        #     jumps to .Ltmp265
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp266-.Lfunc_begin17        # >> Call Site 4 <<
	.uleb128 .Ltmp271-.Ltmp266              #   Call between .Ltmp266 and .Ltmp271
	.uleb128 .Ltmp272-.Lfunc_begin17        #     jumps to .Ltmp272
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp273-.Lfunc_begin17        # >> Call Site 5 <<
	.uleb128 .Ltmp274-.Ltmp273              #   Call between .Ltmp273 and .Ltmp274
	.uleb128 .Ltmp277-.Lfunc_begin17        #     jumps to .Ltmp277
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp274-.Lfunc_begin17        # >> Call Site 6 <<
	.uleb128 .Ltmp275-.Ltmp274              #   Call between .Ltmp274 and .Ltmp275
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp275-.Lfunc_begin17        # >> Call Site 7 <<
	.uleb128 .Ltmp276-.Ltmp275              #   Call between .Ltmp275 and .Ltmp276
	.uleb128 .Ltmp277-.Lfunc_begin17        #     jumps to .Ltmp277
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp276-.Lfunc_begin17        # >> Call Site 8 <<
	.uleb128 .Lfunc_end27-.Ltmp276          #   Call between .Ltmp276 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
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
	bltu	$s3, $a1, .LBB28_3
# %bb.1:                                # %if.then.i.i
.Ltmp278:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp279:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB28_3:                               # %if.end.i.i
	beqz	$s3, .LBB28_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB28_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB28_7
.LBB28_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB28_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp281:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp282:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB28_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB28_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB28_11:                              # %lpad
.Ltmp280:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB28_14
.LBB28_12:                              # %lpad4
.Ltmp283:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB28_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB28_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end28-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Lfunc_begin18-.Lfunc_begin18  # >> Call Site 1 <<
	.uleb128 .Ltmp278-.Lfunc_begin18        #   Call between .Lfunc_begin18 and .Ltmp278
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Ltmp279-.Ltmp278              #   Call between .Ltmp278 and .Ltmp279
	.uleb128 .Ltmp280-.Lfunc_begin18        #     jumps to .Ltmp280
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp279-.Lfunc_begin18        # >> Call Site 3 <<
	.uleb128 .Ltmp281-.Ltmp279              #   Call between .Ltmp279 and .Ltmp281
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp281-.Lfunc_begin18        # >> Call Site 4 <<
	.uleb128 .Ltmp282-.Ltmp281              #   Call between .Ltmp281 and .Ltmp282
	.uleb128 .Ltmp283-.Lfunc_begin18        #     jumps to .Ltmp283
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp282-.Lfunc_begin18        # >> Call Site 5 <<
	.uleb128 .Lfunc_end28-.Ltmp282          #   Call between .Ltmp282 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE,@function
_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE: # @_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception19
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp284:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp285:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp287:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp288:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB29_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB29_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB29_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp290:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp291:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB29_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp292:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp293:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB29_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp294:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp295:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB29_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB29_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a2, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB29_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB29_12
# %bb.11:
	move	$s0, $zero
	b	.LBB29_13
.LBB29_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB29_13:                              # %invoke.cont42.i
.Ltmp307:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp308:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB29_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB29_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 75
	pcaddu18i	$ra, %call36(_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB29_16
.LBB29_17:                              # %if.end.i8
.Ltmp309:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB29_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_20:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB29_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_22:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB29_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_24:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB29_25:                              # %if.then.i
.Ltmp297:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp298:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp299:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp300:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp301:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp302:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp303:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp305:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp306:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB29_31:                              # %ehcleanup74.i.thread
.Ltmp289:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB29_39
.LBB29_32:                              # %ehcleanup76.i.thread
.Ltmp286:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB29_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp311:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB29_35
	b	.LBB29_36
.LBB29_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp296:                               # EH_LABEL
	move	$fp, $a0
.LBB29_35:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_36:                              # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB29_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB29_40
.LBB29_38:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB29_39:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB29_38
.LBB29_40:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end29-_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table29:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Lfunc_begin19-.Lfunc_begin19  # >> Call Site 1 <<
	.uleb128 .Ltmp284-.Lfunc_begin19        #   Call between .Lfunc_begin19 and .Ltmp284
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp284-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Ltmp285-.Ltmp284              #   Call between .Ltmp284 and .Ltmp285
	.uleb128 .Ltmp286-.Lfunc_begin19        #     jumps to .Ltmp286
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp287-.Lfunc_begin19        # >> Call Site 3 <<
	.uleb128 .Ltmp288-.Ltmp287              #   Call between .Ltmp287 and .Ltmp288
	.uleb128 .Ltmp289-.Lfunc_begin19        #     jumps to .Ltmp289
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp290-.Lfunc_begin19        # >> Call Site 4 <<
	.uleb128 .Ltmp295-.Ltmp290              #   Call between .Ltmp290 and .Ltmp295
	.uleb128 .Ltmp296-.Lfunc_begin19        #     jumps to .Ltmp296
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp295-.Lfunc_begin19        # >> Call Site 5 <<
	.uleb128 .Ltmp307-.Ltmp295              #   Call between .Ltmp295 and .Ltmp307
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin19        # >> Call Site 6 <<
	.uleb128 .Ltmp308-.Ltmp307              #   Call between .Ltmp307 and .Ltmp308
	.uleb128 .Ltmp311-.Lfunc_begin19        #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp308-.Lfunc_begin19        # >> Call Site 7 <<
	.uleb128 .Ltmp309-.Ltmp308              #   Call between .Ltmp308 and .Ltmp309
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp309-.Lfunc_begin19        # >> Call Site 8 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin19        #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp310-.Lfunc_begin19        # >> Call Site 9 <<
	.uleb128 .Ltmp297-.Ltmp310              #   Call between .Ltmp310 and .Ltmp297
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp297-.Lfunc_begin19        # >> Call Site 10 <<
	.uleb128 .Ltmp306-.Ltmp297              #   Call between .Ltmp297 and .Ltmp306
	.uleb128 .Ltmp311-.Lfunc_begin19        #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp306-.Lfunc_begin19        # >> Call Site 11 <<
	.uleb128 .Lfunc_end29-.Ltmp306          #   Call between .Ltmp306 and .Lfunc_end29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end30, nop
	.type	_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_,@function
_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_: # @_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB30_2
	.p2align	4, , 16
.LBB30_1:                               # %for.inc
                                        #   in Loop: Header=BB30_2 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	beqz	$a4, .LBB30_4
.LBB30_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	bge	$a2, $a5, .LBB30_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB30_2 Depth=1
	ld.w	$a3, $a0, 0
	alsl.w	$a6, $a3, $a3, 1
	alsl.w	$a3, $a6, $a3, 2
	div.w	$a3, $a3, $a5
	b	.LBB30_1
.LBB30_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end30:
	.size	_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end30-_ZL31run_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end31, nop
	.type	_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_,@function
_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_: # @_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB31_2
	.p2align	4, , 16
.LBB31_1:                               # %for.inc
                                        #   in Loop: Header=BB31_2 Depth=1
	addi.d	$a1, $a1, 4
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 4
	beqz	$a4, .LBB31_4
.LBB31_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a1, 0
	bge	$a2, $a5, .LBB31_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB31_2 Depth=1
	ld.w	$a3, $a0, 0
	alsl.w	$a6, $a3, $a3, 1
	alsl.w	$a3, $a6, $a3, 2
	div.w	$a3, $a3, $a5
	b	.LBB31_1
.LBB31_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end31:
	.size	_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_, .Lfunc_end31-_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception20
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
	bltu	$s3, $a1, .LBB32_3
# %bb.1:                                # %if.then.i.i
.Ltmp312:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB32_3:                               # %if.end.i.i
	beqz	$s3, .LBB32_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB32_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB32_7
.LBB32_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB32_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp315:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp316:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB32_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB32_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB32_11:                              # %lpad
.Ltmp314:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB32_14
.LBB32_12:                              # %lpad4
.Ltmp317:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB32_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB32_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end32-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table32:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Lfunc_begin20-.Lfunc_begin20  # >> Call Site 1 <<
	.uleb128 .Ltmp312-.Lfunc_begin20        #   Call between .Lfunc_begin20 and .Ltmp312
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Ltmp313-.Ltmp312              #   Call between .Ltmp312 and .Ltmp313
	.uleb128 .Ltmp314-.Lfunc_begin20        #     jumps to .Ltmp314
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp313-.Lfunc_begin20        # >> Call Site 3 <<
	.uleb128 .Ltmp315-.Ltmp313              #   Call between .Ltmp313 and .Ltmp315
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp315-.Lfunc_begin20        # >> Call Site 4 <<
	.uleb128 .Ltmp316-.Ltmp315              #   Call between .Ltmp315 and .Ltmp316
	.uleb128 .Ltmp317-.Lfunc_begin20        #     jumps to .Ltmp317
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp316-.Lfunc_begin20        # >> Call Site 5 <<
	.uleb128 .Lfunc_end32-.Ltmp316          #   Call between .Ltmp316 and .Lfunc_end32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE,@function
_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE: # @_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception21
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp318:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp319:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp321:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp322:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB33_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB33_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB33_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp324:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB33_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp326:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp327:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB33_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp328:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp329:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB33_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB33_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB33_11
# %bb.10:
	move	$s0, $zero
	b	.LBB33_12
.LBB33_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB33_12:                              # %invoke.cont11.i
.Ltmp331:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp332:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB33_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB33_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 75
	pcaddu18i	$ra, %call36(_ZL29run_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB33_15
.LBB33_16:                              # %if.end.i
.Ltmp333:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp334:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB33_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_19:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB33_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_21:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB33_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_23:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB33_24:                              # %ehcleanup29.i.thread
.Ltmp323:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB33_32
.LBB33_25:                              # %ehcleanup31.i.thread
.Ltmp320:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB33_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp335:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB33_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB33_32
.LBB33_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB33_33
.LBB33_29:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB33_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp330:                               # EH_LABEL
	move	$fp, $a0
.LBB33_31:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB33_28
.LBB33_32:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB33_29
.LBB33_33:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE, .Lfunc_end33-_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table33:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Lfunc_begin21-.Lfunc_begin21  # >> Call Site 1 <<
	.uleb128 .Ltmp318-.Lfunc_begin21        #   Call between .Lfunc_begin21 and .Ltmp318
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp318-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Ltmp319-.Ltmp318              #   Call between .Ltmp318 and .Ltmp319
	.uleb128 .Ltmp320-.Lfunc_begin21        #     jumps to .Ltmp320
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp321-.Lfunc_begin21        # >> Call Site 3 <<
	.uleb128 .Ltmp322-.Ltmp321              #   Call between .Ltmp321 and .Ltmp322
	.uleb128 .Ltmp323-.Lfunc_begin21        #     jumps to .Ltmp323
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp324-.Lfunc_begin21        # >> Call Site 4 <<
	.uleb128 .Ltmp329-.Ltmp324              #   Call between .Ltmp324 and .Ltmp329
	.uleb128 .Ltmp330-.Lfunc_begin21        #     jumps to .Ltmp330
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp331-.Lfunc_begin21        # >> Call Site 5 <<
	.uleb128 .Ltmp332-.Ltmp331              #   Call between .Ltmp331 and .Ltmp332
	.uleb128 .Ltmp335-.Lfunc_begin21        #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp332-.Lfunc_begin21        # >> Call Site 6 <<
	.uleb128 .Ltmp333-.Ltmp332              #   Call between .Ltmp332 and .Ltmp333
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp333-.Lfunc_begin21        # >> Call Site 7 <<
	.uleb128 .Ltmp334-.Ltmp333              #   Call between .Ltmp333 and .Ltmp334
	.uleb128 .Ltmp335-.Lfunc_begin21        #     jumps to .Ltmp335
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp334-.Lfunc_begin21        # >> Call Site 8 <<
	.uleb128 .Lfunc_end33-.Ltmp334          #   Call between .Ltmp334 and .Lfunc_end33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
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
	bltu	$s3, $a1, .LBB34_3
# %bb.1:                                # %if.then.i.i
.Ltmp336:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp337:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB34_3:                               # %if.end.i.i
	beqz	$s3, .LBB34_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB34_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB34_7
.LBB34_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB34_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp339:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp340:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB34_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB34_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB34_11:                              # %lpad
.Ltmp338:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB34_14
.LBB34_12:                              # %lpad4
.Ltmp341:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB34_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB34_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end34-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table34:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Lfunc_begin22-.Lfunc_begin22  # >> Call Site 1 <<
	.uleb128 .Ltmp336-.Lfunc_begin22        #   Call between .Lfunc_begin22 and .Ltmp336
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp336-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Ltmp337-.Ltmp336              #   Call between .Ltmp336 and .Ltmp337
	.uleb128 .Ltmp338-.Lfunc_begin22        #     jumps to .Ltmp338
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp337-.Lfunc_begin22        # >> Call Site 3 <<
	.uleb128 .Ltmp339-.Ltmp337              #   Call between .Ltmp337 and .Ltmp339
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin22        # >> Call Site 4 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.uleb128 .Ltmp341-.Lfunc_begin22        #     jumps to .Ltmp341
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp340-.Lfunc_begin22        # >> Call Site 5 <<
	.uleb128 .Lfunc_end34-.Ltmp340          #   Call between .Ltmp340 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE # -- Begin function _Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE,@function
_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE: # @_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
.Lfunc_begin23:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception23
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s3, $a0, 2688
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp342:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp343:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp345:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp346:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB35_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB35_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB35_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp348:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp349:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB35_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp350:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp351:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB35_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp352:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp353:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB35_5 Depth=1
	stx.w	$a0, $s2, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s3, .LBB35_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 75
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB35_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB35_12
# %bb.11:
	move	$s0, $zero
	b	.LBB35_13
.LBB35_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB35_13:                              # %invoke.cont42.i
.Ltmp365:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp366:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB35_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB35_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB35_16
.LBB35_17:                              # %if.end.i8
.Ltmp367:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp368:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB35_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_20:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB35_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_22:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB35_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_24:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB35_25:                              # %if.then.i
.Ltmp355:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp356:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp357:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp358:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp359:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp360:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp361:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp362:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp363:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp364:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB35_31:                              # %ehcleanup74.i.thread
.Ltmp347:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB35_39
.LBB35_32:                              # %ehcleanup76.i.thread
.Ltmp344:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB35_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp369:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB35_35
	b	.LBB35_36
.LBB35_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp354:                               # EH_LABEL
	move	$fp, $a0
.LBB35_35:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_36:                              # %ehcleanup74.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB35_39
# %bb.37:                               # %ehcleanup76.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB35_40
.LBB35_38:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB35_39:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB35_38
.LBB35_40:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end35:
	.size	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE, .Lfunc_end35-_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table35:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Lfunc_begin23-.Lfunc_begin23  # >> Call Site 1 <<
	.uleb128 .Ltmp342-.Lfunc_begin23        #   Call between .Lfunc_begin23 and .Ltmp342
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp342-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Ltmp343-.Ltmp342              #   Call between .Ltmp342 and .Ltmp343
	.uleb128 .Ltmp344-.Lfunc_begin23        #     jumps to .Ltmp344
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp345-.Lfunc_begin23        # >> Call Site 3 <<
	.uleb128 .Ltmp346-.Ltmp345              #   Call between .Ltmp345 and .Ltmp346
	.uleb128 .Ltmp347-.Lfunc_begin23        #     jumps to .Ltmp347
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp348-.Lfunc_begin23        # >> Call Site 4 <<
	.uleb128 .Ltmp353-.Ltmp348              #   Call between .Ltmp348 and .Ltmp353
	.uleb128 .Ltmp354-.Lfunc_begin23        #     jumps to .Ltmp354
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp353-.Lfunc_begin23        # >> Call Site 5 <<
	.uleb128 .Ltmp365-.Ltmp353              #   Call between .Ltmp353 and .Ltmp365
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp365-.Lfunc_begin23        # >> Call Site 6 <<
	.uleb128 .Ltmp366-.Ltmp365              #   Call between .Ltmp365 and .Ltmp366
	.uleb128 .Ltmp369-.Lfunc_begin23        #     jumps to .Ltmp369
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp366-.Lfunc_begin23        # >> Call Site 7 <<
	.uleb128 .Ltmp367-.Ltmp366              #   Call between .Ltmp366 and .Ltmp367
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp367-.Lfunc_begin23        # >> Call Site 8 <<
	.uleb128 .Ltmp368-.Ltmp367              #   Call between .Ltmp367 and .Ltmp368
	.uleb128 .Ltmp369-.Lfunc_begin23        #     jumps to .Ltmp369
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp368-.Lfunc_begin23        # >> Call Site 9 <<
	.uleb128 .Ltmp355-.Ltmp368              #   Call between .Ltmp368 and .Ltmp355
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp355-.Lfunc_begin23        # >> Call Site 10 <<
	.uleb128 .Ltmp364-.Ltmp355              #   Call between .Ltmp355 and .Ltmp364
	.uleb128 .Ltmp369-.Lfunc_begin23        #     jumps to .Ltmp369
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp364-.Lfunc_begin23        # >> Call Site 11 <<
	.uleb128 .Lfunc_end35-.Ltmp364          #   Call between .Ltmp364 and .Lfunc_end35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_
	.type	.LCPI36_0,@object
.LCPI36_0:
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.size	.LCPI36_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_,@function
_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_: # @_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.w	$xr4, $a3
	vrepli.b	$vr0, 0
	xvrepli.w	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	xvrepli.w	$xr7, 1
	xvrepli.w	$xr8, 7
	addi.d	$a4, $zero, -1
	xvrepli.w	$xr9, 4
	xvrepli.w	$xr10, 10
	xvori.b	$xr3, $xr1, 0
	vori.b	$vr2, $vr0, 0
	xvori.b	$xr6, $xr1, 0
	vori.b	$vr5, $vr0, 0
	.p2align	4, , 16
.LBB36_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr11, $a0, 0
	xvslt.w	$xr12, $xr4, $xr11
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvbitsel.v	$xr11, $xr7, $xr11, $xr12
	xvseteqz.v	$fcc0, $xr12
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr12, $a5
	vbitsel.v	$vr5, $vr13, $vr5, $vr12
	xvld	$xr12, $a1, 0
	xvdiv.w	$xr11, $xr8, $xr11
	xvreplgr2vr.w	$xr13, $a5
	xvbitsel.v	$xr6, $xr11, $xr6, $xr13
	xvslt.w	$xr11, $xr4, $xr12
	xvpickev.h	$xr13, $xr11, $xr11
	xvpermi.d	$xr13, $xr13, 216
	xvbitsel.v	$xr12, $xr7, $xr12, $xr11
	xvseteqz.v	$fcc0, $xr11
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr11, $a5
	vbitsel.v	$vr2, $vr13, $vr2, $vr11
	xvld	$xr11, $a2, 0
	xvdiv.w	$xr12, $xr9, $xr12
	xvreplgr2vr.w	$xr13, $a5
	xvbitsel.v	$xr3, $xr12, $xr3, $xr13
	xvslt.w	$xr12, $xr4, $xr11
	xvpickev.h	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvbitsel.v	$xr11, $xr7, $xr11, $xr12
	xvdiv.w	$xr11, $xr10, $xr11
	xvseteqz.v	$fcc0, $xr12
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.h	$vr12, $a5
	vbitsel.v	$vr0, $vr13, $vr0, $vr12
	xvreplgr2vr.w	$xr12, $a5
	xvbitsel.v	$xr1, $xr11, $xr1, $xr12
	addi.d	$a3, $a3, -8
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB36_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI36_0)
	vld	$vr4, $a0, %pc_lo12(.LCPI36_0)
	vslli.h	$vr7, $vr5, 15
	vsrai.h	$vr7, $vr7, 15
	vand.v	$vr7, $vr7, $vr4
	vbsrl.v	$vr8, $vr7, 8
	vmax.hu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 4
	vmax.hu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 2
	vmax.hu	$vr7, $vr8, $vr7
	vpickve2gr.hu	$a0, $vr7, 0
	xvreplgr2vr.w	$xr7, $a0
	xvperm.w	$xr6, $xr6, $xr7
	xvpickve2gr.w	$a0, $xr6, 0
	vbsrl.v	$vr6, $vr5, 8
	vor.v	$vr5, $vr6, $vr5
	vbsrl.v	$vr6, $vr5, 4
	vor.v	$vr5, $vr6, $vr5
	vbsrl.v	$vr6, $vr5, 2
	vor.v	$vr5, $vr6, $vr5
	vpickve2gr.h	$a1, $vr5, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	vslli.h	$vr5, $vr2, 15
	vsrai.h	$vr5, $vr5, 15
	vand.v	$vr5, $vr5, $vr4
	vbsrl.v	$vr6, $vr5, 8
	vmax.hu	$vr5, $vr6, $vr5
	vbsrl.v	$vr6, $vr5, 4
	vmax.hu	$vr5, $vr6, $vr5
	vbsrl.v	$vr6, $vr5, 2
	vmax.hu	$vr5, $vr6, $vr5
	vpickve2gr.hu	$a1, $vr5, 0
	xvreplgr2vr.w	$xr5, $a1
	xvperm.w	$xr3, $xr3, $xr5
	xvpickve2gr.w	$a1, $xr3, 0
	vbsrl.v	$vr3, $vr2, 8
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vor.v	$vr2, $vr3, $vr2
	vpickve2gr.h	$a3, $vr2, 0
	andi	$a3, $a3, 1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a2, $a3
	or	$a1, $a1, $a3
	vslli.h	$vr2, $vr0, 15
	vsrai.h	$vr2, $vr2, 15
	vand.v	$vr2, $vr2, $vr4
	vbsrl.v	$vr3, $vr2, 8
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.hu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.hu	$vr2, $vr3, $vr2
	vpickve2gr.hu	$a3, $vr2, 0
	xvreplgr2vr.w	$xr2, $a3
	xvperm.w	$xr1, $xr1, $xr2
	xvpickve2gr.w	$a3, $xr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.h	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	masknez	$a2, $a2, $a4
	or	$a2, $a3, $a2
	xor	$a0, $a1, $a0
	xor	$a0, $a0, $a2
	ret
.Lfunc_end36:
	.size	_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_, .Lfunc_end36-_ZL37run_multi_csa_with_cond_arith_autovecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end37, nop
	.type	_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_,@function
_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_: # @_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	ori	$a6, $zero, 7
	ori	$a7, $zero, 4
	ori	$t0, $zero, 10
	ori	$t1, $zero, 101
	ori	$t2, $zero, 101
	b	.LBB37_2
	.p2align	4, , 16
.LBB37_1:                               # %for.inc
                                        #   in Loop: Header=BB37_2 Depth=1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 4
	beqz	$a5, .LBB37_8
.LBB37_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$t3, $a0, 0
	blt	$a3, $t3, .LBB37_5
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB37_2 Depth=1
	ld.w	$t3, $a1, 0
	blt	$a3, $t3, .LBB37_6
.LBB37_4:                               # %if.end11
                                        #   in Loop: Header=BB37_2 Depth=1
	ld.w	$t3, $a2, 0
	bge	$a3, $t3, .LBB37_1
	b	.LBB37_7
	.p2align	4, , 16
.LBB37_5:                               # %if.then
                                        #   in Loop: Header=BB37_2 Depth=1
	div.w	$t2, $a6, $t3
	ld.w	$t3, $a1, 0
	bge	$a3, $t3, .LBB37_4
.LBB37_6:                               # %if.then7
                                        #   in Loop: Header=BB37_2 Depth=1
	div.w	$t1, $a7, $t3
	ld.w	$t3, $a2, 0
	bge	$a3, $t3, .LBB37_1
.LBB37_7:                               # %if.then15
                                        #   in Loop: Header=BB37_2 Depth=1
	div.w	$a4, $t0, $t3
	b	.LBB37_1
.LBB37_8:                               # %for.cond.cleanup
	xor	$a0, $t1, $t2
	xor	$a0, $a0, $a4
	ret
.Lfunc_end37:
	.size	_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_, .Lfunc_end37-_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE # -- Begin function _Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE,@function
_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE: # @_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
.Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception24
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 97
	ori	$s2, $a0, 2688
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp370:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp373:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp374:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 25
	slli.d	$a0, $a0, 22
	stptr.d	$a0, $sp, 5040
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB38_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB38_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB38_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp376:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp377:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB38_5 Depth=1
	stx.w	$a0, $s0, $s4
.Ltmp378:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB38_5 Depth=1
	stx.w	$a0, $s1, $s4
.Ltmp380:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp381:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB38_5 Depth=1
	stx.w	$a0, $s3, $s4
	addi.d	$s4, $s4, 4
	bne	$s4, $s2, .LBB38_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB38_11
# %bb.10:
	move	$s0, $zero
	b	.LBB38_12
.LBB38_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB38_12:                              # %invoke.cont11.i
.Ltmp383:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp384:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB38_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB38_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 75
	pcaddu18i	$ra, %call36(_ZL35run_multi_csa_with_cond_arith_novecIiET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB38_15
.LBB38_16:                              # %if.end.i
.Ltmp385:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp386:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIiEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB38_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB38_19:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB38_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB38_21:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB38_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB38_23:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB38_24:                              # %ehcleanup29.i.thread
.Ltmp375:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB38_32
.LBB38_25:                              # %ehcleanup31.i.thread
.Ltmp372:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB38_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp387:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB38_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB38_32
.LBB38_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB38_33
.LBB38_29:                              # %_ZNSt10unique_ptrIA_iSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB38_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp382:                               # EH_LABEL
	move	$fp, $a0
.LBB38_31:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB38_28
.LBB38_32:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB38_29
.LBB38_33:                              # %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end38:
	.size	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE, .Lfunc_end38-_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table38:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Lfunc_begin24-.Lfunc_begin24  # >> Call Site 1 <<
	.uleb128 .Ltmp370-.Lfunc_begin24        #   Call between .Lfunc_begin24 and .Ltmp370
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp370-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Ltmp371-.Ltmp370              #   Call between .Ltmp370 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin24        #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin24        # >> Call Site 3 <<
	.uleb128 .Ltmp374-.Ltmp373              #   Call between .Ltmp373 and .Ltmp374
	.uleb128 .Ltmp375-.Lfunc_begin24        #     jumps to .Ltmp375
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp376-.Lfunc_begin24        # >> Call Site 4 <<
	.uleb128 .Ltmp381-.Ltmp376              #   Call between .Ltmp376 and .Ltmp381
	.uleb128 .Ltmp382-.Lfunc_begin24        #     jumps to .Ltmp382
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp383-.Lfunc_begin24        # >> Call Site 5 <<
	.uleb128 .Ltmp384-.Ltmp383              #   Call between .Ltmp383 and .Ltmp384
	.uleb128 .Ltmp387-.Lfunc_begin24        #     jumps to .Ltmp387
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp384-.Lfunc_begin24        # >> Call Site 6 <<
	.uleb128 .Ltmp385-.Ltmp384              #   Call between .Ltmp384 and .Ltmp385
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp385-.Lfunc_begin24        # >> Call Site 7 <<
	.uleb128 .Ltmp386-.Ltmp385              #   Call between .Ltmp385 and .Ltmp386
	.uleb128 .Ltmp387-.Lfunc_begin24        #     jumps to .Ltmp387
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp386-.Lfunc_begin24        # >> Call Site 8 <<
	.uleb128 .Lfunc_end38-.Ltmp386          #   Call between .Ltmp386 and .Lfunc_end38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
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
	bltu	$s3, $a1, .LBB39_3
# %bb.1:                                # %if.then.i.i
.Ltmp388:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp389:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB39_3:                               # %if.end.i.i
	beqz	$s3, .LBB39_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB39_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB39_7
.LBB39_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB39_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp391:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp392:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB39_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB39_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB39_11:                              # %lpad
.Ltmp390:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB39_14
.LBB39_12:                              # %lpad4
.Ltmp393:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB39_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB39_14:                              # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end39:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end39-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table39:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Lfunc_begin25-.Lfunc_begin25  # >> Call Site 1 <<
	.uleb128 .Ltmp388-.Lfunc_begin25        #   Call between .Lfunc_begin25 and .Ltmp388
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp388-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Ltmp389-.Ltmp388              #   Call between .Ltmp388 and .Ltmp389
	.uleb128 .Ltmp390-.Lfunc_begin25        #     jumps to .Ltmp390
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp389-.Lfunc_begin25        # >> Call Site 3 <<
	.uleb128 .Ltmp391-.Ltmp389              #   Call between .Ltmp389 and .Ltmp391
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp391-.Lfunc_begin25        # >> Call Site 4 <<
	.uleb128 .Ltmp392-.Ltmp391              #   Call between .Ltmp391 and .Ltmp392
	.uleb128 .Ltmp393-.Lfunc_begin25        #     jumps to .Ltmp393
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp392-.Lfunc_begin25        # >> Call Site 5 <<
	.uleb128 .Lfunc_end39-.Ltmp392          #   Call between .Ltmp392 and .Lfunc_end39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end40, nop
	.type	_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE,@function
_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE: # @_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin26:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception26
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp394:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp395:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp397:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp398:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB40_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB40_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB40_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp400:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp401:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB40_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp402:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp403:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB40_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp404:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp405:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB40_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB40_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a1, $zero, 90
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a1, $zero, 90
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s1, $a0, .LBB40_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB40_12
# %bb.11:
	move	$s0, $zero
	b	.LBB40_13
.LBB40_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB40_13:                              # %invoke.cont43.i
.Ltmp417:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp418:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB40_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB40_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ori	$a1, $zero, 90
	pcaddu18i	$ra, %call36(_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB40_16
.LBB40_17:                              # %if.end.i8
.Ltmp419:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp420:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB40_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB40_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB40_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB40_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB40_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB40_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB40_25:                              # %if.then.i
.Ltmp407:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp409:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp410:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp411:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp412:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp413:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp414:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp415:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB40_31:                              # %ehcleanup71.i.thread
.Ltmp399:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB40_39
.LBB40_32:                              # %ehcleanup73.i.thread
.Ltmp396:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB40_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp421:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB40_35
	b	.LBB40_36
.LBB40_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp406:                               # EH_LABEL
	move	$fp, $a0
.LBB40_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB40_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB40_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB40_40
.LBB40_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB40_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB40_38
.LBB40_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end40:
	.size	_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end40-_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table40:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Lfunc_begin26-.Lfunc_begin26  # >> Call Site 1 <<
	.uleb128 .Ltmp394-.Lfunc_begin26        #   Call between .Lfunc_begin26 and .Ltmp394
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp394-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Ltmp395-.Ltmp394              #   Call between .Ltmp394 and .Ltmp395
	.uleb128 .Ltmp396-.Lfunc_begin26        #     jumps to .Ltmp396
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp397-.Lfunc_begin26        # >> Call Site 3 <<
	.uleb128 .Ltmp398-.Ltmp397              #   Call between .Ltmp397 and .Ltmp398
	.uleb128 .Ltmp399-.Lfunc_begin26        #     jumps to .Ltmp399
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp400-.Lfunc_begin26        # >> Call Site 4 <<
	.uleb128 .Ltmp405-.Ltmp400              #   Call between .Ltmp400 and .Ltmp405
	.uleb128 .Ltmp406-.Lfunc_begin26        #     jumps to .Ltmp406
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp405-.Lfunc_begin26        # >> Call Site 5 <<
	.uleb128 .Ltmp417-.Ltmp405              #   Call between .Ltmp405 and .Ltmp417
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp417-.Lfunc_begin26        # >> Call Site 6 <<
	.uleb128 .Ltmp418-.Ltmp417              #   Call between .Ltmp417 and .Ltmp418
	.uleb128 .Ltmp421-.Lfunc_begin26        #     jumps to .Ltmp421
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp418-.Lfunc_begin26        # >> Call Site 7 <<
	.uleb128 .Ltmp419-.Ltmp418              #   Call between .Ltmp418 and .Ltmp419
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp419-.Lfunc_begin26        # >> Call Site 8 <<
	.uleb128 .Ltmp420-.Ltmp419              #   Call between .Ltmp419 and .Ltmp420
	.uleb128 .Ltmp421-.Lfunc_begin26        #     jumps to .Ltmp421
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp420-.Lfunc_begin26        # >> Call Site 9 <<
	.uleb128 .Ltmp407-.Ltmp420              #   Call between .Ltmp420 and .Ltmp407
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp407-.Lfunc_begin26        # >> Call Site 10 <<
	.uleb128 .Ltmp416-.Ltmp407              #   Call between .Ltmp407 and .Ltmp416
	.uleb128 .Ltmp421-.Lfunc_begin26        #     jumps to .Ltmp421
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp416-.Lfunc_begin26        # >> Call Site 11 <<
	.uleb128 .Lfunc_end40-.Ltmp416          #   Call between .Ltmp416 and .Lfunc_end40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_
	.type	.LCPI41_0,@object
.LCPI41_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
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
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI41_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_,@function
_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_: # @_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.b	$xr2, $a1
	xvrepli.b	$xr0, 0
	xvrepli.b	$xr1, 101
	lu12i.w	$a1, 24
	ori	$a1, $a1, 1696
	addi.d	$a2, $zero, -1
	.p2align	4, , 16
.LBB41_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a0, 0
	xvslt.bu	$xr4, $xr2, $xr3
	xvmskltz.b	$xr5, $xr4
	xvpickve2gr.wu	$a3, $xr5, 0
	xvpickve2gr.wu	$a4, $xr5, 4
	bstrins.d	$a3, $a4, 31, 16
	addi.w	$a3, $a3, 0
	masknez	$a3, $a2, $a3
	xvreplgr2vr.b	$xr5, $a3
	xvbitsel.v	$xr0, $xr4, $xr0, $xr5
	xvbitsel.v	$xr1, $xr3, $xr1, $xr5
	addi.d	$a1, $a1, -32
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB41_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI41_0)
	xvld	$xr2, $a0, %pc_lo12(.LCPI41_0)
	xvslli.b	$xr3, $xr0, 7
	xvsrai.b	$xr3, $xr3, 7
	xvand.v	$xr2, $xr3, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vmax.bu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a0, $vr2, 0
	movgr2fr.w	$fa2, $a0
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.b	$xr1, $xr3, $xr1, $xr2
	vpickve2gr.b	$a0, $vr1, 0
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$a1, $vr0, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	andi	$a0, $a0, 255
	ret
.Lfunc_end41:
	.size	_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end41-_ZL27run_single_csa_only_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_,@function
_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_: # @_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a2, $zero, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	.p2align	4, , 16
.LBB42_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $a0, 0
	sltu	$a5, $a1, $a4
	masknez	$a2, $a2, $a5
	maskeqz	$a4, $a4, $a5
	or	$a2, $a4, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 1
	bnez	$a3, .LBB42_1
# %bb.2:                                # %for.cond.cleanup
	andi	$a0, $a2, 255
	ret
.Lfunc_end42:
	.size	_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_, .Lfunc_end42-_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end43, nop
	.type	_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE,@function
_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE: # @_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin27:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception27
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp422:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp423:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp425:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp426:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB43_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB43_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB43_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp428:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp429:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB43_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp430:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp431:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB43_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp432:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp433:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB43_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB43_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB43_11
# %bb.10:
	move	$s0, $zero
	b	.LBB43_12
.LBB43_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB43_12:                              # %invoke.cont11.i
.Ltmp435:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp436:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB43_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB43_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ori	$a1, $zero, 90
	pcaddu18i	$ra, %call36(_ZL25run_single_csa_only_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB43_15
.LBB43_16:                              # %if.end.i
.Ltmp437:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp438:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB43_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB43_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB43_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB43_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB43_24:                              # %ehcleanup29.i.thread
.Ltmp427:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB43_32
.LBB43_25:                              # %ehcleanup31.i.thread
.Ltmp424:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB43_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp439:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB43_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB43_32
.LBB43_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB43_33
.LBB43_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB43_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp434:                               # EH_LABEL
	move	$fp, $a0
.LBB43_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB43_28
.LBB43_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB43_29
.LBB43_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end43-_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table43:
.Lexception27:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end27-.Lcst_begin27
.Lcst_begin27:
	.uleb128 .Lfunc_begin27-.Lfunc_begin27  # >> Call Site 1 <<
	.uleb128 .Ltmp422-.Lfunc_begin27        #   Call between .Lfunc_begin27 and .Ltmp422
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp422-.Lfunc_begin27        # >> Call Site 2 <<
	.uleb128 .Ltmp423-.Ltmp422              #   Call between .Ltmp422 and .Ltmp423
	.uleb128 .Ltmp424-.Lfunc_begin27        #     jumps to .Ltmp424
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp425-.Lfunc_begin27        # >> Call Site 3 <<
	.uleb128 .Ltmp426-.Ltmp425              #   Call between .Ltmp425 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin27        #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp428-.Lfunc_begin27        # >> Call Site 4 <<
	.uleb128 .Ltmp433-.Ltmp428              #   Call between .Ltmp428 and .Ltmp433
	.uleb128 .Ltmp434-.Lfunc_begin27        #     jumps to .Ltmp434
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp435-.Lfunc_begin27        # >> Call Site 5 <<
	.uleb128 .Ltmp436-.Ltmp435              #   Call between .Ltmp435 and .Ltmp436
	.uleb128 .Ltmp439-.Lfunc_begin27        #     jumps to .Ltmp439
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp436-.Lfunc_begin27        # >> Call Site 6 <<
	.uleb128 .Ltmp437-.Ltmp436              #   Call between .Ltmp436 and .Ltmp437
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp437-.Lfunc_begin27        # >> Call Site 7 <<
	.uleb128 .Ltmp438-.Ltmp437              #   Call between .Ltmp437 and .Ltmp438
	.uleb128 .Ltmp439-.Lfunc_begin27        #     jumps to .Ltmp439
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp438-.Lfunc_begin27        # >> Call Site 8 <<
	.uleb128 .Lfunc_end43-.Ltmp438          #   Call between .Ltmp438 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end27:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end44, nop
	.type	_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE,@function
_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE: # @_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin28:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception28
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s3, $a0, 1696
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp440:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp441:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp443:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp444:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB44_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB44_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB44_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp446:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB44_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp448:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp449:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB44_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp450:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp451:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB44_5 Depth=1
	stx.b	$a0, $s2, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s3, .LBB44_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB44_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB44_12
# %bb.11:
	move	$s0, $zero
	b	.LBB44_13
.LBB44_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB44_13:                              # %invoke.cont43.i
.Ltmp463:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB44_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB44_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB44_16
.LBB44_17:                              # %if.end.i8
.Ltmp465:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp466:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB44_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB44_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB44_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB44_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB44_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB44_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB44_25:                              # %if.then.i
.Ltmp453:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp454:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp455:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp456:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp457:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp458:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp459:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp460:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp461:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB44_31:                              # %ehcleanup71.i.thread
.Ltmp445:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB44_39
.LBB44_32:                              # %ehcleanup73.i.thread
.Ltmp442:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB44_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp467:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB44_35
	b	.LBB44_36
.LBB44_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp452:                               # EH_LABEL
	move	$fp, $a0
.LBB44_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB44_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB44_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB44_40
.LBB44_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB44_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB44_38
.LBB44_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end44:
	.size	_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end44-_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table44:
.Lexception28:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end28-.Lcst_begin28
.Lcst_begin28:
	.uleb128 .Lfunc_begin28-.Lfunc_begin28  # >> Call Site 1 <<
	.uleb128 .Ltmp440-.Lfunc_begin28        #   Call between .Lfunc_begin28 and .Ltmp440
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp440-.Lfunc_begin28        # >> Call Site 2 <<
	.uleb128 .Ltmp441-.Ltmp440              #   Call between .Ltmp440 and .Ltmp441
	.uleb128 .Ltmp442-.Lfunc_begin28        #     jumps to .Ltmp442
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp443-.Lfunc_begin28        # >> Call Site 3 <<
	.uleb128 .Ltmp444-.Ltmp443              #   Call between .Ltmp443 and .Ltmp444
	.uleb128 .Ltmp445-.Lfunc_begin28        #     jumps to .Ltmp445
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp446-.Lfunc_begin28        # >> Call Site 4 <<
	.uleb128 .Ltmp451-.Ltmp446              #   Call between .Ltmp446 and .Ltmp451
	.uleb128 .Ltmp452-.Lfunc_begin28        #     jumps to .Ltmp452
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp451-.Lfunc_begin28        # >> Call Site 5 <<
	.uleb128 .Ltmp463-.Ltmp451              #   Call between .Ltmp451 and .Ltmp463
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp463-.Lfunc_begin28        # >> Call Site 6 <<
	.uleb128 .Ltmp464-.Ltmp463              #   Call between .Ltmp463 and .Ltmp464
	.uleb128 .Ltmp467-.Lfunc_begin28        #     jumps to .Ltmp467
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp464-.Lfunc_begin28        # >> Call Site 7 <<
	.uleb128 .Ltmp465-.Ltmp464              #   Call between .Ltmp464 and .Ltmp465
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp465-.Lfunc_begin28        # >> Call Site 8 <<
	.uleb128 .Ltmp466-.Ltmp465              #   Call between .Ltmp465 and .Ltmp466
	.uleb128 .Ltmp467-.Lfunc_begin28        #     jumps to .Ltmp467
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp466-.Lfunc_begin28        # >> Call Site 9 <<
	.uleb128 .Ltmp453-.Ltmp466              #   Call between .Ltmp466 and .Ltmp453
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp453-.Lfunc_begin28        # >> Call Site 10 <<
	.uleb128 .Ltmp462-.Ltmp453              #   Call between .Ltmp453 and .Ltmp462
	.uleb128 .Ltmp467-.Lfunc_begin28        #     jumps to .Ltmp467
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp462-.Lfunc_begin28        # >> Call Site 11 <<
	.uleb128 .Lfunc_end44-.Ltmp462          #   Call between .Ltmp462 and .Lfunc_end44
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end28:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_
	.type	.LCPI45_0,@object
.LCPI45_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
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
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI45_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end45, nop
	.type	_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_,@function
_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_: # @_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.b	$xr6, $a3
	xvrepli.b	$xr0, 0
	xvrepli.b	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	addi.d	$a4, $zero, -1
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr2, $xr0, 0
	xvori.b	$xr5, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB45_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr7, $a0, 0
	xvslt.bu	$xr8, $xr6, $xr7
	xvmskltz.b	$xr9, $xr8
	xvpickve2gr.wu	$a5, $xr9, 0
	xvpickve2gr.wu	$a6, $xr9, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a4, $a5
	xvld	$xr9, $a1, 0
	xvreplgr2vr.b	$xr10, $a5
	xvbitsel.v	$xr4, $xr8, $xr4, $xr10
	xvbitsel.v	$xr5, $xr7, $xr5, $xr10
	xvslt.bu	$xr7, $xr6, $xr9
	xvmskltz.b	$xr8, $xr7
	xvpickve2gr.wu	$a5, $xr8, 0
	xvpickve2gr.wu	$a6, $xr8, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a4, $a5
	xvld	$xr8, $a2, 0
	xvreplgr2vr.b	$xr10, $a5
	xvbitsel.v	$xr2, $xr7, $xr2, $xr10
	xvbitsel.v	$xr3, $xr9, $xr3, $xr10
	xvslt.bu	$xr7, $xr6, $xr8
	xvmskltz.b	$xr9, $xr7
	xvpickve2gr.wu	$a5, $xr9, 0
	xvpickve2gr.wu	$a6, $xr9, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a4, $a5
	xvreplgr2vr.b	$xr9, $a5
	xvbitsel.v	$xr0, $xr7, $xr0, $xr9
	xvbitsel.v	$xr1, $xr8, $xr1, $xr9
	addi.d	$a3, $a3, -32
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB45_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI45_0)
	xvld	$xr6, $a0, %pc_lo12(.LCPI45_0)
	xvslli.b	$xr7, $xr4, 7
	xvsrai.b	$xr7, $xr7, 7
	xvand.v	$xr7, $xr7, $xr6
	xvpermi.q	$xr8, $xr7, 1
	vmax.bu	$vr7, $vr7, $vr8
	vbsrl.v	$vr8, $vr7, 8
	vmax.bu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 4
	vmax.bu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 2
	vmax.bu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 1
	vmax.bu	$vr7, $vr8, $vr7
	vpickve2gr.bu	$a0, $vr7, 0
	movgr2fr.w	$fa7, $a0
	xvpermi.q	$xr8, $xr5, 1
	xvshuf.b	$xr5, $xr8, $xr5, $xr7
	vpickve2gr.b	$a0, $vr5, 0
	xvpermi.q	$xr5, $xr4, 1
	vor.v	$vr4, $vr4, $vr5
	vbsrl.v	$vr5, $vr4, 8
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 2
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 1
	vor.v	$vr4, $vr5, $vr4
	vpickve2gr.b	$a1, $vr4, 0
	andi	$a1, $a1, 1
	maskeqz	$a2, $a0, $a1
	ori	$a0, $zero, 101
	masknez	$a1, $a0, $a1
	or	$a1, $a2, $a1
	xvslli.b	$xr4, $xr2, 7
	xvsrai.b	$xr4, $xr4, 7
	xvand.v	$xr4, $xr4, $xr6
	xvpermi.q	$xr5, $xr4, 1
	vmax.bu	$vr4, $vr4, $vr5
	vbsrl.v	$vr5, $vr4, 8
	vmax.bu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vmax.bu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 2
	vmax.bu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 1
	vmax.bu	$vr4, $vr5, $vr4
	vpickve2gr.bu	$a2, $vr4, 0
	movgr2fr.w	$fa4, $a2
	xvpermi.q	$xr5, $xr3, 1
	xvshuf.b	$xr3, $xr5, $xr3, $xr4
	vpickve2gr.b	$a2, $vr3, 0
	xvpermi.q	$xr3, $xr2, 1
	vor.v	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vor.v	$vr2, $vr3, $vr2
	vpickve2gr.b	$a3, $vr2, 0
	andi	$a3, $a3, 1
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a0, $a3
	or	$a2, $a2, $a3
	xvslli.b	$xr2, $xr0, 7
	xvsrai.b	$xr2, $xr2, 7
	xvand.v	$xr2, $xr2, $xr6
	xvpermi.q	$xr3, $xr2, 1
	vmax.bu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a3, $vr2, 0
	movgr2fr.w	$fa2, $a3
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.b	$xr1, $xr3, $xr1, $xr2
	vpickve2gr.b	$a3, $vr1, 0
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a3, $a0
	xor	$a1, $a2, $a1
	xor	$a0, $a1, $a0
	andi	$a0, $a0, 255
	ret
.Lfunc_end45:
	.size	_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end45-_ZL26run_multi_csa_only_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end46, nop
	.type	_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_,@function
_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_: # @_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	ori	$a6, $zero, 101
	ori	$a7, $zero, 101
	.p2align	4, , 16
.LBB46_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t0, $a0, 0
	sltu	$t1, $a3, $t0
	ld.bu	$t2, $a1, 0
	masknez	$a7, $a7, $t1
	maskeqz	$t0, $t0, $t1
	or	$a7, $t0, $a7
	sltu	$t0, $a3, $t2
	ld.bu	$t1, $a2, 0
	masknez	$a6, $a6, $t0
	maskeqz	$t0, $t2, $t0
	or	$a6, $t0, $a6
	sltu	$t0, $a3, $t1
	masknez	$a4, $a4, $t0
	maskeqz	$t0, $t1, $t0
	or	$a4, $t0, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 1
	bnez	$a5, .LBB46_1
# %bb.2:                                # %for.cond.cleanup
	xor	$a0, $a6, $a7
	xor	$a0, $a0, $a4
	andi	$a0, $a0, 255
	ret
.Lfunc_end46:
	.size	_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_, .Lfunc_end46-_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end47, nop
	.type	_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE,@function
_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE: # @_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin29:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception29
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp468:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp469:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp471:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp472:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB47_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB47_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB47_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp474:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp475:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB47_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp476:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp477:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB47_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp478:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp479:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB47_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB47_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB47_11
# %bb.10:
	move	$s0, $zero
	b	.LBB47_12
.LBB47_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB47_12:                              # %invoke.cont11.i
.Ltmp481:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB47_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB47_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL24run_multi_csa_only_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB47_15
.LBB47_16:                              # %if.end.i
.Ltmp483:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp484:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB47_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB47_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB47_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB47_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB47_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB47_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB47_24:                              # %ehcleanup29.i.thread
.Ltmp473:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB47_32
.LBB47_25:                              # %ehcleanup31.i.thread
.Ltmp470:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB47_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp485:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB47_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB47_32
.LBB47_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB47_33
.LBB47_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB47_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp480:                               # EH_LABEL
	move	$fp, $a0
.LBB47_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB47_28
.LBB47_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB47_29
.LBB47_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end47:
	.size	_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end47-_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table47:
.Lexception29:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end29-.Lcst_begin29
.Lcst_begin29:
	.uleb128 .Lfunc_begin29-.Lfunc_begin29  # >> Call Site 1 <<
	.uleb128 .Ltmp468-.Lfunc_begin29        #   Call between .Lfunc_begin29 and .Ltmp468
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp468-.Lfunc_begin29        # >> Call Site 2 <<
	.uleb128 .Ltmp469-.Ltmp468              #   Call between .Ltmp468 and .Ltmp469
	.uleb128 .Ltmp470-.Lfunc_begin29        #     jumps to .Ltmp470
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp471-.Lfunc_begin29        # >> Call Site 3 <<
	.uleb128 .Ltmp472-.Ltmp471              #   Call between .Ltmp471 and .Ltmp472
	.uleb128 .Ltmp473-.Lfunc_begin29        #     jumps to .Ltmp473
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp474-.Lfunc_begin29        # >> Call Site 4 <<
	.uleb128 .Ltmp479-.Ltmp474              #   Call between .Ltmp474 and .Ltmp479
	.uleb128 .Ltmp480-.Lfunc_begin29        #     jumps to .Ltmp480
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp481-.Lfunc_begin29        # >> Call Site 5 <<
	.uleb128 .Ltmp482-.Ltmp481              #   Call between .Ltmp481 and .Ltmp482
	.uleb128 .Ltmp485-.Lfunc_begin29        #     jumps to .Ltmp485
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp482-.Lfunc_begin29        # >> Call Site 6 <<
	.uleb128 .Ltmp483-.Ltmp482              #   Call between .Ltmp482 and .Ltmp483
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp483-.Lfunc_begin29        # >> Call Site 7 <<
	.uleb128 .Ltmp484-.Ltmp483              #   Call between .Ltmp483 and .Ltmp484
	.uleb128 .Ltmp485-.Lfunc_begin29        #     jumps to .Ltmp485
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp484-.Lfunc_begin29        # >> Call Site 8 <<
	.uleb128 .Lfunc_end47-.Ltmp484          #   Call between .Ltmp484 and .Lfunc_end47
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end29:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end48, nop
	.type	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE,@function
_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE: # @_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin30:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception30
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s3, $a0, 1696
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp486:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp487:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp489:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp490:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB48_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB48_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB48_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp492:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp493:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB48_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp494:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp495:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB48_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp496:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp497:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB48_5 Depth=1
	stx.b	$a0, $s2, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s3, .LBB48_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB48_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB48_12
# %bb.11:
	move	$s0, $zero
	b	.LBB48_13
.LBB48_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB48_13:                              # %invoke.cont43.i
.Ltmp509:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp510:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB48_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB48_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB48_16
.LBB48_17:                              # %if.end.i8
.Ltmp511:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp512:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB48_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB48_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB48_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB48_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB48_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB48_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB48_25:                              # %if.then.i
.Ltmp499:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp500:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp501:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp502:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp503:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp504:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp505:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp506:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp507:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp508:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB48_31:                              # %ehcleanup71.i.thread
.Ltmp491:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB48_39
.LBB48_32:                              # %ehcleanup73.i.thread
.Ltmp488:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB48_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp513:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB48_35
	b	.LBB48_36
.LBB48_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp498:                               # EH_LABEL
	move	$fp, $a0
.LBB48_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB48_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB48_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB48_40
.LBB48_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB48_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB48_38
.LBB48_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end48:
	.size	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end48-_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table48:
.Lexception30:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end30-.Lcst_begin30
.Lcst_begin30:
	.uleb128 .Lfunc_begin30-.Lfunc_begin30  # >> Call Site 1 <<
	.uleb128 .Ltmp486-.Lfunc_begin30        #   Call between .Lfunc_begin30 and .Ltmp486
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp486-.Lfunc_begin30        # >> Call Site 2 <<
	.uleb128 .Ltmp487-.Ltmp486              #   Call between .Ltmp486 and .Ltmp487
	.uleb128 .Ltmp488-.Lfunc_begin30        #     jumps to .Ltmp488
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp489-.Lfunc_begin30        # >> Call Site 3 <<
	.uleb128 .Ltmp490-.Ltmp489              #   Call between .Ltmp489 and .Ltmp490
	.uleb128 .Ltmp491-.Lfunc_begin30        #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp492-.Lfunc_begin30        # >> Call Site 4 <<
	.uleb128 .Ltmp497-.Ltmp492              #   Call between .Ltmp492 and .Ltmp497
	.uleb128 .Ltmp498-.Lfunc_begin30        #     jumps to .Ltmp498
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp497-.Lfunc_begin30        # >> Call Site 5 <<
	.uleb128 .Ltmp509-.Ltmp497              #   Call between .Ltmp497 and .Ltmp509
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp509-.Lfunc_begin30        # >> Call Site 6 <<
	.uleb128 .Ltmp510-.Ltmp509              #   Call between .Ltmp509 and .Ltmp510
	.uleb128 .Ltmp513-.Lfunc_begin30        #     jumps to .Ltmp513
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp510-.Lfunc_begin30        # >> Call Site 7 <<
	.uleb128 .Ltmp511-.Ltmp510              #   Call between .Ltmp510 and .Ltmp511
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp511-.Lfunc_begin30        # >> Call Site 8 <<
	.uleb128 .Ltmp512-.Ltmp511              #   Call between .Ltmp511 and .Ltmp512
	.uleb128 .Ltmp513-.Lfunc_begin30        #     jumps to .Ltmp513
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp512-.Lfunc_begin30        # >> Call Site 9 <<
	.uleb128 .Ltmp499-.Ltmp512              #   Call between .Ltmp512 and .Ltmp499
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp499-.Lfunc_begin30        # >> Call Site 10 <<
	.uleb128 .Ltmp508-.Ltmp499              #   Call between .Ltmp499 and .Ltmp508
	.uleb128 .Ltmp513-.Lfunc_begin30        #     jumps to .Ltmp513
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp508-.Lfunc_begin30        # >> Call Site 11 <<
	.uleb128 .Lfunc_end48-.Ltmp508          #   Call between .Ltmp508 and .Lfunc_end48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end30:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_
	.type	.LCPI49_0,@object
.LCPI49_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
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
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI49_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end49, nop
	.type	_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_,@function
_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_: # @_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	lu12i.w	$a5, 24
	ori	$a4, $a5, 1696
	add.d	$a6, $a2, $a4
	add.d	$a7, $a0, $a4
	sltu	$a7, $a2, $a7
	sltu	$t0, $a0, $a6
	and	$a7, $a7, $t0
	bnez	$a7, .LBB49_5
# %bb.1:                                # %entry
	add.d	$a7, $a1, $a4
	sltu	$a7, $a2, $a7
	sltu	$a6, $a1, $a6
	and	$a6, $a7, $a6
	bnez	$a6, .LBB49_5
# %bb.2:                                # %vector.ph
	xvreplgr2vr.b	$xr2, $a3
	xvrepli.b	$xr0, 0
	xvrepli.b	$xr1, 101
	xvrepli.b	$xr3, 13
	xvrepli.b	$xr4, 5
	addi.d	$a3, $zero, -1
	.p2align	4, , 16
.LBB49_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $a1, 0
	xvld	$xr6, $a0, 0
	xvmul.b	$xr5, $xr5, $xr4
	xvmadd.b	$xr5, $xr6, $xr3
	xvst	$xr5, $a2, 0
	xvslt.bu	$xr5, $xr2, $xr6
	xvmskltz.b	$xr7, $xr5
	xvpickve2gr.wu	$a5, $xr7, 0
	xvpickve2gr.wu	$a6, $xr7, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a3, $a5
	xvreplgr2vr.b	$xr7, $a5
	xvbitsel.v	$xr0, $xr5, $xr0, $xr7
	xvbitsel.v	$xr1, $xr6, $xr1, $xr7
	addi.d	$a4, $a4, -32
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a4, .LBB49_3
# %bb.4:                                # %middle.block
	pcalau12i	$a0, %pc_hi20(.LCPI49_0)
	xvld	$xr2, $a0, %pc_lo12(.LCPI49_0)
	xvslli.b	$xr3, $xr0, 7
	xvsrai.b	$xr3, $xr3, 7
	xvand.v	$xr2, $xr3, $xr2
	xvpermi.q	$xr3, $xr2, 1
	vmax.bu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a0, $vr2, 0
	movgr2fr.w	$fa2, $a0
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.b	$xr1, $xr3, $xr1, $xr2
	vpickve2gr.b	$a0, $vr1, 0
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$a1, $vr0, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a4, $a0, $a1
	andi	$a0, $a4, 255
	ret
.LBB49_5:                               # %for.body.preheader
	ori	$a4, $zero, 101
	ori	$a5, $a5, 1696
	.p2align	4, , 16
.LBB49_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a6, $a0, 0
	ld.b	$a7, $a1, 0
	alsl.d	$t0, $a6, $a6, 1
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a6, $a7, $a6
	st.b	$a6, $a2, 0
	ld.bu	$a6, $a0, 0
	sltu	$a7, $a3, $a6
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 1
	bnez	$a5, .LBB49_6
# %bb.7:                                # %for.cond.cleanup
	andi	$a0, $a4, 255
	ret
.Lfunc_end49:
	.size	_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end49-_ZL34run_csa_with_in_loop_arith_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end50, nop
	.type	_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_,@function
_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_: # @_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	.p2align	4, , 16
.LBB50_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a6, $a0, 0
	ld.b	$a7, $a1, 0
	alsl.d	$t0, $a6, $a6, 1
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a6, $a7, $a6
	st.b	$a6, $a2, 0
	ld.bu	$a6, $a0, 0
	sltu	$a7, $a3, $a6
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 1
	bnez	$a5, .LBB50_1
# %bb.2:                                # %for.cond.cleanup
	andi	$a0, $a4, 255
	ret
.Lfunc_end50:
	.size	_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_, .Lfunc_end50-_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end51, nop
	.type	_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE,@function
_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE: # @_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin31:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception31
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp514:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp515:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp517:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp518:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB51_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB51_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB51_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp520:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp521:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB51_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp522:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp523:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB51_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp524:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB51_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB51_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB51_11
# %bb.10:
	move	$s0, $zero
	b	.LBB51_12
.LBB51_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB51_12:                              # %invoke.cont11.i
.Ltmp527:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp528:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB51_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB51_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL32run_csa_with_in_loop_arith_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB51_15
.LBB51_16:                              # %if.end.i
.Ltmp529:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp530:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB51_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB51_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB51_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB51_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB51_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB51_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB51_24:                              # %ehcleanup29.i.thread
.Ltmp519:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB51_32
.LBB51_25:                              # %ehcleanup31.i.thread
.Ltmp516:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB51_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp531:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB51_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB51_32
.LBB51_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB51_33
.LBB51_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB51_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp526:                               # EH_LABEL
	move	$fp, $a0
.LBB51_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB51_28
.LBB51_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB51_29
.LBB51_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end51:
	.size	_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end51-_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table51:
.Lexception31:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end31-.Lcst_begin31
.Lcst_begin31:
	.uleb128 .Lfunc_begin31-.Lfunc_begin31  # >> Call Site 1 <<
	.uleb128 .Ltmp514-.Lfunc_begin31        #   Call between .Lfunc_begin31 and .Ltmp514
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp514-.Lfunc_begin31        # >> Call Site 2 <<
	.uleb128 .Ltmp515-.Ltmp514              #   Call between .Ltmp514 and .Ltmp515
	.uleb128 .Ltmp516-.Lfunc_begin31        #     jumps to .Ltmp516
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp517-.Lfunc_begin31        # >> Call Site 3 <<
	.uleb128 .Ltmp518-.Ltmp517              #   Call between .Ltmp517 and .Ltmp518
	.uleb128 .Ltmp519-.Lfunc_begin31        #     jumps to .Ltmp519
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp520-.Lfunc_begin31        # >> Call Site 4 <<
	.uleb128 .Ltmp525-.Ltmp520              #   Call between .Ltmp520 and .Ltmp525
	.uleb128 .Ltmp526-.Lfunc_begin31        #     jumps to .Ltmp526
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp527-.Lfunc_begin31        # >> Call Site 5 <<
	.uleb128 .Ltmp528-.Ltmp527              #   Call between .Ltmp527 and .Ltmp528
	.uleb128 .Ltmp531-.Lfunc_begin31        #     jumps to .Ltmp531
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp528-.Lfunc_begin31        # >> Call Site 6 <<
	.uleb128 .Ltmp529-.Ltmp528              #   Call between .Ltmp528 and .Ltmp529
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp529-.Lfunc_begin31        # >> Call Site 7 <<
	.uleb128 .Ltmp530-.Ltmp529              #   Call between .Ltmp529 and .Ltmp530
	.uleb128 .Ltmp531-.Lfunc_begin31        #     jumps to .Ltmp531
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp530-.Lfunc_begin31        # >> Call Site 8 <<
	.uleb128 .Lfunc_end51-.Ltmp530          #   Call between .Ltmp530 and .Lfunc_end51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end31:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end52, nop
	.type	_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE,@function
_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE: # @_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin32:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception32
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp532:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp533:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp535:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp536:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB52_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB52_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB52_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp538:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp539:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB52_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp540:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp541:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB52_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp542:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp543:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB52_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB52_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a2, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB52_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB52_12
# %bb.11:
	move	$s0, $zero
	b	.LBB52_13
.LBB52_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB52_13:                              # %invoke.cont43.i
.Ltmp555:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp556:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB52_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB52_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 90
	pcaddu18i	$ra, %call36(_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB52_16
.LBB52_17:                              # %if.end.i8
.Ltmp557:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp558:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB52_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB52_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB52_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB52_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB52_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB52_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB52_25:                              # %if.then.i
.Ltmp545:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp546:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp547:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp548:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp549:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp550:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp551:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp552:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp553:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp554:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB52_31:                              # %ehcleanup71.i.thread
.Ltmp537:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB52_39
.LBB52_32:                              # %ehcleanup73.i.thread
.Ltmp534:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB52_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp559:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB52_35
	b	.LBB52_36
.LBB52_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp544:                               # EH_LABEL
	move	$fp, $a0
.LBB52_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB52_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB52_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB52_40
.LBB52_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB52_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB52_38
.LBB52_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end52:
	.size	_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end52-_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table52:
.Lexception32:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end32-.Lcst_begin32
.Lcst_begin32:
	.uleb128 .Lfunc_begin32-.Lfunc_begin32  # >> Call Site 1 <<
	.uleb128 .Ltmp532-.Lfunc_begin32        #   Call between .Lfunc_begin32 and .Ltmp532
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp532-.Lfunc_begin32        # >> Call Site 2 <<
	.uleb128 .Ltmp533-.Ltmp532              #   Call between .Ltmp532 and .Ltmp533
	.uleb128 .Ltmp534-.Lfunc_begin32        #     jumps to .Ltmp534
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp535-.Lfunc_begin32        # >> Call Site 3 <<
	.uleb128 .Ltmp536-.Ltmp535              #   Call between .Ltmp535 and .Ltmp536
	.uleb128 .Ltmp537-.Lfunc_begin32        #     jumps to .Ltmp537
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp538-.Lfunc_begin32        # >> Call Site 4 <<
	.uleb128 .Ltmp543-.Ltmp538              #   Call between .Ltmp538 and .Ltmp543
	.uleb128 .Ltmp544-.Lfunc_begin32        #     jumps to .Ltmp544
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp543-.Lfunc_begin32        # >> Call Site 5 <<
	.uleb128 .Ltmp555-.Ltmp543              #   Call between .Ltmp543 and .Ltmp555
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp555-.Lfunc_begin32        # >> Call Site 6 <<
	.uleb128 .Ltmp556-.Ltmp555              #   Call between .Ltmp555 and .Ltmp556
	.uleb128 .Ltmp559-.Lfunc_begin32        #     jumps to .Ltmp559
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp556-.Lfunc_begin32        # >> Call Site 7 <<
	.uleb128 .Ltmp557-.Ltmp556              #   Call between .Ltmp556 and .Ltmp557
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp557-.Lfunc_begin32        # >> Call Site 8 <<
	.uleb128 .Ltmp558-.Ltmp557              #   Call between .Ltmp557 and .Ltmp558
	.uleb128 .Ltmp559-.Lfunc_begin32        #     jumps to .Ltmp559
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp558-.Lfunc_begin32        # >> Call Site 9 <<
	.uleb128 .Ltmp545-.Ltmp558              #   Call between .Ltmp558 and .Ltmp545
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp545-.Lfunc_begin32        # >> Call Site 10 <<
	.uleb128 .Ltmp554-.Ltmp545              #   Call between .Ltmp545 and .Ltmp554
	.uleb128 .Ltmp559-.Lfunc_begin32        #     jumps to .Ltmp559
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp554-.Lfunc_begin32        # >> Call Site 11 <<
	.uleb128 .Lfunc_end52-.Ltmp554          #   Call between .Ltmp554 and .Lfunc_end52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end32:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end53, nop
	.type	_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_,@function
_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_: # @_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB53_2
	.p2align	4, , 16
.LBB53_1:                               # %for.inc
                                        #   in Loop: Header=BB53_2 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 1
	beqz	$a4, .LBB53_4
.LBB53_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a0, 0
	bgeu	$a2, $a5, .LBB53_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB53_2 Depth=1
	ld.bu	$a3, $a1, 0
	b	.LBB53_1
.LBB53_4:                               # %for.cond.cleanup
	andi	$a0, $a3, 255
	ret
.Lfunc_end53:
	.size	_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end53-_ZL32run_single_csa_cond_load_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end54, nop
	.type	_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_,@function
_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_: # @_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB54_2
	.p2align	4, , 16
.LBB54_1:                               # %for.inc
                                        #   in Loop: Header=BB54_2 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 1
	beqz	$a4, .LBB54_4
.LBB54_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a0, 0
	bgeu	$a2, $a5, .LBB54_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB54_2 Depth=1
	ld.bu	$a3, $a1, 0
	b	.LBB54_1
.LBB54_4:                               # %for.cond.cleanup
	andi	$a0, $a3, 255
	ret
.Lfunc_end54:
	.size	_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_, .Lfunc_end54-_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end55, nop
	.type	_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE,@function
_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE: # @_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin33:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception33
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp560:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp561:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp563:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp564:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB55_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB55_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB55_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp566:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp567:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB55_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp568:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp569:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB55_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp570:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp571:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB55_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB55_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB55_11
# %bb.10:
	move	$s0, $zero
	b	.LBB55_12
.LBB55_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB55_12:                              # %invoke.cont11.i
.Ltmp573:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp574:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB55_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB55_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 90
	pcaddu18i	$ra, %call36(_ZL30run_single_csa_cond_load_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB55_15
.LBB55_16:                              # %if.end.i
.Ltmp575:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp576:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB55_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB55_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB55_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB55_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB55_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB55_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB55_24:                              # %ehcleanup29.i.thread
.Ltmp565:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB55_32
.LBB55_25:                              # %ehcleanup31.i.thread
.Ltmp562:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB55_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp577:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB55_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB55_32
.LBB55_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB55_33
.LBB55_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB55_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp572:                               # EH_LABEL
	move	$fp, $a0
.LBB55_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB55_28
.LBB55_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB55_29
.LBB55_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end55:
	.size	_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end55-_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table55:
.Lexception33:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end33-.Lcst_begin33
.Lcst_begin33:
	.uleb128 .Lfunc_begin33-.Lfunc_begin33  # >> Call Site 1 <<
	.uleb128 .Ltmp560-.Lfunc_begin33        #   Call between .Lfunc_begin33 and .Ltmp560
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp560-.Lfunc_begin33        # >> Call Site 2 <<
	.uleb128 .Ltmp561-.Ltmp560              #   Call between .Ltmp560 and .Ltmp561
	.uleb128 .Ltmp562-.Lfunc_begin33        #     jumps to .Ltmp562
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp563-.Lfunc_begin33        # >> Call Site 3 <<
	.uleb128 .Ltmp564-.Ltmp563              #   Call between .Ltmp563 and .Ltmp564
	.uleb128 .Ltmp565-.Lfunc_begin33        #     jumps to .Ltmp565
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp566-.Lfunc_begin33        # >> Call Site 4 <<
	.uleb128 .Ltmp571-.Ltmp566              #   Call between .Ltmp566 and .Ltmp571
	.uleb128 .Ltmp572-.Lfunc_begin33        #     jumps to .Ltmp572
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp573-.Lfunc_begin33        # >> Call Site 5 <<
	.uleb128 .Ltmp574-.Ltmp573              #   Call between .Ltmp573 and .Ltmp574
	.uleb128 .Ltmp577-.Lfunc_begin33        #     jumps to .Ltmp577
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp574-.Lfunc_begin33        # >> Call Site 6 <<
	.uleb128 .Ltmp575-.Ltmp574              #   Call between .Ltmp574 and .Ltmp575
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp575-.Lfunc_begin33        # >> Call Site 7 <<
	.uleb128 .Ltmp576-.Ltmp575              #   Call between .Ltmp575 and .Ltmp576
	.uleb128 .Ltmp577-.Lfunc_begin33        #     jumps to .Ltmp577
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp576-.Lfunc_begin33        # >> Call Site 8 <<
	.uleb128 .Lfunc_end55-.Ltmp576          #   Call between .Ltmp576 and .Lfunc_end55
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end33:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end56, nop
	.type	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE,@function
_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE: # @_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin34:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception34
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s3, $a0, 1696
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp578:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp579:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp581:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp582:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB56_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB56_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB56_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp584:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp585:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB56_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp586:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp587:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB56_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp588:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp589:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB56_5 Depth=1
	stx.b	$a0, $s2, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s3, .LBB56_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB56_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB56_12
# %bb.11:
	move	$s0, $zero
	b	.LBB56_13
.LBB56_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB56_13:                              # %invoke.cont43.i
.Ltmp601:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp602:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB56_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB56_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB56_16
.LBB56_17:                              # %if.end.i8
.Ltmp603:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp604:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB56_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB56_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB56_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB56_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB56_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB56_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB56_25:                              # %if.then.i
.Ltmp591:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp592:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp593:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp594:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp595:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp596:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp597:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp598:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp599:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp600:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB56_31:                              # %ehcleanup71.i.thread
.Ltmp583:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB56_39
.LBB56_32:                              # %ehcleanup73.i.thread
.Ltmp580:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB56_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp605:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB56_35
	b	.LBB56_36
.LBB56_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp590:                               # EH_LABEL
	move	$fp, $a0
.LBB56_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB56_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB56_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB56_40
.LBB56_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB56_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB56_38
.LBB56_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end56:
	.size	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end56-_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table56:
.Lexception34:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end34-.Lcst_begin34
.Lcst_begin34:
	.uleb128 .Lfunc_begin34-.Lfunc_begin34  # >> Call Site 1 <<
	.uleb128 .Ltmp578-.Lfunc_begin34        #   Call between .Lfunc_begin34 and .Ltmp578
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp578-.Lfunc_begin34        # >> Call Site 2 <<
	.uleb128 .Ltmp579-.Ltmp578              #   Call between .Ltmp578 and .Ltmp579
	.uleb128 .Ltmp580-.Lfunc_begin34        #     jumps to .Ltmp580
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp581-.Lfunc_begin34        # >> Call Site 3 <<
	.uleb128 .Ltmp582-.Ltmp581              #   Call between .Ltmp581 and .Ltmp582
	.uleb128 .Ltmp583-.Lfunc_begin34        #     jumps to .Ltmp583
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp584-.Lfunc_begin34        # >> Call Site 4 <<
	.uleb128 .Ltmp589-.Ltmp584              #   Call between .Ltmp584 and .Ltmp589
	.uleb128 .Ltmp590-.Lfunc_begin34        #     jumps to .Ltmp590
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp589-.Lfunc_begin34        # >> Call Site 5 <<
	.uleb128 .Ltmp601-.Ltmp589              #   Call between .Ltmp589 and .Ltmp601
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp601-.Lfunc_begin34        # >> Call Site 6 <<
	.uleb128 .Ltmp602-.Ltmp601              #   Call between .Ltmp601 and .Ltmp602
	.uleb128 .Ltmp605-.Lfunc_begin34        #     jumps to .Ltmp605
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp602-.Lfunc_begin34        # >> Call Site 7 <<
	.uleb128 .Ltmp603-.Ltmp602              #   Call between .Ltmp602 and .Ltmp603
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp603-.Lfunc_begin34        # >> Call Site 8 <<
	.uleb128 .Ltmp604-.Ltmp603              #   Call between .Ltmp603 and .Ltmp604
	.uleb128 .Ltmp605-.Lfunc_begin34        #     jumps to .Ltmp605
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp604-.Lfunc_begin34        # >> Call Site 9 <<
	.uleb128 .Ltmp591-.Ltmp604              #   Call between .Ltmp604 and .Ltmp591
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp591-.Lfunc_begin34        # >> Call Site 10 <<
	.uleb128 .Ltmp600-.Ltmp591              #   Call between .Ltmp591 and .Ltmp600
	.uleb128 .Ltmp605-.Lfunc_begin34        #     jumps to .Ltmp605
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp600-.Lfunc_begin34        # >> Call Site 11 <<
	.uleb128 .Lfunc_end56-.Ltmp600          #   Call between .Ltmp600 and .Lfunc_end56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end34:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end57, nop
	.type	_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_,@function
_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_: # @_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	b	.LBB57_2
	.p2align	4, , 16
.LBB57_1:                               # %for.inc
                                        #   in Loop: Header=BB57_2 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 1
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 1
	beqz	$a5, .LBB57_5
.LBB57_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a2, 0
	bgeu	$a6, $a3, .LBB57_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB57_2 Depth=1
	ld.bu	$a6, $a0, 0
	bgeu	$a3, $a6, .LBB57_1
# %bb.4:                                # %if.then8
                                        #   in Loop: Header=BB57_2 Depth=1
	ld.bu	$a4, $a1, 0
	b	.LBB57_1
.LBB57_5:                               # %for.cond.cleanup
	andi	$a0, $a4, 255
	ret
.Lfunc_end57:
	.size	_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end57-_ZL39run_single_csa_nested_cond_load_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end58, nop
	.type	_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_,@function
_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_: # @_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	b	.LBB58_2
	.p2align	4, , 16
.LBB58_1:                               # %for.inc
                                        #   in Loop: Header=BB58_2 Depth=1
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 1
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 1
	beqz	$a5, .LBB58_5
.LBB58_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a2, 0
	bgeu	$a6, $a3, .LBB58_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB58_2 Depth=1
	ld.bu	$a6, $a0, 0
	bgeu	$a3, $a6, .LBB58_1
# %bb.4:                                # %if.then8
                                        #   in Loop: Header=BB58_2 Depth=1
	ld.bu	$a4, $a1, 0
	b	.LBB58_1
.LBB58_5:                               # %for.cond.cleanup
	andi	$a0, $a4, 255
	ret
.Lfunc_end58:
	.size	_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_, .Lfunc_end58-_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end59, nop
	.type	_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE,@function
_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE: # @_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin35:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception35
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp606:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp607:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp609:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp610:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB59_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB59_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB59_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp612:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp613:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB59_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp614:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp615:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB59_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp616:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp617:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB59_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB59_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB59_11
# %bb.10:
	move	$s0, $zero
	b	.LBB59_12
.LBB59_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB59_12:                              # %invoke.cont11.i
.Ltmp619:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp620:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB59_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB59_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL37run_single_csa_nested_cond_load_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB59_15
.LBB59_16:                              # %if.end.i
.Ltmp621:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp622:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB59_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB59_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB59_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB59_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB59_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB59_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB59_24:                              # %ehcleanup29.i.thread
.Ltmp611:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB59_32
.LBB59_25:                              # %ehcleanup31.i.thread
.Ltmp608:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB59_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp623:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB59_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB59_32
.LBB59_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB59_33
.LBB59_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB59_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp618:                               # EH_LABEL
	move	$fp, $a0
.LBB59_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB59_28
.LBB59_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB59_29
.LBB59_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end59:
	.size	_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end59-_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table59:
.Lexception35:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end35-.Lcst_begin35
.Lcst_begin35:
	.uleb128 .Lfunc_begin35-.Lfunc_begin35  # >> Call Site 1 <<
	.uleb128 .Ltmp606-.Lfunc_begin35        #   Call between .Lfunc_begin35 and .Ltmp606
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp606-.Lfunc_begin35        # >> Call Site 2 <<
	.uleb128 .Ltmp607-.Ltmp606              #   Call between .Ltmp606 and .Ltmp607
	.uleb128 .Ltmp608-.Lfunc_begin35        #     jumps to .Ltmp608
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp609-.Lfunc_begin35        # >> Call Site 3 <<
	.uleb128 .Ltmp610-.Ltmp609              #   Call between .Ltmp609 and .Ltmp610
	.uleb128 .Ltmp611-.Lfunc_begin35        #     jumps to .Ltmp611
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp612-.Lfunc_begin35        # >> Call Site 4 <<
	.uleb128 .Ltmp617-.Ltmp612              #   Call between .Ltmp612 and .Ltmp617
	.uleb128 .Ltmp618-.Lfunc_begin35        #     jumps to .Ltmp618
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp619-.Lfunc_begin35        # >> Call Site 5 <<
	.uleb128 .Ltmp620-.Ltmp619              #   Call between .Ltmp619 and .Ltmp620
	.uleb128 .Ltmp623-.Lfunc_begin35        #     jumps to .Ltmp623
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp620-.Lfunc_begin35        # >> Call Site 6 <<
	.uleb128 .Ltmp621-.Ltmp620              #   Call between .Ltmp620 and .Ltmp621
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp621-.Lfunc_begin35        # >> Call Site 7 <<
	.uleb128 .Ltmp622-.Ltmp621              #   Call between .Ltmp621 and .Ltmp622
	.uleb128 .Ltmp623-.Lfunc_begin35        #     jumps to .Ltmp623
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp622-.Lfunc_begin35        # >> Call Site 8 <<
	.uleb128 .Lfunc_end59-.Ltmp622          #   Call between .Ltmp622 and .Lfunc_end59
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end35:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end60, nop
	.type	_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE,@function
_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE: # @_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin36:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception36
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp624:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp625:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp627:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp628:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB60_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB60_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB60_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp630:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp631:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB60_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp632:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp633:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB60_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp634:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp635:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB60_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB60_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a2, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB60_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB60_12
# %bb.11:
	move	$s0, $zero
	b	.LBB60_13
.LBB60_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB60_13:                              # %invoke.cont43.i
.Ltmp647:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp648:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB60_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB60_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 90
	pcaddu18i	$ra, %call36(_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB60_16
.LBB60_17:                              # %if.end.i8
.Ltmp649:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp650:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB60_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB60_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB60_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB60_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB60_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB60_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB60_25:                              # %if.then.i
.Ltmp637:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp638:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp639:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp640:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp641:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp642:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp643:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp644:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp645:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp646:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB60_31:                              # %ehcleanup71.i.thread
.Ltmp629:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB60_39
.LBB60_32:                              # %ehcleanup73.i.thread
.Ltmp626:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB60_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp651:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB60_35
	b	.LBB60_36
.LBB60_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp636:                               # EH_LABEL
	move	$fp, $a0
.LBB60_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB60_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB60_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB60_40
.LBB60_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB60_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB60_38
.LBB60_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end60:
	.size	_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end60-_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table60:
.Lexception36:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end36-.Lcst_begin36
.Lcst_begin36:
	.uleb128 .Lfunc_begin36-.Lfunc_begin36  # >> Call Site 1 <<
	.uleb128 .Ltmp624-.Lfunc_begin36        #   Call between .Lfunc_begin36 and .Ltmp624
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp624-.Lfunc_begin36        # >> Call Site 2 <<
	.uleb128 .Ltmp625-.Ltmp624              #   Call between .Ltmp624 and .Ltmp625
	.uleb128 .Ltmp626-.Lfunc_begin36        #     jumps to .Ltmp626
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp627-.Lfunc_begin36        # >> Call Site 3 <<
	.uleb128 .Ltmp628-.Ltmp627              #   Call between .Ltmp627 and .Ltmp628
	.uleb128 .Ltmp629-.Lfunc_begin36        #     jumps to .Ltmp629
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp630-.Lfunc_begin36        # >> Call Site 4 <<
	.uleb128 .Ltmp635-.Ltmp630              #   Call between .Ltmp630 and .Ltmp635
	.uleb128 .Ltmp636-.Lfunc_begin36        #     jumps to .Ltmp636
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp635-.Lfunc_begin36        # >> Call Site 5 <<
	.uleb128 .Ltmp647-.Ltmp635              #   Call between .Ltmp635 and .Ltmp647
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp647-.Lfunc_begin36        # >> Call Site 6 <<
	.uleb128 .Ltmp648-.Ltmp647              #   Call between .Ltmp647 and .Ltmp648
	.uleb128 .Ltmp651-.Lfunc_begin36        #     jumps to .Ltmp651
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp648-.Lfunc_begin36        # >> Call Site 7 <<
	.uleb128 .Ltmp649-.Ltmp648              #   Call between .Ltmp648 and .Ltmp649
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp649-.Lfunc_begin36        # >> Call Site 8 <<
	.uleb128 .Ltmp650-.Ltmp649              #   Call between .Ltmp649 and .Ltmp650
	.uleb128 .Ltmp651-.Lfunc_begin36        #     jumps to .Ltmp651
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp650-.Lfunc_begin36        # >> Call Site 9 <<
	.uleb128 .Ltmp637-.Ltmp650              #   Call between .Ltmp650 and .Ltmp637
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp637-.Lfunc_begin36        # >> Call Site 10 <<
	.uleb128 .Ltmp646-.Ltmp637              #   Call between .Ltmp637 and .Ltmp646
	.uleb128 .Ltmp651-.Lfunc_begin36        #     jumps to .Ltmp651
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp646-.Lfunc_begin36        # >> Call Site 11 <<
	.uleb128 .Lfunc_end60-.Ltmp646          #   Call between .Ltmp646 and .Lfunc_end60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end36:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end61, nop
	.type	_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_,@function
_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_: # @_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	b	.LBB61_2
	.p2align	4, , 16
.LBB61_1:                               # %for.inc
                                        #   in Loop: Header=BB61_2 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 1
	beqz	$a3, .LBB61_4
.LBB61_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a1, 0
	bgeu	$a2, $a5, .LBB61_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB61_2 Depth=1
	ld.bu	$a4, $a0, 0
	alsl.d	$a6, $a4, $a4, 1
	alsl.d	$a4, $a6, $a4, 2
	div.du	$a4, $a4, $a5
	b	.LBB61_1
.LBB61_4:                               # %for.cond.cleanup
	andi	$a0, $a4, 255
	ret
.Lfunc_end61:
	.size	_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end61-_ZL31run_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end62, nop
	.type	_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_,@function
_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_: # @_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	b	.LBB62_2
	.p2align	4, , 16
.LBB62_1:                               # %for.inc
                                        #   in Loop: Header=BB62_2 Depth=1
	addi.d	$a1, $a1, 1
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 1
	beqz	$a3, .LBB62_4
.LBB62_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a1, 0
	bgeu	$a2, $a5, .LBB62_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB62_2 Depth=1
	ld.bu	$a4, $a0, 0
	alsl.d	$a6, $a4, $a4, 1
	alsl.d	$a4, $a6, $a4, 2
	div.du	$a4, $a4, $a5
	b	.LBB62_1
.LBB62_4:                               # %for.cond.cleanup
	andi	$a0, $a4, 255
	ret
.Lfunc_end62:
	.size	_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_, .Lfunc_end62-_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end63, nop
	.type	_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE,@function
_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE: # @_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin37:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception37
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp652:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp653:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp655:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp656:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB63_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB63_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB63_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp658:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp659:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB63_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp660:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp661:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB63_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp662:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp663:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB63_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB63_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB63_11
# %bb.10:
	move	$s0, $zero
	b	.LBB63_12
.LBB63_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB63_12:                              # %invoke.cont11.i
.Ltmp665:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp666:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB63_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB63_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 90
	pcaddu18i	$ra, %call36(_ZL29run_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB63_15
.LBB63_16:                              # %if.end.i
.Ltmp667:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp668:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB63_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB63_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB63_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB63_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB63_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB63_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB63_24:                              # %ehcleanup29.i.thread
.Ltmp657:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB63_32
.LBB63_25:                              # %ehcleanup31.i.thread
.Ltmp654:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB63_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp669:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB63_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB63_32
.LBB63_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB63_33
.LBB63_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB63_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp664:                               # EH_LABEL
	move	$fp, $a0
.LBB63_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB63_28
.LBB63_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB63_29
.LBB63_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end63:
	.size	_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end63-_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table63:
.Lexception37:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end37-.Lcst_begin37
.Lcst_begin37:
	.uleb128 .Lfunc_begin37-.Lfunc_begin37  # >> Call Site 1 <<
	.uleb128 .Ltmp652-.Lfunc_begin37        #   Call between .Lfunc_begin37 and .Ltmp652
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp652-.Lfunc_begin37        # >> Call Site 2 <<
	.uleb128 .Ltmp653-.Ltmp652              #   Call between .Ltmp652 and .Ltmp653
	.uleb128 .Ltmp654-.Lfunc_begin37        #     jumps to .Ltmp654
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp655-.Lfunc_begin37        # >> Call Site 3 <<
	.uleb128 .Ltmp656-.Ltmp655              #   Call between .Ltmp655 and .Ltmp656
	.uleb128 .Ltmp657-.Lfunc_begin37        #     jumps to .Ltmp657
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp658-.Lfunc_begin37        # >> Call Site 4 <<
	.uleb128 .Ltmp663-.Ltmp658              #   Call between .Ltmp658 and .Ltmp663
	.uleb128 .Ltmp664-.Lfunc_begin37        #     jumps to .Ltmp664
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp665-.Lfunc_begin37        # >> Call Site 5 <<
	.uleb128 .Ltmp666-.Ltmp665              #   Call between .Ltmp665 and .Ltmp666
	.uleb128 .Ltmp669-.Lfunc_begin37        #     jumps to .Ltmp669
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp666-.Lfunc_begin37        # >> Call Site 6 <<
	.uleb128 .Ltmp667-.Ltmp666              #   Call between .Ltmp666 and .Ltmp667
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp667-.Lfunc_begin37        # >> Call Site 7 <<
	.uleb128 .Ltmp668-.Ltmp667              #   Call between .Ltmp667 and .Ltmp668
	.uleb128 .Ltmp669-.Lfunc_begin37        #     jumps to .Ltmp669
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp668-.Lfunc_begin37        # >> Call Site 8 <<
	.uleb128 .Lfunc_end63-.Ltmp668          #   Call between .Ltmp668 and .Lfunc_end63
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end37:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE # -- Begin function _Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end64, nop
	.type	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE,@function
_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE: # @_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
.Lfunc_begin38:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception38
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s3, $a0, 1696
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp670:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp671:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp673:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp674:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB64_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB64_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB64_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp676:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp677:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB64_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp678:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp679:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB64_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp680:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp681:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB64_5 Depth=1
	stx.b	$a0, $s2, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s3, .LBB64_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 90
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB64_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB64_12
# %bb.11:
	move	$s0, $zero
	b	.LBB64_13
.LBB64_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB64_13:                              # %invoke.cont43.i
.Ltmp693:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp694:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB64_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB64_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB64_16
.LBB64_17:                              # %if.end.i8
.Ltmp695:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp696:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB64_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i47
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB64_20:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit49
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB64_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i51
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB64_22:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit53
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB64_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i55
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB64_24:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit57
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB64_25:                              # %if.then.i
.Ltmp683:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp684:                               # EH_LABEL
# %bb.26:                               # %invoke.cont32.i
.Ltmp685:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp686:                               # EH_LABEL
# %bb.27:                               # %invoke.cont34.i
.Ltmp687:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp688:                               # EH_LABEL
# %bb.28:                               # %invoke.cont36.i
.Ltmp689:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_h)
	jirl	$ra, $ra, 0
.Ltmp690:                               # EH_LABEL
# %bb.29:                               # %invoke.cont38.i
.Ltmp691:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp692:                               # EH_LABEL
# %bb.30:                               # %invoke.cont40.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB64_31:                              # %ehcleanup71.i.thread
.Ltmp675:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB64_39
.LBB64_32:                              # %ehcleanup73.i.thread
.Ltmp672:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB64_33:                              # %lpad45.i.loopexit.split-lp
.Ltmp697:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB64_35
	b	.LBB64_36
.LBB64_34:                              # %lpad45.i.loopexit.split-lp.thread
.Ltmp682:                               # EH_LABEL
	move	$fp, $a0
.LBB64_35:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB64_36:                              # %ehcleanup71.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB64_39
# %bb.37:                               # %ehcleanup73.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB64_40
.LBB64_38:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit45
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB64_39:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB64_38
.LBB64_40:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i43
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end64:
	.size	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE, .Lfunc_end64-_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table64:
.Lexception38:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end38-.Lcst_begin38
.Lcst_begin38:
	.uleb128 .Lfunc_begin38-.Lfunc_begin38  # >> Call Site 1 <<
	.uleb128 .Ltmp670-.Lfunc_begin38        #   Call between .Lfunc_begin38 and .Ltmp670
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp670-.Lfunc_begin38        # >> Call Site 2 <<
	.uleb128 .Ltmp671-.Ltmp670              #   Call between .Ltmp670 and .Ltmp671
	.uleb128 .Ltmp672-.Lfunc_begin38        #     jumps to .Ltmp672
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp673-.Lfunc_begin38        # >> Call Site 3 <<
	.uleb128 .Ltmp674-.Ltmp673              #   Call between .Ltmp673 and .Ltmp674
	.uleb128 .Ltmp675-.Lfunc_begin38        #     jumps to .Ltmp675
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp676-.Lfunc_begin38        # >> Call Site 4 <<
	.uleb128 .Ltmp681-.Ltmp676              #   Call between .Ltmp676 and .Ltmp681
	.uleb128 .Ltmp682-.Lfunc_begin38        #     jumps to .Ltmp682
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp681-.Lfunc_begin38        # >> Call Site 5 <<
	.uleb128 .Ltmp693-.Ltmp681              #   Call between .Ltmp681 and .Ltmp693
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp693-.Lfunc_begin38        # >> Call Site 6 <<
	.uleb128 .Ltmp694-.Ltmp693              #   Call between .Ltmp693 and .Ltmp694
	.uleb128 .Ltmp697-.Lfunc_begin38        #     jumps to .Ltmp697
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp694-.Lfunc_begin38        # >> Call Site 7 <<
	.uleb128 .Ltmp695-.Ltmp694              #   Call between .Ltmp694 and .Ltmp695
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp695-.Lfunc_begin38        # >> Call Site 8 <<
	.uleb128 .Ltmp696-.Ltmp695              #   Call between .Ltmp695 and .Ltmp696
	.uleb128 .Ltmp697-.Lfunc_begin38        #     jumps to .Ltmp697
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp696-.Lfunc_begin38        # >> Call Site 9 <<
	.uleb128 .Ltmp683-.Ltmp696              #   Call between .Ltmp696 and .Ltmp683
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp683-.Lfunc_begin38        # >> Call Site 10 <<
	.uleb128 .Ltmp692-.Ltmp683              #   Call between .Ltmp683 and .Ltmp692
	.uleb128 .Ltmp697-.Lfunc_begin38        #     jumps to .Ltmp697
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp692-.Lfunc_begin38        # >> Call Site 11 <<
	.uleb128 .Lfunc_end64-.Ltmp692          #   Call between .Ltmp692 and .Lfunc_end64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end38:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_
	.type	.LCPI65_0,@object
.LCPI65_0:
	.byte	0                               # 0x0
	.byte	1                               # 0x1
	.byte	2                               # 0x2
	.byte	3                               # 0x3
	.byte	4                               # 0x4
	.byte	5                               # 0x5
	.byte	6                               # 0x6
	.byte	7                               # 0x7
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
	.byte	24                              # 0x18
	.byte	25                              # 0x19
	.byte	26                              # 0x1a
	.byte	27                              # 0x1b
	.byte	28                              # 0x1c
	.byte	29                              # 0x1d
	.byte	30                              # 0x1e
	.byte	31                              # 0x1f
	.size	.LCPI65_0, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end65, nop
	.type	_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_,@function
_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_: # @_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.b	$xr6, $a3
	xvrepli.b	$xr0, 0
	xvrepli.b	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	xvrepli.b	$xr7, 1
	xvrepli.b	$xr8, 7
	addi.d	$a4, $zero, -1
	xvrepli.b	$xr9, 4
	xvrepli.b	$xr10, 10
	xvori.b	$xr3, $xr1, 0
	xvori.b	$xr2, $xr0, 0
	xvori.b	$xr5, $xr1, 0
	xvori.b	$xr4, $xr0, 0
	.p2align	4, , 16
.LBB65_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr11, $a0, 0
	xvslt.bu	$xr12, $xr6, $xr11
	xvbitsel.v	$xr11, $xr7, $xr11, $xr12
	xvdiv.bu	$xr11, $xr8, $xr11
	xvmskltz.b	$xr13, $xr12
	xvpickve2gr.wu	$a5, $xr13, 0
	xvpickve2gr.wu	$a6, $xr13, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a4, $a5
	xvld	$xr13, $a1, 0
	xvreplgr2vr.b	$xr14, $a5
	xvbitsel.v	$xr4, $xr12, $xr4, $xr14
	xvbitsel.v	$xr5, $xr11, $xr5, $xr14
	xvslt.bu	$xr11, $xr6, $xr13
	xvbitsel.v	$xr12, $xr7, $xr13, $xr11
	xvmskltz.b	$xr13, $xr11
	xvpickve2gr.wu	$a5, $xr13, 0
	xvpickve2gr.wu	$a6, $xr13, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a4, $a5
	xvreplgr2vr.b	$xr13, $a5
	xvld	$xr14, $a2, 0
	xvbitsel.v	$xr2, $xr11, $xr2, $xr13
	xvdiv.bu	$xr11, $xr9, $xr12
	xvbitsel.v	$xr3, $xr11, $xr3, $xr13
	xvslt.bu	$xr11, $xr6, $xr14
	xvbitsel.v	$xr12, $xr7, $xr14, $xr11
	xvdiv.bu	$xr12, $xr10, $xr12
	xvmskltz.b	$xr13, $xr11
	xvpickve2gr.wu	$a5, $xr13, 0
	xvpickve2gr.wu	$a6, $xr13, 4
	bstrins.d	$a5, $a6, 31, 16
	addi.w	$a5, $a5, 0
	masknez	$a5, $a4, $a5
	xvreplgr2vr.b	$xr13, $a5
	xvbitsel.v	$xr0, $xr11, $xr0, $xr13
	xvbitsel.v	$xr1, $xr12, $xr1, $xr13
	addi.d	$a3, $a3, -32
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB65_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI65_0)
	xvld	$xr6, $a0, %pc_lo12(.LCPI65_0)
	xvslli.b	$xr7, $xr4, 7
	xvsrai.b	$xr7, $xr7, 7
	xvand.v	$xr7, $xr7, $xr6
	xvpermi.q	$xr8, $xr7, 1
	vmax.bu	$vr7, $vr7, $vr8
	vbsrl.v	$vr8, $vr7, 8
	vmax.bu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 4
	vmax.bu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 2
	vmax.bu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 1
	vmax.bu	$vr7, $vr8, $vr7
	vpickve2gr.bu	$a0, $vr7, 0
	movgr2fr.w	$fa7, $a0
	xvpermi.q	$xr8, $xr5, 1
	xvshuf.b	$xr5, $xr8, $xr5, $xr7
	vpickve2gr.b	$a0, $vr5, 0
	xvpermi.q	$xr5, $xr4, 1
	vor.v	$vr4, $vr4, $vr5
	vbsrl.v	$vr5, $vr4, 8
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 2
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 1
	vor.v	$vr4, $vr5, $vr4
	vpickve2gr.b	$a1, $vr4, 0
	andi	$a1, $a1, 1
	maskeqz	$a2, $a0, $a1
	ori	$a0, $zero, 101
	masknez	$a1, $a0, $a1
	or	$a1, $a2, $a1
	xvslli.b	$xr4, $xr2, 7
	xvsrai.b	$xr4, $xr4, 7
	xvand.v	$xr4, $xr4, $xr6
	xvpermi.q	$xr5, $xr4, 1
	vmax.bu	$vr4, $vr4, $vr5
	vbsrl.v	$vr5, $vr4, 8
	vmax.bu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vmax.bu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 2
	vmax.bu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 1
	vmax.bu	$vr4, $vr5, $vr4
	vpickve2gr.bu	$a2, $vr4, 0
	movgr2fr.w	$fa4, $a2
	xvpermi.q	$xr5, $xr3, 1
	xvshuf.b	$xr3, $xr5, $xr3, $xr4
	vpickve2gr.b	$a2, $vr3, 0
	xvpermi.q	$xr3, $xr2, 1
	vor.v	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vor.v	$vr2, $vr3, $vr2
	vpickve2gr.b	$a3, $vr2, 0
	andi	$a3, $a3, 1
	maskeqz	$a2, $a2, $a3
	masknez	$a3, $a0, $a3
	or	$a2, $a2, $a3
	xvslli.b	$xr2, $xr0, 7
	xvsrai.b	$xr2, $xr2, 7
	xvand.v	$xr2, $xr2, $xr6
	xvpermi.q	$xr3, $xr2, 1
	vmax.bu	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 2
	vmax.bu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 1
	vmax.bu	$vr2, $vr3, $vr2
	vpickve2gr.bu	$a3, $vr2, 0
	movgr2fr.w	$fa2, $a3
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.b	$xr1, $xr3, $xr1, $xr2
	vpickve2gr.b	$a3, $vr1, 0
	xvpermi.q	$xr1, $xr0, 1
	vor.v	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 2
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 1
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.b	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	masknez	$a0, $a0, $a4
	or	$a0, $a3, $a0
	xor	$a1, $a2, $a1
	xor	$a0, $a1, $a0
	andi	$a0, $a0, 255
	ret
.Lfunc_end65:
	.size	_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_, .Lfunc_end65-_ZL37run_multi_csa_with_cond_arith_autovecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end66, nop
	.type	_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_,@function
_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_: # @_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	ori	$a6, $zero, 7
	ori	$a7, $zero, 4
	ori	$t0, $zero, 10
	ori	$t1, $zero, 101
	ori	$t2, $zero, 101
	b	.LBB66_2
	.p2align	4, , 16
.LBB66_1:                               # %for.inc
                                        #   in Loop: Header=BB66_2 Depth=1
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 1
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 1
	beqz	$a5, .LBB66_8
.LBB66_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t3, $a0, 0
	bltu	$a3, $t3, .LBB66_5
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB66_2 Depth=1
	ld.bu	$t3, $a1, 0
	bltu	$a3, $t3, .LBB66_6
.LBB66_4:                               # %if.end18
                                        #   in Loop: Header=BB66_2 Depth=1
	ld.bu	$t3, $a2, 0
	bgeu	$a3, $t3, .LBB66_1
	b	.LBB66_7
	.p2align	4, , 16
.LBB66_5:                               # %if.then
                                        #   in Loop: Header=BB66_2 Depth=1
	div.du	$t2, $a6, $t3
	ld.bu	$t3, $a1, 0
	bgeu	$a3, $t3, .LBB66_4
.LBB66_6:                               # %if.then12
                                        #   in Loop: Header=BB66_2 Depth=1
	div.du	$t1, $a7, $t3
	ld.bu	$t3, $a2, 0
	bgeu	$a3, $t3, .LBB66_1
.LBB66_7:                               # %if.then24
                                        #   in Loop: Header=BB66_2 Depth=1
	div.du	$a4, $t0, $t3
	b	.LBB66_1
.LBB66_8:                               # %for.cond.cleanup
	xor	$a0, $t1, $t2
	xor	$a0, $a0, $a4
	andi	$a0, $a0, 255
	ret
.Lfunc_end66:
	.size	_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_, .Lfunc_end66-_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_
                                        # -- End function
	.globl	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE # -- Begin function _Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end67, nop
	.type	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE,@function
_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE: # @_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
.Lfunc_begin39:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception39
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1024
	.cfi_def_cfa_offset 5104
	move	$fp, $a0
	lu12i.w	$a0, 24
	ori	$s2, $a0, 1696
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp698:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp699:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp701:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp702:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
	lu12i.w	$a0, 6
	ori	$a0, $a0, 1024
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	st.h	$a0, $a1, 950
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB67_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB67_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB67_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp704:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp705:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB67_5 Depth=1
	stx.b	$a0, $s0, $s4
.Ltmp706:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp707:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB67_5 Depth=1
	stx.b	$a0, $s1, $s4
.Ltmp708:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 950
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 950
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp709:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB67_5 Depth=1
	stx.b	$a0, $s3, $s4
	addi.d	$s4, $s4, 1
	bne	$s4, $s2, .LBB67_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB67_11
# %bb.10:
	move	$s0, $zero
	b	.LBB67_12
.LBB67_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB67_12:                              # %invoke.cont11.i
.Ltmp711:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp712:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB67_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB67_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 90
	pcaddu18i	$ra, %call36(_ZL35run_multi_csa_with_cond_arith_novecIhET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.b	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB67_15
.LBB67_16:                              # %if.end.i
.Ltmp713:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp714:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIhEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB67_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB67_19:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB67_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB67_21:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB67_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB67_23:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1040
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB67_24:                              # %ehcleanup29.i.thread
.Ltmp703:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB67_32
.LBB67_25:                              # %ehcleanup31.i.thread
.Ltmp700:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB67_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp715:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB67_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB67_32
.LBB67_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB67_33
.LBB67_29:                              # %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB67_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp710:                               # EH_LABEL
	move	$fp, $a0
.LBB67_31:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB67_28
.LBB67_32:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB67_29
.LBB67_33:                              # %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end67:
	.size	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE, .Lfunc_end67-_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table67:
.Lexception39:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end39-.Lcst_begin39
.Lcst_begin39:
	.uleb128 .Lfunc_begin39-.Lfunc_begin39  # >> Call Site 1 <<
	.uleb128 .Ltmp698-.Lfunc_begin39        #   Call between .Lfunc_begin39 and .Ltmp698
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp698-.Lfunc_begin39        # >> Call Site 2 <<
	.uleb128 .Ltmp699-.Ltmp698              #   Call between .Ltmp698 and .Ltmp699
	.uleb128 .Ltmp700-.Lfunc_begin39        #     jumps to .Ltmp700
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp701-.Lfunc_begin39        # >> Call Site 3 <<
	.uleb128 .Ltmp702-.Ltmp701              #   Call between .Ltmp701 and .Ltmp702
	.uleb128 .Ltmp703-.Lfunc_begin39        #     jumps to .Ltmp703
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp704-.Lfunc_begin39        # >> Call Site 4 <<
	.uleb128 .Ltmp709-.Ltmp704              #   Call between .Ltmp704 and .Ltmp709
	.uleb128 .Ltmp710-.Lfunc_begin39        #     jumps to .Ltmp710
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp711-.Lfunc_begin39        # >> Call Site 5 <<
	.uleb128 .Ltmp712-.Ltmp711              #   Call between .Ltmp711 and .Ltmp712
	.uleb128 .Ltmp715-.Lfunc_begin39        #     jumps to .Ltmp715
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp712-.Lfunc_begin39        # >> Call Site 6 <<
	.uleb128 .Ltmp713-.Ltmp712              #   Call between .Ltmp712 and .Ltmp713
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp713-.Lfunc_begin39        # >> Call Site 7 <<
	.uleb128 .Ltmp714-.Ltmp713              #   Call between .Ltmp713 and .Ltmp714
	.uleb128 .Ltmp715-.Lfunc_begin39        #     jumps to .Ltmp715
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp714-.Lfunc_begin39        # >> Call Site 8 <<
	.uleb128 .Lfunc_end67-.Ltmp714          #   Call between .Ltmp714 and .Lfunc_end67
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end39:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI68_0,@object
.LCPI68_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI68_0, 16
	.text
	.globl	_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end68, nop
	.type	_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE,@function
_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE: # @_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin40:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception40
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp716:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp717:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp719:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp720:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI68_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI68_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB68_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB68_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB68_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp722:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp723:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB68_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp724:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp725:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB68_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp726:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp727:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB68_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB68_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a1, $zero, 60
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a1, $zero, 60
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s1, $a0, .LBB68_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB68_12
# %bb.11:
	move	$s0, $zero
	b	.LBB68_13
.LBB68_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB68_13:                              # %invoke.cont42.i
.Ltmp739:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp740:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB68_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB68_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ori	$a1, $zero, 60
	pcaddu18i	$ra, %call36(_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB68_16
.LBB68_17:                              # %if.end.i8
.Ltmp741:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp742:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB68_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB68_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB68_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB68_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB68_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB68_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB68_25:                              # %if.then.i
.Ltmp729:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp730:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp731:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp732:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp733:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp734:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp735:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp736:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp737:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp738:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB68_31:                              # %ehcleanup70.i.thread
.Ltmp721:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB68_39
.LBB68_32:                              # %ehcleanup72.i.thread
.Ltmp718:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB68_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp743:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB68_35
	b	.LBB68_36
.LBB68_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp728:                               # EH_LABEL
	move	$fp, $a0
.LBB68_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB68_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB68_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB68_40
.LBB68_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB68_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB68_38
.LBB68_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end68:
	.size	_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end68-_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table68:
.Lexception40:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end40-.Lcst_begin40
.Lcst_begin40:
	.uleb128 .Lfunc_begin40-.Lfunc_begin40  # >> Call Site 1 <<
	.uleb128 .Ltmp716-.Lfunc_begin40        #   Call between .Lfunc_begin40 and .Ltmp716
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp716-.Lfunc_begin40        # >> Call Site 2 <<
	.uleb128 .Ltmp717-.Ltmp716              #   Call between .Ltmp716 and .Ltmp717
	.uleb128 .Ltmp718-.Lfunc_begin40        #     jumps to .Ltmp718
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp719-.Lfunc_begin40        # >> Call Site 3 <<
	.uleb128 .Ltmp720-.Ltmp719              #   Call between .Ltmp719 and .Ltmp720
	.uleb128 .Ltmp721-.Lfunc_begin40        #     jumps to .Ltmp721
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp722-.Lfunc_begin40        # >> Call Site 4 <<
	.uleb128 .Ltmp727-.Ltmp722              #   Call between .Ltmp722 and .Ltmp727
	.uleb128 .Ltmp728-.Lfunc_begin40        #     jumps to .Ltmp728
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp727-.Lfunc_begin40        # >> Call Site 5 <<
	.uleb128 .Ltmp739-.Ltmp727              #   Call between .Ltmp727 and .Ltmp739
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp739-.Lfunc_begin40        # >> Call Site 6 <<
	.uleb128 .Ltmp740-.Ltmp739              #   Call between .Ltmp739 and .Ltmp740
	.uleb128 .Ltmp743-.Lfunc_begin40        #     jumps to .Ltmp743
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp740-.Lfunc_begin40        # >> Call Site 7 <<
	.uleb128 .Ltmp741-.Ltmp740              #   Call between .Ltmp740 and .Ltmp741
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp741-.Lfunc_begin40        # >> Call Site 8 <<
	.uleb128 .Ltmp742-.Ltmp741              #   Call between .Ltmp741 and .Ltmp742
	.uleb128 .Ltmp743-.Lfunc_begin40        #     jumps to .Ltmp743
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp742-.Lfunc_begin40        # >> Call Site 9 <<
	.uleb128 .Ltmp729-.Ltmp742              #   Call between .Ltmp742 and .Ltmp729
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp729-.Lfunc_begin40        # >> Call Site 10 <<
	.uleb128 .Ltmp738-.Ltmp729              #   Call between .Ltmp729 and .Ltmp738
	.uleb128 .Ltmp743-.Lfunc_begin40        #     jumps to .Ltmp743
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp738-.Lfunc_begin40        # >> Call Site 11 <<
	.uleb128 .Lfunc_end68-.Ltmp738          #   Call between .Ltmp738 and .Lfunc_end68
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end40:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_
	.type	.LCPI69_0,@object
.LCPI69_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI69_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end69, nop
	.type	_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_,@function
_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_: # @_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr2, $a1
	vrepli.b	$vr0, 0
	xvrepli.d	$xr1, 101
	lu12i.w	$a1, 24
	ori	$a1, $a1, 1696
	addi.w	$a2, $zero, -1
	.p2align	4, , 16
.LBB69_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr3, $a0, 0
	xvslt.d	$xr4, $xr2, $xr3
	xvpickev.w	$xr5, $xr4, $xr4
	xvpermi.d	$xr5, $xr5, 216
	xvseteqz.v	$fcc0, $xr4
	movcf2gr	$a3, $fcc0
	maskeqz	$a3, $a2, $a3
	vreplgr2vr.w	$vr4, $a3
	vbitsel.v	$vr0, $vr5, $vr0, $vr4
	xvreplgr2vr.d	$xr4, $a3
	xvbitsel.v	$xr1, $xr3, $xr1, $xr4
	addi.d	$a1, $a1, -4
	addi.d	$a0, $a0, 32
	bnez	$a1, .LBB69_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI69_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI69_0)
	vslli.w	$vr3, $vr0, 31
	vsrai.w	$vr3, $vr3, 31
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.wu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.wu	$vr2, $vr3, $vr2
	vpickve2gr.wu	$a0, $vr2, 0
	movgr2fr.w	$fa2, $a0
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.d	$xr2, $xr3, $xr1
	xvpickve2gr.d	$a0, $xr2, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a1, $vr0, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	ret
.Lfunc_end69:
	.size	_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end69-_ZL27run_single_csa_only_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end70, nop
	.type	_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_,@function
_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_: # @_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a2, $zero, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	.p2align	4, , 16
.LBB70_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	slt	$a5, $a1, $a4
	masknez	$a2, $a2, $a5
	maskeqz	$a4, $a4, $a5
	or	$a2, $a4, $a2
	addi.d	$a3, $a3, -1
	addi.d	$a0, $a0, 8
	bnez	$a3, .LBB70_1
# %bb.2:                                # %for.cond.cleanup
	move	$a0, $a2
	ret
.Lfunc_end70:
	.size	_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_, .Lfunc_end70-_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI71_0,@object
.LCPI71_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI71_0, 16
	.text
	.globl	_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end71, nop
	.type	_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE,@function
_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE: # @_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin41:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception41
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp744:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp745:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp747:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp748:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI71_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI71_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB71_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB71_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB71_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp750:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp751:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB71_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp752:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp753:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB71_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp754:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp755:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB71_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB71_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB71_11
# %bb.10:
	move	$s0, $zero
	b	.LBB71_12
.LBB71_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB71_12:                              # %invoke.cont11.i
.Ltmp757:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp758:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB71_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB71_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ori	$a1, $zero, 60
	pcaddu18i	$ra, %call36(_ZL25run_single_csa_only_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB71_15
.LBB71_16:                              # %if.end.i
.Ltmp759:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp760:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB71_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB71_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB71_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB71_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB71_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB71_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB71_24:                              # %ehcleanup29.i.thread
.Ltmp749:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB71_32
.LBB71_25:                              # %ehcleanup31.i.thread
.Ltmp746:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB71_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp761:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB71_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB71_32
.LBB71_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB71_33
.LBB71_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB71_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp756:                               # EH_LABEL
	move	$fp, $a0
.LBB71_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB71_28
.LBB71_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB71_29
.LBB71_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end71:
	.size	_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE, .Lfunc_end71-_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table71:
.Lexception41:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end41-.Lcst_begin41
.Lcst_begin41:
	.uleb128 .Lfunc_begin41-.Lfunc_begin41  # >> Call Site 1 <<
	.uleb128 .Ltmp744-.Lfunc_begin41        #   Call between .Lfunc_begin41 and .Ltmp744
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp744-.Lfunc_begin41        # >> Call Site 2 <<
	.uleb128 .Ltmp745-.Ltmp744              #   Call between .Ltmp744 and .Ltmp745
	.uleb128 .Ltmp746-.Lfunc_begin41        #     jumps to .Ltmp746
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp747-.Lfunc_begin41        # >> Call Site 3 <<
	.uleb128 .Ltmp748-.Ltmp747              #   Call between .Ltmp747 and .Ltmp748
	.uleb128 .Ltmp749-.Lfunc_begin41        #     jumps to .Ltmp749
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp750-.Lfunc_begin41        # >> Call Site 4 <<
	.uleb128 .Ltmp755-.Ltmp750              #   Call between .Ltmp750 and .Ltmp755
	.uleb128 .Ltmp756-.Lfunc_begin41        #     jumps to .Ltmp756
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp757-.Lfunc_begin41        # >> Call Site 5 <<
	.uleb128 .Ltmp758-.Ltmp757              #   Call between .Ltmp757 and .Ltmp758
	.uleb128 .Ltmp761-.Lfunc_begin41        #     jumps to .Ltmp761
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp758-.Lfunc_begin41        # >> Call Site 6 <<
	.uleb128 .Ltmp759-.Ltmp758              #   Call between .Ltmp758 and .Ltmp759
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp759-.Lfunc_begin41        # >> Call Site 7 <<
	.uleb128 .Ltmp760-.Ltmp759              #   Call between .Ltmp759 and .Ltmp760
	.uleb128 .Ltmp761-.Lfunc_begin41        #     jumps to .Ltmp761
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp760-.Lfunc_begin41        # >> Call Site 8 <<
	.uleb128 .Lfunc_end71-.Ltmp760          #   Call between .Ltmp760 and .Lfunc_end71
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end41:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI72_0,@object
.LCPI72_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI72_0, 16
	.text
	.globl	_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end72, nop
	.type	_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE,@function
_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE: # @_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin42:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception42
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s3, $a0, 1280
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp762:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp763:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp765:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp766:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI72_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI72_0)
	st.d	$s2, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB72_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB72_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB72_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp768:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp769:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB72_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp770:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp771:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB72_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp772:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp773:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB72_5 Depth=1
	stx.d	$a0, $s2, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s3, .LBB72_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB72_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB72_12
# %bb.11:
	move	$s0, $zero
	b	.LBB72_13
.LBB72_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB72_13:                              # %invoke.cont42.i
.Ltmp785:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp786:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB72_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB72_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB72_16
.LBB72_17:                              # %if.end.i8
.Ltmp787:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp788:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB72_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB72_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB72_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB72_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB72_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB72_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB72_25:                              # %if.then.i
.Ltmp775:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp776:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp777:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp778:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp779:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp780:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp781:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp782:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp783:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp784:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB72_31:                              # %ehcleanup70.i.thread
.Ltmp767:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB72_39
.LBB72_32:                              # %ehcleanup72.i.thread
.Ltmp764:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB72_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp789:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB72_35
	b	.LBB72_36
.LBB72_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp774:                               # EH_LABEL
	move	$fp, $a0
.LBB72_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB72_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB72_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB72_40
.LBB72_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB72_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB72_38
.LBB72_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end72:
	.size	_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end72-_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table72:
.Lexception42:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end42-.Lcst_begin42
.Lcst_begin42:
	.uleb128 .Lfunc_begin42-.Lfunc_begin42  # >> Call Site 1 <<
	.uleb128 .Ltmp762-.Lfunc_begin42        #   Call between .Lfunc_begin42 and .Ltmp762
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp762-.Lfunc_begin42        # >> Call Site 2 <<
	.uleb128 .Ltmp763-.Ltmp762              #   Call between .Ltmp762 and .Ltmp763
	.uleb128 .Ltmp764-.Lfunc_begin42        #     jumps to .Ltmp764
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp765-.Lfunc_begin42        # >> Call Site 3 <<
	.uleb128 .Ltmp766-.Ltmp765              #   Call between .Ltmp765 and .Ltmp766
	.uleb128 .Ltmp767-.Lfunc_begin42        #     jumps to .Ltmp767
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp768-.Lfunc_begin42        # >> Call Site 4 <<
	.uleb128 .Ltmp773-.Ltmp768              #   Call between .Ltmp768 and .Ltmp773
	.uleb128 .Ltmp774-.Lfunc_begin42        #     jumps to .Ltmp774
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp773-.Lfunc_begin42        # >> Call Site 5 <<
	.uleb128 .Ltmp785-.Ltmp773              #   Call between .Ltmp773 and .Ltmp785
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp785-.Lfunc_begin42        # >> Call Site 6 <<
	.uleb128 .Ltmp786-.Ltmp785              #   Call between .Ltmp785 and .Ltmp786
	.uleb128 .Ltmp789-.Lfunc_begin42        #     jumps to .Ltmp789
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp786-.Lfunc_begin42        # >> Call Site 7 <<
	.uleb128 .Ltmp787-.Ltmp786              #   Call between .Ltmp786 and .Ltmp787
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp787-.Lfunc_begin42        # >> Call Site 8 <<
	.uleb128 .Ltmp788-.Ltmp787              #   Call between .Ltmp787 and .Ltmp788
	.uleb128 .Ltmp789-.Lfunc_begin42        #     jumps to .Ltmp789
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp788-.Lfunc_begin42        # >> Call Site 9 <<
	.uleb128 .Ltmp775-.Ltmp788              #   Call between .Ltmp788 and .Ltmp775
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp775-.Lfunc_begin42        # >> Call Site 10 <<
	.uleb128 .Ltmp784-.Ltmp775              #   Call between .Ltmp775 and .Ltmp784
	.uleb128 .Ltmp789-.Lfunc_begin42        #     jumps to .Ltmp789
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp784-.Lfunc_begin42        # >> Call Site 11 <<
	.uleb128 .Lfunc_end72-.Ltmp784          #   Call between .Ltmp784 and .Lfunc_end72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end42:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_
	.type	.LCPI73_0,@object
.LCPI73_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI73_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end73, nop
	.type	_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_,@function
_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_: # @_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr6, $a3
	vrepli.b	$vr0, 0
	xvrepli.d	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	addi.w	$a4, $zero, -1
	xvori.b	$xr3, $xr1, 0
	vori.b	$vr2, $vr0, 0
	xvori.b	$xr5, $xr1, 0
	vori.b	$vr4, $vr0, 0
	.p2align	4, , 16
.LBB73_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr7, $a0, 0
	xvslt.d	$xr8, $xr6, $xr7
	xvpickev.w	$xr9, $xr8, $xr8
	xvpermi.d	$xr9, $xr9, 216
	xvseteqz.v	$fcc0, $xr8
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr8, $a5
	xvld	$xr10, $a1, 0
	vbitsel.v	$vr4, $vr9, $vr4, $vr8
	xvreplgr2vr.d	$xr8, $a5
	xvbitsel.v	$xr5, $xr7, $xr5, $xr8
	xvslt.d	$xr7, $xr6, $xr10
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	xvseteqz.v	$fcc0, $xr7
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr7, $a5
	xvld	$xr9, $a2, 0
	vbitsel.v	$vr2, $vr8, $vr2, $vr7
	xvreplgr2vr.d	$xr7, $a5
	xvbitsel.v	$xr3, $xr10, $xr3, $xr7
	xvslt.d	$xr7, $xr6, $xr9
	xvpickev.w	$xr8, $xr7, $xr7
	xvpermi.d	$xr8, $xr8, 216
	xvseteqz.v	$fcc0, $xr7
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr7, $a5
	vbitsel.v	$vr0, $vr8, $vr0, $vr7
	xvreplgr2vr.d	$xr7, $a5
	xvbitsel.v	$xr1, $xr9, $xr1, $xr7
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB73_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI73_0)
	vld	$vr6, $a0, %pc_lo12(.LCPI73_0)
	vslli.w	$vr7, $vr4, 31
	vsrai.w	$vr7, $vr7, 31
	vand.v	$vr7, $vr7, $vr6
	vbsrl.v	$vr8, $vr7, 8
	vmax.wu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 4
	vmax.wu	$vr7, $vr8, $vr7
	vpickve2gr.wu	$a0, $vr7, 0
	movgr2fr.w	$fa7, $a0
	xvpermi.q	$xr8, $xr5, 1
	xvshuf.d	$xr7, $xr8, $xr5
	xvpickve2gr.d	$a0, $xr7, 0
	vbsrl.v	$vr5, $vr4, 8
	vor.v	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vor.v	$vr4, $vr5, $vr4
	vpickve2gr.w	$a1, $vr4, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	vslli.w	$vr4, $vr2, 31
	vsrai.w	$vr4, $vr4, 31
	vand.v	$vr4, $vr4, $vr6
	vbsrl.v	$vr5, $vr4, 8
	vmax.wu	$vr4, $vr5, $vr4
	vbsrl.v	$vr5, $vr4, 4
	vmax.wu	$vr4, $vr5, $vr4
	vpickve2gr.wu	$a1, $vr4, 0
	movgr2fr.w	$fa4, $a1
	xvpermi.q	$xr5, $xr3, 1
	xvshuf.d	$xr4, $xr5, $xr3
	xvpickve2gr.d	$a1, $xr4, 0
	vbsrl.v	$vr3, $vr2, 8
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vor.v	$vr2, $vr3, $vr2
	vpickve2gr.w	$a3, $vr2, 0
	andi	$a3, $a3, 1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a2, $a3
	or	$a1, $a1, $a3
	vslli.w	$vr2, $vr0, 31
	vsrai.w	$vr2, $vr2, 31
	vand.v	$vr2, $vr2, $vr6
	vbsrl.v	$vr3, $vr2, 8
	vmax.wu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.wu	$vr2, $vr3, $vr2
	vpickve2gr.wu	$a3, $vr2, 0
	movgr2fr.w	$fa2, $a3
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.d	$xr2, $xr3, $xr1
	xvpickve2gr.d	$a3, $xr2, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	masknez	$a2, $a2, $a4
	or	$a2, $a3, $a2
	xor	$a0, $a1, $a0
	xor	$a0, $a0, $a2
	ret
.Lfunc_end73:
	.size	_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end73-_ZL26run_multi_csa_only_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end74, nop
	.type	_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_,@function
_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_: # @_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	ori	$a6, $zero, 101
	ori	$a7, $zero, 101
	.p2align	4, , 16
.LBB74_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t0, $a0, 0
	slt	$t1, $a3, $t0
	ld.d	$t2, $a1, 0
	masknez	$a7, $a7, $t1
	maskeqz	$t0, $t0, $t1
	or	$a7, $t0, $a7
	slt	$t0, $a3, $t2
	ld.d	$t1, $a2, 0
	masknez	$a6, $a6, $t0
	maskeqz	$t0, $t2, $t0
	or	$a6, $t0, $a6
	slt	$t0, $a3, $t1
	masknez	$a4, $a4, $t0
	maskeqz	$t0, $t1, $t0
	or	$a4, $t0, $a4
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 8
	bnez	$a5, .LBB74_1
# %bb.2:                                # %for.cond.cleanup
	xor	$a0, $a6, $a7
	xor	$a0, $a0, $a4
	ret
.Lfunc_end74:
	.size	_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_, .Lfunc_end74-_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI75_0,@object
.LCPI75_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI75_0, 16
	.text
	.globl	_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end75, nop
	.type	_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE,@function
_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE: # @_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin43:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception43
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp790:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp791:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp793:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp794:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI75_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI75_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB75_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB75_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB75_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp796:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp797:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB75_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp798:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp799:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB75_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp800:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp801:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB75_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB75_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB75_11
# %bb.10:
	move	$s0, $zero
	b	.LBB75_12
.LBB75_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB75_12:                              # %invoke.cont11.i
.Ltmp803:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp804:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB75_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB75_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL24run_multi_csa_only_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB75_15
.LBB75_16:                              # %if.end.i
.Ltmp805:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp806:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB75_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB75_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB75_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB75_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB75_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB75_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB75_24:                              # %ehcleanup29.i.thread
.Ltmp795:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB75_32
.LBB75_25:                              # %ehcleanup31.i.thread
.Ltmp792:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB75_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp807:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB75_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB75_32
.LBB75_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB75_33
.LBB75_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB75_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp802:                               # EH_LABEL
	move	$fp, $a0
.LBB75_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB75_28
.LBB75_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB75_29
.LBB75_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end75:
	.size	_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE, .Lfunc_end75-_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table75:
.Lexception43:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end43-.Lcst_begin43
.Lcst_begin43:
	.uleb128 .Lfunc_begin43-.Lfunc_begin43  # >> Call Site 1 <<
	.uleb128 .Ltmp790-.Lfunc_begin43        #   Call between .Lfunc_begin43 and .Ltmp790
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp790-.Lfunc_begin43        # >> Call Site 2 <<
	.uleb128 .Ltmp791-.Ltmp790              #   Call between .Ltmp790 and .Ltmp791
	.uleb128 .Ltmp792-.Lfunc_begin43        #     jumps to .Ltmp792
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp793-.Lfunc_begin43        # >> Call Site 3 <<
	.uleb128 .Ltmp794-.Ltmp793              #   Call between .Ltmp793 and .Ltmp794
	.uleb128 .Ltmp795-.Lfunc_begin43        #     jumps to .Ltmp795
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp796-.Lfunc_begin43        # >> Call Site 4 <<
	.uleb128 .Ltmp801-.Ltmp796              #   Call between .Ltmp796 and .Ltmp801
	.uleb128 .Ltmp802-.Lfunc_begin43        #     jumps to .Ltmp802
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp803-.Lfunc_begin43        # >> Call Site 5 <<
	.uleb128 .Ltmp804-.Ltmp803              #   Call between .Ltmp803 and .Ltmp804
	.uleb128 .Ltmp807-.Lfunc_begin43        #     jumps to .Ltmp807
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp804-.Lfunc_begin43        # >> Call Site 6 <<
	.uleb128 .Ltmp805-.Ltmp804              #   Call between .Ltmp804 and .Ltmp805
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp805-.Lfunc_begin43        # >> Call Site 7 <<
	.uleb128 .Ltmp806-.Ltmp805              #   Call between .Ltmp805 and .Ltmp806
	.uleb128 .Ltmp807-.Lfunc_begin43        #     jumps to .Ltmp807
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp806-.Lfunc_begin43        # >> Call Site 8 <<
	.uleb128 .Lfunc_end75-.Ltmp806          #   Call between .Ltmp806 and .Lfunc_end75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end43:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI76_0,@object
.LCPI76_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI76_0, 16
	.text
	.globl	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end76, nop
	.type	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE,@function
_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE: # @_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin44:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception44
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s3, $a0, 1280
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp808:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp809:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp811:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp812:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI76_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI76_0)
	st.d	$s2, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB76_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB76_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB76_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp814:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp815:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB76_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp816:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp817:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB76_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp818:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp819:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB76_5 Depth=1
	stx.d	$a0, $s2, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s3, .LBB76_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB76_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB76_12
# %bb.11:
	move	$s0, $zero
	b	.LBB76_13
.LBB76_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB76_13:                              # %invoke.cont42.i
.Ltmp831:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp832:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB76_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB76_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB76_16
.LBB76_17:                              # %if.end.i8
.Ltmp833:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp834:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB76_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB76_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB76_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB76_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB76_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB76_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB76_25:                              # %if.then.i
.Ltmp821:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp822:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp823:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp824:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp825:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp826:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp827:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp828:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp829:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp830:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB76_31:                              # %ehcleanup70.i.thread
.Ltmp813:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB76_39
.LBB76_32:                              # %ehcleanup72.i.thread
.Ltmp810:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB76_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp835:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB76_35
	b	.LBB76_36
.LBB76_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp820:                               # EH_LABEL
	move	$fp, $a0
.LBB76_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB76_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB76_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB76_40
.LBB76_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB76_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB76_38
.LBB76_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end76:
	.size	_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end76-_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table76:
.Lexception44:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end44-.Lcst_begin44
.Lcst_begin44:
	.uleb128 .Lfunc_begin44-.Lfunc_begin44  # >> Call Site 1 <<
	.uleb128 .Ltmp808-.Lfunc_begin44        #   Call between .Lfunc_begin44 and .Ltmp808
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp808-.Lfunc_begin44        # >> Call Site 2 <<
	.uleb128 .Ltmp809-.Ltmp808              #   Call between .Ltmp808 and .Ltmp809
	.uleb128 .Ltmp810-.Lfunc_begin44        #     jumps to .Ltmp810
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp811-.Lfunc_begin44        # >> Call Site 3 <<
	.uleb128 .Ltmp812-.Ltmp811              #   Call between .Ltmp811 and .Ltmp812
	.uleb128 .Ltmp813-.Lfunc_begin44        #     jumps to .Ltmp813
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp814-.Lfunc_begin44        # >> Call Site 4 <<
	.uleb128 .Ltmp819-.Ltmp814              #   Call between .Ltmp814 and .Ltmp819
	.uleb128 .Ltmp820-.Lfunc_begin44        #     jumps to .Ltmp820
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp819-.Lfunc_begin44        # >> Call Site 5 <<
	.uleb128 .Ltmp831-.Ltmp819              #   Call between .Ltmp819 and .Ltmp831
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp831-.Lfunc_begin44        # >> Call Site 6 <<
	.uleb128 .Ltmp832-.Ltmp831              #   Call between .Ltmp831 and .Ltmp832
	.uleb128 .Ltmp835-.Lfunc_begin44        #     jumps to .Ltmp835
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp832-.Lfunc_begin44        # >> Call Site 7 <<
	.uleb128 .Ltmp833-.Ltmp832              #   Call between .Ltmp832 and .Ltmp833
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp833-.Lfunc_begin44        # >> Call Site 8 <<
	.uleb128 .Ltmp834-.Ltmp833              #   Call between .Ltmp833 and .Ltmp834
	.uleb128 .Ltmp835-.Lfunc_begin44        #     jumps to .Ltmp835
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp834-.Lfunc_begin44        # >> Call Site 9 <<
	.uleb128 .Ltmp821-.Ltmp834              #   Call between .Ltmp834 and .Ltmp821
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp821-.Lfunc_begin44        # >> Call Site 10 <<
	.uleb128 .Ltmp830-.Ltmp821              #   Call between .Ltmp821 and .Ltmp830
	.uleb128 .Ltmp835-.Lfunc_begin44        #     jumps to .Ltmp835
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp830-.Lfunc_begin44        # >> Call Site 11 <<
	.uleb128 .Lfunc_end76-.Ltmp830          #   Call between .Ltmp830 and .Lfunc_end76
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end44:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_
	.type	.LCPI77_0,@object
.LCPI77_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI77_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end77, nop
	.type	_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_,@function
_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_: # @_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	lu12i.w	$a4, 195
	ori	$a5, $a4, 1280
	add.d	$a4, $a2, $a5
	add.d	$a6, $a0, $a5
	sltu	$a6, $a2, $a6
	sltu	$a7, $a0, $a4
	and	$a6, $a6, $a7
	bnez	$a6, .LBB77_5
# %bb.1:                                # %entry
	add.d	$a5, $a1, $a5
	sltu	$a5, $a2, $a5
	sltu	$a4, $a1, $a4
	and	$a4, $a5, $a4
	bnez	$a4, .LBB77_5
# %bb.2:                                # %vector.ph
	xvreplgr2vr.d	$xr2, $a3
	vrepli.b	$vr0, 0
	xvrepli.d	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	xvrepli.d	$xr3, 13
	xvrepli.d	$xr4, 5
	addi.w	$a4, $zero, -1
	.p2align	4, , 16
.LBB77_3:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr5, $a1, 0
	xvld	$xr6, $a0, 0
	xvmul.d	$xr5, $xr5, $xr4
	xvmadd.d	$xr5, $xr6, $xr3
	xvst	$xr5, $a2, 0
	xvslt.d	$xr5, $xr2, $xr6
	xvpickev.w	$xr7, $xr5, $xr5
	xvpermi.d	$xr7, $xr7, 216
	xvseteqz.v	$fcc0, $xr5
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr5, $a5
	vbitsel.v	$vr0, $vr7, $vr0, $vr5
	xvreplgr2vr.d	$xr5, $a5
	xvbitsel.v	$xr1, $xr6, $xr1, $xr5
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB77_3
# %bb.4:                                # %middle.block
	pcalau12i	$a0, %pc_hi20(.LCPI77_0)
	vld	$vr2, $a0, %pc_lo12(.LCPI77_0)
	vslli.w	$vr3, $vr0, 31
	vsrai.w	$vr3, $vr3, 31
	vand.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 8
	vmax.wu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.wu	$vr2, $vr3, $vr2
	vpickve2gr.wu	$a0, $vr2, 0
	movgr2fr.w	$fa2, $a0
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.d	$xr2, $xr3, $xr1
	xvpickve2gr.d	$a0, $xr2, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a1, $vr0, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	ret
.LBB77_5:                               # %for.body.preheader
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	.p2align	4, , 16
.LBB77_6:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	alsl.d	$t0, $a6, $a6, 1
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a6, $a7, $a6
	st.d	$a6, $a2, 0
	ld.d	$a6, $a0, 0
	slt	$a7, $a3, $a6
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 8
	bnez	$a5, .LBB77_6
# %bb.7:                                # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end77:
	.size	_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end77-_ZL34run_csa_with_in_loop_arith_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end78, nop
	.type	_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_,@function
_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_: # @_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	.p2align	4, , 16
.LBB78_1:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a0, 0
	ld.d	$a7, $a1, 0
	alsl.d	$t0, $a6, $a6, 1
	alsl.d	$a6, $t0, $a6, 2
	alsl.d	$a7, $a7, $a7, 2
	add.d	$a6, $a7, $a6
	st.d	$a6, $a2, 0
	ld.d	$a6, $a0, 0
	slt	$a7, $a3, $a6
	masknez	$a4, $a4, $a7
	maskeqz	$a6, $a6, $a7
	or	$a4, $a6, $a4
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 8
	bnez	$a5, .LBB78_1
# %bb.2:                                # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end78:
	.size	_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_, .Lfunc_end78-_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI79_0,@object
.LCPI79_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI79_0, 16
	.text
	.globl	_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end79, nop
	.type	_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE,@function
_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE: # @_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin45:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception45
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp836:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp837:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp839:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp840:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI79_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI79_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB79_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB79_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB79_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp842:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp843:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB79_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp844:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp845:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB79_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp846:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp847:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB79_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB79_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB79_11
# %bb.10:
	move	$s0, $zero
	b	.LBB79_12
.LBB79_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB79_12:                              # %invoke.cont11.i
.Ltmp849:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp850:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB79_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB79_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL32run_csa_with_in_loop_arith_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB79_15
.LBB79_16:                              # %if.end.i
.Ltmp851:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp852:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB79_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB79_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB79_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB79_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB79_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB79_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB79_24:                              # %ehcleanup29.i.thread
.Ltmp841:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB79_32
.LBB79_25:                              # %ehcleanup31.i.thread
.Ltmp838:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB79_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp853:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB79_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB79_32
.LBB79_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB79_33
.LBB79_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB79_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp848:                               # EH_LABEL
	move	$fp, $a0
.LBB79_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB79_28
.LBB79_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB79_29
.LBB79_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end79:
	.size	_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE, .Lfunc_end79-_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table79:
.Lexception45:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end45-.Lcst_begin45
.Lcst_begin45:
	.uleb128 .Lfunc_begin45-.Lfunc_begin45  # >> Call Site 1 <<
	.uleb128 .Ltmp836-.Lfunc_begin45        #   Call between .Lfunc_begin45 and .Ltmp836
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp836-.Lfunc_begin45        # >> Call Site 2 <<
	.uleb128 .Ltmp837-.Ltmp836              #   Call between .Ltmp836 and .Ltmp837
	.uleb128 .Ltmp838-.Lfunc_begin45        #     jumps to .Ltmp838
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp839-.Lfunc_begin45        # >> Call Site 3 <<
	.uleb128 .Ltmp840-.Ltmp839              #   Call between .Ltmp839 and .Ltmp840
	.uleb128 .Ltmp841-.Lfunc_begin45        #     jumps to .Ltmp841
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp842-.Lfunc_begin45        # >> Call Site 4 <<
	.uleb128 .Ltmp847-.Ltmp842              #   Call between .Ltmp842 and .Ltmp847
	.uleb128 .Ltmp848-.Lfunc_begin45        #     jumps to .Ltmp848
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp849-.Lfunc_begin45        # >> Call Site 5 <<
	.uleb128 .Ltmp850-.Ltmp849              #   Call between .Ltmp849 and .Ltmp850
	.uleb128 .Ltmp853-.Lfunc_begin45        #     jumps to .Ltmp853
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp850-.Lfunc_begin45        # >> Call Site 6 <<
	.uleb128 .Ltmp851-.Ltmp850              #   Call between .Ltmp850 and .Ltmp851
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp851-.Lfunc_begin45        # >> Call Site 7 <<
	.uleb128 .Ltmp852-.Ltmp851              #   Call between .Ltmp851 and .Ltmp852
	.uleb128 .Ltmp853-.Lfunc_begin45        #     jumps to .Ltmp853
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp852-.Lfunc_begin45        # >> Call Site 8 <<
	.uleb128 .Lfunc_end79-.Ltmp852          #   Call between .Ltmp852 and .Lfunc_end79
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end45:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI80_0,@object
.LCPI80_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI80_0, 16
	.text
	.globl	_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end80, nop
	.type	_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE,@function
_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE: # @_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin46:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception46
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp854:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp855:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp857:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp858:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI80_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI80_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB80_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB80_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB80_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp860:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp861:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB80_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp862:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp863:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB80_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp864:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp865:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB80_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB80_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a2, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB80_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB80_12
# %bb.11:
	move	$s0, $zero
	b	.LBB80_13
.LBB80_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB80_13:                              # %invoke.cont42.i
.Ltmp877:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp878:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB80_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB80_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 60
	pcaddu18i	$ra, %call36(_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB80_16
.LBB80_17:                              # %if.end.i8
.Ltmp879:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp880:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB80_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB80_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB80_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB80_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB80_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB80_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB80_25:                              # %if.then.i
.Ltmp867:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp868:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp869:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp870:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp871:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp872:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp873:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp874:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp875:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp876:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB80_31:                              # %ehcleanup70.i.thread
.Ltmp859:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB80_39
.LBB80_32:                              # %ehcleanup72.i.thread
.Ltmp856:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB80_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp881:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB80_35
	b	.LBB80_36
.LBB80_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp866:                               # EH_LABEL
	move	$fp, $a0
.LBB80_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB80_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB80_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB80_40
.LBB80_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB80_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB80_38
.LBB80_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end80:
	.size	_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end80-_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table80:
.Lexception46:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end46-.Lcst_begin46
.Lcst_begin46:
	.uleb128 .Lfunc_begin46-.Lfunc_begin46  # >> Call Site 1 <<
	.uleb128 .Ltmp854-.Lfunc_begin46        #   Call between .Lfunc_begin46 and .Ltmp854
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp854-.Lfunc_begin46        # >> Call Site 2 <<
	.uleb128 .Ltmp855-.Ltmp854              #   Call between .Ltmp854 and .Ltmp855
	.uleb128 .Ltmp856-.Lfunc_begin46        #     jumps to .Ltmp856
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp857-.Lfunc_begin46        # >> Call Site 3 <<
	.uleb128 .Ltmp858-.Ltmp857              #   Call between .Ltmp857 and .Ltmp858
	.uleb128 .Ltmp859-.Lfunc_begin46        #     jumps to .Ltmp859
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp860-.Lfunc_begin46        # >> Call Site 4 <<
	.uleb128 .Ltmp865-.Ltmp860              #   Call between .Ltmp860 and .Ltmp865
	.uleb128 .Ltmp866-.Lfunc_begin46        #     jumps to .Ltmp866
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp865-.Lfunc_begin46        # >> Call Site 5 <<
	.uleb128 .Ltmp877-.Ltmp865              #   Call between .Ltmp865 and .Ltmp877
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp877-.Lfunc_begin46        # >> Call Site 6 <<
	.uleb128 .Ltmp878-.Ltmp877              #   Call between .Ltmp877 and .Ltmp878
	.uleb128 .Ltmp881-.Lfunc_begin46        #     jumps to .Ltmp881
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp878-.Lfunc_begin46        # >> Call Site 7 <<
	.uleb128 .Ltmp879-.Ltmp878              #   Call between .Ltmp878 and .Ltmp879
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp879-.Lfunc_begin46        # >> Call Site 8 <<
	.uleb128 .Ltmp880-.Ltmp879              #   Call between .Ltmp879 and .Ltmp880
	.uleb128 .Ltmp881-.Lfunc_begin46        #     jumps to .Ltmp881
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp880-.Lfunc_begin46        # >> Call Site 9 <<
	.uleb128 .Ltmp867-.Ltmp880              #   Call between .Ltmp880 and .Ltmp867
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp867-.Lfunc_begin46        # >> Call Site 10 <<
	.uleb128 .Ltmp876-.Ltmp867              #   Call between .Ltmp867 and .Ltmp876
	.uleb128 .Ltmp881-.Lfunc_begin46        #     jumps to .Ltmp881
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp876-.Lfunc_begin46        # >> Call Site 11 <<
	.uleb128 .Lfunc_end80-.Ltmp876          #   Call between .Ltmp876 and .Lfunc_end80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end46:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end81, nop
	.type	_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_,@function
_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_: # @_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB81_2
	.p2align	4, , 16
.LBB81_1:                               # %for.inc
                                        #   in Loop: Header=BB81_2 Depth=1
	addi.d	$a0, $a0, 8
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 8
	beqz	$a4, .LBB81_4
.LBB81_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a0, 0
	bge	$a2, $a5, .LBB81_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB81_2 Depth=1
	ld.d	$a3, $a1, 0
	b	.LBB81_1
.LBB81_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end81:
	.size	_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end81-_ZL32run_single_csa_cond_load_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end82, nop
	.type	_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_,@function
_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_: # @_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB82_2
	.p2align	4, , 16
.LBB82_1:                               # %for.inc
                                        #   in Loop: Header=BB82_2 Depth=1
	addi.d	$a0, $a0, 8
	addi.d	$a4, $a4, -1
	addi.d	$a1, $a1, 8
	beqz	$a4, .LBB82_4
.LBB82_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a0, 0
	bge	$a2, $a5, .LBB82_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB82_2 Depth=1
	ld.d	$a3, $a1, 0
	b	.LBB82_1
.LBB82_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end82:
	.size	_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_, .Lfunc_end82-_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI83_0,@object
.LCPI83_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI83_0, 16
	.text
	.globl	_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end83, nop
	.type	_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE,@function
_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE: # @_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin47:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception47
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp882:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp883:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp885:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp886:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI83_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI83_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB83_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB83_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB83_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp888:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp889:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB83_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp890:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp891:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB83_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp892:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp893:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB83_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB83_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB83_11
# %bb.10:
	move	$s0, $zero
	b	.LBB83_12
.LBB83_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB83_12:                              # %invoke.cont11.i
.Ltmp895:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp896:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB83_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB83_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 60
	pcaddu18i	$ra, %call36(_ZL30run_single_csa_cond_load_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB83_15
.LBB83_16:                              # %if.end.i
.Ltmp897:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp898:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB83_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB83_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB83_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB83_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB83_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB83_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB83_24:                              # %ehcleanup29.i.thread
.Ltmp887:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB83_32
.LBB83_25:                              # %ehcleanup31.i.thread
.Ltmp884:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB83_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp899:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB83_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB83_32
.LBB83_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB83_33
.LBB83_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB83_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp894:                               # EH_LABEL
	move	$fp, $a0
.LBB83_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB83_28
.LBB83_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB83_29
.LBB83_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end83:
	.size	_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE, .Lfunc_end83-_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table83:
.Lexception47:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end47-.Lcst_begin47
.Lcst_begin47:
	.uleb128 .Lfunc_begin47-.Lfunc_begin47  # >> Call Site 1 <<
	.uleb128 .Ltmp882-.Lfunc_begin47        #   Call between .Lfunc_begin47 and .Ltmp882
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp882-.Lfunc_begin47        # >> Call Site 2 <<
	.uleb128 .Ltmp883-.Ltmp882              #   Call between .Ltmp882 and .Ltmp883
	.uleb128 .Ltmp884-.Lfunc_begin47        #     jumps to .Ltmp884
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp885-.Lfunc_begin47        # >> Call Site 3 <<
	.uleb128 .Ltmp886-.Ltmp885              #   Call between .Ltmp885 and .Ltmp886
	.uleb128 .Ltmp887-.Lfunc_begin47        #     jumps to .Ltmp887
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp888-.Lfunc_begin47        # >> Call Site 4 <<
	.uleb128 .Ltmp893-.Ltmp888              #   Call between .Ltmp888 and .Ltmp893
	.uleb128 .Ltmp894-.Lfunc_begin47        #     jumps to .Ltmp894
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp895-.Lfunc_begin47        # >> Call Site 5 <<
	.uleb128 .Ltmp896-.Ltmp895              #   Call between .Ltmp895 and .Ltmp896
	.uleb128 .Ltmp899-.Lfunc_begin47        #     jumps to .Ltmp899
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp896-.Lfunc_begin47        # >> Call Site 6 <<
	.uleb128 .Ltmp897-.Ltmp896              #   Call between .Ltmp896 and .Ltmp897
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp897-.Lfunc_begin47        # >> Call Site 7 <<
	.uleb128 .Ltmp898-.Ltmp897              #   Call between .Ltmp897 and .Ltmp898
	.uleb128 .Ltmp899-.Lfunc_begin47        #     jumps to .Ltmp899
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp898-.Lfunc_begin47        # >> Call Site 8 <<
	.uleb128 .Lfunc_end83-.Ltmp898          #   Call between .Ltmp898 and .Lfunc_end83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end47:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI84_0,@object
.LCPI84_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI84_0, 16
	.text
	.globl	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end84, nop
	.type	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE,@function
_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE: # @_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin48:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception48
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s3, $a0, 1280
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp900:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp901:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp903:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp904:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI84_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI84_0)
	st.d	$s2, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB84_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB84_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB84_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp906:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp907:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB84_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp908:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp909:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB84_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp910:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp911:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB84_5 Depth=1
	stx.d	$a0, $s2, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s3, .LBB84_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB84_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB84_12
# %bb.11:
	move	$s0, $zero
	b	.LBB84_13
.LBB84_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB84_13:                              # %invoke.cont42.i
.Ltmp923:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp924:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB84_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB84_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB84_16
.LBB84_17:                              # %if.end.i8
.Ltmp925:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp926:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB84_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB84_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB84_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB84_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB84_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB84_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB84_25:                              # %if.then.i
.Ltmp913:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp914:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp915:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp916:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp917:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp918:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp919:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp920:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp921:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp922:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB84_31:                              # %ehcleanup70.i.thread
.Ltmp905:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB84_39
.LBB84_32:                              # %ehcleanup72.i.thread
.Ltmp902:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB84_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp927:                               # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB84_35
	b	.LBB84_36
.LBB84_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp912:                               # EH_LABEL
	move	$fp, $a0
.LBB84_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB84_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB84_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB84_40
.LBB84_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB84_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB84_38
.LBB84_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end84:
	.size	_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end84-_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table84:
.Lexception48:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end48-.Lcst_begin48
.Lcst_begin48:
	.uleb128 .Lfunc_begin48-.Lfunc_begin48  # >> Call Site 1 <<
	.uleb128 .Ltmp900-.Lfunc_begin48        #   Call between .Lfunc_begin48 and .Ltmp900
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp900-.Lfunc_begin48        # >> Call Site 2 <<
	.uleb128 .Ltmp901-.Ltmp900              #   Call between .Ltmp900 and .Ltmp901
	.uleb128 .Ltmp902-.Lfunc_begin48        #     jumps to .Ltmp902
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp903-.Lfunc_begin48        # >> Call Site 3 <<
	.uleb128 .Ltmp904-.Ltmp903              #   Call between .Ltmp903 and .Ltmp904
	.uleb128 .Ltmp905-.Lfunc_begin48        #     jumps to .Ltmp905
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp906-.Lfunc_begin48        # >> Call Site 4 <<
	.uleb128 .Ltmp911-.Ltmp906              #   Call between .Ltmp906 and .Ltmp911
	.uleb128 .Ltmp912-.Lfunc_begin48        #     jumps to .Ltmp912
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp911-.Lfunc_begin48        # >> Call Site 5 <<
	.uleb128 .Ltmp923-.Ltmp911              #   Call between .Ltmp911 and .Ltmp923
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp923-.Lfunc_begin48        # >> Call Site 6 <<
	.uleb128 .Ltmp924-.Ltmp923              #   Call between .Ltmp923 and .Ltmp924
	.uleb128 .Ltmp927-.Lfunc_begin48        #     jumps to .Ltmp927
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp924-.Lfunc_begin48        # >> Call Site 7 <<
	.uleb128 .Ltmp925-.Ltmp924              #   Call between .Ltmp924 and .Ltmp925
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp925-.Lfunc_begin48        # >> Call Site 8 <<
	.uleb128 .Ltmp926-.Ltmp925              #   Call between .Ltmp925 and .Ltmp926
	.uleb128 .Ltmp927-.Lfunc_begin48        #     jumps to .Ltmp927
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp926-.Lfunc_begin48        # >> Call Site 9 <<
	.uleb128 .Ltmp913-.Ltmp926              #   Call between .Ltmp926 and .Ltmp913
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp913-.Lfunc_begin48        # >> Call Site 10 <<
	.uleb128 .Ltmp922-.Ltmp913              #   Call between .Ltmp913 and .Ltmp922
	.uleb128 .Ltmp927-.Lfunc_begin48        #     jumps to .Ltmp927
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp922-.Lfunc_begin48        # >> Call Site 11 <<
	.uleb128 .Lfunc_end84-.Ltmp922          #   Call between .Ltmp922 and .Lfunc_end84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end48:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end85, nop
	.type	_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_,@function
_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_: # @_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	b	.LBB85_2
	.p2align	4, , 16
.LBB85_1:                               # %for.inc
                                        #   in Loop: Header=BB85_2 Depth=1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 8
	beqz	$a5, .LBB85_5
.LBB85_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a2, 0
	bge	$a6, $a3, .LBB85_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB85_2 Depth=1
	ld.d	$a6, $a0, 0
	bge	$a3, $a6, .LBB85_1
# %bb.4:                                # %if.then5
                                        #   in Loop: Header=BB85_2 Depth=1
	ld.d	$a4, $a1, 0
	b	.LBB85_1
.LBB85_5:                               # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end85:
	.size	_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end85-_ZL39run_single_csa_nested_cond_load_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end86, nop
	.type	_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_,@function
_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_: # @_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	b	.LBB86_2
	.p2align	4, , 16
.LBB86_1:                               # %for.inc
                                        #   in Loop: Header=BB86_2 Depth=1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	addi.d	$a5, $a5, -1
	addi.d	$a1, $a1, 8
	beqz	$a5, .LBB86_5
.LBB86_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a2, 0
	bge	$a6, $a3, .LBB86_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB86_2 Depth=1
	ld.d	$a6, $a0, 0
	bge	$a3, $a6, .LBB86_1
# %bb.4:                                # %if.then5
                                        #   in Loop: Header=BB86_2 Depth=1
	ld.d	$a4, $a1, 0
	b	.LBB86_1
.LBB86_5:                               # %for.cond.cleanup
	move	$a0, $a4
	ret
.Lfunc_end86:
	.size	_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_, .Lfunc_end86-_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI87_0,@object
.LCPI87_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI87_0, 16
	.text
	.globl	_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end87, nop
	.type	_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE,@function
_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE: # @_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin49:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception49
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp928:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp929:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp931:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp932:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI87_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI87_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB87_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB87_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB87_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp934:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp935:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB87_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp936:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp937:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB87_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp938:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp939:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB87_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB87_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB87_11
# %bb.10:
	move	$s0, $zero
	b	.LBB87_12
.LBB87_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB87_12:                              # %invoke.cont11.i
.Ltmp941:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp942:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB87_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB87_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL37run_single_csa_nested_cond_load_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB87_15
.LBB87_16:                              # %if.end.i
.Ltmp943:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp944:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB87_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB87_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB87_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB87_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB87_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB87_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB87_24:                              # %ehcleanup29.i.thread
.Ltmp933:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB87_32
.LBB87_25:                              # %ehcleanup31.i.thread
.Ltmp930:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB87_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp945:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB87_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB87_32
.LBB87_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB87_33
.LBB87_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB87_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp940:                               # EH_LABEL
	move	$fp, $a0
.LBB87_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB87_28
.LBB87_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB87_29
.LBB87_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end87:
	.size	_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE, .Lfunc_end87-_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table87:
.Lexception49:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end49-.Lcst_begin49
.Lcst_begin49:
	.uleb128 .Lfunc_begin49-.Lfunc_begin49  # >> Call Site 1 <<
	.uleb128 .Ltmp928-.Lfunc_begin49        #   Call between .Lfunc_begin49 and .Ltmp928
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp928-.Lfunc_begin49        # >> Call Site 2 <<
	.uleb128 .Ltmp929-.Ltmp928              #   Call between .Ltmp928 and .Ltmp929
	.uleb128 .Ltmp930-.Lfunc_begin49        #     jumps to .Ltmp930
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp931-.Lfunc_begin49        # >> Call Site 3 <<
	.uleb128 .Ltmp932-.Ltmp931              #   Call between .Ltmp931 and .Ltmp932
	.uleb128 .Ltmp933-.Lfunc_begin49        #     jumps to .Ltmp933
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp934-.Lfunc_begin49        # >> Call Site 4 <<
	.uleb128 .Ltmp939-.Ltmp934              #   Call between .Ltmp934 and .Ltmp939
	.uleb128 .Ltmp940-.Lfunc_begin49        #     jumps to .Ltmp940
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp941-.Lfunc_begin49        # >> Call Site 5 <<
	.uleb128 .Ltmp942-.Ltmp941              #   Call between .Ltmp941 and .Ltmp942
	.uleb128 .Ltmp945-.Lfunc_begin49        #     jumps to .Ltmp945
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp942-.Lfunc_begin49        # >> Call Site 6 <<
	.uleb128 .Ltmp943-.Ltmp942              #   Call between .Ltmp942 and .Ltmp943
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp943-.Lfunc_begin49        # >> Call Site 7 <<
	.uleb128 .Ltmp944-.Ltmp943              #   Call between .Ltmp943 and .Ltmp944
	.uleb128 .Ltmp945-.Lfunc_begin49        #     jumps to .Ltmp945
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp944-.Lfunc_begin49        # >> Call Site 8 <<
	.uleb128 .Lfunc_end87-.Ltmp944          #   Call between .Ltmp944 and .Lfunc_end87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end49:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI88_0,@object
.LCPI88_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI88_0, 16
	.text
	.globl	_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end88, nop
	.type	_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE,@function
_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE: # @_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin50:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception50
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp946:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp947:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp949:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp950:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI88_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI88_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB88_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB88_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB88_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp952:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp953:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB88_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp954:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp955:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB88_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp956:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp957:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB88_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB88_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a2, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a2, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s2, $a0, .LBB88_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB88_12
# %bb.11:
	move	$s0, $zero
	b	.LBB88_13
.LBB88_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB88_13:                              # %invoke.cont42.i
.Ltmp969:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp970:                               # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB88_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB88_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 60
	pcaddu18i	$ra, %call36(_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB88_16
.LBB88_17:                              # %if.end.i8
.Ltmp971:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp972:                               # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB88_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB88_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB88_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB88_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB88_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB88_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB88_25:                              # %if.then.i
.Ltmp959:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp960:                               # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp961:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp962:                               # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp963:                               # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp964:                               # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp965:                               # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp966:                               # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp967:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp968:                               # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB88_31:                              # %ehcleanup70.i.thread
.Ltmp951:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB88_39
.LBB88_32:                              # %ehcleanup72.i.thread
.Ltmp948:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB88_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp973:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB88_35
	b	.LBB88_36
.LBB88_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp958:                               # EH_LABEL
	move	$fp, $a0
.LBB88_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB88_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB88_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB88_40
.LBB88_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB88_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB88_38
.LBB88_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end88:
	.size	_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end88-_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table88:
.Lexception50:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end50-.Lcst_begin50
.Lcst_begin50:
	.uleb128 .Lfunc_begin50-.Lfunc_begin50  # >> Call Site 1 <<
	.uleb128 .Ltmp946-.Lfunc_begin50        #   Call between .Lfunc_begin50 and .Ltmp946
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp946-.Lfunc_begin50        # >> Call Site 2 <<
	.uleb128 .Ltmp947-.Ltmp946              #   Call between .Ltmp946 and .Ltmp947
	.uleb128 .Ltmp948-.Lfunc_begin50        #     jumps to .Ltmp948
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp949-.Lfunc_begin50        # >> Call Site 3 <<
	.uleb128 .Ltmp950-.Ltmp949              #   Call between .Ltmp949 and .Ltmp950
	.uleb128 .Ltmp951-.Lfunc_begin50        #     jumps to .Ltmp951
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp952-.Lfunc_begin50        # >> Call Site 4 <<
	.uleb128 .Ltmp957-.Ltmp952              #   Call between .Ltmp952 and .Ltmp957
	.uleb128 .Ltmp958-.Lfunc_begin50        #     jumps to .Ltmp958
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp957-.Lfunc_begin50        # >> Call Site 5 <<
	.uleb128 .Ltmp969-.Ltmp957              #   Call between .Ltmp957 and .Ltmp969
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp969-.Lfunc_begin50        # >> Call Site 6 <<
	.uleb128 .Ltmp970-.Ltmp969              #   Call between .Ltmp969 and .Ltmp970
	.uleb128 .Ltmp973-.Lfunc_begin50        #     jumps to .Ltmp973
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp970-.Lfunc_begin50        # >> Call Site 7 <<
	.uleb128 .Ltmp971-.Ltmp970              #   Call between .Ltmp970 and .Ltmp971
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp971-.Lfunc_begin50        # >> Call Site 8 <<
	.uleb128 .Ltmp972-.Ltmp971              #   Call between .Ltmp971 and .Ltmp972
	.uleb128 .Ltmp973-.Lfunc_begin50        #     jumps to .Ltmp973
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp972-.Lfunc_begin50        # >> Call Site 9 <<
	.uleb128 .Ltmp959-.Ltmp972              #   Call between .Ltmp972 and .Ltmp959
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp959-.Lfunc_begin50        # >> Call Site 10 <<
	.uleb128 .Ltmp968-.Ltmp959              #   Call between .Ltmp959 and .Ltmp968
	.uleb128 .Ltmp973-.Lfunc_begin50        #     jumps to .Ltmp973
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp968-.Lfunc_begin50        # >> Call Site 11 <<
	.uleb128 .Lfunc_end88-.Ltmp968          #   Call between .Ltmp968 and .Lfunc_end88
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end50:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end89, nop
	.type	_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_,@function
_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_: # @_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB89_2
	.p2align	4, , 16
.LBB89_1:                               # %for.inc
                                        #   in Loop: Header=BB89_2 Depth=1
	addi.d	$a1, $a1, 8
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 8
	beqz	$a4, .LBB89_4
.LBB89_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a1, 0
	bge	$a2, $a5, .LBB89_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB89_2 Depth=1
	ld.d	$a3, $a0, 0
	alsl.d	$a6, $a3, $a3, 1
	alsl.d	$a3, $a6, $a3, 2
	div.d	$a3, $a3, $a5
	b	.LBB89_1
.LBB89_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end89:
	.size	_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end89-_ZL31run_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end90, nop
	.type	_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_,@function
_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_: # @_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a3, $zero, 101
	lu12i.w	$a4, 24
	ori	$a4, $a4, 1696
	b	.LBB90_2
	.p2align	4, , 16
.LBB90_1:                               # %for.inc
                                        #   in Loop: Header=BB90_2 Depth=1
	addi.d	$a1, $a1, 8
	addi.d	$a4, $a4, -1
	addi.d	$a0, $a0, 8
	beqz	$a4, .LBB90_4
.LBB90_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a1, 0
	bge	$a2, $a5, .LBB90_1
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB90_2 Depth=1
	ld.d	$a3, $a0, 0
	alsl.d	$a6, $a3, $a3, 1
	alsl.d	$a3, $a6, $a3, 2
	div.d	$a3, $a3, $a5
	b	.LBB90_1
.LBB90_4:                               # %for.cond.cleanup
	move	$a0, $a3
	ret
.Lfunc_end90:
	.size	_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_, .Lfunc_end90-_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI91_0,@object
.LCPI91_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI91_0, 16
	.text
	.globl	_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end91, nop
	.type	_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE,@function
_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE: # @_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin51:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception51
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp974:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp975:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp977:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp978:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI91_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI91_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB91_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB91_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB91_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp980:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp981:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB91_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp982:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp983:                               # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB91_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp984:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp985:                               # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB91_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB91_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB91_11
# %bb.10:
	move	$s0, $zero
	b	.LBB91_12
.LBB91_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB91_12:                              # %invoke.cont11.i
.Ltmp987:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp988:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB91_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB91_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ori	$a2, $zero, 60
	pcaddu18i	$ra, %call36(_ZL29run_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB91_15
.LBB91_16:                              # %if.end.i
.Ltmp989:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp990:                               # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB91_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB91_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB91_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB91_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB91_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB91_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB91_24:                              # %ehcleanup29.i.thread
.Ltmp979:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB91_32
.LBB91_25:                              # %ehcleanup31.i.thread
.Ltmp976:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB91_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp991:                               # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB91_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB91_32
.LBB91_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB91_33
.LBB91_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB91_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp986:                               # EH_LABEL
	move	$fp, $a0
.LBB91_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB91_28
.LBB91_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB91_29
.LBB91_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end91:
	.size	_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE, .Lfunc_end91-_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table91:
.Lexception51:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end51-.Lcst_begin51
.Lcst_begin51:
	.uleb128 .Lfunc_begin51-.Lfunc_begin51  # >> Call Site 1 <<
	.uleb128 .Ltmp974-.Lfunc_begin51        #   Call between .Lfunc_begin51 and .Ltmp974
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp974-.Lfunc_begin51        # >> Call Site 2 <<
	.uleb128 .Ltmp975-.Ltmp974              #   Call between .Ltmp974 and .Ltmp975
	.uleb128 .Ltmp976-.Lfunc_begin51        #     jumps to .Ltmp976
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp977-.Lfunc_begin51        # >> Call Site 3 <<
	.uleb128 .Ltmp978-.Ltmp977              #   Call between .Ltmp977 and .Ltmp978
	.uleb128 .Ltmp979-.Lfunc_begin51        #     jumps to .Ltmp979
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp980-.Lfunc_begin51        # >> Call Site 4 <<
	.uleb128 .Ltmp985-.Ltmp980              #   Call between .Ltmp980 and .Ltmp985
	.uleb128 .Ltmp986-.Lfunc_begin51        #     jumps to .Ltmp986
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp987-.Lfunc_begin51        # >> Call Site 5 <<
	.uleb128 .Ltmp988-.Ltmp987              #   Call between .Ltmp987 and .Ltmp988
	.uleb128 .Ltmp991-.Lfunc_begin51        #     jumps to .Ltmp991
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp988-.Lfunc_begin51        # >> Call Site 6 <<
	.uleb128 .Ltmp989-.Ltmp988              #   Call between .Ltmp988 and .Ltmp989
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp989-.Lfunc_begin51        # >> Call Site 7 <<
	.uleb128 .Ltmp990-.Ltmp989              #   Call between .Ltmp989 and .Ltmp990
	.uleb128 .Ltmp991-.Lfunc_begin51        #     jumps to .Ltmp991
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp990-.Lfunc_begin51        # >> Call Site 8 <<
	.uleb128 .Lfunc_end91-.Ltmp990          #   Call between .Ltmp990 and .Lfunc_end91
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end51:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.type	.LCPI92_0,@object
.LCPI92_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI92_0, 16
	.text
	.globl	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end92, nop
	.type	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE,@function
_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE: # @_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
.Lfunc_begin52:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception52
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s3, $a0, 1280
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp992:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp993:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp995:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp996:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI92_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI92_0)
	st.d	$s2, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB92_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB92_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB92_5:                               # %for.body.i15
                                        # =>This Inner Loop Header: Depth=1
.Ltmp998:                               # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp999:                               # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB92_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp1000:                              # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp1001:                              # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB92_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp1002:                              # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp1003:                              # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB92_5 Depth=1
	stx.d	$a0, $s2, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s3, .LBB92_5
# %bb.9:                                # %invoke.cont12.i
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	ori	$a3, $zero, 60
	move	$a0, $s0
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	bne	$s3, $a0, .LBB92_25
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB92_12
# %bb.11:
	move	$s0, $zero
	b	.LBB92_13
.LBB92_12:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB92_13:                              # %invoke.cont42.i
.Ltmp1015:                              # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp1016:                              # EH_LABEL
# %bb.14:                               # %for.cond.i.preheader
	beqz	$s0, .LBB92_17
# %bb.15:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB92_16:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB92_16
.LBB92_17:                              # %if.end.i8
.Ltmp1017:                              # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp1018:                              # EH_LABEL
# %bb.18:                               # %_ZL21benchmark_csa_autovecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES6_S3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB92_20
# %bb.19:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i52
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB92_20:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit54
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB92_22
# %bb.21:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i56
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB92_22:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit58
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB92_24
# %bb.23:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i60
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB92_24:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit62
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB92_25:                              # %if.then.i
.Ltmp1005:                              # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.84)
	addi.d	$a1, $a1, %pc_lo12(.L.str.84)
	ori	$a2, $zero, 50
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp1006:                              # EH_LABEL
# %bb.26:                               # %invoke.cont31.i
.Ltmp1007:                              # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp1008:                              # EH_LABEL
# %bb.27:                               # %invoke.cont33.i
.Ltmp1009:                              # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.85)
	addi.d	$a1, $a0, %pc_lo12(.L.str.85)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp1010:                              # EH_LABEL
# %bb.28:                               # %invoke.cont35.i
.Ltmp1011:                              # EH_LABEL
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp1012:                              # EH_LABEL
# %bb.29:                               # %invoke.cont37.i
.Ltmp1013:                              # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.86)
	addi.d	$a1, $a1, %pc_lo12(.L.str.86)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp1014:                              # EH_LABEL
# %bb.30:                               # %invoke.cont39.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB92_31:                              # %ehcleanup70.i.thread
.Ltmp997:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB92_39
.LBB92_32:                              # %ehcleanup72.i.thread
.Ltmp994:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB92_33:                              # %lpad44.i.loopexit.split-lp
.Ltmp1019:                              # EH_LABEL
	ld.d	$s2, $sp, 16
	move	$fp, $a0
	bnez	$s2, .LBB92_35
	b	.LBB92_36
.LBB92_34:                              # %lpad44.i.loopexit.split-lp.thread
.Ltmp1004:                              # EH_LABEL
	move	$fp, $a0
.LBB92_35:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB92_36:                              # %ehcleanup70.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB92_39
# %bb.37:                               # %ehcleanup72.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB92_40
.LBB92_38:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit50
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB92_39:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB92_38
.LBB92_40:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end92:
	.size	_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE, .Lfunc_end92-_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table92:
.Lexception52:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end52-.Lcst_begin52
.Lcst_begin52:
	.uleb128 .Lfunc_begin52-.Lfunc_begin52  # >> Call Site 1 <<
	.uleb128 .Ltmp992-.Lfunc_begin52        #   Call between .Lfunc_begin52 and .Ltmp992
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp992-.Lfunc_begin52        # >> Call Site 2 <<
	.uleb128 .Ltmp993-.Ltmp992              #   Call between .Ltmp992 and .Ltmp993
	.uleb128 .Ltmp994-.Lfunc_begin52        #     jumps to .Ltmp994
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp995-.Lfunc_begin52        # >> Call Site 3 <<
	.uleb128 .Ltmp996-.Ltmp995              #   Call between .Ltmp995 and .Ltmp996
	.uleb128 .Ltmp997-.Lfunc_begin52        #     jumps to .Ltmp997
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp998-.Lfunc_begin52        # >> Call Site 4 <<
	.uleb128 .Ltmp1003-.Ltmp998             #   Call between .Ltmp998 and .Ltmp1003
	.uleb128 .Ltmp1004-.Lfunc_begin52       #     jumps to .Ltmp1004
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1003-.Lfunc_begin52       # >> Call Site 5 <<
	.uleb128 .Ltmp1015-.Ltmp1003            #   Call between .Ltmp1003 and .Ltmp1015
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1015-.Lfunc_begin52       # >> Call Site 6 <<
	.uleb128 .Ltmp1016-.Ltmp1015            #   Call between .Ltmp1015 and .Ltmp1016
	.uleb128 .Ltmp1019-.Lfunc_begin52       #     jumps to .Ltmp1019
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1016-.Lfunc_begin52       # >> Call Site 7 <<
	.uleb128 .Ltmp1017-.Ltmp1016            #   Call between .Ltmp1016 and .Ltmp1017
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1017-.Lfunc_begin52       # >> Call Site 8 <<
	.uleb128 .Ltmp1018-.Ltmp1017            #   Call between .Ltmp1017 and .Ltmp1018
	.uleb128 .Ltmp1019-.Lfunc_begin52       #     jumps to .Ltmp1019
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1018-.Lfunc_begin52       # >> Call Site 9 <<
	.uleb128 .Ltmp1005-.Ltmp1018            #   Call between .Ltmp1018 and .Ltmp1005
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1005-.Lfunc_begin52       # >> Call Site 10 <<
	.uleb128 .Ltmp1014-.Ltmp1005            #   Call between .Ltmp1005 and .Ltmp1014
	.uleb128 .Ltmp1019-.Lfunc_begin52       #     jumps to .Ltmp1019
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1014-.Lfunc_begin52       # >> Call Site 11 <<
	.uleb128 .Lfunc_end92-.Ltmp1014         #   Call between .Ltmp1014 and .Lfunc_end92
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end52:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_
	.type	.LCPI93_0,@object
.LCPI93_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI93_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end93, nop
	.type	_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_,@function
_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_: # @_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	xvreplgr2vr.d	$xr5, $a3
	vrepli.b	$vr0, 0
	xvrepli.d	$xr1, 101
	lu12i.w	$a3, 24
	ori	$a3, $a3, 1696
	xvrepli.d	$xr7, 1
	xvrepli.d	$xr8, 7
	addi.w	$a4, $zero, -1
	xvrepli.d	$xr9, 4
	xvrepli.d	$xr10, 10
	xvori.b	$xr3, $xr1, 0
	vori.b	$vr2, $vr0, 0
	xvori.b	$xr6, $xr1, 0
	vori.b	$vr4, $vr0, 0
	.p2align	4, , 16
.LBB93_1:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr11, $a0, 0
	xvslt.d	$xr12, $xr5, $xr11
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvbitsel.v	$xr11, $xr7, $xr11, $xr12
	xvseteqz.v	$fcc0, $xr12
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr12, $a5
	vbitsel.v	$vr4, $vr13, $vr4, $vr12
	xvld	$xr12, $a1, 0
	xvdiv.d	$xr11, $xr8, $xr11
	xvreplgr2vr.d	$xr13, $a5
	xvbitsel.v	$xr6, $xr11, $xr6, $xr13
	xvslt.d	$xr11, $xr5, $xr12
	xvpickev.w	$xr13, $xr11, $xr11
	xvpermi.d	$xr13, $xr13, 216
	xvbitsel.v	$xr12, $xr7, $xr12, $xr11
	xvseteqz.v	$fcc0, $xr11
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr11, $a5
	vbitsel.v	$vr2, $vr13, $vr2, $vr11
	xvld	$xr11, $a2, 0
	xvdiv.d	$xr12, $xr9, $xr12
	xvreplgr2vr.d	$xr13, $a5
	xvbitsel.v	$xr3, $xr12, $xr3, $xr13
	xvslt.d	$xr12, $xr5, $xr11
	xvpickev.w	$xr13, $xr12, $xr12
	xvpermi.d	$xr13, $xr13, 216
	xvbitsel.v	$xr11, $xr7, $xr11, $xr12
	xvdiv.d	$xr11, $xr10, $xr11
	xvseteqz.v	$fcc0, $xr12
	movcf2gr	$a5, $fcc0
	maskeqz	$a5, $a4, $a5
	vreplgr2vr.w	$vr12, $a5
	vbitsel.v	$vr0, $vr13, $vr0, $vr12
	xvreplgr2vr.d	$xr12, $a5
	xvbitsel.v	$xr1, $xr11, $xr1, $xr12
	addi.d	$a3, $a3, -4
	addi.d	$a2, $a2, 32
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a3, .LBB93_1
# %bb.2:                                # %for.cond.cleanup
	pcalau12i	$a0, %pc_hi20(.LCPI93_0)
	vld	$vr5, $a0, %pc_lo12(.LCPI93_0)
	vslli.w	$vr7, $vr4, 31
	vsrai.w	$vr7, $vr7, 31
	vand.v	$vr7, $vr7, $vr5
	vbsrl.v	$vr8, $vr7, 8
	vmax.wu	$vr7, $vr8, $vr7
	vbsrl.v	$vr8, $vr7, 4
	vmax.wu	$vr7, $vr8, $vr7
	vpickve2gr.wu	$a0, $vr7, 0
	movgr2fr.w	$fa7, $a0
	xvpermi.q	$xr8, $xr6, 1
	xvshuf.d	$xr7, $xr8, $xr6
	xvpickve2gr.d	$a0, $xr7, 0
	vbsrl.v	$vr6, $vr4, 8
	vor.v	$vr4, $vr6, $vr4
	vbsrl.v	$vr6, $vr4, 4
	vor.v	$vr4, $vr6, $vr4
	vpickve2gr.w	$a1, $vr4, 0
	andi	$a1, $a1, 1
	maskeqz	$a0, $a0, $a1
	ori	$a2, $zero, 101
	masknez	$a1, $a2, $a1
	or	$a0, $a0, $a1
	vslli.w	$vr4, $vr2, 31
	vsrai.w	$vr4, $vr4, 31
	vand.v	$vr4, $vr4, $vr5
	vbsrl.v	$vr6, $vr4, 8
	vmax.wu	$vr4, $vr6, $vr4
	vbsrl.v	$vr6, $vr4, 4
	vmax.wu	$vr4, $vr6, $vr4
	vpickve2gr.wu	$a1, $vr4, 0
	movgr2fr.w	$fa4, $a1
	xvpermi.q	$xr6, $xr3, 1
	xvshuf.d	$xr4, $xr6, $xr3
	xvpickve2gr.d	$a1, $xr4, 0
	vbsrl.v	$vr3, $vr2, 8
	vor.v	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vor.v	$vr2, $vr3, $vr2
	vpickve2gr.w	$a3, $vr2, 0
	andi	$a3, $a3, 1
	maskeqz	$a1, $a1, $a3
	masknez	$a3, $a2, $a3
	or	$a1, $a1, $a3
	vslli.w	$vr2, $vr0, 31
	vsrai.w	$vr2, $vr2, 31
	vand.v	$vr2, $vr2, $vr5
	vbsrl.v	$vr3, $vr2, 8
	vmax.wu	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.wu	$vr2, $vr3, $vr2
	vpickve2gr.wu	$a3, $vr2, 0
	movgr2fr.w	$fa2, $a3
	xvpermi.q	$xr3, $xr1, 1
	xvshuf.d	$xr2, $xr3, $xr1
	xvpickve2gr.d	$a3, $xr2, 0
	vbsrl.v	$vr1, $vr0, 8
	vor.v	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vor.v	$vr0, $vr1, $vr0
	vpickve2gr.w	$a4, $vr0, 0
	andi	$a4, $a4, 1
	maskeqz	$a3, $a3, $a4
	masknez	$a2, $a2, $a4
	or	$a2, $a3, $a2
	xor	$a0, $a1, $a0
	xor	$a0, $a0, $a2
	ret
.Lfunc_end93:
	.size	_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_, .Lfunc_end93-_ZL37run_multi_csa_with_cond_arith_autovecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_
	.prefalign	5, .Lfunc_end94, nop
	.type	_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_,@function
_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_: # @_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_
# %bb.0:                                # %entry
	ori	$a4, $zero, 101
	lu12i.w	$a5, 24
	ori	$a5, $a5, 1696
	ori	$a6, $zero, 7
	ori	$a7, $zero, 4
	ori	$t0, $zero, 10
	ori	$t1, $zero, 101
	ori	$t2, $zero, 101
	b	.LBB94_2
	.p2align	4, , 16
.LBB94_1:                               # %for.inc
                                        #   in Loop: Header=BB94_2 Depth=1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a5, $a5, -1
	addi.d	$a2, $a2, 8
	beqz	$a5, .LBB94_8
.LBB94_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t3, $a0, 0
	blt	$a3, $t3, .LBB94_5
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB94_2 Depth=1
	ld.d	$t3, $a1, 0
	blt	$a3, $t3, .LBB94_6
.LBB94_4:                               # %if.end11
                                        #   in Loop: Header=BB94_2 Depth=1
	ld.d	$t3, $a2, 0
	bge	$a3, $t3, .LBB94_1
	b	.LBB94_7
	.p2align	4, , 16
.LBB94_5:                               # %if.then
                                        #   in Loop: Header=BB94_2 Depth=1
	div.d	$t2, $a6, $t3
	ld.d	$t3, $a1, 0
	bge	$a3, $t3, .LBB94_4
.LBB94_6:                               # %if.then7
                                        #   in Loop: Header=BB94_2 Depth=1
	div.d	$t1, $a7, $t3
	ld.d	$t3, $a2, 0
	bge	$a3, $t3, .LBB94_1
.LBB94_7:                               # %if.then15
                                        #   in Loop: Header=BB94_2 Depth=1
	div.d	$a4, $t0, $t3
	b	.LBB94_1
.LBB94_8:                               # %for.cond.cleanup
	xor	$a0, $t1, $t2
	xor	$a0, $a0, $a4
	ret
.Lfunc_end94:
	.size	_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_, .Lfunc_end94-_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.type	.LCPI95_0,@object
.LCPI95_0:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.size	.LCPI95_0, 16
	.text
	.globl	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end95, nop
	.type	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE,@function
_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE: # @_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
.Lfunc_begin53:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception53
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1040
	.cfi_def_cfa_offset 5120
	move	$fp, $a0
	lu12i.w	$a0, 195
	ori	$s2, $a0, 1280
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 32
.Ltmp1020:                              # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1021:                              # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 24
.Ltmp1023:                              # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1024:                              # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI95_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI95_0)
	st.d	$s3, $sp, 16
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vst	$vr0, $a0, 944
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 40
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 40
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB95_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB95_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5032
	.p2align	4, , 16
.LBB95_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp1026:                              # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp1027:                              # EH_LABEL
# %bb.6:                                # %call.i.i.noexc
                                        #   in Loop: Header=BB95_5 Depth=1
	stx.d	$a0, $s0, $s4
.Ltmp1028:                              # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp1029:                              # EH_LABEL
# %bb.7:                                # %call.i5.i.noexc
                                        #   in Loop: Header=BB95_5 Depth=1
	stx.d	$a0, $s1, $s4
.Ltmp1030:                              # EH_LABEL
	lu12i.w	$a0, 1
	ori	$a0, $a0, 944
	add.d	$a0, $sp, $a0
	addi.d	$a1, $sp, 40
	lu12i.w	$a2, 1
	ori	$a2, $a2, 944
	add.d	$a2, $sp, $a2
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
.Ltmp1031:                              # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB95_5 Depth=1
	stx.d	$a0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB95_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB95_11
# %bb.10:
	move	$s0, $zero
	b	.LBB95_12
.LBB95_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB95_12:                              # %invoke.cont11.i
.Ltmp1033:                              # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp1034:                              # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB95_16
# %bb.14:
	addi.d	$s1, $sp, 32
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 40
	.p2align	4, , 16
.LBB95_15:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 32
	ld.d	$a1, $sp, 24
	ld.d	$a2, $sp, 16
	ori	$a3, $zero, 60
	pcaddu18i	$ra, %call36(_ZL35run_multi_csa_with_cond_arith_novecIlET_PS0_S1_S1_S0_)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	#MEMBARRIER
	bnez	$s0, .LBB95_15
.LBB95_16:                              # %if.end.i
.Ltmp1035:                              # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp1036:                              # EH_LABEL
# %bb.17:                               # %_ZL19benchmark_csa_novecIlEvRN9benchmark5StateEPFT_PS3_S4_S4_S3_ES3_.exit
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB95_19
# %bb.18:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i31
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB95_19:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit33
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB95_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i35
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB95_21:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit37
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB95_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i39
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB95_23:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit41
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1056
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.LBB95_24:                              # %ehcleanup29.i.thread
.Ltmp1025:                              # EH_LABEL
	move	$fp, $a0
	b	.LBB95_32
.LBB95_25:                              # %ehcleanup31.i.thread
.Ltmp1022:                              # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB95_26:                              # %lpad13.i.loopexit.split-lp
.Ltmp1037:                              # EH_LABEL
	ld.d	$s3, $sp, 16
	move	$fp, $a0
	bnez	$s3, .LBB95_31
# %bb.27:                               # %ehcleanup29.i
	ld.d	$s1, $sp, 24
	bnez	$s1, .LBB95_32
.LBB95_28:                              # %ehcleanup31.i
	ld.d	$s0, $sp, 32
	bnez	$s0, .LBB95_33
.LBB95_29:                              # %_ZNSt10unique_ptrIA_lSt14default_deleteIS0_EED2Ev.exit29
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB95_30:                              # %lpad13.i.loopexit.split-lp.thread
.Ltmp1032:                              # EH_LABEL
	move	$fp, $a0
.LBB95_31:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 24
	beqz	$s1, .LBB95_28
.LBB95_32:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i23
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 32
	beqz	$s0, .LBB95_29
.LBB95_33:                              # %_ZNKSt14default_deleteIA_lEclIlEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i27
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end95:
	.size	_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE, .Lfunc_end95-_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table95:
.Lexception53:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end53-.Lcst_begin53
.Lcst_begin53:
	.uleb128 .Lfunc_begin53-.Lfunc_begin53  # >> Call Site 1 <<
	.uleb128 .Ltmp1020-.Lfunc_begin53       #   Call between .Lfunc_begin53 and .Ltmp1020
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1020-.Lfunc_begin53       # >> Call Site 2 <<
	.uleb128 .Ltmp1021-.Ltmp1020            #   Call between .Ltmp1020 and .Ltmp1021
	.uleb128 .Ltmp1022-.Lfunc_begin53       #     jumps to .Ltmp1022
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1023-.Lfunc_begin53       # >> Call Site 3 <<
	.uleb128 .Ltmp1024-.Ltmp1023            #   Call between .Ltmp1023 and .Ltmp1024
	.uleb128 .Ltmp1025-.Lfunc_begin53       #     jumps to .Ltmp1025
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1026-.Lfunc_begin53       # >> Call Site 4 <<
	.uleb128 .Ltmp1031-.Ltmp1026            #   Call between .Ltmp1026 and .Ltmp1031
	.uleb128 .Ltmp1032-.Lfunc_begin53       #     jumps to .Ltmp1032
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1033-.Lfunc_begin53       # >> Call Site 5 <<
	.uleb128 .Ltmp1034-.Ltmp1033            #   Call between .Ltmp1033 and .Ltmp1034
	.uleb128 .Ltmp1037-.Lfunc_begin53       #     jumps to .Ltmp1037
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1034-.Lfunc_begin53       # >> Call Site 6 <<
	.uleb128 .Ltmp1035-.Ltmp1034            #   Call between .Ltmp1034 and .Ltmp1035
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1035-.Lfunc_begin53       # >> Call Site 7 <<
	.uleb128 .Ltmp1036-.Ltmp1035            #   Call between .Ltmp1035 and .Ltmp1036
	.uleb128 .Ltmp1037-.Lfunc_begin53       #     jumps to .Ltmp1037
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1036-.Lfunc_begin53       # >> Call Site 8 <<
	.uleb128 .Lfunc_end95-.Ltmp1036         #   Call between .Ltmp1036 and .Lfunc_end95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end53:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end96, nop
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
	bltu	$a2, $s2, .LBB96_5
# %bb.1:                                # %if.then
	addi.w	$s4, $s2, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	bstrpick.d	$s1, $s3, 31, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s4, $a1, .LBB96_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	addi.w	$a2, $a2, 0
	mod.wu	$s2, $a2, $s3
	bgeu	$a1, $s2, .LBB96_4
	.p2align	4, , 16
.LBB96_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB96_3
.LBB96_4:                               # %_ZNSt24uniform_int_distributionIiE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB96_10
.LBB96_5:                               # %if.else
	move	$s1, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	bne	$s2, $a0, .LBB96_7
# %bb.6:                                # %if.else17
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	b	.LBB96_10
.LBB96_7:                               # %do.body.preheader
	lu12i.w	$a0, -1
	slli.d	$s3, $a0, 20
	.p2align	4, , 16
.LBB96_8:                               # %do.body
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
	bltu	$s2, $a0, .LBB96_8
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB96_8 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB96_8
.LBB96_10:                              # %if.end20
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
.Lfunc_end96:
	.size	_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE, .Lfunc_end96-_ZNSt24uniform_int_distributionIiEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEiRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,"axG",@progbits,_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,comdat
	.weak	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv # -- Begin function _ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.p2align	2
	.prefalign	5, .Lfunc_end97, nop
	.type	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,@function
_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv: # @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_startproc
# %bb.0:                                # %entry
	ldptr.d	$a2, $a0, 4992
	ori	$a1, $zero, 624
	bltu	$a2, $a1, .LBB97_6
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
.LBB97_2:                               # %vector.body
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
	bne	$a4, $a6, .LBB97_2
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
.LBB97_4:                               # %vector.body12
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
	bnez	$a4, .LBB97_4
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
.LBB97_6:                               # %if.end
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
.Lfunc_end97:
	.size	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv, .Lfunc_end97-_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end98, nop
	.type	_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE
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
	ld.bu	$a2, $a2, 1
	ld.bu	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -1
	lu32i.d	$a2, 0
	move	$s0, $a1
	bgeu	$s2, $a2, .LBB98_5
# %bb.1:                                # %if.then
	addi.d	$s1, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s2, $a1, .LBB98_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	mod.wu	$s2, $a2, $s1
	bgeu	$a1, $s2, .LBB98_4
	.p2align	4, , 16
.LBB98_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB98_3
.LBB98_4:                               # %_ZNSt24uniform_int_distributionIhE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB98_8
.LBB98_5:
	move	$s1, $a0
	lu12i.w	$a0, 15
	ori	$s3, $a0, 3840
	.p2align	4, , 16
.LBB98_6:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.h	$s3, $sp, 22
	addi.d	$a2, $sp, 22
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	add.d	$a0, $s4, $a0
	bltu	$s2, $a0, .LBB98_6
# %bb.7:                                # %do.body
                                        #   in Loop: Header=BB98_6 Depth=1
	sltu	$a1, $a0, $s4
	bnez	$a1, .LBB98_6
.LBB98_8:                               # %if.end20
	ld.b	$a1, $fp, 0
	add.d	$a0, $a1, $a0
	andi	$a0, $a0, 255
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end98:
	.size	_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE, .Lfunc_end98-_ZNSt24uniform_int_distributionIhEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEhRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE,"axG",@progbits,_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE,comdat
	.weak	_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE # -- Begin function _ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE
	.p2align	2
	.prefalign	5, .Lfunc_end99, nop
	.type	_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE,@function
_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE: # @_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE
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
	ld.d	$a2, $a2, 8
	ld.d	$a3, $fp, 0
	sub.d	$s2, $a2, $a3
	addi.w	$a2, $zero, -2
	lu32i.d	$a2, 0
	move	$s0, $a1
	bltu	$a2, $s2, .LBB99_5
# %bb.1:                                # %if.then
	addi.w	$s4, $s2, 0
	addi.w	$s3, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	bstrpick.d	$s1, $s3, 31, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$s4, $a1, .LBB99_4
# %bb.2:                                # %if.then.i
	nor	$a2, $s2, $zero
	addi.w	$a2, $a2, 0
	mod.wu	$s2, $a2, $s3
	bgeu	$a1, $s2, .LBB99_4
	.p2align	4, , 16
.LBB99_3:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	mul.d	$a0, $a0, $s1
	addi.w	$a1, $a0, 0
	bltu	$a1, $s2, .LBB99_3
.LBB99_4:                               # %_ZNSt24uniform_int_distributionIlE5_S_ndImSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEjEET1_RT0_S4_.exit
	srli.d	$a0, $a0, 32
	b	.LBB99_10
.LBB99_5:                               # %if.else
	move	$s1, $a0
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	bne	$s2, $a0, .LBB99_7
# %bb.6:                                # %if.else13
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	b	.LBB99_10
.LBB99_7:                               # %do.body.preheader
	srli.d	$s3, $s2, 32
	.p2align	4, , 16
.LBB99_8:                               # %do.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$zero, $sp, 8
	st.d	$s3, $sp, 16
	addi.d	$a2, $sp, 8
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE)
	jirl	$ra, $ra, 0
	slli.d	$s4, $a0, 32
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	add.d	$a0, $a0, $s4
	bltu	$s2, $a0, .LBB99_8
# %bb.9:                                # %do.body
                                        #   in Loop: Header=BB99_8 Depth=1
	sltu	$a1, $a0, $a1
	bnez	$a1, .LBB99_8
.LBB99_10:                              # %if.end16
	ld.d	$a1, $fp, 0
	add.d	$a0, $a1, $a0
	ld.d	$s4, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 56                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 64                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 80
	ret
.Lfunc_end99:
	.size	_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE, .Lfunc_end99-_ZNSt24uniform_int_distributionIlEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEElRT_RKNS0_10param_typeE
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_ConditionalScalarAssignment.cpp
	.prefalign	5, .Lfunc_end100, nop
	.type	_GLOBAL__sub_I_ConditionalScalarAssignment.cpp,@function
_GLOBAL__sub_I_ConditionalScalarAssignment.cpp: # @_GLOBAL__sub_I_ConditionalScalarAssignment.cpp
.Lfunc_begin54:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception54
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1038:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1039:                              # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp1040:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1041:                              # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_4
# %bb.3:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_4:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_6
# %bb.5:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_6:                              # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_2_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_2_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1043:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1044:                              # EH_LABEL
# %bb.7:                                # %invoke.cont.i17
.Ltmp1045:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1046:                              # EH_LABEL
# %bb.8:                                # %invoke.cont2.i19
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_10
# %bb.9:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i21
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_10:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i24
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_12
# %bb.11:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i26
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_12:                             # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_3_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_3_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1048:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1049:                              # EH_LABEL
# %bb.13:                               # %invoke.cont.i44
.Ltmp1050:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1051:                              # EH_LABEL
# %bb.14:                               # %invoke.cont2.i46
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_16
# %bb.15:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i48
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_16:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i51
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_18
# %bb.17:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i53
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_18:                             # %__cxx_global_var_init.4.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_4_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_4_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1053:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1054:                              # EH_LABEL
# %bb.19:                               # %invoke.cont.i71
.Ltmp1055:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1056:                              # EH_LABEL
# %bb.20:                               # %invoke.cont2.i73
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_22
# %bb.21:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i75
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_22:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i78
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_24
# %bb.23:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i80
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_24:                             # %__cxx_global_var_init.6.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_5_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_5_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1058:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1059:                              # EH_LABEL
# %bb.25:                               # %invoke.cont.i98
.Ltmp1060:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1061:                              # EH_LABEL
# %bb.26:                               # %invoke.cont2.i100
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_28
# %bb.27:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i102
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_28:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i105
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_30
# %bb.29:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i107
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_30:                             # %__cxx_global_var_init.8.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_6_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_6_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1063:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1064:                              # EH_LABEL
# %bb.31:                               # %invoke.cont.i125
.Ltmp1065:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1066:                              # EH_LABEL
# %bb.32:                               # %invoke.cont2.i127
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_34
# %bb.33:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i129
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_34:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i132
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_36
# %bb.35:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i134
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_36:                             # %__cxx_global_var_init.10.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_7_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_7_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1068:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1069:                              # EH_LABEL
# %bb.37:                               # %invoke.cont.i152
.Ltmp1070:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1071:                              # EH_LABEL
# %bb.38:                               # %invoke.cont2.i154
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_40
# %bb.39:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i156
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_40:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i159
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_42
# %bb.41:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i161
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_42:                             # %__cxx_global_var_init.12.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_8_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_8_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1073:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1074:                              # EH_LABEL
# %bb.43:                               # %invoke.cont.i179
.Ltmp1075:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1076:                              # EH_LABEL
# %bb.44:                               # %invoke.cont2.i181
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_46
# %bb.45:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i183
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_46:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i186
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_48
# %bb.47:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i188
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_48:                             # %__cxx_global_var_init.14.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_9_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_9_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1078:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1079:                              # EH_LABEL
# %bb.49:                               # %invoke.cont.i206
.Ltmp1080:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1081:                              # EH_LABEL
# %bb.50:                               # %invoke.cont2.i208
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_52
# %bb.51:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i210
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_52:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i213
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_54
# %bb.53:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i215
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_54:                             # %__cxx_global_var_init.16.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_10_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_10_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1083:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1084:                              # EH_LABEL
# %bb.55:                               # %invoke.cont.i233
.Ltmp1085:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1086:                              # EH_LABEL
# %bb.56:                               # %invoke.cont2.i235
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_58
# %bb.57:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i237
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_58:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i240
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_60
# %bb.59:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i242
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_60:                             # %__cxx_global_var_init.18.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_11_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_11_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1088:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1089:                              # EH_LABEL
# %bb.61:                               # %invoke.cont.i260
.Ltmp1090:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1091:                              # EH_LABEL
# %bb.62:                               # %invoke.cont2.i262
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_64
# %bb.63:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i264
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_64:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i267
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_66
# %bb.65:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i269
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_66:                             # %__cxx_global_var_init.20.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_12_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_12_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1093:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1094:                              # EH_LABEL
# %bb.67:                               # %invoke.cont.i287
.Ltmp1095:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1096:                              # EH_LABEL
# %bb.68:                               # %invoke.cont2.i289
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_70
# %bb.69:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i291
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_70:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i294
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_72
# %bb.71:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i296
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_72:                             # %__cxx_global_var_init.22.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_13_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_13_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1098:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1099:                              # EH_LABEL
# %bb.73:                               # %invoke.cont.i314
.Ltmp1100:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1101:                              # EH_LABEL
# %bb.74:                               # %invoke.cont2.i316
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_76
# %bb.75:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i318
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_76:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i321
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_78
# %bb.77:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i323
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_78:                             # %__cxx_global_var_init.24.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_14_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_14_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1103:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1104:                              # EH_LABEL
# %bb.79:                               # %invoke.cont.i341
.Ltmp1105:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1106:                              # EH_LABEL
# %bb.80:                               # %invoke.cont2.i343
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_82
# %bb.81:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i345
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_82:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i348
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_84
# %bb.83:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i350
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_84:                             # %__cxx_global_var_init.26.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_15_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_15_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1108:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1109:                              # EH_LABEL
# %bb.85:                               # %invoke.cont.i368
.Ltmp1110:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1111:                              # EH_LABEL
# %bb.86:                               # %invoke.cont2.i370
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_88
# %bb.87:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i372
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_88:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i375
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_90
# %bb.89:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i377
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_90:                             # %__cxx_global_var_init.28.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_16_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_16_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1113:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1114:                              # EH_LABEL
# %bb.91:                               # %invoke.cont.i395
.Ltmp1115:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1116:                              # EH_LABEL
# %bb.92:                               # %invoke.cont2.i397
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_94
# %bb.93:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i399
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_94:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i402
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_96
# %bb.95:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i404
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_96:                             # %__cxx_global_var_init.30.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_17_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_17_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a1, $a0, %pc_lo12(.L.str.33)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1118:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1119:                              # EH_LABEL
# %bb.97:                               # %invoke.cont.i422
.Ltmp1120:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1121:                              # EH_LABEL
# %bb.98:                               # %invoke.cont2.i424
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_100
# %bb.99:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i426
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_100:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i429
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_102
# %bb.101:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i431
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_102:                            # %__cxx_global_var_init.32.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_18_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_18_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a1, $a0, %pc_lo12(.L.str.35)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1123:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1124:                              # EH_LABEL
# %bb.103:                              # %invoke.cont.i449
.Ltmp1125:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1126:                              # EH_LABEL
# %bb.104:                              # %invoke.cont2.i451
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_106
# %bb.105:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i453
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_106:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i456
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_108
# %bb.107:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i458
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_108:                            # %__cxx_global_var_init.34.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_19_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_19_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1128:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1129:                              # EH_LABEL
# %bb.109:                              # %invoke.cont.i476
.Ltmp1130:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1131:                              # EH_LABEL
# %bb.110:                              # %invoke.cont2.i478
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_112
# %bb.111:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i480
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_112:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i483
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_114
# %bb.113:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i485
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_114:                            # %__cxx_global_var_init.36.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_20_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_20_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a1, $a0, %pc_lo12(.L.str.39)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1133:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1134:                              # EH_LABEL
# %bb.115:                              # %invoke.cont.i503
.Ltmp1135:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1136:                              # EH_LABEL
# %bb.116:                              # %invoke.cont2.i505
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_118
# %bb.117:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i507
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_118:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i510
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_120
# %bb.119:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i512
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_120:                            # %__cxx_global_var_init.38.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_21_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_21_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a1, $a0, %pc_lo12(.L.str.41)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1138:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1139:                              # EH_LABEL
# %bb.121:                              # %invoke.cont.i530
.Ltmp1140:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1141:                              # EH_LABEL
# %bb.122:                              # %invoke.cont2.i532
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_124
# %bb.123:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i534
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_124:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i537
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_126
# %bb.125:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i539
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_126:                            # %__cxx_global_var_init.40.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_22_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_22_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a1, $a0, %pc_lo12(.L.str.43)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1143:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1144:                              # EH_LABEL
# %bb.127:                              # %invoke.cont.i557
.Ltmp1145:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1146:                              # EH_LABEL
# %bb.128:                              # %invoke.cont2.i559
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_130
# %bb.129:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i561
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_130:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i564
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_132
# %bb.131:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i566
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_132:                            # %__cxx_global_var_init.42.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_23_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_23_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a1, $a0, %pc_lo12(.L.str.45)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1148:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1149:                              # EH_LABEL
# %bb.133:                              # %invoke.cont.i584
.Ltmp1150:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1151:                              # EH_LABEL
# %bb.134:                              # %invoke.cont2.i586
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_136
# %bb.135:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i588
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_136:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i591
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_138
# %bb.137:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i593
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_138:                            # %__cxx_global_var_init.44.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_24_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_24_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a1, $a0, %pc_lo12(.L.str.47)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1153:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1154:                              # EH_LABEL
# %bb.139:                              # %invoke.cont.i611
.Ltmp1155:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1156:                              # EH_LABEL
# %bb.140:                              # %invoke.cont2.i613
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_142
# %bb.141:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i615
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_142:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i618
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_144
# %bb.143:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i620
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_144:                            # %__cxx_global_var_init.46.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_25_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_25_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a1, $a0, %pc_lo12(.L.str.49)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1158:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1159:                              # EH_LABEL
# %bb.145:                              # %invoke.cont.i638
.Ltmp1160:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1161:                              # EH_LABEL
# %bb.146:                              # %invoke.cont2.i640
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_148
# %bb.147:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i642
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_148:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i645
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_150
# %bb.149:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i647
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_150:                            # %__cxx_global_var_init.48.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_26_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_26_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a1, $a0, %pc_lo12(.L.str.51)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1163:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1164:                              # EH_LABEL
# %bb.151:                              # %invoke.cont.i665
.Ltmp1165:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1166:                              # EH_LABEL
# %bb.152:                              # %invoke.cont2.i667
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_154
# %bb.153:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i669
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_154:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i672
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_156
# %bb.155:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i674
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_156:                            # %__cxx_global_var_init.50.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_27_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_27_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a1, $a0, %pc_lo12(.L.str.53)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1168:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1169:                              # EH_LABEL
# %bb.157:                              # %invoke.cont.i692
.Ltmp1170:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1171:                              # EH_LABEL
# %bb.158:                              # %invoke.cont2.i694
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_160
# %bb.159:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i696
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_160:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i699
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_162
# %bb.161:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i701
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_162:                            # %__cxx_global_var_init.52.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_28_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_28_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a1, $a0, %pc_lo12(.L.str.55)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1173:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1174:                              # EH_LABEL
# %bb.163:                              # %invoke.cont.i719
.Ltmp1175:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1176:                              # EH_LABEL
# %bb.164:                              # %invoke.cont2.i721
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_166
# %bb.165:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i723
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_166:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i726
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_168
# %bb.167:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i728
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_168:                            # %__cxx_global_var_init.54.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_29_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_29_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a1, $a0, %pc_lo12(.L.str.57)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA43_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1178:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1179:                              # EH_LABEL
# %bb.169:                              # %invoke.cont.i746
.Ltmp1180:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1181:                              # EH_LABEL
# %bb.170:                              # %invoke.cont2.i748
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_172
# %bb.171:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i750
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_172:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i753
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_174
# %bb.173:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i755
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_174:                            # %__cxx_global_var_init.56.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_30_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_30_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a1, $a0, %pc_lo12(.L.str.59)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA41_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1183:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1184:                              # EH_LABEL
# %bb.175:                              # %invoke.cont.i773
.Ltmp1185:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1186:                              # EH_LABEL
# %bb.176:                              # %invoke.cont2.i775
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_178
# %bb.177:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i777
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_178:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i780
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_180
# %bb.179:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i782
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_180:                            # %__cxx_global_var_init.58.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_31_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_31_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a1, $a0, %pc_lo12(.L.str.61)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA42_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1188:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1189:                              # EH_LABEL
# %bb.181:                              # %invoke.cont.i800
.Ltmp1190:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1191:                              # EH_LABEL
# %bb.182:                              # %invoke.cont2.i802
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_184
# %bb.183:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i804
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_184:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i807
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_186
# %bb.185:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i809
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_186:                            # %__cxx_global_var_init.60.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_32_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_32_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA40_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1193:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1194:                              # EH_LABEL
# %bb.187:                              # %invoke.cont.i827
.Ltmp1195:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1196:                              # EH_LABEL
# %bb.188:                              # %invoke.cont2.i829
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_190
# %bb.189:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i831
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_190:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i834
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_192
# %bb.191:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i836
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_192:                            # %__cxx_global_var_init.62.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_33_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_33_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a1, $a0, %pc_lo12(.L.str.65)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA50_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1198:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1199:                              # EH_LABEL
# %bb.193:                              # %invoke.cont.i854
.Ltmp1200:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1201:                              # EH_LABEL
# %bb.194:                              # %invoke.cont2.i856
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_196
# %bb.195:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i858
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_196:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i861
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_198
# %bb.197:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i863
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_198:                            # %__cxx_global_var_init.64.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_34_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_34_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a1, $a0, %pc_lo12(.L.str.67)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1203:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1204:                              # EH_LABEL
# %bb.199:                              # %invoke.cont.i881
.Ltmp1205:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1206:                              # EH_LABEL
# %bb.200:                              # %invoke.cont2.i883
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_202
# %bb.201:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i885
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_202:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i888
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_204
# %bb.203:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i890
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_204:                            # %__cxx_global_var_init.66.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_35_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_35_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a1, $a0, %pc_lo12(.L.str.69)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA48_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1208:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1209:                              # EH_LABEL
# %bb.205:                              # %invoke.cont.i908
.Ltmp1210:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1211:                              # EH_LABEL
# %bb.206:                              # %invoke.cont2.i910
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_208
# %bb.207:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i912
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_208:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i915
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_210
# %bb.209:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i917
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_210:                            # %__cxx_global_var_init.68.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_36_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_36_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a1, $a0, %pc_lo12(.L.str.71)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA46_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1213:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1214:                              # EH_LABEL
# %bb.211:                              # %invoke.cont.i935
.Ltmp1215:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1216:                              # EH_LABEL
# %bb.212:                              # %invoke.cont2.i937
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_214
# %bb.213:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i939
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_214:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i942
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_216
# %bb.215:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i944
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_216:                            # %__cxx_global_var_init.70.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_37_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_37_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA55_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1218:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1219:                              # EH_LABEL
# %bb.217:                              # %invoke.cont.i962
.Ltmp1220:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1221:                              # EH_LABEL
# %bb.218:                              # %invoke.cont2.i964
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_220
# %bb.219:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i966
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_220:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i969
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_222
# %bb.221:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i971
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_222:                            # %__cxx_global_var_init.72.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_38_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_38_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.75)
	addi.d	$a1, $a0, %pc_lo12(.L.str.75)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1223:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1224:                              # EH_LABEL
# %bb.223:                              # %invoke.cont.i989
.Ltmp1225:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1226:                              # EH_LABEL
# %bb.224:                              # %invoke.cont2.i991
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_226
# %bb.225:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i993
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_226:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i996
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_228
# %bb.227:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i998
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_228:                            # %__cxx_global_var_init.74.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_39_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_39_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.77)
	addi.d	$a1, $a0, %pc_lo12(.L.str.77)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA47_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1228:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1229:                              # EH_LABEL
# %bb.229:                              # %invoke.cont.i1016
.Ltmp1230:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1231:                              # EH_LABEL
# %bb.230:                              # %invoke.cont2.i1018
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_232
# %bb.231:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1020
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_232:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1023
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_234
# %bb.233:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1025
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_234:                            # %__cxx_global_var_init.76.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_40_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_40_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.79)
	addi.d	$a1, $a0, %pc_lo12(.L.str.79)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA45_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1233:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1234:                              # EH_LABEL
# %bb.235:                              # %invoke.cont.i1043
.Ltmp1235:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1236:                              # EH_LABEL
# %bb.236:                              # %invoke.cont2.i1045
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_238
# %bb.237:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1047
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_238:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1050
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_240
# %bb.239:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1052
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_240:                            # %__cxx_global_var_init.78.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_41_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_41_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.81)
	addi.d	$a1, $a0, %pc_lo12(.L.str.81)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA53_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1238:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1239:                              # EH_LABEL
# %bb.241:                              # %invoke.cont.i1070
.Ltmp1240:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1241:                              # EH_LABEL
# %bb.242:                              # %invoke.cont2.i1072
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_244
# %bb.243:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1074
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_244:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1077
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_246
# %bb.245:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1079
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_246:                            # %__cxx_global_var_init.80.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_42_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_42_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.83)
	addi.d	$a1, $a0, %pc_lo12(.L.str.83)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA51_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1243:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1244:                              # EH_LABEL
# %bb.247:                              # %invoke.cont.i1097
.Ltmp1245:                              # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1246:                              # EH_LABEL
# %bb.248:                              # %invoke.cont2.i1099
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB100_250
# %bb.249:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i1101
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_250:                            # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i1104
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_252
# %bb.251:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i1106
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB100_252:                            # %__cxx_global_var_init.82.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_43_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_43_benchmark_)
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB100_253:                            # %lpad.i1086
.Ltmp1247:                              # EH_LABEL
	b	.LBB100_295
.LBB100_254:                            # %lpad.i1059
.Ltmp1242:                              # EH_LABEL
	b	.LBB100_295
.LBB100_255:                            # %lpad.i1032
.Ltmp1237:                              # EH_LABEL
	b	.LBB100_295
.LBB100_256:                            # %lpad.i1005
.Ltmp1232:                              # EH_LABEL
	b	.LBB100_295
.LBB100_257:                            # %lpad.i978
.Ltmp1227:                              # EH_LABEL
	b	.LBB100_295
.LBB100_258:                            # %lpad.i951
.Ltmp1222:                              # EH_LABEL
	b	.LBB100_295
.LBB100_259:                            # %lpad.i924
.Ltmp1217:                              # EH_LABEL
	b	.LBB100_295
.LBB100_260:                            # %lpad.i897
.Ltmp1212:                              # EH_LABEL
	b	.LBB100_295
.LBB100_261:                            # %lpad.i870
.Ltmp1207:                              # EH_LABEL
	b	.LBB100_295
.LBB100_262:                            # %lpad.i843
.Ltmp1202:                              # EH_LABEL
	b	.LBB100_295
.LBB100_263:                            # %lpad.i816
.Ltmp1197:                              # EH_LABEL
	b	.LBB100_295
.LBB100_264:                            # %lpad.i789
.Ltmp1192:                              # EH_LABEL
	b	.LBB100_295
.LBB100_265:                            # %lpad.i762
.Ltmp1187:                              # EH_LABEL
	b	.LBB100_295
.LBB100_266:                            # %lpad.i735
.Ltmp1182:                              # EH_LABEL
	b	.LBB100_295
.LBB100_267:                            # %lpad.i708
.Ltmp1177:                              # EH_LABEL
	b	.LBB100_295
.LBB100_268:                            # %lpad.i681
.Ltmp1172:                              # EH_LABEL
	b	.LBB100_295
.LBB100_269:                            # %lpad.i654
.Ltmp1167:                              # EH_LABEL
	b	.LBB100_295
.LBB100_270:                            # %lpad.i627
.Ltmp1162:                              # EH_LABEL
	b	.LBB100_295
.LBB100_271:                            # %lpad.i600
.Ltmp1157:                              # EH_LABEL
	b	.LBB100_295
.LBB100_272:                            # %lpad.i573
.Ltmp1152:                              # EH_LABEL
	b	.LBB100_295
.LBB100_273:                            # %lpad.i546
.Ltmp1147:                              # EH_LABEL
	b	.LBB100_295
.LBB100_274:                            # %lpad.i519
.Ltmp1142:                              # EH_LABEL
	b	.LBB100_295
.LBB100_275:                            # %lpad.i492
.Ltmp1137:                              # EH_LABEL
	b	.LBB100_295
.LBB100_276:                            # %lpad.i465
.Ltmp1132:                              # EH_LABEL
	b	.LBB100_295
.LBB100_277:                            # %lpad.i438
.Ltmp1127:                              # EH_LABEL
	b	.LBB100_295
.LBB100_278:                            # %lpad.i411
.Ltmp1122:                              # EH_LABEL
	b	.LBB100_295
.LBB100_279:                            # %lpad.i384
.Ltmp1117:                              # EH_LABEL
	b	.LBB100_295
.LBB100_280:                            # %lpad.i357
.Ltmp1112:                              # EH_LABEL
	b	.LBB100_295
.LBB100_281:                            # %lpad.i330
.Ltmp1107:                              # EH_LABEL
	b	.LBB100_295
.LBB100_282:                            # %lpad.i303
.Ltmp1102:                              # EH_LABEL
	b	.LBB100_295
.LBB100_283:                            # %lpad.i276
.Ltmp1097:                              # EH_LABEL
	b	.LBB100_295
.LBB100_284:                            # %lpad.i249
.Ltmp1092:                              # EH_LABEL
	b	.LBB100_295
.LBB100_285:                            # %lpad.i222
.Ltmp1087:                              # EH_LABEL
	b	.LBB100_295
.LBB100_286:                            # %lpad.i195
.Ltmp1082:                              # EH_LABEL
	b	.LBB100_295
.LBB100_287:                            # %lpad.i168
.Ltmp1077:                              # EH_LABEL
	b	.LBB100_295
.LBB100_288:                            # %lpad.i141
.Ltmp1072:                              # EH_LABEL
	b	.LBB100_295
.LBB100_289:                            # %lpad.i114
.Ltmp1067:                              # EH_LABEL
	b	.LBB100_295
.LBB100_290:                            # %lpad.i87
.Ltmp1062:                              # EH_LABEL
	b	.LBB100_295
.LBB100_291:                            # %lpad.i60
.Ltmp1057:                              # EH_LABEL
	b	.LBB100_295
.LBB100_292:                            # %lpad.i33
.Ltmp1052:                              # EH_LABEL
	b	.LBB100_295
.LBB100_293:                            # %lpad.i6
.Ltmp1047:                              # EH_LABEL
	b	.LBB100_295
.LBB100_294:                            # %lpad.i
.Ltmp1042:                              # EH_LABEL
.LBB100_295:                            # %lpad.i
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	bnez	$a1, .LBB100_298
# %bb.296:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ld.d	$a0, $sp, 16
	bnez	$a0, .LBB100_299
.LBB100_297:                            # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB100_298:                            # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB100_297
.LBB100_299:                            # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end100:
	.size	_GLOBAL__sub_I_ConditionalScalarAssignment.cpp, .Lfunc_end100-_GLOBAL__sub_I_ConditionalScalarAssignment.cpp
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table100:
.Lexception54:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end54-.Lcst_begin54
.Lcst_begin54:
	.uleb128 .Lfunc_begin54-.Lfunc_begin54  # >> Call Site 1 <<
	.uleb128 .Ltmp1038-.Lfunc_begin54       #   Call between .Lfunc_begin54 and .Ltmp1038
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1038-.Lfunc_begin54       # >> Call Site 2 <<
	.uleb128 .Ltmp1041-.Ltmp1038            #   Call between .Ltmp1038 and .Ltmp1041
	.uleb128 .Ltmp1042-.Lfunc_begin54       #     jumps to .Ltmp1042
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1041-.Lfunc_begin54       # >> Call Site 3 <<
	.uleb128 .Ltmp1043-.Ltmp1041            #   Call between .Ltmp1041 and .Ltmp1043
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1043-.Lfunc_begin54       # >> Call Site 4 <<
	.uleb128 .Ltmp1046-.Ltmp1043            #   Call between .Ltmp1043 and .Ltmp1046
	.uleb128 .Ltmp1047-.Lfunc_begin54       #     jumps to .Ltmp1047
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1046-.Lfunc_begin54       # >> Call Site 5 <<
	.uleb128 .Ltmp1048-.Ltmp1046            #   Call between .Ltmp1046 and .Ltmp1048
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1048-.Lfunc_begin54       # >> Call Site 6 <<
	.uleb128 .Ltmp1051-.Ltmp1048            #   Call between .Ltmp1048 and .Ltmp1051
	.uleb128 .Ltmp1052-.Lfunc_begin54       #     jumps to .Ltmp1052
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1051-.Lfunc_begin54       # >> Call Site 7 <<
	.uleb128 .Ltmp1053-.Ltmp1051            #   Call between .Ltmp1051 and .Ltmp1053
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1053-.Lfunc_begin54       # >> Call Site 8 <<
	.uleb128 .Ltmp1056-.Ltmp1053            #   Call between .Ltmp1053 and .Ltmp1056
	.uleb128 .Ltmp1057-.Lfunc_begin54       #     jumps to .Ltmp1057
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1056-.Lfunc_begin54       # >> Call Site 9 <<
	.uleb128 .Ltmp1058-.Ltmp1056            #   Call between .Ltmp1056 and .Ltmp1058
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1058-.Lfunc_begin54       # >> Call Site 10 <<
	.uleb128 .Ltmp1061-.Ltmp1058            #   Call between .Ltmp1058 and .Ltmp1061
	.uleb128 .Ltmp1062-.Lfunc_begin54       #     jumps to .Ltmp1062
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1061-.Lfunc_begin54       # >> Call Site 11 <<
	.uleb128 .Ltmp1063-.Ltmp1061            #   Call between .Ltmp1061 and .Ltmp1063
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1063-.Lfunc_begin54       # >> Call Site 12 <<
	.uleb128 .Ltmp1066-.Ltmp1063            #   Call between .Ltmp1063 and .Ltmp1066
	.uleb128 .Ltmp1067-.Lfunc_begin54       #     jumps to .Ltmp1067
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1066-.Lfunc_begin54       # >> Call Site 13 <<
	.uleb128 .Ltmp1068-.Ltmp1066            #   Call between .Ltmp1066 and .Ltmp1068
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1068-.Lfunc_begin54       # >> Call Site 14 <<
	.uleb128 .Ltmp1071-.Ltmp1068            #   Call between .Ltmp1068 and .Ltmp1071
	.uleb128 .Ltmp1072-.Lfunc_begin54       #     jumps to .Ltmp1072
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1071-.Lfunc_begin54       # >> Call Site 15 <<
	.uleb128 .Ltmp1073-.Ltmp1071            #   Call between .Ltmp1071 and .Ltmp1073
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1073-.Lfunc_begin54       # >> Call Site 16 <<
	.uleb128 .Ltmp1076-.Ltmp1073            #   Call between .Ltmp1073 and .Ltmp1076
	.uleb128 .Ltmp1077-.Lfunc_begin54       #     jumps to .Ltmp1077
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1076-.Lfunc_begin54       # >> Call Site 17 <<
	.uleb128 .Ltmp1078-.Ltmp1076            #   Call between .Ltmp1076 and .Ltmp1078
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1078-.Lfunc_begin54       # >> Call Site 18 <<
	.uleb128 .Ltmp1081-.Ltmp1078            #   Call between .Ltmp1078 and .Ltmp1081
	.uleb128 .Ltmp1082-.Lfunc_begin54       #     jumps to .Ltmp1082
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1081-.Lfunc_begin54       # >> Call Site 19 <<
	.uleb128 .Ltmp1083-.Ltmp1081            #   Call between .Ltmp1081 and .Ltmp1083
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1083-.Lfunc_begin54       # >> Call Site 20 <<
	.uleb128 .Ltmp1086-.Ltmp1083            #   Call between .Ltmp1083 and .Ltmp1086
	.uleb128 .Ltmp1087-.Lfunc_begin54       #     jumps to .Ltmp1087
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1086-.Lfunc_begin54       # >> Call Site 21 <<
	.uleb128 .Ltmp1088-.Ltmp1086            #   Call between .Ltmp1086 and .Ltmp1088
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1088-.Lfunc_begin54       # >> Call Site 22 <<
	.uleb128 .Ltmp1091-.Ltmp1088            #   Call between .Ltmp1088 and .Ltmp1091
	.uleb128 .Ltmp1092-.Lfunc_begin54       #     jumps to .Ltmp1092
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1091-.Lfunc_begin54       # >> Call Site 23 <<
	.uleb128 .Ltmp1093-.Ltmp1091            #   Call between .Ltmp1091 and .Ltmp1093
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1093-.Lfunc_begin54       # >> Call Site 24 <<
	.uleb128 .Ltmp1096-.Ltmp1093            #   Call between .Ltmp1093 and .Ltmp1096
	.uleb128 .Ltmp1097-.Lfunc_begin54       #     jumps to .Ltmp1097
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1096-.Lfunc_begin54       # >> Call Site 25 <<
	.uleb128 .Ltmp1098-.Ltmp1096            #   Call between .Ltmp1096 and .Ltmp1098
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1098-.Lfunc_begin54       # >> Call Site 26 <<
	.uleb128 .Ltmp1101-.Ltmp1098            #   Call between .Ltmp1098 and .Ltmp1101
	.uleb128 .Ltmp1102-.Lfunc_begin54       #     jumps to .Ltmp1102
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1101-.Lfunc_begin54       # >> Call Site 27 <<
	.uleb128 .Ltmp1103-.Ltmp1101            #   Call between .Ltmp1101 and .Ltmp1103
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1103-.Lfunc_begin54       # >> Call Site 28 <<
	.uleb128 .Ltmp1106-.Ltmp1103            #   Call between .Ltmp1103 and .Ltmp1106
	.uleb128 .Ltmp1107-.Lfunc_begin54       #     jumps to .Ltmp1107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1106-.Lfunc_begin54       # >> Call Site 29 <<
	.uleb128 .Ltmp1108-.Ltmp1106            #   Call between .Ltmp1106 and .Ltmp1108
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1108-.Lfunc_begin54       # >> Call Site 30 <<
	.uleb128 .Ltmp1111-.Ltmp1108            #   Call between .Ltmp1108 and .Ltmp1111
	.uleb128 .Ltmp1112-.Lfunc_begin54       #     jumps to .Ltmp1112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1111-.Lfunc_begin54       # >> Call Site 31 <<
	.uleb128 .Ltmp1113-.Ltmp1111            #   Call between .Ltmp1111 and .Ltmp1113
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1113-.Lfunc_begin54       # >> Call Site 32 <<
	.uleb128 .Ltmp1116-.Ltmp1113            #   Call between .Ltmp1113 and .Ltmp1116
	.uleb128 .Ltmp1117-.Lfunc_begin54       #     jumps to .Ltmp1117
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1116-.Lfunc_begin54       # >> Call Site 33 <<
	.uleb128 .Ltmp1118-.Ltmp1116            #   Call between .Ltmp1116 and .Ltmp1118
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1118-.Lfunc_begin54       # >> Call Site 34 <<
	.uleb128 .Ltmp1121-.Ltmp1118            #   Call between .Ltmp1118 and .Ltmp1121
	.uleb128 .Ltmp1122-.Lfunc_begin54       #     jumps to .Ltmp1122
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1121-.Lfunc_begin54       # >> Call Site 35 <<
	.uleb128 .Ltmp1123-.Ltmp1121            #   Call between .Ltmp1121 and .Ltmp1123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1123-.Lfunc_begin54       # >> Call Site 36 <<
	.uleb128 .Ltmp1126-.Ltmp1123            #   Call between .Ltmp1123 and .Ltmp1126
	.uleb128 .Ltmp1127-.Lfunc_begin54       #     jumps to .Ltmp1127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1126-.Lfunc_begin54       # >> Call Site 37 <<
	.uleb128 .Ltmp1128-.Ltmp1126            #   Call between .Ltmp1126 and .Ltmp1128
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1128-.Lfunc_begin54       # >> Call Site 38 <<
	.uleb128 .Ltmp1131-.Ltmp1128            #   Call between .Ltmp1128 and .Ltmp1131
	.uleb128 .Ltmp1132-.Lfunc_begin54       #     jumps to .Ltmp1132
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1131-.Lfunc_begin54       # >> Call Site 39 <<
	.uleb128 .Ltmp1133-.Ltmp1131            #   Call between .Ltmp1131 and .Ltmp1133
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1133-.Lfunc_begin54       # >> Call Site 40 <<
	.uleb128 .Ltmp1136-.Ltmp1133            #   Call between .Ltmp1133 and .Ltmp1136
	.uleb128 .Ltmp1137-.Lfunc_begin54       #     jumps to .Ltmp1137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1136-.Lfunc_begin54       # >> Call Site 41 <<
	.uleb128 .Ltmp1138-.Ltmp1136            #   Call between .Ltmp1136 and .Ltmp1138
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1138-.Lfunc_begin54       # >> Call Site 42 <<
	.uleb128 .Ltmp1141-.Ltmp1138            #   Call between .Ltmp1138 and .Ltmp1141
	.uleb128 .Ltmp1142-.Lfunc_begin54       #     jumps to .Ltmp1142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1141-.Lfunc_begin54       # >> Call Site 43 <<
	.uleb128 .Ltmp1143-.Ltmp1141            #   Call between .Ltmp1141 and .Ltmp1143
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1143-.Lfunc_begin54       # >> Call Site 44 <<
	.uleb128 .Ltmp1146-.Ltmp1143            #   Call between .Ltmp1143 and .Ltmp1146
	.uleb128 .Ltmp1147-.Lfunc_begin54       #     jumps to .Ltmp1147
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1146-.Lfunc_begin54       # >> Call Site 45 <<
	.uleb128 .Ltmp1148-.Ltmp1146            #   Call between .Ltmp1146 and .Ltmp1148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1148-.Lfunc_begin54       # >> Call Site 46 <<
	.uleb128 .Ltmp1151-.Ltmp1148            #   Call between .Ltmp1148 and .Ltmp1151
	.uleb128 .Ltmp1152-.Lfunc_begin54       #     jumps to .Ltmp1152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1151-.Lfunc_begin54       # >> Call Site 47 <<
	.uleb128 .Ltmp1153-.Ltmp1151            #   Call between .Ltmp1151 and .Ltmp1153
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1153-.Lfunc_begin54       # >> Call Site 48 <<
	.uleb128 .Ltmp1156-.Ltmp1153            #   Call between .Ltmp1153 and .Ltmp1156
	.uleb128 .Ltmp1157-.Lfunc_begin54       #     jumps to .Ltmp1157
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1156-.Lfunc_begin54       # >> Call Site 49 <<
	.uleb128 .Ltmp1158-.Ltmp1156            #   Call between .Ltmp1156 and .Ltmp1158
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1158-.Lfunc_begin54       # >> Call Site 50 <<
	.uleb128 .Ltmp1161-.Ltmp1158            #   Call between .Ltmp1158 and .Ltmp1161
	.uleb128 .Ltmp1162-.Lfunc_begin54       #     jumps to .Ltmp1162
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1161-.Lfunc_begin54       # >> Call Site 51 <<
	.uleb128 .Ltmp1163-.Ltmp1161            #   Call between .Ltmp1161 and .Ltmp1163
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1163-.Lfunc_begin54       # >> Call Site 52 <<
	.uleb128 .Ltmp1166-.Ltmp1163            #   Call between .Ltmp1163 and .Ltmp1166
	.uleb128 .Ltmp1167-.Lfunc_begin54       #     jumps to .Ltmp1167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1166-.Lfunc_begin54       # >> Call Site 53 <<
	.uleb128 .Ltmp1168-.Ltmp1166            #   Call between .Ltmp1166 and .Ltmp1168
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1168-.Lfunc_begin54       # >> Call Site 54 <<
	.uleb128 .Ltmp1171-.Ltmp1168            #   Call between .Ltmp1168 and .Ltmp1171
	.uleb128 .Ltmp1172-.Lfunc_begin54       #     jumps to .Ltmp1172
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1171-.Lfunc_begin54       # >> Call Site 55 <<
	.uleb128 .Ltmp1173-.Ltmp1171            #   Call between .Ltmp1171 and .Ltmp1173
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1173-.Lfunc_begin54       # >> Call Site 56 <<
	.uleb128 .Ltmp1176-.Ltmp1173            #   Call between .Ltmp1173 and .Ltmp1176
	.uleb128 .Ltmp1177-.Lfunc_begin54       #     jumps to .Ltmp1177
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1176-.Lfunc_begin54       # >> Call Site 57 <<
	.uleb128 .Ltmp1178-.Ltmp1176            #   Call between .Ltmp1176 and .Ltmp1178
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1178-.Lfunc_begin54       # >> Call Site 58 <<
	.uleb128 .Ltmp1181-.Ltmp1178            #   Call between .Ltmp1178 and .Ltmp1181
	.uleb128 .Ltmp1182-.Lfunc_begin54       #     jumps to .Ltmp1182
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1181-.Lfunc_begin54       # >> Call Site 59 <<
	.uleb128 .Ltmp1183-.Ltmp1181            #   Call between .Ltmp1181 and .Ltmp1183
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1183-.Lfunc_begin54       # >> Call Site 60 <<
	.uleb128 .Ltmp1186-.Ltmp1183            #   Call between .Ltmp1183 and .Ltmp1186
	.uleb128 .Ltmp1187-.Lfunc_begin54       #     jumps to .Ltmp1187
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1186-.Lfunc_begin54       # >> Call Site 61 <<
	.uleb128 .Ltmp1188-.Ltmp1186            #   Call between .Ltmp1186 and .Ltmp1188
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1188-.Lfunc_begin54       # >> Call Site 62 <<
	.uleb128 .Ltmp1191-.Ltmp1188            #   Call between .Ltmp1188 and .Ltmp1191
	.uleb128 .Ltmp1192-.Lfunc_begin54       #     jumps to .Ltmp1192
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1191-.Lfunc_begin54       # >> Call Site 63 <<
	.uleb128 .Ltmp1193-.Ltmp1191            #   Call between .Ltmp1191 and .Ltmp1193
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1193-.Lfunc_begin54       # >> Call Site 64 <<
	.uleb128 .Ltmp1196-.Ltmp1193            #   Call between .Ltmp1193 and .Ltmp1196
	.uleb128 .Ltmp1197-.Lfunc_begin54       #     jumps to .Ltmp1197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1196-.Lfunc_begin54       # >> Call Site 65 <<
	.uleb128 .Ltmp1198-.Ltmp1196            #   Call between .Ltmp1196 and .Ltmp1198
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1198-.Lfunc_begin54       # >> Call Site 66 <<
	.uleb128 .Ltmp1201-.Ltmp1198            #   Call between .Ltmp1198 and .Ltmp1201
	.uleb128 .Ltmp1202-.Lfunc_begin54       #     jumps to .Ltmp1202
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1201-.Lfunc_begin54       # >> Call Site 67 <<
	.uleb128 .Ltmp1203-.Ltmp1201            #   Call between .Ltmp1201 and .Ltmp1203
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1203-.Lfunc_begin54       # >> Call Site 68 <<
	.uleb128 .Ltmp1206-.Ltmp1203            #   Call between .Ltmp1203 and .Ltmp1206
	.uleb128 .Ltmp1207-.Lfunc_begin54       #     jumps to .Ltmp1207
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1206-.Lfunc_begin54       # >> Call Site 69 <<
	.uleb128 .Ltmp1208-.Ltmp1206            #   Call between .Ltmp1206 and .Ltmp1208
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1208-.Lfunc_begin54       # >> Call Site 70 <<
	.uleb128 .Ltmp1211-.Ltmp1208            #   Call between .Ltmp1208 and .Ltmp1211
	.uleb128 .Ltmp1212-.Lfunc_begin54       #     jumps to .Ltmp1212
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1211-.Lfunc_begin54       # >> Call Site 71 <<
	.uleb128 .Ltmp1213-.Ltmp1211            #   Call between .Ltmp1211 and .Ltmp1213
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1213-.Lfunc_begin54       # >> Call Site 72 <<
	.uleb128 .Ltmp1216-.Ltmp1213            #   Call between .Ltmp1213 and .Ltmp1216
	.uleb128 .Ltmp1217-.Lfunc_begin54       #     jumps to .Ltmp1217
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1216-.Lfunc_begin54       # >> Call Site 73 <<
	.uleb128 .Ltmp1218-.Ltmp1216            #   Call between .Ltmp1216 and .Ltmp1218
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1218-.Lfunc_begin54       # >> Call Site 74 <<
	.uleb128 .Ltmp1221-.Ltmp1218            #   Call between .Ltmp1218 and .Ltmp1221
	.uleb128 .Ltmp1222-.Lfunc_begin54       #     jumps to .Ltmp1222
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1221-.Lfunc_begin54       # >> Call Site 75 <<
	.uleb128 .Ltmp1223-.Ltmp1221            #   Call between .Ltmp1221 and .Ltmp1223
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1223-.Lfunc_begin54       # >> Call Site 76 <<
	.uleb128 .Ltmp1226-.Ltmp1223            #   Call between .Ltmp1223 and .Ltmp1226
	.uleb128 .Ltmp1227-.Lfunc_begin54       #     jumps to .Ltmp1227
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1226-.Lfunc_begin54       # >> Call Site 77 <<
	.uleb128 .Ltmp1228-.Ltmp1226            #   Call between .Ltmp1226 and .Ltmp1228
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1228-.Lfunc_begin54       # >> Call Site 78 <<
	.uleb128 .Ltmp1231-.Ltmp1228            #   Call between .Ltmp1228 and .Ltmp1231
	.uleb128 .Ltmp1232-.Lfunc_begin54       #     jumps to .Ltmp1232
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1231-.Lfunc_begin54       # >> Call Site 79 <<
	.uleb128 .Ltmp1233-.Ltmp1231            #   Call between .Ltmp1231 and .Ltmp1233
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1233-.Lfunc_begin54       # >> Call Site 80 <<
	.uleb128 .Ltmp1236-.Ltmp1233            #   Call between .Ltmp1233 and .Ltmp1236
	.uleb128 .Ltmp1237-.Lfunc_begin54       #     jumps to .Ltmp1237
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1236-.Lfunc_begin54       # >> Call Site 81 <<
	.uleb128 .Ltmp1238-.Ltmp1236            #   Call between .Ltmp1236 and .Ltmp1238
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1238-.Lfunc_begin54       # >> Call Site 82 <<
	.uleb128 .Ltmp1241-.Ltmp1238            #   Call between .Ltmp1238 and .Ltmp1241
	.uleb128 .Ltmp1242-.Lfunc_begin54       #     jumps to .Ltmp1242
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1241-.Lfunc_begin54       # >> Call Site 83 <<
	.uleb128 .Ltmp1243-.Ltmp1241            #   Call between .Ltmp1241 and .Ltmp1243
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1243-.Lfunc_begin54       # >> Call Site 84 <<
	.uleb128 .Ltmp1246-.Ltmp1243            #   Call between .Ltmp1243 and .Ltmp1246
	.uleb128 .Ltmp1247-.Lfunc_begin54       #     jumps to .Ltmp1247
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1246-.Lfunc_begin54       # >> Call Site 85 <<
	.uleb128 .Lfunc_end100-.Ltmp1246        #   Call between .Ltmp1246 and .Lfunc_end100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end54:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL27benchmark_uniq_2_benchmark_,@object # @_ZL27benchmark_uniq_2_benchmark_
	.local	_ZL27benchmark_uniq_2_benchmark_
	.comm	_ZL27benchmark_uniq_2_benchmark_,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BENCHMARK_single_csa_only_autovec_int32_t_"
	.size	.L.str, 43

	.type	_ZL27benchmark_uniq_3_benchmark_,@object # @_ZL27benchmark_uniq_3_benchmark_
	.local	_ZL27benchmark_uniq_3_benchmark_
	.comm	_ZL27benchmark_uniq_3_benchmark_,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"BENCHMARK_single_csa_only_novec_int32_t_"
	.size	.L.str.3, 41

	.type	_ZL27benchmark_uniq_4_benchmark_,@object # @_ZL27benchmark_uniq_4_benchmark_
	.local	_ZL27benchmark_uniq_4_benchmark_
	.comm	_ZL27benchmark_uniq_4_benchmark_,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"BENCHMARK_multi_csa_only_autovec_int32_t_"
	.size	.L.str.5, 42

	.type	_ZL27benchmark_uniq_5_benchmark_,@object # @_ZL27benchmark_uniq_5_benchmark_
	.local	_ZL27benchmark_uniq_5_benchmark_
	.comm	_ZL27benchmark_uniq_5_benchmark_,8,8
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"BENCHMARK_multi_csa_only_novec_int32_t_"
	.size	.L.str.7, 40

	.type	_ZL27benchmark_uniq_6_benchmark_,@object # @_ZL27benchmark_uniq_6_benchmark_
	.local	_ZL27benchmark_uniq_6_benchmark_
	.comm	_ZL27benchmark_uniq_6_benchmark_,8,8
	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_"
	.size	.L.str.9, 50

	.type	_ZL27benchmark_uniq_7_benchmark_,@object # @_ZL27benchmark_uniq_7_benchmark_
	.local	_ZL27benchmark_uniq_7_benchmark_
	.comm	_ZL27benchmark_uniq_7_benchmark_,8,8
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"BENCHMARK_csa_with_in_loop_arith_novec_int32_t_"
	.size	.L.str.11, 48

	.type	_ZL27benchmark_uniq_8_benchmark_,@object # @_ZL27benchmark_uniq_8_benchmark_
	.local	_ZL27benchmark_uniq_8_benchmark_
	.comm	_ZL27benchmark_uniq_8_benchmark_,8,8
	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"BENCHMARK_single_csa_cond_load_autovec_int32_t_"
	.size	.L.str.13, 48

	.type	_ZL27benchmark_uniq_9_benchmark_,@object # @_ZL27benchmark_uniq_9_benchmark_
	.local	_ZL27benchmark_uniq_9_benchmark_
	.comm	_ZL27benchmark_uniq_9_benchmark_,8,8
	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"BENCHMARK_single_csa_cond_load_novec_int32_t_"
	.size	.L.str.15, 46

	.type	_ZL28benchmark_uniq_10_benchmark_,@object # @_ZL28benchmark_uniq_10_benchmark_
	.local	_ZL28benchmark_uniq_10_benchmark_
	.comm	_ZL28benchmark_uniq_10_benchmark_,8,8
	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_"
	.size	.L.str.17, 55

	.type	_ZL28benchmark_uniq_11_benchmark_,@object # @_ZL28benchmark_uniq_11_benchmark_
	.local	_ZL28benchmark_uniq_11_benchmark_
	.comm	_ZL28benchmark_uniq_11_benchmark_,8,8
	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"BENCHMARK_single_csa_nested_cond_load_novec_int32_t_"
	.size	.L.str.19, 53

	.type	_ZL28benchmark_uniq_12_benchmark_,@object # @_ZL28benchmark_uniq_12_benchmark_
	.local	_ZL28benchmark_uniq_12_benchmark_
	.comm	_ZL28benchmark_uniq_12_benchmark_,8,8
	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"BENCHMARK_csa_with_cond_arith_autovec_int32_t_"
	.size	.L.str.21, 47

	.type	_ZL28benchmark_uniq_13_benchmark_,@object # @_ZL28benchmark_uniq_13_benchmark_
	.local	_ZL28benchmark_uniq_13_benchmark_
	.comm	_ZL28benchmark_uniq_13_benchmark_,8,8
	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"BENCHMARK_csa_with_cond_arith_novec_int32_t_"
	.size	.L.str.23, 45

	.type	_ZL28benchmark_uniq_14_benchmark_,@object # @_ZL28benchmark_uniq_14_benchmark_
	.local	_ZL28benchmark_uniq_14_benchmark_
	.comm	_ZL28benchmark_uniq_14_benchmark_,8,8
	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_"
	.size	.L.str.25, 53

	.type	_ZL28benchmark_uniq_15_benchmark_,@object # @_ZL28benchmark_uniq_15_benchmark_
	.local	_ZL28benchmark_uniq_15_benchmark_
	.comm	_ZL28benchmark_uniq_15_benchmark_,8,8
	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_"
	.size	.L.str.27, 51

	.type	_ZL28benchmark_uniq_16_benchmark_,@object # @_ZL28benchmark_uniq_16_benchmark_
	.local	_ZL28benchmark_uniq_16_benchmark_
	.comm	_ZL28benchmark_uniq_16_benchmark_,8,8
	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"BENCHMARK_single_csa_only_autovec_uint8_t_"
	.size	.L.str.29, 43

	.type	_ZL28benchmark_uniq_17_benchmark_,@object # @_ZL28benchmark_uniq_17_benchmark_
	.local	_ZL28benchmark_uniq_17_benchmark_
	.comm	_ZL28benchmark_uniq_17_benchmark_,8,8
	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"BENCHMARK_single_csa_only_novec_uint8_t_"
	.size	.L.str.31, 41

	.type	_ZL28benchmark_uniq_18_benchmark_,@object # @_ZL28benchmark_uniq_18_benchmark_
	.local	_ZL28benchmark_uniq_18_benchmark_
	.comm	_ZL28benchmark_uniq_18_benchmark_,8,8
	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"BENCHMARK_multi_csa_only_autovec_uint8_t_"
	.size	.L.str.33, 42

	.type	_ZL28benchmark_uniq_19_benchmark_,@object # @_ZL28benchmark_uniq_19_benchmark_
	.local	_ZL28benchmark_uniq_19_benchmark_
	.comm	_ZL28benchmark_uniq_19_benchmark_,8,8
	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"BENCHMARK_multi_csa_only_novec_uint8_t_"
	.size	.L.str.35, 40

	.type	_ZL28benchmark_uniq_20_benchmark_,@object # @_ZL28benchmark_uniq_20_benchmark_
	.local	_ZL28benchmark_uniq_20_benchmark_
	.comm	_ZL28benchmark_uniq_20_benchmark_,8,8
	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_"
	.size	.L.str.37, 50

	.type	_ZL28benchmark_uniq_21_benchmark_,@object # @_ZL28benchmark_uniq_21_benchmark_
	.local	_ZL28benchmark_uniq_21_benchmark_
	.comm	_ZL28benchmark_uniq_21_benchmark_,8,8
	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_"
	.size	.L.str.39, 48

	.type	_ZL28benchmark_uniq_22_benchmark_,@object # @_ZL28benchmark_uniq_22_benchmark_
	.local	_ZL28benchmark_uniq_22_benchmark_
	.comm	_ZL28benchmark_uniq_22_benchmark_,8,8
	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"BENCHMARK_single_csa_cond_load_autovec_uint8_t_"
	.size	.L.str.41, 48

	.type	_ZL28benchmark_uniq_23_benchmark_,@object # @_ZL28benchmark_uniq_23_benchmark_
	.local	_ZL28benchmark_uniq_23_benchmark_
	.comm	_ZL28benchmark_uniq_23_benchmark_,8,8
	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"BENCHMARK_single_csa_cond_load_novec_uint8_t_"
	.size	.L.str.43, 46

	.type	_ZL28benchmark_uniq_24_benchmark_,@object # @_ZL28benchmark_uniq_24_benchmark_
	.local	_ZL28benchmark_uniq_24_benchmark_
	.comm	_ZL28benchmark_uniq_24_benchmark_,8,8
	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_"
	.size	.L.str.45, 55

	.type	_ZL28benchmark_uniq_25_benchmark_,@object # @_ZL28benchmark_uniq_25_benchmark_
	.local	_ZL28benchmark_uniq_25_benchmark_
	.comm	_ZL28benchmark_uniq_25_benchmark_,8,8
	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_"
	.size	.L.str.47, 53

	.type	_ZL28benchmark_uniq_26_benchmark_,@object # @_ZL28benchmark_uniq_26_benchmark_
	.local	_ZL28benchmark_uniq_26_benchmark_
	.comm	_ZL28benchmark_uniq_26_benchmark_,8,8
	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"BENCHMARK_csa_with_cond_arith_autovec_uint8_t_"
	.size	.L.str.49, 47

	.type	_ZL28benchmark_uniq_27_benchmark_,@object # @_ZL28benchmark_uniq_27_benchmark_
	.local	_ZL28benchmark_uniq_27_benchmark_
	.comm	_ZL28benchmark_uniq_27_benchmark_,8,8
	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"BENCHMARK_csa_with_cond_arith_novec_uint8_t_"
	.size	.L.str.51, 45

	.type	_ZL28benchmark_uniq_28_benchmark_,@object # @_ZL28benchmark_uniq_28_benchmark_
	.local	_ZL28benchmark_uniq_28_benchmark_
	.comm	_ZL28benchmark_uniq_28_benchmark_,8,8
	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_"
	.size	.L.str.53, 53

	.type	_ZL28benchmark_uniq_29_benchmark_,@object # @_ZL28benchmark_uniq_29_benchmark_
	.local	_ZL28benchmark_uniq_29_benchmark_
	.comm	_ZL28benchmark_uniq_29_benchmark_,8,8
	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_"
	.size	.L.str.55, 51

	.type	_ZL28benchmark_uniq_30_benchmark_,@object # @_ZL28benchmark_uniq_30_benchmark_
	.local	_ZL28benchmark_uniq_30_benchmark_
	.comm	_ZL28benchmark_uniq_30_benchmark_,8,8
	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"BENCHMARK_single_csa_only_autovec_int64_t_"
	.size	.L.str.57, 43

	.type	_ZL28benchmark_uniq_31_benchmark_,@object # @_ZL28benchmark_uniq_31_benchmark_
	.local	_ZL28benchmark_uniq_31_benchmark_
	.comm	_ZL28benchmark_uniq_31_benchmark_,8,8
	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"BENCHMARK_single_csa_only_novec_int64_t_"
	.size	.L.str.59, 41

	.type	_ZL28benchmark_uniq_32_benchmark_,@object # @_ZL28benchmark_uniq_32_benchmark_
	.local	_ZL28benchmark_uniq_32_benchmark_
	.comm	_ZL28benchmark_uniq_32_benchmark_,8,8
	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"BENCHMARK_multi_csa_only_autovec_int64_t_"
	.size	.L.str.61, 42

	.type	_ZL28benchmark_uniq_33_benchmark_,@object # @_ZL28benchmark_uniq_33_benchmark_
	.local	_ZL28benchmark_uniq_33_benchmark_
	.comm	_ZL28benchmark_uniq_33_benchmark_,8,8
	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"BENCHMARK_multi_csa_only_novec_int64_t_"
	.size	.L.str.63, 40

	.type	_ZL28benchmark_uniq_34_benchmark_,@object # @_ZL28benchmark_uniq_34_benchmark_
	.local	_ZL28benchmark_uniq_34_benchmark_
	.comm	_ZL28benchmark_uniq_34_benchmark_,8,8
	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_"
	.size	.L.str.65, 50

	.type	_ZL28benchmark_uniq_35_benchmark_,@object # @_ZL28benchmark_uniq_35_benchmark_
	.local	_ZL28benchmark_uniq_35_benchmark_
	.comm	_ZL28benchmark_uniq_35_benchmark_,8,8
	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"BENCHMARK_csa_with_in_loop_arith_novec_int64_t_"
	.size	.L.str.67, 48

	.type	_ZL28benchmark_uniq_36_benchmark_,@object # @_ZL28benchmark_uniq_36_benchmark_
	.local	_ZL28benchmark_uniq_36_benchmark_
	.comm	_ZL28benchmark_uniq_36_benchmark_,8,8
	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"BENCHMARK_single_csa_cond_load_autovec_int64_t_"
	.size	.L.str.69, 48

	.type	_ZL28benchmark_uniq_37_benchmark_,@object # @_ZL28benchmark_uniq_37_benchmark_
	.local	_ZL28benchmark_uniq_37_benchmark_
	.comm	_ZL28benchmark_uniq_37_benchmark_,8,8
	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"BENCHMARK_single_csa_cond_load_novec_int64_t_"
	.size	.L.str.71, 46

	.type	_ZL28benchmark_uniq_38_benchmark_,@object # @_ZL28benchmark_uniq_38_benchmark_
	.local	_ZL28benchmark_uniq_38_benchmark_
	.comm	_ZL28benchmark_uniq_38_benchmark_,8,8
	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	"BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_"
	.size	.L.str.73, 55

	.type	_ZL28benchmark_uniq_39_benchmark_,@object # @_ZL28benchmark_uniq_39_benchmark_
	.local	_ZL28benchmark_uniq_39_benchmark_
	.comm	_ZL28benchmark_uniq_39_benchmark_,8,8
	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"BENCHMARK_single_csa_nested_cond_load_novec_int64_t_"
	.size	.L.str.75, 53

	.type	_ZL28benchmark_uniq_40_benchmark_,@object # @_ZL28benchmark_uniq_40_benchmark_
	.local	_ZL28benchmark_uniq_40_benchmark_
	.comm	_ZL28benchmark_uniq_40_benchmark_,8,8
	.type	.L.str.77,@object               # @.str.77
.L.str.77:
	.asciz	"BENCHMARK_csa_with_cond_arith_autovec_int64_t_"
	.size	.L.str.77, 47

	.type	_ZL28benchmark_uniq_41_benchmark_,@object # @_ZL28benchmark_uniq_41_benchmark_
	.local	_ZL28benchmark_uniq_41_benchmark_
	.comm	_ZL28benchmark_uniq_41_benchmark_,8,8
	.type	.L.str.79,@object               # @.str.79
.L.str.79:
	.asciz	"BENCHMARK_csa_with_cond_arith_novec_int64_t_"
	.size	.L.str.79, 45

	.type	_ZL28benchmark_uniq_42_benchmark_,@object # @_ZL28benchmark_uniq_42_benchmark_
	.local	_ZL28benchmark_uniq_42_benchmark_
	.comm	_ZL28benchmark_uniq_42_benchmark_,8,8
	.type	.L.str.81,@object               # @.str.81
.L.str.81:
	.asciz	"BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_"
	.size	.L.str.81, 53

	.type	_ZL28benchmark_uniq_43_benchmark_,@object # @_ZL28benchmark_uniq_43_benchmark_
	.local	_ZL28benchmark_uniq_43_benchmark_
	.comm	_ZL28benchmark_uniq_43_benchmark_,8,8
	.type	.L.str.83,@object               # @.str.83
.L.str.83:
	.asciz	"BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_"
	.size	.L.str.83, 51

	.type	.L.str.84,@object               # @.str.84
.L.str.84:
	.asciz	"ERROR: autovec result different to scalar result; "
	.size	.L.str.84, 51

	.type	.L.str.85,@object               # @.str.85
.L.str.85:
	.asciz	" != "
	.size	.L.str.85, 5

	.type	.L.str.86,@object               # @.str.86
.L.str.86:
	.asciz	"\n"
	.size	.L.str.86, 2

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_ConditionalScalarAssignment.cpp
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
	.addrsig_sym _Z42BENCHMARK_single_csa_only_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Z40BENCHMARK_single_csa_only_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z41BENCHMARK_multi_csa_only_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z39BENCHMARK_multi_csa_only_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z49BENCHMARK_csa_with_in_loop_arith_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z47BENCHMARK_csa_with_in_loop_arith_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z47BENCHMARK_single_csa_cond_load_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z45BENCHMARK_single_csa_cond_load_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z54BENCHMARK_single_csa_nested_cond_load_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z52BENCHMARK_single_csa_nested_cond_load_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z46BENCHMARK_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z44BENCHMARK_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z50BENCHMARK_multi_csa_with_cond_arith_novec_int32_t_RN9benchmark5StateE
	.addrsig_sym _Z42BENCHMARK_single_csa_only_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z40BENCHMARK_single_csa_only_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z41BENCHMARK_multi_csa_only_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z39BENCHMARK_multi_csa_only_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z49BENCHMARK_csa_with_in_loop_arith_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z47BENCHMARK_csa_with_in_loop_arith_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z47BENCHMARK_single_csa_cond_load_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z45BENCHMARK_single_csa_cond_load_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z54BENCHMARK_single_csa_nested_cond_load_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z52BENCHMARK_single_csa_nested_cond_load_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z46BENCHMARK_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z44BENCHMARK_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z52BENCHMARK_multi_csa_with_cond_arith_autovec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z50BENCHMARK_multi_csa_with_cond_arith_novec_uint8_t_RN9benchmark5StateE
	.addrsig_sym _Z42BENCHMARK_single_csa_only_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z40BENCHMARK_single_csa_only_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z41BENCHMARK_multi_csa_only_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z39BENCHMARK_multi_csa_only_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z49BENCHMARK_csa_with_in_loop_arith_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z47BENCHMARK_csa_with_in_loop_arith_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z47BENCHMARK_single_csa_cond_load_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z45BENCHMARK_single_csa_cond_load_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z54BENCHMARK_single_csa_nested_cond_load_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z52BENCHMARK_single_csa_nested_cond_load_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z46BENCHMARK_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z44BENCHMARK_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z52BENCHMARK_multi_csa_with_cond_arith_autovec_int64_t_RN9benchmark5StateE
	.addrsig_sym _Z50BENCHMARK_multi_csa_with_cond_arith_novec_int64_t_RN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_ConditionalScalarAssignment.cpp
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL27benchmark_uniq_2_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_3_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_4_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_5_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_6_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_7_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_8_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_9_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_10_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_11_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_12_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_13_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_14_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_15_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_16_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_17_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_18_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_19_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_20_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_21_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_22_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_23_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_24_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_25_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_26_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_27_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_28_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_29_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_30_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_31_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_32_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_33_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_34_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_35_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_36_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_37_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_38_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_39_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_40_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_41_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_42_benchmark_
	.addrsig_sym _ZL28benchmark_uniq_43_benchmark_
	.addrsig_sym _ZSt4cerr
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
