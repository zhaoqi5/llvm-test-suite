	.file	"LambdaSubsetCbenchmarks.cxx"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end0-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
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
	.p2align	4, 0x0                          # -- Begin function _ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE
	.type	.LCPI1_0,@object
.LCPI1_0:
	.dword	80                              # 0x50
	.dword	0                               # 0x0
	.size	.LCPI1_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE,@function
_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE: # @_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 13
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
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB1_3:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	vld	$vr0, $s0, 8
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ld.d	$s1, $s0, 24
	fld.d	$fa0, $s0, 384
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	fld.d	$fa0, $s0, 392
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	fld.d	$fa0, $s0, 400
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	xvld	$xr11, $sp, 32                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 64                  # 32-byte Folded Reload
	xvld	$xr9, $sp, 96                   # 32-byte Folded Reload
	beqz	$s0, .LBB1_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a4, $a0, 0
	addi.w	$a0, $a4, 0
	blez	$a0, .LBB1_2
# %bb.5:                                # %for.body.preheader
	bstrpick.d	$a0, $a4, 30, 0
	addi.d	$a1, $s1, 88
	pcalau12i	$a2, %pc_hi20(.LCPI1_0)
	vld	$vr0, $a2, %pc_lo12(.LCPI1_0)
	alsl.d	$a5, $a0, $a1, 3
	vreplgr2vr.d	$vr1, $s1
	vld	$vr3, $sp, 16                   # 16-byte Folded Reload
	vpackev.d	$vr1, $vr3, $vr1
	vadd.d	$vr0, $vr1, $vr0
	vpickve2gr.d	$a2, $vr3, 1
	alsl.d	$a6, $a0, $a2, 3
	vpickve2gr.d	$a3, $vr3, 0
	alsl.d	$a7, $a0, $a3, 3
	vinsgr2vr.d	$vr1, $a5, 0
	vinsgr2vr.d	$vr1, $a7, 1
	vinsgr2vr.d	$vr2, $a7, 0
	vinsgr2vr.d	$vr2, $a6, 1
	vslt.du	$vr0, $vr0, $vr2
	vslt.du	$vr1, $vr3, $vr1
	vand.v	$vr0, $vr1, $vr0
	vmskltz.d	$vr0, $vr0
	vpickve2gr.hu	$t1, $vr0, 0
	bstrpick.d	$a4, $a4, 30, 3
	slli.d	$a4, $a4, 3
	xvreplve0.d	$xr0, $xr11
	xvreplve0.d	$xr1, $xr10
	xvreplve0.d	$xr2, $xr9
	addi.d	$a5, $a2, 32
	addi.d	$a6, $a3, 32
	addi.d	$a7, $s1, 120
	ori	$t0, $zero, 8
	andi	$t1, $t1, 3
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_6:                                # %"for.cond.i._Z6forallIZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB1_7 Depth=1
	addi.d	$s0, $s0, -1
	beqz	$s0, .LBB1_2
.LBB1_7:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_10 Depth 2
                                        #     Child Loop BB1_13 Depth 2
	move	$t5, $zero
	bltu	$a0, $t0, .LBB1_12
# %bb.8:                                # %for.body
                                        #   in Loop: Header=BB1_7 Depth=1
	bnez	$t1, .LBB1_12
# %bb.9:                                # %vector.body.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t2, $a7
	move	$t3, $a6
	move	$t4, $a5
	move	$t5, $a4
	.p2align	4, , 16
.LBB1_10:                               # %vector.body
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $t4, -32
	xvld	$xr4, $t4, 0
	xvld	$xr5, $t2, -32
	xvld	$xr6, $t2, 0
	xvld	$xr7, $t2, -40
	xvld	$xr8, $t2, -8
	xvfmul.d	$xr5, $xr0, $xr5
	xvfmul.d	$xr6, $xr0, $xr6
	xvfmadd.d	$xr5, $xr1, $xr7, $xr5
	xvfmadd.d	$xr6, $xr1, $xr8, $xr6
	xvfmadd.d	$xr3, $xr3, $xr5, $xr2
	xvfmadd.d	$xr4, $xr4, $xr6, $xr2
	xvst	$xr3, $t3, -32
	xvst	$xr4, $t3, 0
	addi.d	$t5, $t5, -8
	addi.d	$t4, $t4, 64
	addi.d	$t3, $t3, 64
	addi.d	$t2, $t2, 64
	bnez	$t5, .LBB1_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB1_7 Depth=1
	move	$t5, $a4
	beq	$a0, $a4, .LBB1_6
.LBB1_12:                               # %for.body.i.preheader
                                        #   in Loop: Header=BB1_7 Depth=1
	alsl.d	$t2, $t5, $a3, 3
	alsl.d	$t3, $t5, $a1, 3
	alsl.d	$t4, $t5, $a2, 3
	sub.d	$t5, $a0, $t5
	.p2align	4, , 16
.LBB1_13:                               # %for.body.i
                                        #   Parent Loop BB1_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $t3, 0
	fld.d	$fa4, $t3, -8
	fld.d	$fa5, $t4, 0
	fmul.d	$fa3, $ft3, $fa3
	fmadd.d	$fa3, $ft2, $fa4, $fa3
	fmadd.d	$fa3, $fa5, $fa3, $ft1
	fst.d	$fa3, $t2, 0
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 8
	addi.d	$t5, $t5, -1
	addi.d	$t4, $t4, 8
	bnez	$t5, .LBB1_13
	b	.LBB1_6
.Lfunc_end1:
	.size	_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE, .Lfunc_end1-_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end2-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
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
	.p2align	2                               # -- Begin function _ZL14BM_ICCG_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZL14BM_ICCG_LAMBDARN9benchmark5StateE,@function
_ZL14BM_ICCG_LAMBDARN9benchmark5StateE: # @_ZL14BM_ICCG_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 14
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB3_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB3_2:                                # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB3_3:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 136
	ld.d	$s0, $s0, 144
	ld.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB3_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.d	$a1, $s1, 8
	addi.w	$a2, $a0, 0
	ori	$a3, $zero, 2
	ori	$a4, $zero, 3
	b	.LBB3_6
	.p2align	4, , 16
.LBB3_5:                                # %do.end
                                        #   in Loop: Header=BB3_6 Depth=1
	addi.d	$s2, $s2, -1
	beqz	$s2, .LBB3_2
.LBB3_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_8 Depth 2
                                        #       Child Loop BB3_9 Depth 3
	blt	$a2, $a3, .LBB3_5
# %bb.7:                                # %for.body.i.preheader.preheader
                                        #   in Loop: Header=BB3_6 Depth=1
	move	$a6, $zero
	move	$a5, $a0
	move	$t1, $a0
	.p2align	4, , 16
.LBB3_8:                                # %for.body.i.preheader
                                        #   Parent Loop BB3_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_9 Depth 3
	addi.w	$t0, $a6, 1
	move	$a6, $t1
	bstrpick.d	$a7, $a5, 31, 1
	addi.w	$t1, $t1, 0
	alsl.d	$t2, $t1, $a1, 3
	alsl.d	$t3, $t0, $s1, 3
	alsl.d	$t4, $t0, $s0, 3
	.p2align	4, , 16
.LBB3_9:                                # %for.body.i
                                        #   Parent Loop BB3_6 Depth=1
                                        #     Parent Loop BB3_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fld.d	$fa0, $t3, 0
	vld	$vr1, $t4, 0
	fld.d	$fa2, $t3, -8
	fld.d	$fa3, $t3, 8
	vbitrevi.d	$vr1, $vr1, 63
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	vreplvei.d	$vr1, $vr1, 1
	fmadd.d	$fa0, $fa1, $fa3, $fa0
	fst.d	$fa0, $t2, 0
	addi.d	$t0, $t0, 2
	addi.d	$t2, $t2, 8
	addi.d	$t3, $t3, 16
	addi.d	$t4, $t4, 16
	blt	$t0, $t1, .LBB3_9
# %bb.10:                               # %"_Z6forallIZL14BM_ICCG_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiiT_.exit"
                                        #   in Loop: Header=BB3_8 Depth=2
	addi.w	$t0, $a5, 0
	add.d	$t1, $a6, $a7
	move	$a5, $a7
	bltu	$a4, $t0, .LBB3_8
	b	.LBB3_5
.Lfunc_end3:
	.size	_ZL14BM_ICCG_LAMBDARN9benchmark5StateE, .Lfunc_end3-_ZL14BM_ICCG_LAMBDARN9benchmark5StateE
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
	.text
	.p2align	2                               # -- Begin function _ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE,@function
_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE: # @_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 15
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.d	$s1, $s0, 8
	ld.w	$a0, $fp, 28
	ld.d	$s0, $s0, 16
	st.d	$zero, $sp, 0
	beqz	$a0, .LBB5_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB5_2:                                # %for.cond.cleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB5_3:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB5_2
# %bb.4:
	addi.d	$a0, $sp, 0
	b	.LBB5_6
	.p2align	4, , 16
.LBB5_5:                                # %"_Z6forallIZL20BM_INNER_PROD_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit"
                                        #   in Loop: Header=BB5_6 Depth=1
	addi.d	$s2, $s2, -1
	beqz	$s2, .LBB5_2
.LBB5_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_8 Depth 2
	ld.d	$a1, $fp, 32
	ld.d	$a1, $a1, 0
	addi.w	$a2, $a1, 0
	st.d	$zero, $sp, 0
	blez	$a2, .LBB5_5
# %bb.7:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB5_6 Depth=1
	bstrpick.d	$a1, $a1, 30, 0
	move	$a2, $s0
	move	$a3, $s1
	.p2align	4, , 16
.LBB5_8:                                # %for.body.i
                                        #   Parent Loop BB5_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a2, 0
	fld.d	$fa1, $a3, 0
	fld.d	$fa2, $sp, 0
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fst.d	$fa0, $sp, 0
	#APP
	#NO_APP
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB5_8
	b	.LBB5_5
.Lfunc_end5:
	.size	_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE, .Lfunc_end5-_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB6_3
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
.Ltmp20:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_12:                               # %lpad4
.Ltmp23:                                # EH_LABEL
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
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end6-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table6:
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
	.uleb128 .Lfunc_end6-.Ltmp22            #   Call between .Ltmp22 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE,@function
_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE: # @_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB7_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB7_14
.LBB7_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s0, $s0, 16
	ld.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB7_14
# %bb.3:                                # %for.cond7.preheader.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	ori	$a2, $zero, 4
	bge	$a2, $a1, .LBB7_12
# %bb.4:                                # %for.cond7.preheader.us.preheader
	bstrpick.d	$a0, $a0, 30, 0
	fld.d	$fa0, $s1, 40
	addi.d	$a1, $s0, 32
	addi.d	$a2, $s1, 2047
	addi.d	$a2, $a2, 1929
	lu12i.w	$a5, 1
	ori	$a3, $a5, 3856
	add.d	$a3, $s1, $a3
	ori	$a4, $zero, 4016
	ori	$a5, $a5, 3896
	.p2align	4, , 16
.LBB7_5:                                # %for.cond7.preheader.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_6 Depth 2
                                        #     Child Loop BB7_8 Depth 2
                                        #     Child Loop BB7_10 Depth 2
	ori	$a6, $zero, 4
	move	$a7, $a1
	move	$t0, $s1
	.p2align	4, , 16
.LBB7_6:                                # %for.body.i.us.us
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $t0, 0
	fld.d	$fa2, $a7, 0
	fneg.d	$fa1, $fa1
	fmadd.d	$fa0, $fa1, $fa2, $fa0
	addi.d	$a6, $a6, 5
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 40
	bltu	$a6, $a0, .LBB7_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiiT_.exit_crit_edge.us.us"
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.d	$fa2, $s0, 32
	fldx.d	$fa1, $s1, $a4
	fmul.d	$fa0, $fa0, $fa2
	fst.d	$fa0, $s1, 40
	ori	$a6, $zero, 4
	move	$a7, $a1
	move	$t0, $a2
	.p2align	4, , 16
.LBB7_8:                                # %for.body.i.us.us.1
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $t0, 0
	fld.d	$fa3, $a7, 0
	fneg.d	$fa2, $fa2
	fmadd.d	$fa1, $fa2, $fa3, $fa1
	addi.d	$a6, $a6, 5
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 40
	bltu	$a6, $a0, .LBB7_8
# %bb.9:                                # %"for.cond.i._Z6forallIZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiiT_.exit_crit_edge.us.us.1"
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.d	$fa3, $s0, 32
	fldx.d	$fa2, $s1, $a5
	fmul.d	$fa1, $fa1, $fa3
	fstx.d	$fa1, $s1, $a4
	ori	$a6, $zero, 4
	move	$a7, $a1
	move	$t0, $a3
	.p2align	4, , 16
.LBB7_10:                               # %for.body.i.us.us.2
                                        #   Parent Loop BB7_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $t0, 0
	fld.d	$fa3, $a7, 0
	fneg.d	$fa1, $fa1
	fmadd.d	$fa2, $fa1, $fa3, $fa2
	addi.d	$a6, $a6, 5
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 40
	bltu	$a6, $a0, .LBB7_10
# %bb.11:                               # %"for.cond.i._Z6forallIZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiiT_.exit_crit_edge.us.us.2"
                                        #   in Loop: Header=BB7_5 Depth=1
	fld.d	$fa1, $s0, 32
	fmul.d	$fa1, $fa2, $fa1
	addi.d	$s2, $s2, -1
	fstx.d	$fa1, $s1, $a5
	bnez	$s2, .LBB7_5
	b	.LBB7_14
.LBB7_12:                               # %for.cond7.preheader.preheader
	fld.d	$fa0, $s1, 40
	ori	$a0, $zero, 4016
	fldx.d	$fa1, $s1, $a0
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3896
	fldx.d	$fa2, $s1, $a1
	.p2align	4, , 16
.LBB7_13:                               # %for.cond7.preheader
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa3, $s0, 32
	fmul.d	$fa0, $fa0, $fa3
	fst.d	$fa0, $s1, 40
	fld.d	$fa3, $s0, 32
	fmul.d	$fa1, $fa1, $fa3
	fstx.d	$fa1, $s1, $a0
	fld.d	$fa3, $s0, 32
	fmul.d	$fa2, $fa2, $fa3
	addi.d	$s2, $s2, -1
	fstx.d	$fa2, $s1, $a1
	bnez	$s2, .LBB7_13
.LBB7_14:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end7:
	.size	_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE, .Lfunc_end7-_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB8_3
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
.Ltmp26:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB8_12:                               # %lpad4
.Ltmp29:                                # EH_LABEL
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
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end8-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table8:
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
	.uleb128 .Lfunc_end8-.Ltmp28            #   Call between .Ltmp28 and .Lfunc_end8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE,@function
_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE: # @_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE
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
	ori	$a0, $zero, 17
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB9_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB9_8
.LBB9_2:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$s3, $s0, 24
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB9_8
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB9_8
# %bb.4:                                # %for.body.preheader
	bstrpick.d	$a3, $a0, 30, 0
	addi.d	$a0, $s1, 8
	addi.d	$a1, $s2, 8
	addi.d	$a2, $s3, 8
	addi.d	$a3, $a3, -1
	.p2align	4, , 16
.LBB9_5:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB9_6 Depth 2
	fld.d	$fa0, $s1, 0
	move	$a4, $a3
	move	$a5, $a2
	move	$a6, $a1
	move	$a7, $a0
	.p2align	4, , 16
.LBB9_6:                                # %for.body.i
                                        #   Parent Loop BB9_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a6, 0
	fld.d	$fa2, $a5, 0
	fsub.d	$fa0, $fa1, $fa0
	fmul.d	$fa0, $fa2, $fa0
	fst.d	$fa0, $a7, 0
	addi.d	$a7, $a7, 8
	addi.d	$a6, $a6, 8
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB9_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB9_5 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB9_5
.LBB9_8:                                # %for.cond.cleanup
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
.Lfunc_end9:
	.size	_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE, .Lfunc_end9-_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB10_3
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
.Ltmp32:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB10_12:                              # %lpad4
.Ltmp35:                                # EH_LABEL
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
	.uleb128 .Lfunc_end10-.Ltmp34           #   Call between .Ltmp34 and .Lfunc_end10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL13BM_EOS_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZL13BM_EOS_LAMBDARN9benchmark5StateE,@function
_ZL13BM_EOS_LAMBDARN9benchmark5StateE:  # @_ZL13BM_EOS_LAMBDARN9benchmark5StateE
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 18
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB11_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB11_2:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s4, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 160                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB11_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$s3, $s0, 24
	ld.d	$s4, $s0, 32
	fld.d	$fa0, $s0, 384
	xvst	$xr0, $sp, 80                   # 32-byte Folded Spill
	fld.d	$fa0, $s0, 392
	xvst	$xr0, $sp, 48                   # 32-byte Folded Spill
	fld.d	$fa0, $s0, 400
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	xvld	$xr12, $sp, 16                  # 32-byte Folded Reload
	xvld	$xr11, $sp, 48                  # 32-byte Folded Reload
	xvld	$xr10, $sp, 80                  # 32-byte Folded Reload
	beqz	$s0, .LBB11_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a1, $a0, 0
	addi.w	$a0, $a1, 0
	blez	$a0, .LBB11_2
# %bb.5:                                # %for.body.preheader
	bstrpick.d	$a0, $a1, 30, 0
	alsl.d	$a2, $a0, $s2, 3
	alsl.d	$a3, $a0, $s3, 3
	alsl.d	$a4, $a0, $s4, 3
	addi.d	$a4, $a4, 48
	alsl.d	$a5, $a0, $s1, 3
	vreplgr2vr.d	$vr0, $s1
	vinsgr2vr.d	$vr1, $a4, 0
	vinsgr2vr.d	$vr1, $a2, 1
	vinsgr2vr.d	$vr2, $s4, 0
	vinsgr2vr.d	$vr2, $s2, 1
	vreplgr2vr.d	$vr3, $a5
	vslt.du	$vr0, $vr0, $vr1
	vslt.du	$vr1, $vr2, $vr3
	sltu	$a2, $s1, $a3
	sltu	$a3, $s3, $a5
	and	$a2, $a2, $a3
	vand.v	$vr0, $vr0, $vr1
	vpickve2gr.d	$a3, $vr0, 0
	or	$a2, $a3, $a2
	vpickve2gr.d	$a3, $vr0, 1
	or	$a3, $a2, $a3
	bstrpick.d	$a1, $a1, 30, 2
	slli.d	$a1, $a1, 2
	xvreplve0.d	$xr0, $xr11
	xvreplve0.d	$xr1, $xr10
	xvreplve0.d	$xr2, $xr12
	addi.d	$a2, $s4, 24
	sltui	$a4, $a0, 4
	or	$a3, $a4, $a3
	andi	$a3, $a3, 1
	b	.LBB11_7
	.p2align	4, , 16
.LBB11_6:                               # %"for.cond.i._Z6forallIZL13BM_EOS_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB11_7 Depth=1
	addi.d	$s0, $s0, -1
	beqz	$s0, .LBB11_2
.LBB11_7:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_10 Depth 2
                                        #     Child Loop BB11_13 Depth 2
	beqz	$a3, .LBB11_9
# %bb.8:                                #   in Loop: Header=BB11_7 Depth=1
	move	$t0, $zero
	b	.LBB11_12
	.p2align	4, , 16
.LBB11_9:                               # %vector.body.preheader
                                        #   in Loop: Header=BB11_7 Depth=1
	move	$a4, $a2
	move	$a5, $s3
	move	$a6, $s2
	move	$a7, $s1
	move	$t0, $a1
	.p2align	4, , 16
.LBB11_10:                              # %vector.body
                                        #   Parent Loop BB11_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a5, 0
	xvld	$xr4, $a6, 0
	xvld	$xr5, $a4, -24
	xvfmadd.d	$xr3, $xr0, $xr4, $xr3
	xvfmadd.d	$xr3, $xr0, $xr3, $xr5
	xvld	$xr4, $a4, 0
	xvld	$xr5, $a4, -8
	xvld	$xr6, $a4, -16
	xvld	$xr7, $a4, 16
	xvld	$xr8, $a4, 8
	xvld	$xr9, $a4, 24
	xvfmadd.d	$xr5, $xr0, $xr6, $xr5
	xvfmadd.d	$xr4, $xr0, $xr5, $xr4
	xvfmadd.d	$xr5, $xr1, $xr8, $xr7
	xvfmadd.d	$xr5, $xr1, $xr5, $xr9
	xvfmadd.d	$xr4, $xr2, $xr5, $xr4
	xvfmadd.d	$xr3, $xr2, $xr4, $xr3
	xvst	$xr3, $a7, 0
	addi.d	$t0, $t0, -4
	addi.d	$a7, $a7, 32
	addi.d	$a6, $a6, 32
	addi.d	$a5, $a5, 32
	addi.d	$a4, $a4, 32
	bnez	$t0, .LBB11_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB11_7 Depth=1
	move	$t0, $a1
	beq	$a0, $a1, .LBB11_6
.LBB11_12:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB11_7 Depth=1
	alsl.d	$a4, $t0, $s1, 3
	alsl.d	$a5, $t0, $s2, 3
	alsl.d	$a6, $t0, $s3, 3
	sub.d	$a7, $a0, $t0
	alsl.d	$t0, $t0, $a2, 3
	.p2align	4, , 16
.LBB11_13:                              # %for.body.i
                                        #   Parent Loop BB11_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a5, 0
	fld.d	$fa5, $t0, -24
	fld.d	$fa6, $t0, -8
	fld.d	$fa7, $t0, -16
	fmadd.d	$fa3, $ft3, $fa4, $fa3
	fmadd.d	$fa3, $ft3, $fa3, $fa5
	fld.d	$fa4, $t0, 0
	fmadd.d	$fa5, $ft3, $fa7, $fa6
	fld.d	$fa6, $t0, 16
	fld.d	$fa7, $t0, 8
	fld.d	$ft0, $t0, 24
	fmadd.d	$fa4, $ft3, $fa5, $fa4
	addi.d	$t0, $t0, 8
	fmadd.d	$fa5, $ft2, $fa7, $fa6
	fmadd.d	$fa5, $ft2, $fa5, $ft0
	fmadd.d	$fa4, $ft4, $fa5, $fa4
	fmadd.d	$fa3, $ft4, $fa4, $fa3
	fst.d	$fa3, $a4, 0
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 8
	addi.d	$a7, $a7, -1
	addi.d	$a6, $a6, 8
	bnez	$a7, .LBB11_13
	b	.LBB11_6
.Lfunc_end11:
	.size	_ZL13BM_EOS_LAMBDARN9benchmark5StateE, .Lfunc_end11-_ZL13BM_EOS_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL13BM_ADI_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZL13BM_ADI_LAMBDARN9benchmark5StateE,@function
_ZL13BM_ADI_LAMBDARN9benchmark5StateE:  # @_ZL13BM_ADI_LAMBDARN9benchmark5StateE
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
	fst.d	$fs1, $sp, 120                  # 8-byte Folded Spill
	fst.d	$fs2, $sp, 112                  # 8-byte Folded Spill
	fst.d	$fs3, $sp, 104                  # 8-byte Folded Spill
	fst.d	$fs4, $sp, 96                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 88                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 80                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 72                   # 8-byte Folded Spill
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
	ori	$a0, $zero, 19
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 28
	st.d	$s6, $sp, 32                    # 8-byte Folded Spill
	beqz	$a0, .LBB12_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB12_10
.LBB12_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$s3, $s0, 24
	ld.d	$fp, $s0, 360
	ld.d	$s4, $s0, 368
	ld.d	$s5, $s0, 376
	fld.d	$fs0, $s0, 384
	fld.d	$fa0, $s0, 392
	fst.d	$fa0, $sp, 24                   # 8-byte Folded Spill
	fld.d	$fa0, $s0, 400
	fst.d	$fa0, $sp, 16                   # 8-byte Folded Spill
	fld.d	$fs3, $s0, 408
	fld.d	$fs4, $s0, 416
	fld.d	$fs5, $s0, 424
	fld.d	$fs6, $s0, 432
	fld.d	$fs7, $s0, 440
	fld.d	$fs1, $s0, 448
	fld.d	$fs2, $s0, 456
	ld.d	$s0, $s6, 16
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	fld.d	$fa7, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fa6, $sp, 24                   # 8-byte Folded Reload
	beqz	$s0, .LBB12_10
# %bb.3:                                # %for.cond33.preheader.lr.ph
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	ld.d	$a6, $a0, 0
	addi.w	$a0, $a6, 0
	ori	$a1, $zero, 2
	blt	$a0, $a1, .LBB12_10
# %bb.4:                                # %for.cond33.preheader.lr.ph.split
	ld.d	$a0, $fp, 0
	ld.d	$a1, $s4, 0
	ld.d	$a2, $s5, 0
	ld.d	$a3, $fp, 8
	ld.d	$a4, $s4, 8
	ld.d	$a5, $s5, 8
	bstrpick.d	$a6, $a6, 30, 0
	ld.d	$a7, $a0, 8
	st.d	$a7, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a7, $a1, 8
	st.d	$a7, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a7, $a2, 8
	st.d	$a7, $sp, 48                    # 8-byte Folded Spill
	addi.d	$t1, $a0, 16
	addi.d	$t2, $a1, 16
	addi.d	$t3, $a2, 16
	addi.d	$t4, $a5, 8
	addi.d	$t5, $a4, 8
	addi.d	$t6, $a3, 8
	addi.d	$t7, $s3, 8
	addi.d	$t8, $s2, 8
	addi.d	$s4, $s1, 8
	addi.d	$a6, $a6, -1
	st.d	$a6, $sp, 40                    # 8-byte Folded Spill
	vldi	$vr0, -896
	.p2align	4, , 16
.LBB12_5:                               # %for.cond33.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB12_6 Depth 2
                                        #     Child Loop BB12_8 Depth 2
	move	$s6, $zero
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB12_6:                               # %for.body.i
                                        #   Parent Loop BB12_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$ra, $t1, $s6
	ldx.d	$a6, $a0, $s6
	fld.d	$fa1, $ra, 8
	fld.d	$fa2, $a6, 8
	ldx.d	$fp, $t2, $s6
	ldx.d	$a6, $a1, $s6
	fsub.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $s4, $s6
	fld.d	$fa1, $fp, 8
	fld.d	$fa2, $a6, 8
	ldx.d	$a6, $t3, $s6
	ldx.d	$s5, $a2, $s6
	fsub.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $t8, $s6
	fld.d	$fa1, $a6, 8
	fld.d	$fa2, $s5, 8
	fsub.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $t7, $s6
	fld.d	$fa2, $t0, 8
	fldx.d	$fa3, $s4, $s6
	fldx.d	$fa4, $t8, $s6
	fmadd.d	$fa3, $fa6, $fa3, $fa2
	fmadd.d	$fa3, $fa7, $fa4, $fa3
	fld.d	$fa4, $t0, 16
	fld.d	$fa5, $t0, 0
	fmadd.d	$fa1, $fs3, $fa1, $fa3
	ldx.d	$t0, $t6, $s6
	fmadd.d	$fa2, $fa2, $fa0, $fa4
	fadd.d	$fa2, $fa2, $fa5
	fmadd.d	$fa1, $fs0, $fa2, $fa1
	fst.d	$fa1, $t0, 8
	fld.d	$fa1, $a7, 8
	fldx.d	$fa2, $s4, $s6
	fldx.d	$fa3, $t8, $s6
	fmadd.d	$fa2, $fs4, $fa2, $fa1
	fldx.d	$fa4, $t7, $s6
	fmadd.d	$fa2, $fs5, $fa3, $fa2
	fld.d	$fa3, $a7, 16
	fld.d	$fa5, $a7, 0
	fmadd.d	$fa2, $fs6, $fa4, $fa2
	ldx.d	$a7, $t5, $s6
	fmadd.d	$fa1, $fa1, $fa0, $fa3
	fadd.d	$fa1, $fa1, $fa5
	fmadd.d	$fa1, $fs0, $fa1, $fa2
	fst.d	$fa1, $a7, 8
	fld.d	$fa1, $s8, 8
	fldx.d	$fa2, $s4, $s6
	fldx.d	$fa3, $t8, $s6
	fmadd.d	$fa2, $fs7, $fa2, $fa1
	fldx.d	$fa4, $t7, $s6
	fmadd.d	$fa2, $fs1, $fa3, $fa2
	fld.d	$fa3, $s8, 16
	fld.d	$fa5, $s8, 0
	fmadd.d	$fa2, $fs2, $fa4, $fa2
	ldx.d	$a7, $t4, $s6
	fmadd.d	$fa1, $fa1, $fa0, $fa3
	fadd.d	$fa1, $fa1, $fa5
	fmadd.d	$fa1, $fs0, $fa1, $fa2
	fst.d	$fa1, $a7, 8
	addi.d	$s7, $s7, -1
	addi.d	$s6, $s6, 8
	move	$s8, $a6
	move	$a7, $fp
	move	$t0, $ra
	bnez	$s7, .LBB12_6
# %bb.7:                                # %for.body.i.1.preheader
                                        #   in Loop: Header=BB12_5 Depth=1
	ori	$s6, $zero, 8
	ld.d	$s7, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 56                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 64                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB12_8:                               # %for.body.i.1
                                        #   Parent Loop BB12_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$a6, $a0, $s6
	ld.d	$t0, $a6, 8
	ld.d	$a6, $a6, -8
	fld.d	$fa1, $t0, 16
	fld.d	$fa2, $a6, 16
	add.d	$a7, $a1, $s6
	ld.d	$a6, $a7, 8
	ld.d	$a7, $a7, -8
	fsub.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $s1, $s6
	fld.d	$fa1, $a6, 16
	fld.d	$fa2, $a7, 16
	add.d	$s5, $t3, $s6
	ld.d	$a7, $s5, -8
	ld.d	$s5, $s5, -24
	fsub.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $s2, $s6
	fld.d	$fa1, $a7, 16
	fld.d	$fa2, $s5, 16
	fsub.d	$fa1, $fa1, $fa2
	fstx.d	$fa1, $s3, $s6
	fld.d	$fa2, $ra, 16
	fldx.d	$fa3, $s1, $s6
	fldx.d	$fa4, $s2, $s6
	fmadd.d	$fa3, $fa6, $fa3, $fa2
	fmadd.d	$fa3, $fa7, $fa4, $fa3
	fld.d	$fa4, $ra, 24
	fld.d	$fa5, $ra, 8
	fmadd.d	$fa1, $fs3, $fa1, $fa3
	ldx.d	$s5, $a3, $s6
	fmadd.d	$fa2, $fa2, $fa0, $fa4
	fadd.d	$fa2, $fa2, $fa5
	fmadd.d	$fa1, $fs0, $fa2, $fa1
	fst.d	$fa1, $s5, 16
	fld.d	$fa1, $fp, 16
	fldx.d	$fa2, $s1, $s6
	fldx.d	$fa3, $s2, $s6
	fmadd.d	$fa2, $fs4, $fa2, $fa1
	fldx.d	$fa4, $s3, $s6
	fmadd.d	$fa2, $fs5, $fa3, $fa2
	fld.d	$fa3, $fp, 24
	fld.d	$fa5, $fp, 8
	fmadd.d	$fa2, $fs6, $fa4, $fa2
	ldx.d	$fp, $a4, $s6
	fmadd.d	$fa1, $fa1, $fa0, $fa3
	fadd.d	$fa1, $fa1, $fa5
	fmadd.d	$fa1, $fs0, $fa1, $fa2
	fst.d	$fa1, $fp, 16
	fld.d	$fa1, $s8, 16
	fldx.d	$fa2, $s1, $s6
	fldx.d	$fa3, $s2, $s6
	fmadd.d	$fa2, $fs7, $fa2, $fa1
	fldx.d	$fa4, $s3, $s6
	fmadd.d	$fa2, $fs1, $fa3, $fa2
	fld.d	$fa3, $s8, 24
	fld.d	$fa5, $s8, 8
	fmadd.d	$fa2, $fs2, $fa4, $fa2
	ldx.d	$fp, $a5, $s6
	fmadd.d	$fa1, $fa1, $fa0, $fa3
	fadd.d	$fa1, $fa1, $fa5
	fmadd.d	$fa1, $fs0, $fa1, $fa2
	fst.d	$fa1, $fp, 16
	addi.d	$s7, $s7, -1
	addi.d	$s6, $s6, 8
	move	$s8, $a7
	move	$fp, $a6
	move	$ra, $t0
	bnez	$s7, .LBB12_8
# %bb.9:                                # %"for.cond.i._Z6forallIZL13BM_ADI_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge.1"
                                        #   in Loop: Header=BB12_5 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB12_5
.LBB12_10:                              # %for.cond.cleanup
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	fld.d	$fs7, $sp, 72                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 80                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 88                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 96                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 104                  # 8-byte Folded Reload
	fld.d	$fs2, $sp, 112                  # 8-byte Folded Reload
	fld.d	$fs1, $sp, 120                  # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end12:
	.size	_ZL13BM_ADI_LAMBDARN9benchmark5StateE, .Lfunc_end12-_ZL13BM_ADI_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE,@function
_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE: # @_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
	.cfi_def_cfa_offset 112
	st.d	$ra, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 96                    # 8-byte Folded Spill
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	st.d	$s1, $sp, 80                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 72                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 64                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 56                   # 8-byte Folded Spill
	fst.d	$fs3, $sp, 48                   # 8-byte Folded Spill
	fst.d	$fs4, $sp, 40                   # 8-byte Folded Spill
	fst.d	$fs5, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs6, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs7, $sp, 16                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 56, -40
	.cfi_offset 57, -48
	.cfi_offset 58, -56
	.cfi_offset 59, -64
	.cfi_offset 60, -72
	.cfi_offset 61, -80
	.cfi_offset 62, -88
	.cfi_offset 63, -96
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 20
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB13_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB13_8
.LBB13_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 232
	fld.d	$fs0, $s0, 384
	fld.d	$fs1, $s0, 392
	fld.d	$fs2, $s0, 400
	fld.d	$fs3, $s0, 408
	fld.d	$fs4, $s0, 416
	fld.d	$fs5, $s0, 424
	fld.d	$fs6, $s0, 432
	fld.d	$fs7, $s0, 440
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB13_8
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB13_8
# %bb.4:                                # %for.body.preheader
	bstrpick.d	$a0, $a0, 30, 0
	.p2align	4, , 16
.LBB13_5:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB13_6 Depth 2
	move	$a1, $a0
	move	$a2, $s1
	.p2align	4, , 16
.LBB13_6:                               # %for.body.i
                                        #   Parent Loop BB13_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	fld.d	$fa0, $a3, 88
	fld.d	$fa1, $a3, 96
	fmul.d	$fa0, $fs5, $fa0
	fld.d	$fa2, $a3, 80
	fld.d	$fa3, $a3, 72
	fld.d	$fa4, $a3, 64
	fmadd.d	$fa0, $fs6, $fa1, $fa0
	fmadd.d	$fa0, $fs4, $fa2, $fa0
	fmadd.d	$fa0, $fs3, $fa3, $fa0
	fmadd.d	$fa0, $fs2, $fa4, $fa0
	fld.d	$fa1, $a3, 56
	fld.d	$fa2, $a3, 48
	fld.d	$fa3, $a3, 32
	fld.d	$fa4, $a3, 40
	fmadd.d	$fa0, $fs1, $fa1, $fa0
	fld.d	$fa1, $a3, 16
	fmadd.d	$fa0, $fs0, $fa2, $fa0
	fadd.d	$fa2, $fa3, $fa4
	fmadd.d	$fa0, $fs7, $fa2, $fa0
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a3, 0
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB13_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB13_5 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB13_5
.LBB13_8:                               # %for.cond.cleanup
	move	$a0, $fp
	fld.d	$fs7, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs6, $sp, 24                   # 8-byte Folded Reload
	fld.d	$fs5, $sp, 32                   # 8-byte Folded Reload
	fld.d	$fs4, $sp, 40                   # 8-byte Folded Reload
	fld.d	$fs3, $sp, 48                   # 8-byte Folded Reload
	fld.d	$fs2, $sp, 56                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 64                   # 8-byte Folded Reload
	fld.d	$fs0, $sp, 72                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end13:
	.size	_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE, .Lfunc_end13-_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE,@function
_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE: # @_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 21
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB14_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB14_8
.LBB14_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 232
	ld.d	$s0, $s0, 240
	ld.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB14_8
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB14_8
# %bb.4:                                # %for.body.preheader
	bstrpick.d	$a0, $a0, 30, 0
	.p2align	4, , 16
.LBB14_5:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB14_6 Depth 2
	move	$a1, $a0
	move	$a2, $s0
	move	$a3, $s1
	.p2align	4, , 16
.LBB14_6:                               # %for.body.i
                                        #   Parent Loop BB14_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a3, 0
	fld.d	$fa0, $a4, 32
	fld.d	$fa1, $a5, 32
	fld.d	$fa2, $a5, 40
	fsub.d	$fa1, $fa0, $fa1
	fst.d	$fa0, $a5, 32
	fld.d	$fa0, $a5, 48
	fsub.d	$fa2, $fa1, $fa2
	fst.d	$fa1, $a5, 40
	fld.d	$fa1, $a5, 56
	fsub.d	$fa0, $fa2, $fa0
	fst.d	$fa2, $a5, 48
	fld.d	$fa2, $a5, 64
	fsub.d	$fa1, $fa0, $fa1
	fst.d	$fa0, $a5, 56
	fld.d	$fa0, $a5, 72
	fsub.d	$fa2, $fa1, $fa2
	fst.d	$fa1, $a5, 64
	fld.d	$fa1, $a5, 80
	fsub.d	$fa0, $fa2, $fa0
	fst.d	$fa2, $a5, 72
	fld.d	$fa2, $a5, 88
	fsub.d	$fa1, $fa0, $fa1
	fld.d	$fa3, $a5, 96
	fst.d	$fa0, $a5, 80
	fsub.d	$fa0, $fa1, $fa2
	fst.d	$fa1, $a5, 88
	fsub.d	$fa1, $fa0, $fa3
	fst.d	$fa1, $a5, 104
	fst.d	$fa0, $a5, 96
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB14_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB14_5 Depth=1
	addi.d	$s2, $s2, -1
	bnez	$s2, .LBB14_5
.LBB14_8:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end14:
	.size	_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE, .Lfunc_end14-_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB15_3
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
	beq	$a0, $s4, .LBB15_10
# %bb.9:                                # %if.then.i.i3
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp38:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB15_12:                              # %lpad4
.Ltmp41:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB15_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB15_14:                              # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end15:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end15-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table15:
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
	.uleb128 .Lfunc_end15-.Ltmp40           #   Call between .Ltmp40 and .Lfunc_end15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end16, nop
	.type	_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE,@function
_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE: # @_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 22
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB16_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB16_9
.LBB16_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s0, $s0, 16
	ld.d	$s2, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB16_9
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	ori	$a2, $zero, 1
	bge	$a2, $a1, .LBB16_8
# %bb.4:                                # %for.body.us.preheader
	bstrpick.d	$a2, $a0, 30, 0
	addi.d	$a0, $s1, 8
	addi.d	$a1, $s0, 8
	addi.d	$a2, $a2, -1
	.p2align	4, , 16
.LBB16_5:                               # %for.body.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_6 Depth 2
	fld.d	$fa0, $s0, 0
	fst.d	$fa0, $s1, 0
	move	$a3, $a2
	move	$a4, $a1
	move	$a5, $a0
	.p2align	4, , 16
.LBB16_6:                               # %for.body.i.us
                                        #   Parent Loop BB16_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa1, $a4, 0
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a5, 0
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB16_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge.us"
                                        #   in Loop: Header=BB16_5 Depth=1
	addi.d	$s2, $s2, -1
	bnez	$s2, .LBB16_5
	b	.LBB16_9
.LBB16_8:                               # %for.body.preheader
	fld.d	$fa0, $s0, 0
	fst.d	$fa0, $s1, 0
.LBB16_9:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end16:
	.size	_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE, .Lfunc_end16-_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE,@function
_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE: # @_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE
	.cfi_startproc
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 23
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB17_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB17_2:                               # %for.cond.cleanup
	move	$a0, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB17_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB17_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a2, $a0, 0
	addi.w	$a0, $a2, 0
	blez	$a0, .LBB17_2
# %bb.5:                                # %for.body.preheader
	bstrpick.d	$a0, $a2, 30, 0
	addi.d	$a1, $s2, 8
	alsl.d	$a3, $a0, $a1, 3
	alsl.d	$a4, $a0, $s1, 3
	sltu	$a3, $s1, $a3
	sltu	$a4, $s2, $a4
	and	$a5, $a3, $a4
	bstrpick.d	$a2, $a2, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $s1, 32
	addi.d	$a4, $s2, 40
	sltui	$a6, $a0, 8
	or	$a5, $a6, $a5
	andi	$a5, $a5, 1
	b	.LBB17_7
	.p2align	4, , 16
.LBB17_6:                               # %"for.cond.i._Z6forallIZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB17_7 Depth=1
	addi.d	$s0, $s0, -1
	beqz	$s0, .LBB17_2
.LBB17_7:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB17_10 Depth 2
                                        #     Child Loop BB17_13 Depth 2
	beqz	$a5, .LBB17_9
# %bb.8:                                #   in Loop: Header=BB17_7 Depth=1
	move	$t0, $zero
	b	.LBB17_12
	.p2align	4, , 16
.LBB17_9:                               # %vector.body.preheader
                                        #   in Loop: Header=BB17_7 Depth=1
	move	$a6, $a4
	move	$a7, $a3
	move	$t0, $a2
	.p2align	4, , 16
.LBB17_10:                              # %vector.body
                                        #   Parent Loop BB17_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvld	$xr2, $a6, -40
	xvld	$xr3, $a6, -8
	xvfsub.d	$xr0, $xr0, $xr2
	xvfsub.d	$xr1, $xr1, $xr3
	xvst	$xr0, $a7, -32
	xvst	$xr1, $a7, 0
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, 64
	addi.d	$a6, $a6, 64
	bnez	$t0, .LBB17_10
# %bb.11:                               # %middle.block
                                        #   in Loop: Header=BB17_7 Depth=1
	move	$t0, $a2
	beq	$a0, $a2, .LBB17_6
.LBB17_12:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB17_7 Depth=1
	alsl.d	$a6, $t0, $s1, 3
	alsl.d	$a7, $t0, $a1, 3
	sub.d	$t0, $a0, $t0
	.p2align	4, , 16
.LBB17_13:                              # %for.body.i
                                        #   Parent Loop BB17_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a7, 0
	fld.d	$fa1, $a7, -8
	fsub.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $a6, 0
	addi.d	$a6, $a6, 8
	addi.d	$t0, $t0, -1
	addi.d	$a7, $a7, 8
	bnez	$t0, .LBB17_13
	b	.LBB17_6
.Lfunc_end17:
	.size	_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE, .Lfunc_end17-_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB18_3
# %bb.1:                                # %if.then.i.i
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.2:                                # %call2.i5.i.noexc
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB18_3:                               # %if.end.i.i
	beqz	$s3, .LBB18_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s3, $a1, .LBB18_6
# %bb.5:                                # %if.then.i.i.i.i
	ld.b	$a1, $s2, 0
	st.b	$a1, $a0, 0
	b	.LBB18_7
.LBB18_6:                               # %if.end.i.i.i.i.i
	move	$a1, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB18_7:                               # %invoke.cont
	ld.d	$a0, $sp, 48
	ld.d	$a1, $sp, 16
	stx.b	$zero, $a1, $a0
	ld.d	$s1, $s1, 0
	st.d	$a0, $sp, 24
.Ltmp45:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.8:                                # %invoke.cont5
	pcalau12i	$a0, %got_pc_hi20(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVN9benchmark8internal17FunctionBenchmarkE)
	ld.d	$a0, $sp, 16
	addi.d	$a1, $a1, 16
	st.d	$a1, $fp, 0
	st.d	$s1, $fp, 304
	st.d	$fp, $s0, 0
	beq	$a0, $s4, .LBB18_10
# %bb.9:                                # %if.then.i.i3
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB18_10:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB18_11:                              # %lpad
.Ltmp44:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB18_12:                              # %lpad4
.Ltmp47:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB18_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB18_14:                              # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end18:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end18-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table18:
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
	.uleb128 .Ltmp43-.Lfunc_begin7          # >> Call Site 3 <<
	.uleb128 .Ltmp45-.Ltmp43                #   Call between .Ltmp43 and .Ltmp45
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin7          # >> Call Site 4 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin7          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin7          # >> Call Site 5 <<
	.uleb128 .Lfunc_end18-.Ltmp46           #   Call between .Ltmp46 and .Lfunc_end18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end7:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end19, nop
	.type	_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE,@function
_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE: # @_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB19_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB19_8
.LBB19_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 232
	ld.d	$s2, $s0, 240
	ld.d	$s3, $s0, 248
	ld.d	$s4, $s0, 8
	ld.d	$s5, $s0, 16
	ld.d	$s6, $s0, 152
	ld.d	$s7, $s0, 160
	ld.d	$s0, $s0, 352
	ld.d	$s8, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB19_8
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB19_8
# %bb.4:                                # %for.body.preheader
	bstrpick.d	$a0, $a0, 30, 0
	vldi	$vr0, -912
	.p2align	4, , 16
.LBB19_5:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB19_6 Depth 2
	move	$a1, $a0
	move	$a2, $s1
	.p2align	4, , 16
.LBB19_6:                               # %for.body.i
                                        #   Parent Loop BB19_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	fld.d	$fa1, $a3, 0
	fld.d	$fa2, $a3, 8
	ftintrz.l.d	$fa3, $fa1
	ftintrz.l.d	$fa4, $fa2
	movfr2gr.d	$a4, $fa4
	andi	$a4, $a4, 63
	slli.d	$a4, $a4, 3
	ldx.d	$a5, $s2, $a4
	movfr2gr.d	$a6, $fa3
	andi	$a6, $a6, 63
	slli.d	$a6, $a6, 3
	fldx.d	$fa3, $a5, $a6
	fld.d	$fa4, $a3, 16
	ldx.d	$a4, $s3, $a4
	fadd.d	$fa3, $fa3, $fa4
	fst.d	$fa3, $a3, 16
	fldx.d	$fa4, $a4, $a6
	fld.d	$fa5, $a3, 24
	fadd.d	$fa4, $fa4, $fa5
	fst.d	$fa4, $a3, 24
	fadd.d	$fa1, $fa1, $fa3
	fst.d	$fa1, $a3, 0
	fadd.d	$fa2, $fa2, $fa4
	fst.d	$fa2, $a3, 8
	ftintrz.l.d	$fa3, $fa1
	movfr2gr.d	$a4, $fa3
	andi	$a4, $a4, 63
	addi.d	$a5, $a4, 32
	slli.d	$a6, $a5, 3
	fldx.d	$fa3, $s4, $a6
	ftintrz.l.d	$fa4, $fa2
	movfr2gr.d	$a6, $fa4
	andi	$a6, $a6, 63
	fadd.d	$fa1, $fa1, $fa3
	fst.d	$fa1, $a3, 0
	addi.d	$a7, $a6, 32
	slli.d	$t0, $a7, 3
	fldx.d	$fa1, $s5, $t0
	slli.d	$a7, $a7, 2
	ldx.w	$a7, $s7, $a7
	fadd.d	$fa1, $fa2, $fa1
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $s6, $a5
	add.w	$a6, $a7, $a6
	slli.d	$a6, $a6, 3
	ldx.d	$a6, $s0, $a6
	fst.d	$fa1, $a3, 8
	add.w	$a3, $a5, $a4
	slli.d	$a3, $a3, 3
	fldx.d	$fa1, $a6, $a3
	fadd.d	$fa1, $fa1, $fa0
	fstx.d	$fa1, $a6, $a3
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB19_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL16BM_PIC_2D_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB19_5 Depth=1
	addi.d	$s8, $s8, -1
	bnez	$s8, .LBB19_5
.LBB19_8:                               # %for.cond.cleanup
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
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end19:
	.size	_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE, .Lfunc_end19-_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE
	.type	.LCPI20_0,@object
.LCPI20_0:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	1                               # 0x1
	.size	.LCPI20_0, 32
	.type	.LCPI20_1,@object
.LCPI20_1:
	.dword	0                               # 0x0
	.dword	2                               # 0x2
	.dword	3                               # 0x3
	.dword	2                               # 0x2
	.size	.LCPI20_1, 32
	.type	.LCPI20_2,@object
.LCPI20_2:
	.dword	0                               # 0x0
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.dword	0                               # 0x0
	.size	.LCPI20_2, 32
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE,@function
_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE: # @_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -240
	.cfi_def_cfa_offset 240
	st.d	$ra, $sp, 232                   # 8-byte Folded Spill
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	st.d	$s0, $sp, 216                   # 8-byte Folded Spill
	st.d	$s1, $sp, 208                   # 8-byte Folded Spill
	st.d	$s2, $sp, 200                   # 8-byte Folded Spill
	st.d	$s3, $sp, 192                   # 8-byte Folded Spill
	st.d	$s4, $sp, 184                   # 8-byte Folded Spill
	st.d	$s5, $sp, 176                   # 8-byte Folded Spill
	st.d	$s6, $sp, 168                   # 8-byte Folded Spill
	st.d	$s7, $sp, 160                   # 8-byte Folded Spill
	st.d	$s8, $sp, 152                   # 8-byte Folded Spill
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
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 25
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.w	$a1, $fp, 28
	beqz	$a1, .LBB20_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB20_2:                               # %for.cond.cleanup
	ld.d	$s8, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 216                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 232                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 240
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB20_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	vld	$vr0, $s0, 8
	xvst	$xr0, $sp, 64                   # 32-byte Folded Spill
	ld.d	$s1, $s0, 8
	vld	$vr0, $s0, 16
	xvst	$xr0, $sp, 96                   # 32-byte Folded Spill
	ld.d	$s2, $s0, 24
	ld.d	$s3, $s0, 16
	ld.d	$s4, $s0, 32
	ld.d	$s5, $s0, 40
	ld.d	$s6, $s0, 48
	ld.d	$s7, $s0, 56
	ld.d	$s8, $s0, 64
	ld.d	$a1, $s0, 72
	st.d	$a1, $sp, 56                    # 8-byte Folded Spill
	fld.d	$fa0, $s0, 384
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	ld.d	$a1, $s0, 168
	st.d	$a1, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $s0
	ld.d	$s0, $s0, 176
	ld.d	$a1, $a1, 184
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ld.d	$fp, $a0, 16
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	xvld	$xr14, $sp, 16                  # 32-byte Folded Reload
	ld.d	$t8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	beqz	$fp, .LBB20_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a1, $a0, 32
	ld.d	$a2, $a1, 0
	bstrpick.d	$t7, $a2, 30, 0
	alsl.d	$a3, $t7, $s7, 3
	alsl.d	$a1, $t7, $s2, 3
	alsl.d	$a4, $t7, $s5, 3
	alsl.d	$a5, $t7, $t8, 3
	alsl.d	$a6, $t7, $s1, 3
	vinsgr2vr.d	$vr1, $a5, 0
	vinsgr2vr.d	$vr3, $a6, 0
	alsl.d	$a7, $t7, $s3, 3
	vori.b	$vr4, $vr1, 0
	vori.b	$vr0, $vr3, 0
	vinsgr2vr.d	$vr0, $a7, 1
	vinsgr2vr.d	$vr4, $a1, 1
	xvori.b	$xr2, $xr0, 0
	vinsgr2vr.d	$vr5, $a4, 0
	xvpermi.q	$xr2, $xr4, 2
	vori.b	$vr4, $vr5, 0
	vinsgr2vr.d	$vr4, $a6, 1
	vinsgr2vr.d	$vr1, $a6, 1
	xvpermi.q	$xr1, $xr4, 2
	vinsgr2vr.d	$vr5, $a5, 1
	vinsgr2vr.d	$vr4, $a3, 0
	vinsgr2vr.d	$vr4, $a5, 1
	xvpermi.q	$xr4, $xr5, 2
	vinsgr2vr.d	$vr3, $a1, 1
	xvpermi.q	$xr0, $xr3, 2
	xvreplgr2vr.d	$xr3, $t8
	xvinsgr2vr.d	$xr5, $a3, 0
	xvinsgr2vr.d	$xr5, $a4, 1
	xvinsgr2vr.d	$xr5, $a7, 2
	xvpermi.d	$xr5, $xr5, 36
	vinsgr2vr.d	$vr6, $s7, 0
	vinsgr2vr.d	$vr6, $s5, 1
	xvinsgr2vr.d	$xr7, $a5, 0
	xvinsgr2vr.d	$xr7, $a7, 1
	xvinsgr2vr.d	$xr7, $a1, 2
	xvpermi.d	$xr7, $xr7, 100
	xvinsgr2vr.d	$xr8, $t8, 0
	xvinsgr2vr.d	$xr8, $s5, 2
	xvld	$xr15, $sp, 96                  # 32-byte Folded Reload
	xvpermi.q	$xr9, $xr15, 2
	xvinsgr2vr.d	$xr10, $s7, 0
	xvinsgr2vr.d	$xr10, $t8, 1
	pcalau12i	$a1, %pc_hi20(.LCPI20_0)
	xvld	$xr11, $a1, %pc_lo12(.LCPI20_0)
	xvinsgr2vr.d	$xr10, $s5, 2
	xvori.b	$xr12, $xr9, 0
	xvld	$xr16, $sp, 64                  # 32-byte Folded Reload
	xvpermi.q	$xr12, $xr16, 48
	xvpermi.d	$xr13, $xr16, 64
	xvshuf.d	$xr11, $xr13, $xr12
	xvpermi.d	$xr10, $xr10, 100
	xvslt.du	$xr1, $xr11, $xr1
	xvslt.du	$xr2, $xr10, $xr2
	xvpickev.w	$xr1, $xr2, $xr1
	xvpermi.d	$xr1, $xr1, 216
	xvinsve0.d	$xr9, $xr8, 2
	xvpermi.q	$xr9, $xr16, 48
	xvpermi.d	$xr2, $xr16, 68
	xvpackev.d	$xr2, $xr2, $xr8
	xvslt.du	$xr0, $xr2, $xr0
	xvslt.du	$xr2, $xr9, $xr4
	xvpickev.w	$xr0, $xr2, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvand.v	$xr0, $xr1, $xr0
	xvpickev.h	$xr0, $xr0, $xr0
	xvpermi.d	$xr0, $xr0, 216
	xvpermi.d	$xr1, $xr15, 68
	pcalau12i	$a1, %pc_hi20(.LCPI20_1)
	xvld	$xr2, $a1, %pc_lo12(.LCPI20_1)
	xvpermi.d	$xr3, $xr3, 68
	pcalau12i	$a1, %pc_hi20(.LCPI20_2)
	xvld	$xr4, $a1, %pc_lo12(.LCPI20_2)
	xvshuf.d	$xr2, $xr1, $xr3
	xvslt.du	$xr2, $xr2, $xr5
	xvpermi.d	$xr3, $xr6, 68
	xvshuf.d	$xr4, $xr1, $xr3
	xvslt.du	$xr1, $xr4, $xr7
	xvand.v	$xr1, $xr2, $xr1
	xvpickev.w	$xr1, $xr1, $xr1
	xvpermi.d	$xr1, $xr1, 216
	vpickve2gr.w	$a1, $vr1, 0
	vinsgr2vr.h	$vr2, $a1, 0
	vpickve2gr.w	$a1, $vr1, 1
	vinsgr2vr.h	$vr2, $a1, 1
	vpickve2gr.w	$a1, $vr1, 2
	vinsgr2vr.h	$vr2, $a1, 2
	vpickve2gr.w	$a1, $vr1, 3
	vinsgr2vr.h	$vr2, $a1, 3
	vor.v	$vr1, $vr0, $vr2
	vpermi.w	$vr0, $vr1, 228
	vslli.h	$vr0, $vr0, 15
	vmskltz.h	$vr0, $vr0
	vpickve2gr.hu	$a4, $vr0, 0
	bstrpick.d	$a1, $a2, 30, 2
	slli.d	$a1, $a1, 2
	xvreplve0.d	$xr0, $xr14
	addi.w	$a2, $a2, 0
	movgr2fr.d	$fa1, $zero
	ori	$a3, $zero, 4
	vldi	$vr2, -912
	andi	$a4, $a4, 255
	vldi	$vr3, -2553
	b	.LBB20_6
	.p2align	4, , 16
.LBB20_5:                               # %"_Z6forallIZL16BM_PIC_1D_LAMBDARN9benchmark5StateEE3$_2Ev9simd_execiiT_.exit"
                                        #   in Loop: Header=BB20_6 Depth=1
	addi.d	$fp, $fp, -1
	beqz	$fp, .LBB20_2
.LBB20_6:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB20_9 Depth 2
                                        #     Child Loop BB20_14 Depth 2
                                        #     Child Loop BB20_17 Depth 2
                                        #     Child Loop BB20_19 Depth 2
	move	$a5, $t7
	move	$a6, $s1
	move	$a7, $s3
	ld.d	$t0, $sp, 144                   # 8-byte Folded Reload
	move	$t1, $ra
	move	$t2, $s2
	move	$t3, $s7
	move	$t4, $s5
	bgtz	$a2, .LBB20_9
	b	.LBB20_5
	.p2align	4, , 16
.LBB20_7:                               # %cond.true23.i
                                        #   in Loop: Header=BB20_9 Depth=2
	alsl.d	$t6, $t5, $s4, 3
	fld.d	$fa4, $t6, -8
	fst.d	$fa4, $t4, 0
	alsl.d	$t5, $t5, $s6, 3
	fld.d	$fa4, $t5, -8
.LBB20_8:                               # %"_ZZL16BM_PIC_1D_LAMBDARN9benchmark5StateEENK3$_0clEi.exit"
                                        #   in Loop: Header=BB20_9 Depth=2
	fst.d	$fa4, $t3, 0
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, 4
	addi.d	$t0, $t0, 4
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 8
	beqz	$a5, .LBB20_11
.LBB20_9:                               # %for.body.i
                                        #   Parent Loop BB20_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t5, $t0, 0
	st.d	$zero, $a6, 0
	st.d	$zero, $a7, 0
	st.w	$t5, $t1, 0
	movgr2fr.w	$fa4, $t5
	ffint.d.w	$fa4, $fa4
	fst.d	$fa4, $t2, 0
	bnez	$t5, .LBB20_7
# %bb.10:                               # %cond.end.thread.i
                                        #   in Loop: Header=BB20_9 Depth=2
	st.d	$zero, $t4, 0
	fmov.d	$fa4, $fa1
	b	.LBB20_8
	.p2align	4, , 16
.LBB20_11:                              # %for.cond.i32.preheader
                                        #   in Loop: Header=BB20_6 Depth=1
	move	$t4, $zero
	bltu	$t7, $a3, .LBB20_16
# %bb.12:                               # %for.cond.i32.preheader
                                        #   in Loop: Header=BB20_6 Depth=1
	bnez	$a4, .LBB20_16
# %bb.13:                               # %vector.body.preheader
                                        #   in Loop: Header=BB20_6 Depth=1
	move	$a5, $s1
	move	$a6, $s5
	move	$a7, $s3
	move	$t0, $s2
	move	$t1, $s7
	move	$t2, $s0
	move	$t3, $t8
	move	$t4, $a1
	.p2align	4, , 16
.LBB20_14:                              # %vector.body
                                        #   Parent Loop BB20_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr4, $a5, 0
	xvld	$xr5, $a6, 0
	xvld	$xr6, $a7, 0
	xvld	$xr7, $t0, 0
	xvld	$xr8, $t1, 0
	xvfadd.d	$xr4, $xr4, $xr5
	xvfsub.d	$xr5, $xr6, $xr7
	xvfmadd.d	$xr4, $xr5, $xr8, $xr4
	xvst	$xr4, $a5, 0
	xvfadd.d	$xr4, $xr4, $xr6
	xvfadd.d	$xr4, $xr0, $xr4
	xvftintrz.w.d	$xr5, $xr4, $xr4
	xvpermi.d	$xr5, $xr5, 8
	vext2xv.d.w	$xr6, $xr5
	xvffint.d.l	$xr6, $xr6
	xvfsub.d	$xr4, $xr4, $xr6
	xvst	$xr4, $t3, 0
	vand.v	$vr5, $vr5, $vr3
	vaddi.wu	$vr5, $vr5, 1
	vst	$vr5, $t2, 0
	vext2xv.du.wu	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	xvfadd.d	$xr4, $xr4, $xr5
	xvst	$xr4, $a7, 0
	addi.d	$t4, $t4, -4
	addi.d	$t3, $t3, 32
	addi.d	$t2, $t2, 16
	addi.d	$t1, $t1, 32
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	addi.d	$a6, $a6, 32
	addi.d	$a5, $a5, 32
	bnez	$t4, .LBB20_14
# %bb.15:                               # %middle.block
                                        #   in Loop: Header=BB20_6 Depth=1
	move	$t4, $a1
	beq	$t7, $a1, .LBB20_18
.LBB20_16:                              # %for.body.i35.preheader
                                        #   in Loop: Header=BB20_6 Depth=1
	alsl.d	$a5, $t4, $t8, 3
	alsl.d	$a6, $t4, $s0, 2
	alsl.d	$a7, $t4, $s7, 3
	alsl.d	$t0, $t4, $s2, 3
	alsl.d	$t1, $t4, $s3, 3
	alsl.d	$t2, $t4, $s5, 3
	alsl.d	$t3, $t4, $s1, 3
	sub.d	$t4, $t7, $t4
	.p2align	4, , 16
.LBB20_17:                              # %for.body.i35
                                        #   Parent Loop BB20_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa4, $t3, 0
	fld.d	$fa5, $t2, 0
	fld.d	$fa6, $t1, 0
	fld.d	$fa7, $t0, 0
	fld.d	$ft0, $a7, 0
	fadd.d	$fa4, $fa4, $fa5
	fsub.d	$fa5, $fa6, $fa7
	fmadd.d	$fa4, $fa5, $ft0, $fa4
	fst.d	$fa4, $t3, 0
	fld.d	$fa5, $t1, 0
	fadd.d	$fa4, $fa4, $fa5
	fadd.d	$fa4, $ft6, $fa4
	ftintrz.w.d	$fa5, $fa4
	movfr2gr.s	$t5, $fa5
	movgr2fr.w	$fa5, $t5
	ffint.d.w	$fa5, $fa5
	fsub.d	$fa4, $fa4, $fa5
	fst.d	$fa4, $a5, 0
	andi	$t5, $t5, 2047
	addi.d	$t5, $t5, 1
	st.w	$t5, $a6, 0
	movgr2fr.w	$fa5, $t5
	ffint.d.w	$fa5, $fa5
	fadd.d	$fa4, $fa4, $fa5
	fst.d	$fa4, $t1, 0
	addi.d	$a5, $a5, 8
	addi.d	$a6, $a6, 4
	addi.d	$a7, $a7, 8
	addi.d	$t0, $t0, 8
	addi.d	$t1, $t1, 8
	addi.d	$t2, $t2, 8
	addi.d	$t4, $t4, -1
	addi.d	$t3, $t3, 8
	bnez	$t4, .LBB20_17
.LBB20_18:                              # %for.body.i40.preheader
                                        #   in Loop: Header=BB20_6 Depth=1
	move	$a5, $t7
	move	$a6, $t8
	move	$a7, $s0
	.p2align	4, , 16
.LBB20_19:                              # %for.body.i40
                                        #   Parent Loop BB20_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$t0, $a7, 0
	fld.d	$fa4, $a6, 0
	alsl.d	$t0, $t0, $s8, 3
	fld.d	$fa5, $t0, -8
	fsub.d	$fa4, $fa2, $fa4
	fadd.d	$fa4, $fa4, $fa5
	fst.d	$fa4, $t0, -8
	fld.d	$fa4, $a6, 0
	fld.d	$fa5, $t0, 0
	fadd.d	$fa4, $fa4, $fa5
	fst.d	$fa4, $t0, 0
	addi.d	$a7, $a7, 4
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 8
	bnez	$a5, .LBB20_19
	b	.LBB20_5
.Lfunc_end20:
	.size	_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE, .Lfunc_end20-_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE
	.type	.LCPI21_0,@object
.LCPI21_0:
	.dword	0x3f70cb295e9e1b09              # double 0.0041000000000000003
	.size	.LCPI21_0, 8
	.type	.LCPI21_1,@object
.LCPI21_1:
	.dword	0x3f6e4f765fd8adac              # double 0.0037000000000000002
	.size	.LCPI21_1, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE,@function
_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE: # @_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	.cfi_def_cfa_offset 304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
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
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 26
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.w	$a1, $fp, 28
	st.d	$fp, $sp, 8                     # 8-byte Folded Spill
	beqz	$a1, .LBB21_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB21_2:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB21_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$a1, $s0, 264
	st.d	$a1, $sp, 144                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 272
	st.d	$a1, $sp, 152                   # 8-byte Folded Spill
	ld.d	$s7, $s0, 280
	ld.d	$s8, $s0, 288
	ld.d	$a1, $s0, 296
	st.d	$a1, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a1, $s0, 304
	st.d	$a1, $sp, 160                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 312
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.d	$a1, $s0, 320
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.d	$a1, $a0, 32
	ld.d	$a2, $s0, 328
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	ld.d	$fp, $s0, 336
	ld.d	$s0, $s0, 344
	ld.d	$s1, $a1, 0
	ld.d	$s2, $a0, 16
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s2, .LBB21_2
# %bb.4:                                # %for.cond26.preheader.lr.ph
	bstrpick.d	$a0, $s1, 30, 0
	slli.d	$a1, $a0, 3
	addi.d	$a2, $a1, 8
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	addi.d	$a2, $a0, -1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	addi.d	$a0, $a1, -8
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	move	$t8, $a2
	bstrins.d	$t8, $zero, 1, 0
	ori	$a0, $zero, 1
	st.d	$a2, $sp, 168                   # 8-byte Folded Spill
	bstrins.d	$a2, $a0, 1, 0
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	ori	$s3, $zero, 2
	xvrepli.d	$xr0, -32
	lu12i.w	$a0, 392586
	ori	$a0, $a0, 3500
	lu32i.d	$a0, -110730
	lu52i.d	$a0, $a0, 1014
	xvreplgr2vr.d	$xr1, $a0
	lu12i.w	$a0, 387553
	ori	$a0, $a0, 2825
	lu32i.d	$a0, 52009
	lu52i.d	$a0, $a0, 1015
	xvreplgr2vr.d	$xr2, $a0
	st.d	$s7, $sp, 56                    # 8-byte Folded Spill
	st.d	$s8, $sp, 48                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$t8, $sp, 72                    # 8-byte Folded Spill
	b	.LBB21_6
	.p2align	4, , 16
.LBB21_5:                               # %for.end41.split
                                        #   in Loop: Header=BB21_6 Depth=1
	addi.d	$s2, $s2, -1
	beqz	$s2, .LBB21_2
.LBB21_6:                               # %for.cond26.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB21_9 Depth 2
                                        #       Child Loop BB21_30 Depth 3
                                        #       Child Loop BB21_11 Depth 3
                                        #     Child Loop BB21_34 Depth 2
                                        #       Child Loop BB21_57 Depth 3
                                        #       Child Loop BB21_36 Depth 3
                                        #     Child Loop BB21_79 Depth 2
                                        #     Child Loop BB21_63 Depth 2
                                        #     Child Loop BB21_84 Depth 2
                                        #     Child Loop BB21_66 Depth 2
                                        #     Child Loop BB21_89 Depth 2
                                        #     Child Loop BB21_69 Depth 2
                                        #     Child Loop BB21_94 Depth 2
                                        #     Child Loop BB21_72 Depth 2
                                        #     Child Loop BB21_99 Depth 2
                                        #     Child Loop BB21_75 Depth 2
	addi.w	$a0, $s1, 0
	blt	$a0, $s3, .LBB21_5
# %bb.7:                                # %for.cond.i.preheader.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	ld.d	$a2, $s8, 8
	ld.d	$ra, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a6, $ra, 8
	ld.d	$t8, $s7, 8
	ori	$a7, $zero, 1
	b	.LBB21_9
	.p2align	4, , 16
.LBB21_8:                               # %"for.cond.i._Z6forallIZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB21_9 Depth=2
	move	$t8, $a3
	move	$a6, $t3
	move	$a2, $t2
	ori	$a0, $zero, 6
	beq	$a7, $a0, .LBB21_32
.LBB21_9:                               # %for.cond.i.preheader
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB21_30 Depth 3
                                        #       Child Loop BB21_11 Depth 3
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$a0, $a7, $a4, 3
	slli.d	$a1, $a7, 3
	addi.d	$a7, $a7, 1
	slli.d	$a3, $a7, 3
	ldx.d	$t2, $s8, $a3
	ldx.d	$t3, $ra, $a3
	ldx.d	$s0, $a4, $a1
	ldx.d	$a3, $s7, $a3
	ld.d	$a4, $sp, 144                   # 8-byte Folded Reload
	ldx.d	$t5, $a4, $a1
	ld.d	$t6, $a0, -8
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ldx.d	$t7, $a0, $a1
	ori	$s3, $zero, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_12
.LBB21_10:                              # %for.body.i.preheader
                                        #   in Loop: Header=BB21_9 Depth=2
	slli.d	$a4, $s3, 3
	addi.d	$a5, $t2, -8
	addi.d	$t0, $t3, -8
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$t1, $a0, $s3
	addi.d	$s0, $s0, -8
	addi.d	$t8, $t8, -8
	addi.d	$s3, $a3, -8
	.p2align	4, , 16
.LBB21_11:                              # %for.body.i
                                        #   Parent Loop BB21_6 Depth=1
                                        #     Parent Loop BB21_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	fldx.d	$fa3, $a5, $a4
	fldx.d	$fa4, $t0, $a4
	add.d	$a0, $a2, $a4
	fld.d	$fa5, $a0, -8
	fadd.d	$fa3, $fa3, $fa4
	fsub.d	$fa3, $fa3, $fa5
	add.d	$a1, $a6, $a4
	fld.d	$fa4, $a1, -8
	add.d	$t4, $s0, $a4
	fld.d	$fa5, $t4, 8
	fldx.d	$fa6, $s0, $a4
	fldx.d	$fa7, $t8, $a4
	fldx.d	$ft0, $s3, $a4
	fsub.d	$fa3, $fa3, $fa4
	fadd.d	$fa4, $fa5, $fa6
	fmul.d	$fa3, $fa3, $fa4
	fadd.d	$fa4, $fa7, $ft0
	fdiv.d	$fa3, $fa3, $fa4
	fstx.d	$fa3, $t5, $a4
	fld.d	$fa3, $a0, -8
	fld.d	$fa4, $a1, -8
	fadd.d	$fa3, $fa3, $fa4
	fldx.d	$fa4, $a2, $a4
	fldx.d	$fa5, $a6, $a4
	fld.d	$fa6, $t4, 8
	fldx.d	$fa7, $t6, $a4
	fsub.d	$fa3, $fa3, $fa4
	vldx	$vr4, $t8, $a4
	fsub.d	$fa3, $fa3, $fa5
	fadd.d	$fa5, $fa6, $fa7
	fmul.d	$fa3, $fa3, $fa5
	vreplvei.d	$vr5, $vr4, 1
	vfadd.d	$vr4, $vr5, $vr4
	fdiv.d	$fa3, $fa3, $fa4
	fstx.d	$fa3, $t7, $a4
	addi.d	$a5, $a5, 8
	addi.d	$t0, $t0, 8
	addi.d	$t1, $t1, -1
	addi.d	$t5, $t5, 8
	addi.d	$s0, $s0, 8
	addi.d	$t8, $t8, 8
	addi.d	$s3, $s3, 8
	addi.d	$t7, $t7, 8
	addi.d	$t6, $t6, 8
	addi.d	$a6, $a6, 8
	addi.d	$a2, $a2, 8
	bnez	$t1, .LBB21_11
	b	.LBB21_8
	.p2align	4, , 16
.LBB21_12:                              # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	addi.d	$a4, $t5, 8
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a0, $t5, $a1
	addi.d	$t1, $t7, 8
	add.d	$t0, $t7, $a1
	sltu	$a1, $a4, $t0
	sltu	$a5, $t1, $a0
	and	$a1, $a1, $a5
	ori	$s3, $zero, 1
	bnez	$a1, .LBB21_10
# %bb.13:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.d	$a1, $t2, $a1
	sltu	$a5, $a4, $a1
	sltu	$t4, $t2, $a0
	and	$a5, $a5, $t4
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.14:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	add.d	$t4, $t3, $a5
	sltu	$a5, $a4, $t4
	sltu	$fp, $t3, $a0
	and	$a5, $a5, $fp
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.15:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	add.d	$fp, $a2, $a5
	sltu	$a5, $a4, $fp
	sltu	$s1, $a2, $a0
	and	$a5, $a5, $s1
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.16:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	add.d	$s1, $a6, $a5
	sltu	$a5, $a4, $s1
	sltu	$s2, $a6, $a0
	and	$a5, $a5, $s2
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.17:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	add.d	$s2, $s0, $a5
	sltu	$a5, $a4, $s2
	sltu	$s3, $s0, $a0
	and	$a5, $a5, $s3
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.18:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a5, $sp, 200                   # 8-byte Folded Reload
	add.d	$s4, $t8, $a5
	sltu	$a5, $a4, $s4
	sltu	$s3, $t8, $a0
	and	$a5, $a5, $s3
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.19:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$a5, $sp, 120                   # 8-byte Folded Reload
	add.d	$s5, $a3, $a5
	sltu	$a5, $a4, $s5
	sltu	$s3, $a3, $a0
	and	$a5, $a5, $s3
	ori	$s3, $zero, 1
	bnez	$a5, .LBB21_10
# %bb.20:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	addi.d	$a5, $t6, 8
	ld.d	$s3, $sp, 200                   # 8-byte Folded Reload
	add.d	$s6, $t6, $s3
	sltu	$s3, $a4, $s6
	sltu	$a0, $a5, $a0
	and	$a0, $s3, $a0
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.21:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $a1
	sltu	$a1, $t2, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.22:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $t4
	sltu	$a1, $t3, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.23:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $fp
	sltu	$a1, $a2, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.24:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $s1
	sltu	$a1, $a6, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.25:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $s2
	sltu	$a1, $s0, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.26:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $s4
	sltu	$a1, $t8, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.27:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $s5
	sltu	$a1, $a3, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.28:                               # %vector.memcheck618
                                        #   in Loop: Header=BB21_9 Depth=2
	sltu	$a0, $t1, $s6
	sltu	$a1, $a5, $t0
	and	$a0, $a0, $a1
	ori	$s3, $zero, 1
	bnez	$a0, .LBB21_10
# %bb.29:                               # %vector.body688.preheader
                                        #   in Loop: Header=BB21_9 Depth=2
	addi.d	$t0, $s0, 8
	move	$s3, $a6
	move	$s4, $a2
	move	$s5, $t2
	move	$s7, $t3
	move	$s8, $t8
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	move	$ra, $a1
	move	$t4, $a3
	.p2align	4, , 16
.LBB21_30:                              # %vector.body688
                                        #   Parent Loop BB21_6 Depth=1
                                        #     Parent Loop BB21_9 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvld	$xr3, $s5, 0
	xvld	$xr4, $s7, 0
	xvld	$xr5, $s4, 0
	xvfadd.d	$xr3, $xr3, $xr4
	xvfsub.d	$xr3, $xr3, $xr5
	xvld	$xr4, $s3, 0
	xvld	$xr6, $t0, 0
	xvld	$xr7, $t0, -8
	xvld	$xr8, $s8, 0
	xvld	$xr9, $t4, 0
	xvfsub.d	$xr3, $xr3, $xr4
	xvfadd.d	$xr7, $xr6, $xr7
	xvfmul.d	$xr3, $xr3, $xr7
	xvfadd.d	$xr7, $xr8, $xr9
	xvfdiv.d	$xr3, $xr3, $xr7
	xvst	$xr3, $a4, 0
	xvld	$xr3, $s4, 8
	xvfadd.d	$xr4, $xr5, $xr4
	xvld	$xr5, $s3, 8
	xvld	$xr7, $a5, 0
	xvfsub.d	$xr3, $xr4, $xr3
	xvld	$xr4, $s8, 8
	xvfsub.d	$xr3, $xr3, $xr5
	xvfadd.d	$xr5, $xr6, $xr7
	xvfmul.d	$xr3, $xr3, $xr5
	xvfadd.d	$xr4, $xr4, $xr8
	xvfdiv.d	$xr3, $xr3, $xr4
	xvst	$xr3, $t1, 0
	addi.d	$t4, $t4, 32
	addi.d	$ra, $ra, -4
	addi.d	$t1, $t1, 32
	addi.d	$s8, $s8, 32
	addi.d	$a5, $a5, 32
	addi.d	$s7, $s7, 32
	addi.d	$s5, $s5, 32
	addi.d	$t0, $t0, 32
	addi.d	$a4, $a4, 32
	addi.d	$s4, $s4, 32
	addi.d	$s3, $s3, 32
	bnez	$ra, .LBB21_30
# %bb.31:                               # %middle.block707
                                        #   in Loop: Header=BB21_9 Depth=2
	ld.d	$s3, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beq	$a0, $a1, .LBB21_8
	b	.LBB21_10
	.p2align	4, , 16
.LBB21_32:                              # %for.cond.i30.preheader.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$t4, $a0, 8
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t2, $a0, 8
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t3, $a0, 8
	ori	$a1, $zero, 1
	b	.LBB21_34
	.p2align	4, , 16
.LBB21_33:                              # %"for.cond.i30._Z6forallIZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_1Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$t3, $sp, 176                   # 8-byte Folded Reload
	ld.d	$t2, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 184                   # 8-byte Folded Reload
	ori	$a0, $zero, 6
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	beq	$a1, $a0, .LBB21_59
.LBB21_34:                              # %for.cond.i30.preheader
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB21_57 Depth 3
                                        #       Child Loop BB21_36 Depth 3
	move	$a0, $a1
	slli.d	$a1, $a1, 3
	ld.d	$a2, $sp, 144                   # 8-byte Folded Reload
	ldx.d	$t6, $a2, $a1
	ld.d	$a5, $sp, 112                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a5, 3
	ld.d	$t7, $a2, -8
	ld.d	$a4, $sp, 160                   # 8-byte Folded Reload
	alsl.d	$a2, $a0, $a4, 3
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	slli.d	$a0, $a0, 3
	ld.d	$a3, $sp, 152                   # 8-byte Folded Reload
	ldx.d	$a3, $a3, $a0
	st.d	$a3, $sp, 192                   # 8-byte Folded Spill
	ldx.d	$a3, $a5, $a0
	st.d	$a3, $sp, 184                   # 8-byte Folded Spill
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.d	$a7, $a3, $a1
	ld.d	$a2, $a2, -8
	ldx.d	$a0, $a4, $a0
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ldx.d	$a6, $a0, $a1
	ori	$t5, $zero, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_37
.LBB21_35:                              # %for.body.i33.preheader
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a4, $a0, $t5
	slli.d	$a5, $t5, 3
	ld.d	$t0, $sp, 192                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 176                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB21_36:                              # %for.body.i33
                                        #   Parent Loop BB21_6 Depth=1
                                        #     Parent Loop BB21_34 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a0, $t6, $a5
	vldx	$vr3, $t4, $a5
	fldx.d	$fa4, $t6, $a5
	add.d	$a1, $t4, $a5
	fld.d	$fa5, $a1, -8
	vreplvei.d	$vr6, $vr3, 1
	vfsub.d	$vr6, $vr3, $vr6
	fld.d	$fa7, $a0, -8
	fsub.d	$fa5, $fa3, $fa5
	fneg.d	$fa5, $fa5
	fldx.d	$ft0, $t7, $a5
	fldx.d	$ft1, $t2, $a5
	fmul.d	$fa5, $fa7, $fa5
	fmadd.d	$fa4, $fa4, $fa6, $fa5
	fsub.d	$fa5, $fa3, $ft0
	fneg.d	$fa6, $ft1
	fldx.d	$fa7, $t0, $a5
	fldx.d	$ft0, $t1, $a5
	fldx.d	$ft1, $a7, $a5
	pcalau12i	$a1, %pc_hi20(.LCPI21_0)
	fld.d	$ft2, $a1, %pc_lo12(.LCPI21_0)
	fmadd.d	$fa4, $fa6, $fa5, $fa4
	fsub.d	$fa3, $fa3, $ft0
	fmadd.d	$fa3, $fa7, $fa3, $fa4
	fmadd.d	$fa3, $fa3, $ft2, $ft1
	fstx.d	$fa3, $a7, $a5
	vldx	$vr3, $t3, $a5
	fldx.d	$fa4, $t6, $a5
	add.d	$a1, $t3, $a5
	fld.d	$fa5, $a1, -8
	vreplvei.d	$vr6, $vr3, 1
	vfsub.d	$vr6, $vr3, $vr6
	fld.d	$fa7, $a0, -8
	fsub.d	$fa5, $fa3, $fa5
	fneg.d	$fa5, $fa5
	fldx.d	$ft0, $a2, $a5
	fldx.d	$ft1, $t2, $a5
	fmul.d	$fa5, $fa7, $fa5
	fmadd.d	$fa4, $fa4, $fa6, $fa5
	fsub.d	$fa5, $fa3, $ft0
	fneg.d	$fa6, $ft1
	fldx.d	$fa7, $s3, $a5
	fldx.d	$ft0, $t0, $a5
	fldx.d	$ft1, $a6, $a5
	fmadd.d	$fa4, $fa6, $fa5, $fa4
	fsub.d	$fa3, $fa3, $fa7
	fmadd.d	$fa3, $ft0, $fa3, $fa4
	fmadd.d	$fa3, $fa3, $ft2, $ft1
	fstx.d	$fa3, $a6, $a5
	addi.d	$a4, $a4, -1
	addi.d	$t4, $t4, 8
	addi.d	$t3, $t3, 8
	addi.d	$a6, $a6, 8
	addi.d	$s3, $s3, 8
	addi.d	$a2, $a2, 8
	addi.d	$a7, $a7, 8
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$t7, $t7, 8
	addi.d	$t2, $t2, 8
	addi.d	$t6, $t6, 8
	bnez	$a4, .LBB21_36
	b	.LBB21_33
	.p2align	4, , 16
.LBB21_37:                              # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	addi.d	$a4, $a7, 8
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.d	$a3, $a7, $a0
	addi.d	$t1, $a6, 8
	add.d	$s8, $a6, $a0
	sltu	$a0, $a4, $s8
	sltu	$a1, $t1, $a3
	and	$a0, $a0, $a1
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.38:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	add.d	$a0, $t6, $a0
	sltu	$a1, $a4, $a0
	sltu	$a5, $t6, $a3
	and	$a1, $a1, $a5
	ori	$t5, $zero, 1
	bnez	$a1, .LBB21_35
# %bb.39:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	add.d	$s1, $t4, $a1
	sltu	$a1, $a4, $s1
	sltu	$a5, $t4, $a3
	and	$a1, $a1, $a5
	ori	$t5, $zero, 1
	bnez	$a1, .LBB21_35
# %bb.40:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	addi.d	$s3, $t2, 8
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$s2, $t2, $a1
	sltu	$a1, $a4, $s2
	sltu	$a5, $s3, $a3
	and	$a1, $a1, $a5
	ori	$t5, $zero, 1
	bnez	$a1, .LBB21_35
# %bb.41:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	addi.d	$s4, $t7, 8
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$fp, $t7, $a1
	sltu	$a1, $a4, $fp
	sltu	$a5, $s4, $a3
	and	$a1, $a1, $a5
	ori	$t5, $zero, 1
	bnez	$a1, .LBB21_35
# %bb.42:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$a5, $sp, 192                   # 8-byte Folded Reload
	addi.d	$s5, $a5, 8
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$s6, $a5, $a1
	sltu	$a1, $a4, $s6
	sltu	$a5, $s5, $a3
	and	$a1, $a1, $a5
	ori	$t5, $zero, 1
	bnez	$a1, .LBB21_35
# %bb.43:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$a5, $sp, 184                   # 8-byte Folded Reload
	addi.d	$t0, $a5, 8
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	add.d	$a1, $a5, $a1
	sltu	$a5, $a4, $a1
	sltu	$t5, $t0, $a3
	and	$a5, $a5, $t5
	ori	$t5, $zero, 1
	bnez	$a5, .LBB21_35
# %bb.44:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$a5, $sp, 88                    # 8-byte Folded Reload
	add.d	$ra, $t3, $a5
	sltu	$a5, $a4, $ra
	sltu	$t5, $t3, $a3
	and	$a5, $a5, $t5
	ori	$t5, $zero, 1
	bnez	$a5, .LBB21_35
# %bb.45:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	addi.d	$a5, $a2, 8
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	add.d	$t8, $a2, $t5
	sltu	$t5, $a4, $t8
	sltu	$s0, $a5, $a3
	and	$s0, $t5, $s0
	ori	$t5, $zero, 1
	bnez	$s0, .LBB21_35
# %bb.46:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$s0, $sp, 176                   # 8-byte Folded Reload
	addi.d	$s7, $s0, 8
	ld.d	$t5, $sp, 200                   # 8-byte Folded Reload
	add.d	$s0, $s0, $t5
	sltu	$t5, $a4, $s0
	sltu	$a3, $s7, $a3
	and	$a3, $t5, $a3
	ori	$t5, $zero, 1
	bnez	$a3, .LBB21_35
# %bb.47:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $a0
	sltu	$a3, $t6, $s8
	and	$a0, $a0, $a3
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.48:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $s1
	sltu	$a3, $t4, $s8
	and	$a0, $a0, $a3
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.49:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $s2
	sltu	$a3, $s3, $s8
	and	$a0, $a0, $a3
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.50:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $fp
	sltu	$a3, $s4, $s8
	and	$a0, $a0, $a3
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.51:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $s6
	sltu	$a3, $s5, $s8
	and	$a0, $a0, $a3
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.52:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $a1
	sltu	$a1, $t0, $s8
	and	$a0, $a0, $a1
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.53:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $ra
	sltu	$a1, $t3, $s8
	and	$a0, $a0, $a1
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.54:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $t8
	sltu	$a1, $a5, $s8
	and	$a0, $a0, $a1
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.55:                               # %vector.memcheck435
                                        #   in Loop: Header=BB21_34 Depth=2
	sltu	$a0, $t1, $s0
	sltu	$a1, $s7, $s8
	and	$a0, $a0, $a1
	ori	$t5, $zero, 1
	bnez	$a0, .LBB21_35
# %bb.56:                               # %vector.body510.preheader
                                        #   in Loop: Header=BB21_34 Depth=2
	move	$a0, $zero
	addi.d	$a3, $t3, 8
	addi.d	$s1, $t6, 8
	addi.d	$s2, $t4, 8
	ld.d	$t8, $sp, 72                    # 8-byte Folded Reload
	move	$fp, $t8
	.p2align	4, , 16
.LBB21_57:                              # %vector.body510
                                        #   Parent Loop BB21_6 Depth=1
                                        #     Parent Loop BB21_34 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	add.d	$a1, $s2, $a0
	xvldx	$xr3, $s2, $a0
	xvld	$xr4, $a1, 8
	add.d	$t5, $s1, $a0
	xvld	$xr5, $a1, -8
	xvldx	$xr6, $s1, $a0
	xvfsub.d	$xr4, $xr3, $xr4
	xvld	$xr7, $t5, -8
	xvfsub.d	$xr5, $xr3, $xr5
	xvbitrevi.d	$xr5, $xr5, 63
	xvldx	$xr8, $s4, $a0
	xvfmul.d	$xr5, $xr7, $xr5
	xvfmadd.d	$xr4, $xr6, $xr4, $xr5
	xvldx	$xr5, $s3, $a0
	xvfsub.d	$xr8, $xr3, $xr8
	xvldx	$xr9, $t0, $a0
	xvldx	$xr10, $s5, $a0
	xvbitrevi.d	$xr5, $xr5, 63
	xvfmadd.d	$xr4, $xr5, $xr8, $xr4
	xvfsub.d	$xr3, $xr3, $xr9
	xvfmadd.d	$xr3, $xr10, $xr3, $xr4
	xvldx	$xr4, $a4, $a0
	add.d	$a1, $a3, $a0
	xvldx	$xr8, $a3, $a0
	xvld	$xr9, $a1, -8
	xvfmadd.d	$xr3, $xr3, $xr2, $xr4
	xvstx	$xr3, $a4, $a0
	xvld	$xr3, $a1, 8
	xvfsub.d	$xr4, $xr8, $xr9
	xvbitrevi.d	$xr4, $xr4, 63
	xvfmul.d	$xr4, $xr7, $xr4
	xvldx	$xr7, $a5, $a0
	xvfsub.d	$xr3, $xr8, $xr3
	xvfmadd.d	$xr3, $xr6, $xr3, $xr4
	xvldx	$xr4, $s7, $a0
	xvfsub.d	$xr6, $xr8, $xr7
	xvldx	$xr7, $t1, $a0
	xvfmadd.d	$xr3, $xr5, $xr6, $xr3
	xvfsub.d	$xr4, $xr8, $xr4
	xvfmadd.d	$xr3, $xr10, $xr4, $xr3
	xvfmadd.d	$xr3, $xr3, $xr2, $xr7
	xvstx	$xr3, $t1, $a0
	addi.d	$fp, $fp, -4
	addi.d	$a0, $a0, 32
	bnez	$fp, .LBB21_57
# %bb.58:                               # %middle.block533
                                        #   in Loop: Header=BB21_34 Depth=2
	ld.d	$t5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beq	$a0, $t8, .LBB21_33
	b	.LBB21_35
	.p2align	4, , 16
.LBB21_59:                              # %for.cond.i35.preheader.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 8
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 8
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$a5, $fp, 8
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a0, 8
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 8
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t0, $s0, 8
	ori	$t1, $zero, 1
	pcalau12i	$t2, %pc_hi20(.LCPI21_1)
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_76
# %bb.60:                               #   in Loop: Header=BB21_6 Depth=1
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 72                    # 8-byte Folded Reload
.LBB21_61:                              # %for.body.i38.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ori	$s3, $zero, 2
.LBB21_62:                              # %for.body.i38.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	alsl.d	$a0, $t1, $t0, 3
	alsl.d	$a1, $t1, $a7, 3
	alsl.d	$a3, $t1, $a6, 3
	alsl.d	$a5, $t1, $a5, 3
	alsl.d	$a4, $t1, $a4, 3
	alsl.d	$a2, $t1, $a2, 3
	ld.d	$a6, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a6, $a6, $t1
	.p2align	4, , 16
.LBB21_63:                              # %for.body.i38
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a2, 0
	fld.d	$fa4, $a4, 0
	fld.d	$fa5, $t2, %pc_lo12(.LCPI21_1)
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a5, 0
	fld.d	$fa3, $a3, 0
	fld.d	$fa4, $a1, 0
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a0, 0
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	addi.d	$a6, $a6, -1
	addi.d	$a2, $a2, 8
	bnez	$a6, .LBB21_63
.LBB21_64:                              # %"for.cond.i35._Z6forallIZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_2Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 16
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 16
	ld.d	$a5, $fp, 16
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a0, 16
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 16
	ld.d	$t0, $s0, 16
	ori	$t1, $zero, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_81
.LBB21_65:                              # %for.body.i38.1.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $t1
	alsl.d	$a1, $t1, $t0, 3
	alsl.d	$a3, $t1, $a7, 3
	alsl.d	$a6, $t1, $a6, 3
	alsl.d	$a5, $t1, $a5, 3
	alsl.d	$a4, $t1, $a4, 3
	alsl.d	$a2, $t1, $a2, 3
	.p2align	4, , 16
.LBB21_66:                              # %for.body.i38.1
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a2, 0
	fld.d	$fa4, $a4, 0
	fld.d	$fa5, $t2, %pc_lo12(.LCPI21_1)
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a5, 0
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a3, 0
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB21_66
.LBB21_67:                              # %"for.cond.i35._Z6forallIZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_2Ev9simd_execiiT_.exit_crit_edge.1"
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 24
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 24
	ld.d	$a5, $fp, 24
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a0, 24
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 24
	ld.d	$t0, $s0, 24
	ori	$t1, $zero, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_86
.LBB21_68:                              # %for.body.i38.2.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $t1
	alsl.d	$a1, $t1, $t0, 3
	alsl.d	$a3, $t1, $a7, 3
	alsl.d	$a6, $t1, $a6, 3
	alsl.d	$a5, $t1, $a5, 3
	alsl.d	$a4, $t1, $a4, 3
	alsl.d	$a2, $t1, $a2, 3
	.p2align	4, , 16
.LBB21_69:                              # %for.body.i38.2
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a2, 0
	fld.d	$fa4, $a4, 0
	fld.d	$fa5, $t2, %pc_lo12(.LCPI21_1)
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a5, 0
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a3, 0
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB21_69
.LBB21_70:                              # %"for.cond.i35._Z6forallIZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_2Ev9simd_execiiT_.exit_crit_edge.2"
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 32
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 32
	ld.d	$a5, $fp, 32
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a0, 32
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 32
	ld.d	$t0, $s0, 32
	ori	$t1, $zero, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_91
.LBB21_71:                              # %for.body.i38.3.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $t1
	alsl.d	$a1, $t1, $t0, 3
	alsl.d	$a3, $t1, $a7, 3
	alsl.d	$a6, $t1, $a6, 3
	alsl.d	$a5, $t1, $a5, 3
	alsl.d	$a4, $t1, $a4, 3
	alsl.d	$a2, $t1, $a2, 3
	.p2align	4, , 16
.LBB21_72:                              # %for.body.i38.3
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a2, 0
	fld.d	$fa4, $a4, 0
	fld.d	$fa5, $t2, %pc_lo12(.LCPI21_1)
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a5, 0
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a3, 0
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB21_72
.LBB21_73:                              # %"for.cond.i35._Z6forallIZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_2Ev9simd_execiiT_.exit_crit_edge.3"
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$a2, $a0, 40
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	ld.d	$a4, $a0, 40
	ld.d	$a5, $fp, 40
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a6, $a0, 40
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 40
	ld.d	$t0, $s0, 40
	ori	$t1, $zero, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	ori	$a1, $zero, 4
	bgeu	$a0, $a1, .LBB21_96
.LBB21_74:                              # %for.body.i38.4.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	sub.d	$a0, $a0, $t1
	alsl.d	$a1, $t1, $t0, 3
	alsl.d	$a3, $t1, $a7, 3
	alsl.d	$a6, $t1, $a6, 3
	alsl.d	$a5, $t1, $a5, 3
	alsl.d	$a4, $t1, $a4, 3
	alsl.d	$a2, $t1, $a2, 3
	.p2align	4, , 16
.LBB21_75:                              # %for.body.i38.4
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a2, 0
	fld.d	$fa4, $a4, 0
	fld.d	$fa5, $t2, %pc_lo12(.LCPI21_1)
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a5, 0
	fld.d	$fa3, $a6, 0
	fld.d	$fa4, $a3, 0
	fmadd.d	$fa3, $fa4, $fa5, $fa3
	fst.d	$fa3, $a1, 0
	addi.d	$a0, $a0, -1
	addi.d	$a1, $a1, 8
	addi.d	$a3, $a3, 8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	addi.d	$a2, $a2, 8
	bnez	$a0, .LBB21_75
	b	.LBB21_5
	.p2align	4, , 16
.LBB21_76:                              # %vector.memcheck312
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a5, $t0
	sub.d	$a1, $a2, $a5
	sub.d	$a3, $a4, $a5
	sub.d	$t3, $a5, $a6
	sub.d	$t4, $a5, $a7
	sub.d	$t5, $a2, $t0
	sub.d	$t6, $a4, $t0
	sub.d	$t7, $a6, $t0
	vinsgr2vr.d	$vr3, $t6, 0
	vinsgr2vr.d	$vr3, $t7, 1
	vinsgr2vr.d	$vr4, $t4, 0
	vinsgr2vr.d	$vr4, $t5, 1
	xvpermi.q	$xr4, $xr3, 2
	vinsgr2vr.d	$vr3, $a3, 0
	vinsgr2vr.d	$vr3, $t3, 1
	vinsgr2vr.d	$vr5, $a0, 0
	vinsgr2vr.d	$vr5, $a1, 1
	xvpermi.q	$xr5, $xr3, 2
	xvslt.du	$xr3, $xr0, $xr5
	xvslt.du	$xr4, $xr0, $xr4
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a0, $vr3, 0
	vpickve2gr.h	$a1, $vr3, 1
	andi	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 1
	vpickve2gr.h	$a1, $vr3, 2
	bstrins.d	$a0, $a1, 2, 2
	vpickve2gr.h	$a1, $vr3, 3
	bstrins.d	$a0, $a1, 3, 3
	vpickve2gr.h	$a1, $vr3, 4
	bstrins.d	$a0, $a1, 4, 4
	vpickve2gr.h	$a1, $vr3, 5
	bstrins.d	$a0, $a1, 5, 5
	vpickve2gr.h	$a1, $vr3, 6
	bstrins.d	$a0, $a1, 6, 6
	vpickve2gr.h	$a1, $vr3, 7
	slli.d	$a1, $a1, 7
	or	$a0, $a0, $a1
	andi	$a0, $a0, 255
	ld.d	$s7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s8, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	ld.d	$t8, $sp, 72                    # 8-byte Folded Reload
	bnez	$a0, .LBB21_61
# %bb.77:                               # %vector.memcheck312
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a7, $t0
	addi.w	$a1, $zero, -32
	ori	$s3, $zero, 2
	bltu	$a1, $a0, .LBB21_62
# %bb.78:                               # %vector.body332.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	addi.d	$a0, $a2, 8
	addi.d	$a1, $a4, 8
	addi.d	$a3, $a5, 8
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a7, 8
	addi.d	$t4, $t0, 8
	move	$t5, $t8
	.p2align	4, , 16
.LBB21_79:                              # %vector.body332
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $a3, 0
	xvld	$xr3, $t1, 0
	xvld	$xr4, $t3, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $t4, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	addi.d	$a3, $a3, 32
	addi.d	$t1, $t1, 32
	addi.d	$t3, $t3, 32
	addi.d	$t5, $t5, -4
	addi.d	$t4, $t4, 32
	bnez	$t5, .LBB21_79
# %bb.80:                               # %middle.block339
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bne	$a0, $t8, .LBB21_62
	b	.LBB21_64
	.p2align	4, , 16
.LBB21_81:                              # %vector.memcheck262
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a5, $t0
	sub.d	$a1, $a2, $a5
	sub.d	$a3, $a4, $a5
	sub.d	$t3, $a5, $a6
	sub.d	$t4, $a5, $a7
	sub.d	$t5, $a2, $t0
	sub.d	$t6, $a4, $t0
	sub.d	$t7, $a6, $t0
	vinsgr2vr.d	$vr3, $t6, 0
	vinsgr2vr.d	$vr3, $t7, 1
	vinsgr2vr.d	$vr4, $t4, 0
	vinsgr2vr.d	$vr4, $t5, 1
	xvpermi.q	$xr4, $xr3, 2
	vinsgr2vr.d	$vr3, $a3, 0
	vinsgr2vr.d	$vr3, $t3, 1
	vinsgr2vr.d	$vr5, $a0, 0
	vinsgr2vr.d	$vr5, $a1, 1
	xvpermi.q	$xr5, $xr3, 2
	xvslt.du	$xr3, $xr0, $xr5
	xvslt.du	$xr4, $xr0, $xr4
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a0, $vr3, 0
	vpickve2gr.h	$a1, $vr3, 1
	andi	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 1
	vpickve2gr.h	$a1, $vr3, 2
	bstrins.d	$a0, $a1, 2, 2
	vpickve2gr.h	$a1, $vr3, 3
	bstrins.d	$a0, $a1, 3, 3
	vpickve2gr.h	$a1, $vr3, 4
	bstrins.d	$a0, $a1, 4, 4
	vpickve2gr.h	$a1, $vr3, 5
	bstrins.d	$a0, $a1, 5, 5
	vpickve2gr.h	$a1, $vr3, 6
	bstrins.d	$a0, $a1, 6, 6
	vpickve2gr.h	$a1, $vr3, 7
	slli.d	$a1, $a1, 7
	or	$a0, $a0, $a1
	andi	$a0, $a0, 255
	bnez	$a0, .LBB21_65
# %bb.82:                               # %vector.memcheck262
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a7, $t0
	addi.w	$a1, $zero, -32
	bltu	$a1, $a0, .LBB21_65
# %bb.83:                               # %vector.body282.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	addi.d	$a0, $a2, 8
	addi.d	$a1, $a4, 8
	addi.d	$a3, $a5, 8
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a7, 8
	addi.d	$t4, $t0, 8
	move	$t5, $t8
	.p2align	4, , 16
.LBB21_84:                              # %vector.body282
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $a3, 0
	xvld	$xr3, $t1, 0
	xvld	$xr4, $t3, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $t4, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	addi.d	$a3, $a3, 32
	addi.d	$t1, $t1, 32
	addi.d	$t3, $t3, 32
	addi.d	$t5, $t5, -4
	addi.d	$t4, $t4, 32
	bnez	$t5, .LBB21_84
# %bb.85:                               # %middle.block289
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bne	$a0, $t8, .LBB21_65
	b	.LBB21_67
	.p2align	4, , 16
.LBB21_86:                              # %vector.memcheck212
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a5, $t0
	sub.d	$a1, $a2, $a5
	sub.d	$a3, $a4, $a5
	sub.d	$t3, $a5, $a6
	sub.d	$t4, $a5, $a7
	sub.d	$t5, $a2, $t0
	sub.d	$t6, $a4, $t0
	sub.d	$t7, $a6, $t0
	vinsgr2vr.d	$vr3, $t6, 0
	vinsgr2vr.d	$vr3, $t7, 1
	vinsgr2vr.d	$vr4, $t4, 0
	vinsgr2vr.d	$vr4, $t5, 1
	xvpermi.q	$xr4, $xr3, 2
	vinsgr2vr.d	$vr3, $a3, 0
	vinsgr2vr.d	$vr3, $t3, 1
	vinsgr2vr.d	$vr5, $a0, 0
	vinsgr2vr.d	$vr5, $a1, 1
	xvpermi.q	$xr5, $xr3, 2
	xvslt.du	$xr3, $xr0, $xr5
	xvslt.du	$xr4, $xr0, $xr4
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a0, $vr3, 0
	vpickve2gr.h	$a1, $vr3, 1
	andi	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 1
	vpickve2gr.h	$a1, $vr3, 2
	bstrins.d	$a0, $a1, 2, 2
	vpickve2gr.h	$a1, $vr3, 3
	bstrins.d	$a0, $a1, 3, 3
	vpickve2gr.h	$a1, $vr3, 4
	bstrins.d	$a0, $a1, 4, 4
	vpickve2gr.h	$a1, $vr3, 5
	bstrins.d	$a0, $a1, 5, 5
	vpickve2gr.h	$a1, $vr3, 6
	bstrins.d	$a0, $a1, 6, 6
	vpickve2gr.h	$a1, $vr3, 7
	slli.d	$a1, $a1, 7
	or	$a0, $a0, $a1
	andi	$a0, $a0, 255
	bnez	$a0, .LBB21_68
# %bb.87:                               # %vector.memcheck212
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a7, $t0
	addi.w	$a1, $zero, -32
	bltu	$a1, $a0, .LBB21_68
# %bb.88:                               # %vector.body232.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	addi.d	$a0, $a2, 8
	addi.d	$a1, $a4, 8
	addi.d	$a3, $a5, 8
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a7, 8
	addi.d	$t4, $t0, 8
	move	$t5, $t8
	.p2align	4, , 16
.LBB21_89:                              # %vector.body232
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $a3, 0
	xvld	$xr3, $t1, 0
	xvld	$xr4, $t3, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $t4, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	addi.d	$a3, $a3, 32
	addi.d	$t1, $t1, 32
	addi.d	$t3, $t3, 32
	addi.d	$t5, $t5, -4
	addi.d	$t4, $t4, 32
	bnez	$t5, .LBB21_89
# %bb.90:                               # %middle.block239
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bne	$a0, $t8, .LBB21_68
	b	.LBB21_70
	.p2align	4, , 16
.LBB21_91:                              # %vector.memcheck162
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a5, $t0
	sub.d	$a1, $a2, $a5
	sub.d	$a3, $a4, $a5
	sub.d	$t3, $a5, $a6
	sub.d	$t4, $a5, $a7
	sub.d	$t5, $a2, $t0
	sub.d	$t6, $a4, $t0
	sub.d	$t7, $a6, $t0
	vinsgr2vr.d	$vr3, $t6, 0
	vinsgr2vr.d	$vr3, $t7, 1
	vinsgr2vr.d	$vr4, $t4, 0
	vinsgr2vr.d	$vr4, $t5, 1
	xvpermi.q	$xr4, $xr3, 2
	vinsgr2vr.d	$vr3, $a3, 0
	vinsgr2vr.d	$vr3, $t3, 1
	vinsgr2vr.d	$vr5, $a0, 0
	vinsgr2vr.d	$vr5, $a1, 1
	xvpermi.q	$xr5, $xr3, 2
	xvslt.du	$xr3, $xr0, $xr5
	xvslt.du	$xr4, $xr0, $xr4
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a0, $vr3, 0
	vpickve2gr.h	$a1, $vr3, 1
	andi	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 1
	vpickve2gr.h	$a1, $vr3, 2
	bstrins.d	$a0, $a1, 2, 2
	vpickve2gr.h	$a1, $vr3, 3
	bstrins.d	$a0, $a1, 3, 3
	vpickve2gr.h	$a1, $vr3, 4
	bstrins.d	$a0, $a1, 4, 4
	vpickve2gr.h	$a1, $vr3, 5
	bstrins.d	$a0, $a1, 5, 5
	vpickve2gr.h	$a1, $vr3, 6
	bstrins.d	$a0, $a1, 6, 6
	vpickve2gr.h	$a1, $vr3, 7
	slli.d	$a1, $a1, 7
	or	$a0, $a0, $a1
	andi	$a0, $a0, 255
	bnez	$a0, .LBB21_71
# %bb.92:                               # %vector.memcheck162
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a7, $t0
	addi.w	$a1, $zero, -32
	bltu	$a1, $a0, .LBB21_71
# %bb.93:                               # %vector.body182.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	addi.d	$a0, $a2, 8
	addi.d	$a1, $a4, 8
	addi.d	$a3, $a5, 8
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a7, 8
	addi.d	$t4, $t0, 8
	move	$t5, $t8
	.p2align	4, , 16
.LBB21_94:                              # %vector.body182
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $a3, 0
	xvld	$xr3, $t1, 0
	xvld	$xr4, $t3, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $t4, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	addi.d	$a3, $a3, 32
	addi.d	$t1, $t1, 32
	addi.d	$t3, $t3, 32
	addi.d	$t5, $t5, -4
	addi.d	$t4, $t4, 32
	bnez	$t5, .LBB21_94
# %bb.95:                               # %middle.block189
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	bne	$a0, $t8, .LBB21_71
	b	.LBB21_73
	.p2align	4, , 16
.LBB21_96:                              # %vector.memcheck
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a5, $t0
	sub.d	$a1, $a2, $a5
	sub.d	$a3, $a4, $a5
	sub.d	$t3, $a5, $a6
	sub.d	$t4, $a5, $a7
	sub.d	$t5, $a2, $t0
	sub.d	$t6, $a4, $t0
	sub.d	$t7, $a6, $t0
	vinsgr2vr.d	$vr3, $t6, 0
	vinsgr2vr.d	$vr3, $t7, 1
	vinsgr2vr.d	$vr4, $t4, 0
	vinsgr2vr.d	$vr4, $t5, 1
	xvpermi.q	$xr4, $xr3, 2
	vinsgr2vr.d	$vr3, $a3, 0
	vinsgr2vr.d	$vr3, $t3, 1
	vinsgr2vr.d	$vr5, $a0, 0
	vinsgr2vr.d	$vr5, $a1, 1
	xvpermi.q	$xr5, $xr3, 2
	xvslt.du	$xr3, $xr0, $xr5
	xvslt.du	$xr4, $xr0, $xr4
	xvpickev.w	$xr3, $xr4, $xr3
	xvpermi.d	$xr3, $xr3, 216
	xvpickev.h	$xr3, $xr3, $xr3
	xvpermi.d	$xr3, $xr3, 216
	vpickve2gr.h	$a0, $vr3, 0
	vpickve2gr.h	$a1, $vr3, 1
	andi	$a1, $a1, 1
	bstrins.d	$a0, $a1, 63, 1
	vpickve2gr.h	$a1, $vr3, 2
	bstrins.d	$a0, $a1, 2, 2
	vpickve2gr.h	$a1, $vr3, 3
	bstrins.d	$a0, $a1, 3, 3
	vpickve2gr.h	$a1, $vr3, 4
	bstrins.d	$a0, $a1, 4, 4
	vpickve2gr.h	$a1, $vr3, 5
	bstrins.d	$a0, $a1, 5, 5
	vpickve2gr.h	$a1, $vr3, 6
	bstrins.d	$a0, $a1, 6, 6
	vpickve2gr.h	$a1, $vr3, 7
	slli.d	$a1, $a1, 7
	or	$a0, $a0, $a1
	andi	$a0, $a0, 255
	bnez	$a0, .LBB21_74
# %bb.97:                               # %vector.memcheck
                                        #   in Loop: Header=BB21_6 Depth=1
	sub.d	$a0, $a7, $t0
	addi.w	$a1, $zero, -32
	bltu	$a1, $a0, .LBB21_74
# %bb.98:                               # %vector.body.preheader
                                        #   in Loop: Header=BB21_6 Depth=1
	addi.d	$a0, $a2, 8
	addi.d	$a1, $a4, 8
	addi.d	$a3, $a5, 8
	addi.d	$t1, $a6, 8
	addi.d	$t3, $a7, 8
	addi.d	$t4, $t0, 8
	move	$t5, $t8
	.p2align	4, , 16
.LBB21_99:                              # %vector.body
                                        #   Parent Loop BB21_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr3, $a0, 0
	xvld	$xr4, $a1, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $a3, 0
	xvld	$xr3, $t1, 0
	xvld	$xr4, $t3, 0
	xvfmadd.d	$xr3, $xr4, $xr1, $xr3
	xvst	$xr3, $t4, 0
	addi.d	$a0, $a0, 32
	addi.d	$a1, $a1, 32
	addi.d	$a3, $a3, 32
	addi.d	$t1, $t1, 32
	addi.d	$t3, $t3, 32
	addi.d	$t5, $t5, -4
	addi.d	$t4, $t4, 32
	bnez	$t5, .LBB21_99
# %bb.100:                              # %middle.block
                                        #   in Loop: Header=BB21_6 Depth=1
	ld.d	$t1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beq	$a0, $t8, .LBB21_5
	b	.LBB21_74
.Lfunc_end21:
	.size	_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE, .Lfunc_end21-_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB22_3
# %bb.1:                                # %if.then.i.i
.Ltmp48:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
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
.Ltmp51:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp50:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_12:                              # %lpad4
.Ltmp53:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB22_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB22_14:                              # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end22-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table22:
.Lexception8:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end8-.Lcst_begin8
.Lcst_begin8:
	.uleb128 .Lfunc_begin8-.Lfunc_begin8    # >> Call Site 1 <<
	.uleb128 .Ltmp48-.Lfunc_begin8          #   Call between .Lfunc_begin8 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin8          # >> Call Site 2 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin8          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin8          # >> Call Site 3 <<
	.uleb128 .Ltmp51-.Ltmp49                #   Call between .Ltmp49 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin8          # >> Call Site 4 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin8          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin8          # >> Call Site 5 <<
	.uleb128 .Lfunc_end22-.Ltmp52           #   Call between .Ltmp52 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end8:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end23, nop
	.type	_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE,@function
_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE: # @_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE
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
	fst.d	$fs0, $sp, 8                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 56, -56
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 27
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB23_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB23_15
.LBB23_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$s3, $s0, 24
	fld.d	$fs0, $s0, 384
	ld.d	$s0, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB23_15
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a4, $a0, 1
	ori	$a1, $zero, 2
	blt	$a4, $a1, .LBB23_10
# %bb.4:                                # %for.body.us.us.preheader
	bstrpick.d	$a0, $a0, 30, 0
	slli.d	$a1, $a0, 3
	addi.d	$a3, $a1, -8
	add.d	$a1, $s2, $a3
	add.d	$a2, $s3, $a3
	add.d	$a3, $s1, $a3
	addi.d	$a4, $a4, -1
	.p2align	4, , 16
.LBB23_5:                               # %for.body.us.us
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_6 Depth 2
                                        #     Child Loop BB23_8 Depth 2
	move	$a5, $a0
	move	$a6, $s1
	move	$a7, $s3
	move	$t0, $s2
	.p2align	4, , 16
.LBB23_6:                               # %for.body.i.us.us
                                        #   Parent Loop BB23_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t0, 0
	fld.d	$fa1, $a7, 0
	fmadd.d	$fa0, $fs0, $fa1, $fa0
	fst.d	$fa0, $a6, 0
	fsub.d	$fs0, $fa0, $fs0
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 8
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, 8
	bnez	$a5, .LBB23_6
# %bb.7:                                # %for.body.i23.us.us.preheader
                                        #   in Loop: Header=BB23_5 Depth=1
	move	$a5, $a4
	move	$a6, $a3
	move	$a7, $a2
	move	$t0, $a1
	.p2align	4, , 16
.LBB23_8:                               # %for.body.i23.us.us
                                        #   Parent Loop BB23_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $t0, 0
	fld.d	$fa1, $a7, 0
	fmadd.d	$fa0, $fs0, $fa1, $fa0
	fst.d	$fa0, $a6, 0
	fsub.d	$fs0, $fa0, $fs0
	addi.d	$t0, $t0, -8
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, -1
	addi.d	$a6, $a6, -8
	bnez	$a5, .LBB23_8
# %bb.9:                                # %"for.cond.i20._Z6forallIZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateEE3$_1Ev9simd_execiiT_.exit_crit_edge.us.us"
                                        #   in Loop: Header=BB23_5 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB23_5
	b	.LBB23_15
.LBB23_10:                              # %for.body.lr.ph.split
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB23_15
# %bb.11:                               # %for.body.preheader
	bstrpick.d	$a0, $a0, 30, 0
	.p2align	4, , 16
.LBB23_12:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB23_13 Depth 2
	move	$a1, $a0
	move	$a2, $s2
	move	$a3, $s3
	move	$a4, $s1
	.p2align	4, , 16
.LBB23_13:                              # %for.body.i
                                        #   Parent Loop BB23_12 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a2, 0
	fld.d	$fa1, $a3, 0
	fmadd.d	$fa0, $fs0, $fa1, $fa0
	fst.d	$fa0, $a4, 0
	fsub.d	$fs0, $fa0, $fs0
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	addi.d	$a1, $a1, -1
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB23_13
# %bb.14:                               # %"for.cond.i._Z6forallIZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB23_12 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB23_12
.LBB23_15:                              # %for.cond.cleanup
	move	$a0, $fp
	fld.d	$fs0, $sp, 8                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end23:
	.size	_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE, .Lfunc_end23-_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE
	.type	.LCPI24_0,@object
.LCPI24_0:
	.dword	0x3fc999999999999a              # double 0.20000000000000001
	.size	.LCPI24_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end24, nop
	.type	_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE,@function
_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE: # @_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE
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
	st.d	$s4, $sp, 72                    # 8-byte Folded Spill
	st.d	$s5, $sp, 64                    # 8-byte Folded Spill
	st.d	$s6, $sp, 56                    # 8-byte Folded Spill
	st.d	$s7, $sp, 48                    # 8-byte Folded Spill
	st.d	$s8, $sp, 40                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 32                   # 8-byte Folded Spill
	fst.d	$fs1, $sp, 24                   # 8-byte Folded Spill
	fst.d	$fs2, $sp, 16                   # 8-byte Folded Spill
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 28
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.w	$a1, $fp, 28
	beqz	$a1, .LBB24_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	move	$a0, $fp
.LBB24_2:                               # %for.cond.cleanup
	fld.d	$fs2, $sp, 16                   # 8-byte Folded Reload
	fld.d	$fs1, $sp, 24                   # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.LBB24_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 8
	ld.d	$s2, $s0, 16
	ld.d	$s3, $s0, 24
	ld.d	$s4, $s0, 32
	ld.d	$s5, $s0, 40
	ld.d	$s6, $s0, 48
	ld.d	$s7, $s0, 56
	ld.d	$s8, $s0, 64
	ld.d	$fp, $s0, 80
	fld.d	$fs0, $s0, 384
	fld.d	$fs1, $s0, 392
	fld.d	$fs2, $s0, 400
	ld.d	$s0, $a0, 16
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	beqz	$s0, .LBB24_2
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a1, $a0, 32
	ld.d	$a2, $a1, 0
	addi.w	$a1, $a2, 0
	blez	$a1, .LBB24_2
# %bb.5:                                # %for.body.preheader
	pcalau12i	$a1, %pc_hi20(.LCPI24_0)
	fld.d	$fa0, $a1, %pc_lo12(.LCPI24_0)
	bstrpick.d	$t4, $a2, 30, 0
	addi.d	$a1, $s8, 8
	movgr2fr.d	$fa1, $zero
	b	.LBB24_7
	.p2align	4, , 16
.LBB24_6:                               # %"for.cond.i._Z6forallIZL18BM_DISC_ORD_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB24_7 Depth=1
	addi.d	$s0, $s0, -1
	beqz	$s0, .LBB24_2
.LBB24_7:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB24_9 Depth 2
	fld.d	$fa2, $s8, 0
	move	$a2, $s2
	move	$a3, $s7
	move	$a4, $a1
	move	$a5, $t4
	move	$a6, $s6
	move	$a7, $s5
	move	$t0, $s4
	move	$t1, $fp
	move	$t2, $s1
	move	$t3, $s3
	b	.LBB24_9
	.p2align	4, , 16
.LBB24_8:                               # %"_ZZL18BM_DISC_ORD_LAMBDARN9benchmark5StateEENK3$_0clEi.exit"
                                        #   in Loop: Header=BB24_9 Depth=2
	fld.d	$fa4, $a6, 0
	fld.d	$fa5, $a7, 0
	fld.d	$fa6, $t0, 0
	fld.d	$fa7, $t1, 0
	fmadd.d	$fa4, $fa5, $fa3, $fa4
	fmadd.d	$fa2, $fa4, $fa2, $fa6
	fmadd.d	$fa4, $fa5, $fa3, $fa7
	fdiv.d	$fa2, $fa2, $fa4
	fst.d	$fa2, $t2, 0
	fld.d	$fa4, $a4, -8
	fsub.d	$fa2, $fa2, $fa4
	fmadd.d	$fa2, $fa2, $fa3, $fa4
	fst.d	$fa2, $a4, 0
	addi.d	$t3, $t3, 8
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	beqz	$a5, .LBB24_6
.LBB24_9:                               # %for.body.i
                                        #   Parent Loop BB24_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa3, $a3, 0
	fld.d	$fa4, $a2, 0
	fadd.d	$fa5, $fs2, $fa2
	fdiv.d	$fa3, $fa3, $fa5
	fsub.d	$fa4, $fa4, $fa3
	fcmp.ceq.d	$fcc0, $fa4, $fa1
	fmov.d	$fa3, $fa0
	bcnez	$fcc0, .LBB24_8
# %bb.10:                               # %if.then.i
                                        #   in Loop: Header=BB24_9 Depth=2
	fld.d	$fa3, $t3, 0
	fdiv.d	$fa3, $fa3, $fa4
	fcmp.clt.d	$fcc0, $fs1, $fa3
	fsel	$fa3, $fa3, $fs1, $fcc0
	fcmp.clt.d	$fcc0, $fa3, $fs0
	fsel	$fa3, $fa3, $fs0, $fcc0
	b	.LBB24_8
.Lfunc_end24:
	.size	_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE, .Lfunc_end24-_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.p2align	2                               # -- Begin function _ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end25, nop
	.type	_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE,@function
_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE: # @_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE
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
	ori	$a0, $zero, 29
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	beqz	$a0, .LBB25_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB25_12
.LBB25_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $s0, 232
	ld.d	$s2, $s0, 240
	ld.d	$s0, $s0, 352
	ld.d	$s3, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB25_12
# %bb.3:                                # %for.cond8.preheader.lr.ph
	ld.d	$a0, $fp, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB25_12
# %bb.4:                                # %for.cond8.preheader.preheader
	bstrpick.d	$a0, $a0, 30, 0
	ori	$a1, $zero, 25
	.p2align	4, , 16
.LBB25_5:                               # %for.cond8.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB25_6 Depth 2
                                        #       Child Loop BB25_7 Depth 3
                                        #         Child Loop BB25_8 Depth 4
	move	$a2, $zero
	.p2align	4, , 16
.LBB25_6:                               # %for.cond10.preheader
                                        #   Parent Loop BB25_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB25_7 Depth 3
                                        #         Child Loop BB25_8 Depth 4
	slli.d	$a3, $a2, 3
	ldx.d	$a4, $s0, $a3
	move	$a5, $zero
	.p2align	4, , 16
.LBB25_7:                               # %for.body12
                                        #   Parent Loop BB25_5 Depth=1
                                        #     Parent Loop BB25_6 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB25_8 Depth 4
	alsl.d	$a6, $a5, $a4, 3
	slli.d	$a7, $a5, 3
	move	$t0, $a0
	move	$t1, $s2
	move	$t2, $s1
	.p2align	4, , 16
.LBB25_8:                               # %for.body.i
                                        #   Parent Loop BB25_5 Depth=1
                                        #     Parent Loop BB25_6 Depth=2
                                        #       Parent Loop BB25_7 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$t3, $t1, 0
	ld.d	$t4, $t2, 0
	fld.d	$fa0, $a6, 0
	fldx.d	$fa1, $t3, $a3
	fldx.d	$fa2, $t4, $a7
	fmadd.d	$fa0, $fa0, $fa1, $fa2
	fstx.d	$fa0, $t4, $a7
	addi.d	$t2, $t2, 8
	addi.d	$t0, $t0, -1
	addi.d	$t1, $t1, 8
	bnez	$t0, .LBB25_8
# %bb.9:                                # %"for.cond.i._Z6forallIZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB25_7 Depth=3
	addi.d	$a5, $a5, 1
	bne	$a5, $a1, .LBB25_7
# %bb.10:                               # %for.inc14
                                        #   in Loop: Header=BB25_6 Depth=2
	addi.d	$a2, $a2, 1
	bne	$a2, $a1, .LBB25_6
# %bb.11:                               # %for.end16
                                        #   in Loop: Header=BB25_5 Depth=1
	addi.d	$s3, $s3, -1
	bnez	$s3, .LBB25_5
.LBB25_12:                              # %for.cond.cleanup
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
.Lfunc_end25:
	.size	_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE, .Lfunc_end25-_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE
	.type	.LCPI26_0,@object
.LCPI26_0:
	.dword	0x4033cccccccccccd              # double 19.800000000000001
	.size	.LCPI26_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end26, nop
	.type	_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE,@function
_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE: # @_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
	.cfi_def_cfa_offset 144
	st.d	$ra, $sp, 136                   # 8-byte Folded Spill
	st.d	$fp, $sp, 128                   # 8-byte Folded Spill
	st.d	$s0, $sp, 120                   # 8-byte Folded Spill
	st.d	$s1, $sp, 112                   # 8-byte Folded Spill
	st.d	$s2, $sp, 104                   # 8-byte Folded Spill
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	st.d	$s4, $sp, 88                    # 8-byte Folded Spill
	st.d	$s5, $sp, 80                    # 8-byte Folded Spill
	st.d	$s6, $sp, 72                    # 8-byte Folded Spill
	st.d	$s7, $sp, 64                    # 8-byte Folded Spill
	st.d	$s8, $sp, 56                    # 8-byte Folded Spill
	fst.d	$fs0, $sp, 48                   # 8-byte Folded Spill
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
	move	$s1, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 30
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 32
	ld.d	$s2, $s0, 32
	ld.d	$a0, $a0, 0
	ld.d	$fp, $s0, 8
	ld.d	$s3, $s0, 16
	alsl.d	$a1, $a0, $s2, 3
	fld.d	$fa0, $a1, -8
	pcalau12i	$a1, %pc_hi20(.LCPI26_0)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI26_0)
	ld.d	$s8, $s0, 24
	ld.w	$a1, $s1, 28
	ld.d	$s0, $s0, 40
	fmul.d	$fa0, $fa0, $fa1
	alsl.d	$a0, $a0, $s8, 3
	fst.d	$fa0, $a0, -8
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	beqz	$a1, .LBB26_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB26_8
.LBB26_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	ld.d	$s5, $s1, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB26_8
# %bb.3:                                # %for.body.lr.ph
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB26_8
# %bb.4:                                # %for.body.preheader
	bstrpick.d	$a0, $a0, 30, 0
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s8, $sp, 32                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB26_5:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB26_6 Depth 2
	ld.d	$s7, $sp, 24                    # 8-byte Folded Reload
	move	$s4, $s2
	move	$s1, $s2
	move	$fp, $s3
	ld.d	$s2, $sp, 40                    # 8-byte Folded Reload
	move	$s6, $s0
	.p2align	4, , 16
.LBB26_6:                               # %for.body.i
                                        #   Parent Loop BB26_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $s8, 0
	fld.d	$fa1, $s1, 0
	fdiv.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s3, 0
	fld.d	$fs0, $s2, 0
	pcaddu18i	$ra, %call36(exp)
	jirl	$ra, $ra, 0
	vldi	$vr1, -784
	fadd.d	$fa0, $fa0, $fa1
	fdiv.d	$fa0, $fs0, $fa0
	fst.d	$fa0, $s0, 0
	addi.d	$s0, $s0, 8
	addi.d	$s2, $s2, 8
	addi.d	$s3, $s3, 8
	addi.d	$s1, $s1, 8
	addi.d	$s7, $s7, -1
	addi.d	$s8, $s8, 8
	bnez	$s7, .LBB26_6
# %bb.7:                                # %"for.cond.i._Z6forallIZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge"
                                        #   in Loop: Header=BB26_5 Depth=1
	addi.d	$s5, $s5, -1
	move	$s2, $s4
	move	$s3, $fp
	ld.d	$s8, $sp, 32                    # 8-byte Folded Reload
	move	$s0, $s6
	bnez	$s5, .LBB26_5
.LBB26_8:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	fld.d	$fs0, $sp, 48                   # 8-byte Folded Reload
	ld.d	$s8, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end26:
	.size	_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE, .Lfunc_end26-_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE
	.type	.LCPI27_0,@object
.LCPI27_0:
	.dword	0x3fc6666666666666              # double 0.17499999999999999
	.size	.LCPI27_0, 8
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end27, nop
	.type	_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE,@function
_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE: # @_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -304
	.cfi_def_cfa_offset 304
	st.d	$ra, $sp, 296                   # 8-byte Folded Spill
	st.d	$fp, $sp, 288                   # 8-byte Folded Spill
	st.d	$s0, $sp, 280                   # 8-byte Folded Spill
	st.d	$s1, $sp, 272                   # 8-byte Folded Spill
	st.d	$s2, $sp, 264                   # 8-byte Folded Spill
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	st.d	$s4, $sp, 248                   # 8-byte Folded Spill
	st.d	$s5, $sp, 240                   # 8-byte Folded Spill
	st.d	$s6, $sp, 232                   # 8-byte Folded Spill
	st.d	$s7, $sp, 224                   # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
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
	move	$s6, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 31
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 28
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	beqz	$a0, .LBB27_2
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	b	.LBB27_16
.LBB27_2:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s3, $s0, 264
	ld.d	$s1, $s0, 272
	ld.d	$s5, $s0, 280
	ld.d	$s4, $s0, 288
	ld.d	$s2, $s0, 296
	ld.d	$fp, $s0, 304
	ld.d	$s0, $s6, 16
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	st.d	$s0, $sp, 208                   # 8-byte Folded Spill
	beqz	$s0, .LBB27_16
# %bb.3:                                # %for.cond15.preheader.lr.ph
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $a0, 32
	ld.d	$a0, $a0, 0
	addi.w	$a1, $a0, 0
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB27_16
# %bb.4:                                # %for.cond15.preheader.preheader
	ld.d	$a6, $s3, 16
	ld.d	$a1, $s5, 8
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	ld.d	$a1, $s3, 0
	st.d	$a1, $sp, 128                   # 8-byte Folded Spill
	ld.d	$t8, $s1, 8
	ld.d	$a5, $s3, 8
	ld.d	$t2, $s4, 8
	ld.d	$a2, $s2, 8
	bstrpick.d	$t6, $a0, 30, 0
	ld.d	$a4, $s3, 24
	ld.d	$a0, $s5, 16
	st.d	$a0, $sp, 192                   # 8-byte Folded Spill
	ld.d	$t7, $s1, 16
	ld.d	$t3, $s4, 16
	ld.d	$t1, $s2, 16
	ld.d	$a3, $s3, 32
	ld.d	$a0, $s5, 24
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
	ld.d	$s6, $s1, 24
	ld.d	$t4, $s4, 24
	ld.d	$t5, $s2, 24
	ld.d	$a7, $s3, 40
	ld.d	$a0, $s5, 32
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	ld.d	$ra, $s1, 32
	ld.d	$s8, $s4, 32
	ld.d	$a0, $s3, 48
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $s5, 40
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	ld.d	$a0, $s1, 40
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$s0, $s4, 40
	ld.d	$s7, $s2, 32
	ld.d	$t0, $s2, 40
	ld.d	$s1, $fp, 8
	ld.d	$s2, $fp, 16
	ld.d	$s3, $fp, 24
	ld.d	$a0, $fp, 32
	ld.d	$a1, $fp, 40
	addi.d	$fp, $s1, 8
	st.d	$fp, $sp, 160                   # 8-byte Folded Spill
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 152                   # 8-byte Folded Spill
	addi.d	$t2, $t2, 8
	addi.d	$a2, $t8, 8
	st.d	$a2, $sp, 136                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 128                   # 8-byte Folded Spill
	ld.d	$a2, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 8
	st.d	$a2, $sp, 120                   # 8-byte Folded Spill
	addi.d	$t6, $t6, -1
	addi.d	$a2, $s2, 8
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	addi.d	$a2, $t1, 8
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	addi.d	$a2, $t3, 8
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	addi.d	$t7, $t7, 8
	ld.d	$a2, $sp, 192                   # 8-byte Folded Reload
	addi.d	$t8, $a2, 8
	addi.d	$s1, $s3, 8
	addi.d	$s2, $t5, 8
	addi.d	$s3, $t4, 8
	addi.d	$s4, $s6, 8
	ld.d	$a2, $sp, 184                   # 8-byte Folded Reload
	addi.d	$s5, $a2, 8
	addi.d	$s6, $a0, 8
	addi.d	$s7, $s7, 8
	addi.d	$s8, $s8, 8
	addi.d	$ra, $ra, 8
	ld.d	$a0, $sp, 176                   # 8-byte Folded Reload
	addi.d	$fp, $a0, 8
	addi.d	$a0, $a1, 8
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	addi.d	$a0, $t0, 8
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	addi.d	$a0, $s0, 8
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	addi.d	$a1, $a6, 8
	addi.d	$a2, $a4, 8
	addi.d	$a0, $a3, 8
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	st.d	$a7, $sp, 168                   # 8-byte Folded Spill
	addi.d	$a0, $a7, 8
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	addi.d	$a0, $a5, 16
	st.d	$a6, $sp, 200                   # 8-byte Folded Spill
	addi.d	$t3, $a6, 16
	st.d	$a5, $sp, 192                   # 8-byte Folded Spill
	addi.d	$a5, $a5, 8
	st.d	$a5, $sp, 16                    # 8-byte Folded Spill
	st.d	$a4, $sp, 184                   # 8-byte Folded Spill
	addi.d	$s0, $a4, 16
	st.d	$a3, $sp, 176                   # 8-byte Folded Spill
	addi.d	$a3, $a3, 16
	st.d	$t2, $sp, 144                   # 8-byte Folded Spill
	st.d	$t6, $sp, 112                   # 8-byte Folded Spill
	.p2align	4, , 16
.LBB27_5:                               # %for.cond15.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB27_6 Depth 2
                                        #     Child Loop BB27_8 Depth 2
                                        #     Child Loop BB27_10 Depth 2
                                        #     Child Loop BB27_12 Depth 2
                                        #     Child Loop BB27_14 Depth 2
	ld.d	$a4, $sp, 192                   # 8-byte Folded Reload
	fld.d	$fa1, $a4, 0
	move	$a4, $zero
	move	$a5, $t6
	ld.d	$t0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$t1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$t4, $sp, 136                   # 8-byte Folded Reload
	ld.d	$t5, $sp, 128                   # 8-byte Folded Reload
	ld.d	$t6, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB27_6:                               # %for.body.i
                                        #   Parent Loop BB27_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa0, $a1, $a4
	fldx.d	$fa2, $t5, $a4
	fldx.d	$fa3, $t4, $a4
	fldx.d	$fa4, $t6, $a4
	fldx.d	$fa5, $a0, $a4
	fldx.d	$fa6, $t2, $a4
	fmul.d	$fa2, $fa2, $fa3
	fmadd.d	$fa0, $fa0, $fa4, $fa2
	add.d	$a6, $a0, $a4
	fmadd.d	$fa2, $fa5, $fa6, $fa0
	fldx.d	$fa3, $t1, $a4
	fldx.d	$fa4, $t0, $a4
	fld.d	$fa5, $a6, -8
	pcalau12i	$a7, %pc_hi20(.LCPI27_0)
	fld.d	$fa0, $a7, %pc_lo12(.LCPI27_0)
	fmadd.d	$fa1, $fa1, $fa3, $fa2
	fadd.d	$fa1, $fa1, $fa4
	fsub.d	$fa1, $fa1, $fa5
	fmadd.d	$fa1, $fa1, $fa0, $fa5
	fst.d	$fa1, $a6, -8
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB27_6
# %bb.7:                                # %for.body.i.1.preheader
                                        #   in Loop: Header=BB27_5 Depth=1
	ld.d	$a4, $sp, 200                   # 8-byte Folded Reload
	fld.d	$fa1, $a4, 0
	move	$a4, $zero
	ld.d	$t6, $sp, 112                   # 8-byte Folded Reload
	move	$a5, $t6
	ld.d	$a7, $sp, 104                   # 8-byte Folded Reload
	ld.d	$t0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 88                    # 8-byte Folded Reload
	ld.d	$t4, $sp, 16                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB27_8:                               # %for.body.i.1
                                        #   Parent Loop BB27_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa2, $a2, $a4
	fldx.d	$fa3, $t4, $a4
	fldx.d	$fa4, $t7, $a4
	fldx.d	$fa5, $t8, $a4
	fmul.d	$fa3, $fa3, $fa4
	fmadd.d	$fa2, $fa2, $fa5, $fa3
	add.d	$a6, $t3, $a4
	fldx.d	$fa3, $t3, $a4
	fldx.d	$fa4, $t1, $a4
	fldx.d	$fa5, $t0, $a4
	fldx.d	$fa6, $a7, $a4
	fld.d	$fa7, $a6, -8
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa1, $fa1, $fa5, $fa2
	fadd.d	$fa1, $fa1, $fa6
	fsub.d	$fa1, $fa1, $fa7
	fmadd.d	$fa1, $fa1, $fa0, $fa7
	fst.d	$fa1, $a6, -8
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB27_8
# %bb.9:                                # %for.body.i.2.preheader
                                        #   in Loop: Header=BB27_5 Depth=1
	ld.d	$a4, $sp, 184                   # 8-byte Folded Reload
	fld.d	$fa1, $a4, 0
	move	$a4, $zero
	move	$a5, $t6
	ld.d	$a7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB27_10:                              # %for.body.i.2
                                        #   Parent Loop BB27_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa2, $a7, $a4
	fldx.d	$fa3, $a1, $a4
	fldx.d	$fa4, $s4, $a4
	fldx.d	$fa5, $s5, $a4
	fmul.d	$fa3, $fa3, $fa4
	fmadd.d	$fa2, $fa2, $fa5, $fa3
	add.d	$a6, $s0, $a4
	fldx.d	$fa3, $s0, $a4
	fldx.d	$fa4, $s3, $a4
	fldx.d	$fa5, $s2, $a4
	fldx.d	$fa6, $s1, $a4
	fld.d	$fa7, $a6, -8
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa1, $fa1, $fa5, $fa2
	fadd.d	$fa1, $fa1, $fa6
	fsub.d	$fa1, $fa1, $fa7
	fmadd.d	$fa1, $fa1, $fa0, $fa7
	fst.d	$fa1, $a6, -8
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB27_10
# %bb.11:                               # %for.body.i.3.preheader
                                        #   in Loop: Header=BB27_5 Depth=1
	ld.d	$a4, $sp, 176                   # 8-byte Folded Reload
	fld.d	$fa1, $a4, 0
	move	$a4, $zero
	move	$a5, $t6
	.p2align	4, , 16
.LBB27_12:                              # %for.body.i.3
                                        #   Parent Loop BB27_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fldx.d	$fa2, $t5, $a4
	fldx.d	$fa3, $a2, $a4
	fldx.d	$fa4, $ra, $a4
	fldx.d	$fa5, $fp, $a4
	fmul.d	$fa3, $fa3, $fa4
	fmadd.d	$fa2, $fa2, $fa5, $fa3
	add.d	$a6, $a3, $a4
	fldx.d	$fa3, $a3, $a4
	fldx.d	$fa4, $s8, $a4
	fldx.d	$fa5, $s7, $a4
	fldx.d	$fa6, $s6, $a4
	fld.d	$fa7, $a6, -8
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa1, $fa1, $fa5, $fa2
	fadd.d	$fa1, $fa1, $fa6
	fsub.d	$fa1, $fa1, $fa7
	fmadd.d	$fa1, $fa1, $fa0, $fa7
	fst.d	$fa1, $a6, -8
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB27_12
# %bb.13:                               # %for.body.i.4.preheader
                                        #   in Loop: Header=BB27_5 Depth=1
	ld.d	$a4, $sp, 168                   # 8-byte Folded Reload
	fld.d	$fa1, $a4, 0
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	move	$a5, $a7
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 56                    # 8-byte Folded Reload
	ld.d	$t0, $sp, 64                    # 8-byte Folded Reload
	ld.d	$t1, $sp, 72                    # 8-byte Folded Reload
	ld.d	$t2, $sp, 80                    # 8-byte Folded Reload
	move	$t4, $t6
	.p2align	4, , 16
.LBB27_14:                              # %for.body.i.4
                                        #   Parent Loop BB27_5 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa2, $a7, 0
	fld.d	$fa3, $a5, 0
	fld.d	$fa4, $a6, 0
	fld.d	$fa5, $a4, 0
	fmul.d	$fa3, $fa3, $fa4
	fmadd.d	$fa2, $fa2, $fa5, $fa3
	fld.d	$fa3, $t5, 8
	fld.d	$fa4, $t0, 0
	fld.d	$fa5, $t1, 0
	fld.d	$fa6, $t2, 0
	fld.d	$fa7, $t5, 0
	fmadd.d	$fa2, $fa3, $fa4, $fa2
	fmadd.d	$fa1, $fa1, $fa5, $fa2
	fadd.d	$fa1, $fa1, $fa6
	fsub.d	$fa1, $fa1, $fa7
	fmadd.d	$fa1, $fa1, $fa0, $fa7
	fst.d	$fa1, $t5, 0
	addi.d	$t5, $t5, 8
	addi.d	$t4, $t4, -1
	addi.d	$t2, $t2, 8
	addi.d	$t1, $t1, 8
	addi.d	$t0, $t0, 8
	addi.d	$a7, $a7, 8
	addi.d	$a6, $a6, 8
	addi.d	$a5, $a5, 8
	addi.d	$a4, $a4, 8
	bnez	$t4, .LBB27_14
# %bb.15:                               # %"for.cond.i._Z6forallIZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit_crit_edge.4"
                                        #   in Loop: Header=BB27_5 Depth=1
	ld.d	$a4, $sp, 208                   # 8-byte Folded Reload
	addi.d	$a4, $a4, -1
	st.d	$a4, $sp, 208                   # 8-byte Folded Spill
	ld.d	$t2, $sp, 144                   # 8-byte Folded Reload
	bnez	$a4, .LBB27_5
.LBB27_16:                              # %for.cond.cleanup
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s8, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 264                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 272                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 280                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 288                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 296                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 304
	pcaddu18i	$t8, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jr	$t8
.Lfunc_end27:
	.size	_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE, .Lfunc_end27-_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"axG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.weak	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_ # -- Begin function _ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end28, nop
	.type	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,@function
_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_: # @_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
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
	bltu	$s3, $a1, .LBB28_3
# %bb.1:                                # %if.then.i.i
.Ltmp54:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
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
.Ltmp57:                                # EH_LABEL
	addi.d	$a1, $sp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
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
	pcaddu18i	$ra, %call36(_ZdlPv)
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
.Ltmp56:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB28_12:                              # %lpad4
.Ltmp59:                                # EH_LABEL
	ld.d	$a1, $sp, 16
	move	$s0, $a0
	beq	$a1, $s4, .LBB28_14
# %bb.13:                               # %if.then.i.i5
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
.LBB28_14:                              # %ehcleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPv)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end28:
	.size	_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_, .Lfunc_end28-_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,"aG",@progbits,_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table28:
.Lexception9:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end9-.Lcst_begin9
.Lcst_begin9:
	.uleb128 .Lfunc_begin9-.Lfunc_begin9    # >> Call Site 1 <<
	.uleb128 .Ltmp54-.Lfunc_begin9          #   Call between .Lfunc_begin9 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin9          # >> Call Site 2 <<
	.uleb128 .Ltmp55-.Ltmp54                #   Call between .Ltmp54 and .Ltmp55
	.uleb128 .Ltmp56-.Lfunc_begin9          #     jumps to .Ltmp56
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin9          # >> Call Site 3 <<
	.uleb128 .Ltmp57-.Ltmp55                #   Call between .Ltmp55 and .Ltmp57
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp57-.Lfunc_begin9          # >> Call Site 4 <<
	.uleb128 .Ltmp58-.Ltmp57                #   Call between .Ltmp57 and .Ltmp58
	.uleb128 .Ltmp59-.Lfunc_begin9          #     jumps to .Ltmp59
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin9          # >> Call Site 5 <<
	.uleb128 .Lfunc_end28-.Ltmp58           #   Call between .Ltmp58 and .Lfunc_end28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end9:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function _ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE
	.prefalign	5, .Lfunc_end29, nop
	.type	_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE,@function
_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE: # @_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE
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
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_Z11getLoopDatav)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Z8loopInitj)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 28
	ld.d	$s0, $s0, 8
	st.w	$zero, $sp, 12
	beqz	$a0, .LBB29_3
# %bb.1:                                # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit.thread
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
.LBB29_2:                               # %for.cond.cleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB29_3:                               # %_ZN9benchmark5State13StateIteratorC2EPS0_.exit
	ld.d	$s1, $fp, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State16StartKeepRunningEv)
	jirl	$ra, $ra, 0
	beqz	$s1, .LBB29_2
# %bb.4:                                # %for.body.lr.ph
	addi.d	$a0, $s0, 8
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 12
	b	.LBB29_6
	.p2align	4, , 16
.LBB29_5:                               # %"_Z6forallIZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateEE3$_0Ev9simd_execiiT_.exit"
                                        #   in Loop: Header=BB29_6 Depth=1
	addi.d	$s1, $s1, -1
	beqz	$s1, .LBB29_2
.LBB29_6:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB29_9 Depth 2
	ld.d	$a3, $fp, 32
	ld.d	$a3, $a3, 0
	addi.w	$a4, $a3, 0
	st.w	$zero, $sp, 12
	blt	$a4, $a1, .LBB29_5
# %bb.7:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB29_6 Depth=1
	move	$a5, $zero
	bstrpick.d	$a3, $a3, 30, 0
	addi.d	$a3, $a3, -1
	ori	$a4, $zero, 1
	move	$a6, $a0
	b	.LBB29_9
	.p2align	4, , 16
.LBB29_8:                               # %"_ZZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateEENK3$_0clEi.exit"
                                        #   in Loop: Header=BB29_9 Depth=2
	addi.d	$a4, $a4, 1
	addi.d	$a3, $a3, -1
	addi.d	$a6, $a6, 8
	beqz	$a3, .LBB29_5
.LBB29_9:                               # %for.body.i
                                        #   Parent Loop BB29_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	fld.d	$fa0, $a6, 0
	slli.d	$a7, $a5, 3
	fldx.d	$fa1, $s0, $a7
	fcmp.cule.d	$fcc0, $fa1, $fa0
	bcnez	$fcc0, .LBB29_8
# %bb.10:                               # %if.then.i
                                        #   in Loop: Header=BB29_9 Depth=2
	st.w	$a4, $sp, 12
	#APP
	#NO_APP
	ld.w	$a5, $sp, 12
	b	.LBB29_8
.Lfunc_end29:
	.size	_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE, .Lfunc_end29-_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx
	.prefalign	5, .Lfunc_end30, nop
	.type	_GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx,@function
_GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx: # @_GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx
.Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception10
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
	pcalau12i	$a0, %pc_hi20(_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp60:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp62:                                # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.2:                                # %invoke.cont2.i
.Ltmp64:                                # EH_LABEL
	lu12i.w	$a1, 1
	ori	$fp, $a1, 905
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.3:                                # %invoke.cont4.i
.Ltmp66:                                # EH_LABEL
	lu12i.w	$a1, 10
	ori	$s0, $a1, 3257
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.4:                                # %invoke.cont6.i
.Ltmp68:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.5:                                # %invoke.cont8.i
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_7
# %bb.6:                                # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_7:                               # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_9
# %bb.8:                                # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_9:                               # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_2_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_2_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL14BM_ICCG_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL14BM_ICCG_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA15_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp71:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.10:                               # %invoke.cont.i17
.Ltmp73:                                # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.11:                               # %invoke.cont2.i19
.Ltmp75:                                # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.12:                               # %invoke.cont4.i21
.Ltmp77:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.13:                               # %invoke.cont6.i23
.Ltmp79:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp80:                                # EH_LABEL
# %bb.14:                               # %invoke.cont8.i25
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_16
# %bb.15:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i27
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_16:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i30
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_18
# %bb.17:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i32
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_18:                              # %__cxx_global_var_init.2.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_3_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_3_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE)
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
.Ltmp82:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.19:                               # %invoke.cont.i50
.Ltmp84:                                # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp85:                                # EH_LABEL
# %bb.20:                               # %invoke.cont2.i52
.Ltmp86:                                # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.21:                               # %invoke.cont4.i54
.Ltmp88:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.22:                               # %invoke.cont6.i56
.Ltmp90:                                # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.23:                               # %invoke.cont8.i58
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_25
# %bb.24:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i60
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_25:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i63
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_27
# %bb.26:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i65
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_27:                              # %__cxx_global_var_init.4.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_4_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_4_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp93:                                # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.28:                               # %invoke.cont.i83
.Ltmp95:                                # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.29:                               # %invoke.cont2.i85
.Ltmp97:                                # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.30:                               # %invoke.cont4.i87
.Ltmp99:                                # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.31:                               # %invoke.cont6.i89
.Ltmp101:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.32:                               # %invoke.cont8.i91
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_34
# %bb.33:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i93
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_34:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i96
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_36
# %bb.35:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i98
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_36:                              # %__cxx_global_var_init.6.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_5_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_5_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp104:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
# %bb.37:                               # %invoke.cont.i116
.Ltmp106:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp107:                               # EH_LABEL
# %bb.38:                               # %invoke.cont2.i118
.Ltmp108:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.39:                               # %invoke.cont4.i120
.Ltmp110:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.40:                               # %invoke.cont6.i122
.Ltmp112:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp113:                               # EH_LABEL
# %bb.41:                               # %invoke.cont8.i124
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_43
# %bb.42:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i126
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_43:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i129
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_45
# %bb.44:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i131
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_45:                              # %__cxx_global_var_init.8.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_6_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_6_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL13BM_EOS_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL13BM_EOS_LAMBDARN9benchmark5StateE)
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
.Ltmp115:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.46:                               # %invoke.cont.i149
.Ltmp117:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.47:                               # %invoke.cont2.i151
.Ltmp119:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.48:                               # %invoke.cont4.i153
.Ltmp121:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.49:                               # %invoke.cont6.i155
.Ltmp123:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.50:                               # %invoke.cont8.i157
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_52
# %bb.51:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i159
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_52:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i162
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_54
# %bb.53:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i164
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_54:                              # %__cxx_global_var_init.10.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_7_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_7_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL13BM_ADI_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL13BM_ADI_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA14_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp126:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
# %bb.55:                               # %invoke.cont.i182
.Ltmp128:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.56:                               # %invoke.cont2.i184
.Ltmp130:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.57:                               # %invoke.cont4.i186
.Ltmp132:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.58:                               # %invoke.cont6.i188
.Ltmp134:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.59:                               # %invoke.cont8.i190
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_61
# %bb.60:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i192
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_61:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i195
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_63
# %bb.62:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i197
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_63:                              # %__cxx_global_var_init.12.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_8_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_8_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA22_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp137:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp138:                               # EH_LABEL
# %bb.64:                               # %invoke.cont.i215
.Ltmp139:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp140:                               # EH_LABEL
# %bb.65:                               # %invoke.cont2.i217
.Ltmp141:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.66:                               # %invoke.cont4.i219
.Ltmp143:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.67:                               # %invoke.cont6.i221
.Ltmp145:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp146:                               # EH_LABEL
# %bb.68:                               # %invoke.cont8.i223
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_70
# %bb.69:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i225
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_70:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i228
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_72
# %bb.71:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i230
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_72:                              # %__cxx_global_var_init.14.exit
	pcalau12i	$a0, %pc_hi20(_ZL27benchmark_uniq_9_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL27benchmark_uniq_9_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a1, $a0, %pc_lo12(.L.str.17)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp148:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp149:                               # EH_LABEL
# %bb.73:                               # %invoke.cont.i248
.Ltmp150:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.74:                               # %invoke.cont2.i250
.Ltmp152:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp153:                               # EH_LABEL
# %bb.75:                               # %invoke.cont4.i252
.Ltmp154:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp155:                               # EH_LABEL
# %bb.76:                               # %invoke.cont6.i254
.Ltmp156:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp157:                               # EH_LABEL
# %bb.77:                               # %invoke.cont8.i256
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_79
# %bb.78:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i258
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_79:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i261
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_81
# %bb.80:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i263
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_81:                              # %__cxx_global_var_init.16.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_10_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_10_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a1, $a0, %pc_lo12(.L.str.19)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp159:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.82:                               # %invoke.cont.i281
.Ltmp161:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp162:                               # EH_LABEL
# %bb.83:                               # %invoke.cont2.i283
.Ltmp163:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp164:                               # EH_LABEL
# %bb.84:                               # %invoke.cont4.i285
.Ltmp165:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.85:                               # %invoke.cont6.i287
.Ltmp167:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp168:                               # EH_LABEL
# %bb.86:                               # %invoke.cont8.i289
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_88
# %bb.87:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i291
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_88:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i294
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_90
# %bb.89:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i296
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_90:                              # %__cxx_global_var_init.18.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_11_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_11_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a1, $a0, %pc_lo12(.L.str.21)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA21_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp170:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp171:                               # EH_LABEL
# %bb.91:                               # %invoke.cont.i314
.Ltmp172:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp173:                               # EH_LABEL
# %bb.92:                               # %invoke.cont2.i316
.Ltmp174:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp175:                               # EH_LABEL
# %bb.93:                               # %invoke.cont4.i318
.Ltmp176:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp177:                               # EH_LABEL
# %bb.94:                               # %invoke.cont6.i320
.Ltmp178:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp179:                               # EH_LABEL
# %bb.95:                               # %invoke.cont8.i322
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_97
# %bb.96:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i324
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_97:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i327
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_99
# %bb.98:                               # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i329
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_99:                              # %__cxx_global_var_init.20.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_12_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_12_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp181:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp182:                               # EH_LABEL
# %bb.100:                              # %invoke.cont.i347
.Ltmp183:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp184:                               # EH_LABEL
# %bb.101:                              # %invoke.cont2.i349
.Ltmp185:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp186:                               # EH_LABEL
# %bb.102:                              # %invoke.cont4.i351
.Ltmp187:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp188:                               # EH_LABEL
# %bb.103:                              # %invoke.cont6.i353
.Ltmp189:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp190:                               # EH_LABEL
# %bb.104:                              # %invoke.cont8.i355
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_106
# %bb.105:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i357
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_106:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i360
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_108
# %bb.107:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i362
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_108:                             # %__cxx_global_var_init.22.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_13_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_13_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA17_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp192:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp193:                               # EH_LABEL
# %bb.109:                              # %invoke.cont.i380
.Ltmp194:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp195:                               # EH_LABEL
# %bb.110:                              # %invoke.cont2.i382
.Ltmp196:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp197:                               # EH_LABEL
# %bb.111:                              # %invoke.cont4.i384
.Ltmp198:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp199:                               # EH_LABEL
# %bb.112:                              # %invoke.cont6.i386
.Ltmp200:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp201:                               # EH_LABEL
# %bb.113:                              # %invoke.cont8.i388
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_115
# %bb.114:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i390
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_115:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i393
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_117
# %bb.116:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i395
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_117:                             # %__cxx_global_var_init.24.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_14_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_14_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a1, $a0, %pc_lo12(.L.str.27)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp203:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp204:                               # EH_LABEL
# %bb.118:                              # %invoke.cont.i413
.Ltmp205:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp206:                               # EH_LABEL
# %bb.119:                              # %invoke.cont2.i415
.Ltmp207:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp208:                               # EH_LABEL
# %bb.120:                              # %invoke.cont4.i417
.Ltmp209:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp210:                               # EH_LABEL
# %bb.121:                              # %invoke.cont6.i419
.Ltmp211:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp212:                               # EH_LABEL
# %bb.122:                              # %invoke.cont8.i421
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_124
# %bb.123:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i423
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_124:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i426
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_126
# %bb.125:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i428
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_126:                             # %__cxx_global_var_init.26.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_15_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_15_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA24_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp214:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp215:                               # EH_LABEL
# %bb.127:                              # %invoke.cont.i446
.Ltmp216:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp217:                               # EH_LABEL
# %bb.128:                              # %invoke.cont2.i448
.Ltmp218:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp219:                               # EH_LABEL
# %bb.129:                              # %invoke.cont4.i450
.Ltmp220:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp221:                               # EH_LABEL
# %bb.130:                              # %invoke.cont6.i452
.Ltmp222:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp223:                               # EH_LABEL
# %bb.131:                              # %invoke.cont8.i454
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_133
# %bb.132:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i456
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_133:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i459
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_135
# %bb.134:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i461
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_135:                             # %__cxx_global_var_init.28.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_16_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_16_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA19_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp225:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp226:                               # EH_LABEL
# %bb.136:                              # %invoke.cont.i479
.Ltmp227:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp228:                               # EH_LABEL
# %bb.137:                              # %invoke.cont2.i481
.Ltmp229:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp230:                               # EH_LABEL
# %bb.138:                              # %invoke.cont4.i483
.Ltmp231:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp232:                               # EH_LABEL
# %bb.139:                              # %invoke.cont6.i485
.Ltmp233:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp234:                               # EH_LABEL
# %bb.140:                              # %invoke.cont8.i487
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_142
# %bb.141:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i489
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_142:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i492
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_144
# %bb.143:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i494
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_144:                             # %__cxx_global_var_init.30.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_17_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_17_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a1, $a0, %pc_lo12(.L.str.33)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp236:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp237:                               # EH_LABEL
# %bb.145:                              # %invoke.cont.i512
.Ltmp238:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp239:                               # EH_LABEL
# %bb.146:                              # %invoke.cont2.i514
.Ltmp240:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp241:                               # EH_LABEL
# %bb.147:                              # %invoke.cont4.i516
.Ltmp242:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp243:                               # EH_LABEL
# %bb.148:                              # %invoke.cont6.i518
.Ltmp244:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp245:                               # EH_LABEL
# %bb.149:                              # %invoke.cont8.i520
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_151
# %bb.150:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i522
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_151:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i525
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_153
# %bb.152:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i527
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_153:                             # %__cxx_global_var_init.32.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_18_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_18_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.35)
	addi.d	$a1, $a0, %pc_lo12(.L.str.35)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA20_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp247:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp248:                               # EH_LABEL
# %bb.154:                              # %invoke.cont.i545
.Ltmp249:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp250:                               # EH_LABEL
# %bb.155:                              # %invoke.cont2.i547
.Ltmp251:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp252:                               # EH_LABEL
# %bb.156:                              # %invoke.cont4.i549
.Ltmp253:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp254:                               # EH_LABEL
# %bb.157:                              # %invoke.cont6.i551
.Ltmp255:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp256:                               # EH_LABEL
# %bb.158:                              # %invoke.cont8.i553
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_160
# %bb.159:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i555
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_160:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i558
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_162
# %bb.161:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i560
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_162:                             # %__cxx_global_var_init.34.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_19_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_19_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA23_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp258:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp259:                               # EH_LABEL
# %bb.163:                              # %invoke.cont.i578
.Ltmp260:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp261:                               # EH_LABEL
# %bb.164:                              # %invoke.cont2.i580
.Ltmp262:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp263:                               # EH_LABEL
# %bb.165:                              # %invoke.cont4.i582
.Ltmp264:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp265:                               # EH_LABEL
# %bb.166:                              # %invoke.cont6.i584
.Ltmp266:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp267:                               # EH_LABEL
# %bb.167:                              # %invoke.cont8.i586
	move	$s1, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_169
# %bb.168:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i588
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_169:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i591
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_171
# %bb.170:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i593
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_171:                             # %__cxx_global_var_init.36.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_20_benchmark_)
	st.d	$s1, $a0, %pc_lo12(_ZL28benchmark_uniq_20_benchmark_)
	pcalau12i	$a0, %pc_hi20(_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE)
	addi.d	$a0, $a0, %pc_lo12(_ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE)
	st.d	$a0, $sp, 8
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a1, $a0, %pc_lo12(.L.str.39)
	addi.d	$a0, $sp, 16
	addi.d	$a2, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal11make_uniqueINS0_17FunctionBenchmarkEJRA25_KcPFvRNS_5StateEEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 16
	st.d	$zero, $sp, 16
	st.d	$a0, $sp, 24
.Ltmp269:                               # EH_LABEL
	addi.d	$a0, $sp, 24
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp270:                               # EH_LABEL
# %bb.172:                              # %invoke.cont.i611
.Ltmp271:                               # EH_LABEL
	ori	$a1, $zero, 171
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp272:                               # EH_LABEL
# %bb.173:                              # %invoke.cont2.i613
.Ltmp273:                               # EH_LABEL
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp274:                               # EH_LABEL
# %bb.174:                              # %invoke.cont4.i615
.Ltmp275:                               # EH_LABEL
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark3ArgEl)
	jirl	$ra, $ra, 0
.Ltmp276:                               # EH_LABEL
# %bb.175:                              # %invoke.cont6.i617
.Ltmp277:                               # EH_LABEL
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4UnitENS_8TimeUnitE)
	jirl	$ra, $ra, 0
.Ltmp278:                               # EH_LABEL
# %bb.176:                              # %invoke.cont8.i619
	move	$fp, $a0
	ld.d	$a0, $sp, 24
	beqz	$a0, .LBB30_178
# %bb.177:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i621
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_178:                             # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i624
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_180
# %bb.179:                              # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i.i626
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB30_180:                             # %__cxx_global_var_init.38.exit
	pcalau12i	$a0, %pc_hi20(_ZL28benchmark_uniq_21_benchmark_)
	st.d	$fp, $a0, %pc_lo12(_ZL28benchmark_uniq_21_benchmark_)
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB30_181:                             # %lpad.i600
.Ltmp279:                               # EH_LABEL
	b	.LBB30_201
.LBB30_182:                             # %lpad.i567
.Ltmp268:                               # EH_LABEL
	b	.LBB30_201
.LBB30_183:                             # %lpad.i534
.Ltmp257:                               # EH_LABEL
	b	.LBB30_201
.LBB30_184:                             # %lpad.i501
.Ltmp246:                               # EH_LABEL
	b	.LBB30_201
.LBB30_185:                             # %lpad.i468
.Ltmp235:                               # EH_LABEL
	b	.LBB30_201
.LBB30_186:                             # %lpad.i435
.Ltmp224:                               # EH_LABEL
	b	.LBB30_201
.LBB30_187:                             # %lpad.i402
.Ltmp213:                               # EH_LABEL
	b	.LBB30_201
.LBB30_188:                             # %lpad.i369
.Ltmp202:                               # EH_LABEL
	b	.LBB30_201
.LBB30_189:                             # %lpad.i336
.Ltmp191:                               # EH_LABEL
	b	.LBB30_201
.LBB30_190:                             # %lpad.i303
.Ltmp180:                               # EH_LABEL
	b	.LBB30_201
.LBB30_191:                             # %lpad.i270
.Ltmp169:                               # EH_LABEL
	b	.LBB30_201
.LBB30_192:                             # %lpad.i237
.Ltmp158:                               # EH_LABEL
	b	.LBB30_201
.LBB30_193:                             # %lpad.i204
.Ltmp147:                               # EH_LABEL
	b	.LBB30_201
.LBB30_194:                             # %lpad.i171
.Ltmp136:                               # EH_LABEL
	b	.LBB30_201
.LBB30_195:                             # %lpad.i138
.Ltmp125:                               # EH_LABEL
	b	.LBB30_201
.LBB30_196:                             # %lpad.i105
.Ltmp114:                               # EH_LABEL
	b	.LBB30_201
.LBB30_197:                             # %lpad.i72
.Ltmp103:                               # EH_LABEL
	b	.LBB30_201
.LBB30_198:                             # %lpad.i39
.Ltmp92:                                # EH_LABEL
	b	.LBB30_201
.LBB30_199:                             # %lpad.i6
.Ltmp81:                                # EH_LABEL
	b	.LBB30_201
.LBB30_200:                             # %lpad.i
.Ltmp70:                                # EH_LABEL
.LBB30_201:                             # %lpad.i
	ld.d	$a1, $sp, 24
	move	$fp, $a0
	bnez	$a1, .LBB30_204
# %bb.202:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit8.i
	ld.d	$a0, $sp, 16
	bnez	$a0, .LBB30_205
.LBB30_203:                             # %common.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB30_204:                             # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i5.i
	ld.d	$a0, $a1, 0
	ld.d	$a2, $a0, 8
	move	$a0, $a1
	jirl	$ra, $a2, 0
	ld.d	$a0, $sp, 16
	beqz	$a0, .LBB30_203
.LBB30_205:                             # %_ZNKSt14default_deleteIN9benchmark8internal17FunctionBenchmarkEEclEPS2_.exit.i10.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end30:
	.size	_GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx, .Lfunc_end30-_GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table30:
.Lexception10:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end10-.Lcst_begin10
.Lcst_begin10:
	.uleb128 .Lfunc_begin10-.Lfunc_begin10  # >> Call Site 1 <<
	.uleb128 .Ltmp60-.Lfunc_begin10         #   Call between .Lfunc_begin10 and .Ltmp60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin10         # >> Call Site 2 <<
	.uleb128 .Ltmp69-.Ltmp60                #   Call between .Ltmp60 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin10         #     jumps to .Ltmp70
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin10         # >> Call Site 3 <<
	.uleb128 .Ltmp71-.Ltmp69                #   Call between .Ltmp69 and .Ltmp71
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin10         # >> Call Site 4 <<
	.uleb128 .Ltmp80-.Ltmp71                #   Call between .Ltmp71 and .Ltmp80
	.uleb128 .Ltmp81-.Lfunc_begin10         #     jumps to .Ltmp81
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin10         # >> Call Site 5 <<
	.uleb128 .Ltmp82-.Ltmp80                #   Call between .Ltmp80 and .Ltmp82
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin10         # >> Call Site 6 <<
	.uleb128 .Ltmp91-.Ltmp82                #   Call between .Ltmp82 and .Ltmp91
	.uleb128 .Ltmp92-.Lfunc_begin10         #     jumps to .Ltmp92
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin10         # >> Call Site 7 <<
	.uleb128 .Ltmp93-.Ltmp91                #   Call between .Ltmp91 and .Ltmp93
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin10         # >> Call Site 8 <<
	.uleb128 .Ltmp102-.Ltmp93               #   Call between .Ltmp93 and .Ltmp102
	.uleb128 .Ltmp103-.Lfunc_begin10        #     jumps to .Ltmp103
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin10        # >> Call Site 9 <<
	.uleb128 .Ltmp104-.Ltmp102              #   Call between .Ltmp102 and .Ltmp104
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp104-.Lfunc_begin10        # >> Call Site 10 <<
	.uleb128 .Ltmp113-.Ltmp104              #   Call between .Ltmp104 and .Ltmp113
	.uleb128 .Ltmp114-.Lfunc_begin10        #     jumps to .Ltmp114
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin10        # >> Call Site 11 <<
	.uleb128 .Ltmp115-.Ltmp113              #   Call between .Ltmp113 and .Ltmp115
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp115-.Lfunc_begin10        # >> Call Site 12 <<
	.uleb128 .Ltmp124-.Ltmp115              #   Call between .Ltmp115 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin10        #     jumps to .Ltmp125
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin10        # >> Call Site 13 <<
	.uleb128 .Ltmp126-.Ltmp124              #   Call between .Ltmp124 and .Ltmp126
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin10        # >> Call Site 14 <<
	.uleb128 .Ltmp135-.Ltmp126              #   Call between .Ltmp126 and .Ltmp135
	.uleb128 .Ltmp136-.Lfunc_begin10        #     jumps to .Ltmp136
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin10        # >> Call Site 15 <<
	.uleb128 .Ltmp137-.Ltmp135              #   Call between .Ltmp135 and .Ltmp137
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp137-.Lfunc_begin10        # >> Call Site 16 <<
	.uleb128 .Ltmp146-.Ltmp137              #   Call between .Ltmp137 and .Ltmp146
	.uleb128 .Ltmp147-.Lfunc_begin10        #     jumps to .Ltmp147
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin10        # >> Call Site 17 <<
	.uleb128 .Ltmp148-.Ltmp146              #   Call between .Ltmp146 and .Ltmp148
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp148-.Lfunc_begin10        # >> Call Site 18 <<
	.uleb128 .Ltmp157-.Ltmp148              #   Call between .Ltmp148 and .Ltmp157
	.uleb128 .Ltmp158-.Lfunc_begin10        #     jumps to .Ltmp158
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp157-.Lfunc_begin10        # >> Call Site 19 <<
	.uleb128 .Ltmp159-.Ltmp157              #   Call between .Ltmp157 and .Ltmp159
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp159-.Lfunc_begin10        # >> Call Site 20 <<
	.uleb128 .Ltmp168-.Ltmp159              #   Call between .Ltmp159 and .Ltmp168
	.uleb128 .Ltmp169-.Lfunc_begin10        #     jumps to .Ltmp169
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin10        # >> Call Site 21 <<
	.uleb128 .Ltmp170-.Ltmp168              #   Call between .Ltmp168 and .Ltmp170
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp170-.Lfunc_begin10        # >> Call Site 22 <<
	.uleb128 .Ltmp179-.Ltmp170              #   Call between .Ltmp170 and .Ltmp179
	.uleb128 .Ltmp180-.Lfunc_begin10        #     jumps to .Ltmp180
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp179-.Lfunc_begin10        # >> Call Site 23 <<
	.uleb128 .Ltmp181-.Ltmp179              #   Call between .Ltmp179 and .Ltmp181
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp181-.Lfunc_begin10        # >> Call Site 24 <<
	.uleb128 .Ltmp190-.Ltmp181              #   Call between .Ltmp181 and .Ltmp190
	.uleb128 .Ltmp191-.Lfunc_begin10        #     jumps to .Ltmp191
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp190-.Lfunc_begin10        # >> Call Site 25 <<
	.uleb128 .Ltmp192-.Ltmp190              #   Call between .Ltmp190 and .Ltmp192
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp192-.Lfunc_begin10        # >> Call Site 26 <<
	.uleb128 .Ltmp201-.Ltmp192              #   Call between .Ltmp192 and .Ltmp201
	.uleb128 .Ltmp202-.Lfunc_begin10        #     jumps to .Ltmp202
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp201-.Lfunc_begin10        # >> Call Site 27 <<
	.uleb128 .Ltmp203-.Ltmp201              #   Call between .Ltmp201 and .Ltmp203
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp203-.Lfunc_begin10        # >> Call Site 28 <<
	.uleb128 .Ltmp212-.Ltmp203              #   Call between .Ltmp203 and .Ltmp212
	.uleb128 .Ltmp213-.Lfunc_begin10        #     jumps to .Ltmp213
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp212-.Lfunc_begin10        # >> Call Site 29 <<
	.uleb128 .Ltmp214-.Ltmp212              #   Call between .Ltmp212 and .Ltmp214
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp214-.Lfunc_begin10        # >> Call Site 30 <<
	.uleb128 .Ltmp223-.Ltmp214              #   Call between .Ltmp214 and .Ltmp223
	.uleb128 .Ltmp224-.Lfunc_begin10        #     jumps to .Ltmp224
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp223-.Lfunc_begin10        # >> Call Site 31 <<
	.uleb128 .Ltmp225-.Ltmp223              #   Call between .Ltmp223 and .Ltmp225
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp225-.Lfunc_begin10        # >> Call Site 32 <<
	.uleb128 .Ltmp234-.Ltmp225              #   Call between .Ltmp225 and .Ltmp234
	.uleb128 .Ltmp235-.Lfunc_begin10        #     jumps to .Ltmp235
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp234-.Lfunc_begin10        # >> Call Site 33 <<
	.uleb128 .Ltmp236-.Ltmp234              #   Call between .Ltmp234 and .Ltmp236
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp236-.Lfunc_begin10        # >> Call Site 34 <<
	.uleb128 .Ltmp245-.Ltmp236              #   Call between .Ltmp236 and .Ltmp245
	.uleb128 .Ltmp246-.Lfunc_begin10        #     jumps to .Ltmp246
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp245-.Lfunc_begin10        # >> Call Site 35 <<
	.uleb128 .Ltmp247-.Ltmp245              #   Call between .Ltmp245 and .Ltmp247
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp247-.Lfunc_begin10        # >> Call Site 36 <<
	.uleb128 .Ltmp256-.Ltmp247              #   Call between .Ltmp247 and .Ltmp256
	.uleb128 .Ltmp257-.Lfunc_begin10        #     jumps to .Ltmp257
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp256-.Lfunc_begin10        # >> Call Site 37 <<
	.uleb128 .Ltmp258-.Ltmp256              #   Call between .Ltmp256 and .Ltmp258
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp258-.Lfunc_begin10        # >> Call Site 38 <<
	.uleb128 .Ltmp267-.Ltmp258              #   Call between .Ltmp258 and .Ltmp267
	.uleb128 .Ltmp268-.Lfunc_begin10        #     jumps to .Ltmp268
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp267-.Lfunc_begin10        # >> Call Site 39 <<
	.uleb128 .Ltmp269-.Ltmp267              #   Call between .Ltmp267 and .Ltmp269
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp269-.Lfunc_begin10        # >> Call Site 40 <<
	.uleb128 .Ltmp278-.Ltmp269              #   Call between .Ltmp269 and .Ltmp278
	.uleb128 .Ltmp279-.Lfunc_begin10        #     jumps to .Ltmp279
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp278-.Lfunc_begin10        # >> Call Site 41 <<
	.uleb128 .Lfunc_end30-.Ltmp278          #   Call between .Ltmp278 and .Lfunc_end30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end10:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL27benchmark_uniq_2_benchmark_,@object # @_ZL27benchmark_uniq_2_benchmark_
	.local	_ZL27benchmark_uniq_2_benchmark_
	.comm	_ZL27benchmark_uniq_2_benchmark_,8,8
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"BM_HYDRO_1D_LAMBDA"
	.size	.L.str, 19

	.type	_ZL27benchmark_uniq_3_benchmark_,@object # @_ZL27benchmark_uniq_3_benchmark_
	.local	_ZL27benchmark_uniq_3_benchmark_
	.comm	_ZL27benchmark_uniq_3_benchmark_,8,8
	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"BM_ICCG_LAMBDA"
	.size	.L.str.3, 15

	.type	_ZL27benchmark_uniq_4_benchmark_,@object # @_ZL27benchmark_uniq_4_benchmark_
	.local	_ZL27benchmark_uniq_4_benchmark_
	.comm	_ZL27benchmark_uniq_4_benchmark_,8,8
	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"BM_INNER_PROD_LAMBDA"
	.size	.L.str.5, 21

	.type	_ZL27benchmark_uniq_5_benchmark_,@object # @_ZL27benchmark_uniq_5_benchmark_
	.local	_ZL27benchmark_uniq_5_benchmark_
	.comm	_ZL27benchmark_uniq_5_benchmark_,8,8
	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"BM_BAND_LIN_EQ_LAMBDA"
	.size	.L.str.7, 22

	.type	_ZL27benchmark_uniq_6_benchmark_,@object # @_ZL27benchmark_uniq_6_benchmark_
	.local	_ZL27benchmark_uniq_6_benchmark_
	.comm	_ZL27benchmark_uniq_6_benchmark_,8,8
	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"BM_TRIDIAG_ELIM_LAMBDA"
	.size	.L.str.9, 23

	.type	_ZL27benchmark_uniq_7_benchmark_,@object # @_ZL27benchmark_uniq_7_benchmark_
	.local	_ZL27benchmark_uniq_7_benchmark_
	.comm	_ZL27benchmark_uniq_7_benchmark_,8,8
	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"BM_EOS_LAMBDA"
	.size	.L.str.11, 14

	.type	_ZL27benchmark_uniq_8_benchmark_,@object # @_ZL27benchmark_uniq_8_benchmark_
	.local	_ZL27benchmark_uniq_8_benchmark_
	.comm	_ZL27benchmark_uniq_8_benchmark_,8,8
	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"BM_ADI_LAMBDA"
	.size	.L.str.13, 14

	.type	_ZL27benchmark_uniq_9_benchmark_,@object # @_ZL27benchmark_uniq_9_benchmark_
	.local	_ZL27benchmark_uniq_9_benchmark_
	.comm	_ZL27benchmark_uniq_9_benchmark_,8,8
	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"BM_INT_PREDICT_LAMBDA"
	.size	.L.str.15, 22

	.type	_ZL28benchmark_uniq_10_benchmark_,@object # @_ZL28benchmark_uniq_10_benchmark_
	.local	_ZL28benchmark_uniq_10_benchmark_
	.comm	_ZL28benchmark_uniq_10_benchmark_,8,8
	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"BM_DIFF_PREDICT_LAMBDA"
	.size	.L.str.17, 23

	.type	_ZL28benchmark_uniq_11_benchmark_,@object # @_ZL28benchmark_uniq_11_benchmark_
	.local	_ZL28benchmark_uniq_11_benchmark_
	.comm	_ZL28benchmark_uniq_11_benchmark_,8,8
	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"BM_FIRST_SUM_LAMBDA"
	.size	.L.str.19, 20

	.type	_ZL28benchmark_uniq_12_benchmark_,@object # @_ZL28benchmark_uniq_12_benchmark_
	.local	_ZL28benchmark_uniq_12_benchmark_
	.comm	_ZL28benchmark_uniq_12_benchmark_,8,8
	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"BM_FIRST_DIFF_LAMBDA"
	.size	.L.str.21, 21

	.type	_ZL28benchmark_uniq_13_benchmark_,@object # @_ZL28benchmark_uniq_13_benchmark_
	.local	_ZL28benchmark_uniq_13_benchmark_
	.comm	_ZL28benchmark_uniq_13_benchmark_,8,8
	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"BM_PIC_2D_LAMBDA"
	.size	.L.str.23, 17

	.type	_ZL28benchmark_uniq_14_benchmark_,@object # @_ZL28benchmark_uniq_14_benchmark_
	.local	_ZL28benchmark_uniq_14_benchmark_
	.comm	_ZL28benchmark_uniq_14_benchmark_,8,8
	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"BM_PIC_1D_LAMBDA"
	.size	.L.str.25, 17

	.type	_ZL28benchmark_uniq_15_benchmark_,@object # @_ZL28benchmark_uniq_15_benchmark_
	.local	_ZL28benchmark_uniq_15_benchmark_
	.comm	_ZL28benchmark_uniq_15_benchmark_,8,8
	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"BM_HYDRO_2D_LAMBDA"
	.size	.L.str.27, 19

	.type	_ZL28benchmark_uniq_16_benchmark_,@object # @_ZL28benchmark_uniq_16_benchmark_
	.local	_ZL28benchmark_uniq_16_benchmark_
	.comm	_ZL28benchmark_uniq_16_benchmark_,8,8
	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"BM_GEN_LIN_RECUR_LAMBDA"
	.size	.L.str.29, 24

	.type	_ZL28benchmark_uniq_17_benchmark_,@object # @_ZL28benchmark_uniq_17_benchmark_
	.local	_ZL28benchmark_uniq_17_benchmark_
	.comm	_ZL28benchmark_uniq_17_benchmark_,8,8
	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"BM_DISC_ORD_LAMBDA"
	.size	.L.str.31, 19

	.type	_ZL28benchmark_uniq_18_benchmark_,@object # @_ZL28benchmark_uniq_18_benchmark_
	.local	_ZL28benchmark_uniq_18_benchmark_
	.comm	_ZL28benchmark_uniq_18_benchmark_,8,8
	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"BM_MAT_X_MAT_LAMBDA"
	.size	.L.str.33, 20

	.type	_ZL28benchmark_uniq_19_benchmark_,@object # @_ZL28benchmark_uniq_19_benchmark_
	.local	_ZL28benchmark_uniq_19_benchmark_
	.comm	_ZL28benchmark_uniq_19_benchmark_,8,8
	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"BM_PLANCKIAN_LAMBDA"
	.size	.L.str.35, 20

	.type	_ZL28benchmark_uniq_20_benchmark_,@object # @_ZL28benchmark_uniq_20_benchmark_
	.local	_ZL28benchmark_uniq_20_benchmark_
	.comm	_ZL28benchmark_uniq_20_benchmark_,8,8
	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"BM_IMP_HYDRO_2D_LAMBDA"
	.size	.L.str.37, 23

	.type	_ZL28benchmark_uniq_21_benchmark_,@object # @_ZL28benchmark_uniq_21_benchmark_
	.local	_ZL28benchmark_uniq_21_benchmark_
	.comm	_ZL28benchmark_uniq_21_benchmark_,8,8
	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"BM_FIND_FIRST_MIN_LAMBDA"
	.size	.L.str.39, 25

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx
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
	.addrsig_sym _ZL18BM_HYDRO_1D_LAMBDARN9benchmark5StateE
	.addrsig_sym __gxx_personality_v0
	.addrsig_sym _ZL14BM_ICCG_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL20BM_INNER_PROD_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL21BM_BAND_LIN_EQ_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL22BM_TRIDIAG_ELIM_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL13BM_EOS_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL13BM_ADI_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL21BM_INT_PREDICT_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL22BM_DIFF_PREDICT_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL19BM_FIRST_SUM_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL20BM_FIRST_DIFF_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL16BM_PIC_2D_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL16BM_PIC_1D_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL18BM_HYDRO_2D_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL23BM_GEN_LIN_RECUR_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL18BM_DISC_ORD_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL19BM_MAT_X_MAT_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL19BM_PLANCKIAN_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL22BM_IMP_HYDRO_2D_LAMBDARN9benchmark5StateE
	.addrsig_sym _ZL24BM_FIND_FIRST_MIN_LAMBDARN9benchmark5StateE
	.addrsig_sym _GLOBAL__sub_I_LambdaSubsetCbenchmarks.cxx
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
	.addrsig_sym _ZTVN9benchmark8internal17FunctionBenchmarkE
