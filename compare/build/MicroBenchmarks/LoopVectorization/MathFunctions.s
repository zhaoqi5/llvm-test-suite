	.file	"MathFunctions.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE,@function
_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE: # @_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp3:                                 # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB0_4:                                # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB0_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB0_6:                                # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB0_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB0_11
.LBB0_8:                                #   in Loop: Header=BB0_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB0_9:                                # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB0_11 Depth=1
	bne	$a1, $a0, .LBB0_38
.LBB0_10:                               # %for.inc81.i
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB0_21
.LBB0_11:                               # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB0_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB0_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB0_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB0_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB0_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB0_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB0_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB0_16:                               # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB0_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB0_9
.LBB0_17:                               # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB0_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB0_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB0_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB0_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB0_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB0_9
.LBB0_20:                               #   in Loop: Header=BB0_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB0_9
	b	.LBB0_17
.LBB0_21:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB0_23
# %bb.22:
	move	$fp, $zero
	b	.LBB0_24
.LBB0_23:                               # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB0_24:                               # %invoke.cont86.i
.Ltmp24:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB0_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB0_27:                               # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB0_28:                               # %for.body.i79
                                        #   Parent Loop BB0_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB0_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB0_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB0_27
.LBB0_30:                               # %if.end.i
.Ltmp26:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB0_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_33:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB0_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_35:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB0_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_37:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB0_38:                               # %if.then.i
.Ltmp9:                                 # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp11:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp12:                                # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp13:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp15:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp17:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp19:                                # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp21:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB0_46:                               # %lpad13.i
.Ltmp8:                                 # EH_LABEL
	move	$s0, $a0
	b	.LBB0_54
.LBB0_47:                               # %ehcleanup119.i.thread
.Ltmp5:                                 # EH_LABEL
	move	$s0, $a0
	b	.LBB0_55
.LBB0_48:                               # %ehcleanup121.i.thread
.Ltmp2:                                 # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_49:                               # %ehcleanup118.i
.Ltmp28:                                # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB0_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB0_55
.LBB0_51:                               # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB0_56
.LBB0_52:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_53:                               # %ehcleanup118.i.thread
.Ltmp23:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB0_54:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB0_51
.LBB0_55:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB0_52
.LBB0_56:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE, .Lfunc_end0-_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE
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
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp6-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp24-.Ltmp7                 #   Call between .Ltmp7 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp28-.Lfunc_begin0          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin0          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp9-.Ltmp27                 #   Call between .Ltmp27 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 11 <<
	.uleb128 .Ltmp22-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Lfunc_end0-.Ltmp22            #   Call between .Ltmp22 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB1_3
# %bb.1:                                # %if.then.i.i
.Ltmp29:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB1_3:                                # %if.end.i.i
	beqz	$s3, .LBB1_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB1_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB1_7
.LBB1_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB1_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp32:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB1_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB1_11:                               # %lpad
.Ltmp31:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB1_14
.LBB1_12:                               # %lpad4
.Ltmp34:                                # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB1_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end1-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp29-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin1          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp32-.Ltmp30                #   Call between .Ltmp30 and .Ltmp32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp33-.Ltmp32                #   Call between .Ltmp32 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin1          #     jumps to .Ltmp34
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Lfunc_end1-.Ltmp33            #   Call between .Ltmp33 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE,@function
_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE: # @_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp35:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp38:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB2_4
# %bb.3:
	move	$s0, $zero
	b	.LBB2_5
.LBB2_4:                                # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB2_5:                                # %invoke.cont11.i
.Ltmp41:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp42:                                # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB2_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB2_8:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB2_9:                                # %for.body.i13
                                        #   Parent Loop BB2_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(expf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB2_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB2_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB2_8
.LBB2_11:                               # %if.end.i
.Ltmp43:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB2_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB2_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_16:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB2_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB2_18:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB2_19:                               # %ehcleanup28.i.thread
.Ltmp40:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB2_26
.LBB2_20:                               # %ehcleanup30.i.thread
.Ltmp37:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_21:                               # %lpad22.i
.Ltmp45:                                # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB2_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB2_26
.LBB2_23:                               # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB2_27
.LBB2_24:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_25:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB2_23
.LBB2_26:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB2_24
.LBB2_27:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE, .Lfunc_end2-_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table2:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp35-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin2          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp39-.Ltmp38                #   Call between .Ltmp38 and .Ltmp39
	.uleb128 .Ltmp40-.Lfunc_begin2          #     jumps to .Ltmp40
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp41-.Ltmp39                #   Call between .Ltmp39 and .Ltmp41
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.uleb128 .Ltmp45-.Lfunc_begin2          #     jumps to .Ltmp45
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp45-.Lfunc_begin2          #     jumps to .Ltmp45
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Lfunc_end2-.Ltmp44            #   Call between .Ltmp44 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB3_3
# %bb.1:                                # %if.then.i.i
.Ltmp46:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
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
.Ltmp49:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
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
.Ltmp48:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB3_14
.LBB3_12:                               # %lpad4
.Ltmp51:                                # EH_LABEL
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end3-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table3:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp46-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp48-.Lfunc_begin3          #     jumps to .Ltmp48
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp49-.Ltmp47                #   Call between .Ltmp47 and .Ltmp49
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.uleb128 .Ltmp51-.Lfunc_begin3          #     jumps to .Ltmp51
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Lfunc_end3-.Ltmp50            #   Call between .Ltmp50 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE,@function
_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE: # @_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp52:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp55:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB4_5:                                # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp58:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB4_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB4_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp65:                                # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB4_11:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB4_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB4_13:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB4_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB4_15:                               # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB4_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB4_20
.LBB4_17:                               #   in Loop: Header=BB4_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB4_18:                               # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB4_20 Depth=1
	bne	$a1, $a0, .LBB4_47
.LBB4_19:                               # %for.inc81.i
                                        #   in Loop: Header=BB4_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB4_30
.LBB4_20:                               # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB4_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB4_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB4_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB4_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB4_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB4_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB4_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB4_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB4_25:                               # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB4_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB4_18
.LBB4_26:                               # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB4_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB4_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB4_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB4_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB4_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB4_18
.LBB4_29:                               #   in Loop: Header=BB4_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB4_18
	b	.LBB4_26
.LBB4_30:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB4_32
# %bb.31:
	move	$fp, $zero
	b	.LBB4_33
.LBB4_32:                               # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB4_33:                               # %invoke.cont86.i
.Ltmp82:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB4_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB4_36:                               # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB4_37:                               # %for.body.i92
                                        #   Parent Loop BB4_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB4_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB4_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB4_36
.LBB4_39:                               # %if.end.i
.Ltmp84:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB4_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_42:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB4_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_44:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB4_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB4_46:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB4_47:                               # %if.then.i
.Ltmp67:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp69:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp71:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp73:                                # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp75:                                # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp77:                                # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp79:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB4_55:                               # %ehcleanup116.i.thread
.Ltmp57:                                # EH_LABEL
	move	$s0, $a0
	b	.LBB4_64
.LBB4_56:                               # %ehcleanup118.i.thread
.Ltmp54:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_57:                               # %ehcleanup115.i
.Ltmp86:                                # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB4_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB4_64
.LBB4_59:                               # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB4_65
.LBB4_60:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_61:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp81:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB4_63
.LBB4_62:                               # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp64:                                # EH_LABEL
	move	$s0, $a0
.LBB4_63:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB4_59
.LBB4_64:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB4_60
.LBB4_65:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE, .Lfunc_end4-_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp52-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp52
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin4          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin4          #     jumps to .Ltmp57
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp63-.Ltmp58                #   Call between .Ltmp58 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin4          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp86-.Lfunc_begin4          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp82-.Ltmp66                #   Call between .Ltmp66 and .Ltmp82
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp86-.Lfunc_begin4          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin4          # >> Call Site 8 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin4          # >> Call Site 9 <<
	.uleb128 .Ltmp85-.Ltmp84                #   Call between .Ltmp84 and .Ltmp85
	.uleb128 .Ltmp86-.Lfunc_begin4          #     jumps to .Ltmp86
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp85-.Lfunc_begin4          # >> Call Site 10 <<
	.uleb128 .Ltmp67-.Ltmp85                #   Call between .Ltmp85 and .Ltmp67
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin4          # >> Call Site 11 <<
	.uleb128 .Ltmp80-.Ltmp67                #   Call between .Ltmp67 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin4          #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin4          # >> Call Site 12 <<
	.uleb128 .Lfunc_end4-.Ltmp80            #   Call between .Ltmp80 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE,@function
_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE: # @_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE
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
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp87:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp90:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB5_3:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB5_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB5_5:                                # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp93:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB5_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp95:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB5_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp97:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB5_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB5_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB5_11
# %bb.10:
	move	$s0, $zero
	b	.LBB5_12
.LBB5_11:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB5_12:                               # %invoke.cont11.i
.Ltmp100:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB5_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB5_15:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB5_16:                               # %for.body.i20
                                        #   Parent Loop BB5_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB5_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB5_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB5_15
.LBB5_18:                               # %if.end.i
.Ltmp102:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB5_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB5_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_23:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB5_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_25:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB5_26:                               # %ehcleanup28.i.thread
.Ltmp92:                                # EH_LABEL
	move	$fp, $a0
	b	.LBB5_34
.LBB5_27:                               # %ehcleanup30.i.thread
.Ltmp89:                                # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_28:                               # %lpad22.i.loopexit.split-lp
.Ltmp104:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB5_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB5_34
.LBB5_30:                               # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB5_35
.LBB5_31:                               # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_32:                               # %lpad22.i.loopexit.split-lp.thread
.Ltmp99:                                # EH_LABEL
	move	$fp, $a0
.LBB5_33:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB5_30
.LBB5_34:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB5_31
.LBB5_35:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE, .Lfunc_end5-_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE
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
	.uleb128 .Ltmp87-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp89-.Lfunc_begin5          #     jumps to .Ltmp89
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin5          #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin5          # >> Call Site 4 <<
	.uleb128 .Ltmp98-.Ltmp93                #   Call between .Ltmp93 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin5          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp104-.Lfunc_begin5         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin5         #     jumps to .Ltmp104
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp103-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Lfunc_end5-.Ltmp103           #   Call between .Ltmp103 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE,@function
_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE: # @_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp105:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp108:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB6_4:                                # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB6_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB6_6:                                # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB6_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB6_11
.LBB6_8:                                #   in Loop: Header=BB6_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB6_9:                                # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB6_11 Depth=1
	bne	$a1, $a0, .LBB6_38
.LBB6_10:                               # %for.inc81.i
                                        #   in Loop: Header=BB6_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB6_21
.LBB6_11:                               # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB6_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB6_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB6_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB6_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB6_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB6_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB6_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB6_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB6_16:                               # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB6_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB6_9
.LBB6_17:                               # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB6_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB6_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB6_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB6_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB6_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB6_9
.LBB6_20:                               #   in Loop: Header=BB6_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB6_9
	b	.LBB6_17
.LBB6_21:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB6_23
# %bb.22:
	move	$fp, $zero
	b	.LBB6_24
.LBB6_23:                               # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB6_24:                               # %invoke.cont86.i
.Ltmp129:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB6_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB6_27:                               # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB6_28:                               # %for.body.i79
                                        #   Parent Loop BB6_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB6_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB6_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB6_27
.LBB6_30:                               # %if.end.i
.Ltmp131:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB6_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_33:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB6_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_35:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB6_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_37:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB6_38:                               # %if.then.i
.Ltmp114:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp116:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp118:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp119:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp120:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp122:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp124:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp125:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp126:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB6_46:                               # %lpad13.i
.Ltmp113:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB6_54
.LBB6_47:                               # %ehcleanup119.i.thread
.Ltmp110:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB6_55
.LBB6_48:                               # %ehcleanup121.i.thread
.Ltmp107:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_49:                               # %ehcleanup118.i
.Ltmp133:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB6_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB6_55
.LBB6_51:                               # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB6_56
.LBB6_52:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_53:                               # %ehcleanup118.i.thread
.Ltmp128:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB6_54:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB6_51
.LBB6_55:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB6_52
.LBB6_56:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE, .Lfunc_end6-_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp105-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp105
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin6         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin6         #     jumps to .Ltmp110
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp109-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp111-.Ltmp109              #   Call between .Ltmp109 and .Ltmp111
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin6         #     jumps to .Ltmp113
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp112-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp129-.Ltmp112              #   Call between .Ltmp112 and .Ltmp129
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp133-.Lfunc_begin6         #     jumps to .Ltmp133
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp130-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp131-.Ltmp130              #   Call between .Ltmp130 and .Ltmp131
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp132-.Ltmp131              #   Call between .Ltmp131 and .Ltmp132
	.uleb128 .Ltmp133-.Lfunc_begin6         #     jumps to .Ltmp133
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Ltmp114-.Ltmp132              #   Call between .Ltmp132 and .Ltmp114
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin6         # >> Call Site 11 <<
	.uleb128 .Ltmp127-.Ltmp114              #   Call between .Ltmp114 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin6         #     jumps to .Ltmp128
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp127-.Lfunc_begin6         # >> Call Site 12 <<
	.uleb128 .Lfunc_end6-.Ltmp127           #   Call between .Ltmp127 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB7_3
# %bb.1:                                # %if.then.i.i
.Ltmp134:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB7_3:                                # %if.end.i.i
	beqz	$s3, .LBB7_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB7_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB7_7
.LBB7_6:                                # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB7_7:                                # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp137:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB7_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB7_11:                               # %lpad
.Ltmp136:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB7_14
.LBB7_12:                               # %lpad4
.Ltmp139:                               # EH_LABEL
	ld.d	$a2, $sp, 16
	move	$s0, $a0
	beq	$a2, $s4, .LBB7_14
# %bb.13:                               # %if.then.i.i5
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB7_14:                               # %ehcleanup
	ori	$a1, $zero, 312
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end7-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table7:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp134-.Lfunc_begin7         #   Call between .Lfunc_begin7 and .Ltmp134
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp134-.Lfunc_begin7         # >> Call Site 2 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.uleb128 .Ltmp136-.Lfunc_begin7         #     jumps to .Ltmp136
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin7         # >> Call Site 3 <<
	.uleb128 .Ltmp137-.Ltmp135              #   Call between .Ltmp135 and .Ltmp137
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin7         # >> Call Site 4 <<
	.uleb128 .Ltmp138-.Ltmp137              #   Call between .Ltmp137 and .Ltmp138
	.uleb128 .Ltmp139-.Lfunc_begin7         #     jumps to .Ltmp139
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin7         # >> Call Site 5 <<
	.uleb128 .Lfunc_end7-.Ltmp138           #   Call between .Ltmp138 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE,@function
_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE: # @_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE
.Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception8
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp140:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp143:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB8_4
# %bb.3:
	move	$s0, $zero
	b	.LBB8_5
.LBB8_4:                                # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB8_5:                                # %invoke.cont11.i
.Ltmp146:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB8_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB8_8:                                # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB8_9:                                # %for.body.i13
                                        #   Parent Loop BB8_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(acosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB8_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB8_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB8_8
.LBB8_11:                               # %if.end.i
.Ltmp148:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB8_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB8_14:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB8_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB8_16:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB8_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB8_18:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB8_19:                               # %ehcleanup28.i.thread
.Ltmp145:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB8_26
.LBB8_20:                               # %ehcleanup30.i.thread
.Ltmp142:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_21:                               # %lpad22.i
.Ltmp150:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB8_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB8_26
.LBB8_23:                               # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB8_27
.LBB8_24:                               # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_25:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB8_23
.LBB8_26:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB8_24
.LBB8_27:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE, .Lfunc_end8-_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table8:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp140-.Lfunc_begin8         #   Call between .Lfunc_begin8 and .Ltmp140
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp140-.Lfunc_begin8         # >> Call Site 2 <<
	.uleb128 .Ltmp141-.Ltmp140              #   Call between .Ltmp140 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin8         #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin8         # >> Call Site 3 <<
	.uleb128 .Ltmp144-.Ltmp143              #   Call between .Ltmp143 and .Ltmp144
	.uleb128 .Ltmp145-.Lfunc_begin8         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin8         # >> Call Site 4 <<
	.uleb128 .Ltmp146-.Ltmp144              #   Call between .Ltmp144 and .Ltmp146
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin8         # >> Call Site 5 <<
	.uleb128 .Ltmp147-.Ltmp146              #   Call between .Ltmp146 and .Ltmp147
	.uleb128 .Ltmp150-.Lfunc_begin8         #     jumps to .Ltmp150
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin8         # >> Call Site 6 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin8         # >> Call Site 7 <<
	.uleb128 .Ltmp149-.Ltmp148              #   Call between .Ltmp148 and .Ltmp149
	.uleb128 .Ltmp150-.Lfunc_begin8         #     jumps to .Ltmp150
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp149-.Lfunc_begin8         # >> Call Site 8 <<
	.uleb128 .Lfunc_end8-.Ltmp149           #   Call between .Ltmp149 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.weak	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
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
	bltu	$s3, $a1, .LBB9_3
# %bb.1:                                # %if.then.i.i
.Ltmp151:                               # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp152:                               # EH_LABEL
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
.Ltmp154:                               # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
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
.Ltmp153:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB9_14
.LBB9_12:                               # %lpad4
.Ltmp156:                               # EH_LABEL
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
	.size	_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end9-_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table9:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp151-.Lfunc_begin9         #   Call between .Lfunc_begin9 and .Ltmp151
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp151-.Lfunc_begin9         # >> Call Site 2 <<
	.uleb128 .Ltmp152-.Ltmp151              #   Call between .Ltmp151 and .Ltmp152
	.uleb128 .Ltmp153-.Lfunc_begin9         #     jumps to .Ltmp153
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp152-.Lfunc_begin9         # >> Call Site 3 <<
	.uleb128 .Ltmp154-.Ltmp152              #   Call between .Ltmp152 and .Ltmp154
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp154-.Lfunc_begin9         # >> Call Site 4 <<
	.uleb128 .Ltmp155-.Ltmp154              #   Call between .Ltmp154 and .Ltmp155
	.uleb128 .Ltmp156-.Lfunc_begin9         #     jumps to .Ltmp156
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp155-.Lfunc_begin9         # >> Call Site 5 <<
	.uleb128 .Lfunc_end9-.Ltmp155           #   Call between .Ltmp155 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE,@function
_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE: # @_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp157:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp160:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp161:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB10_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp163:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB10_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp165:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB10_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp167:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB10_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB10_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp170:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB10_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB10_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB10_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB10_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB10_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB10_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB10_20
.LBB10_17:                              #   in Loop: Header=BB10_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB10_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB10_20 Depth=1
	bne	$a1, $a0, .LBB10_47
.LBB10_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB10_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB10_30
.LBB10_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB10_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB10_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB10_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB10_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB10_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB10_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB10_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB10_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB10_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB10_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB10_18
.LBB10_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB10_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB10_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB10_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB10_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB10_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB10_18
.LBB10_29:                              #   in Loop: Header=BB10_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB10_18
	b	.LBB10_26
.LBB10_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB10_32
# %bb.31:
	move	$fp, $zero
	b	.LBB10_33
.LBB10_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB10_33:                              # %invoke.cont86.i
.Ltmp187:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp188:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB10_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB10_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB10_37:                              # %for.body.i92
                                        #   Parent Loop BB10_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB10_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB10_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB10_36
.LBB10_39:                              # %if.end.i
.Ltmp189:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB10_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB10_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB10_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB10_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB10_47:                              # %if.then.i
.Ltmp172:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp174:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp176:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp178:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp180:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp181:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp182:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp183:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp184:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp185:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB10_55:                              # %ehcleanup116.i.thread
.Ltmp162:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB10_64
.LBB10_56:                              # %ehcleanup118.i.thread
.Ltmp159:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_57:                              # %ehcleanup115.i
.Ltmp191:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB10_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB10_64
.LBB10_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB10_65
.LBB10_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp186:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB10_63
.LBB10_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp169:                               # EH_LABEL
	move	$s0, $a0
.LBB10_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB10_59
.LBB10_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB10_60
.LBB10_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE, .Lfunc_end10-_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table10:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp157-.Lfunc_begin10        #   Call between .Lfunc_begin10 and .Ltmp157
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin10        # >> Call Site 2 <<
	.uleb128 .Ltmp158-.Ltmp157              #   Call between .Ltmp157 and .Ltmp158
	.uleb128 .Ltmp159-.Lfunc_begin10        #     jumps to .Ltmp159
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp160-.Lfunc_begin10        # >> Call Site 3 <<
	.uleb128 .Ltmp161-.Ltmp160              #   Call between .Ltmp160 and .Ltmp161
	.uleb128 .Ltmp162-.Lfunc_begin10        #     jumps to .Ltmp162
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp163-.Lfunc_begin10        # >> Call Site 4 <<
	.uleb128 .Ltmp168-.Ltmp163              #   Call between .Ltmp163 and .Ltmp168
	.uleb128 .Ltmp169-.Lfunc_begin10        #     jumps to .Ltmp169
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin10        # >> Call Site 5 <<
	.uleb128 .Ltmp171-.Ltmp170              #   Call between .Ltmp170 and .Ltmp171
	.uleb128 .Ltmp191-.Lfunc_begin10        #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp171-.Lfunc_begin10        # >> Call Site 6 <<
	.uleb128 .Ltmp187-.Ltmp171              #   Call between .Ltmp171 and .Ltmp187
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp187-.Lfunc_begin10        # >> Call Site 7 <<
	.uleb128 .Ltmp188-.Ltmp187              #   Call between .Ltmp187 and .Ltmp188
	.uleb128 .Ltmp191-.Lfunc_begin10        #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp188-.Lfunc_begin10        # >> Call Site 8 <<
	.uleb128 .Ltmp189-.Ltmp188              #   Call between .Ltmp188 and .Ltmp189
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp189-.Lfunc_begin10        # >> Call Site 9 <<
	.uleb128 .Ltmp190-.Ltmp189              #   Call between .Ltmp189 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin10        #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp190-.Lfunc_begin10        # >> Call Site 10 <<
	.uleb128 .Ltmp172-.Ltmp190              #   Call between .Ltmp190 and .Ltmp172
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp172-.Lfunc_begin10        # >> Call Site 11 <<
	.uleb128 .Ltmp185-.Ltmp172              #   Call between .Ltmp172 and .Ltmp185
	.uleb128 .Ltmp186-.Lfunc_begin10        #     jumps to .Ltmp186
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp185-.Lfunc_begin10        # >> Call Site 12 <<
	.uleb128 .Lfunc_end10-.Ltmp185          #   Call between .Ltmp185 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE,@function
_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE: # @_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE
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
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp192:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp195:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp196:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB11_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB11_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB11_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp198:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp199:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB11_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp200:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp201:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB11_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp202:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp203:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB11_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB11_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB11_11
# %bb.10:
	move	$s0, $zero
	b	.LBB11_12
.LBB11_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB11_12:                              # %invoke.cont11.i
.Ltmp205:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB11_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB11_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB11_16:                              # %for.body.i20
                                        #   Parent Loop BB11_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(acos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB11_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB11_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB11_15
.LBB11_18:                              # %if.end.i
.Ltmp207:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB11_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB11_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB11_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB11_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB11_26:                              # %ehcleanup28.i.thread
.Ltmp197:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB11_34
.LBB11_27:                              # %ehcleanup30.i.thread
.Ltmp194:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp209:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB11_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB11_34
.LBB11_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB11_35
.LBB11_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB11_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp204:                               # EH_LABEL
	move	$fp, $a0
.LBB11_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB11_30
.LBB11_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB11_31
.LBB11_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE, .Lfunc_end11-_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE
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
	.uleb128 .Ltmp192-.Lfunc_begin11        #   Call between .Lfunc_begin11 and .Ltmp192
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin11        # >> Call Site 2 <<
	.uleb128 .Ltmp193-.Ltmp192              #   Call between .Ltmp192 and .Ltmp193
	.uleb128 .Ltmp194-.Lfunc_begin11        #     jumps to .Ltmp194
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp195-.Lfunc_begin11        # >> Call Site 3 <<
	.uleb128 .Ltmp196-.Ltmp195              #   Call between .Ltmp195 and .Ltmp196
	.uleb128 .Ltmp197-.Lfunc_begin11        #     jumps to .Ltmp197
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp198-.Lfunc_begin11        # >> Call Site 4 <<
	.uleb128 .Ltmp203-.Ltmp198              #   Call between .Ltmp198 and .Ltmp203
	.uleb128 .Ltmp204-.Lfunc_begin11        #     jumps to .Ltmp204
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp205-.Lfunc_begin11        # >> Call Site 5 <<
	.uleb128 .Ltmp206-.Ltmp205              #   Call between .Ltmp205 and .Ltmp206
	.uleb128 .Ltmp209-.Lfunc_begin11        #     jumps to .Ltmp209
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp206-.Lfunc_begin11        # >> Call Site 6 <<
	.uleb128 .Ltmp207-.Ltmp206              #   Call between .Ltmp206 and .Ltmp207
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp207-.Lfunc_begin11        # >> Call Site 7 <<
	.uleb128 .Ltmp208-.Ltmp207              #   Call between .Ltmp207 and .Ltmp208
	.uleb128 .Ltmp209-.Lfunc_begin11        #     jumps to .Ltmp209
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp208-.Lfunc_begin11        # >> Call Site 8 <<
	.uleb128 .Lfunc_end11-.Ltmp208          #   Call between .Ltmp208 and .Lfunc_end11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end11:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE,@function
_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE: # @_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE
.Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception12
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp210:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp211:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp213:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp214:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp216:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB12_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB12_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB12_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB12_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB12_11
.LBB12_8:                               #   in Loop: Header=BB12_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB12_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB12_11 Depth=1
	bne	$a1, $a0, .LBB12_38
.LBB12_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB12_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB12_21
.LBB12_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB12_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB12_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB12_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB12_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB12_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB12_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB12_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB12_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB12_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB12_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB12_9
.LBB12_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB12_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB12_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB12_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB12_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB12_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB12_9
.LBB12_20:                              #   in Loop: Header=BB12_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB12_9
	b	.LBB12_17
.LBB12_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB12_23
# %bb.22:
	move	$fp, $zero
	b	.LBB12_24
.LBB12_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB12_24:                              # %invoke.cont86.i
.Ltmp234:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp235:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB12_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB12_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB12_28:                              # %for.body.i79
                                        #   Parent Loop BB12_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB12_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB12_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB12_27
.LBB12_30:                              # %if.end.i
.Ltmp236:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB12_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB12_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB12_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB12_38:                              # %if.then.i
.Ltmp219:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp220:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp221:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp222:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp223:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp224:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp225:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp227:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp229:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp231:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB12_46:                              # %lpad13.i
.Ltmp218:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB12_54
.LBB12_47:                              # %ehcleanup119.i.thread
.Ltmp215:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB12_55
.LBB12_48:                              # %ehcleanup121.i.thread
.Ltmp212:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_49:                              # %ehcleanup118.i
.Ltmp238:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB12_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB12_55
.LBB12_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB12_56
.LBB12_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB12_53:                              # %ehcleanup118.i.thread
.Ltmp233:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB12_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB12_51
.LBB12_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB12_52
.LBB12_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end12:
	.size	_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE, .Lfunc_end12-_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table12:
.Lexception12:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end12-.Lcst_begin12
.Lcst_begin12:
	.uleb128 .Lfunc_begin12-.Lfunc_begin12  # >> Call Site 1 <<
	.uleb128 .Ltmp210-.Lfunc_begin12        #   Call between .Lfunc_begin12 and .Ltmp210
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp210-.Lfunc_begin12        # >> Call Site 2 <<
	.uleb128 .Ltmp211-.Ltmp210              #   Call between .Ltmp210 and .Ltmp211
	.uleb128 .Ltmp212-.Lfunc_begin12        #     jumps to .Ltmp212
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp213-.Lfunc_begin12        # >> Call Site 3 <<
	.uleb128 .Ltmp214-.Ltmp213              #   Call between .Ltmp213 and .Ltmp214
	.uleb128 .Ltmp215-.Lfunc_begin12        #     jumps to .Ltmp215
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp214-.Lfunc_begin12        # >> Call Site 4 <<
	.uleb128 .Ltmp216-.Ltmp214              #   Call between .Ltmp214 and .Ltmp216
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp216-.Lfunc_begin12        # >> Call Site 5 <<
	.uleb128 .Ltmp217-.Ltmp216              #   Call between .Ltmp216 and .Ltmp217
	.uleb128 .Ltmp218-.Lfunc_begin12        #     jumps to .Ltmp218
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp217-.Lfunc_begin12        # >> Call Site 6 <<
	.uleb128 .Ltmp234-.Ltmp217              #   Call between .Ltmp217 and .Ltmp234
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin12        # >> Call Site 7 <<
	.uleb128 .Ltmp235-.Ltmp234              #   Call between .Ltmp234 and .Ltmp235
	.uleb128 .Ltmp238-.Lfunc_begin12        #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp235-.Lfunc_begin12        # >> Call Site 8 <<
	.uleb128 .Ltmp236-.Ltmp235              #   Call between .Ltmp235 and .Ltmp236
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp236-.Lfunc_begin12        # >> Call Site 9 <<
	.uleb128 .Ltmp237-.Ltmp236              #   Call between .Ltmp236 and .Ltmp237
	.uleb128 .Ltmp238-.Lfunc_begin12        #     jumps to .Ltmp238
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp237-.Lfunc_begin12        # >> Call Site 10 <<
	.uleb128 .Ltmp219-.Ltmp237              #   Call between .Ltmp237 and .Ltmp219
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp219-.Lfunc_begin12        # >> Call Site 11 <<
	.uleb128 .Ltmp232-.Ltmp219              #   Call between .Ltmp219 and .Ltmp232
	.uleb128 .Ltmp233-.Lfunc_begin12        #     jumps to .Ltmp233
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp232-.Lfunc_begin12        # >> Call Site 12 <<
	.uleb128 .Lfunc_end12-.Ltmp232          #   Call between .Ltmp232 and .Lfunc_end12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end12:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE,@function
_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE: # @_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE
.Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception13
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp239:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp240:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp242:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB13_4
# %bb.3:
	move	$s0, $zero
	b	.LBB13_5
.LBB13_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB13_5:                               # %invoke.cont11.i
.Ltmp245:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp246:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB13_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB13_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB13_9:                               # %for.body.i13
                                        #   Parent Loop BB13_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(asinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB13_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB13_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB13_8
.LBB13_11:                              # %if.end.i
.Ltmp247:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB13_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB13_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB13_19:                              # %ehcleanup28.i.thread
.Ltmp244:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB13_26
.LBB13_20:                              # %ehcleanup30.i.thread
.Ltmp241:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_21:                              # %lpad22.i
.Ltmp249:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB13_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB13_26
.LBB13_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB13_27
.LBB13_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB13_23
.LBB13_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB13_24
.LBB13_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE, .Lfunc_end13-_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception13:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end13-.Lcst_begin13
.Lcst_begin13:
	.uleb128 .Lfunc_begin13-.Lfunc_begin13  # >> Call Site 1 <<
	.uleb128 .Ltmp239-.Lfunc_begin13        #   Call between .Lfunc_begin13 and .Ltmp239
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp239-.Lfunc_begin13        # >> Call Site 2 <<
	.uleb128 .Ltmp240-.Ltmp239              #   Call between .Ltmp239 and .Ltmp240
	.uleb128 .Ltmp241-.Lfunc_begin13        #     jumps to .Ltmp241
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp242-.Lfunc_begin13        # >> Call Site 3 <<
	.uleb128 .Ltmp243-.Ltmp242              #   Call between .Ltmp242 and .Ltmp243
	.uleb128 .Ltmp244-.Lfunc_begin13        #     jumps to .Ltmp244
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp243-.Lfunc_begin13        # >> Call Site 4 <<
	.uleb128 .Ltmp245-.Ltmp243              #   Call between .Ltmp243 and .Ltmp245
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp245-.Lfunc_begin13        # >> Call Site 5 <<
	.uleb128 .Ltmp246-.Ltmp245              #   Call between .Ltmp245 and .Ltmp246
	.uleb128 .Ltmp249-.Lfunc_begin13        #     jumps to .Ltmp249
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp246-.Lfunc_begin13        # >> Call Site 6 <<
	.uleb128 .Ltmp247-.Ltmp246              #   Call between .Ltmp246 and .Ltmp247
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp247-.Lfunc_begin13        # >> Call Site 7 <<
	.uleb128 .Ltmp248-.Ltmp247              #   Call between .Ltmp247 and .Ltmp248
	.uleb128 .Ltmp249-.Lfunc_begin13        #     jumps to .Ltmp249
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp248-.Lfunc_begin13        # >> Call Site 8 <<
	.uleb128 .Lfunc_end13-.Ltmp248          #   Call between .Ltmp248 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end13:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE,@function
_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE: # @_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE
.Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception14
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
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp250:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp251:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp253:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB14_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB14_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB14_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp256:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp257:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB14_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp258:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp259:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB14_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp260:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB14_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB14_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp263:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp264:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB14_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB14_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB14_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB14_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB14_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB14_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB14_20
.LBB14_17:                              #   in Loop: Header=BB14_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB14_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB14_20 Depth=1
	bne	$a1, $a0, .LBB14_47
.LBB14_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB14_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB14_30
.LBB14_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB14_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB14_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB14_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB14_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB14_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB14_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB14_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB14_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB14_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB14_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB14_18
.LBB14_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB14_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB14_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB14_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB14_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB14_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB14_18
.LBB14_29:                              #   in Loop: Header=BB14_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB14_18
	b	.LBB14_26
.LBB14_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB14_32
# %bb.31:
	move	$fp, $zero
	b	.LBB14_33
.LBB14_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB14_33:                              # %invoke.cont86.i
.Ltmp280:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp281:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB14_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB14_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB14_37:                              # %for.body.i92
                                        #   Parent Loop BB14_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB14_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB14_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB14_36
.LBB14_39:                              # %if.end.i
.Ltmp282:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp283:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB14_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB14_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB14_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB14_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB14_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB14_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB14_47:                              # %if.then.i
.Ltmp265:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp266:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp267:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp268:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp269:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp271:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp273:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp275:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp277:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB14_55:                              # %ehcleanup116.i.thread
.Ltmp255:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB14_64
.LBB14_56:                              # %ehcleanup118.i.thread
.Ltmp252:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB14_57:                              # %ehcleanup115.i
.Ltmp284:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB14_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB14_64
.LBB14_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB14_65
.LBB14_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB14_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp279:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB14_63
.LBB14_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp262:                               # EH_LABEL
	move	$s0, $a0
.LBB14_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB14_59
.LBB14_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB14_60
.LBB14_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end14:
	.size	_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE, .Lfunc_end14-_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table14:
.Lexception14:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end14-.Lcst_begin14
.Lcst_begin14:
	.uleb128 .Lfunc_begin14-.Lfunc_begin14  # >> Call Site 1 <<
	.uleb128 .Ltmp250-.Lfunc_begin14        #   Call between .Lfunc_begin14 and .Ltmp250
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp250-.Lfunc_begin14        # >> Call Site 2 <<
	.uleb128 .Ltmp251-.Ltmp250              #   Call between .Ltmp250 and .Ltmp251
	.uleb128 .Ltmp252-.Lfunc_begin14        #     jumps to .Ltmp252
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp253-.Lfunc_begin14        # >> Call Site 3 <<
	.uleb128 .Ltmp254-.Ltmp253              #   Call between .Ltmp253 and .Ltmp254
	.uleb128 .Ltmp255-.Lfunc_begin14        #     jumps to .Ltmp255
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp256-.Lfunc_begin14        # >> Call Site 4 <<
	.uleb128 .Ltmp261-.Ltmp256              #   Call between .Ltmp256 and .Ltmp261
	.uleb128 .Ltmp262-.Lfunc_begin14        #     jumps to .Ltmp262
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp263-.Lfunc_begin14        # >> Call Site 5 <<
	.uleb128 .Ltmp264-.Ltmp263              #   Call between .Ltmp263 and .Ltmp264
	.uleb128 .Ltmp284-.Lfunc_begin14        #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp264-.Lfunc_begin14        # >> Call Site 6 <<
	.uleb128 .Ltmp280-.Ltmp264              #   Call between .Ltmp264 and .Ltmp280
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp280-.Lfunc_begin14        # >> Call Site 7 <<
	.uleb128 .Ltmp281-.Ltmp280              #   Call between .Ltmp280 and .Ltmp281
	.uleb128 .Ltmp284-.Lfunc_begin14        #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp281-.Lfunc_begin14        # >> Call Site 8 <<
	.uleb128 .Ltmp282-.Ltmp281              #   Call between .Ltmp281 and .Ltmp282
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp282-.Lfunc_begin14        # >> Call Site 9 <<
	.uleb128 .Ltmp283-.Ltmp282              #   Call between .Ltmp282 and .Ltmp283
	.uleb128 .Ltmp284-.Lfunc_begin14        #     jumps to .Ltmp284
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp283-.Lfunc_begin14        # >> Call Site 10 <<
	.uleb128 .Ltmp265-.Ltmp283              #   Call between .Ltmp283 and .Ltmp265
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp265-.Lfunc_begin14        # >> Call Site 11 <<
	.uleb128 .Ltmp278-.Ltmp265              #   Call between .Ltmp265 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin14        #     jumps to .Ltmp279
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin14        # >> Call Site 12 <<
	.uleb128 .Lfunc_end14-.Ltmp278          #   Call between .Ltmp278 and .Lfunc_end14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end14:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE,@function
_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE: # @_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp285:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp286:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp288:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp289:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB15_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB15_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB15_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp291:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp292:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB15_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp293:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp294:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB15_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp295:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp296:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB15_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB15_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB15_11
# %bb.10:
	move	$s0, $zero
	b	.LBB15_12
.LBB15_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB15_12:                              # %invoke.cont11.i
.Ltmp298:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp299:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB15_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB15_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB15_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB15_16:                              # %for.body.i20
                                        #   Parent Loop BB15_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(asin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB15_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB15_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB15_15
.LBB15_18:                              # %if.end.i
.Ltmp300:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp301:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB15_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB15_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB15_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB15_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB15_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB15_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB15_26:                              # %ehcleanup28.i.thread
.Ltmp290:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB15_34
.LBB15_27:                              # %ehcleanup30.i.thread
.Ltmp287:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB15_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp302:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB15_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB15_34
.LBB15_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB15_35
.LBB15_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB15_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp297:                               # EH_LABEL
	move	$fp, $a0
.LBB15_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB15_30
.LBB15_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB15_31
.LBB15_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE, .Lfunc_end15-_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table15:
.Lexception15:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end15-.Lcst_begin15
.Lcst_begin15:
	.uleb128 .Lfunc_begin15-.Lfunc_begin15  # >> Call Site 1 <<
	.uleb128 .Ltmp285-.Lfunc_begin15        #   Call between .Lfunc_begin15 and .Ltmp285
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp285-.Lfunc_begin15        # >> Call Site 2 <<
	.uleb128 .Ltmp286-.Ltmp285              #   Call between .Ltmp285 and .Ltmp286
	.uleb128 .Ltmp287-.Lfunc_begin15        #     jumps to .Ltmp287
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp288-.Lfunc_begin15        # >> Call Site 3 <<
	.uleb128 .Ltmp289-.Ltmp288              #   Call between .Ltmp288 and .Ltmp289
	.uleb128 .Ltmp290-.Lfunc_begin15        #     jumps to .Ltmp290
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp291-.Lfunc_begin15        # >> Call Site 4 <<
	.uleb128 .Ltmp296-.Ltmp291              #   Call between .Ltmp291 and .Ltmp296
	.uleb128 .Ltmp297-.Lfunc_begin15        #     jumps to .Ltmp297
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp298-.Lfunc_begin15        # >> Call Site 5 <<
	.uleb128 .Ltmp299-.Ltmp298              #   Call between .Ltmp298 and .Ltmp299
	.uleb128 .Ltmp302-.Lfunc_begin15        #     jumps to .Ltmp302
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp299-.Lfunc_begin15        # >> Call Site 6 <<
	.uleb128 .Ltmp300-.Ltmp299              #   Call between .Ltmp299 and .Ltmp300
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp300-.Lfunc_begin15        # >> Call Site 7 <<
	.uleb128 .Ltmp301-.Ltmp300              #   Call between .Ltmp300 and .Ltmp301
	.uleb128 .Ltmp302-.Lfunc_begin15        #     jumps to .Ltmp302
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp301-.Lfunc_begin15        # >> Call Site 8 <<
	.uleb128 .Lfunc_end15-.Ltmp301          #   Call between .Ltmp301 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end15:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
	.type	_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE,@function
_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE: # @_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE
.Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception16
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp303:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp304:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp306:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp307:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp309:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp310:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB16_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB16_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB16_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB16_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB16_11
.LBB16_8:                               #   in Loop: Header=BB16_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB16_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB16_11 Depth=1
	bne	$a1, $a0, .LBB16_38
.LBB16_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB16_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB16_21
.LBB16_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB16_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB16_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB16_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB16_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB16_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB16_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB16_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB16_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB16_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB16_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB16_9
.LBB16_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB16_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB16_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB16_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB16_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB16_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB16_9
.LBB16_20:                              #   in Loop: Header=BB16_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB16_9
	b	.LBB16_17
.LBB16_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB16_23
# %bb.22:
	move	$fp, $zero
	b	.LBB16_24
.LBB16_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB16_24:                              # %invoke.cont86.i
.Ltmp327:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp328:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB16_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB16_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB16_28:                              # %for.body.i79
                                        #   Parent Loop BB16_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB16_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB16_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB16_27
.LBB16_30:                              # %if.end.i
.Ltmp329:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp330:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB16_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB16_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB16_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB16_38:                              # %if.then.i
.Ltmp312:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp313:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp314:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp315:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp316:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp317:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp318:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp319:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp320:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp321:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp322:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp323:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp324:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp325:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB16_46:                              # %lpad13.i
.Ltmp311:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB16_54
.LBB16_47:                              # %ehcleanup119.i.thread
.Ltmp308:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB16_55
.LBB16_48:                              # %ehcleanup121.i.thread
.Ltmp305:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB16_49:                              # %ehcleanup118.i
.Ltmp331:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB16_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB16_55
.LBB16_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB16_56
.LBB16_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB16_53:                              # %ehcleanup118.i.thread
.Ltmp326:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB16_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB16_51
.LBB16_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB16_52
.LBB16_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end16:
	.size	_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE, .Lfunc_end16-_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table16:
.Lexception16:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end16-.Lcst_begin16
.Lcst_begin16:
	.uleb128 .Lfunc_begin16-.Lfunc_begin16  # >> Call Site 1 <<
	.uleb128 .Ltmp303-.Lfunc_begin16        #   Call between .Lfunc_begin16 and .Ltmp303
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp303-.Lfunc_begin16        # >> Call Site 2 <<
	.uleb128 .Ltmp304-.Ltmp303              #   Call between .Ltmp303 and .Ltmp304
	.uleb128 .Ltmp305-.Lfunc_begin16        #     jumps to .Ltmp305
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp306-.Lfunc_begin16        # >> Call Site 3 <<
	.uleb128 .Ltmp307-.Ltmp306              #   Call between .Ltmp306 and .Ltmp307
	.uleb128 .Ltmp308-.Lfunc_begin16        #     jumps to .Ltmp308
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp307-.Lfunc_begin16        # >> Call Site 4 <<
	.uleb128 .Ltmp309-.Ltmp307              #   Call between .Ltmp307 and .Ltmp309
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp309-.Lfunc_begin16        # >> Call Site 5 <<
	.uleb128 .Ltmp310-.Ltmp309              #   Call between .Ltmp309 and .Ltmp310
	.uleb128 .Ltmp311-.Lfunc_begin16        #     jumps to .Ltmp311
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp310-.Lfunc_begin16        # >> Call Site 6 <<
	.uleb128 .Ltmp327-.Ltmp310              #   Call between .Ltmp310 and .Ltmp327
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp327-.Lfunc_begin16        # >> Call Site 7 <<
	.uleb128 .Ltmp328-.Ltmp327              #   Call between .Ltmp327 and .Ltmp328
	.uleb128 .Ltmp331-.Lfunc_begin16        #     jumps to .Ltmp331
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp328-.Lfunc_begin16        # >> Call Site 8 <<
	.uleb128 .Ltmp329-.Ltmp328              #   Call between .Ltmp328 and .Ltmp329
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp329-.Lfunc_begin16        # >> Call Site 9 <<
	.uleb128 .Ltmp330-.Ltmp329              #   Call between .Ltmp329 and .Ltmp330
	.uleb128 .Ltmp331-.Lfunc_begin16        #     jumps to .Ltmp331
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp330-.Lfunc_begin16        # >> Call Site 10 <<
	.uleb128 .Ltmp312-.Ltmp330              #   Call between .Ltmp330 and .Ltmp312
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp312-.Lfunc_begin16        # >> Call Site 11 <<
	.uleb128 .Ltmp325-.Ltmp312              #   Call between .Ltmp312 and .Ltmp325
	.uleb128 .Ltmp326-.Lfunc_begin16        #     jumps to .Ltmp326
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp325-.Lfunc_begin16        # >> Call Site 12 <<
	.uleb128 .Lfunc_end16-.Ltmp325          #   Call between .Ltmp325 and .Lfunc_end16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end16:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE,@function
_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE: # @_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE
.Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception17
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp332:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp333:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp335:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp336:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB17_4
# %bb.3:
	move	$s0, $zero
	b	.LBB17_5
.LBB17_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB17_5:                               # %invoke.cont11.i
.Ltmp338:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp339:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB17_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB17_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB17_9:                               # %for.body.i13
                                        #   Parent Loop BB17_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(atanf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB17_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB17_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB17_8
.LBB17_11:                              # %if.end.i
.Ltmp340:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp341:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB17_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB17_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB17_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB17_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB17_19:                              # %ehcleanup28.i.thread
.Ltmp337:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB17_26
.LBB17_20:                              # %ehcleanup30.i.thread
.Ltmp334:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_21:                              # %lpad22.i
.Ltmp342:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB17_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB17_26
.LBB17_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB17_27
.LBB17_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB17_23
.LBB17_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB17_24
.LBB17_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE, .Lfunc_end17-_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table17:
.Lexception17:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end17-.Lcst_begin17
.Lcst_begin17:
	.uleb128 .Lfunc_begin17-.Lfunc_begin17  # >> Call Site 1 <<
	.uleb128 .Ltmp332-.Lfunc_begin17        #   Call between .Lfunc_begin17 and .Ltmp332
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp332-.Lfunc_begin17        # >> Call Site 2 <<
	.uleb128 .Ltmp333-.Ltmp332              #   Call between .Ltmp332 and .Ltmp333
	.uleb128 .Ltmp334-.Lfunc_begin17        #     jumps to .Ltmp334
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp335-.Lfunc_begin17        # >> Call Site 3 <<
	.uleb128 .Ltmp336-.Ltmp335              #   Call between .Ltmp335 and .Ltmp336
	.uleb128 .Ltmp337-.Lfunc_begin17        #     jumps to .Ltmp337
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp336-.Lfunc_begin17        # >> Call Site 4 <<
	.uleb128 .Ltmp338-.Ltmp336              #   Call between .Ltmp336 and .Ltmp338
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp338-.Lfunc_begin17        # >> Call Site 5 <<
	.uleb128 .Ltmp339-.Ltmp338              #   Call between .Ltmp338 and .Ltmp339
	.uleb128 .Ltmp342-.Lfunc_begin17        #     jumps to .Ltmp342
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp339-.Lfunc_begin17        # >> Call Site 6 <<
	.uleb128 .Ltmp340-.Ltmp339              #   Call between .Ltmp339 and .Ltmp340
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp340-.Lfunc_begin17        # >> Call Site 7 <<
	.uleb128 .Ltmp341-.Ltmp340              #   Call between .Ltmp340 and .Ltmp341
	.uleb128 .Ltmp342-.Lfunc_begin17        #     jumps to .Ltmp342
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp341-.Lfunc_begin17        # >> Call Site 8 <<
	.uleb128 .Lfunc_end17-.Ltmp341          #   Call between .Ltmp341 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end17:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE,@function
_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE: # @_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE
.Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception18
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
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp343:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp344:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp346:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp347:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB18_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp349:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp350:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB18_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp351:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp352:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB18_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp353:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp354:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB18_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB18_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp356:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp357:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB18_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB18_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB18_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB18_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB18_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB18_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB18_20
.LBB18_17:                              #   in Loop: Header=BB18_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB18_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB18_20 Depth=1
	bne	$a1, $a0, .LBB18_47
.LBB18_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB18_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB18_30
.LBB18_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB18_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB18_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB18_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB18_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB18_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB18_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB18_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB18_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB18_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB18_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB18_18
.LBB18_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB18_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB18_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB18_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB18_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB18_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB18_18
.LBB18_29:                              #   in Loop: Header=BB18_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB18_18
	b	.LBB18_26
.LBB18_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB18_32
# %bb.31:
	move	$fp, $zero
	b	.LBB18_33
.LBB18_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB18_33:                              # %invoke.cont86.i
.Ltmp373:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp374:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB18_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB18_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB18_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB18_37:                              # %for.body.i92
                                        #   Parent Loop BB18_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB18_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB18_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB18_36
.LBB18_39:                              # %if.end.i
.Ltmp375:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp376:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB18_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB18_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB18_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB18_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB18_47:                              # %if.then.i
.Ltmp358:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp359:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp360:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp361:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp362:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp363:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp364:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp365:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp366:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp367:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp368:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp369:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp370:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp371:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB18_55:                              # %ehcleanup116.i.thread
.Ltmp348:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB18_64
.LBB18_56:                              # %ehcleanup118.i.thread
.Ltmp345:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_57:                              # %ehcleanup115.i
.Ltmp377:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB18_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB18_64
.LBB18_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB18_65
.LBB18_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp372:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB18_63
.LBB18_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp355:                               # EH_LABEL
	move	$s0, $a0
.LBB18_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB18_59
.LBB18_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB18_60
.LBB18_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE, .Lfunc_end18-_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table18:
.Lexception18:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end18-.Lcst_begin18
.Lcst_begin18:
	.uleb128 .Lfunc_begin18-.Lfunc_begin18  # >> Call Site 1 <<
	.uleb128 .Ltmp343-.Lfunc_begin18        #   Call between .Lfunc_begin18 and .Ltmp343
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp343-.Lfunc_begin18        # >> Call Site 2 <<
	.uleb128 .Ltmp344-.Ltmp343              #   Call between .Ltmp343 and .Ltmp344
	.uleb128 .Ltmp345-.Lfunc_begin18        #     jumps to .Ltmp345
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp346-.Lfunc_begin18        # >> Call Site 3 <<
	.uleb128 .Ltmp347-.Ltmp346              #   Call between .Ltmp346 and .Ltmp347
	.uleb128 .Ltmp348-.Lfunc_begin18        #     jumps to .Ltmp348
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp349-.Lfunc_begin18        # >> Call Site 4 <<
	.uleb128 .Ltmp354-.Ltmp349              #   Call between .Ltmp349 and .Ltmp354
	.uleb128 .Ltmp355-.Lfunc_begin18        #     jumps to .Ltmp355
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp356-.Lfunc_begin18        # >> Call Site 5 <<
	.uleb128 .Ltmp357-.Ltmp356              #   Call between .Ltmp356 and .Ltmp357
	.uleb128 .Ltmp377-.Lfunc_begin18        #     jumps to .Ltmp377
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp357-.Lfunc_begin18        # >> Call Site 6 <<
	.uleb128 .Ltmp373-.Ltmp357              #   Call between .Ltmp357 and .Ltmp373
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp373-.Lfunc_begin18        # >> Call Site 7 <<
	.uleb128 .Ltmp374-.Ltmp373              #   Call between .Ltmp373 and .Ltmp374
	.uleb128 .Ltmp377-.Lfunc_begin18        #     jumps to .Ltmp377
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp374-.Lfunc_begin18        # >> Call Site 8 <<
	.uleb128 .Ltmp375-.Ltmp374              #   Call between .Ltmp374 and .Ltmp375
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp375-.Lfunc_begin18        # >> Call Site 9 <<
	.uleb128 .Ltmp376-.Ltmp375              #   Call between .Ltmp375 and .Ltmp376
	.uleb128 .Ltmp377-.Lfunc_begin18        #     jumps to .Ltmp377
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp376-.Lfunc_begin18        # >> Call Site 10 <<
	.uleb128 .Ltmp358-.Ltmp376              #   Call between .Ltmp376 and .Ltmp358
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp358-.Lfunc_begin18        # >> Call Site 11 <<
	.uleb128 .Ltmp371-.Ltmp358              #   Call between .Ltmp358 and .Ltmp371
	.uleb128 .Ltmp372-.Lfunc_begin18        #     jumps to .Ltmp372
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp371-.Lfunc_begin18        # >> Call Site 12 <<
	.uleb128 .Lfunc_end18-.Ltmp371          #   Call between .Ltmp371 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end18:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
	.type	_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE,@function
_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE: # @_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp378:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp379:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp381:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp382:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB19_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB19_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB19_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp384:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp385:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB19_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp386:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp387:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB19_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp388:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp389:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB19_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB19_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB19_11
# %bb.10:
	move	$s0, $zero
	b	.LBB19_12
.LBB19_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB19_12:                              # %invoke.cont11.i
.Ltmp391:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp392:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB19_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB19_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB19_16:                              # %for.body.i20
                                        #   Parent Loop BB19_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(atan)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB19_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB19_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB19_15
.LBB19_18:                              # %if.end.i
.Ltmp393:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp394:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB19_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB19_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB19_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB19_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB19_26:                              # %ehcleanup28.i.thread
.Ltmp383:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB19_34
.LBB19_27:                              # %ehcleanup30.i.thread
.Ltmp380:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB19_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp395:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB19_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB19_34
.LBB19_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB19_35
.LBB19_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB19_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp390:                               # EH_LABEL
	move	$fp, $a0
.LBB19_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB19_30
.LBB19_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB19_31
.LBB19_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end19:
	.size	_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE, .Lfunc_end19-_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table19:
.Lexception19:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end19-.Lcst_begin19
.Lcst_begin19:
	.uleb128 .Lfunc_begin19-.Lfunc_begin19  # >> Call Site 1 <<
	.uleb128 .Ltmp378-.Lfunc_begin19        #   Call between .Lfunc_begin19 and .Ltmp378
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp378-.Lfunc_begin19        # >> Call Site 2 <<
	.uleb128 .Ltmp379-.Ltmp378              #   Call between .Ltmp378 and .Ltmp379
	.uleb128 .Ltmp380-.Lfunc_begin19        #     jumps to .Ltmp380
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp381-.Lfunc_begin19        # >> Call Site 3 <<
	.uleb128 .Ltmp382-.Ltmp381              #   Call between .Ltmp381 and .Ltmp382
	.uleb128 .Ltmp383-.Lfunc_begin19        #     jumps to .Ltmp383
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp384-.Lfunc_begin19        # >> Call Site 4 <<
	.uleb128 .Ltmp389-.Ltmp384              #   Call between .Ltmp384 and .Ltmp389
	.uleb128 .Ltmp390-.Lfunc_begin19        #     jumps to .Ltmp390
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp391-.Lfunc_begin19        # >> Call Site 5 <<
	.uleb128 .Ltmp392-.Ltmp391              #   Call between .Ltmp391 and .Ltmp392
	.uleb128 .Ltmp395-.Lfunc_begin19        #     jumps to .Ltmp395
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp392-.Lfunc_begin19        # >> Call Site 6 <<
	.uleb128 .Ltmp393-.Ltmp392              #   Call between .Ltmp392 and .Ltmp393
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp393-.Lfunc_begin19        # >> Call Site 7 <<
	.uleb128 .Ltmp394-.Ltmp393              #   Call between .Ltmp393 and .Ltmp394
	.uleb128 .Ltmp395-.Lfunc_begin19        #     jumps to .Ltmp395
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp394-.Lfunc_begin19        # >> Call Site 8 <<
	.uleb128 .Lfunc_end19-.Ltmp394          #   Call between .Ltmp394 and .Lfunc_end19
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end19:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE,@function
_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE: # @_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE
.Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception20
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp396:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp397:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp399:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp400:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp402:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp403:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB20_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB20_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB20_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB20_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB20_11
.LBB20_8:                               #   in Loop: Header=BB20_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB20_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB20_11 Depth=1
	bne	$a1, $a0, .LBB20_38
.LBB20_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB20_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB20_21
.LBB20_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB20_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB20_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB20_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB20_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB20_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB20_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB20_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB20_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB20_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB20_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB20_9
.LBB20_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB20_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB20_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB20_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB20_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB20_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB20_9
.LBB20_20:                              #   in Loop: Header=BB20_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB20_9
	b	.LBB20_17
.LBB20_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB20_23
# %bb.22:
	move	$fp, $zero
	b	.LBB20_24
.LBB20_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB20_24:                              # %invoke.cont86.i
.Ltmp420:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp421:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB20_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB20_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB20_28:                              # %for.body.i79
                                        #   Parent Loop BB20_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB20_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB20_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB20_27
.LBB20_30:                              # %if.end.i
.Ltmp422:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp423:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB20_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB20_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB20_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB20_38:                              # %if.then.i
.Ltmp405:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp406:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp407:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp408:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp409:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp410:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp411:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp412:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp413:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp414:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp415:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp416:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp417:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp418:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB20_46:                              # %lpad13.i
.Ltmp404:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB20_54
.LBB20_47:                              # %ehcleanup119.i.thread
.Ltmp401:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB20_55
.LBB20_48:                              # %ehcleanup121.i.thread
.Ltmp398:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB20_49:                              # %ehcleanup118.i
.Ltmp424:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB20_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB20_55
.LBB20_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB20_56
.LBB20_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB20_53:                              # %ehcleanup118.i.thread
.Ltmp419:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB20_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB20_51
.LBB20_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB20_52
.LBB20_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE, .Lfunc_end20-_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table20:
.Lexception20:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end20-.Lcst_begin20
.Lcst_begin20:
	.uleb128 .Lfunc_begin20-.Lfunc_begin20  # >> Call Site 1 <<
	.uleb128 .Ltmp396-.Lfunc_begin20        #   Call between .Lfunc_begin20 and .Ltmp396
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp396-.Lfunc_begin20        # >> Call Site 2 <<
	.uleb128 .Ltmp397-.Ltmp396              #   Call between .Ltmp396 and .Ltmp397
	.uleb128 .Ltmp398-.Lfunc_begin20        #     jumps to .Ltmp398
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp399-.Lfunc_begin20        # >> Call Site 3 <<
	.uleb128 .Ltmp400-.Ltmp399              #   Call between .Ltmp399 and .Ltmp400
	.uleb128 .Ltmp401-.Lfunc_begin20        #     jumps to .Ltmp401
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp400-.Lfunc_begin20        # >> Call Site 4 <<
	.uleb128 .Ltmp402-.Ltmp400              #   Call between .Ltmp400 and .Ltmp402
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp402-.Lfunc_begin20        # >> Call Site 5 <<
	.uleb128 .Ltmp403-.Ltmp402              #   Call between .Ltmp402 and .Ltmp403
	.uleb128 .Ltmp404-.Lfunc_begin20        #     jumps to .Ltmp404
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp403-.Lfunc_begin20        # >> Call Site 6 <<
	.uleb128 .Ltmp420-.Ltmp403              #   Call between .Ltmp403 and .Ltmp420
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp420-.Lfunc_begin20        # >> Call Site 7 <<
	.uleb128 .Ltmp421-.Ltmp420              #   Call between .Ltmp420 and .Ltmp421
	.uleb128 .Ltmp424-.Lfunc_begin20        #     jumps to .Ltmp424
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp421-.Lfunc_begin20        # >> Call Site 8 <<
	.uleb128 .Ltmp422-.Ltmp421              #   Call between .Ltmp421 and .Ltmp422
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp422-.Lfunc_begin20        # >> Call Site 9 <<
	.uleb128 .Ltmp423-.Ltmp422              #   Call between .Ltmp422 and .Ltmp423
	.uleb128 .Ltmp424-.Lfunc_begin20        #     jumps to .Ltmp424
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp423-.Lfunc_begin20        # >> Call Site 10 <<
	.uleb128 .Ltmp405-.Ltmp423              #   Call between .Ltmp423 and .Ltmp405
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp405-.Lfunc_begin20        # >> Call Site 11 <<
	.uleb128 .Ltmp418-.Ltmp405              #   Call between .Ltmp405 and .Ltmp418
	.uleb128 .Ltmp419-.Lfunc_begin20        #     jumps to .Ltmp419
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp418-.Lfunc_begin20        # >> Call Site 12 <<
	.uleb128 .Lfunc_end20-.Ltmp418          #   Call between .Ltmp418 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end20:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE,@function
_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE: # @_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE
.Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception21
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp425:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp426:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp428:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp429:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB21_4
# %bb.3:
	move	$s0, $zero
	b	.LBB21_5
.LBB21_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB21_5:                               # %invoke.cont11.i
.Ltmp431:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp432:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB21_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB21_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB21_9:                               # %for.body.i13
                                        #   Parent Loop BB21_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrtf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB21_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB21_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB21_8
.LBB21_11:                              # %if.end.i
.Ltmp433:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp434:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB21_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB21_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB21_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB21_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB21_19:                              # %ehcleanup28.i.thread
.Ltmp430:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB21_26
.LBB21_20:                              # %ehcleanup30.i.thread
.Ltmp427:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB21_21:                              # %lpad22.i
.Ltmp435:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB21_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB21_26
.LBB21_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB21_27
.LBB21_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB21_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB21_23
.LBB21_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB21_24
.LBB21_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end21:
	.size	_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE, .Lfunc_end21-_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table21:
.Lexception21:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end21-.Lcst_begin21
.Lcst_begin21:
	.uleb128 .Lfunc_begin21-.Lfunc_begin21  # >> Call Site 1 <<
	.uleb128 .Ltmp425-.Lfunc_begin21        #   Call between .Lfunc_begin21 and .Ltmp425
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp425-.Lfunc_begin21        # >> Call Site 2 <<
	.uleb128 .Ltmp426-.Ltmp425              #   Call between .Ltmp425 and .Ltmp426
	.uleb128 .Ltmp427-.Lfunc_begin21        #     jumps to .Ltmp427
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp428-.Lfunc_begin21        # >> Call Site 3 <<
	.uleb128 .Ltmp429-.Ltmp428              #   Call between .Ltmp428 and .Ltmp429
	.uleb128 .Ltmp430-.Lfunc_begin21        #     jumps to .Ltmp430
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp429-.Lfunc_begin21        # >> Call Site 4 <<
	.uleb128 .Ltmp431-.Ltmp429              #   Call between .Ltmp429 and .Ltmp431
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp431-.Lfunc_begin21        # >> Call Site 5 <<
	.uleb128 .Ltmp432-.Ltmp431              #   Call between .Ltmp431 and .Ltmp432
	.uleb128 .Ltmp435-.Lfunc_begin21        #     jumps to .Ltmp435
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp432-.Lfunc_begin21        # >> Call Site 6 <<
	.uleb128 .Ltmp433-.Ltmp432              #   Call between .Ltmp432 and .Ltmp433
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp433-.Lfunc_begin21        # >> Call Site 7 <<
	.uleb128 .Ltmp434-.Ltmp433              #   Call between .Ltmp433 and .Ltmp434
	.uleb128 .Ltmp435-.Lfunc_begin21        #     jumps to .Ltmp435
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp434-.Lfunc_begin21        # >> Call Site 8 <<
	.uleb128 .Lfunc_end21-.Ltmp434          #   Call between .Ltmp434 and .Lfunc_end21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end21:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE,@function
_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE: # @_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE
.Lfunc_begin22:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception22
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
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp436:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp437:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp439:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp440:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB22_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB22_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB22_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp442:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp443:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB22_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp444:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp445:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB22_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp446:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp447:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB22_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB22_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp449:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp450:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB22_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB22_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB22_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB22_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB22_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB22_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB22_20
.LBB22_17:                              #   in Loop: Header=BB22_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB22_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB22_20 Depth=1
	bne	$a1, $a0, .LBB22_47
.LBB22_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB22_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB22_30
.LBB22_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB22_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB22_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB22_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB22_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB22_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB22_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB22_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB22_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB22_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB22_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB22_18
.LBB22_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB22_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB22_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB22_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB22_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB22_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB22_18
.LBB22_29:                              #   in Loop: Header=BB22_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB22_18
	b	.LBB22_26
.LBB22_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB22_32
# %bb.31:
	move	$fp, $zero
	b	.LBB22_33
.LBB22_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB22_33:                              # %invoke.cont86.i
.Ltmp466:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp467:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB22_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB22_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB22_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB22_37:                              # %for.body.i92
                                        #   Parent Loop BB22_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB22_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB22_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB22_36
.LBB22_39:                              # %if.end.i
.Ltmp468:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp469:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB22_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB22_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB22_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB22_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB22_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB22_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB22_47:                              # %if.then.i
.Ltmp451:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp452:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp453:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp454:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp455:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp456:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp457:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp458:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp459:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp460:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp461:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp462:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp463:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp464:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB22_55:                              # %ehcleanup116.i.thread
.Ltmp441:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB22_64
.LBB22_56:                              # %ehcleanup118.i.thread
.Ltmp438:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_57:                              # %ehcleanup115.i
.Ltmp470:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB22_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB22_64
.LBB22_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB22_65
.LBB22_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp465:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB22_63
.LBB22_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp448:                               # EH_LABEL
	move	$s0, $a0
.LBB22_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB22_59
.LBB22_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB22_60
.LBB22_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE, .Lfunc_end22-_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table22:
.Lexception22:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end22-.Lcst_begin22
.Lcst_begin22:
	.uleb128 .Lfunc_begin22-.Lfunc_begin22  # >> Call Site 1 <<
	.uleb128 .Ltmp436-.Lfunc_begin22        #   Call between .Lfunc_begin22 and .Ltmp436
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp436-.Lfunc_begin22        # >> Call Site 2 <<
	.uleb128 .Ltmp437-.Ltmp436              #   Call between .Ltmp436 and .Ltmp437
	.uleb128 .Ltmp438-.Lfunc_begin22        #     jumps to .Ltmp438
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp439-.Lfunc_begin22        # >> Call Site 3 <<
	.uleb128 .Ltmp440-.Ltmp439              #   Call between .Ltmp439 and .Ltmp440
	.uleb128 .Ltmp441-.Lfunc_begin22        #     jumps to .Ltmp441
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp442-.Lfunc_begin22        # >> Call Site 4 <<
	.uleb128 .Ltmp447-.Ltmp442              #   Call between .Ltmp442 and .Ltmp447
	.uleb128 .Ltmp448-.Lfunc_begin22        #     jumps to .Ltmp448
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp449-.Lfunc_begin22        # >> Call Site 5 <<
	.uleb128 .Ltmp450-.Ltmp449              #   Call between .Ltmp449 and .Ltmp450
	.uleb128 .Ltmp470-.Lfunc_begin22        #     jumps to .Ltmp470
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp450-.Lfunc_begin22        # >> Call Site 6 <<
	.uleb128 .Ltmp466-.Ltmp450              #   Call between .Ltmp450 and .Ltmp466
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp466-.Lfunc_begin22        # >> Call Site 7 <<
	.uleb128 .Ltmp467-.Ltmp466              #   Call between .Ltmp466 and .Ltmp467
	.uleb128 .Ltmp470-.Lfunc_begin22        #     jumps to .Ltmp470
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp467-.Lfunc_begin22        # >> Call Site 8 <<
	.uleb128 .Ltmp468-.Ltmp467              #   Call between .Ltmp467 and .Ltmp468
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp468-.Lfunc_begin22        # >> Call Site 9 <<
	.uleb128 .Ltmp469-.Ltmp468              #   Call between .Ltmp468 and .Ltmp469
	.uleb128 .Ltmp470-.Lfunc_begin22        #     jumps to .Ltmp470
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp469-.Lfunc_begin22        # >> Call Site 10 <<
	.uleb128 .Ltmp451-.Ltmp469              #   Call between .Ltmp469 and .Ltmp451
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp451-.Lfunc_begin22        # >> Call Site 11 <<
	.uleb128 .Ltmp464-.Ltmp451              #   Call between .Ltmp451 and .Ltmp464
	.uleb128 .Ltmp465-.Lfunc_begin22        #     jumps to .Ltmp465
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp464-.Lfunc_begin22        # >> Call Site 12 <<
	.uleb128 .Lfunc_end22-.Ltmp464          #   Call between .Ltmp464 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end22:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end23, nop
	.type	_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE,@function
_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE: # @_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp471:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp472:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp474:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp475:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB23_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp477:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp478:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB23_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp479:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp480:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB23_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp481:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp482:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB23_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB23_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB23_11
# %bb.10:
	move	$s0, $zero
	b	.LBB23_12
.LBB23_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB23_12:                              # %invoke.cont11.i
.Ltmp484:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp485:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB23_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB23_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB23_16:                              # %for.body.i20
                                        #   Parent Loop BB23_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cbrt)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB23_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB23_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB23_15
.LBB23_18:                              # %if.end.i
.Ltmp486:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp487:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB23_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB23_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB23_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB23_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB23_26:                              # %ehcleanup28.i.thread
.Ltmp476:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB23_34
.LBB23_27:                              # %ehcleanup30.i.thread
.Ltmp473:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB23_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp488:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB23_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB23_34
.LBB23_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB23_35
.LBB23_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB23_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp483:                               # EH_LABEL
	move	$fp, $a0
.LBB23_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB23_30
.LBB23_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB23_31
.LBB23_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end23:
	.size	_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE, .Lfunc_end23-_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table23:
.Lexception23:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end23-.Lcst_begin23
.Lcst_begin23:
	.uleb128 .Lfunc_begin23-.Lfunc_begin23  # >> Call Site 1 <<
	.uleb128 .Ltmp471-.Lfunc_begin23        #   Call between .Lfunc_begin23 and .Ltmp471
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp471-.Lfunc_begin23        # >> Call Site 2 <<
	.uleb128 .Ltmp472-.Ltmp471              #   Call between .Ltmp471 and .Ltmp472
	.uleb128 .Ltmp473-.Lfunc_begin23        #     jumps to .Ltmp473
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp474-.Lfunc_begin23        # >> Call Site 3 <<
	.uleb128 .Ltmp475-.Ltmp474              #   Call between .Ltmp474 and .Ltmp475
	.uleb128 .Ltmp476-.Lfunc_begin23        #     jumps to .Ltmp476
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp477-.Lfunc_begin23        # >> Call Site 4 <<
	.uleb128 .Ltmp482-.Ltmp477              #   Call between .Ltmp477 and .Ltmp482
	.uleb128 .Ltmp483-.Lfunc_begin23        #     jumps to .Ltmp483
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp484-.Lfunc_begin23        # >> Call Site 5 <<
	.uleb128 .Ltmp485-.Ltmp484              #   Call between .Ltmp484 and .Ltmp485
	.uleb128 .Ltmp488-.Lfunc_begin23        #     jumps to .Ltmp488
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp485-.Lfunc_begin23        # >> Call Site 6 <<
	.uleb128 .Ltmp486-.Ltmp485              #   Call between .Ltmp485 and .Ltmp486
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp486-.Lfunc_begin23        # >> Call Site 7 <<
	.uleb128 .Ltmp487-.Ltmp486              #   Call between .Ltmp486 and .Ltmp487
	.uleb128 .Ltmp488-.Lfunc_begin23        #     jumps to .Ltmp488
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp487-.Lfunc_begin23        # >> Call Site 8 <<
	.uleb128 .Lfunc_end23-.Ltmp487          #   Call between .Ltmp487 and .Lfunc_end23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end23:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE,@function
_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE: # @_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE
.Lfunc_begin24:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception24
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp489:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp490:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp492:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp493:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp495:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp496:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB24_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB24_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB24_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB24_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB24_11
.LBB24_8:                               #   in Loop: Header=BB24_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB24_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB24_11 Depth=1
	bne	$a1, $a0, .LBB24_38
.LBB24_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB24_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB24_21
.LBB24_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB24_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB24_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB24_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB24_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB24_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB24_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB24_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB24_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB24_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB24_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB24_9
.LBB24_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB24_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB24_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB24_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB24_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB24_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB24_9
.LBB24_20:                              #   in Loop: Header=BB24_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB24_9
	b	.LBB24_17
.LBB24_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB24_23
# %bb.22:
	move	$fp, $zero
	b	.LBB24_24
.LBB24_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB24_24:                              # %invoke.cont86.i
.Ltmp513:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp514:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB24_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB24_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB24_28:                              # %for.body.i79
                                        #   Parent Loop BB24_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB24_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB24_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB24_27
.LBB24_30:                              # %if.end.i
.Ltmp515:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp516:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB24_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB24_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB24_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB24_38:                              # %if.then.i
.Ltmp498:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp499:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp500:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp501:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp502:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp503:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp504:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp505:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp506:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp507:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp508:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp509:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp510:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp511:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB24_46:                              # %lpad13.i
.Ltmp497:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB24_54
.LBB24_47:                              # %ehcleanup119.i.thread
.Ltmp494:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB24_55
.LBB24_48:                              # %ehcleanup121.i.thread
.Ltmp491:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB24_49:                              # %ehcleanup118.i
.Ltmp517:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB24_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB24_55
.LBB24_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB24_56
.LBB24_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB24_53:                              # %ehcleanup118.i.thread
.Ltmp512:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB24_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB24_51
.LBB24_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB24_52
.LBB24_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end24:
	.size	_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE, .Lfunc_end24-_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table24:
.Lexception24:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end24-.Lcst_begin24
.Lcst_begin24:
	.uleb128 .Lfunc_begin24-.Lfunc_begin24  # >> Call Site 1 <<
	.uleb128 .Ltmp489-.Lfunc_begin24        #   Call between .Lfunc_begin24 and .Ltmp489
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp489-.Lfunc_begin24        # >> Call Site 2 <<
	.uleb128 .Ltmp490-.Ltmp489              #   Call between .Ltmp489 and .Ltmp490
	.uleb128 .Ltmp491-.Lfunc_begin24        #     jumps to .Ltmp491
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp492-.Lfunc_begin24        # >> Call Site 3 <<
	.uleb128 .Ltmp493-.Ltmp492              #   Call between .Ltmp492 and .Ltmp493
	.uleb128 .Ltmp494-.Lfunc_begin24        #     jumps to .Ltmp494
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp493-.Lfunc_begin24        # >> Call Site 4 <<
	.uleb128 .Ltmp495-.Ltmp493              #   Call between .Ltmp493 and .Ltmp495
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp495-.Lfunc_begin24        # >> Call Site 5 <<
	.uleb128 .Ltmp496-.Ltmp495              #   Call between .Ltmp495 and .Ltmp496
	.uleb128 .Ltmp497-.Lfunc_begin24        #     jumps to .Ltmp497
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp496-.Lfunc_begin24        # >> Call Site 6 <<
	.uleb128 .Ltmp513-.Ltmp496              #   Call between .Ltmp496 and .Ltmp513
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp513-.Lfunc_begin24        # >> Call Site 7 <<
	.uleb128 .Ltmp514-.Ltmp513              #   Call between .Ltmp513 and .Ltmp514
	.uleb128 .Ltmp517-.Lfunc_begin24        #     jumps to .Ltmp517
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp514-.Lfunc_begin24        # >> Call Site 8 <<
	.uleb128 .Ltmp515-.Ltmp514              #   Call between .Ltmp514 and .Ltmp515
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp515-.Lfunc_begin24        # >> Call Site 9 <<
	.uleb128 .Ltmp516-.Ltmp515              #   Call between .Ltmp515 and .Ltmp516
	.uleb128 .Ltmp517-.Lfunc_begin24        #     jumps to .Ltmp517
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp516-.Lfunc_begin24        # >> Call Site 10 <<
	.uleb128 .Ltmp498-.Ltmp516              #   Call between .Ltmp516 and .Ltmp498
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp498-.Lfunc_begin24        # >> Call Site 11 <<
	.uleb128 .Ltmp511-.Ltmp498              #   Call between .Ltmp498 and .Ltmp511
	.uleb128 .Ltmp512-.Lfunc_begin24        #     jumps to .Ltmp512
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp511-.Lfunc_begin24        # >> Call Site 12 <<
	.uleb128 .Lfunc_end24-.Ltmp511          #   Call between .Ltmp511 and .Lfunc_end24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end24:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end25, nop
	.type	_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE,@function
_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE: # @_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE
.Lfunc_begin25:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception25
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp518:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp519:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp521:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp522:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB25_4
# %bb.3:
	move	$s0, $zero
	b	.LBB25_5
.LBB25_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB25_5:                               # %invoke.cont11.i
.Ltmp524:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp525:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB25_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB25_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB25_9:                               # %for.body.i13
                                        #   Parent Loop BB25_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(erff)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB25_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB25_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB25_8
.LBB25_11:                              # %if.end.i
.Ltmp526:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp527:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB25_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB25_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB25_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB25_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB25_19:                              # %ehcleanup28.i.thread
.Ltmp523:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB25_26
.LBB25_20:                              # %ehcleanup30.i.thread
.Ltmp520:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB25_21:                              # %lpad22.i
.Ltmp528:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB25_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB25_26
.LBB25_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB25_27
.LBB25_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB25_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB25_23
.LBB25_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB25_24
.LBB25_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end25:
	.size	_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE, .Lfunc_end25-_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table25:
.Lexception25:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end25-.Lcst_begin25
.Lcst_begin25:
	.uleb128 .Lfunc_begin25-.Lfunc_begin25  # >> Call Site 1 <<
	.uleb128 .Ltmp518-.Lfunc_begin25        #   Call between .Lfunc_begin25 and .Ltmp518
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp518-.Lfunc_begin25        # >> Call Site 2 <<
	.uleb128 .Ltmp519-.Ltmp518              #   Call between .Ltmp518 and .Ltmp519
	.uleb128 .Ltmp520-.Lfunc_begin25        #     jumps to .Ltmp520
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp521-.Lfunc_begin25        # >> Call Site 3 <<
	.uleb128 .Ltmp522-.Ltmp521              #   Call between .Ltmp521 and .Ltmp522
	.uleb128 .Ltmp523-.Lfunc_begin25        #     jumps to .Ltmp523
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp522-.Lfunc_begin25        # >> Call Site 4 <<
	.uleb128 .Ltmp524-.Ltmp522              #   Call between .Ltmp522 and .Ltmp524
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp524-.Lfunc_begin25        # >> Call Site 5 <<
	.uleb128 .Ltmp525-.Ltmp524              #   Call between .Ltmp524 and .Ltmp525
	.uleb128 .Ltmp528-.Lfunc_begin25        #     jumps to .Ltmp528
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp525-.Lfunc_begin25        # >> Call Site 6 <<
	.uleb128 .Ltmp526-.Ltmp525              #   Call between .Ltmp525 and .Ltmp526
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp526-.Lfunc_begin25        # >> Call Site 7 <<
	.uleb128 .Ltmp527-.Ltmp526              #   Call between .Ltmp526 and .Ltmp527
	.uleb128 .Ltmp528-.Lfunc_begin25        #     jumps to .Ltmp528
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp527-.Lfunc_begin25        # >> Call Site 8 <<
	.uleb128 .Lfunc_end25-.Ltmp527          #   Call between .Ltmp527 and .Lfunc_end25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end25:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE,@function
_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE: # @_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp529:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp530:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp532:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp533:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB26_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB26_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB26_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp535:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp536:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB26_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp537:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp538:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB26_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp539:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp540:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB26_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB26_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp542:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp543:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB26_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB26_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB26_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB26_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB26_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB26_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB26_20
.LBB26_17:                              #   in Loop: Header=BB26_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB26_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB26_20 Depth=1
	bne	$a1, $a0, .LBB26_47
.LBB26_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB26_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB26_30
.LBB26_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB26_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB26_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB26_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB26_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB26_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB26_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB26_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB26_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB26_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB26_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB26_18
.LBB26_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB26_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB26_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB26_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB26_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB26_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB26_18
.LBB26_29:                              #   in Loop: Header=BB26_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB26_18
	b	.LBB26_26
.LBB26_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB26_32
# %bb.31:
	move	$fp, $zero
	b	.LBB26_33
.LBB26_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB26_33:                              # %invoke.cont86.i
.Ltmp559:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp560:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB26_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB26_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB26_37:                              # %for.body.i92
                                        #   Parent Loop BB26_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB26_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB26_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB26_36
.LBB26_39:                              # %if.end.i
.Ltmp561:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp562:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB26_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB26_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB26_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB26_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB26_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB26_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB26_47:                              # %if.then.i
.Ltmp544:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp545:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp546:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp547:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp548:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp549:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp550:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp551:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp552:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp553:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp554:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp555:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp556:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp557:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB26_55:                              # %ehcleanup116.i.thread
.Ltmp534:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB26_64
.LBB26_56:                              # %ehcleanup118.i.thread
.Ltmp531:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB26_57:                              # %ehcleanup115.i
.Ltmp563:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB26_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB26_64
.LBB26_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB26_65
.LBB26_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB26_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp558:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB26_63
.LBB26_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp541:                               # EH_LABEL
	move	$s0, $a0
.LBB26_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB26_59
.LBB26_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB26_60
.LBB26_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end26:
	.size	_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE, .Lfunc_end26-_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table26:
.Lexception26:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end26-.Lcst_begin26
.Lcst_begin26:
	.uleb128 .Lfunc_begin26-.Lfunc_begin26  # >> Call Site 1 <<
	.uleb128 .Ltmp529-.Lfunc_begin26        #   Call between .Lfunc_begin26 and .Ltmp529
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp529-.Lfunc_begin26        # >> Call Site 2 <<
	.uleb128 .Ltmp530-.Ltmp529              #   Call between .Ltmp529 and .Ltmp530
	.uleb128 .Ltmp531-.Lfunc_begin26        #     jumps to .Ltmp531
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp532-.Lfunc_begin26        # >> Call Site 3 <<
	.uleb128 .Ltmp533-.Ltmp532              #   Call between .Ltmp532 and .Ltmp533
	.uleb128 .Ltmp534-.Lfunc_begin26        #     jumps to .Ltmp534
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp535-.Lfunc_begin26        # >> Call Site 4 <<
	.uleb128 .Ltmp540-.Ltmp535              #   Call between .Ltmp535 and .Ltmp540
	.uleb128 .Ltmp541-.Lfunc_begin26        #     jumps to .Ltmp541
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp542-.Lfunc_begin26        # >> Call Site 5 <<
	.uleb128 .Ltmp543-.Ltmp542              #   Call between .Ltmp542 and .Ltmp543
	.uleb128 .Ltmp563-.Lfunc_begin26        #     jumps to .Ltmp563
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp543-.Lfunc_begin26        # >> Call Site 6 <<
	.uleb128 .Ltmp559-.Ltmp543              #   Call between .Ltmp543 and .Ltmp559
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp559-.Lfunc_begin26        # >> Call Site 7 <<
	.uleb128 .Ltmp560-.Ltmp559              #   Call between .Ltmp559 and .Ltmp560
	.uleb128 .Ltmp563-.Lfunc_begin26        #     jumps to .Ltmp563
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp560-.Lfunc_begin26        # >> Call Site 8 <<
	.uleb128 .Ltmp561-.Ltmp560              #   Call between .Ltmp560 and .Ltmp561
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp561-.Lfunc_begin26        # >> Call Site 9 <<
	.uleb128 .Ltmp562-.Ltmp561              #   Call between .Ltmp561 and .Ltmp562
	.uleb128 .Ltmp563-.Lfunc_begin26        #     jumps to .Ltmp563
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp562-.Lfunc_begin26        # >> Call Site 10 <<
	.uleb128 .Ltmp544-.Ltmp562              #   Call between .Ltmp562 and .Ltmp544
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp544-.Lfunc_begin26        # >> Call Site 11 <<
	.uleb128 .Ltmp557-.Ltmp544              #   Call between .Ltmp544 and .Ltmp557
	.uleb128 .Ltmp558-.Lfunc_begin26        #     jumps to .Ltmp558
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp557-.Lfunc_begin26        # >> Call Site 12 <<
	.uleb128 .Lfunc_end26-.Ltmp557          #   Call between .Ltmp557 and .Lfunc_end26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end26:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE,@function
_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE: # @_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp564:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp565:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp567:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp568:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB27_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp570:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp571:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB27_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp572:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp573:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB27_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp574:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp575:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB27_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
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
.Ltmp577:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp578:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB27_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB27_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB27_16:                              # %for.body.i20
                                        #   Parent Loop BB27_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(erf)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB27_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB27_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB27_15
.LBB27_18:                              # %if.end.i
.Ltmp579:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp580:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB27_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB27_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB27_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB27_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB27_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB27_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB27_26:                              # %ehcleanup28.i.thread
.Ltmp569:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB27_34
.LBB27_27:                              # %ehcleanup30.i.thread
.Ltmp566:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB27_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp581:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB27_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB27_34
.LBB27_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB27_35
.LBB27_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB27_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp576:                               # EH_LABEL
	move	$fp, $a0
.LBB27_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB27_30
.LBB27_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB27_31
.LBB27_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end27:
	.size	_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE, .Lfunc_end27-_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table27:
.Lexception27:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end27-.Lcst_begin27
.Lcst_begin27:
	.uleb128 .Lfunc_begin27-.Lfunc_begin27  # >> Call Site 1 <<
	.uleb128 .Ltmp564-.Lfunc_begin27        #   Call between .Lfunc_begin27 and .Ltmp564
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp564-.Lfunc_begin27        # >> Call Site 2 <<
	.uleb128 .Ltmp565-.Ltmp564              #   Call between .Ltmp564 and .Ltmp565
	.uleb128 .Ltmp566-.Lfunc_begin27        #     jumps to .Ltmp566
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp567-.Lfunc_begin27        # >> Call Site 3 <<
	.uleb128 .Ltmp568-.Ltmp567              #   Call between .Ltmp567 and .Ltmp568
	.uleb128 .Ltmp569-.Lfunc_begin27        #     jumps to .Ltmp569
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp570-.Lfunc_begin27        # >> Call Site 4 <<
	.uleb128 .Ltmp575-.Ltmp570              #   Call between .Ltmp570 and .Ltmp575
	.uleb128 .Ltmp576-.Lfunc_begin27        #     jumps to .Ltmp576
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp577-.Lfunc_begin27        # >> Call Site 5 <<
	.uleb128 .Ltmp578-.Ltmp577              #   Call between .Ltmp577 and .Ltmp578
	.uleb128 .Ltmp581-.Lfunc_begin27        #     jumps to .Ltmp581
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp578-.Lfunc_begin27        # >> Call Site 6 <<
	.uleb128 .Ltmp579-.Ltmp578              #   Call between .Ltmp578 and .Ltmp579
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp579-.Lfunc_begin27        # >> Call Site 7 <<
	.uleb128 .Ltmp580-.Ltmp579              #   Call between .Ltmp579 and .Ltmp580
	.uleb128 .Ltmp581-.Lfunc_begin27        #     jumps to .Ltmp581
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp580-.Lfunc_begin27        # >> Call Site 8 <<
	.uleb128 .Lfunc_end27-.Ltmp580          #   Call between .Ltmp580 and .Lfunc_end27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end27:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE,@function
_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE: # @_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE
.Lfunc_begin28:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception28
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp582:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp583:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp585:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp586:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp588:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp589:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB28_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB28_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB28_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB28_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB28_11
.LBB28_8:                               #   in Loop: Header=BB28_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB28_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB28_11 Depth=1
	bne	$a1, $a0, .LBB28_38
.LBB28_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB28_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB28_21
.LBB28_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB28_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB28_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB28_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB28_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB28_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB28_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB28_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB28_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB28_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB28_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB28_9
.LBB28_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB28_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB28_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB28_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB28_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB28_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB28_9
.LBB28_20:                              #   in Loop: Header=BB28_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB28_9
	b	.LBB28_17
.LBB28_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB28_23
# %bb.22:
	move	$fp, $zero
	b	.LBB28_24
.LBB28_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB28_24:                              # %invoke.cont86.i
.Ltmp606:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp607:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB28_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB28_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB28_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB28_28:                              # %for.body.i79
                                        #   Parent Loop BB28_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB28_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB28_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB28_27
.LBB28_30:                              # %if.end.i
.Ltmp608:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp609:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB28_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB28_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB28_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB28_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB28_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB28_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB28_38:                              # %if.then.i
.Ltmp591:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp592:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp593:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp594:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp595:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp596:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp597:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp598:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp599:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp600:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp601:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp602:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp603:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp604:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB28_46:                              # %lpad13.i
.Ltmp590:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB28_54
.LBB28_47:                              # %ehcleanup119.i.thread
.Ltmp587:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB28_55
.LBB28_48:                              # %ehcleanup121.i.thread
.Ltmp584:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB28_49:                              # %ehcleanup118.i
.Ltmp610:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB28_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB28_55
.LBB28_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB28_56
.LBB28_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB28_53:                              # %ehcleanup118.i.thread
.Ltmp605:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB28_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB28_51
.LBB28_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB28_52
.LBB28_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE, .Lfunc_end28-_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table28:
.Lexception28:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end28-.Lcst_begin28
.Lcst_begin28:
	.uleb128 .Lfunc_begin28-.Lfunc_begin28  # >> Call Site 1 <<
	.uleb128 .Ltmp582-.Lfunc_begin28        #   Call between .Lfunc_begin28 and .Ltmp582
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp582-.Lfunc_begin28        # >> Call Site 2 <<
	.uleb128 .Ltmp583-.Ltmp582              #   Call between .Ltmp582 and .Ltmp583
	.uleb128 .Ltmp584-.Lfunc_begin28        #     jumps to .Ltmp584
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp585-.Lfunc_begin28        # >> Call Site 3 <<
	.uleb128 .Ltmp586-.Ltmp585              #   Call between .Ltmp585 and .Ltmp586
	.uleb128 .Ltmp587-.Lfunc_begin28        #     jumps to .Ltmp587
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp586-.Lfunc_begin28        # >> Call Site 4 <<
	.uleb128 .Ltmp588-.Ltmp586              #   Call between .Ltmp586 and .Ltmp588
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp588-.Lfunc_begin28        # >> Call Site 5 <<
	.uleb128 .Ltmp589-.Ltmp588              #   Call between .Ltmp588 and .Ltmp589
	.uleb128 .Ltmp590-.Lfunc_begin28        #     jumps to .Ltmp590
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp589-.Lfunc_begin28        # >> Call Site 6 <<
	.uleb128 .Ltmp606-.Ltmp589              #   Call between .Ltmp589 and .Ltmp606
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp606-.Lfunc_begin28        # >> Call Site 7 <<
	.uleb128 .Ltmp607-.Ltmp606              #   Call between .Ltmp606 and .Ltmp607
	.uleb128 .Ltmp610-.Lfunc_begin28        #     jumps to .Ltmp610
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp607-.Lfunc_begin28        # >> Call Site 8 <<
	.uleb128 .Ltmp608-.Ltmp607              #   Call between .Ltmp607 and .Ltmp608
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp608-.Lfunc_begin28        # >> Call Site 9 <<
	.uleb128 .Ltmp609-.Ltmp608              #   Call between .Ltmp608 and .Ltmp609
	.uleb128 .Ltmp610-.Lfunc_begin28        #     jumps to .Ltmp610
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp609-.Lfunc_begin28        # >> Call Site 10 <<
	.uleb128 .Ltmp591-.Ltmp609              #   Call between .Ltmp609 and .Ltmp591
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp591-.Lfunc_begin28        # >> Call Site 11 <<
	.uleb128 .Ltmp604-.Ltmp591              #   Call between .Ltmp591 and .Ltmp604
	.uleb128 .Ltmp605-.Lfunc_begin28        #     jumps to .Ltmp605
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp604-.Lfunc_begin28        # >> Call Site 12 <<
	.uleb128 .Lfunc_end28-.Ltmp604          #   Call between .Ltmp604 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end28:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end29, nop
	.type	_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE,@function
_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE: # @_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE
.Lfunc_begin29:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception29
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp611:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp612:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp614:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp615:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB29_4
# %bb.3:
	move	$s0, $zero
	b	.LBB29_5
.LBB29_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB29_5:                               # %invoke.cont11.i
.Ltmp617:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp618:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB29_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB29_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB29_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB29_9:                               # %for.body.i13
                                        #   Parent Loop BB29_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(cosf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB29_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB29_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB29_8
.LBB29_11:                              # %if.end.i
.Ltmp619:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp620:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB29_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB29_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB29_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB29_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB29_19:                              # %ehcleanup28.i.thread
.Ltmp616:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB29_26
.LBB29_20:                              # %ehcleanup30.i.thread
.Ltmp613:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB29_21:                              # %lpad22.i
.Ltmp621:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB29_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB29_26
.LBB29_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB29_27
.LBB29_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB29_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB29_23
.LBB29_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB29_24
.LBB29_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end29:
	.size	_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE, .Lfunc_end29-_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table29:
.Lexception29:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end29-.Lcst_begin29
.Lcst_begin29:
	.uleb128 .Lfunc_begin29-.Lfunc_begin29  # >> Call Site 1 <<
	.uleb128 .Ltmp611-.Lfunc_begin29        #   Call between .Lfunc_begin29 and .Ltmp611
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp611-.Lfunc_begin29        # >> Call Site 2 <<
	.uleb128 .Ltmp612-.Ltmp611              #   Call between .Ltmp611 and .Ltmp612
	.uleb128 .Ltmp613-.Lfunc_begin29        #     jumps to .Ltmp613
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp614-.Lfunc_begin29        # >> Call Site 3 <<
	.uleb128 .Ltmp615-.Ltmp614              #   Call between .Ltmp614 and .Ltmp615
	.uleb128 .Ltmp616-.Lfunc_begin29        #     jumps to .Ltmp616
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp615-.Lfunc_begin29        # >> Call Site 4 <<
	.uleb128 .Ltmp617-.Ltmp615              #   Call between .Ltmp615 and .Ltmp617
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp617-.Lfunc_begin29        # >> Call Site 5 <<
	.uleb128 .Ltmp618-.Ltmp617              #   Call between .Ltmp617 and .Ltmp618
	.uleb128 .Ltmp621-.Lfunc_begin29        #     jumps to .Ltmp621
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp618-.Lfunc_begin29        # >> Call Site 6 <<
	.uleb128 .Ltmp619-.Ltmp618              #   Call between .Ltmp618 and .Ltmp619
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp619-.Lfunc_begin29        # >> Call Site 7 <<
	.uleb128 .Ltmp620-.Ltmp619              #   Call between .Ltmp619 and .Ltmp620
	.uleb128 .Ltmp621-.Lfunc_begin29        #     jumps to .Ltmp621
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp620-.Lfunc_begin29        # >> Call Site 8 <<
	.uleb128 .Lfunc_end29-.Ltmp620          #   Call between .Ltmp620 and .Lfunc_end29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end29:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end30, nop
	.type	_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE,@function
_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE: # @_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp622:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp623:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp625:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp626:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB30_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB30_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB30_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp628:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp629:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB30_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp630:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp631:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB30_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp632:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp633:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB30_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB30_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp635:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp636:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB30_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB30_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB30_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB30_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB30_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB30_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB30_20
.LBB30_17:                              #   in Loop: Header=BB30_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB30_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB30_20 Depth=1
	bne	$a1, $a0, .LBB30_47
.LBB30_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB30_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB30_30
.LBB30_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB30_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB30_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB30_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB30_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB30_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB30_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB30_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB30_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB30_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB30_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB30_18
.LBB30_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB30_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB30_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB30_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB30_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB30_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB30_18
.LBB30_29:                              #   in Loop: Header=BB30_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB30_18
	b	.LBB30_26
.LBB30_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB30_32
# %bb.31:
	move	$fp, $zero
	b	.LBB30_33
.LBB30_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB30_33:                              # %invoke.cont86.i
.Ltmp652:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp653:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB30_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB30_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB30_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB30_37:                              # %for.body.i92
                                        #   Parent Loop BB30_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB30_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB30_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB30_36
.LBB30_39:                              # %if.end.i
.Ltmp654:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp655:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB30_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB30_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB30_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB30_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB30_47:                              # %if.then.i
.Ltmp637:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp638:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp639:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp640:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp641:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp642:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp643:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp644:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp645:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp646:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp647:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp648:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp649:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp650:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB30_55:                              # %ehcleanup116.i.thread
.Ltmp627:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB30_64
.LBB30_56:                              # %ehcleanup118.i.thread
.Ltmp624:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB30_57:                              # %ehcleanup115.i
.Ltmp656:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB30_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB30_64
.LBB30_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB30_65
.LBB30_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB30_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp651:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB30_63
.LBB30_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp634:                               # EH_LABEL
	move	$s0, $a0
.LBB30_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB30_59
.LBB30_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB30_60
.LBB30_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE, .Lfunc_end30-_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table30:
.Lexception30:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end30-.Lcst_begin30
.Lcst_begin30:
	.uleb128 .Lfunc_begin30-.Lfunc_begin30  # >> Call Site 1 <<
	.uleb128 .Ltmp622-.Lfunc_begin30        #   Call between .Lfunc_begin30 and .Ltmp622
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp622-.Lfunc_begin30        # >> Call Site 2 <<
	.uleb128 .Ltmp623-.Ltmp622              #   Call between .Ltmp622 and .Ltmp623
	.uleb128 .Ltmp624-.Lfunc_begin30        #     jumps to .Ltmp624
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp625-.Lfunc_begin30        # >> Call Site 3 <<
	.uleb128 .Ltmp626-.Ltmp625              #   Call between .Ltmp625 and .Ltmp626
	.uleb128 .Ltmp627-.Lfunc_begin30        #     jumps to .Ltmp627
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp628-.Lfunc_begin30        # >> Call Site 4 <<
	.uleb128 .Ltmp633-.Ltmp628              #   Call between .Ltmp628 and .Ltmp633
	.uleb128 .Ltmp634-.Lfunc_begin30        #     jumps to .Ltmp634
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp635-.Lfunc_begin30        # >> Call Site 5 <<
	.uleb128 .Ltmp636-.Ltmp635              #   Call between .Ltmp635 and .Ltmp636
	.uleb128 .Ltmp656-.Lfunc_begin30        #     jumps to .Ltmp656
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp636-.Lfunc_begin30        # >> Call Site 6 <<
	.uleb128 .Ltmp652-.Ltmp636              #   Call between .Ltmp636 and .Ltmp652
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp652-.Lfunc_begin30        # >> Call Site 7 <<
	.uleb128 .Ltmp653-.Ltmp652              #   Call between .Ltmp652 and .Ltmp653
	.uleb128 .Ltmp656-.Lfunc_begin30        #     jumps to .Ltmp656
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp653-.Lfunc_begin30        # >> Call Site 8 <<
	.uleb128 .Ltmp654-.Ltmp653              #   Call between .Ltmp653 and .Ltmp654
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp654-.Lfunc_begin30        # >> Call Site 9 <<
	.uleb128 .Ltmp655-.Ltmp654              #   Call between .Ltmp654 and .Ltmp655
	.uleb128 .Ltmp656-.Lfunc_begin30        #     jumps to .Ltmp656
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp655-.Lfunc_begin30        # >> Call Site 10 <<
	.uleb128 .Ltmp637-.Ltmp655              #   Call between .Ltmp655 and .Ltmp637
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp637-.Lfunc_begin30        # >> Call Site 11 <<
	.uleb128 .Ltmp650-.Ltmp637              #   Call between .Ltmp637 and .Ltmp650
	.uleb128 .Ltmp651-.Lfunc_begin30        #     jumps to .Ltmp651
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp650-.Lfunc_begin30        # >> Call Site 12 <<
	.uleb128 .Lfunc_end30-.Ltmp650          #   Call between .Ltmp650 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end30:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end31, nop
	.type	_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE,@function
_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE: # @_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp657:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp658:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp660:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp661:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB31_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB31_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB31_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp663:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp664:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB31_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp665:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp666:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB31_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp667:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp668:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB31_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB31_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB31_11
# %bb.10:
	move	$s0, $zero
	b	.LBB31_12
.LBB31_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB31_12:                              # %invoke.cont11.i
.Ltmp670:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp671:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB31_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB31_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB31_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB31_16:                              # %for.body.i20
                                        #   Parent Loop BB31_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB31_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB31_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB31_15
.LBB31_18:                              # %if.end.i
.Ltmp672:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp673:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB31_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB31_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB31_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB31_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB31_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB31_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB31_26:                              # %ehcleanup28.i.thread
.Ltmp662:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB31_34
.LBB31_27:                              # %ehcleanup30.i.thread
.Ltmp659:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB31_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp674:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB31_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB31_34
.LBB31_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB31_35
.LBB31_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB31_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp669:                               # EH_LABEL
	move	$fp, $a0
.LBB31_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB31_30
.LBB31_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB31_31
.LBB31_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end31:
	.size	_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE, .Lfunc_end31-_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table31:
.Lexception31:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end31-.Lcst_begin31
.Lcst_begin31:
	.uleb128 .Lfunc_begin31-.Lfunc_begin31  # >> Call Site 1 <<
	.uleb128 .Ltmp657-.Lfunc_begin31        #   Call between .Lfunc_begin31 and .Ltmp657
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp657-.Lfunc_begin31        # >> Call Site 2 <<
	.uleb128 .Ltmp658-.Ltmp657              #   Call between .Ltmp657 and .Ltmp658
	.uleb128 .Ltmp659-.Lfunc_begin31        #     jumps to .Ltmp659
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp660-.Lfunc_begin31        # >> Call Site 3 <<
	.uleb128 .Ltmp661-.Ltmp660              #   Call between .Ltmp660 and .Ltmp661
	.uleb128 .Ltmp662-.Lfunc_begin31        #     jumps to .Ltmp662
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp663-.Lfunc_begin31        # >> Call Site 4 <<
	.uleb128 .Ltmp668-.Ltmp663              #   Call between .Ltmp663 and .Ltmp668
	.uleb128 .Ltmp669-.Lfunc_begin31        #     jumps to .Ltmp669
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp670-.Lfunc_begin31        # >> Call Site 5 <<
	.uleb128 .Ltmp671-.Ltmp670              #   Call between .Ltmp670 and .Ltmp671
	.uleb128 .Ltmp674-.Lfunc_begin31        #     jumps to .Ltmp674
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp671-.Lfunc_begin31        # >> Call Site 6 <<
	.uleb128 .Ltmp672-.Ltmp671              #   Call between .Ltmp671 and .Ltmp672
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp672-.Lfunc_begin31        # >> Call Site 7 <<
	.uleb128 .Ltmp673-.Ltmp672              #   Call between .Ltmp672 and .Ltmp673
	.uleb128 .Ltmp674-.Lfunc_begin31        #     jumps to .Ltmp674
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp673-.Lfunc_begin31        # >> Call Site 8 <<
	.uleb128 .Lfunc_end31-.Ltmp673          #   Call between .Ltmp673 and .Lfunc_end31
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end31:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end32, nop
	.type	_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE,@function
_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE: # @_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE
.Lfunc_begin32:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception32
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp675:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp676:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp678:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp679:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp681:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp682:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB32_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB32_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB32_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB32_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB32_11
.LBB32_8:                               #   in Loop: Header=BB32_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB32_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB32_11 Depth=1
	bne	$a1, $a0, .LBB32_38
.LBB32_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB32_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB32_21
.LBB32_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB32_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB32_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB32_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB32_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB32_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB32_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB32_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB32_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB32_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB32_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB32_9
.LBB32_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB32_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB32_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB32_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB32_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB32_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB32_9
.LBB32_20:                              #   in Loop: Header=BB32_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB32_9
	b	.LBB32_17
.LBB32_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB32_23
# %bb.22:
	move	$fp, $zero
	b	.LBB32_24
.LBB32_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB32_24:                              # %invoke.cont86.i
.Ltmp699:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp700:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB32_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB32_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB32_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB32_28:                              # %for.body.i79
                                        #   Parent Loop BB32_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB32_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB32_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB32_27
.LBB32_30:                              # %if.end.i
.Ltmp701:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp702:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB32_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB32_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB32_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB32_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB32_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB32_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB32_38:                              # %if.then.i
.Ltmp684:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp685:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp686:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp687:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp688:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp689:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp690:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp691:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp692:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp693:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp694:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp695:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp696:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp697:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB32_46:                              # %lpad13.i
.Ltmp683:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB32_54
.LBB32_47:                              # %ehcleanup119.i.thread
.Ltmp680:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB32_55
.LBB32_48:                              # %ehcleanup121.i.thread
.Ltmp677:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB32_49:                              # %ehcleanup118.i
.Ltmp703:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB32_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB32_55
.LBB32_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB32_56
.LBB32_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB32_53:                              # %ehcleanup118.i.thread
.Ltmp698:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB32_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB32_51
.LBB32_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB32_52
.LBB32_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end32:
	.size	_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE, .Lfunc_end32-_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table32:
.Lexception32:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end32-.Lcst_begin32
.Lcst_begin32:
	.uleb128 .Lfunc_begin32-.Lfunc_begin32  # >> Call Site 1 <<
	.uleb128 .Ltmp675-.Lfunc_begin32        #   Call between .Lfunc_begin32 and .Ltmp675
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp675-.Lfunc_begin32        # >> Call Site 2 <<
	.uleb128 .Ltmp676-.Ltmp675              #   Call between .Ltmp675 and .Ltmp676
	.uleb128 .Ltmp677-.Lfunc_begin32        #     jumps to .Ltmp677
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp678-.Lfunc_begin32        # >> Call Site 3 <<
	.uleb128 .Ltmp679-.Ltmp678              #   Call between .Ltmp678 and .Ltmp679
	.uleb128 .Ltmp680-.Lfunc_begin32        #     jumps to .Ltmp680
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp679-.Lfunc_begin32        # >> Call Site 4 <<
	.uleb128 .Ltmp681-.Ltmp679              #   Call between .Ltmp679 and .Ltmp681
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp681-.Lfunc_begin32        # >> Call Site 5 <<
	.uleb128 .Ltmp682-.Ltmp681              #   Call between .Ltmp681 and .Ltmp682
	.uleb128 .Ltmp683-.Lfunc_begin32        #     jumps to .Ltmp683
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp682-.Lfunc_begin32        # >> Call Site 6 <<
	.uleb128 .Ltmp699-.Ltmp682              #   Call between .Ltmp682 and .Ltmp699
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp699-.Lfunc_begin32        # >> Call Site 7 <<
	.uleb128 .Ltmp700-.Ltmp699              #   Call between .Ltmp699 and .Ltmp700
	.uleb128 .Ltmp703-.Lfunc_begin32        #     jumps to .Ltmp703
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp700-.Lfunc_begin32        # >> Call Site 8 <<
	.uleb128 .Ltmp701-.Ltmp700              #   Call between .Ltmp700 and .Ltmp701
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp701-.Lfunc_begin32        # >> Call Site 9 <<
	.uleb128 .Ltmp702-.Ltmp701              #   Call between .Ltmp701 and .Ltmp702
	.uleb128 .Ltmp703-.Lfunc_begin32        #     jumps to .Ltmp703
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp702-.Lfunc_begin32        # >> Call Site 10 <<
	.uleb128 .Ltmp684-.Ltmp702              #   Call between .Ltmp702 and .Ltmp684
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp684-.Lfunc_begin32        # >> Call Site 11 <<
	.uleb128 .Ltmp697-.Ltmp684              #   Call between .Ltmp684 and .Ltmp697
	.uleb128 .Ltmp698-.Lfunc_begin32        #     jumps to .Ltmp698
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp697-.Lfunc_begin32        # >> Call Site 12 <<
	.uleb128 .Lfunc_end32-.Ltmp697          #   Call between .Ltmp697 and .Lfunc_end32
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end32:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end33, nop
	.type	_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE,@function
_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE: # @_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE
.Lfunc_begin33:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception33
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp704:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp705:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp707:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp708:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB33_4
# %bb.3:
	move	$s0, $zero
	b	.LBB33_5
.LBB33_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB33_5:                               # %invoke.cont11.i
.Ltmp710:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp711:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB33_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB33_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB33_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB33_9:                               # %for.body.i13
                                        #   Parent Loop BB33_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB33_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB33_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB33_8
.LBB33_11:                              # %if.end.i
.Ltmp712:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp713:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB33_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB33_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB33_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB33_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB33_19:                              # %ehcleanup28.i.thread
.Ltmp709:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB33_26
.LBB33_20:                              # %ehcleanup30.i.thread
.Ltmp706:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB33_21:                              # %lpad22.i
.Ltmp714:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB33_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB33_26
.LBB33_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB33_27
.LBB33_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB33_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB33_23
.LBB33_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB33_24
.LBB33_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end33:
	.size	_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE, .Lfunc_end33-_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table33:
.Lexception33:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end33-.Lcst_begin33
.Lcst_begin33:
	.uleb128 .Lfunc_begin33-.Lfunc_begin33  # >> Call Site 1 <<
	.uleb128 .Ltmp704-.Lfunc_begin33        #   Call between .Lfunc_begin33 and .Ltmp704
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp704-.Lfunc_begin33        # >> Call Site 2 <<
	.uleb128 .Ltmp705-.Ltmp704              #   Call between .Ltmp704 and .Ltmp705
	.uleb128 .Ltmp706-.Lfunc_begin33        #     jumps to .Ltmp706
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp707-.Lfunc_begin33        # >> Call Site 3 <<
	.uleb128 .Ltmp708-.Ltmp707              #   Call between .Ltmp707 and .Ltmp708
	.uleb128 .Ltmp709-.Lfunc_begin33        #     jumps to .Ltmp709
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp708-.Lfunc_begin33        # >> Call Site 4 <<
	.uleb128 .Ltmp710-.Ltmp708              #   Call between .Ltmp708 and .Ltmp710
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp710-.Lfunc_begin33        # >> Call Site 5 <<
	.uleb128 .Ltmp711-.Ltmp710              #   Call between .Ltmp710 and .Ltmp711
	.uleb128 .Ltmp714-.Lfunc_begin33        #     jumps to .Ltmp714
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp711-.Lfunc_begin33        # >> Call Site 6 <<
	.uleb128 .Ltmp712-.Ltmp711              #   Call between .Ltmp711 and .Ltmp712
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp712-.Lfunc_begin33        # >> Call Site 7 <<
	.uleb128 .Ltmp713-.Ltmp712              #   Call between .Ltmp712 and .Ltmp713
	.uleb128 .Ltmp714-.Lfunc_begin33        #     jumps to .Ltmp714
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp713-.Lfunc_begin33        # >> Call Site 8 <<
	.uleb128 .Lfunc_end33-.Ltmp713          #   Call between .Ltmp713 and .Lfunc_end33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end33:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE # -- Begin function _Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end34, nop
	.type	_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE,@function
_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE: # @_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp715:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp716:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp718:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp719:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB34_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB34_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB34_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp721:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp722:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB34_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp723:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp724:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB34_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp725:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp726:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB34_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB34_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp728:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp729:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB34_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB34_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB34_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB34_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB34_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB34_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB34_20
.LBB34_17:                              #   in Loop: Header=BB34_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB34_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB34_20 Depth=1
	bne	$a1, $a0, .LBB34_47
.LBB34_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB34_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB34_30
.LBB34_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB34_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB34_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB34_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB34_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB34_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB34_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB34_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB34_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB34_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB34_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB34_18
.LBB34_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB34_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB34_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB34_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB34_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB34_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB34_18
.LBB34_29:                              #   in Loop: Header=BB34_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB34_18
	b	.LBB34_26
.LBB34_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB34_32
# %bb.31:
	move	$fp, $zero
	b	.LBB34_33
.LBB34_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB34_33:                              # %invoke.cont86.i
.Ltmp745:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp746:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB34_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB34_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB34_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB34_37:                              # %for.body.i92
                                        #   Parent Loop BB34_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB34_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB34_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB34_36
.LBB34_39:                              # %if.end.i
.Ltmp747:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp748:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB34_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB34_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB34_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB34_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB34_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB34_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB34_47:                              # %if.then.i
.Ltmp730:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp731:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp732:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp733:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp734:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp735:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp736:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp737:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp738:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp739:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp740:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp741:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp742:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp743:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB34_55:                              # %ehcleanup116.i.thread
.Ltmp720:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB34_64
.LBB34_56:                              # %ehcleanup118.i.thread
.Ltmp717:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB34_57:                              # %ehcleanup115.i
.Ltmp749:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB34_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB34_64
.LBB34_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB34_65
.LBB34_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB34_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp744:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB34_63
.LBB34_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp727:                               # EH_LABEL
	move	$s0, $a0
.LBB34_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB34_59
.LBB34_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB34_60
.LBB34_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end34:
	.size	_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE, .Lfunc_end34-_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table34:
.Lexception34:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end34-.Lcst_begin34
.Lcst_begin34:
	.uleb128 .Lfunc_begin34-.Lfunc_begin34  # >> Call Site 1 <<
	.uleb128 .Ltmp715-.Lfunc_begin34        #   Call between .Lfunc_begin34 and .Ltmp715
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp715-.Lfunc_begin34        # >> Call Site 2 <<
	.uleb128 .Ltmp716-.Ltmp715              #   Call between .Ltmp715 and .Ltmp716
	.uleb128 .Ltmp717-.Lfunc_begin34        #     jumps to .Ltmp717
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp718-.Lfunc_begin34        # >> Call Site 3 <<
	.uleb128 .Ltmp719-.Ltmp718              #   Call between .Ltmp718 and .Ltmp719
	.uleb128 .Ltmp720-.Lfunc_begin34        #     jumps to .Ltmp720
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp721-.Lfunc_begin34        # >> Call Site 4 <<
	.uleb128 .Ltmp726-.Ltmp721              #   Call between .Ltmp721 and .Ltmp726
	.uleb128 .Ltmp727-.Lfunc_begin34        #     jumps to .Ltmp727
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp728-.Lfunc_begin34        # >> Call Site 5 <<
	.uleb128 .Ltmp729-.Ltmp728              #   Call between .Ltmp728 and .Ltmp729
	.uleb128 .Ltmp749-.Lfunc_begin34        #     jumps to .Ltmp749
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp729-.Lfunc_begin34        # >> Call Site 6 <<
	.uleb128 .Ltmp745-.Ltmp729              #   Call between .Ltmp729 and .Ltmp745
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp745-.Lfunc_begin34        # >> Call Site 7 <<
	.uleb128 .Ltmp746-.Ltmp745              #   Call between .Ltmp745 and .Ltmp746
	.uleb128 .Ltmp749-.Lfunc_begin34        #     jumps to .Ltmp749
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp746-.Lfunc_begin34        # >> Call Site 8 <<
	.uleb128 .Ltmp747-.Ltmp746              #   Call between .Ltmp746 and .Ltmp747
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp747-.Lfunc_begin34        # >> Call Site 9 <<
	.uleb128 .Ltmp748-.Ltmp747              #   Call between .Ltmp747 and .Ltmp748
	.uleb128 .Ltmp749-.Lfunc_begin34        #     jumps to .Ltmp749
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp748-.Lfunc_begin34        # >> Call Site 10 <<
	.uleb128 .Ltmp730-.Ltmp748              #   Call between .Ltmp748 and .Ltmp730
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp730-.Lfunc_begin34        # >> Call Site 11 <<
	.uleb128 .Ltmp743-.Ltmp730              #   Call between .Ltmp730 and .Ltmp743
	.uleb128 .Ltmp744-.Lfunc_begin34        #     jumps to .Ltmp744
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp743-.Lfunc_begin34        # >> Call Site 12 <<
	.uleb128 .Lfunc_end34-.Ltmp743          #   Call between .Ltmp743 and .Lfunc_end34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end34:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE # -- Begin function _Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end35, nop
	.type	_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE,@function
_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE: # @_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp750:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp751:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp753:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp754:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB35_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp756:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp757:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB35_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp758:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp759:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB35_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp760:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp761:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB35_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB35_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB35_11
# %bb.10:
	move	$s0, $zero
	b	.LBB35_12
.LBB35_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB35_12:                              # %invoke.cont11.i
.Ltmp763:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp764:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB35_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB35_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB35_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB35_16:                              # %for.body.i20
                                        #   Parent Loop BB35_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB35_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB35_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB35_15
.LBB35_18:                              # %if.end.i
.Ltmp765:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp766:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB35_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB35_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB35_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB35_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB35_26:                              # %ehcleanup28.i.thread
.Ltmp755:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB35_34
.LBB35_27:                              # %ehcleanup30.i.thread
.Ltmp752:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB35_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp767:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB35_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB35_34
.LBB35_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB35_35
.LBB35_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB35_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp762:                               # EH_LABEL
	move	$fp, $a0
.LBB35_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB35_30
.LBB35_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB35_31
.LBB35_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end35:
	.size	_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE, .Lfunc_end35-_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table35:
.Lexception35:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end35-.Lcst_begin35
.Lcst_begin35:
	.uleb128 .Lfunc_begin35-.Lfunc_begin35  # >> Call Site 1 <<
	.uleb128 .Ltmp750-.Lfunc_begin35        #   Call between .Lfunc_begin35 and .Ltmp750
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp750-.Lfunc_begin35        # >> Call Site 2 <<
	.uleb128 .Ltmp751-.Ltmp750              #   Call between .Ltmp750 and .Ltmp751
	.uleb128 .Ltmp752-.Lfunc_begin35        #     jumps to .Ltmp752
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp753-.Lfunc_begin35        # >> Call Site 3 <<
	.uleb128 .Ltmp754-.Ltmp753              #   Call between .Ltmp753 and .Ltmp754
	.uleb128 .Ltmp755-.Lfunc_begin35        #     jumps to .Ltmp755
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp756-.Lfunc_begin35        # >> Call Site 4 <<
	.uleb128 .Ltmp761-.Ltmp756              #   Call between .Ltmp756 and .Ltmp761
	.uleb128 .Ltmp762-.Lfunc_begin35        #     jumps to .Ltmp762
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp763-.Lfunc_begin35        # >> Call Site 5 <<
	.uleb128 .Ltmp764-.Ltmp763              #   Call between .Ltmp763 and .Ltmp764
	.uleb128 .Ltmp767-.Lfunc_begin35        #     jumps to .Ltmp767
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp764-.Lfunc_begin35        # >> Call Site 6 <<
	.uleb128 .Ltmp765-.Ltmp764              #   Call between .Ltmp764 and .Ltmp765
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp765-.Lfunc_begin35        # >> Call Site 7 <<
	.uleb128 .Ltmp766-.Ltmp765              #   Call between .Ltmp765 and .Ltmp766
	.uleb128 .Ltmp767-.Lfunc_begin35        #     jumps to .Ltmp767
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp766-.Lfunc_begin35        # >> Call Site 8 <<
	.uleb128 .Lfunc_end35-.Ltmp766          #   Call between .Ltmp766 and .Lfunc_end35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end35:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end36, nop
	.type	_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE,@function
_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE: # @_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE
.Lfunc_begin36:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception36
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$s0, $a0
	lu12i.w	$a0, 9
	ori	$s4, $a0, 3136
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp768:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp769:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp771:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp772:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s2
	move	$a1, $s3
	move	$a2, $fp
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
.Ltmp774:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp775:                               # EH_LABEL
# %bb.3:                                # %for.body.i.preheader
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$s5, $zero
	.p2align	4, , 16
.LBB36_4:                               # %for.body.i14
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $s1, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB36_4
# %bb.5:                                # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB36_6:                               # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.s	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fldx.s	$fa1, $s3, $s5
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fstx.s	$fa0, $fp, $s5
	addi.d	$s5, $s5, 4
	bne	$s5, $s4, .LBB36_6
# %bb.7:                                # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.w	$fa0, $zero
	lu12i.w	$a0, 2048
	movgr2fr.w	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB36_11
.LBB36_8:                               #   in Loop: Header=BB36_11 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB36_9:                               # %_ZSt10fpclassifyf.exit49
                                        #   in Loop: Header=BB36_11 Depth=1
	bne	$a1, $a0, .LBB36_38
.LBB36_10:                              # %for.inc81.i
                                        #   in Loop: Header=BB36_11 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 4
	addi.d	$s4, $s4, 4
	beq	$s2, $s3, .LBB36_21
.LBB36_11:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa3, $s5, 0
	fld.s	$fa2, $s4, 0
	fcmp.ceq.s	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB36_10
# %bb.12:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB36_11 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.s	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB36_16
# %bb.13:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB36_11 Depth=1
	fcmp.cun.s	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB36_20
# %bb.14:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB36_11 Depth=1
	fclass.s	$fa4, $fa3
	movfr2gr.s	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB36_16
# %bb.15:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB36_11 Depth=1
	fabs.s	$fa3, $fa3
	fcmp.cule.s	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB36_16:                              # %_ZSt10fpclassifyf.exit
                                        #   in Loop: Header=BB36_11 Depth=1
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB36_9
.LBB36_17:                              # %fpclassify_not_zero.i42
                                        #   in Loop: Header=BB36_11 Depth=1
	fcmp.cun.s	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB36_8
# %bb.18:                               # %fpclassify_not_nan.i44
                                        #   in Loop: Header=BB36_11 Depth=1
	fclass.s	$fa3, $fa2
	movfr2gr.s	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB36_9
# %bb.19:                               # %fpclassify_not_inf.i46
                                        #   in Loop: Header=BB36_11 Depth=1
	fabs.s	$fa2, $fa2
	fcmp.cule.s	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB36_9
.LBB36_20:                              #   in Loop: Header=BB36_11 Depth=1
	move	$a1, $zero
	fcmp.ceq.s	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB36_9
	b	.LBB36_17
.LBB36_21:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB36_23
# %bb.22:
	move	$fp, $zero
	b	.LBB36_24
.LBB36_23:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB36_24:                              # %invoke.cont86.i
.Ltmp792:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp793:                               # EH_LABEL
# %bb.25:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB36_30
# %bb.26:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB36_27:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB36_28 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB36_28:                              # %for.body.i79
                                        #   Parent Loop BB36_27 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB36_28
# %bb.29:                               # %invoke.cont105.i
                                        #   in Loop: Header=BB36_27 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB36_27
.LBB36_30:                              # %if.end.i
.Ltmp794:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp795:                               # EH_LABEL
# %bb.31:                               # %_ZL20benchmark_fn_autovecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB36_33
# %bb.32:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i104
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB36_33:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit106
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB36_35
# %bb.34:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i108
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB36_35:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit110
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB36_37
# %bb.36:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i112
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB36_37:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB36_38:                              # %if.then.i
.Ltmp777:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp778:                               # EH_LABEL
# %bb.39:                               # %invoke.cont61.i
	fld.s	$fa0, $s5, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp779:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp780:                               # EH_LABEL
# %bb.40:                               # %invoke.cont66.i
.Ltmp781:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp782:                               # EH_LABEL
# %bb.41:                               # %invoke.cont68.i
	fld.s	$fa0, $s4, 0
	fcvt.d.s	$fa0, $fa0
.Ltmp783:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp784:                               # EH_LABEL
# %bb.42:                               # %invoke.cont73.i
.Ltmp785:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp786:                               # EH_LABEL
# %bb.43:                               # %invoke.cont75.i
.Ltmp787:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp788:                               # EH_LABEL
# %bb.44:                               # %invoke.cont77.i
.Ltmp789:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp790:                               # EH_LABEL
# %bb.45:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB36_46:                              # %lpad13.i
.Ltmp776:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB36_54
.LBB36_47:                              # %ehcleanup119.i.thread
.Ltmp773:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB36_55
.LBB36_48:                              # %ehcleanup121.i.thread
.Ltmp770:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB36_49:                              # %ehcleanup118.i
.Ltmp796:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB36_54
# %bb.50:                               # %ehcleanup119.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB36_55
.LBB36_51:                              # %ehcleanup121.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB36_56
.LBB36_52:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit102
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB36_53:                              # %ehcleanup118.i.thread
.Ltmp791:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB36_54:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i92
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB36_51
.LBB36_55:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i96
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB36_52
.LBB36_56:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i100
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end36:
	.size	_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE, .Lfunc_end36-_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table36:
.Lexception36:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end36-.Lcst_begin36
.Lcst_begin36:
	.uleb128 .Lfunc_begin36-.Lfunc_begin36  # >> Call Site 1 <<
	.uleb128 .Ltmp768-.Lfunc_begin36        #   Call between .Lfunc_begin36 and .Ltmp768
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp768-.Lfunc_begin36        # >> Call Site 2 <<
	.uleb128 .Ltmp769-.Ltmp768              #   Call between .Ltmp768 and .Ltmp769
	.uleb128 .Ltmp770-.Lfunc_begin36        #     jumps to .Ltmp770
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp771-.Lfunc_begin36        # >> Call Site 3 <<
	.uleb128 .Ltmp772-.Ltmp771              #   Call between .Ltmp771 and .Ltmp772
	.uleb128 .Ltmp773-.Lfunc_begin36        #     jumps to .Ltmp773
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp772-.Lfunc_begin36        # >> Call Site 4 <<
	.uleb128 .Ltmp774-.Ltmp772              #   Call between .Ltmp772 and .Ltmp774
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp774-.Lfunc_begin36        # >> Call Site 5 <<
	.uleb128 .Ltmp775-.Ltmp774              #   Call between .Ltmp774 and .Ltmp775
	.uleb128 .Ltmp776-.Lfunc_begin36        #     jumps to .Ltmp776
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp775-.Lfunc_begin36        # >> Call Site 6 <<
	.uleb128 .Ltmp792-.Ltmp775              #   Call between .Ltmp775 and .Ltmp792
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp792-.Lfunc_begin36        # >> Call Site 7 <<
	.uleb128 .Ltmp793-.Ltmp792              #   Call between .Ltmp792 and .Ltmp793
	.uleb128 .Ltmp796-.Lfunc_begin36        #     jumps to .Ltmp796
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp793-.Lfunc_begin36        # >> Call Site 8 <<
	.uleb128 .Ltmp794-.Ltmp793              #   Call between .Ltmp793 and .Ltmp794
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp794-.Lfunc_begin36        # >> Call Site 9 <<
	.uleb128 .Ltmp795-.Ltmp794              #   Call between .Ltmp794 and .Ltmp795
	.uleb128 .Ltmp796-.Lfunc_begin36        #     jumps to .Ltmp796
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp795-.Lfunc_begin36        # >> Call Site 10 <<
	.uleb128 .Ltmp777-.Ltmp795              #   Call between .Ltmp795 and .Ltmp777
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp777-.Lfunc_begin36        # >> Call Site 11 <<
	.uleb128 .Ltmp790-.Ltmp777              #   Call between .Ltmp777 and .Ltmp790
	.uleb128 .Ltmp791-.Lfunc_begin36        #     jumps to .Ltmp791
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp790-.Lfunc_begin36        # >> Call Site 12 <<
	.uleb128 .Lfunc_end36-.Ltmp790          #   Call between .Ltmp790 and .Lfunc_end36
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end36:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end37, nop
	.type	_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE,@function
_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE: # @_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE
.Lfunc_begin37:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception37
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
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, 9
	ori	$s2, $a0, 3136
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp797:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp798:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp800:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp801:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$a2, $a0
	st.d	$a0, $sp, 8
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZL9init_dataIfEvPT_S1_S1_)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB37_4
# %bb.3:
	move	$s0, $zero
	b	.LBB37_5
.LBB37_4:                               # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB37_5:                               # %invoke.cont11.i
.Ltmp803:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp804:                               # EH_LABEL
# %bb.6:                                # %for.cond.i.preheader
	beqz	$s0, .LBB37_11
# %bb.7:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB37_8:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB37_9 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB37_9:                               # %for.body.i13
                                        #   Parent Loop BB37_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.s	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fld.s	$fa1, $s6, 0
	fmov.s	$fs0, $fa0
	fmov.s	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinhf)
	jirl	$ra, $ra, 0
	fadd.s	$fa0, $fs0, $fa0
	fst.s	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 4
	addi.d	$s6, $s6, 4
	addi.d	$s5, $s5, 4
	bnez	$s8, .LBB37_9
# %bb.10:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB37_8 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB37_8
.LBB37_11:                              # %if.end.i
.Ltmp805:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp806:                               # EH_LABEL
# %bb.12:                               # %_ZL18benchmark_fn_novecIfEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB37_14
# %bb.13:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i26
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB37_14:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit28
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB37_16
# %bb.15:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i30
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB37_16:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit32
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB37_18
# %bb.17:                               # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i34
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB37_18:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit36
	fld.d	$fs0, $sp, 32                   # 8-byte Folded Reload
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
	ret
.LBB37_19:                              # %ehcleanup28.i.thread
.Ltmp802:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB37_26
.LBB37_20:                              # %ehcleanup30.i.thread
.Ltmp799:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB37_21:                              # %lpad22.i
.Ltmp807:                               # EH_LABEL
	ld.d	$a1, $sp, 8
	move	$fp, $a0
	bnez	$a1, .LBB37_25
# %bb.22:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB37_26
.LBB37_23:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB37_27
.LBB37_24:                              # %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB37_25:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB37_23
.LBB37_26:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i18
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB37_24
.LBB37_27:                              # %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i22
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end37:
	.size	_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE, .Lfunc_end37-_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table37:
.Lexception37:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end37-.Lcst_begin37
.Lcst_begin37:
	.uleb128 .Lfunc_begin37-.Lfunc_begin37  # >> Call Site 1 <<
	.uleb128 .Ltmp797-.Lfunc_begin37        #   Call between .Lfunc_begin37 and .Ltmp797
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp797-.Lfunc_begin37        # >> Call Site 2 <<
	.uleb128 .Ltmp798-.Ltmp797              #   Call between .Ltmp797 and .Ltmp798
	.uleb128 .Ltmp799-.Lfunc_begin37        #     jumps to .Ltmp799
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp800-.Lfunc_begin37        # >> Call Site 3 <<
	.uleb128 .Ltmp801-.Ltmp800              #   Call between .Ltmp800 and .Ltmp801
	.uleb128 .Ltmp802-.Lfunc_begin37        #     jumps to .Ltmp802
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp801-.Lfunc_begin37        # >> Call Site 4 <<
	.uleb128 .Ltmp803-.Ltmp801              #   Call between .Ltmp801 and .Ltmp803
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp803-.Lfunc_begin37        # >> Call Site 5 <<
	.uleb128 .Ltmp804-.Ltmp803              #   Call between .Ltmp803 and .Ltmp804
	.uleb128 .Ltmp807-.Lfunc_begin37        #     jumps to .Ltmp807
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp804-.Lfunc_begin37        # >> Call Site 6 <<
	.uleb128 .Ltmp805-.Ltmp804              #   Call between .Ltmp804 and .Ltmp805
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp805-.Lfunc_begin37        # >> Call Site 7 <<
	.uleb128 .Ltmp806-.Ltmp805              #   Call between .Ltmp805 and .Ltmp806
	.uleb128 .Ltmp807-.Lfunc_begin37        #     jumps to .Ltmp807
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp806-.Lfunc_begin37        # >> Call Site 8 <<
	.uleb128 .Lfunc_end37-.Ltmp806          #   Call between .Ltmp806 and .Lfunc_end37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end37:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE # -- Begin function _Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end38, nop
	.type	_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE,@function
_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE: # @_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$s0, $a0
	lu12i.w	$a0, 19
	ori	$s4, $a0, 2176
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	st.d	$a0, $sp, 24
.Ltmp808:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp809:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s3, $a0
	st.d	$a0, $sp, 16
.Ltmp811:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp812:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$fp, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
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
	move	$s1, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB38_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp814:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp815:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB38_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s2, $s1
.Ltmp816:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp817:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB38_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s1
.Ltmp818:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp819:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB38_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $fp, $s1
	addi.d	$s1, $s1, 8
	bne	$s1, $s4, .LBB38_5
# %bb.9:                                # %invoke.cont12.i
.Ltmp821:                               # EH_LABEL
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp822:                               # EH_LABEL
# %bb.10:                               # %vector.body.preheader
	move	$s1, $a0
	move	$a0, $zero
	.p2align	4, , 16
.LBB38_11:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvldx	$xr0, $fp, $a0
	add.d	$a1, $fp, $a0
	xvld	$xr1, $a1, 32
	add.d	$a1, $s1, $a0
	xvstx	$xr0, $s1, $a0
	addi.d	$a0, $a0, 64
	xvst	$xr1, $a1, 32
	bne	$a0, $s4, .LBB38_11
# %bb.12:                               # %for.body.i22.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB38_13:                              # %for.body.i22
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $s1, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB38_13
# %bb.14:                               # %for.body.i34.preheader
	move	$s5, $zero
	.p2align	4, , 16
.LBB38_15:                              # %for.body.i34
                                        # =>This Inner Loop Header: Depth=1
	fldx.d	$fa0, $s2, $s5
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fldx.d	$fa1, $s3, $s5
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fstx.d	$fa0, $fp, $s5
	addi.d	$s5, $s5, 8
	bne	$s5, $s4, .LBB38_15
# %bb.16:                               # %for.body41.i.preheader
	move	$s2, $zero
	movgr2fr.d	$fa0, $zero
	lu52i.d	$a0, $zero, 1
	movgr2fr.d	$fa1, $a0
	lu12i.w	$a0, 2
	ori	$s3, $a0, 1808
	move	$s4, $s1
	move	$s5, $fp
	b	.LBB38_20
.LBB38_17:                              #   in Loop: Header=BB38_20 Depth=1
	move	$a0, $zero
	.p2align	4, , 16
.LBB38_18:                              # %_ZSt10fpclassifyd.exit61
                                        #   in Loop: Header=BB38_20 Depth=1
	bne	$a1, $a0, .LBB38_47
.LBB38_19:                              # %for.inc81.i
                                        #   in Loop: Header=BB38_20 Depth=1
	addi.d	$s2, $s2, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	beq	$s2, $s3, .LBB38_30
.LBB38_20:                              # %for.body41.i
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s5, 0
	fld.d	$fa2, $s4, 0
	fcmp.ceq.d	$fcc0, $fa3, $fa2
	bcnez	$fcc0, .LBB38_19
# %bb.21:                               # %land.lhs.true.i
                                        #   in Loop: Header=BB38_20 Depth=1
	ori	$a0, $zero, 2
	fcmp.ceq.d	$fcc0, $fa3, $fa0
	ori	$a1, $zero, 2
	bcnez	$fcc0, .LBB38_25
# %bb.22:                               # %fpclassify_not_zero.i
                                        #   in Loop: Header=BB38_20 Depth=1
	fcmp.cun.d	$fcc0, $fa3, $fa3
	bcnez	$fcc0, .LBB38_29
# %bb.23:                               # %fpclassify_not_nan.i
                                        #   in Loop: Header=BB38_20 Depth=1
	fclass.d	$fa4, $fa3
	movfr2gr.d	$a1, $fa4
	andi	$a1, $a1, 68
	sltu	$a1, $zero, $a1
	andi	$a2, $a1, 1
	ori	$a1, $zero, 1
	bnez	$a2, .LBB38_25
# %bb.24:                               # %fpclassify_not_inf.i
                                        #   in Loop: Header=BB38_20 Depth=1
	fabs.d	$fa3, $fa3
	fcmp.cule.d	$fcc0, $fa1, $fa3
	movcf2gr	$a1, $fcc0
	addi.d	$a1, $a1, 3
	.p2align	4, , 16
.LBB38_25:                              # %_ZSt10fpclassifyd.exit
                                        #   in Loop: Header=BB38_20 Depth=1
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB38_18
.LBB38_26:                              # %fpclassify_not_zero.i54
                                        #   in Loop: Header=BB38_20 Depth=1
	fcmp.cun.d	$fcc0, $fa2, $fa2
	bcnez	$fcc0, .LBB38_17
# %bb.27:                               # %fpclassify_not_nan.i56
                                        #   in Loop: Header=BB38_20 Depth=1
	fclass.d	$fa3, $fa2
	movfr2gr.d	$a0, $fa3
	andi	$a0, $a0, 68
	sltu	$a0, $zero, $a0
	andi	$a2, $a0, 1
	ori	$a0, $zero, 1
	bnez	$a2, .LBB38_18
# %bb.28:                               # %fpclassify_not_inf.i58
                                        #   in Loop: Header=BB38_20 Depth=1
	fabs.d	$fa2, $fa2
	fcmp.cule.d	$fcc0, $fa1, $fa2
	movcf2gr	$a0, $fcc0
	addi.d	$a0, $a0, 3
	b	.LBB38_18
.LBB38_29:                              #   in Loop: Header=BB38_20 Depth=1
	move	$a1, $zero
	fcmp.ceq.d	$fcc0, $fa2, $fa0
	bcnez	$fcc0, .LBB38_18
	b	.LBB38_26
.LBB38_30:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s0, 28
	beqz	$a0, .LBB38_32
# %bb.31:
	move	$fp, $zero
	b	.LBB38_33
.LBB38_32:                              # %cond.false.i
	ld.d	$fp, $s0, 16
.LBB38_33:                              # %invoke.cont86.i
.Ltmp838:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp839:                               # EH_LABEL
# %bb.34:                               # %for.cond91.i.preheader
	beqz	$fp, .LBB38_39
# %bb.35:
	addi.d	$s1, $sp, 24
	addi.d	$s2, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB38_36:                              # %for.body95.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB38_37 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s3
	.p2align	4, , 16
.LBB38_37:                              # %for.body.i92
                                        #   Parent Loop BB38_36 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB38_37
# %bb.38:                               # %invoke.cont104.i
                                        #   in Loop: Header=BB38_36 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$fp, $fp, -1
	#MEMBARRIER
	bnez	$fp, .LBB38_36
.LBB38_39:                              # %if.end.i
.Ltmp840:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp841:                               # EH_LABEL
# %bb.40:                               # %_ZL20benchmark_fn_autovecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB38_42
# %bb.41:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i117
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB38_42:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit119
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB38_44
# %bb.43:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i121
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB38_44:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit123
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB38_46
# %bb.45:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i125
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB38_46:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit127
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB38_47:                              # %if.then.i
.Ltmp823:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a1, %pc_hi20(.L.str.72)
	addi.d	$a1, $a1, %pc_lo12(.L.str.72)
	ori	$a2, $zero, 49
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp824:                               # EH_LABEL
# %bb.48:                               # %invoke.cont61.i
	fld.d	$fa0, $s5, 0
.Ltmp825:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp826:                               # EH_LABEL
# %bb.49:                               # %invoke.cont66.i
.Ltmp827:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.73)
	addi.d	$a1, $a0, %pc_lo12(.L.str.73)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp828:                               # EH_LABEL
# %bb.50:                               # %invoke.cont68.i
	fld.d	$fa0, $s4, 0
.Ltmp829:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIdEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp830:                               # EH_LABEL
# %bb.51:                               # %invoke.cont73.i
.Ltmp831:                               # EH_LABEL
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.74)
	addi.d	$a1, $a0, %pc_lo12(.L.str.74)
	ori	$a2, $zero, 10
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp832:                               # EH_LABEL
# %bb.52:                               # %invoke.cont75.i
.Ltmp833:                               # EH_LABEL
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp834:                               # EH_LABEL
# %bb.53:                               # %invoke.cont77.i
.Ltmp835:                               # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.75)
	addi.d	$a1, $a1, %pc_lo12(.L.str.75)
	pcaddu18i	$ra, %call36(_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc)
	jirl	$ra, $ra, 0
.Ltmp836:                               # EH_LABEL
# %bb.54:                               # %invoke.cont79.i
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(exit)
	jirl	$ra, $ra, 0
.LBB38_55:                              # %ehcleanup116.i.thread
.Ltmp813:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB38_64
.LBB38_56:                              # %ehcleanup118.i.thread
.Ltmp810:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB38_57:                              # %ehcleanup115.i
.Ltmp842:                               # EH_LABEL
	ld.d	$fp, $sp, 8
	move	$s0, $a0
	bnez	$fp, .LBB38_63
# %bb.58:                               # %ehcleanup116.i
	ld.d	$s3, $sp, 16
	bnez	$s3, .LBB38_64
.LBB38_59:                              # %ehcleanup118.i
	ld.d	$s2, $sp, 24
	bnez	$s2, .LBB38_65
.LBB38_60:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit115
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB38_61:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit88
.Ltmp837:                               # EH_LABEL
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	b	.LBB38_63
.LBB38_62:                              # %lpad97.i.loopexit.split-lp.loopexit
.Ltmp820:                               # EH_LABEL
	move	$s0, $a0
.LBB38_63:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i105
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 16
	beqz	$s3, .LBB38_59
.LBB38_64:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i109
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 24
	beqz	$s2, .LBB38_60
.LBB38_65:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i113
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end38:
	.size	_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE, .Lfunc_end38-_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table38:
.Lexception38:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end38-.Lcst_begin38
.Lcst_begin38:
	.uleb128 .Lfunc_begin38-.Lfunc_begin38  # >> Call Site 1 <<
	.uleb128 .Ltmp808-.Lfunc_begin38        #   Call between .Lfunc_begin38 and .Ltmp808
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp808-.Lfunc_begin38        # >> Call Site 2 <<
	.uleb128 .Ltmp809-.Ltmp808              #   Call between .Ltmp808 and .Ltmp809
	.uleb128 .Ltmp810-.Lfunc_begin38        #     jumps to .Ltmp810
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp811-.Lfunc_begin38        # >> Call Site 3 <<
	.uleb128 .Ltmp812-.Ltmp811              #   Call between .Ltmp811 and .Ltmp812
	.uleb128 .Ltmp813-.Lfunc_begin38        #     jumps to .Ltmp813
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp814-.Lfunc_begin38        # >> Call Site 4 <<
	.uleb128 .Ltmp819-.Ltmp814              #   Call between .Ltmp814 and .Ltmp819
	.uleb128 .Ltmp820-.Lfunc_begin38        #     jumps to .Ltmp820
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp821-.Lfunc_begin38        # >> Call Site 5 <<
	.uleb128 .Ltmp822-.Ltmp821              #   Call between .Ltmp821 and .Ltmp822
	.uleb128 .Ltmp842-.Lfunc_begin38        #     jumps to .Ltmp842
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp822-.Lfunc_begin38        # >> Call Site 6 <<
	.uleb128 .Ltmp838-.Ltmp822              #   Call between .Ltmp822 and .Ltmp838
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp838-.Lfunc_begin38        # >> Call Site 7 <<
	.uleb128 .Ltmp839-.Ltmp838              #   Call between .Ltmp838 and .Ltmp839
	.uleb128 .Ltmp842-.Lfunc_begin38        #     jumps to .Ltmp842
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp839-.Lfunc_begin38        # >> Call Site 8 <<
	.uleb128 .Ltmp840-.Ltmp839              #   Call between .Ltmp839 and .Ltmp840
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp840-.Lfunc_begin38        # >> Call Site 9 <<
	.uleb128 .Ltmp841-.Ltmp840              #   Call between .Ltmp840 and .Ltmp841
	.uleb128 .Ltmp842-.Lfunc_begin38        #     jumps to .Ltmp842
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp841-.Lfunc_begin38        # >> Call Site 10 <<
	.uleb128 .Ltmp823-.Ltmp841              #   Call between .Ltmp841 and .Ltmp823
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp823-.Lfunc_begin38        # >> Call Site 11 <<
	.uleb128 .Ltmp836-.Ltmp823              #   Call between .Ltmp823 and .Ltmp836
	.uleb128 .Ltmp837-.Lfunc_begin38        #     jumps to .Ltmp837
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp836-.Lfunc_begin38        # >> Call Site 12 <<
	.uleb128 .Lfunc_end38-.Ltmp836          #   Call between .Ltmp836 and .Lfunc_end38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end38:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE # -- Begin function _Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end39, nop
	.type	_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE,@function
_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE: # @_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE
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
	st.d	$s5, $sp, 1968                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1960                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1952                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	fst.d	$fs0, $sp, 1936                 # 8-byte Folded Spill
	fst.d	$fs1, $sp, 1928                 # 8-byte Folded Spill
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1056
	.cfi_def_cfa_offset 5136
	move	$fp, $a0
	lu12i.w	$a0, 19
	ori	$s2, $a0, 2176
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $sp, 24
.Ltmp843:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp844:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
	move	$s1, $a0
	st.d	$a0, $sp, 16
.Ltmp846:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
.Ltmp847:                               # EH_LABEL
# %bb.2:                                # %invoke.cont3.i
	move	$s3, $a0
	st.d	$a0, $sp, 8
	lu12i.w	$a0, 3
	ori	$a2, $a0, 57
	st.d	$a2, $sp, 32
	ori	$a0, $zero, 1
	ori	$a1, $zero, 8
	lu12i.w	$a3, 442488
	ori	$a3, $a3, 2405
	addi.d	$a4, $sp, 32
	ori	$a5, $zero, 624
	.p2align	4, , 16
.LBB39_3:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a6, $a2, 30
	xor	$a2, $a6, $a2
	mul.d	$a2, $a2, $a3
	add.d	$a2, $a0, $a2
	bstrpick.d	$a2, $a2, 31, 0
	stx.d	$a2, $a1, $a4
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 8
	bne	$a0, $a5, .LBB39_3
# %bb.4:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit.i
	move	$s4, $zero
	ori	$a0, $zero, 624
	stptr.d	$a0, $sp, 5024
	lu12i.w	$a0, -16295
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs0, $a0
	lu12i.w	$a0, 16489
	slli.d	$a0, $a0, 36
	movgr2fr.d	$fs1, $a0
	.p2align	4, , 16
.LBB39_5:                               # %for.body.i13
                                        # =>This Inner Loop Header: Depth=1
.Ltmp849:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp850:                               # EH_LABEL
# %bb.6:                                # %call.i.i.i.i.i.noexc
                                        #   in Loop: Header=BB39_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s0, $s4
.Ltmp851:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp852:                               # EH_LABEL
# %bb.7:                                # %call.i.i.i.i5.i.noexc
                                        #   in Loop: Header=BB39_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s1, $s4
.Ltmp853:                               # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_)
	jirl	$ra, $ra, 0
.Ltmp854:                               # EH_LABEL
# %bb.8:                                # %call.i.i.i.i8.i.noexc
                                        #   in Loop: Header=BB39_5 Depth=1
	fmadd.d	$fa0, $fa0, $fs1, $fs0
	fstx.d	$fa0, $s3, $s4
	addi.d	$s4, $s4, 8
	bne	$s4, $s2, .LBB39_5
# %bb.9:                                # %invoke.cont9.i
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB39_11
# %bb.10:
	move	$s0, $zero
	b	.LBB39_12
.LBB39_11:                              # %cond.false.i
	ld.d	$s0, $fp, 16
.LBB39_12:                              # %invoke.cont11.i
.Ltmp856:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp857:                               # EH_LABEL
# %bb.13:                               # %for.cond.i.preheader
	beqz	$s0, .LBB39_18
# %bb.14:
	lu12i.w	$a0, 2
	ori	$s1, $a0, 1808
	addi.d	$s2, $sp, 24
	addi.d	$s3, $sp, 16
	addi.d	$s4, $sp, 8
	.p2align	4, , 16
.LBB39_15:                              # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB39_16 Depth 2
	ld.d	$s5, $sp, 24
	ld.d	$s6, $sp, 16
	ld.d	$s7, $sp, 8
	move	$s8, $s1
	.p2align	4, , 16
.LBB39_16:                              # %for.body.i20
                                        #   Parent Loop BB39_15 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s5, 0
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fld.d	$fa1, $s6, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fa1
	pcaddu18i	$ra, %call36(sinh)
	jirl	$ra, $ra, 0
	fadd.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s7, 0
	addi.d	$s8, $s8, -1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	bnez	$s8, .LBB39_16
# %bb.17:                               # %invoke.cont23.i
                                        #   in Loop: Header=BB39_15 Depth=1
	#APP
	#NO_APP
	#APP
	#NO_APP
	#APP
	#NO_APP
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB39_15
.LBB39_18:                              # %if.end.i
.Ltmp858:                               # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp859:                               # EH_LABEL
# %bb.19:                               # %_ZL18benchmark_fn_novecIdEvRN9benchmark5StateEPFT_S3_E.exit
	ld.d	$a0, $sp, 8
	beqz	$a0, .LBB39_21
# %bb.20:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i37
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB39_21:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit39
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB39_23
# %bb.22:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i41
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB39_23:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit43
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB39_25
# %bb.24:                               # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i45
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB39_25:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit47
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1072
	fld.d	$fs1, $sp, 1928                 # 8-byte Folded Reload
	fld.d	$fs0, $sp, 1936                 # 8-byte Folded Reload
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
.LBB39_26:                              # %ehcleanup28.i.thread
.Ltmp848:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB39_34
.LBB39_27:                              # %ehcleanup30.i.thread
.Ltmp845:                               # EH_LABEL
	move	$fp, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB39_28:                              # %lpad22.i.loopexit.split-lp
.Ltmp860:                               # EH_LABEL
	ld.d	$s3, $sp, 8
	move	$fp, $a0
	bnez	$s3, .LBB39_33
# %bb.29:                               # %ehcleanup28.i
	ld.d	$s1, $sp, 16
	bnez	$s1, .LBB39_34
.LBB39_30:                              # %ehcleanup30.i
	ld.d	$s0, $sp, 24
	bnez	$s0, .LBB39_35
.LBB39_31:                              # %_ZNSt10unique_ptrIA_dSt14default_deleteIS0_EED2Ev.exit35
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB39_32:                              # %lpad22.i.loopexit.split-lp.thread
.Ltmp855:                               # EH_LABEL
	move	$fp, $a0
.LBB39_33:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16
	beqz	$s1, .LBB39_30
.LBB39_34:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i29
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 24
	beqz	$s0, .LBB39_31
.LBB39_35:                              # %_ZNKSt14default_deleteIA_dEclIdEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i33
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end39:
	.size	_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE, .Lfunc_end39-_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table39:
.Lexception39:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end39-.Lcst_begin39
.Lcst_begin39:
	.uleb128 .Lfunc_begin39-.Lfunc_begin39  # >> Call Site 1 <<
	.uleb128 .Ltmp843-.Lfunc_begin39        #   Call between .Lfunc_begin39 and .Ltmp843
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp843-.Lfunc_begin39        # >> Call Site 2 <<
	.uleb128 .Ltmp844-.Ltmp843              #   Call between .Ltmp843 and .Ltmp844
	.uleb128 .Ltmp845-.Lfunc_begin39        #     jumps to .Ltmp845
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp846-.Lfunc_begin39        # >> Call Site 3 <<
	.uleb128 .Ltmp847-.Ltmp846              #   Call between .Ltmp846 and .Ltmp847
	.uleb128 .Ltmp848-.Lfunc_begin39        #     jumps to .Ltmp848
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp849-.Lfunc_begin39        # >> Call Site 4 <<
	.uleb128 .Ltmp854-.Ltmp849              #   Call between .Ltmp849 and .Ltmp854
	.uleb128 .Ltmp855-.Lfunc_begin39        #     jumps to .Ltmp855
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp856-.Lfunc_begin39        # >> Call Site 5 <<
	.uleb128 .Ltmp857-.Ltmp856              #   Call between .Ltmp856 and .Ltmp857
	.uleb128 .Ltmp860-.Lfunc_begin39        #     jumps to .Ltmp860
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp857-.Lfunc_begin39        # >> Call Site 6 <<
	.uleb128 .Ltmp858-.Ltmp857              #   Call between .Ltmp857 and .Ltmp858
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp858-.Lfunc_begin39        # >> Call Site 7 <<
	.uleb128 .Ltmp859-.Ltmp858              #   Call between .Ltmp858 and .Ltmp859
	.uleb128 .Ltmp860-.Lfunc_begin39        #     jumps to .Ltmp860
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp859-.Lfunc_begin39        # >> Call Site 8 <<
	.uleb128 .Lfunc_end39-.Ltmp859          #   Call between .Ltmp859 and .Lfunc_end39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end39:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL9init_dataIfEvPT_S1_S1_
	.prefalign	5, .Lfunc_end40, nop
	.type	_ZL9init_dataIfEvPT_S1_S1_,@function
_ZL9init_dataIfEvPT_S1_S1_:             # @_ZL9init_dataIfEvPT_S1_S1_
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$fp, $sp, 2024                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s2, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1984                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -976
	lu12i.w	$a3, 3
	ori	$a5, $a3, 57
	st.d	$a5, $sp, 8
	ori	$a3, $zero, 1
	ori	$a4, $zero, 8
	lu12i.w	$a6, 442488
	ori	$a6, $a6, 2405
	addi.d	$a7, $sp, 8
	ori	$t0, $zero, 624
	.p2align	4, , 16
.LBB40_1:                               # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$t1, $a5, 30
	xor	$a5, $t1, $a5
	mul.d	$a5, $a5, $a6
	add.d	$a5, $a3, $a5
	bstrpick.d	$a5, $a5, 31, 0
	stx.d	$a5, $a4, $a7
	addi.d	$a3, $a3, 1
	addi.d	$a4, $a4, 8
	bne	$a3, $t0, .LBB40_1
# %bb.2:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEC2Em.exit
	move	$a3, $zero
	ori	$a4, $zero, 624
	stptr.d	$a4, $sp, 5000
	addi.d	$a5, $sp, 8
	lu12i.w	$t5, -524288
	xvreplgr2vr.d	$xr0, $t5
	lu12i.w	$a6, 524287
	ori	$a6, $a6, 4094
	xvreplgr2vr.d	$xr1, $a6
	ori	$a7, $zero, 3176
	xvrepli.d	$xr2, 1
	lu12i.w	$t0, -421749
	ori	$t0, $t0, 223
	lu32i.d	$t0, 0
	xvreplgr2vr.d	$xr3, $t0
	ori	$t1, $zero, 1792
	lu12i.w	$t2, -1
	ori	$t3, $t2, 928
	lu12i.w	$t6, 1
	ori	$t4, $t6, 896
	vreplgr2vr.d	$vr4, $t5
	vreplgr2vr.d	$vr5, $a6
	ori	$t5, $zero, 3168
	vrepli.d	$vr6, 1
	vreplgr2vr.d	$vr7, $t0
	ori	$t6, $t6, 888
	lu12i.w	$t7, -404795
	ori	$t7, $t7, 1664
	lu32i.d	$t7, 0
	lu12i.w	$t8, -66464
	lu32i.d	$t8, 0
	lu12i.w	$fp, 194560
	movgr2fr.w	$ft0, $fp
	vldi	$vr9, -1168
	lu12i.w	$fp, -250752
	movgr2fr.w	$ft2, $fp
	lu12i.w	$fp, 275584
	movgr2fr.w	$ft3, $fp
	lu12i.w	$fp, 2
	ori	$fp, $fp, 1808
	ori	$s1, $zero, 624
	b	.LBB40_4
	.p2align	4, , 16
.LBB40_3:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv.exit
                                        #   in Loop: Header=BB40_4 Depth=1
	slli.d	$s0, $s1, 3
	addi.d	$s1, $s1, 1
	stptr.d	$s1, $sp, 5000
	ldx.d	$s0, $s0, $a5
	bstrpick.d	$s2, $s0, 42, 11
	xor	$s0, $s2, $s0
	slli.d	$s2, $s0, 7
	and	$s2, $s2, $t7
	xor	$s0, $s2, $s0
	slli.d	$s2, $s0, 15
	and	$s2, $s2, $t8
	xor	$s0, $s2, $s0
	srli.d	$s2, $s0, 18
	xor	$s0, $s2, $s0
	bstrpick.d	$s0, $s0, 31, 0
	movgr2fr.d	$ft4, $s0
	ffint.s.l	$ft4, $ft4
	fmul.s	$ft4, $ft4, $ft0
	fcmp.cle.s	$fcc0, $ft1, $ft4
	bceqz	$fcc0, .LBB40_10
.LBB40_4:                               # %while.cond.i.i.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB40_6 Depth 2
                                        #     Child Loop BB40_8 Depth 2
                                        #     Child Loop BB40_12 Depth 2
                                        #       Child Loop BB40_14 Depth 3
                                        #       Child Loop BB40_16 Depth 3
                                        #     Child Loop BB40_20 Depth 2
                                        #       Child Loop BB40_22 Depth 3
                                        #       Child Loop BB40_24 Depth 3
	bltu	$s1, $a4, .LBB40_3
# %bb.5:                                # %vector.ph208
                                        #   in Loop: Header=BB40_4 Depth=1
	xvldrepl.d	$xr12, $sp, 8
	move	$s0, $zero
	.p2align	4, , 16
.LBB40_6:                               # %vector.body209
                                        #   Parent Loop BB40_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvori.b	$xr13, $xr12, 0
	add.d	$s1, $a5, $s0
	xvld	$xr12, $s1, 8
	xvori.b	$xr14, $xr12, 0
	xvpermi.q	$xr14, $xr13, 33
	xvori.b	$xr13, $xr12, 0
	xvshuf4i.d	$xr13, $xr14, 3
	xvand.v	$xr13, $xr13, $xr0
	xvand.v	$xr14, $xr12, $xr1
	xvor.v	$xr13, $xr14, $xr13
	xvldx	$xr14, $s1, $a7
	xvsrli.d	$xr13, $xr13, 1
	xvand.v	$xr15, $xr12, $xr2
	xvseqi.d	$xr15, $xr15, 0
	xvandn.v	$xr15, $xr15, $xr3
	xvxor.v	$xr14, $xr14, $xr15
	xvxor.v	$xr13, $xr13, $xr14
	xvstx	$xr13, $s0, $a5
	addi.d	$s0, $s0, 32
	bne	$s0, $t1, .LBB40_6
# %bb.7:                                # %for.body.i.i23
                                        #   in Loop: Header=BB40_4 Depth=1
	ld.d	$s0, $sp, 1808
	xvpickve2gr.d	$s1, $xr12, 3
	and	$s2, $s0, $a6
	bstrins.d	$s1, $s2, 30, 0
	ldptr.d	$s2, $sp, 4976
	srli.d	$s1, $s1, 1
	andi	$s3, $s0, 1
	sub.d	$s3, $zero, $s3
	and	$s3, $s3, $t0
	xor	$s2, $s2, $s3
	ld.d	$s3, $sp, 1816
	xor	$s1, $s1, $s2
	st.d	$s1, $sp, 1800
	ldptr.d	$s1, $sp, 4984
	and	$s2, $s3, $a6
	bstrins.d	$s0, $s2, 30, 0
	srli.d	$s0, $s0, 1
	xor	$s0, $s0, $s1
	andi	$s1, $s3, 1
	sub.d	$s1, $zero, $s1
	and	$s1, $s1, $t0
	ld.d	$s2, $sp, 1824
	xor	$s0, $s0, $s1
	st.d	$s0, $sp, 1808
	ldptr.d	$s0, $sp, 4992
	and	$s1, $s2, $a6
	bstrins.d	$s3, $s1, 30, 0
	srli.d	$s1, $s3, 1
	xor	$s0, $s1, $s0
	andi	$s1, $s2, 1
	sub.d	$s1, $zero, $s1
	and	$s1, $s1, $t0
	xor	$s0, $s0, $s1
	st.d	$s0, $sp, 1816
	vreplgr2vr.d	$vr12, $s2
	move	$s0, $t3
	.p2align	4, , 16
.LBB40_8:                               # %vector.body199
                                        #   Parent Loop BB40_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$s1, $a5, $s0
	vldx	$vr13, $s1, $t4
	vshuf4i.d	$vr12, $vr13, 9
	vand.v	$vr12, $vr12, $vr4
	vand.v	$vr14, $vr13, $vr5
	vor.v	$vr12, $vr14, $vr12
	vldx	$vr14, $s1, $t5
	vsrli.d	$vr12, $vr12, 1
	vand.v	$vr15, $vr13, $vr6
	vseqi.d	$vr15, $vr15, 0
	vandn.v	$vr15, $vr15, $vr7
	vxor.v	$vr14, $vr14, $vr15
	vxor.v	$vr12, $vr12, $vr14
	addi.d	$s0, $s0, 16
	vstx	$vr12, $s1, $t6
	vori.b	$vr12, $vr13, 0
	bnez	$s0, .LBB40_8
# %bb.9:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i
                                        #   in Loop: Header=BB40_4 Depth=1
	ld.d	$s0, $sp, 8
	ldptr.d	$s2, $sp, 4992
	move	$s1, $zero
	bstrpick.d	$s3, $s0, 30, 1
	slli.d	$s3, $s3, 1
	bstrins.d	$s2, $s3, 30, 0
	ldptr.d	$s3, $sp, 3176
	srli.d	$s2, $s2, 1
	andi	$s0, $s0, 1
	sub.d	$s0, $zero, $s0
	and	$s0, $s0, $t0
	xor	$s0, $s3, $s0
	xor	$s0, $s2, $s0
	stptr.d	$s0, $sp, 4992
	b	.LBB40_3
.LBB40_10:                              # %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit
                                        #   in Loop: Header=BB40_4 Depth=1
	fmadd.s	$ft4, $ft4, $ft3, $ft2
	slli.d	$s0, $a3, 2
	fstx.s	$ft4, $a0, $s0
	b	.LBB40_12
	.p2align	4, , 16
.LBB40_11:                              # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv.exit93
                                        #   in Loop: Header=BB40_12 Depth=2
	slli.d	$s2, $s1, 3
	addi.d	$s1, $s1, 1
	stptr.d	$s1, $sp, 5000
	ldx.d	$s2, $s2, $a5
	bstrpick.d	$s3, $s2, 42, 11
	xor	$s2, $s3, $s2
	slli.d	$s3, $s2, 7
	and	$s3, $s3, $t7
	xor	$s2, $s3, $s2
	slli.d	$s3, $s2, 15
	and	$s3, $s3, $t8
	xor	$s2, $s3, $s2
	srli.d	$s3, $s2, 18
	xor	$s2, $s3, $s2
	bstrpick.d	$s2, $s2, 31, 0
	movgr2fr.d	$ft4, $s2
	ffint.s.l	$ft4, $ft4
	fmul.s	$ft4, $ft4, $ft0
	fcmp.cle.s	$fcc0, $ft1, $ft4
	bceqz	$fcc0, .LBB40_18
.LBB40_12:                              # %while.cond.i.i.i.i.i5
                                        #   Parent Loop BB40_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB40_14 Depth 3
                                        #       Child Loop BB40_16 Depth 3
	bltu	$s1, $a4, .LBB40_11
# %bb.13:                               # %vector.ph187
                                        #   in Loop: Header=BB40_12 Depth=2
	xvldrepl.d	$xr12, $sp, 8
	move	$s1, $zero
	.p2align	4, , 16
.LBB40_14:                              # %vector.body188
                                        #   Parent Loop BB40_4 Depth=1
                                        #     Parent Loop BB40_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvori.b	$xr13, $xr12, 0
	add.d	$s2, $a5, $s1
	xvld	$xr12, $s2, 8
	xvori.b	$xr14, $xr12, 0
	xvpermi.q	$xr14, $xr13, 33
	xvori.b	$xr13, $xr12, 0
	xvshuf4i.d	$xr13, $xr14, 3
	xvand.v	$xr13, $xr13, $xr0
	xvand.v	$xr14, $xr12, $xr1
	xvor.v	$xr13, $xr14, $xr13
	xvldx	$xr14, $s2, $a7
	xvsrli.d	$xr13, $xr13, 1
	xvand.v	$xr15, $xr12, $xr2
	xvseqi.d	$xr15, $xr15, 0
	xvandn.v	$xr15, $xr15, $xr3
	xvxor.v	$xr14, $xr14, $xr15
	xvxor.v	$xr13, $xr13, $xr14
	xvstx	$xr13, $s1, $a5
	addi.d	$s1, $s1, 32
	bne	$s1, $t1, .LBB40_14
# %bb.15:                               # %for.body.i.i46
                                        #   in Loop: Header=BB40_12 Depth=2
	ld.d	$s1, $sp, 1808
	xvpickve2gr.d	$s2, $xr12, 3
	and	$s3, $s1, $a6
	bstrins.d	$s2, $s3, 30, 0
	ldptr.d	$s3, $sp, 4976
	srli.d	$s2, $s2, 1
	andi	$s4, $s1, 1
	sub.d	$s4, $zero, $s4
	and	$s4, $s4, $t0
	xor	$s3, $s3, $s4
	ld.d	$s4, $sp, 1816
	xor	$s2, $s2, $s3
	st.d	$s2, $sp, 1800
	ldptr.d	$s2, $sp, 4984
	and	$s3, $s4, $a6
	bstrins.d	$s1, $s3, 30, 0
	srli.d	$s1, $s1, 1
	xor	$s1, $s1, $s2
	andi	$s2, $s4, 1
	sub.d	$s2, $zero, $s2
	and	$s2, $s2, $t0
	ld.d	$s3, $sp, 1824
	xor	$s1, $s1, $s2
	st.d	$s1, $sp, 1808
	ldptr.d	$s1, $sp, 4992
	and	$s2, $s3, $a6
	bstrins.d	$s4, $s2, 30, 0
	srli.d	$s2, $s4, 1
	xor	$s1, $s2, $s1
	andi	$s2, $s3, 1
	sub.d	$s2, $zero, $s2
	and	$s2, $s2, $t0
	xor	$s1, $s1, $s2
	st.d	$s1, $sp, 1816
	vreplgr2vr.d	$vr12, $s3
	ori	$s1, $t2, 928
	.p2align	4, , 16
.LBB40_16:                              # %vector.body178
                                        #   Parent Loop BB40_4 Depth=1
                                        #     Parent Loop BB40_12 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$s2, $a5, $s1
	vldx	$vr13, $s2, $t4
	vshuf4i.d	$vr12, $vr13, 9
	vand.v	$vr12, $vr12, $vr4
	vand.v	$vr14, $vr13, $vr5
	vor.v	$vr12, $vr14, $vr12
	vldx	$vr14, $s2, $t5
	vsrli.d	$vr12, $vr12, 1
	vand.v	$vr15, $vr13, $vr6
	vseqi.d	$vr15, $vr15, 0
	vandn.v	$vr15, $vr15, $vr7
	vxor.v	$vr14, $vr14, $vr15
	vxor.v	$vr12, $vr12, $vr14
	addi.d	$s1, $s1, 16
	vstx	$vr12, $s2, $t6
	vori.b	$vr12, $vr13, 0
	bnez	$s1, .LBB40_16
# %bb.17:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i81
                                        #   in Loop: Header=BB40_12 Depth=2
	ld.d	$s2, $sp, 8
	ldptr.d	$s3, $sp, 4992
	move	$s1, $zero
	bstrpick.d	$s4, $s2, 30, 1
	slli.d	$s4, $s4, 1
	bstrins.d	$s3, $s4, 30, 0
	ldptr.d	$s4, $sp, 3176
	srli.d	$s3, $s3, 1
	andi	$s2, $s2, 1
	sub.d	$s2, $zero, $s2
	and	$s2, $s2, $t0
	xor	$s2, $s4, $s2
	xor	$s2, $s3, $s2
	stptr.d	$s2, $sp, 4992
	b	.LBB40_11
.LBB40_18:                              # %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit13
                                        #   in Loop: Header=BB40_4 Depth=1
	fmadd.s	$ft4, $ft4, $ft3, $ft2
	fstx.s	$ft4, $a1, $s0
	b	.LBB40_20
	.p2align	4, , 16
.LBB40_19:                              # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv.exit158
                                        #   in Loop: Header=BB40_20 Depth=2
	slli.d	$s2, $s1, 3
	addi.d	$s1, $s1, 1
	stptr.d	$s1, $sp, 5000
	ldx.d	$s2, $s2, $a5
	bstrpick.d	$s3, $s2, 42, 11
	xor	$s2, $s3, $s2
	slli.d	$s3, $s2, 7
	and	$s3, $s3, $t7
	xor	$s2, $s3, $s2
	slli.d	$s3, $s2, 15
	and	$s3, $s3, $t8
	xor	$s2, $s3, $s2
	srli.d	$s3, $s2, 18
	xor	$s2, $s3, $s2
	bstrpick.d	$s2, $s2, 31, 0
	movgr2fr.d	$ft4, $s2
	ffint.s.l	$ft4, $ft4
	fmul.s	$ft4, $ft4, $ft0
	fcmp.cle.s	$fcc0, $ft1, $ft4
	bceqz	$fcc0, .LBB40_26
.LBB40_20:                              # %while.cond.i.i.i.i.i14
                                        #   Parent Loop BB40_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB40_22 Depth 3
                                        #       Child Loop BB40_24 Depth 3
	bltu	$s1, $a4, .LBB40_19
# %bb.21:                               # %vector.ph167
                                        #   in Loop: Header=BB40_20 Depth=2
	xvldrepl.d	$xr12, $sp, 8
	move	$s1, $zero
	.p2align	4, , 16
.LBB40_22:                              # %vector.body168
                                        #   Parent Loop BB40_4 Depth=1
                                        #     Parent Loop BB40_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvori.b	$xr13, $xr12, 0
	add.d	$s2, $a5, $s1
	xvld	$xr12, $s2, 8
	xvori.b	$xr14, $xr12, 0
	xvpermi.q	$xr14, $xr13, 33
	xvori.b	$xr13, $xr12, 0
	xvshuf4i.d	$xr13, $xr14, 3
	xvand.v	$xr13, $xr13, $xr0
	xvand.v	$xr14, $xr12, $xr1
	xvor.v	$xr13, $xr14, $xr13
	xvldx	$xr14, $s2, $a7
	xvsrli.d	$xr13, $xr13, 1
	xvand.v	$xr15, $xr12, $xr2
	xvseqi.d	$xr15, $xr15, 0
	xvandn.v	$xr15, $xr15, $xr3
	xvxor.v	$xr14, $xr14, $xr15
	xvxor.v	$xr13, $xr13, $xr14
	xvstx	$xr13, $s1, $a5
	addi.d	$s1, $s1, 32
	bne	$s1, $t1, .LBB40_22
# %bb.23:                               # %for.body.i.i111
                                        #   in Loop: Header=BB40_20 Depth=2
	ld.d	$s1, $sp, 1808
	xvpickve2gr.d	$s2, $xr12, 3
	and	$s3, $s1, $a6
	bstrins.d	$s2, $s3, 30, 0
	ldptr.d	$s3, $sp, 4976
	srli.d	$s2, $s2, 1
	andi	$s4, $s1, 1
	sub.d	$s4, $zero, $s4
	and	$s4, $s4, $t0
	xor	$s3, $s3, $s4
	ld.d	$s4, $sp, 1816
	xor	$s2, $s2, $s3
	st.d	$s2, $sp, 1800
	ldptr.d	$s2, $sp, 4984
	and	$s3, $s4, $a6
	bstrins.d	$s1, $s3, 30, 0
	srli.d	$s1, $s1, 1
	xor	$s1, $s1, $s2
	andi	$s2, $s4, 1
	sub.d	$s2, $zero, $s2
	and	$s2, $s2, $t0
	ld.d	$s3, $sp, 1824
	xor	$s1, $s1, $s2
	st.d	$s1, $sp, 1808
	ldptr.d	$s1, $sp, 4992
	and	$s2, $s3, $a6
	bstrins.d	$s4, $s2, 30, 0
	srli.d	$s2, $s4, 1
	xor	$s1, $s2, $s1
	andi	$s2, $s3, 1
	sub.d	$s2, $zero, $s2
	and	$s2, $s2, $t0
	xor	$s1, $s1, $s2
	st.d	$s1, $sp, 1816
	vreplgr2vr.d	$vr12, $s3
	ori	$s1, $t2, 928
	.p2align	4, , 16
.LBB40_24:                              # %vector.body
                                        #   Parent Loop BB40_4 Depth=1
                                        #     Parent Loop BB40_20 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$s2, $a5, $s1
	vldx	$vr13, $s2, $t4
	vshuf4i.d	$vr12, $vr13, 9
	vand.v	$vr12, $vr12, $vr4
	vand.v	$vr14, $vr13, $vr5
	vor.v	$vr12, $vr14, $vr12
	vldx	$vr14, $s2, $t5
	vsrli.d	$vr12, $vr12, 1
	vand.v	$vr15, $vr13, $vr6
	vseqi.d	$vr15, $vr15, 0
	vandn.v	$vr15, $vr15, $vr7
	vxor.v	$vr14, $vr14, $vr15
	vxor.v	$vr12, $vr12, $vr14
	addi.d	$s1, $s1, 16
	vstx	$vr12, $s2, $t6
	vori.b	$vr12, $vr13, 0
	bnez	$s1, .LBB40_24
# %bb.25:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i146
                                        #   in Loop: Header=BB40_20 Depth=2
	ld.d	$s2, $sp, 8
	ldptr.d	$s3, $sp, 4992
	move	$s1, $zero
	bstrpick.d	$s4, $s2, 30, 1
	slli.d	$s4, $s4, 1
	bstrins.d	$s3, $s4, 30, 0
	ldptr.d	$s4, $sp, 3176
	srli.d	$s3, $s3, 1
	andi	$s2, $s2, 1
	sub.d	$s2, $zero, $s2
	and	$s2, $s2, $t0
	xor	$s2, $s4, $s2
	xor	$s2, $s3, $s2
	stptr.d	$s2, $sp, 4992
	b	.LBB40_19
.LBB40_26:                              # %_ZNSt25uniform_real_distributionIfEclISt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEEEfRT_.exit22
                                        #   in Loop: Header=BB40_4 Depth=1
	fmadd.s	$ft4, $ft4, $ft3, $ft2
	addi.d	$a3, $a3, 1
	fstx.s	$ft4, $a2, $s0
	bne	$a3, $fp, .LBB40_4
# %bb.27:                               # %for.cond.cleanup
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 992
	ld.d	$s4, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end40:
	.size	_ZL9init_dataIfEvPT_S1_S1_, .Lfunc_end40-_ZL9init_dataIfEvPT_S1_S1_
                                        # -- End function
	.section	.text._ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,"axG",@progbits,_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,comdat
	.weak	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv # -- Begin function _ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.p2align	2
	.prefalign	5, .Lfunc_end41, nop
	.type	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv,@function
_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv: # @_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_startproc
# %bb.0:                                # %entry
	ldptr.d	$a2, $a0, 4992
	ori	$a1, $zero, 624
	bltu	$a2, $a1, .LBB41_6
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
.LBB41_2:                               # %vector.body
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
	bne	$a4, $a6, .LBB41_2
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
.LBB41_4:                               # %vector.body12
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
	bnez	$a4, .LBB41_4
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
.LBB41_6:                               # %if.end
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
.Lfunc_end41:
	.size	_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv, .Lfunc_end41-_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_,"axG",@progbits,_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_,comdat
	.weak	_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_ # -- Begin function _ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_
	.p2align	2
	.prefalign	5, .Lfunc_end42, nop
	.type	_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_,@function
_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_: # @_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_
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
	st.d	$s8, $sp, 136                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 128                  # 8-byte Folded Spill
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
	move	$fp, $a0
	lu12i.w	$a0, -524288
	xvreplgr2vr.d	$xr4, $a0
	lu12i.w	$a1, 524287
	ori	$s1, $a1, 4094
	ori	$s2, $zero, 3176
	xvrepli.d	$xr6, 1
	lu12i.w	$a1, -421749
	ori	$s3, $a1, 223
	lu32i.d	$s3, 0
	ori	$s4, $zero, 1792
	lu12i.w	$a1, -1
	ori	$a1, $a1, 928
	st.d	$a1, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a1, 1
	ori	$s6, $a1, 896
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ori	$s7, $zero, 3168
	vrepli.d	$vr8, 1
	ori	$s8, $a1, 888
	lu12i.w	$a0, -404795
	ori	$s0, $a0, 1664
	lu32i.d	$s0, 0
	lu12i.w	$s5, -66464
	lu32i.d	$s5, 0
	lu52i.d	$a0, $zero, 959
	movgr2fr.d	$fs0, $a0
	xvst	$xr4, $sp, 96                   # 32-byte Folded Spill
	xvst	$xr6, $sp, 64                   # 32-byte Folded Spill
	vst	$vr8, $sp, 48                   # 16-byte Folded Spill
	b	.LBB42_2
	.p2align	4, , 16
.LBB42_1:                               # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv.exit
                                        #   in Loop: Header=BB42_2 Depth=1
	addi.d	$a2, $a1, 1
	stptr.d	$a2, $fp, 4992
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $fp, $a1
	bstrpick.d	$a2, $a1, 42, 11
	xor	$a1, $a2, $a1
	slli.d	$a2, $a1, 7
	and	$a2, $a2, $s0
	xor	$a1, $a2, $a1
	slli.d	$a2, $a1, 15
	and	$a2, $a2, $s5
	xor	$a1, $a2, $a1
	srli.d	$a2, $a1, 18
	xor	$a1, $a2, $a1
	slli.d	$a1, $a1, 32
	or	$a0, $a1, $a0
	vinsgr2vr.d	$vr0, $a0, 0
	vffint.d.lu	$vr0, $vr0
	fmul.d	$fa0, $fa0, $fs0
	vldi	$vr1, -912
	fcmp.cle.d	$fcc0, $fa1, $fa0
	bceqz	$fcc0, .LBB42_8
.LBB42_2:                               # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB42_4 Depth 2
                                        #     Child Loop BB42_6 Depth 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEclEv)
	jirl	$ra, $ra, 0
	vreplgr2vr.d	$vr9, $s3
	vld	$vr8, $sp, 48                   # 16-byte Folded Reload
	xvreplgr2vr.d	$xr7, $s3
	xvld	$xr6, $sp, 64                   # 32-byte Folded Reload
	xvreplgr2vr.d	$xr5, $s1
	xvld	$xr4, $sp, 96                   # 32-byte Folded Reload
	ldptr.d	$a1, $fp, 4992
	ori	$a2, $zero, 624
	bltu	$a1, $a2, .LBB42_1
# %bb.3:                                # %vector.ph9
                                        #   in Loop: Header=BB42_2 Depth=1
	xvldrepl.d	$xr0, $fp, 0
	move	$a1, $zero
	.p2align	4, , 16
.LBB42_4:                               # %vector.body10
                                        #   Parent Loop BB42_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvori.b	$xr1, $xr0, 0
	add.d	$a2, $fp, $a1
	xvld	$xr0, $a2, 8
	xvori.b	$xr2, $xr0, 0
	xvpermi.q	$xr2, $xr1, 33
	xvori.b	$xr1, $xr0, 0
	xvshuf4i.d	$xr1, $xr2, 3
	xvand.v	$xr1, $xr1, $xr4
	xvand.v	$xr2, $xr0, $xr5
	xvor.v	$xr1, $xr2, $xr1
	xvldx	$xr2, $a2, $s2
	xvsrli.d	$xr1, $xr1, 1
	xvand.v	$xr3, $xr0, $xr6
	xvseqi.d	$xr3, $xr3, 0
	xvandn.v	$xr3, $xr3, $xr7
	xvxor.v	$xr2, $xr2, $xr3
	xvxor.v	$xr1, $xr1, $xr2
	xvstx	$xr1, $fp, $a1
	addi.d	$a1, $a1, 32
	bne	$a1, $s4, .LBB42_4
# %bb.5:                                # %for.body.i.i
                                        #   in Loop: Header=BB42_2 Depth=1
	ld.d	$a1, $fp, 1800
	xvpickve2gr.d	$a2, $xr0, 3
	and	$a3, $a1, $s1
	bstrins.d	$a2, $a3, 30, 0
	ldptr.d	$a3, $fp, 4968
	srli.d	$a2, $a2, 1
	andi	$a4, $a1, 1
	sub.d	$a4, $zero, $a4
	and	$a4, $a4, $s3
	xor	$a3, $a3, $a4
	ld.d	$a4, $fp, 1808
	xor	$a2, $a2, $a3
	st.d	$a2, $fp, 1792
	ldptr.d	$a2, $fp, 4976
	and	$a3, $a4, $s1
	bstrins.d	$a1, $a3, 30, 0
	srli.d	$a1, $a1, 1
	xor	$a1, $a1, $a2
	andi	$a2, $a4, 1
	sub.d	$a2, $zero, $a2
	and	$a2, $a2, $s3
	ld.d	$a3, $fp, 1816
	xor	$a1, $a1, $a2
	st.d	$a1, $fp, 1800
	ldptr.d	$a1, $fp, 4984
	and	$a2, $a3, $s1
	bstrins.d	$a4, $a2, 30, 0
	srli.d	$a2, $a4, 1
	xor	$a1, $a2, $a1
	andi	$a2, $a3, 1
	sub.d	$a2, $zero, $a2
	and	$a2, $a2, $s3
	xor	$a1, $a1, $a2
	st.d	$a1, $fp, 1808
	vreplgr2vr.d	$vr0, $a3
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	vld	$vr5, $sp, 16                   # 16-byte Folded Reload
	vreplgr2vr.d	$vr7, $s1
	.p2align	4, , 16
.LBB42_6:                               # %vector.body
                                        #   Parent Loop BB42_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a2, $fp, $a1
	vldx	$vr1, $a2, $s6
	vshuf4i.d	$vr0, $vr1, 9
	vand.v	$vr0, $vr0, $vr5
	vand.v	$vr2, $vr1, $vr7
	vor.v	$vr0, $vr2, $vr0
	vldx	$vr2, $a2, $s7
	vsrli.d	$vr0, $vr0, 1
	vand.v	$vr3, $vr1, $vr8
	vseqi.d	$vr3, $vr3, 0
	vandn.v	$vr3, $vr3, $vr9
	vxor.v	$vr2, $vr2, $vr3
	vxor.v	$vr0, $vr0, $vr2
	addi.d	$a1, $a1, 16
	vstx	$vr0, $a2, $s8
	vori.b	$vr0, $vr1, 0
	bnez	$a1, .LBB42_6
# %bb.7:                                # %_ZNSt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EE11_M_gen_randEv.exit.i
                                        #   in Loop: Header=BB42_2 Depth=1
	ld.d	$a2, $fp, 0
	ldptr.d	$a3, $fp, 4984
	move	$a1, $zero
	bstrpick.d	$a4, $a2, 30, 1
	slli.d	$a4, $a4, 1
	bstrins.d	$a3, $a4, 30, 0
	ldptr.d	$a4, $fp, 3168
	srli.d	$a3, $a3, 1
	andi	$a2, $a2, 1
	sub.d	$a2, $zero, $a2
	and	$a2, $a2, $s3
	xor	$a2, $a4, $a2
	xor	$a2, $a3, $a2
	stptr.d	$a2, $fp, 4984
	b	.LBB42_1
.LBB42_8:                               # %cleanup7
	fld.d	$fs0, $sp, 128                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 136                   # 8-byte Folded Reload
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
.Lfunc_end42:
	.size	_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_, .Lfunc_end42-_ZSt25__generate_canonical_pow2IdLm53ESt23mersenne_twister_engineImLm32ELm624ELm397ELm31ELm2567483615ELm11ELm4294967295ELm7ELm2636928640ELm15ELm4022730752ELm18ELm1812433253EEET_RT1_
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_MathFunctions.cpp
	.prefalign	5, .Lfunc_end43, nop
	.type	_GLOBAL__sub_I_MathFunctions.cpp,@function
_GLOBAL__sub_I_MathFunctions.cpp:       # @_GLOBAL__sub_I_MathFunctions.cpp
.Lfunc_begin40:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception40
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	.cfi_def_cfa_offset 48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp861:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp862:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp863:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp864:                               # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_4
# %bb.3:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_4:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_6
# %bb.5:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_6:                               # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_2_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_2_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp866:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp867:                               # EH_LABEL
# %bb.7:                                # %invoke.cont.i17
.Ltmp868:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp869:                               # EH_LABEL
# %bb.8:                                # %invoke.cont2.i19
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_10
# %bb.9:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i21
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_10:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i24
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_12
# %bb.11:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i26
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_12:                              # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_3_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_3_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp871:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp872:                               # EH_LABEL
# %bb.13:                               # %invoke.cont.i44
.Ltmp873:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp874:                               # EH_LABEL
# %bb.14:                               # %invoke.cont2.i46
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_16
# %bb.15:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i48
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_16:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i51
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_18
# %bb.17:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i53
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_18:                              # %__cxx_global_var_init.4.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_4_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_4_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp876:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp877:                               # EH_LABEL
# %bb.19:                               # %invoke.cont.i71
.Ltmp878:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp879:                               # EH_LABEL
# %bb.20:                               # %invoke.cont2.i73
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_22
# %bb.21:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i75
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_22:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i78
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_24
# %bb.23:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i80
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_24:                              # %__cxx_global_var_init.6.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_5_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_5_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp881:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp882:                               # EH_LABEL
# %bb.25:                               # %invoke.cont.i98
.Ltmp883:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp884:                               # EH_LABEL
# %bb.26:                               # %invoke.cont2.i100
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_28
# %bb.27:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i102
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_28:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i105
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_30
# %bb.29:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i107
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_30:                              # %__cxx_global_var_init.8.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_6_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_6_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp886:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp887:                               # EH_LABEL
# %bb.31:                               # %invoke.cont.i125
.Ltmp888:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp889:                               # EH_LABEL
# %bb.32:                               # %invoke.cont2.i127
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_34
# %bb.33:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i129
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_34:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i132
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_36
# %bb.35:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i134
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_36:                              # %__cxx_global_var_init.10.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_7_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_7_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp891:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp892:                               # EH_LABEL
# %bb.37:                               # %invoke.cont.i152
.Ltmp893:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp894:                               # EH_LABEL
# %bb.38:                               # %invoke.cont2.i154
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_40
# %bb.39:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i156
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_40:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i159
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_42
# %bb.41:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i161
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_42:                              # %__cxx_global_var_init.12.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_8_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_8_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp896:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp897:                               # EH_LABEL
# %bb.43:                               # %invoke.cont.i179
.Ltmp898:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp899:                               # EH_LABEL
# %bb.44:                               # %invoke.cont2.i181
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_46
# %bb.45:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i183
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_46:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i186
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_48
# %bb.47:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i188
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_48:                              # %__cxx_global_var_init.14.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_9_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_9_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp901:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp902:                               # EH_LABEL
# %bb.49:                               # %invoke.cont.i206
.Ltmp903:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp904:                               # EH_LABEL
# %bb.50:                               # %invoke.cont2.i208
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_52
# %bb.51:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i210
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_52:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i213
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_54
# %bb.53:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i215
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_54:                              # %__cxx_global_var_init.16.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_10_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_10_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp906:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp907:                               # EH_LABEL
# %bb.55:                               # %invoke.cont.i233
.Ltmp908:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp909:                               # EH_LABEL
# %bb.56:                               # %invoke.cont2.i235
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_58
# %bb.57:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i237
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_58:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i240
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_60
# %bb.59:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i242
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_60:                              # %__cxx_global_var_init.18.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_11_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_11_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp911:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp912:                               # EH_LABEL
# %bb.61:                               # %invoke.cont.i260
.Ltmp913:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp914:                               # EH_LABEL
# %bb.62:                               # %invoke.cont2.i262
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_64
# %bb.63:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i264
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_64:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i267
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_66
# %bb.65:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i269
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_66:                              # %__cxx_global_var_init.20.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_12_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_12_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp916:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp917:                               # EH_LABEL
# %bb.67:                               # %invoke.cont.i287
.Ltmp918:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp919:                               # EH_LABEL
# %bb.68:                               # %invoke.cont2.i289
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_70
# %bb.69:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i291
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_70:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i294
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_72
# %bb.71:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i296
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_72:                              # %__cxx_global_var_init.22.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_13_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_13_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp921:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp922:                               # EH_LABEL
# %bb.73:                               # %invoke.cont.i314
.Ltmp923:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp924:                               # EH_LABEL
# %bb.74:                               # %invoke.cont2.i316
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_76
# %bb.75:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i318
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_76:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i321
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_78
# %bb.77:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i323
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_78:                              # %__cxx_global_var_init.24.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_14_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_14_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp926:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp927:                               # EH_LABEL
# %bb.79:                               # %invoke.cont.i341
.Ltmp928:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp929:                               # EH_LABEL
# %bb.80:                               # %invoke.cont2.i343
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_82
# %bb.81:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i345
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_82:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i348
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_84
# %bb.83:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i350
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_84:                              # %__cxx_global_var_init.26.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_15_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_15_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp931:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp932:                               # EH_LABEL
# %bb.85:                               # %invoke.cont.i368
.Ltmp933:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp934:                               # EH_LABEL
# %bb.86:                               # %invoke.cont2.i370
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_88
# %bb.87:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i372
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_88:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i375
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_90
# %bb.89:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i377
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_90:                              # %__cxx_global_var_init.28.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_16_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_16_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp936:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp937:                               # EH_LABEL
# %bb.91:                               # %invoke.cont.i395
.Ltmp938:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp939:                               # EH_LABEL
# %bb.92:                               # %invoke.cont2.i397
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_94
# %bb.93:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i399
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_94:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i402
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_96
# %bb.95:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i404
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_96:                              # %__cxx_global_var_init.30.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_17_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_17_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a1, $a0, %pc_lo12(.L.str.33)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp941:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp942:                               # EH_LABEL
# %bb.97:                               # %invoke.cont.i422
.Ltmp943:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp944:                               # EH_LABEL
# %bb.98:                               # %invoke.cont2.i424
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_100
# %bb.99:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i426
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_100:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i429
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_102
# %bb.101:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i431
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_102:                             # %__cxx_global_var_init.32.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_18_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_18_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a1, $a0, %pc_lo12(.L.str.35)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp946:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp947:                               # EH_LABEL
# %bb.103:                              # %invoke.cont.i449
.Ltmp948:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp949:                               # EH_LABEL
# %bb.104:                              # %invoke.cont2.i451
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_106
# %bb.105:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i453
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_106:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i456
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_108
# %bb.107:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i458
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_108:                             # %__cxx_global_var_init.34.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_19_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_19_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp951:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp952:                               # EH_LABEL
# %bb.109:                              # %invoke.cont.i476
.Ltmp953:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp954:                               # EH_LABEL
# %bb.110:                              # %invoke.cont2.i478
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_112
# %bb.111:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i480
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_112:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i483
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_114
# %bb.113:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i485
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_114:                             # %__cxx_global_var_init.36.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_20_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_20_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a1, $a0, %pc_lo12(.L.str.39)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp956:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp957:                               # EH_LABEL
# %bb.115:                              # %invoke.cont.i503
.Ltmp958:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp959:                               # EH_LABEL
# %bb.116:                              # %invoke.cont2.i505
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_118
# %bb.117:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i507
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_118:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i510
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_120
# %bb.119:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i512
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_120:                             # %__cxx_global_var_init.38.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_21_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_21_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a1, $a0, %pc_lo12(.L.str.41)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp961:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp962:                               # EH_LABEL
# %bb.121:                              # %invoke.cont.i530
.Ltmp963:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp964:                               # EH_LABEL
# %bb.122:                              # %invoke.cont2.i532
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_124
# %bb.123:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i534
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_124:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i537
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_126
# %bb.125:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i539
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_126:                             # %__cxx_global_var_init.40.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_22_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_22_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a1, $a0, %pc_lo12(.L.str.43)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp966:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp967:                               # EH_LABEL
# %bb.127:                              # %invoke.cont.i557
.Ltmp968:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp969:                               # EH_LABEL
# %bb.128:                              # %invoke.cont2.i559
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_130
# %bb.129:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i561
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_130:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i564
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_132
# %bb.131:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i566
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_132:                             # %__cxx_global_var_init.42.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_23_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_23_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a1, $a0, %pc_lo12(.L.str.45)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp971:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp972:                               # EH_LABEL
# %bb.133:                              # %invoke.cont.i584
.Ltmp973:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp974:                               # EH_LABEL
# %bb.134:                              # %invoke.cont2.i586
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_136
# %bb.135:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i588
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_136:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i591
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_138
# %bb.137:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i593
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_138:                             # %__cxx_global_var_init.44.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_24_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_24_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a1, $a0, %pc_lo12(.L.str.47)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp976:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp977:                               # EH_LABEL
# %bb.139:                              # %invoke.cont.i611
.Ltmp978:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp979:                               # EH_LABEL
# %bb.140:                              # %invoke.cont2.i613
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_142
# %bb.141:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i615
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_142:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i618
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_144
# %bb.143:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i620
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_144:                             # %__cxx_global_var_init.46.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_25_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_25_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a1, $a0, %pc_lo12(.L.str.49)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp981:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp982:                               # EH_LABEL
# %bb.145:                              # %invoke.cont.i638
.Ltmp983:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp984:                               # EH_LABEL
# %bb.146:                              # %invoke.cont2.i640
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_148
# %bb.147:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i642
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_148:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i645
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_150
# %bb.149:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i647
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_150:                             # %__cxx_global_var_init.48.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_26_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_26_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.51)
	addi.d	$a1, $a0, %pc_lo12(.L.str.51)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp986:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp987:                               # EH_LABEL
# %bb.151:                              # %invoke.cont.i665
.Ltmp988:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp989:                               # EH_LABEL
# %bb.152:                              # %invoke.cont2.i667
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_154
# %bb.153:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i669
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_154:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i672
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_156
# %bb.155:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i674
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_156:                             # %__cxx_global_var_init.50.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_27_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_27_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.53)
	addi.d	$a1, $a0, %pc_lo12(.L.str.53)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp991:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp992:                               # EH_LABEL
# %bb.157:                              # %invoke.cont.i692
.Ltmp993:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp994:                               # EH_LABEL
# %bb.158:                              # %invoke.cont2.i694
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_160
# %bb.159:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i696
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_160:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i699
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_162
# %bb.161:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i701
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_162:                             # %__cxx_global_var_init.52.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_28_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_28_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a1, $a0, %pc_lo12(.L.str.55)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp996:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp997:                               # EH_LABEL
# %bb.163:                              # %invoke.cont.i719
.Ltmp998:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp999:                               # EH_LABEL
# %bb.164:                              # %invoke.cont2.i721
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_166
# %bb.165:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i723
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_166:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i726
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_168
# %bb.167:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i728
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_168:                             # %__cxx_global_var_init.54.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_29_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_29_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.57)
	addi.d	$a1, $a0, %pc_lo12(.L.str.57)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1001:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1002:                              # EH_LABEL
# %bb.169:                              # %invoke.cont.i746
.Ltmp1003:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1004:                              # EH_LABEL
# %bb.170:                              # %invoke.cont2.i748
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_172
# %bb.171:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i750
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_172:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i753
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_174
# %bb.173:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i755
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_174:                             # %__cxx_global_var_init.56.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_30_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_30_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.59)
	addi.d	$a1, $a0, %pc_lo12(.L.str.59)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1006:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1007:                              # EH_LABEL
# %bb.175:                              # %invoke.cont.i773
.Ltmp1008:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1009:                              # EH_LABEL
# %bb.176:                              # %invoke.cont2.i775
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_178
# %bb.177:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i777
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_178:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i780
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_180
# %bb.179:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i782
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_180:                             # %__cxx_global_var_init.58.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_31_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_31_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.61)
	addi.d	$a1, $a0, %pc_lo12(.L.str.61)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA30_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1011:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1012:                              # EH_LABEL
# %bb.181:                              # %invoke.cont.i800
.Ltmp1013:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1014:                              # EH_LABEL
# %bb.182:                              # %invoke.cont2.i802
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_184
# %bb.183:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i804
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_184:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i807
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_186
# %bb.185:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i809
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_186:                             # %__cxx_global_var_init.60.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_32_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_32_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.63)
	addi.d	$a1, $a0, %pc_lo12(.L.str.63)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA28_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1016:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1017:                              # EH_LABEL
# %bb.187:                              # %invoke.cont.i827
.Ltmp1018:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1019:                              # EH_LABEL
# %bb.188:                              # %invoke.cont2.i829
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_190
# %bb.189:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i831
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_190:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i834
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_192
# %bb.191:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i836
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_192:                             # %__cxx_global_var_init.62.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_33_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_33_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.65)
	addi.d	$a1, $a0, %pc_lo12(.L.str.65)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1021:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1022:                              # EH_LABEL
# %bb.193:                              # %invoke.cont.i854
.Ltmp1023:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1024:                              # EH_LABEL
# %bb.194:                              # %invoke.cont2.i856
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_196
# %bb.195:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i858
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_196:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i861
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_198
# %bb.197:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i863
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_198:                             # %__cxx_global_var_init.64.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_34_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_34_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.67)
	addi.d	$a1, $a0, %pc_lo12(.L.str.67)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1026:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1027:                              # EH_LABEL
# %bb.199:                              # %invoke.cont.i881
.Ltmp1028:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1029:                              # EH_LABEL
# %bb.200:                              # %invoke.cont2.i883
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_202
# %bb.201:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i885
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_202:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i888
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_204
# %bb.203:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i890
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_204:                             # %__cxx_global_var_init.66.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_35_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_35_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.69)
	addi.d	$a1, $a0, %pc_lo12(.L.str.69)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA31_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1031:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1032:                              # EH_LABEL
# %bb.205:                              # %invoke.cont.i908
.Ltmp1033:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1034:                              # EH_LABEL
# %bb.206:                              # %invoke.cont2.i910
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_208
# %bb.207:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i912
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_208:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i915
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_210
# %bb.209:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i917
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_210:                             # %__cxx_global_var_init.68.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_36_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_36_benchmark_)
	pcalau12i	$a0, %pc_hi20(_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.71)
	addi.d	$a1, $a0, %pc_lo12(.L.str.71)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueIN9benchmark8internal17FunctionBenchmarkEJRA29_KcPFvRNS0_5StateEEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp1036:                              # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp1037:                              # EH_LABEL
# %bb.211:                              # %invoke.cont.i935
.Ltmp1038:                              # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp1039:                              # EH_LABEL
# %bb.212:                              # %invoke.cont2.i937
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB43_214
# %bb.213:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i939
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_214:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i942
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_216
# %bb.215:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i944
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB43_216:                             # %__cxx_global_var_init.70.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_37_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_37_benchmark_)
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB43_217:                             # %lpad.i924
.Ltmp1040:                              # EH_LABEL
	b	.LBB43_253
.LBB43_218:                             # %lpad.i897
.Ltmp1035:                              # EH_LABEL
	b	.LBB43_253
.LBB43_219:                             # %lpad.i870
.Ltmp1030:                              # EH_LABEL
	b	.LBB43_253
.LBB43_220:                             # %lpad.i843
.Ltmp1025:                              # EH_LABEL
	b	.LBB43_253
.LBB43_221:                             # %lpad.i816
.Ltmp1020:                              # EH_LABEL
	b	.LBB43_253
.LBB43_222:                             # %lpad.i789
.Ltmp1015:                              # EH_LABEL
	b	.LBB43_253
.LBB43_223:                             # %lpad.i762
.Ltmp1010:                              # EH_LABEL
	b	.LBB43_253
.LBB43_224:                             # %lpad.i735
.Ltmp1005:                              # EH_LABEL
	b	.LBB43_253
.LBB43_225:                             # %lpad.i708
.Ltmp1000:                              # EH_LABEL
	b	.LBB43_253
.LBB43_226:                             # %lpad.i681
.Ltmp995:                               # EH_LABEL
	b	.LBB43_253
.LBB43_227:                             # %lpad.i654
.Ltmp990:                               # EH_LABEL
	b	.LBB43_253
.LBB43_228:                             # %lpad.i627
.Ltmp985:                               # EH_LABEL
	b	.LBB43_253
.LBB43_229:                             # %lpad.i600
.Ltmp980:                               # EH_LABEL
	b	.LBB43_253
.LBB43_230:                             # %lpad.i573
.Ltmp975:                               # EH_LABEL
	b	.LBB43_253
.LBB43_231:                             # %lpad.i546
.Ltmp970:                               # EH_LABEL
	b	.LBB43_253
.LBB43_232:                             # %lpad.i519
.Ltmp965:                               # EH_LABEL
	b	.LBB43_253
.LBB43_233:                             # %lpad.i492
.Ltmp960:                               # EH_LABEL
	b	.LBB43_253
.LBB43_234:                             # %lpad.i465
.Ltmp955:                               # EH_LABEL
	b	.LBB43_253
.LBB43_235:                             # %lpad.i438
.Ltmp950:                               # EH_LABEL
	b	.LBB43_253
.LBB43_236:                             # %lpad.i411
.Ltmp945:                               # EH_LABEL
	b	.LBB43_253
.LBB43_237:                             # %lpad.i384
.Ltmp940:                               # EH_LABEL
	b	.LBB43_253
.LBB43_238:                             # %lpad.i357
.Ltmp935:                               # EH_LABEL
	b	.LBB43_253
.LBB43_239:                             # %lpad.i330
.Ltmp930:                               # EH_LABEL
	b	.LBB43_253
.LBB43_240:                             # %lpad.i303
.Ltmp925:                               # EH_LABEL
	b	.LBB43_253
.LBB43_241:                             # %lpad.i276
.Ltmp920:                               # EH_LABEL
	b	.LBB43_253
.LBB43_242:                             # %lpad.i249
.Ltmp915:                               # EH_LABEL
	b	.LBB43_253
.LBB43_243:                             # %lpad.i222
.Ltmp910:                               # EH_LABEL
	b	.LBB43_253
.LBB43_244:                             # %lpad.i195
.Ltmp905:                               # EH_LABEL
	b	.LBB43_253
.LBB43_245:                             # %lpad.i168
.Ltmp900:                               # EH_LABEL
	b	.LBB43_253
.LBB43_246:                             # %lpad.i141
.Ltmp895:                               # EH_LABEL
	b	.LBB43_253
.LBB43_247:                             # %lpad.i114
.Ltmp890:                               # EH_LABEL
	b	.LBB43_253
.LBB43_248:                             # %lpad.i87
.Ltmp885:                               # EH_LABEL
	b	.LBB43_253
.LBB43_249:                             # %lpad.i60
.Ltmp880:                               # EH_LABEL
	b	.LBB43_253
.LBB43_250:                             # %lpad.i33
.Ltmp875:                               # EH_LABEL
	b	.LBB43_253
.LBB43_251:                             # %lpad.i6
.Ltmp870:                               # EH_LABEL
	b	.LBB43_253
.LBB43_252:                             # %lpad.i
.Ltmp865:                               # EH_LABEL
.LBB43_253:                             # %lpad.i
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	bnez	$a1, .LBB43_256
# %bb.254:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ld.d	$a0, $sp, 16
	bnez	$a0, .LBB43_257
.LBB43_255:                             # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB43_256:                             # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB43_255
.LBB43_257:                             # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end43:
	.size	_GLOBAL__sub_I_MathFunctions.cpp, .Lfunc_end43-_GLOBAL__sub_I_MathFunctions.cpp
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table43:
.Lexception40:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end40-.Lcst_begin40
.Lcst_begin40:
	.uleb128 .Lfunc_begin40-.Lfunc_begin40  # >> Call Site 1 <<
	.uleb128 .Ltmp861-.Lfunc_begin40        #   Call between .Lfunc_begin40 and .Ltmp861
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp861-.Lfunc_begin40        # >> Call Site 2 <<
	.uleb128 .Ltmp864-.Ltmp861              #   Call between .Ltmp861 and .Ltmp864
	.uleb128 .Ltmp865-.Lfunc_begin40        #     jumps to .Ltmp865
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp864-.Lfunc_begin40        # >> Call Site 3 <<
	.uleb128 .Ltmp866-.Ltmp864              #   Call between .Ltmp864 and .Ltmp866
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp866-.Lfunc_begin40        # >> Call Site 4 <<
	.uleb128 .Ltmp869-.Ltmp866              #   Call between .Ltmp866 and .Ltmp869
	.uleb128 .Ltmp870-.Lfunc_begin40        #     jumps to .Ltmp870
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp869-.Lfunc_begin40        # >> Call Site 5 <<
	.uleb128 .Ltmp871-.Ltmp869              #   Call between .Ltmp869 and .Ltmp871
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp871-.Lfunc_begin40        # >> Call Site 6 <<
	.uleb128 .Ltmp874-.Ltmp871              #   Call between .Ltmp871 and .Ltmp874
	.uleb128 .Ltmp875-.Lfunc_begin40        #     jumps to .Ltmp875
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp874-.Lfunc_begin40        # >> Call Site 7 <<
	.uleb128 .Ltmp876-.Ltmp874              #   Call between .Ltmp874 and .Ltmp876
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp876-.Lfunc_begin40        # >> Call Site 8 <<
	.uleb128 .Ltmp879-.Ltmp876              #   Call between .Ltmp876 and .Ltmp879
	.uleb128 .Ltmp880-.Lfunc_begin40        #     jumps to .Ltmp880
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp879-.Lfunc_begin40        # >> Call Site 9 <<
	.uleb128 .Ltmp881-.Ltmp879              #   Call between .Ltmp879 and .Ltmp881
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp881-.Lfunc_begin40        # >> Call Site 10 <<
	.uleb128 .Ltmp884-.Ltmp881              #   Call between .Ltmp881 and .Ltmp884
	.uleb128 .Ltmp885-.Lfunc_begin40        #     jumps to .Ltmp885
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp884-.Lfunc_begin40        # >> Call Site 11 <<
	.uleb128 .Ltmp886-.Ltmp884              #   Call between .Ltmp884 and .Ltmp886
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp886-.Lfunc_begin40        # >> Call Site 12 <<
	.uleb128 .Ltmp889-.Ltmp886              #   Call between .Ltmp886 and .Ltmp889
	.uleb128 .Ltmp890-.Lfunc_begin40        #     jumps to .Ltmp890
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp889-.Lfunc_begin40        # >> Call Site 13 <<
	.uleb128 .Ltmp891-.Ltmp889              #   Call between .Ltmp889 and .Ltmp891
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp891-.Lfunc_begin40        # >> Call Site 14 <<
	.uleb128 .Ltmp894-.Ltmp891              #   Call between .Ltmp891 and .Ltmp894
	.uleb128 .Ltmp895-.Lfunc_begin40        #     jumps to .Ltmp895
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp894-.Lfunc_begin40        # >> Call Site 15 <<
	.uleb128 .Ltmp896-.Ltmp894              #   Call between .Ltmp894 and .Ltmp896
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp896-.Lfunc_begin40        # >> Call Site 16 <<
	.uleb128 .Ltmp899-.Ltmp896              #   Call between .Ltmp896 and .Ltmp899
	.uleb128 .Ltmp900-.Lfunc_begin40        #     jumps to .Ltmp900
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp899-.Lfunc_begin40        # >> Call Site 17 <<
	.uleb128 .Ltmp901-.Ltmp899              #   Call between .Ltmp899 and .Ltmp901
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp901-.Lfunc_begin40        # >> Call Site 18 <<
	.uleb128 .Ltmp904-.Ltmp901              #   Call between .Ltmp901 and .Ltmp904
	.uleb128 .Ltmp905-.Lfunc_begin40        #     jumps to .Ltmp905
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp904-.Lfunc_begin40        # >> Call Site 19 <<
	.uleb128 .Ltmp906-.Ltmp904              #   Call between .Ltmp904 and .Ltmp906
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp906-.Lfunc_begin40        # >> Call Site 20 <<
	.uleb128 .Ltmp909-.Ltmp906              #   Call between .Ltmp906 and .Ltmp909
	.uleb128 .Ltmp910-.Lfunc_begin40        #     jumps to .Ltmp910
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp909-.Lfunc_begin40        # >> Call Site 21 <<
	.uleb128 .Ltmp911-.Ltmp909              #   Call between .Ltmp909 and .Ltmp911
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp911-.Lfunc_begin40        # >> Call Site 22 <<
	.uleb128 .Ltmp914-.Ltmp911              #   Call between .Ltmp911 and .Ltmp914
	.uleb128 .Ltmp915-.Lfunc_begin40        #     jumps to .Ltmp915
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp914-.Lfunc_begin40        # >> Call Site 23 <<
	.uleb128 .Ltmp916-.Ltmp914              #   Call between .Ltmp914 and .Ltmp916
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp916-.Lfunc_begin40        # >> Call Site 24 <<
	.uleb128 .Ltmp919-.Ltmp916              #   Call between .Ltmp916 and .Ltmp919
	.uleb128 .Ltmp920-.Lfunc_begin40        #     jumps to .Ltmp920
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp919-.Lfunc_begin40        # >> Call Site 25 <<
	.uleb128 .Ltmp921-.Ltmp919              #   Call between .Ltmp919 and .Ltmp921
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp921-.Lfunc_begin40        # >> Call Site 26 <<
	.uleb128 .Ltmp924-.Ltmp921              #   Call between .Ltmp921 and .Ltmp924
	.uleb128 .Ltmp925-.Lfunc_begin40        #     jumps to .Ltmp925
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp924-.Lfunc_begin40        # >> Call Site 27 <<
	.uleb128 .Ltmp926-.Ltmp924              #   Call between .Ltmp924 and .Ltmp926
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp926-.Lfunc_begin40        # >> Call Site 28 <<
	.uleb128 .Ltmp929-.Ltmp926              #   Call between .Ltmp926 and .Ltmp929
	.uleb128 .Ltmp930-.Lfunc_begin40        #     jumps to .Ltmp930
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp929-.Lfunc_begin40        # >> Call Site 29 <<
	.uleb128 .Ltmp931-.Ltmp929              #   Call between .Ltmp929 and .Ltmp931
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp931-.Lfunc_begin40        # >> Call Site 30 <<
	.uleb128 .Ltmp934-.Ltmp931              #   Call between .Ltmp931 and .Ltmp934
	.uleb128 .Ltmp935-.Lfunc_begin40        #     jumps to .Ltmp935
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp934-.Lfunc_begin40        # >> Call Site 31 <<
	.uleb128 .Ltmp936-.Ltmp934              #   Call between .Ltmp934 and .Ltmp936
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp936-.Lfunc_begin40        # >> Call Site 32 <<
	.uleb128 .Ltmp939-.Ltmp936              #   Call between .Ltmp936 and .Ltmp939
	.uleb128 .Ltmp940-.Lfunc_begin40        #     jumps to .Ltmp940
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp939-.Lfunc_begin40        # >> Call Site 33 <<
	.uleb128 .Ltmp941-.Ltmp939              #   Call between .Ltmp939 and .Ltmp941
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp941-.Lfunc_begin40        # >> Call Site 34 <<
	.uleb128 .Ltmp944-.Ltmp941              #   Call between .Ltmp941 and .Ltmp944
	.uleb128 .Ltmp945-.Lfunc_begin40        #     jumps to .Ltmp945
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp944-.Lfunc_begin40        # >> Call Site 35 <<
	.uleb128 .Ltmp946-.Ltmp944              #   Call between .Ltmp944 and .Ltmp946
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp946-.Lfunc_begin40        # >> Call Site 36 <<
	.uleb128 .Ltmp949-.Ltmp946              #   Call between .Ltmp946 and .Ltmp949
	.uleb128 .Ltmp950-.Lfunc_begin40        #     jumps to .Ltmp950
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp949-.Lfunc_begin40        # >> Call Site 37 <<
	.uleb128 .Ltmp951-.Ltmp949              #   Call between .Ltmp949 and .Ltmp951
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp951-.Lfunc_begin40        # >> Call Site 38 <<
	.uleb128 .Ltmp954-.Ltmp951              #   Call between .Ltmp951 and .Ltmp954
	.uleb128 .Ltmp955-.Lfunc_begin40        #     jumps to .Ltmp955
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp954-.Lfunc_begin40        # >> Call Site 39 <<
	.uleb128 .Ltmp956-.Ltmp954              #   Call between .Ltmp954 and .Ltmp956
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp956-.Lfunc_begin40        # >> Call Site 40 <<
	.uleb128 .Ltmp959-.Ltmp956              #   Call between .Ltmp956 and .Ltmp959
	.uleb128 .Ltmp960-.Lfunc_begin40        #     jumps to .Ltmp960
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp959-.Lfunc_begin40        # >> Call Site 41 <<
	.uleb128 .Ltmp961-.Ltmp959              #   Call between .Ltmp959 and .Ltmp961
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp961-.Lfunc_begin40        # >> Call Site 42 <<
	.uleb128 .Ltmp964-.Ltmp961              #   Call between .Ltmp961 and .Ltmp964
	.uleb128 .Ltmp965-.Lfunc_begin40        #     jumps to .Ltmp965
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp964-.Lfunc_begin40        # >> Call Site 43 <<
	.uleb128 .Ltmp966-.Ltmp964              #   Call between .Ltmp964 and .Ltmp966
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp966-.Lfunc_begin40        # >> Call Site 44 <<
	.uleb128 .Ltmp969-.Ltmp966              #   Call between .Ltmp966 and .Ltmp969
	.uleb128 .Ltmp970-.Lfunc_begin40        #     jumps to .Ltmp970
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp969-.Lfunc_begin40        # >> Call Site 45 <<
	.uleb128 .Ltmp971-.Ltmp969              #   Call between .Ltmp969 and .Ltmp971
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp971-.Lfunc_begin40        # >> Call Site 46 <<
	.uleb128 .Ltmp974-.Ltmp971              #   Call between .Ltmp971 and .Ltmp974
	.uleb128 .Ltmp975-.Lfunc_begin40        #     jumps to .Ltmp975
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp974-.Lfunc_begin40        # >> Call Site 47 <<
	.uleb128 .Ltmp976-.Ltmp974              #   Call between .Ltmp974 and .Ltmp976
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp976-.Lfunc_begin40        # >> Call Site 48 <<
	.uleb128 .Ltmp979-.Ltmp976              #   Call between .Ltmp976 and .Ltmp979
	.uleb128 .Ltmp980-.Lfunc_begin40        #     jumps to .Ltmp980
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp979-.Lfunc_begin40        # >> Call Site 49 <<
	.uleb128 .Ltmp981-.Ltmp979              #   Call between .Ltmp979 and .Ltmp981
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp981-.Lfunc_begin40        # >> Call Site 50 <<
	.uleb128 .Ltmp984-.Ltmp981              #   Call between .Ltmp981 and .Ltmp984
	.uleb128 .Ltmp985-.Lfunc_begin40        #     jumps to .Ltmp985
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp984-.Lfunc_begin40        # >> Call Site 51 <<
	.uleb128 .Ltmp986-.Ltmp984              #   Call between .Ltmp984 and .Ltmp986
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp986-.Lfunc_begin40        # >> Call Site 52 <<
	.uleb128 .Ltmp989-.Ltmp986              #   Call between .Ltmp986 and .Ltmp989
	.uleb128 .Ltmp990-.Lfunc_begin40        #     jumps to .Ltmp990
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp989-.Lfunc_begin40        # >> Call Site 53 <<
	.uleb128 .Ltmp991-.Ltmp989              #   Call between .Ltmp989 and .Ltmp991
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp991-.Lfunc_begin40        # >> Call Site 54 <<
	.uleb128 .Ltmp994-.Ltmp991              #   Call between .Ltmp991 and .Ltmp994
	.uleb128 .Ltmp995-.Lfunc_begin40        #     jumps to .Ltmp995
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp994-.Lfunc_begin40        # >> Call Site 55 <<
	.uleb128 .Ltmp996-.Ltmp994              #   Call between .Ltmp994 and .Ltmp996
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp996-.Lfunc_begin40        # >> Call Site 56 <<
	.uleb128 .Ltmp999-.Ltmp996              #   Call between .Ltmp996 and .Ltmp999
	.uleb128 .Ltmp1000-.Lfunc_begin40       #     jumps to .Ltmp1000
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp999-.Lfunc_begin40        # >> Call Site 57 <<
	.uleb128 .Ltmp1001-.Ltmp999             #   Call between .Ltmp999 and .Ltmp1001
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1001-.Lfunc_begin40       # >> Call Site 58 <<
	.uleb128 .Ltmp1004-.Ltmp1001            #   Call between .Ltmp1001 and .Ltmp1004
	.uleb128 .Ltmp1005-.Lfunc_begin40       #     jumps to .Ltmp1005
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1004-.Lfunc_begin40       # >> Call Site 59 <<
	.uleb128 .Ltmp1006-.Ltmp1004            #   Call between .Ltmp1004 and .Ltmp1006
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1006-.Lfunc_begin40       # >> Call Site 60 <<
	.uleb128 .Ltmp1009-.Ltmp1006            #   Call between .Ltmp1006 and .Ltmp1009
	.uleb128 .Ltmp1010-.Lfunc_begin40       #     jumps to .Ltmp1010
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1009-.Lfunc_begin40       # >> Call Site 61 <<
	.uleb128 .Ltmp1011-.Ltmp1009            #   Call between .Ltmp1009 and .Ltmp1011
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1011-.Lfunc_begin40       # >> Call Site 62 <<
	.uleb128 .Ltmp1014-.Ltmp1011            #   Call between .Ltmp1011 and .Ltmp1014
	.uleb128 .Ltmp1015-.Lfunc_begin40       #     jumps to .Ltmp1015
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1014-.Lfunc_begin40       # >> Call Site 63 <<
	.uleb128 .Ltmp1016-.Ltmp1014            #   Call between .Ltmp1014 and .Ltmp1016
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1016-.Lfunc_begin40       # >> Call Site 64 <<
	.uleb128 .Ltmp1019-.Ltmp1016            #   Call between .Ltmp1016 and .Ltmp1019
	.uleb128 .Ltmp1020-.Lfunc_begin40       #     jumps to .Ltmp1020
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1019-.Lfunc_begin40       # >> Call Site 65 <<
	.uleb128 .Ltmp1021-.Ltmp1019            #   Call between .Ltmp1019 and .Ltmp1021
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1021-.Lfunc_begin40       # >> Call Site 66 <<
	.uleb128 .Ltmp1024-.Ltmp1021            #   Call between .Ltmp1021 and .Ltmp1024
	.uleb128 .Ltmp1025-.Lfunc_begin40       #     jumps to .Ltmp1025
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1024-.Lfunc_begin40       # >> Call Site 67 <<
	.uleb128 .Ltmp1026-.Ltmp1024            #   Call between .Ltmp1024 and .Ltmp1026
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1026-.Lfunc_begin40       # >> Call Site 68 <<
	.uleb128 .Ltmp1029-.Ltmp1026            #   Call between .Ltmp1026 and .Ltmp1029
	.uleb128 .Ltmp1030-.Lfunc_begin40       #     jumps to .Ltmp1030
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1029-.Lfunc_begin40       # >> Call Site 69 <<
	.uleb128 .Ltmp1031-.Ltmp1029            #   Call between .Ltmp1029 and .Ltmp1031
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1031-.Lfunc_begin40       # >> Call Site 70 <<
	.uleb128 .Ltmp1034-.Ltmp1031            #   Call between .Ltmp1031 and .Ltmp1034
	.uleb128 .Ltmp1035-.Lfunc_begin40       #     jumps to .Ltmp1035
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1034-.Lfunc_begin40       # >> Call Site 71 <<
	.uleb128 .Ltmp1036-.Ltmp1034            #   Call between .Ltmp1034 and .Ltmp1036
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1036-.Lfunc_begin40       # >> Call Site 72 <<
	.uleb128 .Ltmp1039-.Ltmp1036            #   Call between .Ltmp1036 and .Ltmp1039
	.uleb128 .Ltmp1040-.Lfunc_begin40       #     jumps to .Ltmp1040
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1039-.Lfunc_begin40       # >> Call Site 73 <<
	.uleb128 .Lfunc_end43-.Ltmp1039         #   Call between .Ltmp1039 and .Lfunc_end43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end40:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL27benchmark_uniq_2_benchmark_,@object # @_ZL27benchmark_uniq_2_benchmark_
	.local	_ZL27benchmark_uniq_2_benchmark_
	.comm	_ZL27benchmark_uniq_2_benchmark_,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BENCHMARK_expf_autovec_float_"
	.size	.L.str, 30

	.type	_ZL27benchmark_uniq_3_benchmark_,@object # @_ZL27benchmark_uniq_3_benchmark_
	.local	_ZL27benchmark_uniq_3_benchmark_
	.comm	_ZL27benchmark_uniq_3_benchmark_,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"BENCHMARK_expf_novec_float_"
	.size	.L.str.3, 28

	.type	_ZL27benchmark_uniq_4_benchmark_,@object # @_ZL27benchmark_uniq_4_benchmark_
	.local	_ZL27benchmark_uniq_4_benchmark_
	.comm	_ZL27benchmark_uniq_4_benchmark_,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"BENCHMARK_exp_autovec_double_"
	.size	.L.str.5, 30

	.type	_ZL27benchmark_uniq_5_benchmark_,@object # @_ZL27benchmark_uniq_5_benchmark_
	.local	_ZL27benchmark_uniq_5_benchmark_
	.comm	_ZL27benchmark_uniq_5_benchmark_,8,8
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"BENCHMARK_exp_novec_double_"
	.size	.L.str.7, 28

	.type	_ZL27benchmark_uniq_6_benchmark_,@object # @_ZL27benchmark_uniq_6_benchmark_
	.local	_ZL27benchmark_uniq_6_benchmark_
	.comm	_ZL27benchmark_uniq_6_benchmark_,8,8
	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"BENCHMARK_acosf_autovec_float_"
	.size	.L.str.9, 31

	.type	_ZL27benchmark_uniq_7_benchmark_,@object # @_ZL27benchmark_uniq_7_benchmark_
	.local	_ZL27benchmark_uniq_7_benchmark_
	.comm	_ZL27benchmark_uniq_7_benchmark_,8,8
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"BENCHMARK_acosf_novec_float_"
	.size	.L.str.11, 29

	.type	_ZL27benchmark_uniq_8_benchmark_,@object # @_ZL27benchmark_uniq_8_benchmark_
	.local	_ZL27benchmark_uniq_8_benchmark_
	.comm	_ZL27benchmark_uniq_8_benchmark_,8,8
	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"BENCHMARK_acos_autovec_double_"
	.size	.L.str.13, 31

	.type	_ZL27benchmark_uniq_9_benchmark_,@object # @_ZL27benchmark_uniq_9_benchmark_
	.local	_ZL27benchmark_uniq_9_benchmark_
	.comm	_ZL27benchmark_uniq_9_benchmark_,8,8
	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"BENCHMARK_acos_novec_double_"
	.size	.L.str.15, 29

	.type	_ZL28benchmark_uniq_10_benchmark_,@object # @_ZL28benchmark_uniq_10_benchmark_
	.local	_ZL28benchmark_uniq_10_benchmark_
	.comm	_ZL28benchmark_uniq_10_benchmark_,8,8
	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"BENCHMARK_asinf_autovec_float_"
	.size	.L.str.17, 31

	.type	_ZL28benchmark_uniq_11_benchmark_,@object # @_ZL28benchmark_uniq_11_benchmark_
	.local	_ZL28benchmark_uniq_11_benchmark_
	.comm	_ZL28benchmark_uniq_11_benchmark_,8,8
	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"BENCHMARK_asinf_novec_float_"
	.size	.L.str.19, 29

	.type	_ZL28benchmark_uniq_12_benchmark_,@object # @_ZL28benchmark_uniq_12_benchmark_
	.local	_ZL28benchmark_uniq_12_benchmark_
	.comm	_ZL28benchmark_uniq_12_benchmark_,8,8
	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"BENCHMARK_asin_autovec_double_"
	.size	.L.str.21, 31

	.type	_ZL28benchmark_uniq_13_benchmark_,@object # @_ZL28benchmark_uniq_13_benchmark_
	.local	_ZL28benchmark_uniq_13_benchmark_
	.comm	_ZL28benchmark_uniq_13_benchmark_,8,8
	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"BENCHMARK_asin_novec_double_"
	.size	.L.str.23, 29

	.type	_ZL28benchmark_uniq_14_benchmark_,@object # @_ZL28benchmark_uniq_14_benchmark_
	.local	_ZL28benchmark_uniq_14_benchmark_
	.comm	_ZL28benchmark_uniq_14_benchmark_,8,8
	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"BENCHMARK_atanf_autovec_float_"
	.size	.L.str.25, 31

	.type	_ZL28benchmark_uniq_15_benchmark_,@object # @_ZL28benchmark_uniq_15_benchmark_
	.local	_ZL28benchmark_uniq_15_benchmark_
	.comm	_ZL28benchmark_uniq_15_benchmark_,8,8
	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"BENCHMARK_atanf_novec_float_"
	.size	.L.str.27, 29

	.type	_ZL28benchmark_uniq_16_benchmark_,@object # @_ZL28benchmark_uniq_16_benchmark_
	.local	_ZL28benchmark_uniq_16_benchmark_
	.comm	_ZL28benchmark_uniq_16_benchmark_,8,8
	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"BENCHMARK_atan_autovec_double_"
	.size	.L.str.29, 31

	.type	_ZL28benchmark_uniq_17_benchmark_,@object # @_ZL28benchmark_uniq_17_benchmark_
	.local	_ZL28benchmark_uniq_17_benchmark_
	.comm	_ZL28benchmark_uniq_17_benchmark_,8,8
	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"BENCHMARK_atan_novec_double_"
	.size	.L.str.31, 29

	.type	_ZL28benchmark_uniq_18_benchmark_,@object # @_ZL28benchmark_uniq_18_benchmark_
	.local	_ZL28benchmark_uniq_18_benchmark_
	.comm	_ZL28benchmark_uniq_18_benchmark_,8,8
	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"BENCHMARK_cbrtf_autovec_float_"
	.size	.L.str.33, 31

	.type	_ZL28benchmark_uniq_19_benchmark_,@object # @_ZL28benchmark_uniq_19_benchmark_
	.local	_ZL28benchmark_uniq_19_benchmark_
	.comm	_ZL28benchmark_uniq_19_benchmark_,8,8
	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"BENCHMARK_cbrtf_novec_float_"
	.size	.L.str.35, 29

	.type	_ZL28benchmark_uniq_20_benchmark_,@object # @_ZL28benchmark_uniq_20_benchmark_
	.local	_ZL28benchmark_uniq_20_benchmark_
	.comm	_ZL28benchmark_uniq_20_benchmark_,8,8
	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"BENCHMARK_cbrt_autovec_double_"
	.size	.L.str.37, 31

	.type	_ZL28benchmark_uniq_21_benchmark_,@object # @_ZL28benchmark_uniq_21_benchmark_
	.local	_ZL28benchmark_uniq_21_benchmark_
	.comm	_ZL28benchmark_uniq_21_benchmark_,8,8
	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"BENCHMARK_cbrt_novec_double_"
	.size	.L.str.39, 29

	.type	_ZL28benchmark_uniq_22_benchmark_,@object # @_ZL28benchmark_uniq_22_benchmark_
	.local	_ZL28benchmark_uniq_22_benchmark_
	.comm	_ZL28benchmark_uniq_22_benchmark_,8,8
	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"BENCHMARK_erff_autovec_float_"
	.size	.L.str.41, 30

	.type	_ZL28benchmark_uniq_23_benchmark_,@object # @_ZL28benchmark_uniq_23_benchmark_
	.local	_ZL28benchmark_uniq_23_benchmark_
	.comm	_ZL28benchmark_uniq_23_benchmark_,8,8
	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"BENCHMARK_erff_novec_float_"
	.size	.L.str.43, 28

	.type	_ZL28benchmark_uniq_24_benchmark_,@object # @_ZL28benchmark_uniq_24_benchmark_
	.local	_ZL28benchmark_uniq_24_benchmark_
	.comm	_ZL28benchmark_uniq_24_benchmark_,8,8
	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"BENCHMARK_erf_autovec_double_"
	.size	.L.str.45, 30

	.type	_ZL28benchmark_uniq_25_benchmark_,@object # @_ZL28benchmark_uniq_25_benchmark_
	.local	_ZL28benchmark_uniq_25_benchmark_
	.comm	_ZL28benchmark_uniq_25_benchmark_,8,8
	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"BENCHMARK_erf_novec_double_"
	.size	.L.str.47, 28

	.type	_ZL28benchmark_uniq_26_benchmark_,@object # @_ZL28benchmark_uniq_26_benchmark_
	.local	_ZL28benchmark_uniq_26_benchmark_
	.comm	_ZL28benchmark_uniq_26_benchmark_,8,8
	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"BENCHMARK_cosf_autovec_float_"
	.size	.L.str.49, 30

	.type	_ZL28benchmark_uniq_27_benchmark_,@object # @_ZL28benchmark_uniq_27_benchmark_
	.local	_ZL28benchmark_uniq_27_benchmark_
	.comm	_ZL28benchmark_uniq_27_benchmark_,8,8
	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"BENCHMARK_cosf_novec_float_"
	.size	.L.str.51, 28

	.type	_ZL28benchmark_uniq_28_benchmark_,@object # @_ZL28benchmark_uniq_28_benchmark_
	.local	_ZL28benchmark_uniq_28_benchmark_
	.comm	_ZL28benchmark_uniq_28_benchmark_,8,8
	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"BENCHMARK_cos_autovec_double_"
	.size	.L.str.53, 30

	.type	_ZL28benchmark_uniq_29_benchmark_,@object # @_ZL28benchmark_uniq_29_benchmark_
	.local	_ZL28benchmark_uniq_29_benchmark_
	.comm	_ZL28benchmark_uniq_29_benchmark_,8,8
	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"BENCHMARK_cos_novec_double_"
	.size	.L.str.55, 28

	.type	_ZL28benchmark_uniq_30_benchmark_,@object # @_ZL28benchmark_uniq_30_benchmark_
	.local	_ZL28benchmark_uniq_30_benchmark_
	.comm	_ZL28benchmark_uniq_30_benchmark_,8,8
	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"BENCHMARK_sinf_autovec_float_"
	.size	.L.str.57, 30

	.type	_ZL28benchmark_uniq_31_benchmark_,@object # @_ZL28benchmark_uniq_31_benchmark_
	.local	_ZL28benchmark_uniq_31_benchmark_
	.comm	_ZL28benchmark_uniq_31_benchmark_,8,8
	.type	.L.str.59,@object               # @.str.59
.L.str.59:
	.asciz	"BENCHMARK_sinf_novec_float_"
	.size	.L.str.59, 28

	.type	_ZL28benchmark_uniq_32_benchmark_,@object # @_ZL28benchmark_uniq_32_benchmark_
	.local	_ZL28benchmark_uniq_32_benchmark_
	.comm	_ZL28benchmark_uniq_32_benchmark_,8,8
	.type	.L.str.61,@object               # @.str.61
.L.str.61:
	.asciz	"BENCHMARK_sin_autovec_double_"
	.size	.L.str.61, 30

	.type	_ZL28benchmark_uniq_33_benchmark_,@object # @_ZL28benchmark_uniq_33_benchmark_
	.local	_ZL28benchmark_uniq_33_benchmark_
	.comm	_ZL28benchmark_uniq_33_benchmark_,8,8
	.type	.L.str.63,@object               # @.str.63
.L.str.63:
	.asciz	"BENCHMARK_sin_novec_double_"
	.size	.L.str.63, 28

	.type	_ZL28benchmark_uniq_34_benchmark_,@object # @_ZL28benchmark_uniq_34_benchmark_
	.local	_ZL28benchmark_uniq_34_benchmark_
	.comm	_ZL28benchmark_uniq_34_benchmark_,8,8
	.type	.L.str.65,@object               # @.str.65
.L.str.65:
	.asciz	"BENCHMARK_sinhf_autovec_float_"
	.size	.L.str.65, 31

	.type	_ZL28benchmark_uniq_35_benchmark_,@object # @_ZL28benchmark_uniq_35_benchmark_
	.local	_ZL28benchmark_uniq_35_benchmark_
	.comm	_ZL28benchmark_uniq_35_benchmark_,8,8
	.type	.L.str.67,@object               # @.str.67
.L.str.67:
	.asciz	"BENCHMARK_sinhf_novec_float_"
	.size	.L.str.67, 29

	.type	_ZL28benchmark_uniq_36_benchmark_,@object # @_ZL28benchmark_uniq_36_benchmark_
	.local	_ZL28benchmark_uniq_36_benchmark_
	.comm	_ZL28benchmark_uniq_36_benchmark_,8,8
	.type	.L.str.69,@object               # @.str.69
.L.str.69:
	.asciz	"BENCHMARK_sinh_autovec_double_"
	.size	.L.str.69, 31

	.type	_ZL28benchmark_uniq_37_benchmark_,@object # @_ZL28benchmark_uniq_37_benchmark_
	.local	_ZL28benchmark_uniq_37_benchmark_
	.comm	_ZL28benchmark_uniq_37_benchmark_,8,8
	.type	.L.str.71,@object               # @.str.71
.L.str.71:
	.asciz	"BENCHMARK_sinh_novec_double_"
	.size	.L.str.71, 29

	.type	.L.str.72,@object               # @.str.72
.L.str.72:
	.asciz	"ERROR: autovec result different to scalar result "
	.size	.L.str.72, 50

	.type	.L.str.73,@object               # @.str.73
.L.str.73:
	.asciz	" != "
	.size	.L.str.73, 5

	.type	.L.str.74,@object               # @.str.74
.L.str.74:
	.asciz	" at index "
	.size	.L.str.74, 11

	.type	.L.str.75,@object               # @.str.75
.L.str.75:
	.asciz	"\n"
	.size	.L.str.75, 2

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_MathFunctions.cpp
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
	.addrsig_sym _Z29BENCHMARK_expf_autovec_float_RN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _Z27BENCHMARK_expf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_exp_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_exp_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_acosf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_acosf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_acos_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_acos_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_asinf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_asinf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_asin_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_asin_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_atanf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_atanf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_atan_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_atan_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_cbrtf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_cbrtf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_cbrt_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_cbrt_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_erff_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_erff_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_erf_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_erf_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_cosf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_cosf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_cos_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_cos_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_sinf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_sinf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z29BENCHMARK_sin_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z27BENCHMARK_sin_novec_double_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_sinhf_autovec_float_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_sinhf_novec_float_RN9benchmark5StateE
	.addrsig_sym _Z30BENCHMARK_sinh_autovec_double_RN9benchmark5StateE
	.addrsig_sym _Z28BENCHMARK_sinh_novec_double_RN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_MathFunctions.cpp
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
	.addrsig_sym _ZSt4cerr
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
