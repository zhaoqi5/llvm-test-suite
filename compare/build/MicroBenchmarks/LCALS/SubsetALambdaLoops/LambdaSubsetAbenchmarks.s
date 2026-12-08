	.file	"LambdaSubsetAbenchmarks.cxx"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_12:                               # %lpad4
.Ltmp5:                                 # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB0_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB0_14:                               # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end0-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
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
	.p2align	2                               # -- Begin function _ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE,@function
_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE: # @_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	.cfi_def_cfa_offset 208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 1
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB1_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB1_2:                                # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB1_3:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	vld	$vr0, $s0, 16
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ld.d	$s2, $s0, 32
	ld.d	$s3, $s0, 40
	fld.d	$fa0, $s0, 384
	xvst	$xr0, $sp, 128                  # 32-byte Folded Spill
	fld.d	$fa0, $s0, 392
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	fld.d	$fa0, $s0, 400
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	fld.d	$fa0, $s0, 408
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	xvld	$xr13, $sp, 32                  # 32-byte Folded Reload
	xvld	$xr12, $sp, 64                  # 32-byte Folded Reload
	xvld	$xr11, $sp, 96                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 128                 # 32-byte Folded Reload
	beqz	$s0, .LBB1_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a5, $a0, 0
	addi.w	$a0, $a5, 0
	blez	$a0, .LBB1_2
# %bb.5:                                # %for.body.us.us.preheader
	vld	$vr4, $sp, 16                   # 16-byte Folded Reload
	vpickve2gr.d	$a0, $vr4, 0
	bstrpick.d	$a1, $a5, 30, 0
	alsl.d	$a3, $a1, $s3, 3
	alsl.d	$a6, $a1, $s2, 3
	alsl.d	$a4, $a1, $a0, 3
	vpickve2gr.d	$a2, $vr4, 1
	alsl.d	$a7, $a1, $a2, 3
	vinsgr2vr.d	$vr1, $a7, 0
	vinsgr2vr.d	$vr1, $a3, 1
	vreplgr2vr.d	$vr0, $s3
	vinsgr2vr.d	$vr2, $a4, 0
	vinsgr2vr.d	$vr2, $a7, 1
	vpackod.d	$vr3, $vr0, $vr4
	sltui	$a3, $a1, 8
	sub.d	$a4, $s1, $a0
	addi.w	$t0, $zero, -64
	sltu	$a4, $t0, $a4
	or	$a3, $a3, $a4
	bstrpick.d	$a4, $a5, 30, 3
	slli.d	$a4, $a4, 3
	xvreplve0.d	$xr0, $xr10
	vslt.du	$vr2, $vr3, $vr2
	vslt.du	$vr1, $vr4, $vr1
	sltu	$a6, $a2, $a6
	sltu	$a7, $s2, $a7
	and	$a6, $a6, $a7
	vand.v	$vr1, $vr1, $vr2
	vpickve2gr.d	$a7, $vr1, 0
	or	$a6, $a7, $a6
	vpickve2gr.d	$a7, $vr1, 1
	or	$t0, $a6, $a7
	bstrpick.d	$a5, $a5, 30, 2
	slli.d	$a5, $a5, 2
	xvreplve0.d	$xr1, $xr11
	xvreplve0.d	$xr2, $xr13
	xvreplve0.d	$xr3, $xr12
	addi.d	$a6, $a0, 32
	addi.d	$a7, $s1, 32
	vldi	$vr4, -912
	sltui	$t1, $a1, 4
	or	$t0, $t1, $t0
	andi	$t0, $t0, 1
	movgr2fr.d	$fa5, $zero
	xvldi	$xr6, -912
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_6:                                # %"for.cond.i24._Z6forallIZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateEE3$_1Ev9simd_execiiT_.exit_crit_edge.us.us"
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.d	$s0, $s0, -1
	beqz	$s0, .LBB1_2
.LBB1_7:                                # %for.body.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_10 Depth 2
                                        #     Child Loop BB1_13 Depth 2
                                        #     Child Loop BB1_17 Depth 2
                                        #     Child Loop BB1_20 Depth 2
	beqz	$a3, .LBB1_9
# %bb.8:                                #   in Loop: Header=BB1_7 Depth=1
	move	$t3, $zero
	b	.LBB1_12
	.p2align	4, , 16
.LBB1_9:                                # %vector.body84.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t1, $a7
	move	$t2, $a6
	move	$t3, $a4
	.p2align	4, , 16
.LBB1_10:                               # %vector.body84
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr7, $t1, -32
	xvld	$xr8, $t1, 0
	xvfadd.d	$xr7, $xr7, $xr6
	xvfadd.d	$xr8, $xr8, $xr6
	xvfmul.d	$xr7, $xr0, $xr7
	xvfmul.d	$xr8, $xr0, $xr8
	xvst	$xr7, $t2, -32
	xvst	$xr8, $t2, 0
	addi.d	$t3, $t3, -8
	addi.d	$t2, $t2, 64
	addi.d	$t1, $t1, 64
	bnez	$t3, .LBB1_10
# %bb.11:                               # %middle.block89
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t3, $a4
	beq	$a1, $a4, .LBB1_14
.LBB1_12:                               # %for.body.i.us.us.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	alsl.d	$t1, $t3, $s1, 3
	alsl.d	$t2, $t3, $a0, 3
	sub.d	$t3, $a1, $t3
	.p2align	4, , 16
.LBB1_13:                               # %for.body.i.us.us
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa7, $t1, 0
	fadd.d	$fa7, $fa7, $fa4
	fmul.d	$fa7, $ft2, $fa7
	fst.d	$fa7, $t2, 0
	addi.d	$t1, $t1, 8
	addi.d	$t3, $t3, -1
	addi.d	$t2, $t2, 8
	bnez	$t3, .LBB1_13
.LBB1_14:                               # %for.body.i27.us.us.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	beqz	$t0, .LBB1_16
# %bb.15:                               #   in Loop: Header=BB1_7 Depth=1
	move	$t5, $zero
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_16:                               # %vector.body.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t1, $a0
	move	$t2, $s2
	move	$t3, $a2
	move	$t4, $s3
	move	$t5, $a5
	.p2align	4, , 16
.LBB1_17:                               # %vector.body
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr7, $t1, 0
	xvld	$xr8, $t2, 0
	xvld	$xr9, $t4, 0
	xvfmul.d	$xr7, $xr7, $xr8
	xvbitclri.d	$xr8, $xr7, 63
	xvfcmp.cule.d	$xr8, $xr1, $xr8
	xvfcmp.cult.d	$xr9, $xr9, $xr2
	xvand.v	$xr7, $xr9, $xr7
	xvand.v	$xr7, $xr7, $xr8
	xvfcmp.clt.d	$xr8, $xr7, $xr3
	xvbitsel.v	$xr7, $xr7, $xr3, $xr8
	xvst	$xr7, $t3, 0
	addi.d	$t5, $t5, -4
	addi.d	$t4, $t4, 32
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 32
	addi.d	$t1, $t1, 32
	bnez	$t5, .LBB1_17
# %bb.18:                               # %middle.block
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t5, $a5
	beq	$a1, $a5, .LBB1_6
.LBB1_19:                               # %for.body.i27.us.us.preheader92
                                        #   in Loop: Header=BB1_7 Depth=1
	alsl.d	$t1, $t5, $a0, 3
	alsl.d	$t2, $t5, $s2, 3
	alsl.d	$t3, $t5, $a2, 3
	alsl.d	$t4, $t5, $s3, 3
	sub.d	$t5, $a1, $t5
	.p2align	4, , 16
.LBB1_20:                               # %for.body.i27.us.us
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa7, $t1, 0
	fld.d	$ft0, $t2, 0
	fmul.d	$fa7, $fa7, $ft0
	fabs.d	$ft0, $fa7
	fcmp.clt.d	$fcc0, $ft0, $ft3
	fsel	$fa7, $fa7, $fa5, $fcc0
	fst.d	$fa7, $t3, 0
	fld.d	$ft0, $t4, 0
	fcmp.cult.d	$fcc0, $ft0, $ft5
	fsel	$fa7, $fa5, $fa7, $fcc0
	fcmp.clt.d	$fcc0, $fa7, $ft4
	fsel	$fa7, $fa7, $ft4, $fcc0
	fst.d	$fa7, $t3, 0
	addi.d	$t1, $t1, 8
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 8
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	bnez	$t5, .LBB1_20
	b	.LBB1_6
.Lfunc_end1:
	.size	_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE, .Lfunc_end1-_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %lpad4
.Ltmp11:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB2_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end2-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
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
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE
	.type	.LCPI3_0,@object
.LCPI3_0:
	.dword	0x3c18987cee7f439d              # double 3.333333E-19
	.size	.LCPI3_0, 8
	.type	.LCPI3_1,@object
.LCPI3_1:
	.dword	0x3842e7922a37d1a0              # double 1.1111110000000001E-37
	.size	.LCPI3_1, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE,@function
_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE: # @_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -720
	.cfi_def_cfa_offset 720
	st.d	$ra, $sp, 712                   # 8-byte Folded Spill
	st.d	$fp, $sp, 704                   # 8-byte Folded Spill
	st.d	$s0, $sp, 696                   # 8-byte Folded Spill
	st.d	$s1, $sp, 688                   # 8-byte Folded Spill
	st.d	$s2, $sp, 680                   # 8-byte Folded Spill
	st.d	$s3, $sp, 672                   # 8-byte Folded Spill
	st.d	$s4, $sp, 664                   # 8-byte Folded Spill
	st.d	$s5, $sp, 656                   # 8-byte Folded Spill
	st.d	$s6, $sp, 648                   # 8-byte Folded Spill
	st.d	$s7, $sp, 640                   # 8-byte Folded Spill
	st.d	$s8, $sp, 632                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 624                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 616                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 608                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 600                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 592                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 584                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 576                  # 8-byte Folded Spill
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ori	$a0, $zero, 3
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	st.d	$fp, $sp, 352                   # 8-byte Folded Spill
	beqz	$a0, .LBB3_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %for.cond.cleanup
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 576                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 584                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 592                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 600                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 608                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 616                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 624                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 664                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 672                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 680                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 688                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 696                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 704                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 712                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 720
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB3_3:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$a0, $s2, 8
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	vld	$vr0, $s2, 16
	xvst	$xr0, $sp, 496                  # 32-byte Folded Spill
	ld.d	$a0, $s2, 24
	st.d	$a0, $sp, 336                   # 8-byte Folded Spill
	ld.d	$a0, $s2, 16
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ld.d	$s3, $s2, 32
	ld.d	$s4, $s2, 40
	ld.d	$s5, $s2, 48
	ld.d	$s6, $s2, 56
	ld.d	$s7, $s2, 64
	ld.d	$s8, $s2, 72
	ld.d	$s0, $s2, 80
	ld.d	$s1, $s2, 88
	ld.d	$a0, $s2, 96
	st.d	$a0, $sp, 560                   # 8-byte Folded Spill
	ld.d	$a0, $s2, 104
	st.d	$a0, $sp, 552                   # 8-byte Folded Spill
	ld.d	$a0, $s2, 112
	st.d	$a0, $sp, 544                   # 8-byte Folded Spill
	ld.d	$a0, $s2, 120
	st.d	$a0, $sp, 536                   # 8-byte Folded Spill
	fld.d	$fs0, $s2, 384
	fld.d	$fa0, $s2, 392
	xvst	$xr0, $sp, 288                  # 32-byte Folded Spill
	fld.d	$fa0, $s2, 400
	xvst	$xr0, $sp, 256                  # 32-byte Folded Spill
	fld.d	$fs1, $s2, 408
	ld.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	xvld	$xr11, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 288                 # 32-byte Folded Reload
	ld.d	$t1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 344                   # 8-byte Folded Reload
	beqz	$s2, .LBB3_2
# %bb.4:                                # %for.body.lr.ph
	move	$ra, $s1
	move	$t8, $s0
	move	$t7, $s8
	move	$t6, $s7
	move	$t5, $s6
	move	$t4, $s5
	move	$t3, $s4
	move	$t2, $s3
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	ld.d	$s0, $a0, 0
	xvld	$xr5, $sp, 496                  # 32-byte Folded Reload
	xvori.b	$xr0, $xr5, 0
	xvinsgr2vr.d	$xr0, $s4, 2
	xvinsgr2vr.d	$xr0, $s6, 3
	bstrpick.d	$a6, $s0, 30, 0
	alsl.d	$a0, $a6, $s7, 3
	alsl.d	$a1, $a6, $a7, 3
	alsl.d	$a2, $a6, $s5, 3
	alsl.d	$a3, $a6, $t8, 3
	alsl.d	$a4, $a6, $s6, 3
	alsl.d	$a5, $a6, $s4, 3
	st.d	$a6, $sp, 568                   # 8-byte Folded Spill
	alsl.d	$a6, $a6, $t0, 3
	vinsgr2vr.d	$vr1, $a4, 0
	vinsgr2vr.d	$vr1, $a3, 1
	vinsgr2vr.d	$vr2, $a1, 0
	vinsgr2vr.d	$vr2, $a5, 1
	xvpermi.q	$xr2, $xr1, 2
	vinsgr2vr.d	$vr1, $s6, 0
	vinsgr2vr.d	$vr1, $t8, 1
	vinsgr2vr.d	$vr3, $a7, 0
	vinsgr2vr.d	$vr3, $s4, 1
	xvpermi.q	$xr3, $xr1, 2
	vinsgr2vr.d	$vr1, $a6, 0
	move	$a5, $s2
	vinsgr2vr.d	$vr1, $a1, 1
	xvpermi.d	$xr1, $xr1, 84
	xvreplgr2vr.d	$xr4, $a7
	vreplvei.d	$vr5, $vr5, 1
	xvsub.d	$xr0, $xr0, $xr4
	xvrepli.d	$xr4, -64
	sub.d	$a3, $s7, $a7
	addi.w	$a4, $zero, -64
	sltu	$a3, $a4, $a3
	xvslt.du	$xr0, $xr4, $xr0
	xvsetnez.v	$fcc0, $xr0
	movcf2gr	$a4, $fcc0
	or	$a3, $a4, $a3
	st.d	$a3, $sp, 448                   # 8-byte Folded Spill
	bstrpick.d	$a3, $s0, 30, 3
	slli.d	$a3, $a3, 3
	st.d	$a3, $sp, 496                   # 8-byte Folded Spill
	xvinsgr2vr.d	$xr5, $a7, 1
	xvpermi.d	$xr0, $xr5, 84
	sltu	$a2, $a7, $a2
	sltu	$a3, $s5, $a1
	and	$a2, $a2, $a3
	xvslt.du	$xr1, $xr3, $xr1
	xvslt.du	$xr0, $xr0, $xr2
	xvand.v	$xr0, $xr0, $xr1
	xvsetnez.v	$fcc0, $xr0
	movcf2gr	$a3, $fcc0
	or	$a2, $a3, $a2
	st.d	$a2, $sp, 440                   # 8-byte Folded Spill
	sltu	$a0, $a7, $a0
	sltu	$a1, $s7, $a1
	and	$a0, $a0, $a1
	st.d	$a0, $sp, 432                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	bstrpick.d	$a0, $s0, 30, 2
	slli.d	$a0, $a0, 2
	st.d	$a0, $sp, 424                   # 8-byte Folded Spill
	xvreplve0.d	$xr12, $xr10
	xvreplve0.d	$xr13, $xr11
	addi.d	$a0, $t1, 32
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	addi.d	$a0, $a7, 32
	st.d	$a0, $sp, 416                   # 8-byte Folded Spill
	addi.d	$a0, $t0, 32
	st.d	$a0, $sp, 408                   # 8-byte Folded Spill
	addi.d	$a0, $s7, 32
	st.d	$a0, $sp, 376                   # 8-byte Folded Spill
	addi.d	$a0, $s4, 32
	st.d	$a0, $sp, 400                   # 8-byte Folded Spill
	addi.d	$a0, $s6, 32
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	addi.d	$a0, $s5, 32
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	addi.d	$a0, $t8, 32
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	vldi	$vr14, -800
	vldi	$vr15, -928
	movgr2fr.d	$fs2, $zero
	vldi	$vr16, -880
	vldi	$vr17, -1016
	vldi	$vr18, -864
	vldi	$vr19, -996
	vldi	$vr20, -872
	xvldi	$xr21, -928
	xvldi	$xr22, -880
	xvldi	$xr23, -1016
	vldi	$vr30, -912
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %"_Z6forallIZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateEE3$_5Ev9simd_execiiT_.exit"
                                        #   in Loop: Header=BB3_6 Depth=1
	addi.d	$a5, $a5, -1
	beqz	$a5, .LBB3_2
.LBB3_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_10 Depth 2
                                        #     Child Loop BB3_13 Depth 2
                                        #     Child Loop BB3_18 Depth 2
                                        #     Child Loop BB3_25 Depth 2
                                        #     Child Loop BB3_28 Depth 2
                                        #     Child Loop BB3_32 Depth 2
                                        #     Child Loop BB3_35 Depth 2
                                        #     Child Loop BB3_39 Depth 2
                                        #     Child Loop BB3_49 Depth 2
	ld.d	$a0, $sp, 456                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	blez	$a0, .LBB3_5
# %bb.7:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	st.d	$a5, $sp, 472                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 568                   # 8-byte Folded Reload
	sltui	$a1, $fp, 8
	ld.d	$a0, $sp, 448                   # 8-byte Folded Reload
	st.d	$a1, $sp, 464                   # 8-byte Folded Spill
	or	$a0, $a1, $a0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_9
# %bb.8:                                #   in Loop: Header=BB3_6 Depth=1
	move	$a6, $zero
	b	.LBB3_12
	.p2align	4, , 16
.LBB3_9:                                # %vector.body304.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 384                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 496                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_10:                               # %vector.body304
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvld	$xr4, $a0, -32
	xvld	$xr5, $a0, 0
	xvld	$xr6, $a3, -32
	xvld	$xr7, $a3, 0
	xvfadd.d	$xr2, $xr2, $xr4
	xvfadd.d	$xr3, $xr3, $xr5
	xvldi	$xr4, -800
	xvfmul.d	$xr5, $xr6, $xr4
	xvfmul.d	$xr4, $xr7, $xr4
	xvld	$xr6, $a2, -32
	xvld	$xr7, $a2, 0
	xvfmadd.d	$xr0, $xr5, $xr2, $xr0
	xvfmadd.d	$xr1, $xr4, $xr3, $xr1
	xvfmadd.d	$xr0, $xr6, $xr21, $xr0
	xvfmadd.d	$xr1, $xr7, $xr21, $xr1
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	addi.d	$a4, $a4, 64
	addi.d	$a3, $a3, 64
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a6, .LBB3_10
# %bb.11:                               # %middle.block317
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a1, $sp, 496                   # 8-byte Folded Reload
	move	$a6, $a1
	move	$s0, $t0
	move	$s1, $t7
	ld.d	$s2, $sp, 560                   # 8-byte Folded Reload
	move	$s3, $a7
	move	$s5, $ra
	move	$s6, $t8
	ld.d	$s7, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 544                   # 8-byte Folded Reload
	move	$s4, $t4
	beq	$fp, $a1, .LBB3_18
.LBB3_12:                               # %for.body.i.preheader322
                                        #   in Loop: Header=BB3_6 Depth=1
	alsl.d	$a0, $a6, $a7, 3
	alsl.d	$a1, $a6, $t6, 3
	alsl.d	$a2, $a6, $t5, 3
	alsl.d	$a3, $a6, $t3, 3
	alsl.d	$a4, $a6, $t0, 3
	alsl.d	$a5, $a6, $t1, 3
	ld.d	$fp, $sp, 568                   # 8-byte Folded Reload
	sub.d	$a6, $fp, $a6
	.p2align	4, , 16
.LBB3_13:                               # %for.body.i
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a2, 0
	fld.d	$fa2, $a4, 0
	fld.d	$fa3, $a5, 0
	fld.d	$fa4, $a1, 0
	fadd.d	$fa0, $fa0, $fa1
	fmul.d	$fa1, $fa2, $ft6
	fmadd.d	$fa0, $fa1, $fa0, $fa3
	fmadd.d	$fa0, $fa4, $ft7, $fa0
	fst.d	$fa0, $a0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB3_13
# %bb.14:                               #   in Loop: Header=BB3_6 Depth=1
	move	$s0, $t0
	move	$s1, $t7
	ld.d	$s2, $sp, 560                   # 8-byte Folded Reload
	move	$s3, $a7
	move	$s5, $ra
	move	$s6, $t8
	ld.d	$s7, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 544                   # 8-byte Folded Reload
	move	$s4, $t4
	b	.LBB3_18
	.p2align	4, , 16
.LBB3_15:                               #   in Loop: Header=BB3_18 Depth=2
	fld.d	$fa0, $a0, %pc_lo12(.LCPI3_0)
.LBB3_16:                               # %if.end.i82
                                        #   in Loop: Header=BB3_18 Depth=2
	fld.d	$fa1, $s7, 0
	fld.d	$fa2, $s8, 0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
.LBB3_17:                               # %"_ZZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateEENK3$_1clEi.exit"
                                        #   in Loop: Header=BB3_18 Depth=2
	fst.d	$fa0, $s4, 0
	addi.d	$s4, $s4, 8
	addi.d	$s8, $s8, 8
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 8
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	beqz	$fp, .LBB3_22
.LBB3_18:                               # %for.body.i53
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s0, 0
	fcmp.clt.d	$fcc0, $fs2, $fa0
	pcalau12i	$a0, %pc_hi20(.LCPI3_0)
	pcalau12i	$a1, %pc_hi20(.LCPI3_1)
	fmov.d	$fa0, $fs2
	bcnez	$fcc0, .LBB3_17
# %bb.19:                               # %if.else.i
                                        #   in Loop: Header=BB3_18 Depth=2
	fld.d	$fa0, $s1, 0
	fadd.d	$fa0, $fa0, $fs6
	frecip.d	$fa0, $fa0
	fld.d	$fa1, $s2, 0
	fld.d	$fa2, $s5, 0
	fld.d	$fa3, $s3, 0
	fld.d	$fa4, $s6, 0
	fmul.d	$fa0, $fa0, $fa0
	fmul.d	$fa0, $fa0, $fa2
	fld.d	$fa2, $a1, %pc_lo12(.LCPI3_1)
	fmul.d	$fa0, $fa0, $fa4
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fdiv.d	$fa1, $fa0, $fs0
	fcmp.cle.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB3_15
# %bb.20:                               # %if.else20.i
                                        #   in Loop: Header=BB3_18 Depth=2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bcnez	$fcc0, .LBB3_16
# %bb.21:                               # %call.sqrt
                                        #   in Loop: Header=BB3_18 Depth=2
	fmov.d	$fa0, $fa1
	st.d	$t2, $sp, 248                   # 8-byte Folded Spill
	st.d	$t3, $sp, 240                   # 8-byte Folded Spill
	st.d	$t4, $sp, 232                   # 8-byte Folded Spill
	st.d	$t5, $sp, 224                   # 8-byte Folded Spill
	st.d	$t6, $sp, 216                   # 8-byte Folded Spill
	st.d	$t7, $sp, 208                   # 8-byte Folded Spill
	st.d	$t8, $sp, 200                   # 8-byte Folded Spill
	st.d	$ra, $sp, 192                   # 8-byte Folded Spill
	xvst	$xr12, $sp, 160                 # 32-byte Folded Spill
	xvst	$xr13, $sp, 128                 # 32-byte Folded Spill
	xvst	$xr21, $sp, 96                  # 32-byte Folded Spill
	xvst	$xr22, $sp, 64                  # 32-byte Folded Spill
	xvst	$xr23, $sp, 32                  # 32-byte Folded Spill
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	vldi	$vr30, -912
	xvld	$xr23, $sp, 32                  # 32-byte Folded Reload
	xvld	$xr22, $sp, 64                  # 32-byte Folded Reload
	xvld	$xr21, $sp, 96                  # 32-byte Folded Reload
	vldi	$vr20, -872
	vldi	$vr19, -996
	vldi	$vr18, -864
	vldi	$vr17, -1016
	vldi	$vr16, -880
	vldi	$vr15, -928
	vldi	$vr14, -800
	xvld	$xr13, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 160                 # 32-byte Folded Reload
	xvld	$xr11, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 288                 # 32-byte Folded Reload
	ld.d	$ra, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 344                   # 8-byte Folded Reload
	b	.LBB3_16
	.p2align	4, , 16
.LBB3_22:                               # %for.cond.i55.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	st.d	$a1, $sp, 480                   # 8-byte Folded Spill
	st.d	$a0, $sp, 488                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 464                   # 8-byte Folded Reload
	or	$a0, $a1, $a0
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_24
# %bb.23:                               #   in Loop: Header=BB3_6 Depth=1
	move	$a6, $zero
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	b	.LBB3_27
	.p2align	4, , 16
.LBB3_24:                               # %vector.body264.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 400                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 408                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 368                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 416                   # 8-byte Folded Reload
	ld.d	$a6, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 568                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_25:                               # %vector.body264
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvld	$xr2, $a1, -32
	xvld	$xr3, $a1, 0
	xvld	$xr4, $a0, -32
	xvld	$xr5, $a0, 0
	xvld	$xr6, $a3, -32
	xvld	$xr7, $a3, 0
	xvfadd.d	$xr2, $xr2, $xr4
	xvfadd.d	$xr3, $xr3, $xr5
	xvld	$xr4, $a2, -32
	xvld	$xr5, $a2, 0
	xvld	$xr8, $a4, -32
	xvld	$xr9, $a4, 0
	xvfmul.d	$xr6, $xr6, $xr21
	xvfmul.d	$xr7, $xr7, $xr21
	xvfadd.d	$xr4, $xr4, $xr8
	xvfadd.d	$xr5, $xr5, $xr9
	xvfmul.d	$xr4, $xr4, $xr22
	xvfmul.d	$xr5, $xr5, $xr22
	xvfmadd.d	$xr2, $xr2, $xr23, $xr4
	xvfmadd.d	$xr3, $xr3, $xr23, $xr5
	xvfmadd.d	$xr0, $xr6, $xr2, $xr0
	xvfmadd.d	$xr1, $xr7, $xr3, $xr1
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	addi.d	$a4, $a4, 64
	addi.d	$a3, $a3, 64
	addi.d	$a2, $a2, 64
	addi.d	$a1, $a1, 64
	addi.d	$a0, $a0, 64
	bnez	$a6, .LBB3_25
# %bb.26:                               # %middle.block279
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a0, $sp, 496                   # 8-byte Folded Reload
	move	$a6, $a0
	beq	$s4, $a0, .LBB3_29
.LBB3_27:                               # %for.body.i58.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	alsl.d	$a0, $a6, $t4, 3
	alsl.d	$a1, $a6, $t8, 3
	alsl.d	$a2, $a6, $t5, 3
	alsl.d	$a3, $a6, $t3, 3
	alsl.d	$a4, $a6, $t0, 3
	alsl.d	$a5, $a6, $a7, 3
	sub.d	$a6, $s4, $a6
	.p2align	4, , 16
.LBB3_28:                               # %for.body.i58
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a3, 0
	fld.d	$fa1, $a2, 0
	fld.d	$fa2, $a4, 0
	fld.d	$fa3, $a1, 0
	fld.d	$fa4, $a0, 0
	fadd.d	$fa0, $fa0, $fa1
	fld.d	$fa1, $a5, 0
	fmul.d	$fa2, $fa2, $ft7
	fadd.d	$fa3, $fa3, $fa4
	fmul.d	$fa3, $fa3, $ft8
	fmadd.d	$fa0, $fa0, $ft9, $fa3
	fmadd.d	$fa0, $fa2, $fa0, $fa1
	fst.d	$fa0, $a5, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -1
	addi.d	$a5, $a5, 8
	bnez	$a6, .LBB3_28
.LBB3_29:                               # %for.body.i63.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	sltui	$a0, $s4, 4
	ld.d	$a1, $sp, 432                   # 8-byte Folded Reload
	or	$a0, $a0, $a1
	andi	$a0, $a0, 1
	beqz	$a0, .LBB3_31
# %bb.30:                               #   in Loop: Header=BB3_6 Depth=1
	move	$a2, $zero
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	b	.LBB3_34
	.p2align	4, , 16
.LBB3_31:                               # %vector.body.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a0, $t6
	move	$a1, $a7
	ld.d	$a2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB3_32:                               # %vector.body
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a0, 0
	xvld	$xr1, $a1, 0
	xvfmadd.d	$xr0, $xr0, $xr21, $xr1
	xvbitclri.d	$xr1, $xr0, 63
	xvfcmp.cule.d	$xr1, $xr12, $xr1
	xvand.v	$xr0, $xr1, $xr0
	xvfcmp.clt.d	$xr1, $xr0, $xr13
	xvbitsel.v	$xr0, $xr0, $xr13, $xr1
	xvst	$xr0, $a1, 0
	addi.d	$a2, $a2, -4
	addi.d	$a1, $a1, 32
	addi.d	$a0, $a0, 32
	bnez	$a2, .LBB3_32
# %bb.33:                               # %middle.block
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$a0, $sp, 424                   # 8-byte Folded Reload
	move	$a2, $a0
	beq	$s4, $a0, .LBB3_36
.LBB3_34:                               # %for.body.i63.preheader321
                                        #   in Loop: Header=BB3_6 Depth=1
	alsl.d	$a0, $a2, $a7, 3
	alsl.d	$a1, $a2, $t6, 3
	sub.d	$a2, $s4, $a2
	.p2align	4, , 16
.LBB3_35:                               # %for.body.i63
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a1, 0
	fld.d	$fa1, $a0, 0
	fmadd.d	$fa0, $fa0, $ft7, $fa1
	fabs.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $ft2
	fsel	$fa0, $fa0, $fs2, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft3
	fsel	$fa0, $fa0, $ft3, $fcc0
	fst.d	$fa0, $a0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 8
	bnez	$a2, .LBB3_35
.LBB3_36:                               # %for.body.i68.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$s2, $t0
	ld.d	$a2, $sp, 560                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 536                   # 8-byte Folded Reload
	move	$a4, $ra
	ld.d	$s1, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	move	$s5, $t3
	move	$s3, $t5
	move	$fp, $t8
	move	$s8, $t4
	move	$s6, $a7
	move	$s0, $t2
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	b	.LBB3_39
	.p2align	4, , 16
.LBB3_37:                               # %entry.if.end24_crit_edge.i
                                        #   in Loop: Header=BB3_39 Depth=2
	fld.d	$fs4, $s6, 0
	fld.d	$fs5, $s0, 0
	fmov.d	$fa0, $fs2
.LBB3_38:                               # %"_ZZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateEENK3$_4clEi.exit"
                                        #   in Loop: Header=BB3_39 Depth=2
	fld.d	$fa1, $s5, 0
	fld.d	$fa2, $s3, 0
	fld.d	$fa3, $fp, 0
	fld.d	$fa4, $s8, 0
	fadd.d	$fa1, $fa1, $fa2
	fadd.d	$fa2, $fa3, $fa4
	fmul.d	$fa2, $fa2, $ft10
	fmadd.d	$fa1, $fa1, $ft11, $fa2
	fadd.d	$fa0, $fs5, $fa0
	fadd.d	$fa0, $fa0, $fa1
	fmul.d	$fa0, $fs3, $fa0
	fdiv.d	$fa0, $fa0, $ft12
	fadd.d	$fa0, $fs4, $fa0
	fabs.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $ft2
	fsel	$fa0, $fa0, $fs2, $fcc0
	fcmp.clt.d	$fcc0, $fa0, $ft3
	fsel	$fa0, $fa0, $ft3, $fcc0
	fst.d	$fa0, $s6, 0
	addi.d	$s0, $s0, 8
	addi.d	$s6, $s6, 8
	addi.d	$s8, $s8, 8
	addi.d	$fp, $fp, 8
	addi.d	$s3, $s3, 8
	addi.d	$s5, $s5, 8
	addi.d	$s7, $s7, 8
	addi.d	$s1, $s1, 8
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	addi.d	$s4, $s4, -1
	addi.d	$s2, $s2, 8
	beqz	$s4, .LBB3_45
.LBB3_39:                               # %for.body.i68
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fs3, $s2, 0
	fcmp.cule.d	$fcc0, $fs3, $fs2
	bceqz	$fcc0, .LBB3_37
# %bb.40:                               # %if.else.i100
                                        #   in Loop: Header=BB3_39 Depth=2
	fld.d	$fa0, $a2, 0
	fld.d	$fa1, $a3, 0
	fld.d	$fa2, $a4, 0
	fld.d	$fs4, $s6, 0
	fld.d	$fs5, $s0, 0
	fmul.d	$fa1, $fa1, $fa1
	fmul.d	$fa1, $fa1, $fa2
	fld.d	$fa2, $a1, %pc_lo12(.LCPI3_1)
	fmul.d	$fa1, $fa1, $fs5
	fmadd.d	$fa0, $fa0, $fs4, $fa1
	fdiv.d	$fa1, $fa0, $fs0
	fcmp.cle.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB3_43
# %bb.41:                               # %if.else19.i
                                        #   in Loop: Header=BB3_39 Depth=2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bcnez	$fcc0, .LBB3_44
# %bb.42:                               # %call.sqrt491
                                        #   in Loop: Header=BB3_39 Depth=2
	fmov.d	$fa0, $fa1
	st.d	$t2, $sp, 248                   # 8-byte Folded Spill
	st.d	$t3, $sp, 240                   # 8-byte Folded Spill
	st.d	$t4, $sp, 232                   # 8-byte Folded Spill
	st.d	$t5, $sp, 224                   # 8-byte Folded Spill
	st.d	$t6, $sp, 216                   # 8-byte Folded Spill
	st.d	$t7, $sp, 208                   # 8-byte Folded Spill
	st.d	$t8, $sp, 200                   # 8-byte Folded Spill
	st.d	$ra, $sp, 192                   # 8-byte Folded Spill
	xvst	$xr12, $sp, 160                 # 32-byte Folded Spill
	xvst	$xr13, $sp, 128                 # 32-byte Folded Spill
	xvst	$xr21, $sp, 96                  # 32-byte Folded Spill
	xvst	$xr22, $sp, 64                  # 32-byte Folded Spill
	xvst	$xr23, $sp, 32                  # 32-byte Folded Spill
	st.d	$a2, $sp, 464                   # 8-byte Folded Spill
	st.d	$a3, $sp, 24                    # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$a4, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 464                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	vldi	$vr30, -912
	xvld	$xr23, $sp, 32                  # 32-byte Folded Reload
	xvld	$xr22, $sp, 64                  # 32-byte Folded Reload
	xvld	$xr21, $sp, 96                  # 32-byte Folded Reload
	vldi	$vr20, -872
	vldi	$vr19, -996
	vldi	$vr18, -864
	vldi	$vr17, -1016
	vldi	$vr16, -880
	vldi	$vr15, -928
	vldi	$vr14, -800
	xvld	$xr13, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 160                 # 32-byte Folded Reload
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	xvld	$xr11, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 288                 # 32-byte Folded Reload
	ld.d	$ra, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 344                   # 8-byte Folded Reload
	b	.LBB3_44
	.p2align	4, , 16
.LBB3_43:                               #   in Loop: Header=BB3_39 Depth=2
	fld.d	$fa0, $a0, %pc_lo12(.LCPI3_0)
.LBB3_44:                               # %if.end.i110
                                        #   in Loop: Header=BB3_39 Depth=2
	fld.d	$fa1, $s1, 0
	fld.d	$fa2, $s7, 0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	b	.LBB3_38
	.p2align	4, , 16
.LBB3_45:                               # %for.body.i73.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	ld.d	$fp, $sp, 568                   # 8-byte Folded Reload
	move	$s0, $t0
	ld.d	$s1, $sp, 560                   # 8-byte Folded Reload
	move	$s2, $a7
	ld.d	$s3, $sp, 536                   # 8-byte Folded Reload
	move	$s4, $ra
	move	$s5, $t2
	ld.d	$s6, $sp, 552                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 544                   # 8-byte Folded Reload
	move	$s8, $t4
	b	.LBB3_49
	.p2align	4, , 16
.LBB3_46:                               #   in Loop: Header=BB3_49 Depth=2
	fld.d	$fa0, $a0, %pc_lo12(.LCPI3_0)
.LBB3_47:                               # %if.end.i131
                                        #   in Loop: Header=BB3_49 Depth=2
	fld.d	$fa1, $s6, 0
	fld.d	$fa2, $s7, 0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fabs.d	$fa1, $fa0
	fcmp.clt.d	$fcc0, $fa1, $fs1
	fsel	$fa0, $fa0, $fs2, $fcc0
	fst.d	$fa0, $s8, 0
.LBB3_48:                               # %"_ZZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateEENK3$_5clEi.exit"
                                        #   in Loop: Header=BB3_49 Depth=2
	addi.d	$s8, $s8, 8
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 8
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 8
	addi.d	$s3, $s3, 8
	addi.d	$s2, $s2, 8
	addi.d	$s1, $s1, 8
	addi.d	$fp, $fp, -1
	addi.d	$s0, $s0, 8
	beqz	$fp, .LBB3_5
.LBB3_49:                               # %for.body.i73
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s0, 0
	fcmp.cult.d	$fcc0, $fs2, $fa0
	bcnez	$fcc0, .LBB3_48
# %bb.50:                               # %if.then.i
                                        #   in Loop: Header=BB3_49 Depth=2
	fld.d	$fa0, $s1, 0
	fld.d	$fa1, $s3, 0
	fld.d	$fa2, $s4, 0
	fld.d	$fa3, $s2, 0
	fld.d	$fa4, $s5, 0
	fmul.d	$fa1, $fa1, $fa1
	fmul.d	$fa1, $fa1, $fa2
	fld.d	$fa2, $a1, %pc_lo12(.LCPI3_1)
	fmul.d	$fa1, $fa1, $fa4
	fmadd.d	$fa0, $fa0, $fa3, $fa1
	fdiv.d	$fa1, $fa0, $fs0
	fcmp.cle.d	$fcc0, $fa1, $fa2
	bcnez	$fcc0, .LBB3_46
# %bb.51:                               # %if.else.i136
                                        #   in Loop: Header=BB3_49 Depth=2
	fsqrt.d	$fa0, $fa1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	bcnez	$fcc0, .LBB3_47
# %bb.52:                               # %call.sqrt492
                                        #   in Loop: Header=BB3_49 Depth=2
	fmov.d	$fa0, $fa1
	st.d	$t2, $sp, 248                   # 8-byte Folded Spill
	st.d	$t3, $sp, 240                   # 8-byte Folded Spill
	st.d	$t4, $sp, 232                   # 8-byte Folded Spill
	st.d	$t5, $sp, 224                   # 8-byte Folded Spill
	st.d	$t6, $sp, 216                   # 8-byte Folded Spill
	st.d	$t7, $sp, 208                   # 8-byte Folded Spill
	st.d	$t8, $sp, 200                   # 8-byte Folded Spill
	st.d	$ra, $sp, 192                   # 8-byte Folded Spill
	xvst	$xr12, $sp, 160                 # 32-byte Folded Spill
	xvst	$xr13, $sp, 128                 # 32-byte Folded Spill
	xvst	$xr21, $sp, 96                  # 32-byte Folded Spill
	xvst	$xr22, $sp, 64                  # 32-byte Folded Spill
	xvst	$xr23, $sp, 32                  # 32-byte Folded Spill
	pcaddu18i	$ra, %call36(sqrt)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 480                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 488                   # 8-byte Folded Reload
	vldi	$vr30, -912
	xvld	$xr23, $sp, 32                  # 32-byte Folded Reload
	xvld	$xr22, $sp, 64                  # 32-byte Folded Reload
	xvld	$xr21, $sp, 96                  # 32-byte Folded Reload
	vldi	$vr20, -872
	vldi	$vr19, -996
	vldi	$vr18, -864
	vldi	$vr17, -1016
	vldi	$vr16, -880
	vldi	$vr15, -928
	vldi	$vr14, -800
	xvld	$xr13, $sp, 128                 # 32-byte Folded Reload
	xvld	$xr12, $sp, 160                 # 32-byte Folded Reload
	ld.d	$a5, $sp, 472                   # 8-byte Folded Reload
	xvld	$xr11, $sp, 256                 # 32-byte Folded Reload
	xvld	$xr10, $sp, 288                 # 32-byte Folded Reload
	ld.d	$ra, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$t7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$t3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 328                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 336                   # 8-byte Folded Reload
	ld.d	$a7, $sp, 344                   # 8-byte Folded Reload
	b	.LBB3_47
.Lfunc_end3:
	.size	_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE, .Lfunc_end3-_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB4_3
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
	beq	$a0, $s4, .LBB4_10
# %bb.9:                                # %if.then.i.i3
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp14:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_12:                               # %lpad4
.Ltmp17:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB4_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB4_14:                               # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end4-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table4:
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
	.uleb128 .Lfunc_end4-.Ltmp16            #   Call between .Ltmp16 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE
	.type	.LCPI5_0,@object
.LCPI5_0:
	.dword	0x3fb5555555555555              # double 0.083333333333333329
	.size	.LCPI5_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE,@function
_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE: # @_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -384
	.cfi_def_cfa_offset 384
	st.d	$ra, $sp, 376                   # 8-byte Folded Spill
	st.d	$fp, $sp, 368                   # 8-byte Folded Spill
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s2, $sp, 344                   # 8-byte Folded Spill
	st.d	$s3, $sp, 336                   # 8-byte Folded Spill
	st.d	$s4, $sp, 328                   # 8-byte Folded Spill
	st.d	$s5, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 312                   # 8-byte Folded Spill
	st.d	$s7, $sp, 304                   # 8-byte Folded Spill
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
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
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 5
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $s1, 32
	ld.d	$a1, $s0, 16
	st.d	$a1, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 24
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 32
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ld.w	$a1, $a0, 0
	addi.d	$a0, $sp, 208
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(_ZN7ADomainC2Eii)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s1, 28
	beqz	$a0, .LBB5_2
# %bb.1:
	move	$s4, $zero
	b	.LBB5_3
.LBB5_2:                                # %cond.false.i
	ld.d	$s4, $s1, 16
.LBB5_3:                                # %invoke.cont
.Ltmp18:                                # EH_LABEL
	ld.w	$s0, $sp, 244
	ld.w	$fp, $sp, 248
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.4:                                # %for.cond.preheader
	beqz	$s4, .LBB5_6
# %bb.5:                                # %for.body.lr.ph
	ld.w	$a0, $sp, 272
	ld.w	$a1, $sp, 276
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	bge	$a1, $a0, .LBB5_10
.LBB5_6:                                # %if.end.i
.Ltmp20:                                # EH_LABEL
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.7:                                # %for.cond.cleanup
	ld.d	$a0, $sp, 280
	beqz	$a0, .LBB5_9
# %bb.8:                                # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_9:                                # %_ZN7ADomainD2Ev.exit
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 368                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 376                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 384
	ret
.LBB5_10:                               # %for.body.preheader
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	alsl.d	$a0, $s0, $s1, 3
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	alsl.d	$a2, $s0, $s2, 3
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$a3, $s0, $s3, 3
	alsl.d	$a4, $fp, $s1, 3
	st.d	$a4, $sp, 120                   # 8-byte Folded Spill
	st.d	$a0, $sp, 144                   # 8-byte Folded Spill
	alsl.d	$a0, $fp, $a0, 3
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	alsl.d	$a0, $fp, $s2, 3
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	alsl.d	$a0, $fp, $a2, 3
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	alsl.d	$a0, $fp, $s3, 3
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	st.d	$a3, $sp, 128                   # 8-byte Folded Spill
	alsl.d	$a0, $fp, $a3, 3
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	slli.d	$a0, $s0, 3
	ld.d	$s0, $sp, 192                   # 8-byte Folded Reload
	slli.d	$a2, $s0, 3
	alsl.d	$t2, $s0, $a0, 3
	sub.w	$a0, $a1, $s0
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	bstrpick.d	$a0, $a0, 31, 0
	alsl.d	$a3, $a0, $t2, 3
	addi.d	$t6, $a3, 16
	add.d	$a4, $s3, $t6
	add.d	$t3, $s3, $t2
	alsl.d	$a2, $a0, $a2, 3
	addi.d	$t4, $a2, 16
	add.d	$a3, $s3, $t4
	slli.d	$a2, $fp, 3
	alsl.d	$a5, $s0, $a2, 3
	alsl.d	$a2, $a0, $a5, 3
	addi.d	$t7, $a2, 16
	add.d	$s8, $s3, $t7
	alsl.d	$a2, $fp, $t2, 3
	alsl.d	$a7, $a0, $a2, 3
	addi.d	$a7, $a7, 16
	add.d	$t1, $s3, $a2
	add.d	$t8, $s2, $t6
	add.d	$t5, $s2, $a2
	ld.d	$t0, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$a6, $s0, $t0, 3
	alsl.d	$t0, $a0, $a6, 3
	addi.d	$t0, $t0, 8
	vinsgr2vr.d	$vr0, $t5, 0
	vinsgr2vr.d	$vr1, $t0, 0
	add.d	$t5, $s2, $t2
	vori.b	$vr4, $vr1, 0
	vinsgr2vr.d	$vr4, $t8, 1
	add.d	$t8, $s2, $t7
	vori.b	$vr2, $vr1, 0
	vinsgr2vr.d	$vr2, $t8, 1
	add.d	$fp, $s2, $t4
	add.d	$t6, $s1, $t6
	vori.b	$vr6, $vr1, 0
	vinsgr2vr.d	$vr6, $t6, 1
	alsl.d	$t6, $s0, $s2, 3
	add.d	$t7, $s1, $t7
	vinsgr2vr.d	$vr1, $t7, 1
	add.d	$t7, $s2, $a7
	vinsgr2vr.d	$vr3, $t7, 0
	add.d	$t7, $s2, $a5
	add.d	$t8, $s1, $t2
	add.d	$t2, $s1, $t4
	vinsgr2vr.d	$vr7, $fp, 0
	add.d	$t4, $s1, $a7
	vinsgr2vr.d	$vr5, $t4, 0
	alsl.d	$s5, $s0, $s1, 3
	vinsgr2vr.d	$vr8, $t2, 0
	add.d	$s6, $s1, $a5
	xvinsgr2vr.d	$xr9, $t1, 0
	add.d	$s7, $s1, $a2
	vinsgr2vr.d	$vr10, $t6, 0
	vinsgr2vr.d	$vr10, $a6, 1
	vinsgr2vr.d	$vr0, $a6, 1
	xvpermi.q	$xr0, $xr10, 2
	vinsgr2vr.d	$vr10, $s5, 0
	vinsgr2vr.d	$vr10, $a6, 1
	vinsgr2vr.d	$vr11, $s7, 0
	vinsgr2vr.d	$vr11, $a6, 1
	xvpermi.q	$xr11, $xr10, 2
	xvpermi.q	$xr2, $xr4, 2
	vinsgr2vr.d	$vr4, $a6, 0
	xvpermi.q	$xr1, $xr6, 2
	vori.b	$vr6, $vr4, 0
	vinsgr2vr.d	$vr6, $t5, 1
	vori.b	$vr10, $vr4, 0
	vinsgr2vr.d	$vr10, $t7, 1
	xvpermi.q	$xr10, $xr6, 2
	vori.b	$vr6, $vr4, 0
	vinsgr2vr.d	$vr6, $t8, 1
	vinsgr2vr.d	$vr4, $s6, 1
	xvpermi.q	$xr4, $xr6, 2
	xvinsgr2vr.d	$xr6, $t0, 0
	xvinsgr2vr.d	$xr6, $s8, 1
	alsl.d	$s8, $s0, $s3, 3
	add.d	$ra, $s3, $a5
	add.d	$a5, $s3, $a7
	vinsgr2vr.d	$vr3, $t0, 1
	vinsgr2vr.d	$vr7, $t0, 1
	xvpermi.q	$xr3, $xr7, 2
	vinsgr2vr.d	$vr5, $t0, 1
	vinsgr2vr.d	$vr8, $t0, 1
	xvpermi.q	$xr5, $xr8, 2
	xvinsgr2vr.d	$xr9, $a6, 1
	xvinsgr2vr.d	$xr9, $s8, 2
	xvpermi.d	$xr7, $xr9, 100
	xvinsgr2vr.d	$xr6, $a4, 3
	xvpermi.d	$xr6, $xr6, 196
	st.d	$a6, $sp, 56                    # 8-byte Folded Spill
	xvinsgr2vr.d	$xr8, $a6, 0
	xvinsgr2vr.d	$xr8, $ra, 1
	xvinsgr2vr.d	$xr8, $t3, 3
	xvpermi.d	$xr8, $xr8, 196
	xvinsgr2vr.d	$xr9, $a5, 0
	xvinsgr2vr.d	$xr9, $t0, 1
	xvinsgr2vr.d	$xr9, $a3, 2
	xvpermi.d	$xr9, $xr9, 100
	addi.d	$a3, $a0, 1
	xvslt.du	$xr4, $xr4, $xr5
	xvslt.du	$xr3, $xr10, $xr3
	xvpickev.w	$xr3, $xr3, $xr4
	xvpermi.d	$xr3, $xr3, 216
	xvslt.du	$xr1, $xr11, $xr1
	xvslt.du	$xr0, $xr0, $xr2
	xvpickev.w	$xr0, $xr0, $xr1
	xvpermi.d	$xr0, $xr0, 216
	xvand.v	$xr0, $xr0, $xr3
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvslt.du	$xr1, $xr8, $xr9
	xvslt.du	$xr2, $xr7, $xr6
	xvand.v	$xr1, $xr2, $xr1
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.w	$a0, $vr1, 0
	vinsgr2vr.h	$vr2, $a0, 0
	vpickve2gr.w	$a0, $vr1, 1
	vinsgr2vr.h	$vr2, $a0, 1
	vpickve2gr.w	$a0, $vr1, 2
	vinsgr2vr.h	$vr2, $a0, 2
	vpickve2gr.w	$a0, $vr1, 3
	vinsgr2vr.h	$vr2, $a0, 3
	vor.v	$vr1, $vr0, $vr2
	vpermi.w	$vr0, $vr1, 228
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	bstrpick.d	$a0, $a3, 32, 2
	slli.d	$a4, $a0, 2
	st.d	$a4, $sp, 40                    # 8-byte Folded Spill
	alsl.d	$a0, $a0, $s0, 2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	slli.d	$a0, $a3, 3
	bstrpick.d	$a0, $a0, 35, 5
	slli.d	$a0, $a0, 5
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a2, 8
	add.d	$s3, $s3, $a0
	add.d	$fp, $s2, $a0
	addi.d	$a0, $a1, 1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	vpickve2gr.hu	$a0, $vr0, 0
	andi	$a0, $a0, 255
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1365
	lu32i.d	$a0, 349525
	lu52i.d	$a0, $a0, 1019
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB5_12
	.p2align	4, , 16
.LBB5_11:                               # %for.cond.i.invoke.cont69_crit_edge
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	addi.d	$s4, $s4, -1
	beqz	$s4, .LBB5_6
.LBB5_12:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_15 Depth 2
                                        #     Child Loop BB5_18 Depth 2
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	ori	$a2, $zero, 3
	bltu	$a1, $a2, .LBB5_17
# %bb.13:                               # %for.body
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	bnez	$a1, .LBB5_17
# %bb.14:                               # %vector.body.preheader
                                        #   in Loop: Header=BB5_12 Depth=1
	move	$a0, $zero
	ld.d	$a3, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a6, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_15:                               # %vector.body
                                        #   Parent Loop BB5_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a1, $s7, $a0
	xvld	$xr1, $a1, 8
	add.d	$a1, $s5, $a0
	xvld	$xr0, $a1, 8
	xvfsub.d	$xr0, $xr1, $xr0
	add.d	$a1, $t8, $a0
	xvldx	$xr2, $t8, $a0
	xvldx	$xr3, $s6, $a0
	xvld	$xr4, $a1, 8
	xvldx	$xr6, $s5, $a0
	xvfsub.d	$xr5, $xr1, $xr2
	add.d	$a1, $s6, $a0
	xvfsub.d	$xr1, $xr1, $xr3
	xvfsub.d	$xr2, $xr4, $xr6
	xvld	$xr3, $a1, 8
	xvldx	$xr4, $s7, $a0
	xvldx	$xr8, $fp, $a0
	add.d	$a1, $t6, $a0
	xvld	$xr9, $a1, 8
	xvfsub.d	$xr3, $xr3, $xr6
	xvfsub.d	$xr7, $xr4, $xr6
	add.d	$a1, $fp, $a0
	xvfsub.d	$xr4, $xr8, $xr9
	add.d	$a2, $t5, $a0
	xvldx	$xr6, $t5, $a0
	add.d	$a4, $t7, $a0
	xvldx	$xr9, $t7, $a0
	xvld	$xr10, $a2, 8
	xvldx	$xr11, $t6, $a0
	xvld	$xr12, $a4, 8
	xvfsub.d	$xr13, $xr8, $xr6
	xvfsub.d	$xr8, $xr8, $xr9
	xvfsub.d	$xr9, $xr10, $xr11
	xvfsub.d	$xr6, $xr12, $xr11
	xvld	$xr10, $a1, -8
	xvldx	$xr12, $s3, $a0
	add.d	$a1, $s8, $a0
	xvld	$xr14, $a1, 8
	xvfsub.d	$xr10, $xr10, $xr11
	xvldx	$xr11, $t3, $a0
	add.d	$a1, $s3, $a0
	xvfsub.d	$xr14, $xr12, $xr14
	add.d	$a2, $t3, $a0
	xvfsub.d	$xr11, $xr12, $xr11
	add.d	$a4, $ra, $a0
	xvldx	$xr15, $ra, $a0
	xvld	$xr16, $a2, 8
	xvldx	$xr17, $s8, $a0
	xvld	$xr18, $a4, 8
	xvld	$xr19, $a1, -8
	xvfsub.d	$xr12, $xr12, $xr15
	xvfsub.d	$xr15, $xr16, $xr17
	xvfsub.d	$xr16, $xr18, $xr17
	xvfsub.d	$xr17, $xr19, $xr17
	xvfadd.d	$xr18, $xr0, $xr7
	xvfadd.d	$xr19, $xr4, $xr10
	xvfadd.d	$xr20, $xr14, $xr17
	xvbitrevi.d	$xr21, $xr9, 63
	xvfmul.d	$xr21, $xr11, $xr21
	xvfmadd.d	$xr21, $xr13, $xr15, $xr21
	xvbitrevi.d	$xr22, $xr15, 63
	xvfmul.d	$xr22, $xr5, $xr22
	xvfmadd.d	$xr22, $xr11, $xr2, $xr22
	xvbitrevi.d	$xr23, $xr2, 63
	xvfmul.d	$xr23, $xr13, $xr23
	xvfmadd.d	$xr23, $xr5, $xr9, $xr23
	xvfmul.d	$xr19, $xr19, $xr22
	xvfmadd.d	$xr18, $xr18, $xr21, $xr19
	xvfmadd.d	$xr18, $xr20, $xr23, $xr18
	xvfadd.d	$xr5, $xr5, $xr3
	xvfadd.d	$xr13, $xr13, $xr6
	xvfadd.d	$xr11, $xr11, $xr16
	xvbitrevi.d	$xr19, $xr10, 63
	xvfmul.d	$xr19, $xr12, $xr19
	xvfmadd.d	$xr19, $xr8, $xr17, $xr19
	xvbitrevi.d	$xr17, $xr17, 63
	xvfmul.d	$xr17, $xr1, $xr17
	xvfmadd.d	$xr17, $xr12, $xr7, $xr17
	xvbitrevi.d	$xr7, $xr7, 63
	xvfmul.d	$xr7, $xr8, $xr7
	xvfmadd.d	$xr7, $xr1, $xr10, $xr7
	xvfmul.d	$xr10, $xr13, $xr17
	xvfmadd.d	$xr5, $xr5, $xr19, $xr10
	xvfmadd.d	$xr5, $xr11, $xr7, $xr5
	xvfadd.d	$xr5, $xr18, $xr5
	xvfadd.d	$xr1, $xr1, $xr2
	xvfadd.d	$xr2, $xr8, $xr9
	xvfadd.d	$xr7, $xr12, $xr15
	xvbitrevi.d	$xr8, $xr6, 63
	xvfmul.d	$xr8, $xr14, $xr8
	xvfmadd.d	$xr8, $xr4, $xr16, $xr8
	xvbitrevi.d	$xr9, $xr16, 63
	xvfmul.d	$xr9, $xr0, $xr9
	xvfmadd.d	$xr9, $xr14, $xr3, $xr9
	xvbitrevi.d	$xr3, $xr3, 63
	xvfmul.d	$xr3, $xr4, $xr3
	xvfmadd.d	$xr0, $xr0, $xr6, $xr3
	xvfmul.d	$xr2, $xr2, $xr9
	xvfmadd.d	$xr1, $xr1, $xr8, $xr2
	xvfmadd.d	$xr0, $xr7, $xr0, $xr1
	xvfadd.d	$xr0, $xr0, $xr5
	xvreplgr2vr.d	$xr1, $a6
	xvfmul.d	$xr0, $xr0, $xr1
	xvstx	$xr0, $a3, $a0
	addi.d	$a0, $a0, 32
	bne	$a5, $a0, .LBB5_15
# %bb.16:                               # %middle.block
                                        #   in Loop: Header=BB5_12 Depth=1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	beq	$a1, $a2, .LBB5_11
.LBB5_17:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB5_12 Depth=1
	slli.d	$a5, $a0, 3
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	sub.d	$a6, $a1, $a0
	ld.d	$a7, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 128                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 144                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB5_18:                               # %for.body.i
                                        #   Parent Loop BB5_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vldx	$vr3, $a0, $a5
	vldx	$vr2, $s2, $a5
	vldx	$vr0, $t4, $a5
	vreplvei.d	$vr1, $vr3, 1
	vldx	$vr4, $s4, $a5
	vpackev.d	$vr5, $vr0, $vr2
	vfsub.d	$vr1, $vr1, $vr5
	vpackod.d	$vr0, $vr0, $vr3
	vreplvei.d	$vr5, $vr4, 0
	vpackev.d	$vr6, $vr2, $vr4
	vshuf4i.d	$vr4, $vr0, 1
	vfsub.d	$vr0, $vr0, $vr4
	vshuf4i.d	$vr2, $vr3, 9
	vfsub.d	$vr2, $vr2, $vr5
	vldx	$vr5, $a4, $a5
	vldx	$vr7, $a2, $a5
	vldx	$vr8, $a1, $a5
	vfsub.d	$vr6, $vr3, $vr6
	vreplvei.d	$vr3, $vr5, 1
	vldx	$vr9, $t2, $a5
	vpackev.d	$vr4, $vr8, $vr7
	vfsub.d	$vr4, $vr3, $vr4
	vpackod.d	$vr3, $vr8, $vr5
	vreplvei.d	$vr8, $vr9, 0
	vpackev.d	$vr10, $vr7, $vr9
	vshuf4i.d	$vr9, $vr0, 1
	vfsub.d	$vr3, $vr3, $vr9
	vshuf4i.d	$vr7, $vr5, 9
	vfsub.d	$vr7, $vr7, $vr8
	vldx	$vr8, $t1, $a5
	vldx	$vr9, $s0, $a5
	vldx	$vr11, $s1, $a5
	vfsub.d	$vr5, $vr5, $vr10
	vreplvei.d	$vr10, $vr8, 1
	vldx	$vr12, $t0, $a5
	vpackev.d	$vr13, $vr11, $vr9
	vfsub.d	$vr10, $vr10, $vr13
	vpackod.d	$vr11, $vr11, $vr8
	vpackev.d	$vr13, $vr9, $vr12
	vreplvei.d	$vr14, $vr12, 0
	vshuf4i.d	$vr12, $vr0, 1
	vfsub.d	$vr11, $vr11, $vr12
	vfsub.d	$vr12, $vr8, $vr13
	vshuf4i.d	$vr9, $vr8, 9
	vfsub.d	$vr8, $vr9, $vr14
	vfadd.d	$vr6, $vr6, $vr0
	vfadd.d	$vr5, $vr5, $vr3
	vfadd.d	$vr9, $vr12, $vr11
	vbitrevi.d	$vr12, $vr7, 63
	vfmul.d	$vr12, $vr10, $vr12
	vfmadd.d	$vr12, $vr4, $vr8, $vr12
	vbitrevi.d	$vr13, $vr8, 63
	vfmul.d	$vr13, $vr1, $vr13
	vfmadd.d	$vr13, $vr10, $vr2, $vr13
	vbitrevi.d	$vr14, $vr2, 63
	vfmul.d	$vr14, $vr4, $vr14
	vfmadd.d	$vr14, $vr1, $vr7, $vr14
	vfmul.d	$vr5, $vr5, $vr13
	vfmadd.d	$vr5, $vr6, $vr12, $vr5
	vfmadd.d	$vr5, $vr9, $vr14, $vr5
	vreplvei.d	$vr6, $vr5, 1
	vfadd.d	$vr5, $vr5, $vr6
	vreplvei.d	$vr1, $vr1, 1
	vfadd.d	$vr1, $vr1, $vr2
	vreplvei.d	$vr2, $vr4, 1
	vfadd.d	$vr2, $vr2, $vr7
	vreplvei.d	$vr4, $vr10, 1
	vfadd.d	$vr4, $vr4, $vr8
	vreplvei.d	$vr6, $vr3, 1
	fneg.d	$fa7, $fa6
	fmul.d	$fa7, $ft3, $fa7
	vreplvei.d	$vr8, $vr11, 1
	fmadd.d	$fa7, $fa3, $ft0, $fa7
	fneg.d	$ft0, $ft0
	fmul.d	$ft0, $fa0, $ft0
	vreplvei.d	$vr9, $vr0, 1
	fmadd.d	$ft0, $ft3, $ft1, $ft0
	fneg.d	$ft1, $ft1
	fmul.d	$fa3, $fa3, $ft1
	fmadd.d	$fa0, $fa0, $fa6, $fa3
	fmul.d	$fa2, $fa2, $ft0
	pcalau12i	$a3, %pc_hi20(.LCPI5_0)
	fld.d	$fa3, $a3, %pc_lo12(.LCPI5_0)
	fmadd.d	$fa1, $fa1, $fa7, $fa2
	fmadd.d	$fa0, $fa4, $fa0, $fa1
	fadd.d	$fa0, $fa0, $fa5
	fmul.d	$fa0, $fa0, $fa3
	fstx.d	$fa0, $a7, $a5
	addi.d	$s2, $s2, 8
	addi.d	$t4, $t4, 8
	addi.d	$s4, $s4, 8
	addi.d	$a0, $a0, 8
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	addi.d	$t2, $t2, 8
	addi.d	$a4, $a4, 8
	addi.d	$s0, $s0, 8
	addi.d	$s1, $s1, 8
	addi.d	$t0, $t0, 8
	addi.d	$t1, $t1, 8
	addi.w	$a6, $a6, -1
	addi.d	$a7, $a7, 8
	bnez	$a6, .LBB5_18
	b	.LBB5_11
.LBB5_19:                               # %lpad68
.Ltmp22:                                # EH_LABEL
	ld.d	$a1, $sp, 280
	move	$fp, $a0
	beqz	$a1, .LBB5_21
# %bb.20:                               # %delete.notnull.i22
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %_ZN7ADomainD2Ev.exit24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE, .Lfunc_end5-_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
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
	.uleb128 .Ltmp21-.Ltmp18                #   Call between .Ltmp18 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin3          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end5-.Ltmp21            #   Call between .Ltmp21 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB6_3
# %bb.1:                                # %if.then.i.i
.Ltmp23:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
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
.Ltmp26:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp25:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_12:                               # %lpad4
.Ltmp28:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB6_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB6_14:                               # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end6-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table6:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp23-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin4          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp26-.Ltmp24                #   Call between .Ltmp24 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin4          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Lfunc_end6-.Ltmp27            #   Call between .Ltmp27 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE
	.type	.LCPI7_0,@object
.LCPI7_0:
	.dword	0x3bc79ca10c924223              # double 9.9999999999999995E-21
	.size	.LCPI7_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE,@function
_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE: # @_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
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
	st.d	$s5, $sp, 112                   # 8-byte Folded Spill
	st.d	$s6, $sp, 104                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 6
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$a0, $fp, 32
	ld.d	$s3, $s0, 24
	ld.d	$s4, $s0, 32
	ld.d	$s0, $s0, 40
	ld.w	$a1, $a0, 0
	addi.d	$a0, $sp, 16
	ori	$a2, $zero, 2
	pcaddu18i	$ra, %call36(_ZN7ADomainC2Eii)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB7_2
# %bb.1:
	move	$s5, $zero
	b	.LBB7_3
.LBB7_2:                                # %cond.false.i
	ld.d	$s5, $fp, 16
.LBB7_3:                                # %invoke.cont
.Ltmp29:                                # EH_LABEL
	ld.w	$s6, $sp, 52
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.4:                                # %for.cond.preheader
	beqz	$s5, .LBB7_10
# %bb.5:                                # %for.body.lr.ph
	ld.w	$a0, $sp, 96
	blez	$a0, .LBB7_10
# %bb.6:
	addi.d	$a1, $s1, 8
	alsl.d	$a2, $s6, $s1, 3
	addi.d	$a3, $s2, 8
	alsl.d	$a4, $s6, $s2, 3
	addi.d	$a5, $s3, 8
	alsl.d	$a6, $s6, $s3, 3
	addi.d	$a7, $s4, 8
	ld.d	$t0, $sp, 88
	pcalau12i	$t1, %pc_hi20(.LCPI7_0)
	fld.d	$fa0, $t1, %pc_lo12(.LCPI7_0)
	alsl.d	$t1, $s6, $s4, 3
	vldi	$vr1, -928
	vldi	$vr2, -800
	.p2align	4, , 16
.LBB7_7:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_8 Depth 2
	move	$t2, $a0
	move	$t3, $t0
	.p2align	4, , 16
.LBB7_8:                                # %for.body.i
                                        #   Parent Loop BB7_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t4, $t3, 0
	slli.d	$t4, $t4, 3
	vldx	$vr4, $a2, $t4
	fldx.d	$fa5, $a1, $t4
	fldx.d	$fa6, $s1, $t4
	vreplvei.d	$vr7, $vr4, 1
	fadd.d	$fa3, $fa5, $fa7
	fsub.d	$fa3, $fa3, $fa4
	fsub.d	$fa3, $fa3, $fa6
	fmul.d	$fa3, $fa3, $fa1
	fadd.d	$fa4, $fa7, $fa4
	fsub.d	$fa4, $fa4, $fa6
	fsub.d	$fa5, $fa4, $fa5
	vldx	$vr4, $a4, $t4
	fldx.d	$fa6, $a3, $t4
	fmul.d	$fa5, $fa5, $fa1
	fldx.d	$fa7, $s2, $t4
	vreplvei.d	$vr8, $vr4, 1
	fadd.d	$ft1, $fa6, $ft0
	fsub.d	$ft2, $ft1, $fa4
	fsub.d	$ft2, $ft2, $fa7
	fadd.d	$ft0, $ft0, $fa4
	fsub.d	$ft0, $ft0, $fa7
	fsub.d	$fa6, $ft0, $fa6
	vldx	$vr8, $a6, $t4
	fldx.d	$ft3, $a5, $t4
	fmul.d	$fa6, $fa6, $fa1
	fldx.d	$ft4, $s3, $t4
	vreplvei.d	$vr13, $vr8, 1
	fadd.d	$ft6, $ft3, $ft5
	fsub.d	$ft6, $ft6, $ft0
	fsub.d	$ft6, $ft6, $ft4
	fmul.d	$ft6, $ft6, $fa1
	fadd.d	$ft0, $ft5, $ft0
	fsub.d	$ft0, $ft0, $ft4
	fsub.d	$ft0, $ft0, $ft3
	vldx	$vr11, $t1, $t4
	fldx.d	$ft4, $a7, $t4
	fmul.d	$ft0, $ft0, $fa1
	fldx.d	$ft5, $s4, $t4
	vreplvei.d	$vr15, $vr11, 1
	fadd.d	$ft8, $ft4, $ft7
	fsub.d	$ft9, $ft8, $ft3
	fsub.d	$ft9, $ft9, $ft5
	fmul.d	$ft9, $ft9, $fa2
	fadd.d	$ft7, $ft7, $ft3
	fsub.d	$ft7, $ft7, $ft5
	fsub.d	$ft4, $ft7, $ft4
	fmul.d	$ft4, $ft4, $fa1
	fmul.d	$ft2, $ft2, $fa2
	fmul.d	$ft7, $fa5, $ft2
	fmadd.d	$ft7, $fa3, $fa6, $ft7
	fadd.d	$ft7, $ft7, $fa0
	frecip.d	$ft7, $ft7
	fmul.d	$ft0, $ft2, $ft0
	fmadd.d	$fa6, $ft6, $fa6, $ft0
	fmul.d	$fa6, $ft7, $fa6
	fmul.d	$fa5, $ft9, $fa5
	fmadd.d	$fa3, $ft4, $fa3, $fa5
	fmul.d	$fa3, $ft7, $fa3
	fadd.d	$fa5, $ft8, $ft3
	fadd.d	$fa5, $fa5, $ft5
	fadd.d	$fa4, $ft1, $fa4
	fadd.d	$fa4, $fa4, $fa7
	fdiv.d	$fa4, $fa5, $fa4
	fadd.d	$fa3, $fa6, $fa3
	fadd.d	$fa3, $fa4, $fa3
	fstx.d	$fa3, $s0, $t4
	addi.d	$t2, $t2, -1
	addi.d	$t3, $t3, 4
	bnez	$t2, .LBB7_8
# %bb.9:                                # %for.cond.i.invoke.cont43_crit_edge
                                        #   in Loop: Header=BB7_7 Depth=1
	addi.d	$s5, $s5, -1
	bnez	$s5, .LBB7_7
.LBB7_10:                               # %if.end.i
.Ltmp31:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
# %bb.11:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 88
	beqz	$a0, .LBB7_13
# %bb.12:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_13:                               # %_ZN7ADomainD2Ev.exit
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB7_14:                               # %lpad42
.Ltmp33:                                # EH_LABEL
	ld.d	$a1, $sp, 88
	move	$fp, $a0
	beqz	$a1, .LBB7_16
# %bb.15:                               # %delete.notnull.i24
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB7_16:                               # %_ZN7ADomainD2Ev.exit26
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE, .Lfunc_end7-_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table7:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp29-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp32-.Ltmp29                #   Call between .Ltmp29 and .Ltmp32
	.uleb128 .Ltmp33-.Lfunc_begin5          #     jumps to .Ltmp33
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Lfunc_end7-.Ltmp32            #   Call between .Ltmp32 and .Lfunc_end7
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB8_3
# %bb.1:                                # %if.then.i.i
.Ltmp34:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp35:                                # EH_LABEL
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
.Ltmp37:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp36:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_12:                               # %lpad4
.Ltmp39:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB8_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB8_14:                               # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end8:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end8-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table8:
.Lexception6:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end6-.Lcst_begin6
.Lcst_begin6:
	.uleb128 .Lfunc_begin6-.Lfunc_begin6    # >> Call Site 1 <<
	.uleb128 .Ltmp34-.Lfunc_begin6          #   Call between .Lfunc_begin6 and .Ltmp34
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin6          # >> Call Site 2 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.uleb128 .Ltmp36-.Lfunc_begin6          #     jumps to .Ltmp36
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin6          # >> Call Site 3 <<
	.uleb128 .Ltmp37-.Ltmp35                #   Call between .Ltmp35 and .Ltmp37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin6          # >> Call Site 4 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp39-.Lfunc_begin6          #     jumps to .Ltmp39
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin6          # >> Call Site 5 <<
	.uleb128 .Lfunc_end8-.Ltmp38            #   Call between .Ltmp38 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL16BM_COUPLE_LAMBDARN9benchmark5StateE
	.type	.LCPI9_0,@object
.LCPI9_0:
	.dword	0x38e09d8792fb4c49              # double 9.9999999999999992E-35
	.size	.LCPI9_0, 8
	.type	.LCPI9_1,@object
.LCPI9_1:
	.dword	0x3fca9fbe76c8b439              # double 0.20799999999999999
	.size	.LCPI9_1, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE,@function
_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE: # @_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE
.Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception7
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -688
	.cfi_def_cfa_offset 688
	st.d	$ra, $sp, 680                   # 8-byte Folded Spill
	st.d	$fp, $sp, 672                   # 8-byte Folded Spill
	st.d	$s0, $sp, 664                   # 8-byte Folded Spill
	st.d	$s1, $sp, 656                   # 8-byte Folded Spill
	st.d	$s2, $sp, 648                   # 8-byte Folded Spill
	st.d	$s3, $sp, 640                   # 8-byte Folded Spill
	st.d	$s4, $sp, 632                   # 8-byte Folded Spill
	st.d	$s5, $sp, 624                   # 8-byte Folded Spill
	st.d	$s6, $sp, 616                   # 8-byte Folded Spill
	st.d	$s7, $sp, 608                   # 8-byte Folded Spill
	st.d	$s8, $sp, 600                   # 8-byte Folded Spill
	fst.d	$fs0, $sp, 592                  # 8-byte Folded Spill
	fst.d	$fs1, $sp, 584                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 576                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 568                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 560                  # 8-byte Folded Spill
	fst.d	$fs5, $sp, 552                  # 8-byte Folded Spill
	fst.d	$fs6, $sp, 544                  # 8-byte Folded Spill
	fst.d	$fs7, $sp, 536                  # 8-byte Folded Spill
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
	move	$s6, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 7
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.d	$fp, $s0, 192
	ld.d	$s1, $s0, 200
	ld.d	$a0, $s6, 32
	ld.d	$s2, $s0, 208
	ld.d	$s3, $s0, 216
	ld.d	$s0, $s0, 224
	ld.w	$a1, $a0, 0
	addi.d	$a0, $sp, 448
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(_ZN7ADomainC2Eii)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 28
	beqz	$a0, .LBB9_2
# %bb.1:
	move	$s8, $zero
	b	.LBB9_3
.LBB9_2:                                # %cond.false.i
	ld.d	$s8, $s6, 16
.LBB9_3:                                # %invoke.cont18
.Ltmp40:                                # EH_LABEL
	ld.w	$a0, $sp, 464
	st.d	$a0, $sp, 328                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 468
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	ld.w	$s4, $sp, 460
	ld.w	$s5, $sp, 472
	ld.w	$a0, $sp, 476
	st.d	$a0, $sp, 392                   # 8-byte Folded Spill
	ld.w	$a0, $sp, 480
	st.d	$a0, $sp, 320                   # 8-byte Folded Spill
	st.d	$s6, $sp, 240                   # 8-byte Folded Spill
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.4:                                # %for.cond.preheader
	beqz	$s8, .LBB9_49
# %bb.5:                                # %for.cond.i.preheader.lr.ph
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	bge	$a0, $a1, .LBB9_49
# %bb.6:                                # %for.cond.i.preheader.lr.ph
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 392                   # 8-byte Folded Reload
	bge	$a0, $a1, .LBB9_49
# %bb.7:                                # %for.cond.i.preheader.lr.ph
	bge	$s4, $s5, .LBB9_49
# %bb.8:                                # %for.cond.i.preheader.preheader
	ld.d	$a2, $sp, 392                   # 8-byte Folded Reload
	addi.w	$a0, $a2, 1
	addi.w	$a1, $s5, 1
	addi.w	$a2, $a2, 2
	addi.w	$a3, $s5, 2
	ld.d	$a6, $sp, 288                   # 8-byte Folded Reload
	mul.d	$a4, $a6, $a2
	ld.d	$a5, $sp, 328                   # 8-byte Folded Reload
	add.d	$a4, $a4, $a5
	mul.d	$a4, $a4, $a3
	slli.d	$a4, $a4, 4
	alsl.d	$a4, $s4, $a4, 4
	add.d	$a4, $s3, $a4
	st.d	$a4, $sp, 280                   # 8-byte Folded Spill
	mulw.d.w	$a2, $a2, $a3
	slli.d	$a2, $a2, 4
	st.d	$a2, $sp, 312                   # 8-byte Folded Spill
	slli.d	$a2, $a3, 4
	st.d	$a2, $sp, 384                   # 8-byte Folded Spill
	sub.d	$s7, $s5, $s4
	mul.d	$a2, $a6, $a0
	add.d	$a2, $a2, $a5
	mul.d	$a2, $a2, $a1
	slli.d	$a3, $a2, 4
	alsl.d	$a3, $s4, $a3, 4
	add.d	$a4, $s2, $a3
	st.d	$a4, $sp, 272                   # 8-byte Folded Spill
	mulw.d.w	$a0, $a0, $a1
	slli.d	$a0, $a0, 4
	st.d	$a0, $sp, 304                   # 8-byte Folded Spill
	slli.d	$s5, $a1, 4
	add.d	$a0, $s1, $a3
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	add.d	$a0, $a2, $s4
	alsl.d	$a1, $a0, $fp, 4
	st.d	$a1, $sp, 256                   # 8-byte Folded Spill
	alsl.d	$a0, $a0, $s0, 4
	st.d	$a0, $sp, 248                   # 8-byte Folded Spill
	lu12i.w	$a0, -509018
	ori	$a0, $a0, 2147
	lu32i.d	$a0, -108803
	lu52i.d	$a0, $a0, 1030
	vreplgr2vr.d	$vr0, $a0
	vst	$vr0, $sp, 400                  # 16-byte Folded Spill
	b	.LBB9_10
	.p2align	4, , 16
.LBB9_9:                                # %for.cond.i.invoke.cont27_crit_edge
                                        #   in Loop: Header=BB9_10 Depth=1
	ld.d	$s8, $sp, 296                   # 8-byte Folded Reload
	addi.d	$s8, $s8, -1
	beqz	$s8, .LBB9_49
.LBB9_10:                               # %for.cond.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_12 Depth 2
                                        #       Child Loop BB9_14 Depth 3
                                        #         Child Loop BB9_15 Depth 4
	st.d	$s8, $sp, 296                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 280                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	b	.LBB9_12
	.p2align	4, , 16
.LBB9_11:                               # %.noexc19.loopexit
                                        #   in Loop: Header=BB9_12 Depth=2
	ld.d	$a1, $sp, 336                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 344                   # 8-byte Folded Reload
	add.d	$s6, $s6, $a0
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 352                   # 8-byte Folded Reload
	add.d	$s1, $s1, $a0
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	add.d	$s4, $s4, $a0
	ld.d	$s0, $sp, 368                   # 8-byte Folded Reload
	add.d	$s0, $s0, $a0
	ld.d	$fp, $sp, 376                   # 8-byte Folded Reload
	add.d	$fp, $fp, $a0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB9_9
.LBB9_12:                               # %for.body.i
                                        #   Parent Loop BB9_10 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB9_14 Depth 3
                                        #         Child Loop BB9_15 Depth 4
	st.d	$a1, $sp, 336                   # 8-byte Folded Spill
	st.d	$fp, $sp, 376                   # 8-byte Folded Spill
	st.d	$s0, $sp, 368                   # 8-byte Folded Spill
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	st.d	$s1, $sp, 352                   # 8-byte Folded Spill
	st.d	$s6, $sp, 344                   # 8-byte Folded Spill
	ld.d	$s2, $sp, 328                   # 8-byte Folded Reload
	b	.LBB9_14
	.p2align	4, , 16
.LBB9_13:                               # %for.cond.cleanup12.i.loopexit
                                        #   in Loop: Header=BB9_14 Depth=3
	addi.w	$s2, $s2, 1
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	add.d	$s6, $s6, $a0
	add.d	$s1, $s1, $s5
	add.d	$s4, $s4, $s5
	add.d	$s0, $s0, $s5
	add.d	$fp, $fp, $s5
	ld.d	$a0, $sp, 392                   # 8-byte Folded Reload
	beq	$a0, $s2, .LBB9_11
.LBB9_14:                               # %for.body.i22
                                        #   Parent Loop BB9_10 Depth=1
                                        #     Parent Loop BB9_12 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB9_15 Depth 4
	move	$s3, $zero
	move	$s8, $s7
	.p2align	4, , 16
.LBB9_15:                               # %for.body13.i
                                        #   Parent Loop BB9_10 Depth=1
                                        #     Parent Loop BB9_12 Depth=2
                                        #       Parent Loop BB9_14 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	vldx	$vr0, $fp, $s3
	vldx	$vr1, $s6, $s3
	vld	$vr2, $sp, 400                  # 16-byte Folded Reload
	vfmul.d	$vr3, $vr0, $vr2
	vreplvei.d	$vr0, $vr3, 1
	vfmul.d	$vr2, $vr1, $vr2
	vst	$vr2, $sp, 416                  # 16-byte Folded Spill
	vfmul.d	$vr1, $vr2, $vr2
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa1, $fa2, $fa2, $fa1
	vst	$vr3, $sp, 432                  # 16-byte Folded Spill
	fmadd.d	$fa1, $fa3, $fa3, $fa1
	pcalau12i	$a0, %pc_hi20(.LCPI9_0)
	fld.d	$fa2, $a0, %pc_lo12(.LCPI9_0)
	pcalau12i	$a0, %pc_hi20(.LCPI9_1)
	fld.d	$fa3, $a0, %pc_lo12(.LCPI9_1)
	fmadd.d	$fa0, $fa0, $fa0, $fa1
	fadd.d	$fs2, $fa0, $fa2
	fsqrt.d	$fa0, $fs2
	fmul.d	$fa0, $fa0, $fa3
	vldi	$vr1, -928
	fmul.d	$fs1, $fa0, $fa1
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(sin)
	jirl	$ra, $ra, 0
	fmov.d	$fs0, $fa0
	fmov.d	$fa0, $fs1
	pcaddu18i	$ra, %call36(cos)
	jirl	$ra, $ra, 0
	fmov.d	$fa6, $fa0
	frsqrt.d	$fa0, $fs2
	vreplvei.d	$vr3, $vr0, 0
	vld	$vr0, $sp, 416                  # 16-byte Folded Reload
	vfmul.d	$vr13, $vr0, $vr3
	vldx	$vr9, $s0, $s3
	vori.b	$vr0, $vr13, 0
	vldx	$vr14, $s4, $s3
	vshuf4i.d	$vr0, $vr0, 1
	vreplvei.d	$vr15, $vr13, 1
	vldx	$vr7, $s1, $s3
	vfmul.d	$vr1, $vr14, $vr13
	vfmul.d	$vr0, $vr14, $vr0
	vreplvei.d	$vr2, $vr1, 1
	vfsub.d	$vr11, $vr1, $vr2
	vreplvei.d	$vr1, $vr0, 1
	vfadd.d	$vr12, $vr0, $vr1
	fcmp.cor.d	$fcc1, $ft3, $ft3
	vreplvei.d	$vr16, $vr14, 1
	fmov.d	$fs1, $ft3
	fmov.d	$fs2, $ft4
	bceqz	$fcc1, .LBB9_27
.LBB9_16:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit.i
                                        #   in Loop: Header=BB9_15 Depth=4
	vld	$vr0, $sp, 432                  # 16-byte Folded Reload
	vfmul.d	$vr10, $vr0, $vr3
	vori.b	$vr0, $vr10, 0
	vshuf4i.d	$vr0, $vr0, 1
	vreplvei.d	$vr17, $vr10, 1
	vfmul.d	$vr1, $vr10, $vr7
	vfmul.d	$vr0, $vr0, $vr7
	vreplvei.d	$vr2, $vr1, 1
	vfsub.d	$vr4, $vr1, $vr2
	vreplvei.d	$vr1, $vr0, 1
	vfadd.d	$vr5, $vr0, $vr1
	fcmp.cor.d	$fcc2, $fa4, $fa4
	vreplvei.d	$vr8, $vr7, 1
	fmov.d	$fa0, $fa4
	fmov.d	$fa1, $fa5
	bceqz	$fcc2, .LBB9_29
.LBB9_17:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit71.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fadd.d	$fa0, $fs1, $fa0
	fadd.d	$fa1, $fs2, $fa1
	fmul.d	$fa2, $fs0, $fa0
	fmul.d	$fa3, $fs0, $fa1
	movgr2fr.d	$fs4, $zero
	fmul.d	$fa0, $fa2, $fs4
	fmul.d	$fa1, $fa3, $fs4
	fsub.d	$fa0, $fa0, $fa3
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fadd.d	$fa1, $fa2, $fa1
	bceqz	$fcc0, .LBB9_31
.LBB9_18:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit107.i
                                        #   in Loop: Header=BB9_15 Depth=4
	vreplvei.d	$vr2, $vr6, 0
	vfmul.d	$vr2, $vr2, $vr9
	vextrins.d	$vr0, $vr1, 16
	vfsub.d	$vr0, $vr2, $vr0
	vstx	$vr0, $s0, $s3
	bceqz	$fcc2, .LBB9_33
.LBB9_19:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit133.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fneg.d	$fs3, $ft7
	fmul.d	$fa0, $ft5, $fa4
	fmul.d	$fa1, $ft5, $fa5
	fmul.d	$fa2, $ft7, $fa5
	fadd.d	$fs1, $fa0, $fa2
	fmul.d	$fa0, $ft7, $fa4
	fcmp.cor.d	$fcc0, $fs1, $fs1
	fsub.d	$fs2, $fa1, $fa0
	bceqz	$fcc0, .LBB9_35
.LBB9_20:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit154.i
                                        #   in Loop: Header=BB9_15 Depth=4
	vori.b	$vr18, $vr9, 0
	vshuf4i.d	$vr18, $vr0, 1
	vfmul.d	$vr0, $vr9, $vr13
	vreplvei.d	$vr1, $vr0, 1
	vfadd.d	$vr0, $vr0, $vr1
	vfmul.d	$vr1, $vr18, $vr13
	vreplvei.d	$vr2, $vr1, 1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	vfsub.d	$vr1, $vr1, $vr2
	bceqz	$fcc0, .LBB9_37
.LBB9_21:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit181.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmul.d	$fa2, $fs0, $fa0
	fmul.d	$fa3, $fs0, $fa1
	fmul.d	$fa0, $fa2, $fs4
	fmul.d	$fa1, $fa3, $fs4
	fsub.d	$fa0, $fa0, $fa3
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fadd.d	$fa1, $fa2, $fa1
	bceqz	$fcc0, .LBB9_39
.LBB9_22:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit219.i
                                        #   in Loop: Header=BB9_15 Depth=4
	add.d	$a0, $s4, $s3
	fmul.d	$fa2, $ft7, $ft7
	fmadd.d	$fs5, $ft5, $ft5, $fa2
	fmul.d	$fa2, $ft9, $ft9
	fmadd.d	$fs6, $ft2, $ft2, $fa2
	fmadd.d	$fa2, $fs5, $fa6, $fs6
	vldi	$vr3, -784
	fadd.d	$fs7, $fa6, $fa3
	fmul.d	$fa3, $fs7, $fs1
	fmul.d	$fa4, $fs7, $fs2
	fmul.d	$fa5, $ft6, $fa2
	fmul.d	$fa2, $ft8, $fa2
	fadd.d	$fa3, $fa5, $fa3
	fadd.d	$fa2, $fa2, $fa4
	fsub.d	$fa0, $fa3, $fa0
	fsub.d	$fa1, $fa2, $fa1
	fst.d	$fa0, $a0, 0
	fst.d	$fa1, $a0, 8
	bceqz	$fcc1, .LBB9_41
.LBB9_23:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit247.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fneg.d	$fs3, $ft9
	fmul.d	$fa0, $ft2, $ft3
	fmul.d	$fa1, $ft2, $ft4
	fmul.d	$fa2, $ft9, $ft4
	fadd.d	$fs1, $fa0, $fa2
	fmul.d	$fa0, $ft9, $ft3
	fcmp.cor.d	$fcc0, $fs1, $fs1
	fsub.d	$fs2, $fa1, $fa0
	bceqz	$fcc0, .LBB9_43
.LBB9_24:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit269.i
                                        #   in Loop: Header=BB9_15 Depth=4
	vfmul.d	$vr0, $vr9, $vr10
	vreplvei.d	$vr1, $vr0, 1
	vfadd.d	$vr0, $vr0, $vr1
	vfmul.d	$vr1, $vr18, $vr10
	vreplvei.d	$vr2, $vr1, 1
	fcmp.cor.d	$fcc0, $fa0, $fa0
	vfsub.d	$vr1, $vr1, $vr2
	bceqz	$fcc0, .LBB9_45
.LBB9_25:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit296.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmul.d	$fa2, $fs0, $fa0
	fmul.d	$fa3, $fs0, $fa1
	fmul.d	$fa0, $fa2, $fs4
	fmul.d	$fa1, $fa3, $fs4
	fsub.d	$fa0, $fa0, $fa3
	fcmp.cor.d	$fcc0, $fa0, $fa0
	fadd.d	$fa1, $fa2, $fa1
	bceqz	$fcc0, .LBB9_47
.LBB9_26:                               # %_ZStmlIdESt7complexIT_ERKS2_S4_.exit334.i
                                        #   in Loop: Header=BB9_15 Depth=4
	add.d	$a0, $s1, $s3
	fmadd.d	$fa2, $fs6, $fa6, $fs5
	fmul.d	$fa3, $fs7, $fs1
	fmul.d	$fa4, $fs7, $fs2
	fmul.d	$fa5, $fa7, $fa2
	fmul.d	$fa2, $ft0, $fa2
	fadd.d	$fa3, $fa5, $fa3
	fadd.d	$fa2, $fa2, $fa4
	fsub.d	$fa0, $fa3, $fa0
	fsub.d	$fa1, $fa2, $fa1
	fst.d	$fa0, $a0, 0
	fst.d	$fa1, $a0, 8
	addi.d	$s8, $s8, -1
	addi.d	$s3, $s3, 16
	bnez	$s8, .LBB9_15
	b	.LBB9_13
.LBB9_27:                               # %complex_mul_imag_nan.i.i.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $ft4, $ft4
	fmov.d	$fs1, $ft3
	fmov.d	$fs2, $ft4
	bcnez	$fcc0, .LBB9_16
# %bb.28:                               # %complex_mul_libcall.i.i.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmov.d	$fa0, $ft5
	fmov.d	$fa1, $ft7
	fmov.d	$fa2, $ft6
	vst	$vr3, $sp, 192                  # 16-byte Folded Spill
	fmov.d	$fa3, $ft8
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr3, $sp, 192                  # 16-byte Folded Reload
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	fmov.d	$fs1, $fa0
	fmov.d	$fs2, $fa1
	b	.LBB9_16
.LBB9_29:                               # %complex_mul_imag_nan.i.i67.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa5, $fa5
	fmov.d	$fa0, $fa4
	fmov.d	$fa1, $fa5
	bcnez	$fcc0, .LBB9_17
# %bb.30:                               # %complex_mul_libcall.i.i69.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmov.d	$fa0, $ft2
	fmov.d	$fa1, $ft9
	fmov.d	$fa2, $fa7
	fmov.d	$fa3, $ft0
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	vst	$vr4, $sp, 48                   # 16-byte Folded Spill
	vst	$vr5, $sp, 32                   # 16-byte Folded Spill
	movcf2gr	$a0, $fcc2
	st.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24
	movgr2cf	$fcc2, $a0
	vld	$vr5, $sp, 32                   # 16-byte Folded Reload
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	b	.LBB9_17
.LBB9_31:                               # %complex_mul_imag_nan.i.i103.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB9_18
# %bb.32:                               # %complex_mul_libcall.i.i105.i
                                        #   in Loop: Header=BB9_15 Depth=4
	movgr2fr.d	$fa0, $zero
	vldi	$vr1, -912
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	vst	$vr4, $sp, 48                   # 16-byte Folded Spill
	vst	$vr5, $sp, 32                   # 16-byte Folded Spill
	movcf2gr	$a0, $fcc2
	st.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24
	movgr2cf	$fcc2, $a0
	vld	$vr5, $sp, 32                   # 16-byte Folded Reload
	vld	$vr4, $sp, 48                   # 16-byte Folded Reload
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 def $vr0
                                        # kill: def $f1_64 killed $f1_64 def $vr1
	b	.LBB9_18
.LBB9_33:                               # %complex_mul_imag_nan.i.i129.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa5, $fa5
	bcnez	$fcc0, .LBB9_19
# %bb.34:                               # %complex_mul_libcall.i.i131.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmov.d	$fa0, $ft2
	fmov.d	$fa1, $ft9
	fmov.d	$fa2, $fa7
	fmov.d	$fa3, $ft0
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	fmov.d	$fa4, $fa0
	fmov.d	$fa5, $fa1
	b	.LBB9_19
.LBB9_35:                               # %complex_mul_imag_nan.i.i150.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fs2, $fs2
	bcnez	$fcc0, .LBB9_20
# %bb.36:                               # %complex_mul_libcall.i.i152.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmov.d	$fa0, $ft5
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $fa4
	fmov.d	$fa3, $fa5
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	fmov.d	$fs1, $fa0
	fmov.d	$fs2, $fa1
	b	.LBB9_20
.LBB9_37:                               # %complex_mul_imag_nan.i.i177.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB9_21
# %bb.38:                               # %complex_mul_libcall.i.i179.i
                                        #   in Loop: Header=BB9_15 Depth=4
	vreplvei.d	$vr3, $vr9, 1
	fmov.d	$fa0, $ft5
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $ft1
                                        # kill: def $f3_64 killed $f3_64 killed $vr3
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	vst	$vr18, $sp, 48                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr18, $sp, 48                  # 16-byte Folded Reload
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 def $vr0
                                        # kill: def $f1_64 killed $f1_64 def $vr1
	b	.LBB9_21
.LBB9_39:                               # %complex_mul_imag_nan.i.i215.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB9_22
# %bb.40:                               # %complex_mul_libcall.i.i217.i
                                        #   in Loop: Header=BB9_15 Depth=4
	movgr2fr.d	$fa0, $zero
	vldi	$vr1, -912
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr11, $sp, 176                 # 16-byte Folded Spill
	vst	$vr12, $sp, 160                 # 16-byte Folded Spill
	vst	$vr13, $sp, 144                 # 16-byte Folded Spill
	vst	$vr14, $sp, 128                 # 16-byte Folded Spill
	vst	$vr15, $sp, 112                 # 16-byte Folded Spill
	vst	$vr16, $sp, 96                  # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	movcf2gr	$a0, $fcc1
	st.d	$a0, $sp, 72
	vst	$vr18, $sp, 48                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr18, $sp, 48                  # 16-byte Folded Reload
	ld.d	$a0, $sp, 72
	movgr2cf	$fcc1, $a0
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr16, $sp, 96                  # 16-byte Folded Reload
	vld	$vr15, $sp, 112                 # 16-byte Folded Reload
	vld	$vr14, $sp, 128                 # 16-byte Folded Reload
	vld	$vr13, $sp, 144                 # 16-byte Folded Reload
	vld	$vr12, $sp, 160                 # 16-byte Folded Reload
	vld	$vr11, $sp, 176                 # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	b	.LBB9_22
.LBB9_41:                               # %complex_mul_imag_nan.i.i243.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $ft4, $ft4
	bcnez	$fcc0, .LBB9_23
# %bb.42:                               # %complex_mul_libcall.i.i245.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmov.d	$fa0, $ft5
	fmov.d	$fa1, $ft7
	fmov.d	$fa2, $ft6
	fmov.d	$fa3, $ft8
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr17, $sp, 80                  # 16-byte Folded Spill
	vst	$vr18, $sp, 48                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr18, $sp, 48                  # 16-byte Folded Reload
	vld	$vr17, $sp, 80                  # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	fmov.d	$ft3, $fa0
	fmov.d	$ft4, $fa1
	b	.LBB9_23
.LBB9_43:                               # %complex_mul_imag_nan.i.i265.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fs2, $fs2
	bcnez	$fcc0, .LBB9_24
# %bb.44:                               # %complex_mul_libcall.i.i267.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fmov.d	$fa0, $ft2
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $ft3
	fmov.d	$fa3, $ft4
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	vst	$vr9, $sp, 208                  # 16-byte Folded Spill
	vst	$vr10, $sp, 192                 # 16-byte Folded Spill
	vst	$vr18, $sp, 48                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr18, $sp, 48                  # 16-byte Folded Reload
	vld	$vr10, $sp, 192                 # 16-byte Folded Reload
	vld	$vr9, $sp, 208                  # 16-byte Folded Reload
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	fmov.d	$fs1, $fa0
	fmov.d	$fs2, $fa1
	b	.LBB9_24
.LBB9_45:                               # %complex_mul_imag_nan.i.i292.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB9_25
# %bb.46:                               # %complex_mul_libcall.i.i294.i
                                        #   in Loop: Header=BB9_15 Depth=4
	vreplvei.d	$vr3, $vr9, 1
	fmov.d	$fa0, $ft2
	fmov.d	$fa1, $fs3
	fmov.d	$fa2, $ft1
                                        # kill: def $f3_64 killed $f3_64 killed $vr3
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
                                        # kill: def $f0_64 killed $f0_64 def $vr0
                                        # kill: def $f1_64 killed $f1_64 def $vr1
	b	.LBB9_25
.LBB9_47:                               # %complex_mul_imag_nan.i.i330.i
                                        #   in Loop: Header=BB9_15 Depth=4
	fcmp.cor.d	$fcc0, $fa1, $fa1
	bcnez	$fcc0, .LBB9_26
# %bb.48:                               # %complex_mul_libcall.i.i332.i
                                        #   in Loop: Header=BB9_15 Depth=4
	movgr2fr.d	$fa0, $zero
	vldi	$vr1, -912
	vst	$vr6, $sp, 416                  # 16-byte Folded Spill
	vst	$vr7, $sp, 224                  # 16-byte Folded Spill
	vst	$vr8, $sp, 432                  # 16-byte Folded Spill
	pcaddu18i	$ra, %call36(__muldc3)
	jirl	$ra, $ra, 0
	vld	$vr8, $sp, 432                  # 16-byte Folded Reload
	vld	$vr7, $sp, 224                  # 16-byte Folded Reload
	vld	$vr6, $sp, 416                  # 16-byte Folded Reload
	b	.LBB9_26
.LBB9_49:                               # %if.end.i
.Ltmp42:                                # EH_LABEL
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.50:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 520
	beqz	$a0, .LBB9_52
# %bb.51:                               # %delete.notnull.i
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_52:                               # %_ZN7ADomainD2Ev.exit
	fld.d	$fs7, $sp, 536                  # 8-byte Folded Reload
	fld.d	$fs6, $sp, 544                  # 8-byte Folded Reload
	fld.d	$fs5, $sp, 552                  # 8-byte Folded Reload
	fld.d	$fs4, $sp, 560                  # 8-byte Folded Reload
	fld.d	$fs3, $sp, 568                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 576                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 584                  # 8-byte Folded Reload
	fld.d	$fs0, $sp, 592                  # 8-byte Folded Reload
	ld.d	$s8, $sp, 600                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 608                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 616                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 624                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 632                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 640                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 648                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 656                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 664                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 672                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 680                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 688
	ret
.LBB9_53:                               # %lpad26
.Ltmp44:                                # EH_LABEL
	ld.d	$a1, $sp, 520
	move	$fp, $a0
	beqz	$a1, .LBB9_55
# %bb.54:                               # %delete.notnull.i26
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdaPv)
	jirl	$ra, $ra, 0
.LBB9_55:                               # %_ZN7ADomainD2Ev.exit28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end9:
	.size	_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE, .Lfunc_end9-_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table9:
.Lexception7:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end7-.Lcst_begin7
.Lcst_begin7:
	.uleb128 .Lfunc_begin7-.Lfunc_begin7    # >> Call Site 1 <<
	.uleb128 .Ltmp40-.Lfunc_begin7          #   Call between .Lfunc_begin7 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin7          # >> Call Site 2 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp44-.Lfunc_begin7          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin7          # >> Call Site 3 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin7          # >> Call Site 4 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin7          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin7          # >> Call Site 5 <<
	.uleb128 .Lfunc_end9-.Ltmp43            #   Call between .Ltmp43 and .Lfunc_end9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB10_3
# %bb.1:                                # %if.then.i.i
.Ltmp45:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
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
.Ltmp48:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp47:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_12:                              # %lpad4
.Ltmp50:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB10_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB10_14:                              # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end10-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table10:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp45-.Lfunc_begin8          #   Call between .Lfunc_begin8 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin8          # >> Call Site 2 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin8          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin8          # >> Call Site 3 <<
	.uleb128 .Ltmp48-.Ltmp46                #   Call between .Ltmp46 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin8          # >> Call Site 4 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin8          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin8          # >> Call Site 5 <<
	.uleb128 .Lfunc_end10-.Ltmp49           #   Call between .Ltmp49 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL13BM_FIR_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZL13BM_FIR_LAMBDARN9benchmark5StateE,@function
_ZL13BM_FIR_LAMBDARN9benchmark5StateE:  # @_ZL13BM_FIR_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 28
	ld.d	$a0, $fp, 32
	beqz	$a1, .LBB11_2
# %bb.1:
	move	$s1, $zero
	b	.LBB11_3
.LBB11_2:                               # %cond.false.i
	ld.d	$s1, $fp, 16
.LBB11_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.w	$s3, $a0, 0
	ld.d	$s2, $s0, 8
	ld.d	$s0, $s0, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB11_14
# %bb.4:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	addi.w	$a0, $s3, -16
	blez	$a0, .LBB11_14
# %bb.5:                                # %for.cond.i.preheader.preheader
	alsl.d	$a1, $a0, $s0, 3
	addi.d	$a1, $a1, 120
	alsl.d	$a2, $a0, $s2, 3
	sltu	$a1, $s2, $a1
	sltu	$a2, $s0, $a2
	and	$a3, $a1, $a2
	bstrpick.d	$a1, $a0, 30, 2
	slli.d	$a1, $a1, 2
	addi.d	$a2, $s0, 64
	sltui	$a4, $a0, 4
	or	$a3, $a4, $a3
	andi	$a3, $a3, 1
	vldi	$vr0, -1016
	movgr2fr.d	$fa1, $zero
	xvrepli.b	$xr2, 0
	xvldi	$xr3, -1016
	b	.LBB11_7
	.p2align	4, , 16
.LBB11_6:                               # %"for.cond.i._Z6forallIZL13BM_FIR_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB11_7 Depth=1
	addi.d	$s1, $s1, -1
	beqz	$s1, .LBB11_14
.LBB11_7:                               # %for.cond.i.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_10 Depth 2
                                        #     Child Loop BB11_13 Depth 2
	beqz	$a3, .LBB11_9
# %bb.8:                                #   in Loop: Header=BB11_7 Depth=1
	move	$a6, $zero
	b	.LBB11_12
	.p2align	4, , 16
.LBB11_9:                               # %vector.body.preheader
                                        #   in Loop: Header=BB11_7 Depth=1
	move	$a6, $a2
	move	$a4, $s2
	move	$a5, $a1
	.p2align	4, , 16
.LBB11_10:                              # %vector.body
                                        #   Parent Loop BB11_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $a6, -64
	xvld	$xr5, $a6, -56
	xvld	$xr6, $a6, -48
	xvfmadd.d	$xr4, $xr4, $xr3, $xr2
	xvld	$xr7, $a6, -40
	xvfsub.d	$xr4, $xr4, $xr5
	xvfsub.d	$xr4, $xr4, $xr6
	xvld	$xr5, $a6, -32
	xvfsub.d	$xr4, $xr4, $xr7
	xvld	$xr6, $a6, -24
	xvld	$xr7, $a6, -16
	xvfsub.d	$xr4, $xr4, $xr5
	xvld	$xr5, $a6, -8
	xvfmadd.d	$xr4, $xr6, $xr3, $xr4
	xvfsub.d	$xr4, $xr4, $xr7
	xvld	$xr6, $a6, 0
	xvfsub.d	$xr4, $xr4, $xr5
	xvld	$xr5, $a6, 8
	xvld	$xr7, $a6, 16
	xvfsub.d	$xr4, $xr4, $xr6
	xvld	$xr6, $a6, 24
	xvfsub.d	$xr4, $xr4, $xr5
	xvfmadd.d	$xr4, $xr7, $xr3, $xr4
	xvld	$xr5, $a6, 32
	xvfsub.d	$xr4, $xr4, $xr6
	xvld	$xr6, $a6, 40
	xvld	$xr7, $a6, 48
	xvfsub.d	$xr4, $xr4, $xr5
	xvld	$xr5, $a6, 56
	xvfsub.d	$xr4, $xr4, $xr6
	xvfsub.d	$xr4, $xr4, $xr7
	addi.d	$a6, $a6, 32
	xvfmadd.d	$xr4, $xr5, $xr3, $xr4
	xvst	$xr4, $a4, 0
	addi.d	$a5, $a5, -4
	addi.d	$a4, $a4, 32
	bnez	$a5, .LBB11_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB11_7 Depth=1
	move	$a6, $a1
	beq	$a1, $a0, .LBB11_6
.LBB11_12:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB11_7 Depth=1
	alsl.d	$a4, $a6, $s2, 3
	sub.d	$a5, $a0, $a6
	alsl.d	$a6, $a6, $a2, 3
	.p2align	4, , 16
.LBB11_13:                              # %for.body.i
                                        #   Parent Loop BB11_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa4, $a6, -64
	fld.d	$fa5, $a6, -56
	fld.d	$fa6, $a6, -48
	fmadd.d	$fa4, $fa4, $fa0, $fa1
	fld.d	$fa7, $a6, -40
	fsub.d	$fa4, $fa4, $fa5
	fsub.d	$fa4, $fa4, $fa6
	fld.d	$fa5, $a6, -32
	fsub.d	$fa4, $fa4, $fa7
	fld.d	$fa6, $a6, -24
	fld.d	$fa7, $a6, -16
	fsub.d	$fa4, $fa4, $fa5
	fld.d	$fa5, $a6, -8
	fmadd.d	$fa4, $fa6, $fa0, $fa4
	fsub.d	$fa4, $fa4, $fa7
	fld.d	$fa6, $a6, 0
	fsub.d	$fa4, $fa4, $fa5
	fld.d	$fa5, $a6, 8
	fld.d	$fa7, $a6, 16
	fsub.d	$fa4, $fa4, $fa6
	fld.d	$fa6, $a6, 24
	fsub.d	$fa4, $fa4, $fa5
	fmadd.d	$fa4, $fa7, $fa0, $fa4
	fld.d	$fa5, $a6, 32
	fsub.d	$fa4, $fa4, $fa6
	fld.d	$fa6, $a6, 40
	fld.d	$fa7, $a6, 48
	fsub.d	$fa4, $fa4, $fa5
	fld.d	$fa5, $a6, 56
	fsub.d	$fa4, $fa4, $fa6
	fsub.d	$fa4, $fa4, $fa7
	addi.d	$a6, $a6, 8
	fmadd.d	$fa4, $fa5, $fa0, $fa4
	fst.d	$fa4, $a4, 0
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB11_13
	b	.LBB11_6
.LBB11_14:                              # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end11:
	.size	_ZL13BM_FIR_LAMBDARN9benchmark5StateE, .Lfunc_end11-_ZL13BM_FIR_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN7ADomainC2Eii
	.type	.LCPI12_0,@object
.LCPI12_0:
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.size	.LCPI12_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI12_1,@object
.LCPI12_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI12_1, 16
	.section	.text._ZN7ADomainC2Eii,"axG",@progbits,_ZN7ADomainC2Eii,comdat
	.weak	_ZN7ADomainC2Eii
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN7ADomainC2Eii,@function
_ZN7ADomainC2Eii:                       # @_ZN7ADomainC2Eii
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
	move	$s1, $a2
	move	$fp, $a0
	st.w	$a2, $a0, 0
	ori	$a0, $zero, 2
	ori	$a2, $zero, 2
	lu32i.d	$a2, 1
	st.d	$a2, $fp, 4
	beq	$a1, $a0, .LBB12_10
# %bb.1:                                # %entry
	ori	$a0, $zero, 1
	beq	$a1, $a0, .LBB12_6
# %bb.2:                                # %entry
                                        # implicit-def: $r28
	bnez	$a1, .LBB12_18
# %bb.3:                                # %sw.bb
	ori	$a0, $zero, 3
	beq	$s1, $a0, .LBB12_15
# %bb.4:                                # %sw.bb
	ori	$a0, $zero, 2
                                        # implicit-def: $r28
	bne	$s1, $a0, .LBB12_18
# %bb.5:                                # %if.then
	pcalau12i	$a0, %got_pc_hi20(_ZN7ADomain18loop_length_factorE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN7ADomain18loop_length_factorE)
	fld.d	$fa0, $a0, 0
	lu12i.w	$a0, 32967
	slli.d	$a0, $a0, 35
	b	.LBB12_9
.LBB12_6:                               # %sw.bb8
	ori	$a0, $zero, 3
	beq	$s1, $a0, .LBB12_13
# %bb.7:                                # %sw.bb8
	ori	$a0, $zero, 2
                                        # implicit-def: $r28
	bne	$s1, $a0, .LBB12_18
# %bb.8:                                # %if.then10
	pcalau12i	$a0, %got_pc_hi20(_ZN7ADomain18loop_length_factorE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN7ADomain18loop_length_factorE)
	fld.d	$fa0, $a0, 0
	lu52i.d	$a0, $zero, 1029
.LBB12_9:                               # %sw.epilog
	movgr2fr.d	$fa1, $a0
	fmul.d	$fa0, $fa0, $fa1
	b	.LBB12_17
.LBB12_10:                              # %sw.bb20
	ori	$a0, $zero, 3
	beq	$s1, $a0, .LBB12_14
# %bb.11:                               # %sw.bb20
	ori	$a0, $zero, 2
                                        # implicit-def: $r28
	bne	$s1, $a0, .LBB12_18
# %bb.12:                               # %if.then22
	pcalau12i	$a0, %got_pc_hi20(_ZN7ADomain18loop_length_factorE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN7ADomain18loop_length_factorE)
	fld.d	$fa0, $a0, 0
	vldi	$vr1, -992
	b	.LBB12_16
.LBB12_13:                              # %if.then15
	pcalau12i	$a0, %got_pc_hi20(_ZN7ADomain18loop_length_factorE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN7ADomain18loop_length_factorE)
	fld.d	$fa0, $a0, 0
	vldi	$vr1, -976
	b	.LBB12_16
.LBB12_14:                              # %if.then27
	pcalau12i	$a0, %got_pc_hi20(_ZN7ADomain18loop_length_factorE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN7ADomain18loop_length_factorE)
	fld.d	$fa0, $a0, 0
	vldi	$vr1, -1008
	b	.LBB12_16
.LBB12_15:                              # %if.then4
	pcalau12i	$a0, %got_pc_hi20(_ZN7ADomain18loop_length_factorE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZN7ADomain18loop_length_factorE)
	fld.d	$fa0, $a0, 0
	vldi	$vr1, -964
.LBB12_16:                              # %sw.epilog
	fmul.d	$fa0, $fa0, $fa1
.LBB12_17:                              # %sw.epilog
	ftintrz.w.d	$fa0, $fa0
	movfr2gr.s	$s5, $fa0
.LBB12_18:                              # %sw.epilog
	ori	$a0, $zero, 2
	ori	$a1, $zero, 2
	lu32i.d	$a1, 2
	st.d	$a1, $fp, 12
	addi.d	$s3, $s5, 1
	st.w	$s3, $fp, 24
	st.w	$s3, $fp, 28
	addi.d	$s4, $s5, 3
	st.w	$s4, $fp, 36
	bne	$s1, $a0, .LBB12_20
# %bb.19:                               # %if.then45
	move	$a0, $zero
	st.w	$zero, $fp, 20
	st.w	$zero, $fp, 32
	st.w	$zero, $fp, 40
	mul.w	$s6, $s4, $s4
	b	.LBB12_22
.LBB12_20:                              # %if.else56
	ori	$a0, $zero, 3
	bne	$s1, $a0, .LBB12_23
# %bb.21:                               # %if.then58
	ori	$a0, $zero, 2
	st.w	$a0, $fp, 20
	st.w	$s3, $fp, 32
	mul.d	$a0, $s4, $s4
	st.w	$a0, $fp, 40
	mul.w	$s6, $a0, $s4
.LBB12_22:                              # %if.end87
	st.w	$s6, $fp, 44
	b	.LBB12_24
.LBB12_23:                              # %if.else56.if.end87_crit_edge
	ld.w	$s6, $fp, 44
	ld.w	$a0, $fp, 40
.LBB12_24:                              # %if.end87
	st.w	$zero, $fp, 48
	addi.d	$a1, $s6, -1
	st.w	$a1, $fp, 52
	add.d	$a0, $a0, $s4
	slli.d	$a2, $a0, 1
	addi.d	$a2, $a2, 2
	st.w	$a2, $fp, 56
	nor	$a0, $a0, $zero
	add.d	$a1, $a1, $a0
	st.w	$a1, $fp, 60
	add.d	$a0, $a2, $a0
	st.w	$a0, $fp, 64
	st.w	$a1, $fp, 68
	slti	$a0, $s6, 0
	slli.d	$s2, $s6, 2
	masknez	$a1, $s2, $a0
	addi.w	$a2, $zero, -1
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(_Znam)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	st.d	$a0, $fp, 72
	blez	$s6, .LBB12_26
# %bb.25:                               # %for.body.preheader
	ori	$a1, $zero, 255
	move	$a0, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB12_26:                              # %for.cond.cleanup
	ori	$a0, $zero, 2
	st.w	$zero, $fp, 80
	bne	$s1, $a0, .LBB12_43
# %bb.27:                               # %for.cond122.preheader
	addi.w	$a1, $s5, 0
	blt	$a1, $a0, .LBB12_65
# %bb.28:                               # %for.body126.preheader
	move	$t6, $zero
	addi.d	$a0, $s5, -1
	bstrpick.d	$a2, $a0, 31, 0
	andi	$a3, $a0, 12
	bstrpick.d	$a4, $a0, 31, 4
	slli.d	$a4, $a4, 4
	srli.d	$a6, $a0, 4
	ori	$t7, $zero, 2
	ori	$a5, $zero, 2
	bstrins.d	$a5, $a6, 31, 4
	bstrpick.d	$a6, $a0, 31, 2
	slli.d	$a6, $a6, 2
	srli.d	$a0, $a0, 2
	ori	$a7, $zero, 2
	bstrins.d	$a7, $a0, 31, 2
	addi.d	$t0, $s0, 32
	sub.d	$t1, $zero, $a6
	ori	$a0, $zero, 6
	alsl.w	$t2, $s5, $a0, 1
	ori	$t3, $zero, 5
	ori	$t4, $zero, 17
	b	.LBB12_30
	.p2align	4, , 16
.LBB12_29:                              # %for.cond129.for.cond.cleanup132_crit_edge
                                        #   in Loop: Header=BB12_30 Depth=1
	addi.w	$t7, $t5, 1
	add.d	$t2, $t2, $s4
	move	$t6, $a0
	beq	$t5, $a1, .LBB12_64
.LBB12_30:                              # %iter.check86
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_35 Depth 2
                                        #     Child Loop BB12_39 Depth 2
                                        #     Child Loop BB12_42 Depth 2
	move	$t5, $t7
	bgeu	$a1, $t3, .LBB12_32
# %bb.31:                               #   in Loop: Header=BB12_30 Depth=1
	move	$a0, $t6
	ori	$s2, $zero, 2
	b	.LBB12_41
	.p2align	4, , 16
.LBB12_32:                              # %vector.main.loop.iter.check72
                                        #   in Loop: Header=BB12_30 Depth=1
	mul.d	$t7, $s4, $t5
	bgeu	$a1, $t4, .LBB12_34
# %bb.33:                               #   in Loop: Header=BB12_30 Depth=1
	move	$t8, $zero
	ori	$s1, $zero, 2
	b	.LBB12_38
	.p2align	4, , 16
.LBB12_34:                              # %vector.ph74
                                        #   in Loop: Header=BB12_30 Depth=1
	add.d	$a0, $t6, $a4
	pcalau12i	$t8, %pc_hi20(.LCPI12_0)
	xvld	$xr0, $t8, %pc_lo12(.LCPI12_0)
	xvreplgr2vr.w	$xr1, $t7
	xvaddi.wu	$xr2, $xr1, 8
	alsl.d	$t8, $t6, $t0, 2
	move	$s1, $a4
	.p2align	4, , 16
.LBB12_35:                              # %vector.body78
                                        #   Parent Loop BB12_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvadd.w	$xr3, $xr1, $xr0
	xvadd.w	$xr4, $xr0, $xr2
	xvst	$xr3, $t8, -32
	xvst	$xr4, $t8, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$s1, $s1, -16
	addi.d	$t8, $t8, 64
	bnez	$s1, .LBB12_35
# %bb.36:                               # %middle.block84
                                        #   in Loop: Header=BB12_30 Depth=1
	beq	$a4, $a2, .LBB12_29
# %bb.37:                               # %vec.epilog.iter.check87
                                        #   in Loop: Header=BB12_30 Depth=1
	move	$t8, $a4
	move	$s1, $a5
	move	$s2, $a5
	beqz	$a3, .LBB12_41
.LBB12_38:                              # %vec.epilog.ph90
                                        #   in Loop: Header=BB12_30 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI12_1)
	vld	$vr1, $a0, %pc_lo12(.LCPI12_1)
	add.d	$a0, $t6, $a6
	vreplgr2vr.w	$vr0, $t7
	vreplgr2vr.w	$vr2, $s1
	vadd.w	$vr1, $vr2, $vr1
	slli.d	$t6, $t6, 2
	alsl.d	$t6, $t8, $t6, 2
	add.d	$t6, $s0, $t6
	add.d	$t7, $t1, $t8
	.p2align	4, , 16
.LBB12_39:                              # %vec.epilog.vector.body99
                                        #   Parent Loop BB12_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vadd.w	$vr2, $vr0, $vr1
	vst	$vr2, $t6, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$t7, $t7, 4
	addi.d	$t6, $t6, 16
	bnez	$t7, .LBB12_39
# %bb.40:                               # %vec.epilog.middle.block104
                                        #   in Loop: Header=BB12_30 Depth=1
	move	$s2, $a7
	beq	$a6, $a2, .LBB12_29
.LBB12_41:                              # %for.body133.preheader
                                        #   in Loop: Header=BB12_30 Depth=1
	alsl.d	$t6, $a0, $s0, 2
	sub.d	$t7, $s3, $s2
	add.d	$t8, $s2, $t2
	.p2align	4, , 16
.LBB12_42:                              # %for.body133
                                        #   Parent Loop BB12_30 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$t8, $t6, 0
	addi.d	$a0, $a0, 1
	addi.d	$t6, $t6, 4
	addi.w	$t7, $t7, -1
	addi.d	$t8, $t8, 1
	bnez	$t7, .LBB12_42
	b	.LBB12_29
.LBB12_43:                              # %if.else149
	ori	$a0, $zero, 3
	bne	$s1, $a0, .LBB12_65
# %bb.44:                               # %if.then151
	ld.w	$a1, $fp, 20
	ld.w	$a2, $fp, 32
	bge	$a1, $a2, .LBB12_65
# %bb.45:                               # %if.then151
	addi.w	$a3, $s5, 0
	ori	$a4, $zero, 2
	blt	$a3, $a4, .LBB12_65
# %bb.46:                               # %for.body157.lr.ph.split.split
	move	$a0, $zero
	ld.w	$a5, $fp, 40
	addi.d	$t3, $s5, -1
	bstrpick.d	$a6, $t3, 31, 0
	andi	$a7, $t3, 12
	bstrpick.d	$t0, $t3, 31, 4
	slli.d	$t0, $t0, 4
	srli.d	$t2, $t3, 4
	ori	$t1, $zero, 2
	bstrins.d	$t1, $t2, 31, 4
	bstrpick.d	$t2, $t3, 31, 2
	slli.d	$t2, $t2, 2
	srli.d	$t3, $t3, 2
	bstrins.d	$a4, $t3, 31, 2
	addi.d	$t3, $s0, 32
	sub.d	$t4, $zero, $t2
	mul.d	$t5, $a5, $a1
	alsl.d	$t5, $s5, $t5, 1
	addi.d	$t5, $t5, 6
	ori	$t6, $zero, 5
	ori	$t7, $zero, 17
	b	.LBB12_48
	.p2align	4, , 16
.LBB12_47:                              # %for.cond160.for.cond.cleanup163_crit_edge
                                        #   in Loop: Header=BB12_48 Depth=1
	addi.w	$a1, $a1, 1
	add.d	$t5, $t5, $a5
	beq	$a1, $a2, .LBB12_64
.LBB12_48:                              # %for.body157
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_51 Depth 2
                                        #       Child Loop BB12_56 Depth 3
                                        #       Child Loop BB12_60 Depth 3
                                        #       Child Loop BB12_63 Depth 3
	mul.d	$t8, $a5, $a1
	ori	$s5, $zero, 2
	move	$s1, $t5
	b	.LBB12_51
.LBB12_49:                              #   in Loop: Header=BB12_51 Depth=2
	move	$a0, $s5
	.p2align	4, , 16
.LBB12_50:                              # %for.cond167.for.cond.cleanup170_crit_edge
                                        #   in Loop: Header=BB12_51 Depth=2
	addi.w	$s5, $s2, 1
	add.d	$s1, $s1, $s4
	beq	$s2, $a3, .LBB12_47
.LBB12_51:                              # %iter.check
                                        #   Parent Loop BB12_48 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB12_56 Depth 3
                                        #       Child Loop BB12_60 Depth 3
                                        #       Child Loop BB12_63 Depth 3
	move	$s2, $s5
	bgeu	$a3, $t6, .LBB12_53
# %bb.52:                               #   in Loop: Header=BB12_51 Depth=2
	move	$s5, $a0
	ori	$ra, $zero, 2
	b	.LBB12_62
	.p2align	4, , 16
.LBB12_53:                              # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB12_51 Depth=2
	mul.d	$s5, $s4, $s2
	add.d	$s6, $s5, $t8
	bgeu	$a3, $t7, .LBB12_55
# %bb.54:                               #   in Loop: Header=BB12_51 Depth=2
	move	$s7, $zero
	ori	$s8, $zero, 2
	b	.LBB12_59
	.p2align	4, , 16
.LBB12_55:                              # %vector.ph
                                        #   in Loop: Header=BB12_51 Depth=2
	add.d	$s5, $a0, $t0
	pcalau12i	$s7, %pc_hi20(.LCPI12_0)
	xvld	$xr0, $s7, %pc_lo12(.LCPI12_0)
	xvreplgr2vr.w	$xr1, $s6
	xvaddi.wu	$xr2, $xr1, 8
	alsl.d	$s7, $a0, $t3, 2
	move	$s8, $t0
	.p2align	4, , 16
.LBB12_56:                              # %vector.body
                                        #   Parent Loop BB12_48 Depth=1
                                        #     Parent Loop BB12_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvadd.w	$xr3, $xr0, $xr1
	xvadd.w	$xr4, $xr0, $xr2
	xvst	$xr3, $s7, -32
	xvst	$xr4, $s7, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$s8, $s8, -16
	addi.d	$s7, $s7, 64
	bnez	$s8, .LBB12_56
# %bb.57:                               # %middle.block
                                        #   in Loop: Header=BB12_51 Depth=2
	beq	$t0, $a6, .LBB12_49
# %bb.58:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB12_51 Depth=2
	move	$s7, $t0
	move	$s8, $t1
	move	$ra, $t1
	beqz	$a7, .LBB12_62
.LBB12_59:                              # %vec.epilog.ph
                                        #   in Loop: Header=BB12_51 Depth=2
	pcalau12i	$s5, %pc_hi20(.LCPI12_1)
	vld	$vr1, $s5, %pc_lo12(.LCPI12_1)
	add.d	$s5, $a0, $t2
	vreplgr2vr.w	$vr0, $s6
	vreplgr2vr.w	$vr2, $s8
	vadd.w	$vr1, $vr2, $vr1
	slli.d	$a0, $a0, 2
	alsl.d	$a0, $s7, $a0, 2
	add.d	$a0, $s0, $a0
	add.d	$s6, $t4, $s7
	.p2align	4, , 16
.LBB12_60:                              # %vec.epilog.vector.body
                                        #   Parent Loop BB12_48 Depth=1
                                        #     Parent Loop BB12_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	vadd.w	$vr2, $vr1, $vr0
	vst	$vr2, $a0, 0
	vaddi.wu	$vr1, $vr1, 4
	addi.d	$s6, $s6, 4
	addi.d	$a0, $a0, 16
	bnez	$s6, .LBB12_60
# %bb.61:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB12_51 Depth=2
	move	$ra, $a4
	move	$a0, $s5
	beq	$t2, $a6, .LBB12_50
.LBB12_62:                              # %for.body171.preheader
                                        #   in Loop: Header=BB12_51 Depth=2
	alsl.d	$s6, $s5, $s0, 2
	sub.d	$s7, $s3, $ra
	add.d	$s8, $ra, $s1
	move	$a0, $s5
	.p2align	4, , 16
.LBB12_63:                              # %for.body171
                                        #   Parent Loop BB12_48 Depth=1
                                        #     Parent Loop BB12_51 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	st.w	$s8, $s6, 0
	addi.d	$a0, $a0, 1
	addi.d	$s6, $s6, 4
	addi.w	$s7, $s7, -1
	addi.d	$s8, $s8, 1
	bnez	$s7, .LBB12_63
	b	.LBB12_50
.LBB12_64:                              # %if.end196.sink.split
	st.w	$a0, $fp, 80
.LBB12_65:                              # %if.end196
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
.Lfunc_end12:
	.size	_ZN7ADomainC2Eii, .Lfunc_end12-_ZN7ADomainC2Eii
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx
	.prefalign	5, .Lfunc_end13, nop
	.type	_GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx,@function
_GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx: # @_GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx
.Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception9
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	.cfi_def_cfa_offset 64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp51:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp53:                                # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
.Ltmp55:                                # EH_LABEL
	lu12i.w	$a1, 1
	ori	$fp, $a1, 905
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.3:                                # %invoke.cont4.i
.Ltmp57:                                # EH_LABEL
	lu12i.w	$a1, 10
	ori	$s0, $a1, 3257
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.4:                                # %invoke.cont6.i
.Ltmp59:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.5:                                # %invoke.cont8.i
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_7
# %bb.6:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_7:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_9
# %bb.8:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_9:                               # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_2_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_2_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp62:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.10:                               # %invoke.cont.i17
.Ltmp64:                                # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.11:                               # %invoke.cont2.i19
.Ltmp66:                                # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.12:                               # %invoke.cont4.i21
.Ltmp68:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.13:                               # %invoke.cont6.i23
.Ltmp70:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.14:                               # %invoke.cont8.i25
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_16
# %bb.15:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i27
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_16:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i30
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_18
# %bb.17:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i32
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_18:                              # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_3_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_3_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp73:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.19:                               # %invoke.cont.i50
.Ltmp75:                                # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.20:                               # %invoke.cont2.i52
.Ltmp77:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.21:                               # %invoke.cont4.i54
.Ltmp79:                                # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.22:                               # %invoke.cont6.i56
.Ltmp81:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp82:                                # EH_LABEL
# %bb.23:                               # %invoke.cont8.i58
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_25
# %bb.24:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i60
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_25:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i63
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_27
# %bb.26:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i65
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_27:                              # %__cxx_global_var_init.4.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_4_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_4_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp84:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.28:                               # %invoke.cont.i83
.Ltmp86:                                # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.29:                               # %invoke.cont2.i85
.Ltmp88:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.30:                               # %invoke.cont4.i87
.Ltmp90:                                # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.31:                               # %invoke.cont6.i89
.Ltmp92:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.32:                               # %invoke.cont8.i91
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_34
# %bb.33:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i93
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_34:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i96
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_36
# %bb.35:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i98
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_36:                              # %__cxx_global_var_init.6.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_5_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_5_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL16BM_COUPLE_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp95:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.37:                               # %invoke.cont.i116
.Ltmp97:                                # EH_LABEL
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.38:                               # %invoke.cont2.i118
.Ltmp99:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.39:                               # %invoke.cont4.i120
.Ltmp101:                               # EH_LABEL
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.40:                               # %invoke.cont6.i122
.Ltmp103:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.41:                               # %invoke.cont8.i124
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_43
# %bb.42:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i126
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_43:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i129
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_45
# %bb.44:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i131
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_45:                              # %__cxx_global_var_init.8.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_6_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_6_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL13BM_FIR_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL13BM_FIR_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp106:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.46:                               # %invoke.cont.i149
.Ltmp108:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.47:                               # %invoke.cont2.i151
.Ltmp110:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.48:                               # %invoke.cont4.i153
.Ltmp112:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.49:                               # %invoke.cont6.i155
.Ltmp114:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.50:                               # %invoke.cont8.i157
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB13_52
# %bb.51:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i159
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_52:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i162
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_54
# %bb.53:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i164
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB13_54:                              # %__cxx_global_var_init.10.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_7_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL27benchmark_uniq_7_benchmark_)
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB13_55:                              # %lpad.i138
.Ltmp116:                               # EH_LABEL
	b	.LBB13_61
.LBB13_56:                              # %lpad.i105
.Ltmp105:                               # EH_LABEL
	b	.LBB13_61
.LBB13_57:                              # %lpad.i72
.Ltmp94:                                # EH_LABEL
	b	.LBB13_61
.LBB13_58:                              # %lpad.i39
.Ltmp83:                                # EH_LABEL
	b	.LBB13_61
.LBB13_59:                              # %lpad.i6
.Ltmp72:                                # EH_LABEL
	b	.LBB13_61
.LBB13_60:                              # %lpad.i
.Ltmp61:                                # EH_LABEL
.LBB13_61:                              # %lpad.i
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	bnez	$a1, .LBB13_64
# %bb.62:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ld.d	$a0, $sp, 16
	bnez	$a0, .LBB13_65
.LBB13_63:                              # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB13_64:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB13_63
.LBB13_65:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx, .Lfunc_end13-_GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table13:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp51-.Lfunc_begin9          #   Call between .Lfunc_begin9 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin9          # >> Call Site 2 <<
	.uleb128 .Ltmp60-.Ltmp51                #   Call between .Ltmp51 and .Ltmp60
	.uleb128 .Ltmp61-.Lfunc_begin9          #     jumps to .Ltmp61
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin9          # >> Call Site 3 <<
	.uleb128 .Ltmp62-.Ltmp60                #   Call between .Ltmp60 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin9          # >> Call Site 4 <<
	.uleb128 .Ltmp71-.Ltmp62                #   Call between .Ltmp62 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin9          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin9          # >> Call Site 5 <<
	.uleb128 .Ltmp73-.Ltmp71                #   Call between .Ltmp71 and .Ltmp73
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin9          # >> Call Site 6 <<
	.uleb128 .Ltmp82-.Ltmp73                #   Call between .Ltmp73 and .Ltmp82
	.uleb128 .Ltmp83-.Lfunc_begin9          #     jumps to .Ltmp83
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin9          # >> Call Site 7 <<
	.uleb128 .Ltmp84-.Ltmp82                #   Call between .Ltmp82 and .Ltmp84
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin9          # >> Call Site 8 <<
	.uleb128 .Ltmp93-.Ltmp84                #   Call between .Ltmp84 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin9          #     jumps to .Ltmp94
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin9          # >> Call Site 9 <<
	.uleb128 .Ltmp95-.Ltmp93                #   Call between .Ltmp93 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin9          # >> Call Site 10 <<
	.uleb128 .Ltmp104-.Ltmp95               #   Call between .Ltmp95 and .Ltmp104
	.uleb128 .Ltmp105-.Lfunc_begin9         #     jumps to .Ltmp105
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin9         # >> Call Site 11 <<
	.uleb128 .Ltmp106-.Ltmp104              #   Call between .Ltmp104 and .Ltmp106
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin9         # >> Call Site 12 <<
	.uleb128 .Ltmp115-.Ltmp106              #   Call between .Ltmp106 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin9         #     jumps to .Ltmp116
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin9         # >> Call Site 13 <<
	.uleb128 .Lfunc_end13-.Ltmp115          #   Call between .Ltmp115 and .Lfunc_end13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL27benchmark_uniq_2_benchmark_,@object # @_ZL27benchmark_uniq_2_benchmark_
	.local	_ZL27benchmark_uniq_2_benchmark_
	.comm	_ZL27benchmark_uniq_2_benchmark_,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BM_PRESSURE_CALC_LAMBDA"
	.size	.L.str, 24

	.type	_ZL27benchmark_uniq_3_benchmark_,@object # @_ZL27benchmark_uniq_3_benchmark_
	.local	_ZL27benchmark_uniq_3_benchmark_
	.comm	_ZL27benchmark_uniq_3_benchmark_,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"BM_ENERGY_CALC_LAMBDA"
	.size	.L.str.3, 22

	.type	_ZL27benchmark_uniq_4_benchmark_,@object # @_ZL27benchmark_uniq_4_benchmark_
	.local	_ZL27benchmark_uniq_4_benchmark_
	.comm	_ZL27benchmark_uniq_4_benchmark_,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"BM_VOL3D_CALC_LAMBDA"
	.size	.L.str.5, 21

	.type	_ZL27benchmark_uniq_5_benchmark_,@object # @_ZL27benchmark_uniq_5_benchmark_
	.local	_ZL27benchmark_uniq_5_benchmark_
	.comm	_ZL27benchmark_uniq_5_benchmark_,8,8
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"BM_DEL_DOT_VEC_2D_LAMBDA"
	.size	.L.str.7, 25

	.type	_ZL27benchmark_uniq_6_benchmark_,@object # @_ZL27benchmark_uniq_6_benchmark_
	.local	_ZL27benchmark_uniq_6_benchmark_
	.comm	_ZL27benchmark_uniq_6_benchmark_,8,8
	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"BM_COUPLE_LAMBDA"
	.size	.L.str.9, 17

	.type	_ZL27benchmark_uniq_7_benchmark_,@object # @_ZL27benchmark_uniq_7_benchmark_
	.local	_ZL27benchmark_uniq_7_benchmark_
	.comm	_ZL27benchmark_uniq_7_benchmark_,8,8
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"BM_FIR_LAMBDA"
	.size	.L.str.11, 14

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx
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
	.addrsig_sym _ZL23BM_PRESSURE_CALC_LAMBDARN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZL21BM_ENERGY_CALC_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL20BM_VOL3D_CALC_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL24BM_DEL_DOT_VEC_2D_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL16BM_COUPLE_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL13BM_FIR_LAMBDARN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_LambdaSubsetAbenchmarks.cxx
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL27benchmark_uniq_2_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_3_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_4_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_5_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_6_benchmark_
	.addrsig_sym _ZL27benchmark_uniq_7_benchmark_
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
