	.file	"benchmark_api_internal.cc"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.hidden	_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi # -- Begin function _ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
	.globl	_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi,@function
_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi: # @_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	st.d	$s7, $sp, 96                    # 8-byte Folded Spill
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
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
	move	$s2, $a1
	move	$fp, $a0
	addi.d	$a0, $a0, 16
	st.d	$a0, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	addi.d	$a0, $fp, 48
	st.d	$a0, $fp, 32
	st.b	$zero, $fp, 48
	st.d	$zero, $fp, 40
	addi.d	$a0, $fp, 80
	st.d	$a0, $fp, 64
	st.b	$zero, $fp, 80
	st.d	$zero, $fp, 72
	addi.d	$a0, $fp, 112
	st.d	$a0, $fp, 96
	st.b	$zero, $fp, 112
	st.d	$zero, $fp, 104
	addi.d	$a0, $fp, 144
	st.d	$a0, $fp, 128
	st.b	$zero, $fp, 144
	st.d	$zero, $fp, 136
	addi.d	$a0, $fp, 176
	st.d	$a0, $fp, 160
	st.b	$zero, $fp, 176
	st.d	$zero, $fp, 168
	addi.d	$a0, $fp, 208
	st.d	$a0, $fp, 192
	st.b	$zero, $fp, 208
	st.d	$zero, $fp, 200
	addi.d	$a0, $fp, 240
	st.d	$a0, $fp, 224
	st.b	$zero, $fp, 240
	st.d	$zero, $fp, 232
	st.d	$a1, $fp, 256
	st.w	$a2, $fp, 264
	st.w	$a3, $fp, 268
	ld.w	$a0, $a1, 40
	move	$s0, $a5
	move	$s3, $a4
	st.w	$a0, $fp, 272
	st.d	$a4, $fp, 280
.Ltmp0:                                 # EH_LABEL
	move	$a0, $a1
	pcaddu18i	$ra, %call36(_ZNK9benchmark9Benchmark11GetTimeUnitEv)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$s1, $fp, 256
	st.w	$a0, $fp, 288
	ld.b	$a0, $s1, 140
	st.b	$a0, $fp, 292
	ld.h	$a0, $s1, 141
	st.h	$a0, $fp, 293
	ld.w	$a0, $s1, 144
	st.w	$a0, $fp, 296
	ld.d	$a0, $s1, 152
	st.d	$a0, $fp, 304
	addi.d	$a0, $fp, 320
	st.w	$zero, $fp, 320
	st.d	$zero, $fp, 328
	st.d	$a0, $fp, 336
	st.d	$a0, $fp, 344
	st.d	$zero, $fp, 352
	addi.d	$a0, $s1, 160
	st.d	$a0, $fp, 360
	ld.w	$a0, $s1, 136
	st.w	$a0, $fp, 368
	vld	$vr0, $s1, 112
	vst	$vr0, $fp, 376
	ld.d	$a0, $s1, 128
	st.d	$a0, $fp, 392
	st.w	$s0, $fp, 400
	xvrepli.b	$xr0, 0
	xvst	$xr0, $fp, 408
	ld.d	$a3, $s1, 224
	addi.d	$a0, $fp, 408
	beqz	$a3, .LBB0_4
# %bb.2:                                # %if.then.i
	xvst	$xr0, $sp, 16                   # 32-byte Folded Spill
	addi.d	$a1, $s1, 208
.Ltmp3:                                 # EH_LABEL
	ori	$a2, $zero, 2
	jirl	$ra, $a3, 0
.Ltmp4:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont.i
	vld	$vr0, $s1, 224
	ld.d	$s1, $fp, 256
	vst	$vr0, $fp, 424
	xvld	$xr0, $sp, 16                   # 32-byte Folded Reload
.LBB0_4:                                # %invoke.cont32
	xvst	$xr0, $fp, 440
	ld.d	$a3, $s1, 256
	addi.d	$a0, $fp, 440
	beqz	$a3, .LBB0_7
# %bb.5:                                # %if.then.i22
	addi.d	$a1, $s1, 240
.Ltmp9:                                 # EH_LABEL
	ori	$a2, $zero, 2
	jirl	$ra, $a3, 0
.Ltmp10:                                # EH_LABEL
# %bb.6:                                # %invoke.cont.i30
	vld	$vr0, $s1, 256
	ld.d	$s1, $fp, 256
	vst	$vr0, $fp, 456
.LBB0_7:                                # %invoke.cont36
	addi.d	$a1, $s1, 8
.Ltmp15:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.8:                                # %invoke.cont41
	ld.d	$s8, $s3, 0
	ld.d	$s1, $s3, 8
	beq	$s8, $s1, .LBB0_30
# %bb.9:                                # %for.body.lr.ph
	addi.d	$s3, $fp, 32
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -2
	lu52i.d	$s7, $a0, 2047
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$s5, $a0, %pc_lo12(.L.str.1)
	move	$s4, $zero
	move	$s0, $zero
	b	.LBB0_11
	.p2align	4, , 16
.LBB0_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77
                                        #   in Loop: Header=BB0_11 Depth=1
	addi.d	$s0, $s0, 1
	addi.d	$s8, $s8, 8
	addi.d	$s4, $s4, 32
	beq	$s8, $s1, .LBB0_30
.LBB0_11:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s6, $fp, 40
	beqz	$s6, .LBB0_18
# %bb.12:                               # %if.then
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s3, 0
	addi.d	$a1, $fp, 48
	beq	$a0, $a1, .LBB0_14
# %bb.13:                               # %cond.false.i.i.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a1, $a1, 0
	bgeu	$s6, $a1, .LBB0_15
	b	.LBB0_17
	.p2align	4, , 16
.LBB0_14:                               #   in Loop: Header=BB0_11 Depth=1
	ori	$a1, $zero, 15
	bltu	$s6, $a1, .LBB0_17
.LBB0_15:                               # %if.then.i.i36
                                        #   in Loop: Header=BB0_11 Depth=1
.Ltmp17:                                # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s3
	move	$a1, $s6
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.16:                               # %.noexc
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s3, 0
.LBB0_17:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit
                                        #   in Loop: Header=BB0_11 Depth=1
	ori	$a1, $zero, 47
	stx.b	$a1, $a0, $s6
	ld.d	$a0, $fp, 32
	addi.d	$a1, $s6, 1
	stx.b	$zero, $a0, $a1
	st.d	$a1, $fp, 40
.LBB0_18:                               # %if.end
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $s2, 56
	ld.d	$a1, $s2, 48
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 5
	bgeu	$s0, $a0, .LBB0_25
# %bb.19:                               # %if.then58
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $fp, 256
	ld.d	$a0, $a0, 48
	add.d	$a0, $a0, $s4
	ld.d	$a1, $a0, 8
	beqz	$a1, .LBB0_25
# %bb.20:                               # %if.then63
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a2, $a0, 0
.Ltmp20:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.21:                               # %invoke.cont66
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $fp, 40
	ld.d	$a2, $sp, 64
	sub.d	$a0, $s7, $a0
	bltu	$a0, $a2, .LBB0_139
# %bb.22:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a1, $sp, 56
.Ltmp23:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp24:                                # EH_LABEL
# %bb.23:                               # %invoke.cont70
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $sp, 56
	addi.d	$a1, $sp, 72
	beq	$a0, $a1, .LBB0_25
# %bb.24:                               # %if.then.i.i47
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB0_25:                               # %if.end74
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a2, $s8, 0
.Ltmp29:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp30:                                # EH_LABEL
# %bb.26:                               # %invoke.cont77
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $fp, 40
	ld.d	$a2, $sp, 64
	sub.d	$a0, $s7, $a0
	bltu	$a0, $a2, .LBB0_137
# %bb.27:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i65
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a1, $sp, 56
.Ltmp32:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp33:                                # EH_LABEL
# %bb.28:                               # %invoke.cont81
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a0, $sp, 56
	addi.d	$a1, $sp, 72
	beq	$a0, $a1, .LBB0_10
# %bb.29:                               # %if.then.i.i71
                                        #   in Loop: Header=BB0_11 Depth=1
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_10
.LBB0_30:                               # %for.cond.cleanup
	fld.d	$fa0, $s2, 112
.Ltmp38:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal6IsZeroEd)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.31:                               # %invoke.cont92
	bnez	$a0, .LBB0_47
# %bb.32:                               # %if.then94
	ld.d	$a0, $fp, 256
	ld.d	$a2, $a0, 112
.Ltmp40:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a1, $a0, %pc_lo12(.L.str.2)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.33:                               # %invoke.cont99
	ld.d	$a0, $fp, 64
	ld.d	$a1, $sp, 56
	addi.d	$a2, $fp, 80
	beq	$a0, $a2, .LBB0_37
# %bb.34:                               # %invoke.cont.thread.i
	addi.d	$a3, $sp, 72
	beq	$a1, $a3, .LBB0_40
# %bb.35:                               # %if.then24.i
	ld.d	$a2, $a2, 0
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 64
	vst	$vr0, $fp, 72
	beqz	$a0, .LBB0_39
.LBB0_36:                               # %if.then30.i
	st.d	$a0, $sp, 56
	st.d	$a2, $sp, 72
	b	.LBB0_45
.LBB0_37:                               # %invoke.cont.i90
	addi.d	$a2, $sp, 72
	beq	$a1, $a2, .LBB0_40
# %bb.38:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 64
	vst	$vr0, $fp, 72
	bnez	$a0, .LBB0_36
.LBB0_39:                               # %if.else31.i
	addi.d	$a0, $sp, 72
	st.d	$a0, $sp, 56
	b	.LBB0_45
.LBB0_40:                               # %if.then9.i
	ld.d	$a2, $sp, 64
	beqz	$a2, .LBB0_44
# %bb.41:                               # %if.then9.i
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_43
# %bb.42:                               # %if.then.i25.i
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_44
.LBB0_43:                               # %if.end.i.i.i
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_44:                               # %if.end18.i
	ld.d	$a1, $sp, 64
	ld.d	$a0, $fp, 64
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 56
	st.d	$a1, $fp, 72
.LBB0_45:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 64
	addi.d	$a1, $sp, 72
	beq	$a0, $a1, .LBB0_47
# %bb.46:                               # %if.then.i.i92
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_47:                               # %if.end103
	fld.d	$fa0, $s2, 120
.Ltmp43:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN9benchmark8internal6IsZeroEd)
	jirl	$ra, $ra, 0
.Ltmp44:                                # EH_LABEL
# %bb.48:                               # %invoke.cont105
	bnez	$a0, .LBB0_64
# %bb.49:                               # %if.then107
	ld.d	$a0, $fp, 256
	ld.d	$a2, $a0, 120
.Ltmp45:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a1, $a0, %pc_lo12(.L.str.3)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp46:                                # EH_LABEL
# %bb.50:                               # %invoke.cont112
	ld.d	$a0, $fp, 96
	ld.d	$a1, $sp, 56
	addi.d	$s0, $sp, 72
	addi.d	$a2, $fp, 112
	beq	$a0, $a2, .LBB0_54
# %bb.51:                               # %invoke.cont.thread.i100
	beq	$a1, $s0, .LBB0_57
# %bb.52:                               # %if.then24.i102
	ld.d	$a2, $a2, 0
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 96
	vst	$vr0, $fp, 104
	beqz	$a0, .LBB0_56
.LBB0_53:                               # %if.then30.i110
	st.d	$a0, $sp, 56
	st.d	$a2, $sp, 72
	b	.LBB0_62
.LBB0_54:                               # %invoke.cont.i123
	beq	$a1, $s0, .LBB0_57
# %bb.55:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 96
	vst	$vr0, $fp, 104
	bnez	$a0, .LBB0_53
.LBB0_56:                               # %if.else31.i112
	st.d	$s0, $sp, 56
	move	$a0, $s0
	b	.LBB0_62
.LBB0_57:                               # %if.then9.i113
	ld.d	$a2, $sp, 64
	beqz	$a2, .LBB0_61
# %bb.58:                               # %if.then9.i113
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_60
# %bb.59:                               # %if.then.i25.i116
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_61
.LBB0_60:                               # %if.end.i.i.i122
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_61:                               # %if.end18.i117
	ld.d	$a1, $sp, 64
	ld.d	$a0, $fp, 96
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 56
	st.d	$a1, $fp, 104
.LBB0_62:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit127
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 64
	beq	$a0, $s0, .LBB0_64
# %bb.63:                               # %if.then.i.i129
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_64:                               # %if.end116
	ld.d	$a0, $fp, 256
	ld.d	$a2, $a0, 128
	beqz	$a2, .LBB0_81
# %bb.65:                               # %if.then120
.Ltmp48:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.66:                               # %invoke.cont125
	ld.d	$a0, $fp, 128
	ld.d	$a1, $sp, 56
	addi.d	$s0, $sp, 72
	addi.d	$a2, $fp, 144
	beq	$a0, $a2, .LBB0_70
# %bb.67:                               # %invoke.cont.thread.i137
	beq	$a1, $s0, .LBB0_73
# %bb.68:                               # %if.then24.i139
	addi.d	$a2, $fp, 144
	ld.d	$a2, $a2, 0
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 128
	vst	$vr0, $fp, 136
	beqz	$a0, .LBB0_72
.LBB0_69:                               # %if.then30.i147
	st.d	$a0, $sp, 56
	st.d	$a2, $sp, 72
	b	.LBB0_78
.LBB0_70:                               # %invoke.cont.i160
	beq	$a1, $s0, .LBB0_73
# %bb.71:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 128
	vst	$vr0, $fp, 136
	bnez	$a0, .LBB0_69
.LBB0_72:                               # %if.else31.i149
	st.d	$s0, $sp, 56
	move	$a0, $s0
	b	.LBB0_78
.LBB0_73:                               # %if.then9.i150
	ld.d	$a2, $sp, 64
	beqz	$a2, .LBB0_77
# %bb.74:                               # %if.then9.i150
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_76
# %bb.75:                               # %if.then.i25.i153
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_77
.LBB0_76:                               # %if.end.i.i.i159
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_77:                               # %if.end18.i154
	ld.d	$a1, $sp, 64
	ld.d	$a0, $fp, 128
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 56
	st.d	$a1, $fp, 136
.LBB0_78:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit164
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 64
	beq	$a0, $s0, .LBB0_80
# %bb.79:                               # %if.then.i.i166
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_80:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
	ld.d	$a0, $fp, 256
.LBB0_81:                               # %if.end129
	ld.w	$a2, $a0, 136
	beqz	$a2, .LBB0_98
# %bb.82:                               # %if.then133
.Ltmp51:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.83:                               # %invoke.cont138
	ld.d	$a0, $fp, 160
	ld.d	$a1, $sp, 56
	addi.d	$s0, $sp, 72
	addi.d	$a2, $fp, 176
	beq	$a0, $a2, .LBB0_87
# %bb.84:                               # %invoke.cont.thread.i174
	beq	$a1, $s0, .LBB0_90
# %bb.85:                               # %if.then24.i176
	addi.d	$a2, $fp, 176
	ld.d	$a2, $a2, 0
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 160
	vst	$vr0, $fp, 168
	beqz	$a0, .LBB0_89
.LBB0_86:                               # %if.then30.i184
	st.d	$a0, $sp, 56
	st.d	$a2, $sp, 72
	b	.LBB0_95
.LBB0_87:                               # %invoke.cont.i197
	beq	$a1, $s0, .LBB0_90
# %bb.88:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 160
	vst	$vr0, $fp, 168
	bnez	$a0, .LBB0_86
.LBB0_89:                               # %if.else31.i186
	st.d	$s0, $sp, 56
	move	$a0, $s0
	b	.LBB0_95
.LBB0_90:                               # %if.then9.i187
	ld.d	$a2, $sp, 64
	beqz	$a2, .LBB0_94
# %bb.91:                               # %if.then9.i187
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_93
# %bb.92:                               # %if.then.i25.i190
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_94
.LBB0_93:                               # %if.end.i.i.i196
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_94:                               # %if.end18.i191
	ld.d	$a1, $sp, 64
	ld.d	$a0, $fp, 160
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 56
	st.d	$a1, $fp, 168
.LBB0_95:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit201
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 64
	beq	$a0, $s0, .LBB0_97
# %bb.96:                               # %if.then.i.i203
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_97:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209
	ld.d	$a0, $fp, 256
.LBB0_98:                               # %if.end142
	ld.bu	$a1, $a0, 140
	addi.d	$s2, $fp, 192
	beqz	$a1, .LBB0_101
# %bb.99:                               # %if.then146
	ld.d	$a2, $fp, 200
.Ltmp54:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a3, $a0, %pc_lo12(.L.str.6)
	ori	$a4, $zero, 12
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp55:                                # EH_LABEL
# %bb.100:                              # %if.then146.if.end150_crit_edge
	ld.d	$a0, $fp, 256
.LBB0_101:                              # %if.end150
	ld.bu	$a1, $a0, 142
	beqz	$a1, .LBB0_105
# %bb.102:                              # %if.then154
	ld.d	$s5, $fp, 200
	ori	$s3, $zero, 11
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$s4, $a0, %pc_lo12(.L.str.7)
	beqz	$s5, .LBB0_113
# %bb.103:                              # %if.then158
	ld.d	$a0, $s2, 0
	addi.d	$a1, $fp, 208
	beq	$a0, $a1, .LBB0_109
# %bb.104:                              # %cond.false.i.i.i218
	ld.d	$a1, $a1, 0
	bgeu	$s5, $a1, .LBB0_110
	b	.LBB0_112
.LBB0_105:                              # %if.else
	ld.bu	$a0, $a0, 141
	beqz	$a0, .LBB0_114
# %bb.106:                              # %if.then171
	ld.d	$s5, $fp, 200
	ori	$s3, $zero, 9
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$s4, $a0, %pc_lo12(.L.str.8)
	beqz	$s5, .LBB0_113
# %bb.107:                              # %if.then175
	ld.d	$a0, $s2, 0
	addi.d	$a1, $fp, 208
	beq	$a0, $a1, .LBB0_131
# %bb.108:                              # %cond.false.i.i.i244
	ld.d	$a1, $a1, 0
	bgeu	$s5, $a1, .LBB0_132
	b	.LBB0_134
.LBB0_109:
	ori	$a1, $zero, 15
	bltu	$s5, $a1, .LBB0_112
.LBB0_110:                              # %if.then.i.i224
.Ltmp58:                                # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.111:                              # %.noexc231
	ld.d	$a0, $s2, 0
.LBB0_112:                              # %if.end163
	ori	$a1, $zero, 47
	stx.b	$a1, $a0, $s5
	ld.d	$a0, $fp, 192
	addi.d	$a1, $s5, 1
	stx.b	$zero, $a0, $a1
	addi.w	$a0, $zero, -14
	lu52i.d	$a0, $a0, 2047
	st.d	$a1, $fp, 200
	bltu	$a0, $s5, .LBB0_135
.LBB0_113:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i264.invoke
.Ltmp62:                                # EH_LABEL
	move	$a0, $s2
	move	$a1, $s4
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
.LBB0_114:                              # %if.end186
	ld.d	$a0, $fp, 256
	ld.d	$a1, $a0, 184
	ld.d	$a0, $a0, 192
	beq	$a1, $a0, .LBB0_130
# %bb.115:                              # %if.then189
	ld.w	$a2, $fp, 400
.Ltmp65:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZN9benchmark9StrFormatB5cxx11EPKcz)
	jirl	$ra, $ra, 0
.Ltmp66:                                # EH_LABEL
# %bb.116:                              # %invoke.cont193
	ld.d	$a0, $fp, 224
	ld.d	$a1, $sp, 56
	addi.d	$s0, $sp, 72
	addi.d	$a2, $fp, 240
	beq	$a0, $a2, .LBB0_120
# %bb.117:                              # %invoke.cont.thread.i271
	beq	$a1, $s0, .LBB0_123
# %bb.118:                              # %if.then24.i273
	ld.d	$a2, $a2, 0
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 224
	vst	$vr0, $fp, 232
	beqz	$a0, .LBB0_122
.LBB0_119:                              # %if.then30.i281
	st.d	$a0, $sp, 56
	st.d	$a2, $sp, 72
	b	.LBB0_128
.LBB0_120:                              # %invoke.cont.i294
	beq	$a1, $s0, .LBB0_123
# %bb.121:
	move	$a0, $zero
                                        # implicit-def: $r6
	vld	$vr0, $sp, 64
	st.d	$a1, $fp, 224
	vst	$vr0, $fp, 232
	bnez	$a0, .LBB0_119
.LBB0_122:                              # %if.else31.i283
	st.d	$s0, $sp, 56
	move	$a0, $s0
	b	.LBB0_128
.LBB0_123:                              # %if.then9.i284
	ld.d	$a2, $sp, 64
	beqz	$a2, .LBB0_127
# %bb.124:                              # %if.then9.i284
	ori	$a3, $zero, 1
	bne	$a2, $a3, .LBB0_126
# %bb.125:                              # %if.then.i25.i287
	ld.b	$a1, $a1, 0
	st.b	$a1, $a0, 0
	b	.LBB0_127
.LBB0_126:                              # %if.end.i.i.i293
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_127:                              # %if.end18.i288
	ld.d	$a1, $sp, 64
	ld.d	$a0, $fp, 224
	stx.b	$zero, $a0, $a1
	ld.d	$a0, $sp, 56
	st.d	$a1, $fp, 232
.LBB0_128:                              # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit298
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 56
	st.d	$zero, $sp, 64
	beq	$a0, $s0, .LBB0_130
# %bb.129:                              # %if.then.i.i300
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_130:                              # %if.end197
	ld.d	$s8, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 96                    # 8-byte Folded Reload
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
.LBB0_131:
	ori	$a1, $zero, 15
	bltu	$s5, $a1, .LBB0_134
.LBB0_132:                              # %if.then.i.i250
.Ltmp56:                                # EH_LABEL
	ori	$a4, $zero, 1
	move	$a0, $s2
	move	$a1, $s5
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
# %bb.133:                              # %.noexc257
	ld.d	$a0, $s2, 0
.LBB0_134:                              # %if.end180
	ori	$a1, $zero, 47
	stx.b	$a1, $a0, $s5
	ld.d	$a0, $fp, 192
	addi.d	$a1, $s5, 1
	stx.b	$zero, $a0, $a1
	addi.w	$a0, $zero, -11
	lu52i.d	$a0, $a0, 2047
	st.d	$a1, $fp, 200
	bltu	$s5, $a0, .LBB0_113
.LBB0_135:                              # %if.then.i.i.i265.invoke
.Ltmp60:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.136:                              # %if.then.i.i.i265.cont
.LBB0_137:                              # %if.then.i.i.i.i66
.Ltmp35:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.138:                              # %.noexc67
.LBB0_139:                              # %if.then.i.i.i.i
.Ltmp26:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.140:                              # %.noexc44
.LBB0_141:                              # %lpad111
.Ltmp47:                                # EH_LABEL
	b	.LBB0_159
.LBB0_142:                              # %lpad98
.Ltmp42:                                # EH_LABEL
	b	.LBB0_159
.LBB0_143:                              # %lpad192
.Ltmp67:                                # EH_LABEL
	b	.LBB0_159
.LBB0_144:                              # %lpad137
.Ltmp53:                                # EH_LABEL
	b	.LBB0_159
.LBB0_145:                              # %lpad124
.Ltmp50:                                # EH_LABEL
	b	.LBB0_159
.LBB0_146:                              # %lpad.i24
.Ltmp11:                                # EH_LABEL
	ld.d	$a3, $fp, 456
	move	$s2, $a0
	beqz	$a3, .LBB0_166
# %bb.147:                              # %if.then.i.i26
.Ltmp12:                                # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a0, $fp, 440
	move	$a1, $a0
	jirl	$ra, $a3, 0
.Ltmp13:                                # EH_LABEL
	b	.LBB0_166
.LBB0_148:                              # %terminate.lpad.i.i28
.Ltmp14:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_149:                              # %lpad.i
.Ltmp5:                                 # EH_LABEL
	ld.d	$a3, $fp, 424
	move	$s2, $a0
	beqz	$a3, .LBB0_168
# %bb.150:                              # %if.then.i.i
.Ltmp6:                                 # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a0, $fp, 408
	move	$a1, $a0
	jirl	$ra, $a3, 0
.Ltmp7:                                 # EH_LABEL
	b	.LBB0_168
.LBB0_151:                              # %terminate.lpad.i.i
.Ltmp8:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_152:                              # %lpad
.Ltmp2:                                 # EH_LABEL
	move	$s2, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_153:                              # %lpad91.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp64:                                # EH_LABEL
	b	.LBB0_159
.LBB0_154:                              # %lpad91.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp19:                                # EH_LABEL
	b	.LBB0_159
.LBB0_155:                              # %lpad69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp28:                                # EH_LABEL
	b	.LBB0_162
.LBB0_156:                              # %lpad69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp25:                                # EH_LABEL
	b	.LBB0_162
.LBB0_157:                              # %lpad65
.Ltmp22:                                # EH_LABEL
	b	.LBB0_159
.LBB0_158:                              # %lpad76
.Ltmp31:                                # EH_LABEL
.LBB0_159:                              # %ehcleanup199
	move	$s2, $a0
	b	.LBB0_164
.LBB0_160:                              # %lpad80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp34:                                # EH_LABEL
	b	.LBB0_162
.LBB0_161:                              # %lpad80.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp37:                                # EH_LABEL
.LBB0_162:                              # %lpad69.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$s2, $a0
	ld.d	$a0, $sp, 56
	addi.d	$a1, $sp, 72
	beq	$a0, $a1, .LBB0_164
# %bb.163:                              # %if.then.i.i52
	ld.d	$a1, $sp, 72
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_164:                              # %ehcleanup199
	ld.d	$a3, $fp, 456
	beqz	$a3, .LBB0_166
# %bb.165:                              # %if.then.i307
.Ltmp68:                                # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a0, $fp, 440
	move	$a1, $a0
	jirl	$ra, $a3, 0
.Ltmp69:                                # EH_LABEL
.LBB0_166:                              # %ehcleanup200
	ld.d	$a3, $fp, 424
	beqz	$a3, .LBB0_168
# %bb.167:                              # %if.then.i310
.Ltmp71:                                # EH_LABEL
	ori	$a2, $zero, 3
	addi.d	$a0, $fp, 408
	move	$a1, $a0
	jirl	$ra, $a3, 0
.Ltmp72:                                # EH_LABEL
.LBB0_168:                              # %ehcleanup201
	addi.d	$a0, $fp, 312
	pcaddu18i	$ra, %call36(_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark13BenchmarkNameD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_169:                              # %terminate.lpad.i312
.Ltmp73:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB0_170:                              # %terminate.lpad.i
.Ltmp70:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi, .Lfunc_end0-_ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase0-.Lttbaseref0
.Lttbaseref0:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 1 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 2 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp64-.Lfunc_begin0          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp22-.Lfunc_begin0          #     jumps to .Ltmp22
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp29-.Ltmp24                #   Call between .Ltmp24 and .Ltmp29
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.uleb128 .Ltmp31-.Lfunc_begin0          #     jumps to .Ltmp31
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp33-.Ltmp32                #   Call between .Ltmp32 and .Ltmp33
	.uleb128 .Ltmp34-.Lfunc_begin0          #     jumps to .Ltmp34
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp38-.Ltmp33                #   Call between .Ltmp33 and .Ltmp38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp39-.Ltmp38                #   Call between .Ltmp38 and .Ltmp39
	.uleb128 .Ltmp64-.Lfunc_begin0          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp42-.Lfunc_begin0          #     jumps to .Ltmp42
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp43-.Ltmp41                #   Call between .Ltmp41 and .Ltmp43
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.uleb128 .Ltmp64-.Lfunc_begin0          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.uleb128 .Ltmp47-.Lfunc_begin0          #     jumps to .Ltmp47
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp48-.Ltmp46                #   Call between .Ltmp46 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin0          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp51-.Ltmp49                #   Call between .Ltmp49 and .Ltmp51
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp52-.Ltmp51                #   Call between .Ltmp51 and .Ltmp52
	.uleb128 .Ltmp53-.Lfunc_begin0          #     jumps to .Ltmp53
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp54-.Ltmp52                #   Call between .Ltmp52 and .Ltmp54
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp54-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp63-.Ltmp54                #   Call between .Ltmp54 and .Ltmp63
	.uleb128 .Ltmp64-.Lfunc_begin0          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.uleb128 .Ltmp67-.Lfunc_begin0          #     jumps to .Ltmp67
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp56-.Ltmp66                #   Call between .Ltmp66 and .Ltmp56
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp61-.Ltmp56                #   Call between .Ltmp56 and .Ltmp61
	.uleb128 .Ltmp64-.Lfunc_begin0          #     jumps to .Ltmp64
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin0          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp28-.Lfunc_begin0          #     jumps to .Ltmp28
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp6-.Ltmp13                 #   Call between .Ltmp13 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 30 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 31 <<
	.uleb128 .Ltmp68-.Ltmp7                 #   Call between .Ltmp7 and .Ltmp68
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp70-.Lfunc_begin0          #     jumps to .Ltmp70
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp71-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp72-.Ltmp71                #   Call between .Ltmp71 and .Ltmp72
	.uleb128 .Ltmp73-.Lfunc_begin0          #     jumps to .Ltmp73
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Lfunc_end0-.Ltmp72            #   Call between .Ltmp72 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev,"axG",@progbits,_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev,comdat
	.hidden	_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev # -- Begin function _ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev
	.weak	_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev,@function
_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev: # @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	ld.d	$a1, $a0, 16
.Ltmp74:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp75:                                # EH_LABEL
# %bb.1:                                # %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EED2Ev.exit
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB1_2:                                # %terminate.lpad.i
.Ltmp76:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev, .Lfunc_end1-_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev,"aG",@progbits,_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev,comdat
	.p2align	2, 0x0
GCC_except_table1:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase1-.Lttbaseref1
.Lttbaseref1:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp74-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp75-.Ltmp74                #   Call between .Ltmp74 and .Ltmp75
	.uleb128 .Ltmp76-.Lfunc_begin1          #     jumps to .Ltmp76
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp75-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Lfunc_end1-.Ltmp75            #   Call between .Ltmp75 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase1:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark13BenchmarkNameD2Ev,"axG",@progbits,_ZN9benchmark13BenchmarkNameD2Ev,comdat
	.hidden	_ZN9benchmark13BenchmarkNameD2Ev # -- Begin function _ZN9benchmark13BenchmarkNameD2Ev
	.weak	_ZN9benchmark13BenchmarkNameD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN9benchmark13BenchmarkNameD2Ev,@function
_ZN9benchmark13BenchmarkNameD2Ev:       # @_ZN9benchmark13BenchmarkNameD2Ev
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 224
	addi.d	$a1, $fp, 240
	beq	$a0, $a1, .LBB2_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_2:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $fp, 192
	addi.d	$a1, $fp, 208
	beq	$a0, $a1, .LBB2_4
# %bb.3:                                # %if.then.i.i2
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_4:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7
	ld.d	$a0, $fp, 160
	addi.d	$a1, $fp, 176
	beq	$a0, $a1, .LBB2_6
# %bb.5:                                # %if.then.i.i9
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_6:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
	ld.d	$a0, $fp, 128
	addi.d	$a1, $fp, 144
	beq	$a0, $a1, .LBB2_8
# %bb.7:                                # %if.then.i.i16
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_8:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
	ld.d	$a0, $fp, 96
	addi.d	$a1, $fp, 112
	beq	$a0, $a1, .LBB2_10
# %bb.9:                                # %if.then.i.i23
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
	ld.d	$a0, $fp, 64
	addi.d	$a1, $fp, 80
	beq	$a0, $a1, .LBB2_12
# %bb.11:                               # %if.then.i.i30
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
	ld.d	$a0, $fp, 32
	addi.d	$a1, $fp, 48
	beq	$a0, $a1, .LBB2_14
# %bb.13:                               # %if.then.i.i37
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_14:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42
	ld.d	$a0, $fp, 0
	addi.d	$a1, $fp, 16
	beq	$a0, $a1, .LBB2_16
# %bb.15:                               # %if.then.i.i44
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB2_16:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end2:
	.size	_ZN9benchmark13BenchmarkNameD2Ev, .Lfunc_end2-_ZN9benchmark13BenchmarkNameD2Ev
	.cfi_endproc
                                        # -- End function
	.text
	.hidden	_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE # -- Begin function _ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE
	.globl	_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE,@function
_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE: # @_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -160
	.cfi_def_cfa_offset 160
	st.d	$ra, $sp, 152                   # 8-byte Folded Spill
	st.d	$fp, $sp, 144                   # 8-byte Folded Spill
	st.d	$s0, $sp, 136                   # 8-byte Folded Spill
	st.d	$s1, $sp, 128                   # 8-byte Folded Spill
	st.d	$s2, $sp, 120                   # 8-byte Folded Spill
	st.d	$s3, $sp, 112                   # 8-byte Folded Spill
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	st.d	$s8, $sp, 72                    # 8-byte Folded Spill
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
	move	$s6, $a7
	move	$s4, $a6
	move	$s1, $a5
	move	$s2, $a4
	move	$s3, $a3
	move	$s5, $a2
	move	$s0, $a1
	move	$fp, $a0
	addi.d	$s8, $sp, 48
	ld.d	$a1, $a1, 8
	ld.d	$s7, $s0, 0
	st.d	$s8, $sp, 32
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 64
	move	$a0, $s8
	bltu	$a1, $a2, .LBB3_2
# %bb.1:                                # %if.then.i.i
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 64
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 64
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 48
.LBB3_2:                                # %if.end.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB3_6
# %bb.3:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB3_5
# %bb.4:                                # %if.then.i.i.i
	ld.b	$a1, $s7, 0
	st.b	$a1, $a0, 0
	b	.LBB3_6
.LBB3_5:                                # %if.end.i.i.i.i
	move	$a1, $s7
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB3_6:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
	ld.d	$a0, $sp, 64
	ld.d	$a3, $s0, 280
	ld.w	$a5, $s0, 400
	st.d	$a0, $sp, 40
.Ltmp77:                                # EH_LABEL
	st.d	$s6, $sp, 8
	addi.d	$a1, $sp, 32
	st.d	$s4, $sp, 0
	move	$a0, $fp
	move	$a2, $s5
	move	$a4, $s3
	move	$a6, $s2
	move	$a7, $s1
	pcaddu18i	$ra, %call36(_ZN9benchmark5StateC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElRKSt6vectorIlSaIlEEiiPNS_8internal11ThreadTimerEPNSC_13ThreadManagerEPNSC_23PerfCountersMeasurementEPNS_15ProfilerManagerE)
	jirl	$ra, $ra, 0
.Ltmp78:                                # EH_LABEL
# %bb.7:                                # %invoke.cont
	ld.d	$a0, $sp, 32
	beq	$a0, $s8, .LBB3_9
# %bb.8:                                # %if.then.i.i3
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_9:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $s0, 256
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 16
.Ltmp80:                                # EH_LABEL
	move	$a1, $fp
	jirl	$ra, $a2, 0
.Ltmp81:                                # EH_LABEL
# %bb.10:                               # %nrvo.skipdtor
	ld.d	$s8, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 136                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 144                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 152                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 160
	ret
.LBB3_11:                               # %lpad2
.Ltmp82:                                # EH_LABEL
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZN9benchmark5StateD2Ev)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_12:                               # %lpad
.Ltmp79:                                # EH_LABEL
	ld.d	$a2, $sp, 32
	move	$s0, $a0
	bne	$a2, $s8, .LBB3_14
# %bb.13:                               # %eh.resume
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_14:                               # %if.then.i.i6
	ld.d	$a0, $sp, 48
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE, .Lfunc_end3-_ZNK9benchmark8internal17BenchmarkInstance3RunEliPNS0_11ThreadTimerEPNS0_13ThreadManagerEPNS0_23PerfCountersMeasurementEPNS_15ProfilerManagerE
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table3:
.Lexception2:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end2-.Lcst_begin2
.Lcst_begin2:
	.uleb128 .Lfunc_begin2-.Lfunc_begin2    # >> Call Site 1 <<
	.uleb128 .Ltmp77-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp77
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp77-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp78-.Ltmp77                #   Call between .Ltmp77 and .Ltmp78
	.uleb128 .Ltmp79-.Lfunc_begin2          #     jumps to .Ltmp79
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp80-.Ltmp78                #   Call between .Ltmp78 and .Ltmp80
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin2          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Lfunc_end3-.Ltmp81            #   Call between .Ltmp81 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9benchmark5StateD2Ev,"axG",@progbits,_ZN9benchmark5StateD2Ev,comdat
	.hidden	_ZN9benchmark5StateD2Ev         # -- Begin function _ZN9benchmark5StateD2Ev
	.weak	_ZN9benchmark5StateD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN9benchmark5StateD2Ev,@function
_ZN9benchmark5StateD2Ev:                # @_ZN9benchmark5StateD2Ev
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	move	$fp, $a0
	ld.d	$a0, $a0, 112
	addi.d	$a1, $fp, 128
	beq	$a0, $a1, .LBB4_2
# %bb.1:                                # %if.then.i.i
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_2:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a1, $fp, 80
	addi.d	$a0, $fp, 64
.Ltmp83:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.3:                                # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit
	ld.d	$a0, $fp, 32
	beqz	$a0, .LBB4_5
# %bb.4:                                # %if.then.i.i.i
	ld.d	$a1, $fp, 48
	sub.d	$a1, $a1, $a0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZdlPvm)
	jr	$t8
.LBB4_5:                                # %_ZNSt6vectorIlSaIlEED2Ev.exit
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB4_6:                                # %terminate.lpad.i.i
.Ltmp85:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN9benchmark5StateD2Ev, .Lfunc_end4-_ZN9benchmark5StateD2Ev
	.cfi_endproc
	.section	.gcc_except_table._ZN9benchmark5StateD2Ev,"aG",@progbits,_ZN9benchmark5StateD2Ev,comdat
	.p2align	2, 0x0
GCC_except_table4:
.Lexception3:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase2-.Lttbaseref2
.Lttbaseref2:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end3-.Lcst_begin3
.Lcst_begin3:
	.uleb128 .Lfunc_begin3-.Lfunc_begin3    # >> Call Site 1 <<
	.uleb128 .Ltmp83-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp83
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin3          #     jumps to .Ltmp85
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp84-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Lfunc_end4-.Ltmp84            #   Call between .Ltmp84 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.hidden	_ZNK9benchmark8internal17BenchmarkInstance5SetupEv # -- Begin function _ZNK9benchmark8internal17BenchmarkInstance5SetupEv
	.globl	_ZNK9benchmark8internal17BenchmarkInstance5SetupEv
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZNK9benchmark8internal17BenchmarkInstance5SetupEv,@function
_ZNK9benchmark8internal17BenchmarkInstance5SetupEv: # @_ZNK9benchmark8internal17BenchmarkInstance5SetupEv
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	addi.d	$fp, $sp, 320
	.cfi_def_cfa 22, 0
	bstrins.d	$sp, $zero, 5, 0
	move	$s0, $a0
	ld.d	$a0, $a0, 424
	beqz	$a0, .LBB5_17
# %bb.1:                                # %if.then
	addi.d	$s2, $sp, 48
	ld.d	$a1, $s0, 8
	ld.d	$s1, $s0, 0
	st.d	$s2, $sp, 32
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 272
	move	$a0, $s2
	bltu	$a1, $a2, .LBB5_3
# %bb.2:                                # %if.then.i.i
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 272
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 48
.LBB5_3:                                # %if.end.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB5_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB5_6
# %bb.5:                                # %if.then.i.i.i
	ld.b	$a1, $s1, 0
	st.b	$a1, $a0, 0
	b	.LBB5_7
.LBB5_6:                                # %if.end.i.i.i.i
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
	ld.d	$a0, $sp, 272
	ld.d	$a3, $s0, 280
	ld.w	$a5, $s0, 400
	st.d	$a0, $sp, 40
.Ltmp86:                                # EH_LABEL
	vrepli.b	$vr0, 0
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 1
	vst	$vr0, $sp, 0
	move	$a4, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark5StateC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElRKSt6vectorIlSaIlEEiiPNS_8internal11ThreadTimerEPNSC_13ThreadManagerEPNSC_23PerfCountersMeasurementEPNS_15ProfilerManagerE)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.8:                                # %invoke.cont
	ld.d	$a0, $sp, 32
	beq	$a0, $s2, .LBB5_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $s0, 424
	beqz	$a0, .LBB5_18
# %bb.11:                               # %if.end.i
	ld.d	$a2, $s0, 432
	addi.d	$a0, $s0, 408
.Ltmp89:                                # EH_LABEL
	addi.d	$a1, $sp, 64
	jirl	$ra, $a2, 0
.Ltmp90:                                # EH_LABEL
# %bb.12:                               # %invoke.cont4
	ld.d	$a0, $sp, 176
	addi.d	$a1, $sp, 192
	beq	$a0, $a1, .LBB5_14
# %bb.13:                               # %if.then.i.i.i6
	ld.d	$a1, $sp, 192
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_14:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.d	$a1, $sp, 144
	addi.d	$a0, $sp, 128
.Ltmp91:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.15:                               # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB5_17
# %bb.16:                               # %if.then.i.i.i.i
	ld.d	$a1, $sp, 112
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_17:                               # %if.end
	addi.d	$sp, $fp, -320
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB5_18:                               # %if.then.i
.Ltmp94:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
# %bb.19:                               # %.noexc
.LBB5_20:                               # %terminate.lpad.i.i.i
.Ltmp93:                                # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB5_21:                               # %lpad
.Ltmp88:                                # EH_LABEL
	ld.d	$a2, $sp, 32
	move	$s0, $a0
	beq	$a2, $s2, .LBB5_24
# %bb.22:                               # %if.then.i.i9
	ld.d	$a0, $sp, 48
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB5_23:                               # %lpad3
.Ltmp96:                                # EH_LABEL
	move	$s0, $a0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark5StateD2Ev)
	jirl	$ra, $ra, 0
.LBB5_24:                               # %ehcleanup
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_ZNK9benchmark8internal17BenchmarkInstance5SetupEv, .Lfunc_end5-_ZNK9benchmark8internal17BenchmarkInstance5SetupEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table5:
.Lexception4:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase3-.Lttbaseref3
.Lttbaseref3:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end4-.Lcst_begin4
.Lcst_begin4:
	.uleb128 .Lfunc_begin4-.Lfunc_begin4    # >> Call Site 1 <<
	.uleb128 .Ltmp86-.Lfunc_begin4          #   Call between .Lfunc_begin4 and .Ltmp86
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin4          # >> Call Site 2 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp88-.Lfunc_begin4          #     jumps to .Ltmp88
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin4          # >> Call Site 3 <<
	.uleb128 .Ltmp89-.Ltmp87                #   Call between .Ltmp87 and .Ltmp89
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin4          # >> Call Site 4 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp96-.Lfunc_begin4          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin4          # >> Call Site 5 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin4          # >> Call Site 6 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp93-.Lfunc_begin4          #     jumps to .Ltmp93
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp92-.Lfunc_begin4          # >> Call Site 7 <<
	.uleb128 .Ltmp94-.Ltmp92                #   Call between .Ltmp92 and .Ltmp94
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin4          # >> Call Site 8 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin4          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin4          # >> Call Site 9 <<
	.uleb128 .Lfunc_end5-.Ltmp95            #   Call between .Ltmp95 and .Lfunc_end5
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.hidden	_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv # -- Begin function _ZNK9benchmark8internal17BenchmarkInstance8TeardownEv
	.globl	_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv,@function
_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv: # @_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv
.Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception5
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -320
	.cfi_def_cfa_offset 320
	st.d	$ra, $sp, 312                   # 8-byte Folded Spill
	st.d	$fp, $sp, 304                   # 8-byte Folded Spill
	st.d	$s0, $sp, 296                   # 8-byte Folded Spill
	st.d	$s1, $sp, 288                   # 8-byte Folded Spill
	st.d	$s2, $sp, 280                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	addi.d	$fp, $sp, 320
	.cfi_def_cfa 22, 0
	bstrins.d	$sp, $zero, 5, 0
	move	$s0, $a0
	ld.d	$a0, $a0, 456
	beqz	$a0, .LBB6_17
# %bb.1:                                # %if.then
	addi.d	$s2, $sp, 48
	ld.d	$a1, $s0, 8
	ld.d	$s1, $s0, 0
	st.d	$s2, $sp, 32
	ori	$a2, $zero, 16
	st.d	$a1, $sp, 272
	move	$a0, $s2
	bltu	$a1, $a2, .LBB6_3
# %bb.2:                                # %if.then.i.i
	addi.d	$a0, $sp, 32
	addi.d	$a1, $sp, 272
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 272
	st.d	$a0, $sp, 32
	st.d	$a1, $sp, 48
.LBB6_3:                                # %if.end.i.i
	addi.d	$a2, $a1, 1
	beqz	$a2, .LBB6_7
# %bb.4:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$a2, $a1, .LBB6_6
# %bb.5:                                # %if.then.i.i.i
	ld.b	$a1, $s1, 0
	st.b	$a1, $a0, 0
	b	.LBB6_7
.LBB6_6:                                # %if.end.i.i.i.i
	move	$a1, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
	ld.d	$a0, $sp, 272
	ld.d	$a3, $s0, 280
	ld.w	$a5, $s0, 400
	st.d	$a0, $sp, 40
.Ltmp97:                                # EH_LABEL
	vrepli.b	$vr0, 0
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 32
	ori	$a2, $zero, 1
	vst	$vr0, $sp, 0
	move	$a4, $zero
	move	$a6, $zero
	move	$a7, $zero
	pcaddu18i	$ra, %call36(_ZN9benchmark5StateC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElRKSt6vectorIlSaIlEEiiPNS_8internal11ThreadTimerEPNSC_13ThreadManagerEPNSC_23PerfCountersMeasurementEPNS_15ProfilerManagerE)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.8:                                # %invoke.cont
	ld.d	$a0, $sp, 32
	beq	$a0, $s2, .LBB6_10
# %bb.9:                                # %if.then.i.i3
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_10:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	ld.d	$a0, $s0, 456
	beqz	$a0, .LBB6_18
# %bb.11:                               # %if.end.i
	ld.d	$a2, $s0, 464
	addi.d	$a0, $s0, 440
.Ltmp100:                               # EH_LABEL
	addi.d	$a1, $sp, 64
	jirl	$ra, $a2, 0
.Ltmp101:                               # EH_LABEL
# %bb.12:                               # %invoke.cont4
	ld.d	$a0, $sp, 176
	addi.d	$a1, $sp, 192
	beq	$a0, $a1, .LBB6_14
# %bb.13:                               # %if.then.i.i.i6
	ld.d	$a1, $sp, 192
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_14:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
	ld.d	$a1, $sp, 144
	addi.d	$a0, $sp, 128
.Ltmp102:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
# %bb.15:                               # %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9benchmark7CounterESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit.i
	ld.d	$a0, $sp, 96
	beqz	$a0, .LBB6_17
# %bb.16:                               # %if.then.i.i.i.i
	ld.d	$a1, $sp, 112
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_17:                               # %if.end
	addi.d	$sp, $fp, -320
	ld.d	$s2, $sp, 280                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 288                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 296                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 304                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 312                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 320
	ret
.LBB6_18:                               # %if.then.i
.Ltmp105:                               # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt25__throw_bad_function_callv)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.19:                               # %.noexc
.LBB6_20:                               # %terminate.lpad.i.i.i
.Ltmp104:                               # EH_LABEL
	pcaddu18i	$ra, %call36(__clang_call_terminate)
	jirl	$ra, $ra, 0
.LBB6_21:                               # %lpad
.Ltmp99:                                # EH_LABEL
	ld.d	$a2, $sp, 32
	move	$s0, $a0
	beq	$a2, $s2, .LBB6_24
# %bb.22:                               # %if.then.i.i9
	ld.d	$a0, $sp, 48
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB6_23:                               # %lpad3
.Ltmp107:                               # EH_LABEL
	move	$s0, $a0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZN9benchmark5StateD2Ev)
	jirl	$ra, $ra, 0
.LBB6_24:                               # %ehcleanup
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv, .Lfunc_end6-_ZNK9benchmark8internal17BenchmarkInstance8TeardownEv
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table6:
.Lexception5:
	.byte	255                             # @LPStart Encoding = omit
	.byte	155                             # @TType Encoding = indirect pcrel sdata4
	.uleb128 .Lttbase4-.Lttbaseref4
.Lttbaseref4:
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end5-.Lcst_begin5
.Lcst_begin5:
	.uleb128 .Lfunc_begin5-.Lfunc_begin5    # >> Call Site 1 <<
	.uleb128 .Ltmp97-.Lfunc_begin5          #   Call between .Lfunc_begin5 and .Ltmp97
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin5          # >> Call Site 2 <<
	.uleb128 .Ltmp98-.Ltmp97                #   Call between .Ltmp97 and .Ltmp98
	.uleb128 .Ltmp99-.Lfunc_begin5          #     jumps to .Ltmp99
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp98-.Lfunc_begin5          # >> Call Site 3 <<
	.uleb128 .Ltmp100-.Ltmp98               #   Call between .Ltmp98 and .Ltmp100
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp100-.Lfunc_begin5         # >> Call Site 4 <<
	.uleb128 .Ltmp101-.Ltmp100              #   Call between .Ltmp100 and .Ltmp101
	.uleb128 .Ltmp107-.Lfunc_begin5         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp101-.Lfunc_begin5         # >> Call Site 5 <<
	.uleb128 .Ltmp102-.Ltmp101              #   Call between .Ltmp101 and .Ltmp102
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin5         # >> Call Site 6 <<
	.uleb128 .Ltmp103-.Ltmp102              #   Call between .Ltmp102 and .Ltmp103
	.uleb128 .Ltmp104-.Lfunc_begin5         #     jumps to .Ltmp104
	.byte	1                               #   On action: 1
	.uleb128 .Ltmp103-.Lfunc_begin5         # >> Call Site 7 <<
	.uleb128 .Ltmp105-.Ltmp103              #   Call between .Ltmp103 and .Ltmp105
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp105-.Lfunc_begin5         # >> Call Site 8 <<
	.uleb128 .Ltmp106-.Ltmp105              #   Call between .Ltmp105 and .Ltmp106
	.uleb128 .Ltmp107-.Lfunc_begin5         #     jumps to .Ltmp107
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp106-.Lfunc_begin5         # >> Call Site 9 <<
	.uleb128 .Lfunc_end6-.Ltmp106           #   Call between .Ltmp106 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end5:
	.byte	1                               # >> Action Record 1 <<
                                        #   Catch TypeInfo 1
	.byte	0                               #   No further actions
	.p2align	2, 0x0
                                        # >> Catch TypeInfos <<
	.word	0                               # TypeInfo 1
.Lttbase4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text.__clang_call_terminate,"axG",@progbits,__clang_call_terminate,comdat
	.hidden	__clang_call_terminate          # -- Begin function __clang_call_terminate
	.weak	__clang_call_terminate
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	__clang_call_terminate,@function
__clang_call_terminate:                 # @__clang_call_terminate
# %bb.0:
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__cxa_begin_catch)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZSt9terminatev)
	jirl	$ra, $ra, 0
.Lfunc_end7:
	.size	__clang_call_terminate, .Lfunc_end7-__clang_call_terminate
                                        # -- End function
	.section	.text._ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E,"axG",@progbits,_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E,comdat
	.hidden	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E # -- Begin function _ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.weak	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E,@function
_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E: # @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.cfi_startproc
# %bb.0:                                # %entry
	beqz	$a1, .LBB8_6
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
	b	.LBB8_3
	.p2align	4, , 16
.LBB8_2:                                # %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE12_M_drop_nodeEPSt13_Rb_tree_nodeISA_E.exit
                                        #   in Loop: Header=BB8_3 Depth=1
	ori	$a1, $zero, 80
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB8_5
.LBB8_3:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a1, $s0, 24
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 32
	ld.d	$s1, $s0, 16
	addi.d	$a1, $s0, 48
	beq	$a0, $a1, .LBB8_2
# %bb.4:                                # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB8_3 Depth=1
	ld.d	$a1, $a1, 0
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB8_2
.LBB8_5:
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
.LBB8_6:                                # %while.end
	ret
.Lfunc_end8:
	.size	_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E, .Lfunc_end8-_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9benchmark7CounterEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E
	.cfi_endproc
                                        # -- End function
	.section	.text.startup,"ax",@progbits
	.p2align	2                               # -- Begin function _GLOBAL__sub_I_benchmark_api_internal.cc
	.prefalign	5, .Lfunc_end9, nop
	.type	_GLOBAL__sub_I_benchmark_api_internal.cc,@function
_GLOBAL__sub_I_benchmark_api_internal.cc: # @_GLOBAL__sub_I_benchmark_api_internal.cc
	.cfi_startproc
# %bb.0:                                # %entry
	pcaddu18i	$t8, %call36(_ZN9benchmark8internal17InitializeStreamsEv)
	jr	$t8
.Lfunc_end9:
	.size	_GLOBAL__sub_I_benchmark_api_internal.cc, .Lfunc_end9-_GLOBAL__sub_I_benchmark_api_internal.cc
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"%s:"
	.size	.L.str, 4

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"%ld"
	.size	.L.str.1, 4

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"min_time:%0.3f"
	.size	.L.str.2, 15

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"min_warmup_time:%0.3f"
	.size	.L.str.3, 22

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"iterations:%lu"
	.size	.L.str.4, 15

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"repeats:%d"
	.size	.L.str.5, 11

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"process_time"
	.size	.L.str.6, 13

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"manual_time"
	.size	.L.str.7, 12

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"real_time"
	.size	.L.str.8, 10

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"threads:%d"
	.size	.L.str.9, 11

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"basic_string::append"
	.size	.L.str.10, 21

	.section	.init_array,"aw",@init_array
	.p2align	3, 0x0
	.dword	_GLOBAL__sub_I_benchmark_api_internal.cc
	.globl	_ZN9benchmark8internal17BenchmarkInstanceC1EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
	.type	_ZN9benchmark8internal17BenchmarkInstanceC1EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi,@function
	.hidden	_ZN9benchmark8internal17BenchmarkInstanceC1EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
_ZN9benchmark8internal17BenchmarkInstanceC1EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi = _ZN9benchmark8internal17BenchmarkInstanceC2EPNS_9BenchmarkEiiRKSt6vectorIlSaIlEEi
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
	.addrsig_sym _GLOBAL__sub_I_benchmark_api_internal.cc
	.addrsig_sym _Unwind_Resume
