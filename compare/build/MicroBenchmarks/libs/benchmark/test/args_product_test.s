	.file	"args_product_test.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.hidden	_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE # -- Begin function _ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.globl	_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE,@function
_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE: # @_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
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
	bnez	$s1, .LBB0_11
# %bb.1:                                # %entry
	beqz	$s0, .LBB0_11
# %bb.2:
	ori	$a0, $zero, 1
	ori	$a1, $zero, 16
	ori	$a2, $zero, 3
	addi.d	$a3, $sp, 8
	.p2align	4, , 16
.LBB0_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
	ld.d	$a5, $fp, 40
	ld.d	$a4, $fp, 32
	beq	$a5, $a4, .LBB0_12
# %bb.4:                                # %_ZNK9benchmark5State5rangeEm.exit29
                                        #   in Loop: Header=BB0_3 Depth=1
	sub.d	$a6, $a5, $a4
	srai.d	$a5, $a6, 3
	bgeu	$a0, $a5, .LBB0_12
# %bb.5:                                # %_ZNK9benchmark5State5rangeEm.exit23
                                        #   in Loop: Header=BB0_3 Depth=1
	beq	$a6, $a1, .LBB0_12
# %bb.6:                                # %_ZNK9benchmark5State5rangeEm.exit17
                                        #   in Loop: Header=BB0_3 Depth=1
	bgeu	$a2, $a5, .LBB0_12
# %bb.7:                                # %_ZNK9benchmark5State5rangeEm.exit
                                        #   in Loop: Header=BB0_3 Depth=1
	ld.d	$a5, $a4, 0
	ld.d	$a6, $a4, 8
	ld.d	$a7, $a4, 16
	ld.d	$a4, $a4, 24
	mul.d	$a5, $a6, $a5
	mul.d	$a4, $a7, $a4
	mul.d	$a4, $a5, $a4
	st.d	$zero, $sp, 8
	blez	$a4, .LBB0_9
	.p2align	4, , 16
.LBB0_8:                                # %for.body13
                                        #   Parent Loop BB0_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	#APP
	#NO_APP
	ld.d	$a5, $sp, 8
	addi.d	$a5, $a5, 1
	st.d	$a5, $sp, 8
	blt	$a5, $a4, .LBB0_8
.LBB0_9:                                # %for.cond.cleanup12
                                        #   in Loop: Header=BB0_3 Depth=1
	blez	$s0, .LBB0_13
# %bb.10:                               # %for.cond
                                        #   in Loop: Header=BB0_3 Depth=1
	addi.d	$s0, $s0, -1
	bnez	$s0, .LBB0_3
.LBB0_11:                               # %for.cond.cleanup
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5State17FinishKeepRunningEv)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB0_12:                               # %cond.false.i27
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	ori	$a2, $zero, 951
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB0_13:                               # %cond.false.i31
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv)
	ori	$a2, $zero, 1097
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE, .Lfunc_end0-_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"axG",@progbits,_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.hidden	_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ # -- Begin function _ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.weak	_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,@function
_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: # @_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -464
	.cfi_def_cfa_offset 464
	st.d	$ra, $sp, 456                   # 8-byte Folded Spill
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	st.d	$s0, $sp, 440                   # 8-byte Folded Spill
	st.d	$s1, $sp, 432                   # 8-byte Folded Spill
	st.d	$s2, $sp, 424                   # 8-byte Folded Spill
	st.d	$s3, $sp, 416                   # 8-byte Folded Spill
	st.d	$s4, $sp, 408                   # 8-byte Folded Spill
	st.d	$s5, $sp, 400                   # 8-byte Folded Spill
	st.d	$s6, $sp, 392                   # 8-byte Folded Spill
	st.d	$s7, $sp, 384                   # 8-byte Folded Spill
	st.d	$s8, $sp, 376                   # 8-byte Folded Spill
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
	move	$s5, $a0
	ori	$a0, $zero, 400
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	addi.d	$s0, $sp, 48
	st.d	$s0, $sp, 32
	st.b	$zero, $sp, 48
	st.d	$zero, $sp, 40
.Ltmp0:                                 # EH_LABEL
	addi.d	$a1, $sp, 32
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont4.i.i.i
	ld.d	$a0, $sp, 32
	beq	$a0, $s0, .LBB1_3
# %bb.2:                                # %if.then.i.i3.i.i.i
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_3:                                # %_ZN9benchmark7FixtureC2Ev.exit.i.i
	pcalau12i	$a0, %pc_hi20(_ZTV18ArgsProductFixture+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV18ArgsProductFixture+16)
	st.d	$a0, $fp, 0
.Ltmp3:                                 # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.15)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.15)
	st.d	$a0, $sp, 32
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 48
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 40
	addi.d	$s1, $sp, 56
	st.d	$zero, $sp, 56
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 64
.Ltmp6:                                 # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.5:                                # %invoke.cont11.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.16)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.16)
	st.d	$a0, $sp, 56
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 72
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 64
	addi.d	$s0, $sp, 80
	st.d	$zero, $sp, 80
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 88
.Ltmp9:                                 # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.6:                                # %invoke.cont19.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.17)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.17)
	st.d	$a0, $sp, 80
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 96
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 88
	addi.d	$s2, $sp, 104
	st.d	$zero, $sp, 104
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 112
.Ltmp12:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.7:                                # %invoke.cont27.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.18)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.18)
	st.d	$a0, $sp, 104
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 120
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 112
	addi.d	$s3, $sp, 128
	st.d	$zero, $sp, 128
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
.Ltmp15:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %invoke.cont35.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.19)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.19)
	st.d	$a0, $sp, 128
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 144
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 136
	addi.d	$s4, $sp, 152
	st.d	$zero, $sp, 152
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 160
.Ltmp18:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.9:                                # %invoke.cont43.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.20)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.20)
	st.d	$a0, $sp, 152
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 168
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 160
	addi.d	$s8, $sp, 176
	st.d	$zero, $sp, 176
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 184
.Ltmp21:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp22:                                # EH_LABEL
# %bb.10:                               # %invoke.cont51.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.21)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.21)
	st.d	$a0, $sp, 176
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 192
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 184
	addi.d	$s6, $sp, 200
	st.d	$zero, $sp, 200
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 208
.Ltmp24:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.11:                               # %invoke.cont59.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.22)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.22)
	st.d	$a0, $sp, 200
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 216
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 208
	addi.d	$s6, $sp, 224
	st.d	$zero, $sp, 224
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 232
.Ltmp27:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.12:                               # %invoke.cont67.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.23)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.23)
	st.d	$a0, $sp, 224
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 240
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 232
	addi.d	$s6, $sp, 248
	st.d	$zero, $sp, 248
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 256
.Ltmp30:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.13:                               # %invoke.cont75.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.24)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.24)
	st.d	$a0, $sp, 248
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 264
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 256
	addi.d	$s6, $sp, 272
	st.d	$zero, $sp, 272
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 280
.Ltmp33:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.14:                               # %invoke.cont83.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.25)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.25)
	st.d	$a0, $sp, 272
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 288
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 280
	addi.d	$s6, $sp, 296
	st.d	$zero, $sp, 296
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 304
.Ltmp36:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.15:                               # %invoke.cont91.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.26)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.26)
	st.d	$a0, $sp, 296
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 312
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 304
	addi.d	$s6, $sp, 320
	st.d	$zero, $sp, 320
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 328
.Ltmp39:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.16:                               # %invoke.cont99.i.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.27)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.27)
	st.d	$a0, $sp, 320
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 336
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 328
	st.d	$zero, $sp, 344
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 352
.Ltmp42:                                # EH_LABEL
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.17:                               # %invoke.cont107.i.i
	addi.d	$s6, $fp, 304
	pcalau12i	$a1, %pc_hi20(.Lconstinit.28)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.28)
	st.d	$a0, $sp, 344
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 360
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 352
	addi.d	$s7, $fp, 312
	st.w	$zero, $fp, 312
	st.d	$zero, $fp, 320
	st.d	$s7, $fp, 328
	st.d	$s7, $fp, 336
	st.d	$zero, $fp, 344
	st.d	$s6, $sp, 368
.Ltmp45:                                # EH_LABEL
	addi.d	$a2, $sp, 32
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.18:                               # %call3.i.noexc.i.i.i
.Ltmp47:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s1
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp48:                                # EH_LABEL
# %bb.19:                               # %call3.i.noexc.i.1.i.i
.Ltmp49:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp50:                                # EH_LABEL
# %bb.20:                               # %call3.i.noexc.i.2.i.i
.Ltmp51:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.21:                               # %call3.i.noexc.i.3.i.i
.Ltmp53:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.22:                               # %call3.i.noexc.i.4.i.i
.Ltmp55:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s4
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.23:                               # %call3.i.noexc.i.5.i.i
.Ltmp57:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	move	$a2, $s8
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp58:                                # EH_LABEL
# %bb.24:                               # %call3.i.noexc.i.6.i.i
.Ltmp59:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 200
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp60:                                # EH_LABEL
# %bb.25:                               # %call3.i.noexc.i.7.i.i
.Ltmp61:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 224
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.26:                               # %call3.i.noexc.i.8.i.i
.Ltmp63:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 248
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
# %bb.27:                               # %call3.i.noexc.i.9.i.i
.Ltmp65:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 272
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.28:                               # %call3.i.noexc.i.10.i.i
.Ltmp67:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 296
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp68:                                # EH_LABEL
# %bb.29:                               # %call3.i.noexc.i.11.i.i
.Ltmp69:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 320
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp70:                                # EH_LABEL
# %bb.30:                               # %call3.i.noexc.i.12.i.i
.Ltmp71:                                # EH_LABEL
	addi.d	$a3, $sp, 368
	move	$a0, $s6
	move	$a1, $s7
	addi.d	$a2, $sp, 344
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_)
	jirl	$ra, $ra, 0
.Ltmp72:                                # EH_LABEL
# %bb.31:                               # %call3.i.noexc.i.13.i.i
	ld.d	$a0, $sp, 344
	beqz	$a0, .LBB1_33
# %bb.32:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 360
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_33:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.i.i
	ld.d	$a0, $sp, 320
	beqz	$a0, .LBB1_35
# %bb.34:                               # %if.then.i.i.i.1.i.i
	ld.d	$a1, $sp, 336
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.1.i.i
	ld.d	$a0, $sp, 296
	beqz	$a0, .LBB1_37
# %bb.36:                               # %if.then.i.i.i.2.i.i
	ld.d	$a1, $sp, 312
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_37:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.2.i.i
	ld.d	$a0, $sp, 272
	beqz	$a0, .LBB1_39
# %bb.38:                               # %if.then.i.i.i.3.i.i
	ld.d	$a1, $sp, 288
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_39:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.3.i.i
	ld.d	$a0, $sp, 248
	beqz	$a0, .LBB1_41
# %bb.40:                               # %if.then.i.i.i.4.i.i
	ld.d	$a1, $sp, 264
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_41:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.4.i.i
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB1_43
# %bb.42:                               # %if.then.i.i.i.5.i.i
	ld.d	$a1, $sp, 240
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_43:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.5.i.i
	ld.d	$a0, $sp, 200
	beqz	$a0, .LBB1_45
# %bb.44:                               # %if.then.i.i.i.6.i.i
	ld.d	$a1, $sp, 216
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_45:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.6.i.i
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB1_47
# %bb.46:                               # %if.then.i.i.i.7.i.i
	ld.d	$a1, $sp, 192
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_47:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.7.i.i
	ld.d	$a0, $sp, 152
	beqz	$a0, .LBB1_49
# %bb.48:                               # %if.then.i.i.i.8.i.i
	ld.d	$a1, $sp, 168
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_49:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.8.i.i
	ld.d	$a0, $sp, 128
	beqz	$a0, .LBB1_51
# %bb.50:                               # %if.then.i.i.i.9.i.i
	ld.d	$a1, $sp, 144
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_51:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.9.i.i
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB1_53
# %bb.52:                               # %if.then.i.i.i.10.i.i
	ld.d	$a1, $sp, 120
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_53:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.10.i.i
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB1_55
# %bb.54:                               # %if.then.i.i.i.11.i.i
	ld.d	$a1, $sp, 96
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_55:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.11.i.i
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB1_57
# %bb.56:                               # %if.then.i.i.i.12.i.i
	ld.d	$a1, $sp, 72
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_57:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit.12.i.i
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB1_59
# %bb.58:                               # %if.then.i.i.i.13.i.i
	ld.d	$a1, $sp, 48
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_59:                               # %if.then.i.i.i
	addi.d	$a0, $fp, 360
	st.w	$zero, $fp, 360
	st.d	$zero, $fp, 368
	st.d	$a0, $fp, 376
	st.d	$a0, $fp, 384
	st.d	$zero, $fp, 392
	pcalau12i	$a0, %pc_hi20(_ZTV34ArgsProductFixture_Empty_Benchmark+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV34ArgsProductFixture_Empty_Benchmark+16)
	st.d	$a0, $fp, 0
	addi.d	$a0, $sp, 48
	st.d	$a0, $sp, 32
	ori	$a0, $zero, 24
	st.d	$a0, $sp, 368
.Ltmp74:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 368
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.60:                               # %invoke.cont.i
	ld.d	$a1, $sp, 368
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 48
	pcalau12i	$a2, %pc_hi20(.L.str.14)
	addi.d	$a2, $a2, %pc_lo12(.L.str.14)
	vld	$vr0, $a2, 0
	ld.d	$a2, $a2, 16
	vst	$vr0, $a0, 0
	st.d	$a2, $a0, 16
	ld.d	$a0, $sp, 32
	stx.b	$zero, $a0, $a1
	st.d	$a1, $sp, 40
.Ltmp77:                                # EH_LABEL
	addi.d	$a1, $sp, 32
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark7SetNameERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.61:                               # %invoke.cont4.i
	ld.d	$a0, $sp, 32
	addi.d	$a1, $sp, 48
	beq	$a0, $a1, .LBB1_63
# %bb.62:                               # %if.then.i.i4.i
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_63:                               # %invoke.cont
	st.d	$fp, $s5, 0
	ld.d	$s8, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 448                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 456                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 464
	ret
.LBB1_64:                               # %lpad3.i
.Ltmp79:                                # EH_LABEL
	ld.d	$a2, $sp, 32
	move	$s5, $a0
	addi.d	$a0, $sp, 48
	beq	$a2, $a0, .LBB1_67
# %bb.65:                               # %if.then.i.i7.i
	ld.d	$a0, $sp, 48
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB1_67
.LBB1_66:                               # %lpad.i
.Ltmp76:                                # EH_LABEL
	move	$s5, $a0
.LBB1_67:                               # %ehcleanup.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN18ArgsProductFixtureD2Ev)
	jirl	$ra, $ra, 0
	b	.LBB1_105
.LBB1_68:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i269.i.i
.Ltmp44:                                # EH_LABEL
	move	$s5, $a0
	addi.d	$s1, $sp, 344
	b	.LBB1_76
.LBB1_69:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i251.i.i
.Ltmp41:                                # EH_LABEL
	b	.LBB1_75
.LBB1_70:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i233.i.i
.Ltmp38:                                # EH_LABEL
	b	.LBB1_75
.LBB1_71:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i215.i.i
.Ltmp35:                                # EH_LABEL
	b	.LBB1_75
.LBB1_72:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i197.i.i
.Ltmp32:                                # EH_LABEL
	b	.LBB1_75
.LBB1_73:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i179.i.i
.Ltmp29:                                # EH_LABEL
	b	.LBB1_75
.LBB1_74:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i161.i.i
.Ltmp26:                                # EH_LABEL
.LBB1_75:                               # %arraydestroy.body163.preheader.i.i
	move	$s5, $a0
	move	$s1, $s6
.LBB1_76:                               # %arraydestroy.body163.preheader.i.i
	addi.d	$s0, $sp, 32
	b	.LBB1_78
	.p2align	4, , 16
.LBB1_77:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit307.i.i
                                        #   in Loop: Header=BB1_78 Depth=1
	addi.d	$s1, $s1, -24
	beq	$s1, $s0, .LBB1_104
.LBB1_78:                               # %arraydestroy.body163.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, -24
	beqz	$a0, .LBB1_77
# %bb.79:                               # %if.then.i.i.i305.i.i
                                        #   in Loop: Header=BB1_78 Depth=1
	ld.d	$a1, $s1, -8
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB1_77
.LBB1_80:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i143.i.i
.Ltmp23:                                # EH_LABEL
	move	$s5, $a0
	move	$s1, $s8
	b	.LBB1_76
.LBB1_81:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i125.i.i
.Ltmp20:                                # EH_LABEL
	move	$s5, $a0
	move	$s1, $s4
	b	.LBB1_76
.LBB1_82:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i107.i.i
.Ltmp17:                                # EH_LABEL
	move	$s5, $a0
	move	$s1, $s3
	b	.LBB1_76
.LBB1_83:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i89.i.i
.Ltmp14:                                # EH_LABEL
	move	$s5, $a0
	move	$s1, $s2
	b	.LBB1_76
.LBB1_84:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i71.i.i
.Ltmp11:                                # EH_LABEL
	move	$s5, $a0
	move	$s1, $s0
	b	.LBB1_76
.LBB1_85:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i53.i.i
.Ltmp8:                                 # EH_LABEL
	move	$s5, $a0
	b	.LBB1_76
.LBB1_86:                               # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i.i.i
.Ltmp5:                                 # EH_LABEL
	move	$s5, $a0
	b	.LBB1_104
.LBB1_87:                               # %lpad3.i.i.i
.Ltmp2:                                 # EH_LABEL
	ld.d	$a2, $sp, 32
	move	$s5, $a0
	beq	$a2, $s0, .LBB1_105
# %bb.88:                               # %if.then.i.i5.i.i.i
	ld.d	$a0, $sp, 48
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB1_105
.LBB1_89:                               # %lpad4.i.i.i
.Ltmp73:                                # EH_LABEL
	move	$s5, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 344
	bnez	$a0, .LBB1_106
# %bb.90:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.i.i
	ld.d	$a0, $sp, 320
	bnez	$a0, .LBB1_107
.LBB1_91:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.1.i.i
	ld.d	$a0, $sp, 296
	bnez	$a0, .LBB1_108
.LBB1_92:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.2.i.i
	ld.d	$a0, $sp, 272
	bnez	$a0, .LBB1_109
.LBB1_93:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.3.i.i
	ld.d	$a0, $sp, 248
	bnez	$a0, .LBB1_110
.LBB1_94:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.4.i.i
	ld.d	$a0, $sp, 224
	bnez	$a0, .LBB1_111
.LBB1_95:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.5.i.i
	ld.d	$a0, $sp, 200
	bnez	$a0, .LBB1_112
.LBB1_96:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.6.i.i
	ld.d	$a0, $sp, 176
	bnez	$a0, .LBB1_113
.LBB1_97:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.7.i.i
	ld.d	$a0, $sp, 152
	bnez	$a0, .LBB1_114
.LBB1_98:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.8.i.i
	ld.d	$a0, $sp, 128
	bnez	$a0, .LBB1_115
.LBB1_99:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit298.9.i.i
	ld.d	$a0, $sp, 104
	bnez	$a0, .LBB1_116
.LBB1_100:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit298.10.i.i
	ld.d	$a0, $sp, 80
	bnez	$a0, .LBB1_117
.LBB1_101:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit298.11.i.i
	ld.d	$a0, $sp, 56
	bnez	$a0, .LBB1_118
.LBB1_102:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit298.12.i.i
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB1_104
.LBB1_103:                              # %if.then.i.i.i296.13.i.i
	ld.d	$a1, $sp, 48
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_104:                              # %cleanup.done.i.i
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9BenchmarkD2Ev)
	jirl	$ra, $ra, 0
.LBB1_105:                              # %lpad.body
	ori	$a1, $zero, 400
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_106:                              # %if.then.i.i.i296.i.i
	ld.d	$a1, $sp, 360
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320
	beqz	$a0, .LBB1_91
.LBB1_107:                              # %if.then.i.i.i296.1.i.i
	ld.d	$a1, $sp, 336
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 296
	beqz	$a0, .LBB1_92
.LBB1_108:                              # %if.then.i.i.i296.2.i.i
	ld.d	$a1, $sp, 312
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 272
	beqz	$a0, .LBB1_93
.LBB1_109:                              # %if.then.i.i.i296.3.i.i
	ld.d	$a1, $sp, 288
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 248
	beqz	$a0, .LBB1_94
.LBB1_110:                              # %if.then.i.i.i296.4.i.i
	ld.d	$a1, $sp, 264
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 224
	beqz	$a0, .LBB1_95
.LBB1_111:                              # %if.then.i.i.i296.5.i.i
	ld.d	$a1, $sp, 240
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200
	beqz	$a0, .LBB1_96
.LBB1_112:                              # %if.then.i.i.i296.6.i.i
	ld.d	$a1, $sp, 216
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB1_97
.LBB1_113:                              # %if.then.i.i.i296.7.i.i
	ld.d	$a1, $sp, 192
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152
	beqz	$a0, .LBB1_98
.LBB1_114:                              # %if.then.i.i.i296.8.i.i
	ld.d	$a1, $sp, 168
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 128
	beqz	$a0, .LBB1_99
.LBB1_115:                              # %if.then.i.i.i296.9.i.i
	ld.d	$a1, $sp, 144
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 104
	beqz	$a0, .LBB1_100
.LBB1_116:                              # %if.then.i.i.i296.10.i.i
	ld.d	$a1, $sp, 120
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80
	beqz	$a0, .LBB1_101
.LBB1_117:                              # %if.then.i.i.i296.11.i.i
	ld.d	$a1, $sp, 96
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 56
	beqz	$a0, .LBB1_102
.LBB1_118:                              # %if.then.i.i.i296.12.i.i
	ld.d	$a1, $sp, 72
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 32
	bnez	$a0, .LBB1_103
	b	.LBB1_104
.Lfunc_end1:
	.size	_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_, .Lfunc_end1-_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_
	.cfi_endproc
	.section	.gcc_except_table._ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,"aG",@progbits,_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_,comdat
	.p2align	2, 0x0
GCC_except_table1:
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
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 5 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp20-.Lfunc_begin0          #     jumps to .Ltmp20
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.uleb128 .Ltmp23-.Lfunc_begin0          #     jumps to .Ltmp23
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp26-.Lfunc_begin0          #     jumps to .Ltmp26
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp72-.Ltmp45                #   Call between .Ltmp45 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin0          #     jumps to .Ltmp73
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp74-.Ltmp72                #   Call between .Ltmp72 and .Ltmp74
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp74-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin0          #     jumps to .Ltmp76
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin0          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Lfunc_end1-.Ltmp78            #   Call between .Ltmp78 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev,"axG",@progbits,_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev,comdat
	.hidden	_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev # -- Begin function _ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev
	.weak	_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev,@function
_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev:    # @_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev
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
	ld.d	$s0, $a0, 0
	ld.d	$s1, $a0, 8
	bne	$s0, $s1, .LBB2_4
# %bb.1:                                # %invoke.cont
	beqz	$s0, .LBB2_7
.LBB2_2:                                # %if.then.i.i
	ld.d	$a0, $fp, 16
	sub.d	$a1, $a0, $s0
	move	$a0, $s0
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
	.p2align	4, , 16
.LBB2_3:                                # %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.d	$s0, $s0, 24
	beq	$s0, $s1, .LBB2_6
.LBB2_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB2_3
# %bb.5:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.d	$a1, $s0, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB2_3
.LBB2_6:                                # %invoke.contthread-pre-split
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB2_2
.LBB2_7:                                # %_ZNSt12_Vector_baseISt6vectorIlSaIlEESaIS2_EED2Ev.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev, .Lfunc_end2-_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev
	.cfi_endproc
                                        # -- End function
	.text
	.hidden	main                            # -- Begin function main
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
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
	bnez	$fp, .LBB3_2
# %bb.1:                                # %if.then
	ori	$a0, $zero, 1
	st.w	$a0, $sp, 28
	addi.d	$fp, $sp, 8
.LBB3_2:                                # %if.end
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
	bnez	$a1, .LBB3_4
# %bb.3:                                # %if.end2
	pcaddu18i	$ra, %call36(_ZN9benchmark22RunSpecifiedBenchmarksEv)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZN9benchmark8ShutdownEv)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_4:                                # %cleanup
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	main, .Lfunc_end3-main
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN34ArgsProductFixture_Empty_BenchmarkD0Ev,"axG",@progbits,_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev,comdat
	.hidden	_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev # -- Begin function _ZN34ArgsProductFixture_Empty_BenchmarkD0Ev
	.weak	_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev,@function
_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev: # @_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(_ZN18ArgsProductFixtureD2Ev)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 400
	move	$a0, $fp
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.Lfunc_end4:
	.size	_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev, .Lfunc_end4-_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture3RunERNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture3RunERNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture3RunERNS_5StateE # -- Begin function _ZN9benchmark7Fixture3RunERNS_5StateE
	.weak	_ZN9benchmark7Fixture3RunERNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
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
.Lfunc_end5:
	.size	_ZN9benchmark7Fixture3RunERNS_5StateE, .Lfunc_end5-_ZN9benchmark7Fixture3RunERNS_5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE,"axG",@progbits,_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE,comdat
	.hidden	_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE # -- Begin function _ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
	.weak	_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE,@function
_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE: # @_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	ld.d	$a2, $a1, 40
	ld.d	$s1, $a1, 32
	beq	$a2, $s1, .LBB6_27
# %bb.1:                                # %_ZNK9benchmark5State5rangeEm.exit23
	move	$fp, $a0
	sub.d	$a1, $a2, $s1
	srai.d	$a0, $a1, 3
	ori	$a2, $zero, 1
	bgeu	$a2, $a0, .LBB6_27
# %bb.2:                                # %_ZNK9benchmark5State5rangeEm.exit17
	ori	$a2, $zero, 16
	beq	$a1, $a2, .LBB6_27
# %bb.3:                                # %_ZNK9benchmark5State5rangeEm.exit11
	ori	$a1, $zero, 3
	bgeu	$a1, $a0, .LBB6_27
# %bb.4:                                # %_ZNK9benchmark5State5rangeEm.exit
	vld	$vr0, $s1, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	ori	$a0, $zero, 32
	ori	$s0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 40
	addi.d	$a1, $a0, 32
	vld	$vr0, $s1, 16
	ld.d	$a2, $fp, 320
	st.d	$a1, $sp, 56
	vld	$vr1, $sp, 16                   # 16-byte Folded Reload
	vst	$vr1, $a0, 0
	vst	$vr0, $a0, 16
	st.d	$a1, $sp, 48
	beqz	$a2, .LBB6_26
# %bb.5:                                # %while.body.i.i.i.preheader
	addi.d	$a3, $fp, 312
	move	$a4, $a3
	b	.LBB6_8
	.p2align	4, , 16
.LBB6_6:                                # %if.else.i.i.i
                                        #   in Loop: Header=BB6_8 Depth=1
	ori	$a7, $zero, 24
	move	$a4, $a5
.LBB6_7:                                # %if.end.i.i.i
                                        #   in Loop: Header=BB6_8 Depth=1
	ldx.d	$a2, $a2, $a7
	beqz	$a2, .LBB6_15
.LBB6_8:                                # %while.body.i.i.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_10 Depth 2
	ld.d	$a6, $a2, 32
	ld.d	$a5, $a2, 40
	sub.d	$a7, $a5, $a6
	slt	$a7, $s0, $a7
	addi.d	$t0, $a6, 32
	masknez	$a5, $a5, $a7
	maskeqz	$a7, $t0, $a7
	or	$t0, $a7, $a5
	move	$a5, $a4
	beq	$t0, $a6, .LBB6_6
# %bb.9:                                # %for.body.i.i.i.i.i.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB6_8 Depth=1
	move	$t1, $zero
	.p2align	4, , 16
.LBB6_10:                               # %for.body.i.i.i.i.i.i.i.i.i.i.i
                                        #   Parent Loop BB6_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.d	$a4, $a6, $t1
	ldx.d	$t2, $a0, $t1
	blt	$a4, $t2, .LBB6_6
# %bb.11:                               # %if.end.i.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_10 Depth=2
	ori	$a7, $zero, 16
	blt	$t2, $a4, .LBB6_14
# %bb.12:                               # %for.inc.i.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_10 Depth=2
	addi.d	$t1, $t1, 8
	add.d	$a4, $a6, $t1
	bne	$a4, $t0, .LBB6_10
# %bb.13:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit.i.i.i
                                        #   in Loop: Header=BB6_8 Depth=1
	move	$a4, $a2
	bne	$t1, $s0, .LBB6_6
	b	.LBB6_7
	.p2align	4, , 16
.LBB6_14:                               #   in Loop: Header=BB6_8 Depth=1
	move	$a4, $a2
	b	.LBB6_7
.LBB6_15:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPSt18_Rb_tree_node_baseSA_RKS2_.exit.i.i
	beq	$a4, $a3, .LBB6_26
# %bb.16:                               # %lor.lhs.false.i.i
	ld.d	$a2, $a4, 32
	ld.d	$a3, $a4, 40
	sub.d	$a4, $a3, $a2
	slti	$a5, $a4, 32
	add.d	$a6, $a0, $a4
	maskeqz	$a6, $a6, $a5
	masknez	$a1, $a1, $a5
	or	$a1, $a6, $a1
	beq	$a1, $a0, .LBB6_21
# %bb.17:                               # %for.body.i.i.i.i.i.i.i.i.i.i.preheader
	ori	$a1, $zero, 32
	masknez	$a1, $a1, $a5
	maskeqz	$a4, $a4, $a5
	or	$a1, $a4, $a1
	.p2align	4, , 16
.LBB6_18:                               # %for.body.i.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a0, 0
	ld.d	$a5, $a2, 0
	blt	$a4, $a5, .LBB6_26
# %bb.19:                               # %if.end.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_18 Depth=1
	blt	$a5, $a4, .LBB6_22
# %bb.20:                               # %for.inc.i.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_18 Depth=1
	addi.d	$a0, $a0, 8
	addi.d	$a1, $a1, -8
	addi.d	$a2, $a2, 8
	bnez	$a1, .LBB6_18
.LBB6_21:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit.i.i
	bne	$a2, $a3, .LBB6_26
.LBB6_22:                               # %cond.end
	addi.d	$a0, $fp, 352
.Ltmp80:                                # EH_LABEL
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.23:                               # %invoke.cont19
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB6_25
# %bb.24:                               # %if.then.i.i.i
	ld.d	$a1, $sp, 56
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_25:                               # %_ZNSt6vectorIlSaIlEED2Ev.exit
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB6_26:                               # %cond.false
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE)
	ori	$a2, $zero, 30
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB6_27:                               # %cond.false.i21
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	pcalau12i	$a2, %pc_hi20(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	addi.d	$a3, $a2, %pc_lo12(.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm)
	ori	$a2, $zero, 951
	pcaddu18i	$ra, %call36(__assert_fail)
	jirl	$ra, $ra, 0
.LBB6_28:                               # %lpad18
.Ltmp82:                                # EH_LABEL
	ld.d	$a2, $sp, 40
	move	$fp, $a0
	beqz	$a2, .LBB6_30
# %bb.29:                               # %if.then.i.i.i62
	ld.d	$a0, $sp, 56
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_30:                               # %ehcleanup21
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE, .Lfunc_end6-_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
	.cfi_endproc
	.section	.gcc_except_table._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE,"aG",@progbits,_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE,comdat
	.p2align	2, 0x0
GCC_except_table6:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Lfunc_begin1-.Lfunc_begin1    # >> Call Site 1 <<
	.uleb128 .Ltmp80-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin1          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Lfunc_end6-.Ltmp81            #   Call between .Ltmp81 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture8TearDownERKNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture8TearDownERKNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture8TearDownERKNS_5StateE # -- Begin function _ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.weak	_ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9benchmark7Fixture8TearDownERKNS_5StateE,@function
_ZN9benchmark7Fixture8TearDownERKNS_5StateE: # @_ZN9benchmark7Fixture8TearDownERKNS_5StateE
# %bb.0:                                # %entry
	ret
.Lfunc_end7:
	.size	_ZN9benchmark7Fixture8TearDownERKNS_5StateE, .Lfunc_end7-_ZN9benchmark7Fixture8TearDownERKNS_5StateE
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture5SetUpERNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture5SetUpERNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture5SetUpERNS_5StateE # -- Begin function _ZN9benchmark7Fixture5SetUpERNS_5StateE
	.weak	_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZN9benchmark7Fixture5SetUpERNS_5StateE,@function
_ZN9benchmark7Fixture5SetUpERNS_5StateE: # @_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 24
	jr	$a2
.Lfunc_end8:
	.size	_ZN9benchmark7Fixture5SetUpERNS_5StateE, .Lfunc_end8-_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text._ZN9benchmark7Fixture8TearDownERNS_5StateE,"axG",@progbits,_ZN9benchmark7Fixture8TearDownERNS_5StateE,comdat
	.hidden	_ZN9benchmark7Fixture8TearDownERNS_5StateE # -- Begin function _ZN9benchmark7Fixture8TearDownERNS_5StateE
	.weak	_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	_ZN9benchmark7Fixture8TearDownERNS_5StateE,@function
_ZN9benchmark7Fixture8TearDownERNS_5StateE: # @_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.cfi_startproc
# %bb.0:                                # %entry
	ld.d	$a2, $a0, 0
	ld.d	$a2, $a2, 32
	jr	$a2
.Lfunc_end9:
	.size	_ZN9benchmark7Fixture8TearDownERNS_5StateE, .Lfunc_end9-_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.cfi_endproc
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end10:
	.size	__clang_call_terminate, .Lfunc_end10-__clang_call_terminate
                                        # -- End function
	.section	.text._ZN18ArgsProductFixtureD2Ev,"axG",@progbits,_ZN18ArgsProductFixtureD2Ev,comdat
	.hidden	_ZN18ArgsProductFixtureD2Ev     # -- Begin function _ZN18ArgsProductFixtureD2Ev
	.weak	_ZN18ArgsProductFixtureD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	_ZN18ArgsProductFixtureD2Ev,@function
_ZN18ArgsProductFixtureD2Ev:            # @_ZN18ArgsProductFixtureD2Ev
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
	pcalau12i	$a0, %pc_hi20(_ZTV18ArgsProductFixture+16)
	addi.d	$a0, $a0, %pc_lo12(_ZTV18ArgsProductFixture+16)
	ld.d	$a1, $fp, 392
	ld.d	$a2, $fp, 344
	st.d	$a0, $fp, 0
	addi.d	$s5, $fp, 360
	bne	$a1, $a2, .LBB11_7
# %bb.1:                                # %land.rhs.i.i.i
	ld.d	$s0, $fp, 376
	beq	$s0, $s5, .LBB11_27
# %bb.2:                                # %for.body.i.i.i.preheader.i.i.i
	ld.d	$s1, $fp, 328
	b	.LBB11_4
	.p2align	4, , 16
.LBB11_3:                               # %for.inc.i.i.i.i.i.i
                                        #   in Loop: Header=BB11_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	beq	$s0, $s5, .LBB11_27
.LBB11_4:                               # %for.body.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a3, $s0, 40
	ld.d	$a0, $s0, 32
	ld.d	$a4, $s1, 40
	ld.d	$a1, $s1, 32
	sub.d	$a2, $a3, $a0
	srai.d	$a5, $a2, 3
	sub.d	$a4, $a4, $a1
	srai.d	$a4, $a4, 3
	bne	$a5, $a4, .LBB11_7
# %bb.5:                                # %land.rhs.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB11_4 Depth=1
	beq	$a3, $a0, .LBB11_3
# %bb.6:                                # %_ZSteqIlSaIlEEbRKSt6vectorIT_T0_ES6_.exit.i.i.i.i.i.i
                                        #   in Loop: Header=BB11_4 Depth=1
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_3
.LBB11_7:                               # %if.then
.Ltmp83:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 9
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.8:                                # %invoke.cont2
	ld.d	$s0, $fp, 328
	addi.d	$s6, $fp, 312
	beq	$s0, $s6, .LBB11_17
# %bb.9:
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s1, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$s2, $a0, %pc_lo12(.L.str.7)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$s3, $a0, %pc_lo12(.L.str.9)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$s4, $a0, %pc_lo12(.L.str.8)
	.p2align	4, , 16
.LBB11_10:                              # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_12 Depth 2
.Ltmp85:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
# %bb.11:                               # %invoke.cont11
                                        #   in Loop: Header=BB11_10 Depth=1
	ld.d	$s7, $s0, 32
	ld.d	$s8, $s0, 40
	beq	$s7, $s8, .LBB11_15
	.p2align	4, , 16
.LBB11_12:                              # %for.body22
                                        #   Parent Loop BB11_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s7, 0
.Ltmp87:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.13:                               # %invoke.cont24
                                        #   in Loop: Header=BB11_12 Depth=2
.Ltmp89:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.14:                               # %invoke.cont26
                                        #   in Loop: Header=BB11_12 Depth=2
	addi.d	$s7, $s7, 8
	bne	$s7, $s8, .LBB11_12
.LBB11_15:                              # %for.cond.cleanup21
                                        #   in Loop: Header=BB11_10 Depth=1
.Ltmp92:                                # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.16:                               # %invoke.cont29
                                        #   in Loop: Header=BB11_10 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bne	$a0, $s6, .LBB11_10
.LBB11_17:                              # %for.cond.cleanup
.Ltmp95:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 7
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.18:                               # %invoke.cont34
	ld.d	$s0, $fp, 376
	beq	$s0, $s5, .LBB11_27
# %bb.19:                               # %for.body49.preheader
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$s1, $a0, %got_pc_lo12(_ZSt4cout)
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$s2, $a0, %pc_lo12(.L.str.7)
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$s3, $a0, %pc_lo12(.L.str.9)
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$s4, $a0, %pc_lo12(.L.str.8)
	.p2align	4, , 16
.LBB11_20:                              # %for.body49
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_22 Depth 2
.Ltmp98:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp99:                                # EH_LABEL
# %bb.21:                               # %invoke.cont52
                                        #   in Loop: Header=BB11_20 Depth=1
	ld.d	$s6, $s0, 32
	ld.d	$s7, $s0, 40
	beq	$s6, $s7, .LBB11_25
	.p2align	4, , 16
.LBB11_22:                              # %for.body66
                                        #   Parent Loop BB11_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $s6, 0
.Ltmp100:                               # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertIlEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp101:                               # EH_LABEL
# %bb.23:                               # %invoke.cont69
                                        #   in Loop: Header=BB11_22 Depth=2
.Ltmp102:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.24:                               # %invoke.cont71
                                        #   in Loop: Header=BB11_22 Depth=2
	addi.d	$s6, $s6, 8
	bne	$s6, $s7, .LBB11_22
.LBB11_25:                              # %for.cond.cleanup65
                                        #   in Loop: Header=BB11_20 Depth=1
.Ltmp105:                               # EH_LABEL
	ori	$a2, $zero, 2
	move	$a0, $s1
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.26:                               # %invoke.cont76
                                        #   in Loop: Header=BB11_20 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	bne	$a0, $s5, .LBB11_20
.LBB11_27:                              # %if.end
	ld.d	$a1, $fp, 368
	addi.d	$a0, $fp, 352
.Ltmp108:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
.Ltmp109:                               # EH_LABEL
# %bb.28:                               # %_ZNSt3setISt6vectorIlSaIlEESt4lessIS2_ESaIS2_EED2Ev.exit
	ld.d	$a1, $fp, 320
	addi.d	$a0, $fp, 304
.Ltmp111:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
.Ltmp112:                               # EH_LABEL
# %bb.29:                               # %_ZNSt3setISt6vectorIlSaIlEESt4lessIS2_ESaIS2_EED2Ev.exit50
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
.LBB11_30:                              # %terminate.lpad.i.i49
.Ltmp113:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_31:                              # %terminate.lpad.i.i
.Ltmp110:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_32:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp97:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_33:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp107:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_34:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp94:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_35:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB11_36:                              # %terminate.lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp91:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end11:
	.size	_ZN18ArgsProductFixtureD2Ev, .Lfunc_end11-_ZN18ArgsProductFixtureD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN18ArgsProductFixtureD2Ev,"aG",@progbits,_ZN18ArgsProductFixtureD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table11:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp83-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp97-.Lfunc_begin2          #     jumps to .Ltmp97
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp85-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp86-.Ltmp85                #   Call between .Ltmp85 and .Ltmp86
	.uleb128 .Ltmp94-.Lfunc_begin2          #     jumps to .Ltmp94
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp87-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp90-.Ltmp87                #   Call between .Ltmp87 and .Ltmp90
	.uleb128 .Ltmp91-.Lfunc_begin2          #     jumps to .Ltmp91
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp92-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp93-.Ltmp92                #   Call between .Ltmp92 and .Ltmp93
	.uleb128 .Ltmp94-.Lfunc_begin2          #     jumps to .Ltmp94
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp93-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp95-.Ltmp93                #   Call between .Ltmp93 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Ltmp96-.Ltmp95                #   Call between .Ltmp95 and .Ltmp96
	.uleb128 .Ltmp97-.Lfunc_begin2          #     jumps to .Ltmp97
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp98-.Lfunc_begin2          # >> Call Site 8 <<
	.uleb128 .Ltmp99-.Ltmp98                #   Call between .Ltmp98 and .Ltmp99
	.uleb128 .Ltmp107-.Lfunc_begin2         #     jumps to .Ltmp107
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp100-.Lfunc_begin2         # >> Call Site 9 <<
	.uleb128 .Ltmp103-.Ltmp100              #   Call between .Ltmp100 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin2         #     jumps to .Ltmp104
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp105-.Lfunc_begin2         # >> Call Site 10 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin2         #     jumps to .Ltmp107
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp106-.Lfunc_begin2         # >> Call Site 11 <<
	.uleb128 .Ltmp108-.Ltmp106              #   Call between .Ltmp106 and .Ltmp108
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin2         # >> Call Site 12 <<
	.uleb128 .Ltmp109-.Ltmp108              #   Call between .Ltmp108 and .Ltmp109
	.uleb128 .Ltmp110-.Lfunc_begin2         #     jumps to .Ltmp110
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp111-.Lfunc_begin2         # >> Call Site 13 <<
	.uleb128 .Ltmp112-.Ltmp111              #   Call between .Ltmp111 and .Ltmp112
	.uleb128 .Ltmp113-.Lfunc_begin2         #     jumps to .Ltmp113
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp112-.Lfunc_begin2         # >> Call Site 14 <<
	.uleb128 .Lfunc_end11-.Ltmp112          #   Call between .Ltmp112 and .Lfunc_end11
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
	.section	.text._ZN18ArgsProductFixtureD0Ev,"axG",@progbits,_ZN18ArgsProductFixtureD0Ev,comdat
	.hidden	_ZN18ArgsProductFixtureD0Ev     # -- Begin function _ZN18ArgsProductFixtureD0Ev
	.weak	_ZN18ArgsProductFixtureD0Ev
	.p2align	2
	.prefalign	5, .Lfunc_end12, nop
	.type	_ZN18ArgsProductFixtureD0Ev,@function
_ZN18ArgsProductFixtureD0Ev:            # @_ZN18ArgsProductFixtureD0Ev
# %bb.0:                                # %entry
	ud	0
.Lfunc_end12:
	.size	_ZN18ArgsProductFixtureD0Ev, .Lfunc_end12-_ZN18ArgsProductFixtureD0Ev
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,comdat
	.hidden	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end13, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 16
.Ltmp114:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
.Ltmp115:                               # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB13_2:                               # %terminate.lpad
.Ltmp116:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end13:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev, .Lfunc_end13-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,"aG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table13:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Ltmp114-.Lfunc_begin3         # >> Call Site 1 <<
	.uleb128 .Ltmp115-.Ltmp114              #   Call between .Ltmp114 and .Ltmp115
	.uleb128 .Ltmp116-.Lfunc_begin3         #     jumps to .Ltmp116
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp115-.Lfunc_begin3         # >> Call Site 2 <<
	.uleb128 .Lfunc_end13-.Ltmp115          #   Call between .Ltmp115 and .Lfunc_end13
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
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E
	.p2align	2
	.prefalign	5, .Lfunc_end14, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB14_6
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
	b	.LBB14_3
	.p2align	4, , 16
.LBB14_2:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS2_E.exit
                                        #   in Loop: Header=BB14_3 Depth=1
	ori	$a1, $zero, 56
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB14_5
.LBB14_3:                               # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	ld.d	$s1, $s0, 16
	beqz	$a0, .LBB14_2
# %bb.4:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB14_3 Depth=1
	ld.d	$a1, $s0, 48
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB14_2
.LBB14_5:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB14_6:                               # %while.end
	ret
.Lfunc_end14:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E, .Lfunc_end14-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_
	.p2align	2
	.prefalign	5, .Lfunc_end15, nop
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
	beqz	$a1, .LBB15_7
# %bb.1:                                # %if.then
	move	$s2, $a1
	addi.d	$s3, $fp, 8
	ori	$s0, $zero, 1
	ori	$s4, $zero, 1
	bnez	$a0, .LBB15_9
# %bb.2:                                # %if.then
	ori	$s4, $zero, 1
	beq	$s3, $s2, .LBB15_9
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
	beq	$a3, $a2, .LBB15_6
	.p2align	4, , 16
.LBB15_4:                               # %for.body.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a0, 0
	bne	$a5, $a4, .LBB15_8
# %bb.5:                                # %for.inc.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB15_4 Depth=1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bne	$a2, $a3, .LBB15_4
.LBB15_6:                               # %for.end.i.i.i.i.i.i.i.i.i
	xor	$a0, $a0, $a1
	sltu	$s4, $zero, $a0
	b	.LBB15_9
.LBB15_7:
	move	$s0, $zero
	b	.LBB15_10
.LBB15_8:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.loopexit
	slt	$s4, $a4, $a5
.LBB15_9:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit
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
.LBB15_10:                              # %cleanup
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
.Lfunc_end15:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_, .Lfunc_end15-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE16_M_insert_uniqueIRKS2_EESt4pairISt17_Rb_tree_iteratorIS2_EbEOT_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end16, nop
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
	beqz	$a5, .LBB16_12
# %bb.1:                                # %while.body.lr.ph
	ld.d	$a1, $s0, 0
	ld.d	$a2, $s0, 8
	sub.d	$a3, $a2, $a1
	b	.LBB16_3
	.p2align	4, , 16
.LBB16_2:                               # %cond.false
                                        #   in Loop: Header=BB16_3 Depth=1
	move	$a4, $zero
	ori	$a5, $zero, 24
	ldx.d	$a5, $fp, $a5
	beqz	$a5, .LBB16_10
.LBB16_3:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB16_5 Depth 2
	move	$fp, $a5
	ld.d	$a4, $a5, 32
	ld.d	$a5, $a5, 40
	sub.d	$a6, $a5, $a4
	slt	$a7, $a6, $a3
	add.d	$a6, $a1, $a6
	maskeqz	$a6, $a6, $a7
	masknez	$a7, $a2, $a7
	or	$a6, $a6, $a7
	beq	$a6, $a1, .LBB16_8
# %bb.4:                                # %for.body.i.i.i.i.i.i.i.i.preheader
                                        #   in Loop: Header=BB16_3 Depth=1
	move	$a7, $a1
	.p2align	4, , 16
.LBB16_5:                               # %for.body.i.i.i.i.i.i.i.i
                                        #   Parent Loop BB16_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$t0, $a7, 0
	ld.d	$t1, $a4, 0
	blt	$t0, $t1, .LBB16_9
# %bb.6:                                # %if.end.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB16_5 Depth=2
	blt	$t1, $t0, .LBB16_2
# %bb.7:                                # %for.inc.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB16_5 Depth=2
	addi.d	$a7, $a7, 8
	addi.d	$a4, $a4, 8
	bne	$a7, $a6, .LBB16_5
.LBB16_8:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit
                                        #   in Loop: Header=BB16_3 Depth=1
	beq	$a4, $a5, .LBB16_2
.LBB16_9:                               #   in Loop: Header=BB16_3 Depth=1
	ori	$a4, $zero, 1
	ori	$a5, $zero, 16
	ldx.d	$a5, $fp, $a5
	bnez	$a5, .LBB16_3
.LBB16_10:                              # %while.end
	move	$a1, $fp
	beqz	$a4, .LBB16_14
# %bb.11:                               # %if.then
	ld.d	$a0, $a0, 24
	bne	$fp, $a0, .LBB16_13
	b	.LBB16_19
.LBB16_12:
	addi.d	$fp, $a0, 8
	ld.d	$a0, $a0, 24
	beq	$fp, $a0, .LBB16_19
.LBB16_13:                              # %if.else
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base)
	jirl	$ra, $ra, 0
	move	$a1, $a0
.LBB16_14:                              # %if.end12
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
	beq	$a4, $a3, .LBB16_18
	.p2align	4, , 16
.LBB16_15:                              # %for.body.i.i.i.i.i.i.i.i17
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a5, $a3, 0
	ld.d	$a6, $a0, 0
	blt	$a5, $a6, .LBB16_19
# %bb.16:                               # %if.end.i.i.i.i.i.i.i.i21
                                        #   in Loop: Header=BB16_15 Depth=1
	blt	$a6, $a5, .LBB16_20
# %bb.17:                               # %for.inc.i.i.i.i.i.i.i.i23
                                        #   in Loop: Header=BB16_15 Depth=1
	addi.d	$a3, $a3, 8
	addi.d	$a0, $a0, 8
	bne	$a3, $a4, .LBB16_15
.LBB16_18:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit31
	beq	$a0, $a2, .LBB16_20
.LBB16_19:
	move	$a1, $zero
	b	.LBB16_21
.LBB16_20:                              # %if.end16
	move	$fp, $zero
.LBB16_21:                              # %cleanup
	move	$a0, $a1
	move	$a1, $fp
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end16:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_, .Lfunc_end16-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,comdat
	.hidden	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
	.p2align	2
	.prefalign	5, .Lfunc_end17, nop
	.type	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,@function
_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_: # @_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	beq	$a0, $a2, .LBB17_3
# %bb.1:                                # %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i
.Ltmp117:                               # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.2:
	move	$s0, $a0
	b	.LBB17_4
.LBB17_3:
	move	$s0, $zero
.LBB17_4:                               # %invoke.cont.i
	st.d	$s0, $fp, 32
	st.d	$s0, $fp, 40
	add.d	$a0, $s0, $s2
	st.d	$a0, $fp, 48
	ld.d	$a1, $s1, 0
	ld.d	$a0, $s1, 8
	sub.d	$s1, $a0, $a1
	blez	$s1, .LBB17_6
# %bb.5:                                # %if.then.i.i.i
	move	$a0, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $s0, $s1
.LBB17_6:                               # %try.cont
	st.d	$s0, $fp, 40
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB17_7:                               # %lpad
.Ltmp119:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 56
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_rethrow)
	jirl	$ra, $ra, 0
.Ltmp121:                               # EH_LABEL
# %bb.8:                                # %unreachable
.LBB17_9:                               # %lpad3
.Ltmp122:                               # EH_LABEL
	move	$fp, $a0
.Ltmp123:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__cxa_end_catch)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.10:                               # %eh.resume
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB17_11:                              # %terminate.lpad
.Ltmp125:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end17:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_, .Lfunc_end17-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_
	.cfi_endproc
	.section	.gcc_except_table._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,"aG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_construct_nodeIJRKS2_EEEvPSt13_Rb_tree_nodeIS2_EDpOT_,comdat
	.p2align	2, 0x0
GCC_except_table17:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Ltmp117-.Lfunc_begin4         # >> Call Site 1 <<
	.uleb128 .Ltmp118-.Ltmp117              #   Call between .Ltmp117 and .Ltmp118
	.uleb128 .Ltmp119-.Lfunc_begin4         #     jumps to .Ltmp119
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp118-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp120-.Ltmp118              #   Call between .Ltmp118 and .Ltmp120
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp121-.Ltmp120              #   Call between .Ltmp120 and .Ltmp121
	.uleb128 .Ltmp122-.Lfunc_begin4         #     jumps to .Ltmp122
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp125-.Lfunc_begin4         #     jumps to .Ltmp125
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp124-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Lfunc_end17-.Ltmp124          #   Call between .Ltmp124 and .Lfunc_end17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_
	.p2align	2
	.prefalign	5, .Lfunc_end18, nop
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
	beqz	$a1, .LBB18_9
# %bb.1:                                # %if.then
	move	$s1, $a1
	addi.d	$s3, $fp, 8
	ori	$s4, $zero, 1
	bnez	$a0, .LBB18_8
# %bb.2:                                # %if.then
	beq	$s3, $s1, .LBB18_8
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
	beq	$a3, $a2, .LBB18_6
	.p2align	4, , 16
.LBB18_4:                               # %for.body.i.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a4, $a2, 0
	ld.d	$a5, $a0, 0
	bne	$a5, $a4, .LBB18_7
# %bb.5:                                # %for.inc.i.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB18_4 Depth=1
	addi.d	$a2, $a2, 8
	addi.d	$a0, $a0, 8
	bne	$a2, $a3, .LBB18_4
.LBB18_6:                               # %for.end.i.i.i.i.i.i.i.i.i
	xor	$a0, $a0, $a1
	sltu	$s4, $zero, $a0
	b	.LBB18_8
.LBB18_7:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit.loopexit
	slt	$s4, $a4, $a5
.LBB18_8:                               # %_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit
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
.LBB18_9:                               # %cleanup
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
.Lfunc_end18:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_, .Lfunc_end18-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE17_M_insert_unique_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EOT_RT0_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_,"axG",@progbits,_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_,comdat
	.weak	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_ # -- Begin function _ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_
	.p2align	2
	.prefalign	5, .Lfunc_end19, nop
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
	beq	$a3, $a1, .LBB19_14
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
	beq	$a7, $fp, .LBB19_6
# %bb.2:                                # %for.body.i.i.i.i.i.i.i.i22.preheader
	move	$a6, $a3
	move	$t0, $fp
	.p2align	4, , 16
.LBB19_3:                               # %for.body.i.i.i.i.i.i.i.i22
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$t1, $t0, 0
	ld.d	$t2, $a6, 0
	blt	$t1, $t2, .LBB19_7
# %bb.4:                                # %if.end.i.i.i.i.i.i.i.i26
                                        #   in Loop: Header=BB19_3 Depth=1
	blt	$t2, $t1, .LBB19_21
# %bb.5:                                # %for.inc.i.i.i.i.i.i.i.i28
                                        #   in Loop: Header=BB19_3 Depth=1
	addi.d	$t0, $t0, 8
	addi.d	$a6, $a6, 8
	bne	$t0, $a7, .LBB19_3
.LBB19_6:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit36
	beq	$a6, $a4, .LBB19_21
.LBB19_7:                               # %if.then14
	ld.d	$a3, $a0, 24
	beq	$a3, $a1, .LBB19_34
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
	beq	$a5, $a3, .LBB19_36
# %bb.9:                                # %for.body.i.i.i.i.i.i.i.i53.preheader
	move	$a4, $s4
	move	$a1, $s3
	move	$a2, $s2
	.p2align	4, , 16
.LBB19_10:                              # %for.body.i.i.i.i.i.i.i.i53
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.d	$a7, $fp, 0
	blt	$a6, $a7, .LBB19_37
# %bb.11:                               # %if.end.i.i.i.i.i.i.i.i57
                                        #   in Loop: Header=BB19_10 Depth=1
	blt	$a7, $a6, .LBB19_42
# %bb.12:                               # %for.inc.i.i.i.i.i.i.i.i59
                                        #   in Loop: Header=BB19_10 Depth=1
	addi.d	$a3, $a3, 8
	addi.d	$fp, $fp, 8
	bne	$a3, $a5, .LBB19_10
# %bb.13:                               # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit67
	bne	$fp, $s0, .LBB19_37
	b	.LBB19_42
.LBB19_14:                              # %if.then
	ld.d	$a1, $a0, 40
	beqz	$a1, .LBB19_20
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
	beq	$a6, $a5, .LBB19_19
	.p2align	4, , 16
.LBB19_16:                              # %for.body.i.i.i.i.i.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $a5, 0
	ld.d	$t0, $a3, 0
	blt	$a7, $t0, .LBB19_33
# %bb.17:                               # %if.end.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB19_16 Depth=1
	blt	$t0, $a7, .LBB19_20
# %bb.18:                               # %for.inc.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB19_16 Depth=1
	addi.d	$a5, $a5, 8
	addi.d	$a3, $a3, 8
	bne	$a5, $a6, .LBB19_16
.LBB19_19:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit
	bne	$a3, $a4, .LBB19_33
.LBB19_20:                              # %if.else
	move	$a1, $a2
	b	.LBB19_43
.LBB19_21:                              # %if.else38
	slt	$a5, $s1, $a5
	add.d	$a6, $a3, $s1
	maskeqz	$a6, $a6, $a5
	masknez	$a4, $a4, $a5
	or	$a5, $a6, $a4
	move	$a4, $fp
	beq	$a5, $a3, .LBB19_26
# %bb.22:                               # %for.body.i.i.i.i.i.i.i.i84.preheader
	move	$a4, $fp
	.p2align	4, , 16
.LBB19_23:                              # %for.body.i.i.i.i.i.i.i.i84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a6, $a3, 0
	ld.d	$a7, $a4, 0
	blt	$a6, $a7, .LBB19_27
# %bb.24:                               # %if.end.i.i.i.i.i.i.i.i88
                                        #   in Loop: Header=BB19_23 Depth=1
	blt	$a7, $a6, .LBB19_35
# %bb.25:                               # %for.inc.i.i.i.i.i.i.i.i90
                                        #   in Loop: Header=BB19_23 Depth=1
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, 8
	bne	$a3, $a5, .LBB19_23
.LBB19_26:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit98
	beq	$a4, $s0, .LBB19_35
.LBB19_27:                              # %if.then42
	ld.d	$a3, $a0, 32
	beq	$a3, $a1, .LBB19_33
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
	beq	$a6, $fp, .LBB19_38
# %bb.29:                               # %for.body.i.i.i.i.i.i.i.i116.preheader
	move	$a1, $s3
	move	$a2, $s2
	.p2align	4, , 16
.LBB19_30:                              # %for.body.i.i.i.i.i.i.i.i116
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a7, $fp, 0
	ld.d	$t0, $a3, 0
	blt	$a7, $t0, .LBB19_40
# %bb.31:                               # %if.end.i.i.i.i.i.i.i.i120
                                        #   in Loop: Header=BB19_30 Depth=1
	blt	$t0, $a7, .LBB19_42
# %bb.32:                               # %for.inc.i.i.i.i.i.i.i.i122
                                        #   in Loop: Header=BB19_30 Depth=1
	addi.d	$fp, $fp, 8
	addi.d	$a3, $a3, 8
	bne	$fp, $a6, .LBB19_30
	b	.LBB19_39
.LBB19_33:
	move	$a0, $zero
	b	.LBB19_44
.LBB19_34:
	move	$a0, $a1
	b	.LBB19_44
.LBB19_35:
	move	$a0, $a1
	move	$a1, $zero
	b	.LBB19_44
.LBB19_36:
	move	$a4, $s4
	move	$a1, $s3
	move	$a2, $s2
	beq	$fp, $s0, .LBB19_42
.LBB19_37:                              # %if.then27
	ld.d	$a1, $a0, 24
	move	$a2, $a0
	maskeqz	$a0, $a4, $a1
	masknez	$a1, $a2, $a1
	b	.LBB19_41
.LBB19_38:
	move	$a1, $s3
	move	$a2, $s2
.LBB19_39:                              # %_ZNKSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_key_compareIS2_S2_EEbRKT_RKT0_.exit130
	beq	$a3, $a4, .LBB19_42
.LBB19_40:                              # %if.then55
	ld.d	$a1, $a5, 24
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a5, $a1
.LBB19_41:                              # %return
	or	$a1, $a1, $a0
	b	.LBB19_44
.LBB19_42:                              # %if.else65
	move	$a0, $a2
.LBB19_43:                              # %return
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE24_M_get_insert_unique_posERKS2_)
	jirl	$ra, $ra, 0
.LBB19_44:                              # %return
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end19:
	.size	_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_, .Lfunc_end19-_ZNSt8_Rb_treeISt6vectorIlSaIlEES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERKS2_
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev,"axG",@progbits,_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev,comdat
	.hidden	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev # -- Begin function _ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev
	.weak	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end20, nop
	.type	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev,@function
_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev: # @_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB20_2
.LBB20_1:                               # %if.end
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB20_2:                               # %if.then
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
.Ltmp126:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_)
	jirl	$ra, $ra, 0
.Ltmp127:                               # EH_LABEL
	b	.LBB20_1
.LBB20_3:                               # %terminate.lpad
.Ltmp128:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end20:
	.size	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev, .Lfunc_end20-_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev,"aG",@progbits,_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table20:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Ltmp126-.Lfunc_begin5         # >> Call Site 1 <<
	.uleb128 .Ltmp127-.Ltmp126              #   Call between .Ltmp126 and .Ltmp127
	.uleb128 .Ltmp128-.Lfunc_begin5         #     jumps to .Ltmp128
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp127-.Lfunc_begin5         # >> Call Site 2 <<
	.uleb128 .Lfunc_end20-.Ltmp127          #   Call between .Ltmp127 and .Lfunc_end20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_,"axG",@progbits,_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_,comdat
	.hidden	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_ # -- Begin function _ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_
	.weak	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_
	.p2align	2
	.prefalign	5, .Lfunc_end21, nop
	.type	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_,@function
_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_: # @_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_
	.cfi_startproc
# %bb.0:                                # %entry
	beq	$a0, $a1, .LBB21_6
# %bb.1:                                # %for.body.i.preheader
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
	b	.LBB21_3
	.p2align	4, , 16
.LBB21_2:                               # %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i
                                        #   in Loop: Header=BB21_3 Depth=1
	addi.d	$s0, $s0, 24
	beq	$s0, $fp, .LBB21_5
.LBB21_3:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB21_2
# %bb.4:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB21_3 Depth=1
	ld.d	$a1, $s0, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB21_2
.LBB21_5:
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB21_6:                               # %_ZSt8_DestroyIPSt6vectorIlSaIlEEEvT_S4_.exit
	ret
.Lfunc_end21:
	.size	_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_, .Lfunc_end21-_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvE10_S_destroyIS3_EEvT_S6_
	.cfi_endproc
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function _GLOBAL__sub_I_args_product_test.cc
	.type	.LCPI22_0,@object
.LCPI22_0:
	.dword	1                               # 0x1
	.dword	2                               # 0x2
	.size	.LCPI22_0, 16
	.type	.LCPI22_1,@object
.LCPI22_1:
	.dword	8                               # 0x8
	.dword	9                               # 0x9
	.size	.LCPI22_1, 16
	.section	.text.startup,"ax",@progbits
	.p2align	2
	.prefalign	5, .Lfunc_end22, nop
	.type	_GLOBAL__sub_I_args_product_test.cc,@function
_GLOBAL__sub_I_args_product_test.cc:    # @_GLOBAL__sub_I_args_product_test.cc
.Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception6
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
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 200
	pcaddu18i	$ra, %call36(_ZSt11make_uniqueI34ArgsProductFixture_Empty_BenchmarkJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 200
	st.d	$zero, $sp, 200
	st.d	$a0, $sp, 208
.Ltmp129:                               # EH_LABEL
	addi.d	$a0, $sp, 208
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal25RegisterBenchmarkInternalESt10unique_ptrINS_9BenchmarkESt14default_deleteIS2_EE)
	jirl	$ra, $ra, 0
.Ltmp130:                               # EH_LABEL
# %bb.1:                                # %invoke.cont.i
.Ltmp132:                               # EH_LABEL
	move	$fp, $a0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.2:                                # %invoke.cont6.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.15)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.15)
	st.d	$a0, $sp, 176
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 192
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 184
.Ltmp135:                               # EH_LABEL
	addi.d	$a1, $sp, 176
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4ArgsERKSt6vectorIlSaIlEE)
	jirl	$ra, $ra, 0
.Ltmp136:                               # EH_LABEL
# %bb.3:                                # %invoke.cont8.i
.Ltmp138:                               # EH_LABEL
	move	$s3, $a0
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.4:                                # %invoke.cont19.i
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI22_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI22_0)
	st.d	$fp, $sp, 56
	addi.d	$a0, $fp, 16
	st.d	$a0, $sp, 72
	vst	$vr0, $fp, 0
	addi.d	$s4, $sp, 80
	st.d	$zero, $sp, 80
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16                   # 16-byte Folded Spill
	vst	$vr0, $sp, 88
.Ltmp141:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp142:                               # EH_LABEL
# %bb.5:                                # %invoke.cont27.i
	move	$s0, $a0
	st.d	$a0, $sp, 80
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 96
	ori	$a0, $zero, 15
	st.d	$a0, $s0, 0
	addi.d	$s4, $sp, 104
	st.d	$zero, $sp, 104
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 112
.Ltmp144:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp145:                               # EH_LABEL
# %bb.6:                                # %invoke.cont35.i
	move	$s1, $a0
	st.d	$a0, $sp, 104
	addi.d	$a0, $a0, 24
	st.d	$a0, $sp, 120
	pcalau12i	$a0, %pc_hi20(.Lconstinit.2)
	addi.d	$s6, $a0, %pc_lo12(.Lconstinit.2)
	ld.d	$s5, $s6, 0
	vld	$vr0, $s6, 8
	st.d	$s5, $s1, 0
	vst	$vr0, $s1, 8
	addi.d	$s4, $sp, 128
	st.d	$zero, $sp, 128
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
.Ltmp147:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp148:                               # EH_LABEL
# %bb.7:                                # %invoke.cont44.i
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.LCPI22_1)
	vld	$vr0, $a0, %pc_lo12(.LCPI22_1)
	vst	$vr0, $s2, 0
	st.d	$zero, $sp, 152
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $sp, 160
.Ltmp150:                               # EH_LABEL
	ori	$a0, $zero, 96
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp151:                               # EH_LABEL
# %bb.8:                                # %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i
	move	$s4, $a0
	st.d	$a0, $sp, 160
	st.d	$a0, $sp, 152
	addi.d	$s7, $a0, 96
	st.d	$s7, $sp, 168
	st.d	$a0, $sp, 216
	st.d	$a0, $sp, 32
	addi.d	$a0, $sp, 216
	st.d	$a0, $sp, 40
	st.d	$zero, $s4, 0
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s4, 8
.Ltmp153:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp154:                               # EH_LABEL
# %bb.9:                                # %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.1.i
	vld	$vr0, $fp, 0
	st.d	$a0, $s4, 0
	addi.d	$a1, $a0, 16
	st.d	$a1, $s4, 16
	vst	$vr0, $a0, 0
	st.d	$a1, $s4, 8
	addi.d	$a0, $s4, 24
	st.d	$a0, $sp, 216
	st.d	$zero, $s4, 24
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s4, 32
.Ltmp155:                               # EH_LABEL
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp156:                               # EH_LABEL
# %bb.10:                               # %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.2.i
	st.d	$a0, $s4, 24
	addi.d	$a1, $a0, 8
	st.d	$a1, $s4, 40
	ori	$a2, $zero, 15
	st.d	$a2, $a0, 0
	st.d	$a1, $s4, 32
	addi.d	$a0, $s4, 48
	st.d	$a0, $sp, 216
	st.d	$zero, $s4, 48
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s4, 56
.Ltmp157:                               # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp158:                               # EH_LABEL
# %bb.11:                               # %_ZNSt15__new_allocatorIlE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.3.i
	st.d	$a0, $s4, 48
	vld	$vr0, $s6, 8
	addi.d	$a1, $a0, 24
	st.d	$a1, $s4, 64
	st.d	$s5, $a0, 0
	vst	$vr0, $a0, 8
	st.d	$a1, $s4, 56
	addi.d	$a0, $s4, 72
	st.d	$a0, $sp, 216
	st.d	$zero, $s4, 72
	vld	$vr0, $sp, 16                   # 16-byte Folded Reload
	vst	$vr0, $s4, 80
.Ltmp159:                               # EH_LABEL
	ori	$a0, $zero, 16
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp160:                               # EH_LABEL
# %bb.12:                               # %for.inc.i.i.i.i.3.i
	vld	$vr0, $s2, 0
	st.d	$a0, $s4, 72
	addi.d	$a1, $a0, 16
	st.d	$a1, $s4, 88
	vst	$vr0, $a0, 0
	st.d	$a1, $s4, 80
	st.d	$s7, $sp, 160
.Ltmp162:                               # EH_LABEL
	addi.d	$a1, $sp, 152
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark11ArgsProductERKSt6vectorIS1_IlSaIlEESaIS3_EE)
	jirl	$ra, $ra, 0
.Ltmp163:                               # EH_LABEL
# %bb.13:                               # %invoke.cont51.i
.Ltmp165:                               # EH_LABEL
	move	$s3, $a0
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp166:                               # EH_LABEL
# %bb.14:                               # %invoke.cont60.i
	pcalau12i	$a1, %pc_hi20(.Lconstinit.28)
	xvld	$xr0, $a1, %pc_lo12(.Lconstinit.28)
	st.d	$a0, $sp, 32
	addi.d	$a1, $a0, 32
	st.d	$a1, $sp, 48
	xvst	$xr0, $a0, 0
	st.d	$a1, $sp, 40
.Ltmp168:                               # EH_LABEL
	addi.d	$a1, $sp, 32
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN9benchmark9Benchmark4ArgsERKSt6vectorIlSaIlEE)
	jirl	$ra, $ra, 0
.Ltmp169:                               # EH_LABEL
# %bb.15:                               # %invoke.cont62.i
	move	$s3, $a0
	ld.d	$a0, $sp, 32
	beqz	$a0, .LBB22_17
# %bb.16:                               # %if.then.i.i.i129.i
	ld.d	$a1, $sp, 48
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_17:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit.i
	ld.d	$s4, $sp, 152
	ld.d	$s5, $sp, 160
	bne	$s4, $s5, .LBB22_28
# %bb.18:                               # %invoke.cont.i.i
	beqz	$s4, .LBB22_20
.LBB22_19:                              # %if.then.i.i.i137.i
	ld.d	$a0, $sp, 168
	sub.d	$a1, $a0, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_20:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit148.3.i
	ori	$a1, $zero, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 176
	beqz	$a0, .LBB22_22
# %bb.21:                               # %if.then.i.i.i156.i
	ld.d	$a1, $sp, 192
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_22:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit158.i
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB22_24
# %bb.23:                               # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_24:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit.i
	ld.d	$a0, $sp, 200
	beqz	$a0, .LBB22_26
# %bb.25:                               # %_ZNKSt14default_deleteI34ArgsProductFixture_Empty_BenchmarkEclEPS0_.exit.i.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
.LBB22_26:                              # %__cxx_global_var_init.1.exit
	pcalau12i	$a0, %pc_hi20(_ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark)
	st.d	$s3, $a0, %pc_lo12(_ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark)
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
	ret
	.p2align	4, , 16
.LBB22_27:                              # %_ZSt8_DestroyISt6vectorIlSaIlEEEvPT_.exit.i.i.i
                                        #   in Loop: Header=BB22_28 Depth=1
	addi.d	$s4, $s4, 24
	beq	$s4, $s5, .LBB22_30
.LBB22_28:                              # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	beqz	$a0, .LBB22_27
# %bb.29:                               # %if.then.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB22_28 Depth=1
	ld.d	$a1, $s4, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_27
.LBB22_30:                              # %invoke.contthread-pre-split.i.i
	ld.d	$s4, $sp, 152
	bnez	$s4, .LBB22_19
	b	.LBB22_20
.LBB22_31:                              # %lpad61.i
.Ltmp170:                               # EH_LABEL
	ld.d	$a2, $sp, 32
	move	$s3, $a0
	beqz	$a2, .LBB22_36
# %bb.32:                               # %if.then.i.i.i169.i
	ld.d	$a0, $sp, 48
	sub.d	$a1, $a0, $a2
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_36
.LBB22_33:                              # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i114.i
.Ltmp167:                               # EH_LABEL
	b	.LBB22_35
.LBB22_34:                              # %lpad50.i
.Ltmp164:                               # EH_LABEL
.LBB22_35:                              # %ehcleanup67.i
	move	$s3, $a0
.LBB22_36:                              # %ehcleanup67.i
	addi.d	$a0, $sp, 152
	pcaddu18i	$ra, %call36(_ZNSt6vectorIS_IlSaIlEESaIS1_EED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB22_51
.LBB22_37:                              # %lpad.i96.body.thread.i
.Ltmp152:                               # EH_LABEL
	move	$s3, $a0
	b	.LBB22_51
.LBB22_38:                              # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i87.i
.Ltmp149:                               # EH_LABEL
	b	.LBB22_41
.LBB22_39:                              # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i69.i
.Ltmp146:                               # EH_LABEL
	b	.LBB22_41
.LBB22_40:                              # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i51.i
.Ltmp143:                               # EH_LABEL
.LBB22_41:                              # %arraydestroy.body91.preheader.i
	move	$s3, $a0
	addi.d	$fp, $sp, 56
	b	.LBB22_43
	.p2align	4, , 16
.LBB22_42:                              # %_ZNSt6vectorIlSaIlEED2Ev.exit191.i
                                        #   in Loop: Header=BB22_43 Depth=1
	addi.d	$s4, $s4, -24
	beq	$s4, $fp, .LBB22_52
.LBB22_43:                              # %arraydestroy.body91.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, -24
	beqz	$a0, .LBB22_42
# %bb.44:                               # %if.then.i.i.i189.i
                                        #   in Loop: Header=BB22_43 Depth=1
	ld.d	$a1, $s4, -8
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB22_42
.LBB22_45:                              # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i33.i
.Ltmp140:                               # EH_LABEL
	move	$s3, $a0
	b	.LBB22_52
.LBB22_46:                              # %lpad7.i
.Ltmp137:                               # EH_LABEL
	move	$s3, $a0
	b	.LBB22_52
.LBB22_47:                              # %_ZNSt12_Vector_baseIlSaIlEED2Ev.exit.i.i
.Ltmp134:                               # EH_LABEL
	move	$s3, $a0
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB22_54
	b	.LBB22_57
.LBB22_48:                              # %lpad.i
.Ltmp131:                               # EH_LABEL
	move	$s3, $a0
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB22_54
	b	.LBB22_57
.LBB22_49:                              # %lpad.i96.body.i
.Ltmp161:                               # EH_LABEL
	move	$s3, $a0
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZNSt19_UninitDestroyGuardIPSt6vectorIlSaIlEEvED2Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 152
	beqz	$a0, .LBB22_51
# %bb.50:                               # %if.then.i.i.i.i
	ld.d	$a1, $sp, 168
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_51:                              # %ehcleanup87.i
	ori	$a1, $zero, 16
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 16
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB22_52:                              # %ehcleanup98.i
	ld.d	$a0, $sp, 176
	bnez	$a0, .LBB22_56
# %bb.53:                               # %ehcleanup103.i
	ld.d	$a0, $sp, 208
	bnez	$a0, .LBB22_57
.LBB22_54:                              # %_ZNSt10unique_ptrIN9benchmark9BenchmarkESt14default_deleteIS1_EED2Ev.exit206.i
	ld.d	$a0, $sp, 200
	bnez	$a0, .LBB22_58
.LBB22_55:                              # %_ZNSt10unique_ptrI34ArgsProductFixture_Empty_BenchmarkSt14default_deleteIS0_EED2Ev.exit211.i
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB22_56:                              # %if.then.i.i.i199.i
	ld.d	$a1, $sp, 192
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 208
	beqz	$a0, .LBB22_54
.LBB22_57:                              # %_ZNKSt14default_deleteIN9benchmark9BenchmarkEEclEPS1_.exit.i203.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	ld.d	$a0, $sp, 200
	beqz	$a0, .LBB22_55
.LBB22_58:                              # %_ZNKSt14default_deleteI34ArgsProductFixture_Empty_BenchmarkEclEPS0_.exit.i208.i
	ld.d	$a1, $a0, 0
	ld.d	$a1, $a1, 8
	jirl	$ra, $a1, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end22:
	.size	_GLOBAL__sub_I_args_product_test.cc, .Lfunc_end22-_GLOBAL__sub_I_args_product_test.cc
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
	.uleb128 .Ltmp129-.Lfunc_begin6         #   Call between .Lfunc_begin6 and .Ltmp129
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin6         # >> Call Site 2 <<
	.uleb128 .Ltmp130-.Ltmp129              #   Call between .Ltmp129 and .Ltmp130
	.uleb128 .Ltmp131-.Lfunc_begin6         #     jumps to .Ltmp131
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin6         # >> Call Site 3 <<
	.uleb128 .Ltmp133-.Ltmp132              #   Call between .Ltmp132 and .Ltmp133
	.uleb128 .Ltmp134-.Lfunc_begin6         #     jumps to .Ltmp134
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin6         # >> Call Site 4 <<
	.uleb128 .Ltmp136-.Ltmp135              #   Call between .Ltmp135 and .Ltmp136
	.uleb128 .Ltmp137-.Lfunc_begin6         #     jumps to .Ltmp137
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp138-.Lfunc_begin6         # >> Call Site 5 <<
	.uleb128 .Ltmp139-.Ltmp138              #   Call between .Ltmp138 and .Ltmp139
	.uleb128 .Ltmp140-.Lfunc_begin6         #     jumps to .Ltmp140
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin6         # >> Call Site 6 <<
	.uleb128 .Ltmp142-.Ltmp141              #   Call between .Ltmp141 and .Ltmp142
	.uleb128 .Ltmp143-.Lfunc_begin6         #     jumps to .Ltmp143
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp144-.Lfunc_begin6         # >> Call Site 7 <<
	.uleb128 .Ltmp145-.Ltmp144              #   Call between .Ltmp144 and .Ltmp145
	.uleb128 .Ltmp146-.Lfunc_begin6         #     jumps to .Ltmp146
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin6         # >> Call Site 8 <<
	.uleb128 .Ltmp148-.Ltmp147              #   Call between .Ltmp147 and .Ltmp148
	.uleb128 .Ltmp149-.Lfunc_begin6         #     jumps to .Ltmp149
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp150-.Lfunc_begin6         # >> Call Site 9 <<
	.uleb128 .Ltmp151-.Ltmp150              #   Call between .Ltmp150 and .Ltmp151
	.uleb128 .Ltmp152-.Lfunc_begin6         #     jumps to .Ltmp152
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp153-.Lfunc_begin6         # >> Call Site 10 <<
	.uleb128 .Ltmp160-.Ltmp153              #   Call between .Ltmp153 and .Ltmp160
	.uleb128 .Ltmp161-.Lfunc_begin6         #     jumps to .Ltmp161
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp162-.Lfunc_begin6         # >> Call Site 11 <<
	.uleb128 .Ltmp163-.Ltmp162              #   Call between .Ltmp162 and .Ltmp163
	.uleb128 .Ltmp164-.Lfunc_begin6         #     jumps to .Ltmp164
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp165-.Lfunc_begin6         # >> Call Site 12 <<
	.uleb128 .Ltmp166-.Ltmp165              #   Call between .Ltmp165 and .Ltmp166
	.uleb128 .Ltmp167-.Lfunc_begin6         #     jumps to .Ltmp167
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp168-.Lfunc_begin6         # >> Call Site 13 <<
	.uleb128 .Ltmp169-.Ltmp168              #   Call between .Ltmp168 and .Ltmp169
	.uleb128 .Ltmp170-.Lfunc_begin6         #     jumps to .Ltmp170
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp169-.Lfunc_begin6         # >> Call Site 14 <<
	.uleb128 .Lfunc_end22-.Ltmp169          #   Call between .Ltmp169 and .Lfunc_end22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end6:
	.p2align	2, 0x0
                                        # -- End function
	.type	_ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark,@object # @_ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark
	.local	_ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark
	.comm	_ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark,8,8
	.type	.Lconstinit.2,@object           # @constinit.2
	.section	.rodata,"a",@progbits
	.p2align	3, 0x0
.Lconstinit.2:
	.dword	3                               # 0x3
	.dword	7                               # 0x7
	.dword	10                              # 0xa
	.size	.Lconstinit.2, 24

	.type	.L__const.main.arg0_default,@object # @__const.main.arg0_default
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L__const.main.arg0_default:
	.asciz	"benchmark"
	.size	.L__const.main.arg0_default, 10

	.hidden	_ZTV34ArgsProductFixture_Empty_Benchmark # @_ZTV34ArgsProductFixture_Empty_Benchmark
	.type	_ZTV34ArgsProductFixture_Empty_Benchmark,@object
	.section	.data.rel.ro,"aw",@progbits
	.globl	_ZTV34ArgsProductFixture_Empty_Benchmark
	.p2align	3, 0x0
_ZTV34ArgsProductFixture_Empty_Benchmark:
	.dword	0
	.dword	_ZTI34ArgsProductFixture_Empty_Benchmark
	.dword	_ZN18ArgsProductFixtureD2Ev
	.dword	_ZN34ArgsProductFixture_Empty_BenchmarkD0Ev
	.dword	_ZN9benchmark7Fixture3RunERNS_5StateE
	.dword	_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.dword	_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.dword	_ZN34ArgsProductFixture_Empty_Benchmark13BenchmarkCaseERN9benchmark5StateE
	.size	_ZTV34ArgsProductFixture_Empty_Benchmark, 80

	.hidden	_ZTI34ArgsProductFixture_Empty_Benchmark # @_ZTI34ArgsProductFixture_Empty_Benchmark
	.type	_ZTI34ArgsProductFixture_Empty_Benchmark,@object
	.globl	_ZTI34ArgsProductFixture_Empty_Benchmark
	.p2align	3, 0x0
_ZTI34ArgsProductFixture_Empty_Benchmark:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS34ArgsProductFixture_Empty_Benchmark
	.dword	_ZTI18ArgsProductFixture
	.size	_ZTI34ArgsProductFixture_Empty_Benchmark, 24

	.hidden	_ZTS34ArgsProductFixture_Empty_Benchmark # @_ZTS34ArgsProductFixture_Empty_Benchmark
	.type	_ZTS34ArgsProductFixture_Empty_Benchmark,@object
	.section	.rodata,"a",@progbits
	.globl	_ZTS34ArgsProductFixture_Empty_Benchmark
_ZTS34ArgsProductFixture_Empty_Benchmark:
	.asciz	"34ArgsProductFixture_Empty_Benchmark"
	.size	_ZTS34ArgsProductFixture_Empty_Benchmark, 37

	.hidden	_ZTI18ArgsProductFixture        # @_ZTI18ArgsProductFixture
	.type	_ZTI18ArgsProductFixture,@object
	.section	.data.rel.ro._ZTI18ArgsProductFixture,"awG",@progbits,_ZTI18ArgsProductFixture,comdat
	.weak	_ZTI18ArgsProductFixture
	.p2align	3, 0x0
_ZTI18ArgsProductFixture:
	.dword	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.dword	_ZTS18ArgsProductFixture
	.dword	_ZTIN9benchmark7FixtureE
	.size	_ZTI18ArgsProductFixture, 24

	.hidden	_ZTS18ArgsProductFixture        # @_ZTS18ArgsProductFixture
	.type	_ZTS18ArgsProductFixture,@object
	.section	.rodata._ZTS18ArgsProductFixture,"aG",@progbits,_ZTS18ArgsProductFixture,comdat
	.weak	_ZTS18ArgsProductFixture
_ZTS18ArgsProductFixture:
	.asciz	"18ArgsProductFixture"
	.size	_ZTS18ArgsProductFixture, 21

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

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"range_.size() > pos"
	.size	.L.str, 20

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/include/benchmark/benchmark.h"
	.size	.L.str.4, 95

	.type	.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm,@object # @__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm
.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm:
	.asciz	"int64_t benchmark::State::range(std::size_t) const"
	.size	.L__PRETTY_FUNCTION__._ZNK9benchmark5State5rangeEm, 51

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"cached_ > 0"
	.size	.L.str.5, 12

	.type	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv,@object # @__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv
.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv:
	.asciz	"StateIterator &benchmark::State::StateIterator::operator++()"
	.size	.L__PRETTY_FUNCTION__._ZN9benchmark5State13StateIteratorppEv, 61

	.hidden	_ZTV18ArgsProductFixture        # @_ZTV18ArgsProductFixture
	.type	_ZTV18ArgsProductFixture,@object
	.section	.data.rel.ro._ZTV18ArgsProductFixture,"awG",@progbits,_ZTV18ArgsProductFixture,comdat
	.weak	_ZTV18ArgsProductFixture
	.p2align	3, 0x0
_ZTV18ArgsProductFixture:
	.dword	0
	.dword	_ZTI18ArgsProductFixture
	.dword	_ZN18ArgsProductFixtureD2Ev
	.dword	_ZN18ArgsProductFixtureD0Ev
	.dword	_ZN9benchmark7Fixture3RunERNS_5StateE
	.dword	_ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERKNS_5StateE
	.dword	_ZN9benchmark7Fixture5SetUpERNS_5StateE
	.dword	_ZN9benchmark7Fixture8TearDownERNS_5StateE
	.dword	__cxa_pure_virtual
	.size	_ZTV18ArgsProductFixture, 80

	.type	.L.str.6,@object                # @.str.6
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.6:
	.asciz	"EXPECTED\n"
	.size	.L.str.6, 10

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"{"
	.size	.L.str.7, 2

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	", "
	.size	.L.str.8, 3

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"}\n"
	.size	.L.str.9, 3

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"ACTUAL\n"
	.size	.L.str.10, 8

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"expectedValues.find(ranges) != expectedValues.end()"
	.size	.L.str.11, 52

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"/home/zhaoqi/work/llvm-test-suite/MicroBenchmarks/libs/benchmark/test/args_product_test.cc"
	.size	.L.str.12, 91

	.type	.L__PRETTY_FUNCTION__._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE,@object # @__PRETTY_FUNCTION__._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE
.L__PRETTY_FUNCTION__._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE:
	.asciz	"virtual void ArgsProductFixture::SetUp(const ::benchmark::State &)"
	.size	.L__PRETTY_FUNCTION__._ZN18ArgsProductFixture5SetUpERKN9benchmark5StateE, 67

	.type	.L.str.14,@object               # @.str.14
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.14:
	.asciz	"ArgsProductFixture/Empty"
	.size	.L.str.14, 25

	.type	.Lconstinit.15,@object          # @constinit.15
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	3, 0x0
.Lconstinit.15:
	.dword	0                               # 0x0
	.dword	100                             # 0x64
	.dword	2000                            # 0x7d0
	.dword	30000                           # 0x7530
	.size	.Lconstinit.15, 32

	.type	.Lconstinit.16,@object          # @constinit.16
	.p2align	3, 0x0
.Lconstinit.16:
	.dword	1                               # 0x1
	.dword	15                              # 0xf
	.dword	3                               # 0x3
	.dword	8                               # 0x8
	.size	.Lconstinit.16, 32

	.type	.Lconstinit.17,@object          # @constinit.17
	.p2align	3, 0x0
.Lconstinit.17:
	.dword	1                               # 0x1
	.dword	15                              # 0xf
	.dword	3                               # 0x3
	.dword	9                               # 0x9
	.size	.Lconstinit.17, 32

	.type	.Lconstinit.18,@object          # @constinit.18
	.p2align	3, 0x0
.Lconstinit.18:
	.dword	1                               # 0x1
	.dword	15                              # 0xf
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.Lconstinit.18, 32

	.type	.Lconstinit.19,@object          # @constinit.19
	.p2align	3, 0x0
.Lconstinit.19:
	.dword	1                               # 0x1
	.dword	15                              # 0xf
	.dword	7                               # 0x7
	.dword	9                               # 0x9
	.size	.Lconstinit.19, 32

	.type	.Lconstinit.20,@object          # @constinit.20
	.p2align	3, 0x0
.Lconstinit.20:
	.dword	1                               # 0x1
	.dword	15                              # 0xf
	.dword	10                              # 0xa
	.dword	8                               # 0x8
	.size	.Lconstinit.20, 32

	.type	.Lconstinit.21,@object          # @constinit.21
	.p2align	3, 0x0
.Lconstinit.21:
	.dword	1                               # 0x1
	.dword	15                              # 0xf
	.dword	10                              # 0xa
	.dword	9                               # 0x9
	.size	.Lconstinit.21, 32

	.type	.Lconstinit.22,@object          # @constinit.22
	.p2align	3, 0x0
.Lconstinit.22:
	.dword	2                               # 0x2
	.dword	15                              # 0xf
	.dword	3                               # 0x3
	.dword	8                               # 0x8
	.size	.Lconstinit.22, 32

	.type	.Lconstinit.23,@object          # @constinit.23
	.p2align	3, 0x0
.Lconstinit.23:
	.dword	2                               # 0x2
	.dword	15                              # 0xf
	.dword	3                               # 0x3
	.dword	9                               # 0x9
	.size	.Lconstinit.23, 32

	.type	.Lconstinit.24,@object          # @constinit.24
	.p2align	3, 0x0
.Lconstinit.24:
	.dword	2                               # 0x2
	.dword	15                              # 0xf
	.dword	7                               # 0x7
	.dword	8                               # 0x8
	.size	.Lconstinit.24, 32

	.type	.Lconstinit.25,@object          # @constinit.25
	.p2align	3, 0x0
.Lconstinit.25:
	.dword	2                               # 0x2
	.dword	15                              # 0xf
	.dword	7                               # 0x7
	.dword	9                               # 0x9
	.size	.Lconstinit.25, 32

	.type	.Lconstinit.26,@object          # @constinit.26
	.p2align	3, 0x0
.Lconstinit.26:
	.dword	2                               # 0x2
	.dword	15                              # 0xf
	.dword	10                              # 0xa
	.dword	8                               # 0x8
	.size	.Lconstinit.26, 32

	.type	.Lconstinit.27,@object          # @constinit.27
	.p2align	3, 0x0
.Lconstinit.27:
	.dword	2                               # 0x2
	.dword	15                              # 0xf
	.dword	10                              # 0xa
	.dword	9                               # 0x9
	.size	.Lconstinit.27, 32

	.type	.Lconstinit.28,@object          # @constinit.28
	.p2align	3, 0x0
.Lconstinit.28:
	.dword	4                               # 0x4
	.dword	5                               # 0x5
	.dword	6                               # 0x6
	.dword	11                              # 0xb
	.size	.Lconstinit.28, 32

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_args_product_test.cc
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
	.addrsig_sym _ZN9benchmark16PrintDefaultHelpEv
	.addrsig_sym _GLOBAL__sub_I_args_product_test.cc
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZL50benchmark_uniq_2ArgsProductFixture_Empty_Benchmark
	.addrsig_sym _ZTV34ArgsProductFixture_Empty_Benchmark
	.addrsig_sym _ZTI34ArgsProductFixture_Empty_Benchmark
	.addrsig_sym _ZTVN10__cxxabiv120__si_class_type_infoE
	.addrsig_sym _ZTS34ArgsProductFixture_Empty_Benchmark
	.addrsig_sym _ZTI18ArgsProductFixture
	.addrsig_sym _ZTS18ArgsProductFixture
	.addrsig_sym _ZTIN9benchmark7FixtureE
	.addrsig_sym _ZTSN9benchmark7FixtureE
	.addrsig_sym _ZTIN9benchmark9BenchmarkE
	.addrsig_sym _ZTV18ArgsProductFixture
	.addrsig_sym _ZSt4cout
