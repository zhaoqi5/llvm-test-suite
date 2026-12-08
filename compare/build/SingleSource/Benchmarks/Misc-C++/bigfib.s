	.file	"bigfib.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.text
	.globl	_ZN9Fibonacci10get_numberEj     # -- Begin function _ZN9Fibonacci10get_numberEj
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN9Fibonacci10get_numberEj,@function
_ZN9Fibonacci10get_numberEj:            # @_ZN9Fibonacci10get_numberEj
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -256
	.cfi_def_cfa_offset 256
	st.d	$ra, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 240                   # 8-byte Folded Spill
	st.d	$s0, $sp, 232                   # 8-byte Folded Spill
	st.d	$s1, $sp, 224                   # 8-byte Folded Spill
	st.d	$s2, $sp, 216                   # 8-byte Folded Spill
	st.d	$s3, $sp, 208                   # 8-byte Folded Spill
	st.d	$s4, $sp, 200                   # 8-byte Folded Spill
	st.d	$s5, $sp, 192                   # 8-byte Folded Spill
	st.d	$s6, $sp, 184                   # 8-byte Folded Spill
	st.d	$s7, $sp, 176                   # 8-byte Folded Spill
	st.d	$s8, $sp, 168                   # 8-byte Folded Spill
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
	move	$s7, $a1
	ld.d	$a3, $a1, 16
	ld.d	$fp, $a1, 0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	addi.d	$a1, $a2, 1
	bstrpick.d	$a1, $a1, 31, 0
	sub.d	$a2, $a3, $fp
	srli.d	$a2, $a2, 3
	lu12i.w	$a3, -349526
	ori	$a3, $a3, 2731
	lu32i.d	$a3, -349526
	ld.d	$s0, $s7, 8
	lu52i.d	$a3, $a3, -1366
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	mul.d	$a2, $a2, $a3
	move	$s4, $a0
	bgeu	$a2, $a1, .LBB0_7
# %bb.1:                                # %_ZNSt12_Vector_baseI6BigIntSaIS0_EE11_M_allocateEm.exit.i
	slli.d	$a0, $a1, 4
	alsl.d	$s3, $a1, $a0, 3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$s0, $fp, .LBB0_111
# %bb.2:                                # %for.body.i.i.i.preheader
	vrepli.b	$vr0, 0
	move	$a0, $s2
	move	$a1, $fp
	.p2align	4, , 16
.LBB0_3:                                # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr1, $a1, 0
	ld.d	$a2, $a1, 16
	vst	$vr1, $a0, 0
	st.d	$a2, $a0, 16
	st.d	$zero, $a1, 16
	vst	$vr0, $a1, 0
	addi.d	$a1, $a1, 24
	addi.d	$a0, $a0, 24
	bne	$a1, $s0, .LBB0_3
# %bb.4:                                # %_ZSt12__relocate_aIP6BigIntS1_SaIS0_EET0_T_S4_S3_RT1_.exit.loopexit.i
	ld.d	$a0, $s7, 0
	sub.d	$fp, $s0, $fp
	beqz	$a0, .LBB0_6
.LBB0_5:                                # %if.then.i.i
	ld.d	$a1, $s7, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_6:                                # %_ZNSt12_Vector_baseI6BigIntSaIS0_EE13_M_deallocateEPS0_m.exit.i
	st.d	$s2, $s7, 0
	add.d	$s0, $s2, $fp
	st.d	$s0, $s7, 8
	add.d	$a0, $s2, $s3
	st.d	$a0, $s7, 16
	move	$fp, $s2
	b	.LBB0_8
.LBB0_7:
	move	$s2, $fp
.LBB0_8:                                # %_ZNSt6vectorI6BigIntSaIS0_EE7reserveEm.exit
	sub.d	$a0, $s0, $fp
	srli.d	$a0, $a0, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.w	$fp, $a0, $a1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bltu	$a0, $fp, .LBB0_105
# %bb.9:                                # %for.body.lr.ph
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	addi.w	$a0, $zero, -8
	lu52i.d	$a0, $a0, 2047
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 349525
	ori	$a0, $a0, 1365
	bstrins.d	$a0, $a0, 58, 32
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 32                   # 16-byte Folded Spill
	lu12i.w	$a0, -390731
	ori	$a0, $a0, 2643
	lu32i.d	$a0, 309295
	lu52i.d	$s1, $a0, 4
	lu12i.w	$a0, 244140
	ori	$s8, $a0, 2560
	st.d	$s7, $sp, 80                    # 8-byte Folded Spill
	b	.LBB0_13
	.p2align	4, , 16
.LBB0_10:                               # %sw.bb
                                        #   in Loop: Header=BB0_13 Depth=1
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s7, 8
	ld.d	$a1, $s7, 16
	move	$s3, $a0
	st.d	$zero, $a0, 0
	addi.d	$s6, $a0, 8
	beq	$s0, $a1, .LBB0_41
.LBB0_11:                               # %if.then.i.i19
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s3, $s0, 0
	st.d	$s6, $s0, 8
	st.d	$s6, $s0, 16
	addi.d	$a0, $s0, 24
	st.d	$a0, $s7, 8
.LBB0_12:                               # %for.inc
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.w	$fp, $fp, 1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bltu	$a0, $fp, .LBB0_104
.LBB0_13:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_79 Depth 2
                                        #     Child Loop BB0_100 Depth 2
                                        #     Child Loop BB0_45 Depth 2
                                        #     Child Loop BB0_60 Depth 2
	ori	$a0, $zero, 1
	beq	$fp, $a0, .LBB0_27
# %bb.14:                               # %for.body
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$fp, .LBB0_10
# %bb.15:                               # %sw.default
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.w	$a2, $fp, -2
	addi.d	$a0, $sp, 144
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
	addi.w	$a2, $fp, -1
.Ltmp15:                                # EH_LABEL
	addi.d	$a0, $sp, 120
	move	$a1, $s7
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.16:                               # %invoke.cont21
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s3, $sp, 152
	ld.d	$a0, $sp, 144
	ld.d	$a1, $sp, 128
	ld.d	$a2, $sp, 120
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	sub.d	$s4, $s3, $a0
	srai.d	$s0, $s4, 3
	st.d	$a2, $sp, 104                   # 8-byte Folded Spill
	sub.d	$s5, $a1, $a2
	srai.d	$s6, $s5, 3
	pcalau12i	$s2, %pc_hi20(_ZN6BigInt6head_sE)
	bgeu	$s6, $s0, .LBB0_30
# %bb.17:                               # %invoke.cont.i
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a2, $sp, 136
	sub.d	$s7, $s0, $s6
	sub.d	$a0, $a2, $a1
	srai.d	$a0, $a0, 3
	bgeu	$a0, $s7, .LBB0_46
# %bb.18:                               # %if.else.i338
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 255
	xor	$a1, $s6, $a0
	bltu	$a1, $s7, .LBB0_116
# %bb.19:                               # %if.then.i.i.i23.i340
                                        #   in Loop: Header=BB0_13 Depth=1
	sltu	$a1, $s7, $s6
	masknez	$a2, $s7, $a1
	maskeqz	$a1, $s6, $a1
	or	$a1, $a1, $a2
	add.d	$a1, $a1, $s6
	sltu	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$s6, $a1, $a0
	slli.d	$a0, $s6, 3
.Ltmp20:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.20:                               # %call4.i.i.i345.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s4, $a0
	st.d	$s6, $sp, 88                    # 8-byte Folded Spill
	add.d	$s6, $a0, $s5
	stx.d	$zero, $a0, $s5
	ori	$a0, $zero, 1
	beq	$s7, $a0, .LBB0_22
# %bb.21:                               # %if.end.i.i.i.i26.i348
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a0, $s6, 8
	slli.d	$a1, $s7, 3
	addi.d	$a2, $a1, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_22:                               # %invoke.cont.i351
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s6, $sp, 24                    # 8-byte Folded Spill
	ld.d	$s6, $sp, 104                   # 8-byte Folded Reload
	blez	$s5, .LBB0_24
# %bb.23:                               # %if.then.i.i.i360
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s4
	move	$a1, $s6
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %_ZSt12__relocate_aIPmS0_SaImEET0_T_S3_S2_RT1_.exit.i353
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$s6, .LBB0_26
# %bb.25:                               # %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i.i355
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s6
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_26:                               # %_ZNSt6vectorImSaImEE12_Guard_allocD2Ev.exit.i357
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s4, $sp, 120
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a0, $s7, $a0, 3
	st.d	$a0, $sp, 128
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$a0, $a0, $s4, 3
	st.d	$a0, $sp, 136
	st.d	$s4, $sp, 104                   # 8-byte Folded Spill
	move	$s6, $s0
	b	.LBB0_67
	.p2align	4, , 16
.LBB0_27:                               # %sw.bb5
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s2, $s7, 0
	ld.d	$s0, $s7, 8
	bne	$s2, $s0, .LBB0_55
# %bb.28:                               # %if.then
                                        #   in Loop: Header=BB0_13 Depth=1
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 16
	move	$s3, $a0
	st.d	$zero, $a0, 0
	addi.d	$s5, $a0, 8
	beq	$s2, $a1, .LBB0_51
# %bb.29:                               # %if.then.i.i42
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s3, $s0, 0
	st.d	$s5, $s0, 8
	st.d	$s5, $s0, 16
	addi.d	$s0, $s0, 24
	st.d	$s0, $s7, 8
	b	.LBB0_55
.LBB0_30:                               # %cond.end.i
                                        #   in Loop: Header=BB0_13 Depth=1
	bgeu	$s0, $s6, .LBB0_49
# %bb.31:                               # %if.then.i366
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a1, $sp, 160
	sub.d	$s7, $s6, $s0
	sub.d	$a0, $a1, $s3
	srai.d	$a0, $a0, 3
	bgeu	$a0, $s7, .LBB0_64
# %bb.32:                               # %if.else.i388
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 255
	xor	$a1, $s0, $a0
	bltu	$a1, $s7, .LBB0_116
# %bb.33:                               # %if.then.i.i.i23.i390
                                        #   in Loop: Header=BB0_13 Depth=1
	sltu	$a1, $s7, $s0
	masknez	$a2, $s7, $a1
	maskeqz	$a1, $s0, $a1
	or	$a1, $a1, $a2
	add.d	$a1, $a1, $s0
	sltu	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$s0, $a1, $a0
	slli.d	$a0, $s0, 3
.Ltmp18:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.34:                               # %call4.i.i.i395.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s5, $a0
	add.d	$s3, $a0, $s4
	stx.d	$zero, $a0, $s4
	ori	$a0, $zero, 1
	beq	$s7, $a0, .LBB0_36
# %bb.35:                               # %if.end.i.i.i.i26.i398
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a0, $s3, 8
	slli.d	$a1, $s7, 3
	addi.d	$a2, $a1, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_36:                               # %invoke.cont.i401
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s3, $sp, 88                    # 8-byte Folded Spill
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	blez	$s4, .LBB0_38
# %bb.37:                               # %if.then.i.i.i410
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s5
	move	$a1, $s3
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_38:                               # %_ZSt12__relocate_aIPmS0_SaImEET0_T_S3_S2_RT1_.exit.i403
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$s3, .LBB0_40
# %bb.39:                               # %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i.i405
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_40:                               # %_ZNSt6vectorImSaImEE12_Guard_allocD2Ev.exit.i407
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s5, $sp, 144
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	alsl.d	$s3, $s7, $a0, 3
	st.d	$s3, $sp, 152
	alsl.d	$a0, $s0, $s5, 3
	st.d	$a0, $sp, 160
	st.d	$s5, $sp, 96                    # 8-byte Folded Spill
	b	.LBB0_67
.LBB0_41:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s2, $s7, 0
	sub.d	$s7, $s0, $s2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s7, $a0, .LBB0_118
# %bb.42:                               # %_ZNKSt6vectorI6BigIntSaIS0_EE12_M_check_lenEmPKc.exit.i
                                        #   in Loop: Header=BB0_13 Depth=1
	srli.d	$a0, $s7, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	ori	$a3, $zero, 1
	sltu	$a1, $a3, $a0
	maskeqz	$a2, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 4
	alsl.d	$a0, $s5, $a0, 3
.Ltmp9:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.43:                               # %call4.i.i.i189.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s4, $a0
	add.d	$a0, $a0, $s7
	stx.d	$s3, $s4, $s7
	st.d	$s6, $a0, 8
	st.d	$s6, $a0, 16
	move	$s3, $s4
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	beq	$s2, $s0, .LBB0_61
# %bb.44:                               # %for.body.i.i.i192.preheader
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s3, $s4
	move	$a0, $s2
	.p2align	4, , 16
.LBB0_45:                               # %for.body.i.i.i192
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a0, 0
	ld.d	$a1, $a0, 16
	vst	$vr0, $s3, 0
	st.d	$a1, $s3, 16
	st.d	$zero, $a0, 16
	vst	$vr1, $a0, 0
	addi.d	$a0, $a0, 24
	addi.d	$s3, $s3, 24
	bne	$a0, $s0, .LBB0_45
	b	.LBB0_61
.LBB0_46:                               # %if.then.i.i.i.i330
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$zero, $a1, 0
	addi.d	$a0, $a1, 8
	ori	$a2, $zero, 1
	beq	$s7, $a2, .LBB0_48
# %bb.47:                               # %for.body.i.preheader.i.i.i.i333
                                        #   in Loop: Header=BB0_13 Depth=1
	slli.d	$a2, $s7, 3
	alsl.d	$s4, $s7, $a1, 3
	addi.d	$a2, $a2, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s4
.LBB0_48:                               # %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit.i336
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$a0, $sp, 128
	move	$s6, $s0
	b	.LBB0_67
.LBB0_49:                               # %invoke.cont11.i
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bne	$a1, $a0, .LBB0_67
# %bb.50:                               # %invoke.cont13.i.thread
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s5, $zero
	move	$a0, $zero
	move	$s0, $zero
	move	$s4, $zero
	move	$s7, $zero
	st.d	$zero, $s2, %pc_lo12(_ZN6BigInt6head_sE)
	b	.LBB0_75
.LBB0_51:                               # %_ZNKSt6vectorI6BigIntSaIS0_EE12_M_check_lenEmPKc.exit.i215
                                        #   in Loop: Header=BB0_13 Depth=1
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.52:                               # %_ZSt12__relocate_aIP6BigIntS1_SaIS0_EET0_T_S4_S3_RT1_.exit.i238
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s4, $a0
	st.d	$s3, $a0, 0
	st.d	$s5, $a0, 8
	st.d	$s5, $a0, 16
	beqz	$s2, .LBB0_54
# %bb.53:                               # %_ZNSt12_Vector_baseI6BigIntSaIS0_EE13_M_deallocateEPS0_m.exit.i.i242
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_54:                               # %.noexc49
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$s0, $s4, 24
	st.d	$s4, $s7, 0
	st.d	$s0, $s7, 8
	st.d	$s0, $s7, 16
	.p2align	4, , 16
.LBB0_55:                               # %if.end
                                        #   in Loop: Header=BB0_13 Depth=1
	ori	$a0, $zero, 8
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s7, 16
	move	$s3, $a0
	ori	$a0, $zero, 1
	st.d	$a0, $s3, 0
	addi.d	$s6, $s3, 8
	bne	$s0, $a1, .LBB0_11
# %bb.56:                               # %if.else.i.i80
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s2, $s7, 0
	sub.d	$s7, $s0, $s2
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s7, $a0, .LBB0_120
# %bb.57:                               # %_ZNKSt6vectorI6BigIntSaIS0_EE12_M_check_lenEmPKc.exit.i257
                                        #   in Loop: Header=BB0_13 Depth=1
	srli.d	$a0, $s7, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	ori	$a3, $zero, 1
	sltu	$a1, $a3, $a0
	maskeqz	$a2, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s5, $a0, $a1
	slli.d	$a0, $s5, 4
	alsl.d	$a0, $s5, $a0, 3
.Ltmp3:                                 # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.58:                               # %call4.i.i.i263.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s4, $a0
	add.d	$a0, $a0, $s7
	stx.d	$s3, $s4, $s7
	st.d	$s6, $a0, 8
	st.d	$s6, $a0, 16
	move	$s3, $s4
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	beq	$s2, $s0, .LBB0_61
# %bb.59:                               # %for.body.i.i.i270.preheader
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s3, $s4
	move	$a0, $s2
	.p2align	4, , 16
.LBB0_60:                               # %for.body.i.i.i270
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a0, 0
	ld.d	$a1, $a0, 16
	vst	$vr0, $s3, 0
	st.d	$a1, $s3, 16
	st.d	$zero, $a0, 16
	vst	$vr1, $a0, 0
	addi.d	$a0, $a0, 24
	addi.d	$s3, $s3, 24
	bne	$a0, $s0, .LBB0_60
.LBB0_61:                               # %_ZSt12__relocate_aIP6BigIntS1_SaIS0_EET0_T_S4_S3_RT1_.exit.i202
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	beqz	$s2, .LBB0_63
# %bb.62:                               # %_ZNSt12_Vector_baseI6BigIntSaIS0_EE13_M_deallocateEPS0_m.exit.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $s7, 16
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_63:                               # %.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a0, $s3, 24
	st.d	$s4, $s7, 0
	st.d	$a0, $s7, 8
	ori	$a0, $zero, 24
	mul.d	$a0, $s5, $a0
	add.d	$a0, $s4, $a0
	st.d	$a0, $s7, 16
	b	.LBB0_12
.LBB0_64:                               # %if.then.i.i.i.i380
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$zero, $s3, 0
	addi.d	$a0, $s3, 8
	ori	$a1, $zero, 1
	beq	$s7, $a1, .LBB0_66
# %bb.65:                               # %for.body.i.preheader.i.i.i.i383
                                        #   in Loop: Header=BB0_13 Depth=1
	slli.d	$a1, $s7, 3
	alsl.d	$s0, $s7, $s3, 3
	addi.d	$a2, $a1, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB0_66:                               # %_ZSt27__uninitialized_default_n_aIPmmmET_S1_T0_RSaIT1_E.exit.i386
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$a0, $sp, 152
	move	$s3, $a0
	.p2align	4, , 16
.LBB0_67:                               # %if.then.i.i.i23.i
                                        #   in Loop: Header=BB0_13 Depth=1
	slli.d	$s5, $s6, 3
.Ltmp22:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.68:                               # %call4.i.i.i308.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s4, $a0
	st.d	$zero, $a0, 0
	ori	$a0, $zero, 1
	beq	$s6, $a0, .LBB0_70
# %bb.69:                               # %if.end.i.i.i.i26.i
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a0, $s4, 8
	addi.d	$a2, $s5, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_70:                               # %invoke.cont13.i
                                        #   in Loop: Header=BB0_13 Depth=1
	alsl.d	$s0, $s6, $s4, 3
	st.d	$zero, $s2, %pc_lo12(_ZN6BigInt6head_sE)
	beqz	$s6, .LBB0_73
# %bb.71:                               # %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
.Ltmp25:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp26:                                # EH_LABEL
# %bb.72:                               #   in Loop: Header=BB0_13 Depth=1
	move	$s7, $a0
	b	.LBB0_74
.LBB0_73:                               #   in Loop: Header=BB0_13 Depth=1
	move	$s7, $zero
.LBB0_74:                               # %invoke.cont.i.i61.i
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s4
.LBB0_75:                               # %invoke.cont.i.i61.i
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s0, $sp, 88                    # 8-byte Folded Spill
	sub.d	$s6, $s0, $a0
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	blez	$s6, .LBB0_77
# %bb.76:                               # %if.then.i.i.i.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_77:                               # %invoke.cont32.i
                                        #   in Loop: Header=BB0_13 Depth=1
	beq	$s0, $s3, .LBB0_94
# %bb.78:                               # %for.body.i.i.preheader
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a2, $s0
	move	$s0, $zero
	move	$a0, $s4
	ld.d	$a1, $sp, 104                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_79:                               # %for.body.i.i
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a3, $a2, 0
	ld.d	$a4, $a1, 0
	add.d	$a3, $a4, $a3
	add.d	$a3, $a3, $s0
	srli.d	$a4, $a3, 9
	mulh.du	$a4, $a4, $s1
	srli.d	$s0, $a4, 11
	st.d	$s0, $s2, %pc_lo12(_ZN6BigInt6head_sE)
	mul.d	$a4, $s0, $s8
	sub.d	$a3, $a3, $a4
	st.d	$a3, $a0, 0
	addi.d	$a2, $a2, 8
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bne	$a2, $s3, .LBB0_79
# %bb.80:                               # %invoke.cont41.i
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$s7, .LBB0_82
.LBB0_81:                               # %if.then.i.i.i.i67.i
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s7
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$s0, $s2, %pc_lo12(_ZN6BigInt6head_sE)
.LBB0_82:                               # %_ZN6BigIntD2Ev.exit.i
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$s0, .LBB0_95
# %bb.83:                               # %if.else.i70.i
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB0_112
# %bb.84:                               # %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	srai.d	$a0, $s6, 3
	ori	$a2, $zero, 1
	sltu	$a1, $a2, $a0
	masknez	$a2, $a2, $a1
	maskeqz	$a1, $a0, $a1
	or	$a1, $a1, $a2
	add.d	$a0, $a1, $a0
	addi.w	$a1, $zero, -1
	lu52i.d	$a1, $a1, 255
	sltu	$a2, $a0, $a1
	maskeqz	$a0, $a0, $a2
	masknez	$a1, $a1, $a2
	or	$s2, $a0, $a1
	slli.d	$a0, $s2, 3
.Ltmp27:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp28:                                # EH_LABEL
# %bb.85:                               # %call4.i.i.i.i.noexc.i
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s7, $a0
	stx.d	$s0, $a0, $s6
	blez	$s6, .LBB0_87
# %bb.86:                               # %if.then.i.i.i.i74.i
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s7
	move	$a1, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_87:                               # %_ZSt12__relocate_aIPmS0_SaImEET0_T_S3_S2_RT1_.exit.i.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$s4, .LBB0_89
# %bb.88:                               # %_ZNSt12_Vector_baseImSaImEE13_M_deallocateEPmm.exit.i.i.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$a0, $s4
	move	$a1, $s6
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_89:                               # %_ZNSt6vectorImSaImEE17_M_realloc_appendIJRKmEEEvDpOT_.exit.i.i
                                        #   in Loop: Header=BB0_13 Depth=1
	add.d	$a0, $s7, $s6
	addi.d	$a0, $a0, 8
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	alsl.d	$s2, $s2, $s7, 3
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $a1, 8
	ld.d	$a0, $a1, 16
	beq	$s0, $a0, .LBB0_96
.LBB0_90:                               # %if.then.i.i119
                                        #   in Loop: Header=BB0_13 Depth=1
	st.d	$s7, $s0, 0
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	st.d	$a0, $s0, 8
	st.d	$s2, $s0, 16
	addi.d	$a0, $s0, 24
	st.d	$a0, $a1, 8
	move	$s7, $a1
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	beqz	$a0, .LBB0_92
.LBB0_91:                               # %if.then.i.i.i.i143
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a1, $sp, 136
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_92:                               # %_ZN6BigIntD2Ev.exit145
                                        #   in Loop: Header=BB0_13 Depth=1
	beqz	$s0, .LBB0_12
# %bb.93:                               # %if.then.i.i.i.i152
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $sp, 160
	sub.d	$a1, $a0, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_12
.LBB0_94:                               #   in Loop: Header=BB0_13 Depth=1
	move	$s0, $zero
	bnez	$s7, .LBB0_81
	b	.LBB0_82
.LBB0_95:                               #   in Loop: Header=BB0_13 Depth=1
	move	$s7, $s4
	ld.d	$s2, $sp, 88                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $a1, 8
	ld.d	$a0, $a1, 16
	bne	$s0, $a0, .LBB0_90
.LBB0_96:                               # %if.else.i.i125
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s4, $a1, 0
	sub.d	$s6, $s0, $s4
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	beq	$s6, $a0, .LBB0_114
# %bb.97:                               # %_ZNKSt6vectorI6BigIntSaIS0_EE12_M_check_lenEmPKc.exit.i421
                                        #   in Loop: Header=BB0_13 Depth=1
	srli.d	$a0, $s6, 3
	ld.d	$a1, $sp, 64                    # 8-byte Folded Reload
	mul.d	$a0, $a0, $a1
	ori	$a3, $zero, 1
	sltu	$a1, $a3, $a0
	maskeqz	$a2, $a0, $a1
	masknez	$a1, $a3, $a1
	or	$a1, $a2, $a1
	add.d	$a0, $a1, $a0
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	sltu	$a1, $a0, $a2
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $a2, $a1
	or	$s3, $a0, $a1
	slli.d	$a0, $s3, 4
	alsl.d	$a0, $s3, $a0, 3
.Ltmp33:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
# %bb.98:                               # %call4.i.i.i427.noexc
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s5, $a0
	add.d	$a0, $a0, $s6
	stx.d	$s7, $s5, $s6
	ld.d	$a1, $sp, 88                    # 8-byte Folded Reload
	st.d	$a1, $a0, 8
	st.d	$s2, $a0, 16
	move	$s2, $s5
	vld	$vr1, $sp, 32                   # 16-byte Folded Reload
	beq	$s4, $s0, .LBB0_101
# %bb.99:                               # %for.body.i.i.i434.preheader
                                        #   in Loop: Header=BB0_13 Depth=1
	move	$s2, $s5
	move	$a0, $s4
	.p2align	4, , 16
.LBB0_100:                              # %for.body.i.i.i434
                                        #   Parent Loop BB0_13 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $a0, 0
	ld.d	$a1, $a0, 16
	vst	$vr0, $s2, 0
	st.d	$a1, $s2, 16
	st.d	$zero, $a0, 16
	vst	$vr1, $a0, 0
	addi.d	$a0, $a0, 24
	addi.d	$s2, $s2, 24
	bne	$a0, $s0, .LBB0_100
.LBB0_101:                              # %_ZSt12__relocate_aIP6BigIntS1_SaIS0_EET0_T_S4_S3_RT1_.exit.i444
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$s7, $sp, 80                    # 8-byte Folded Reload
	beqz	$s4, .LBB0_103
# %bb.102:                              # %_ZNSt12_Vector_baseI6BigIntSaIS0_EE13_M_deallocateEPS0_m.exit.i.i448
                                        #   in Loop: Header=BB0_13 Depth=1
	ld.d	$a0, $s7, 16
	sub.d	$a1, $a0, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_103:                              # %.noexc126
                                        #   in Loop: Header=BB0_13 Depth=1
	addi.d	$a0, $s2, 24
	st.d	$s5, $s7, 0
	st.d	$a0, $s7, 8
	ori	$a0, $zero, 24
	mul.d	$a0, $s3, $a0
	add.d	$a0, $s5, $a0
	st.d	$a0, $s7, 16
	ld.d	$s0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_91
	b	.LBB0_92
.LBB0_104:                              # %for.cond.cleanup.loopexit
	ld.d	$s2, $s7, 0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
.LBB0_105:                              # %for.cond.cleanup
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	bstrpick.d	$a0, $a0, 31, 0
	slli.d	$a1, $a0, 4
	alsl.d	$a0, $a0, $a1, 3
	add.d	$a1, $s2, $a0
	ld.d	$a1, $a1, 8
	ldx.d	$s0, $s2, $a0
	sub.d	$s1, $a1, $s0
	beq	$a1, $s0, .LBB0_109
# %bb.106:                              # %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	st.d	$a0, $s4, 0
	add.d	$fp, $a0, $s1
	st.d	$fp, $s4, 16
	blez	$s1, .LBB0_110
.LBB0_107:                              # %if.then.i.i.i.i
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB0_108:                              # %_ZN6BigIntC2ERKS_.exit
	st.d	$fp, $s4, 8
	ld.d	$s8, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 184                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 192                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 240                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 248                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 256
	ret
.LBB0_109:
	move	$a0, $zero
	st.d	$a0, $s4, 0
	add.d	$fp, $a0, $s1
	st.d	$fp, $s4, 16
	bgtz	$s1, .LBB0_107
.LBB0_110:
	move	$fp, $a0
	b	.LBB0_108
.LBB0_111:
	move	$a0, $fp
	sub.d	$fp, $s0, $fp
	bnez	$a0, .LBB0_5
	b	.LBB0_6
.LBB0_112:                              # %if.then.i.i.i.i113
.Ltmp30:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
# %bb.113:                              # %.noexc75.i
.LBB0_114:                              # %if.then.i.i453
.Ltmp36:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp37:                                # EH_LABEL
# %bb.115:                              # %.noexc454
.LBB0_116:                              # %if.then.i.i361.invoke
.Ltmp39:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp40:                                # EH_LABEL
# %bb.117:                              # %if.then.i.i361.cont
.LBB0_118:                              # %if.then.i.i206
.Ltmp12:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.119:                              # %.noexc207
.LBB0_120:                              # %if.then.i.i289
.Ltmp6:                                 # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.121:                              # %.noexc290
.LBB0_122:                              # %_ZN6BigIntD2Ev.exit66
.Ltmp2:                                 # EH_LABEL
	b	.LBB0_127
.LBB0_123:                              # %_ZN6BigIntD2Ev.exit98.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp8:                                 # EH_LABEL
	b	.LBB0_127
.LBB0_124:                              # %_ZN6BigIntD2Ev.exit98.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp5:                                 # EH_LABEL
	b	.LBB0_127
.LBB0_125:                              # %_ZN6BigIntD2Ev.exit32.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp14:                                # EH_LABEL
	b	.LBB0_127
.LBB0_126:                              # %_ZN6BigIntD2Ev.exit32.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp11:                                # EH_LABEL
.LBB0_127:                              # %_ZN6BigIntD2Ev.exit32.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ori	$a1, $zero, 8
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_128:                              # %lpad.i.thread.loopexit.split-lp.loopexit.split-lp
.Ltmp41:                                # EH_LABEL
	b	.LBB0_140
.LBB0_129:                              # %lpad24.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp38:                                # EH_LABEL
	b	.LBB0_131
.LBB0_130:                              # %lpad24.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp35:                                # EH_LABEL
.LBB0_131:                              # %lpad24.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	beqz	$s7, .LBB0_141
# %bb.132:                              # %if.then.i.i.i.i161
	sub.d	$a1, $s2, $s7
	move	$a0, $s7
	b	.LBB0_138
.LBB0_133:                              # %lpad.i.loopexit.split-lp
.Ltmp32:                                # EH_LABEL
	b	.LBB0_136
.LBB0_134:                              # %lpad20
.Ltmp17:                                # EH_LABEL
	ld.d	$a1, $sp, 144
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_143
	b	.LBB0_145
.LBB0_135:                              # %lpad.i.loopexit
.Ltmp29:                                # EH_LABEL
.LBB0_136:                              # %lpad.i
	move	$fp, $a0
	beqz	$s4, .LBB0_141
# %bb.137:                              # %if.then.i.i.i90.i
	move	$a0, $s4
	move	$a1, $s5
.LBB0_138:                              # %ehcleanup
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB0_141
.LBB0_139:                              # %lpad.i.thread.loopexit.split-lp.loopexit
.Ltmp24:                                # EH_LABEL
.LBB0_140:                              # %ehcleanup
	move	$fp, $a0
.LBB0_141:                              # %ehcleanup
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	bnez	$a0, .LBB0_144
# %bb.142:                              # %ehcleanup26
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	bnez	$a0, .LBB0_145
.LBB0_143:                              # %ehcleanup28
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_144:                              # %if.then.i.i.i.i170
	ld.d	$a1, $sp, 136
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	beqz	$a0, .LBB0_143
.LBB0_145:                              # %if.then.i.i.i.i179
	ld.d	$a1, $sp, 160
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN9Fibonacci10get_numberEj, .Lfunc_end0-_ZN9Fibonacci10get_numberEj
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
	.uleb128 .Ltmp15-.Lfunc_begin0          #   Call between .Lfunc_begin0 and .Ltmp15
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 2 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.uleb128 .Ltmp17-.Lfunc_begin0          #     jumps to .Ltmp17
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp18-.Ltmp21                #   Call between .Ltmp21 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp9-.Ltmp19                 #   Call between .Ltmp19 and .Ltmp9
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 7 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp11-.Lfunc_begin0          #     jumps to .Ltmp11
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp0-.Ltmp10                 #   Call between .Ltmp10 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 9 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp2-.Lfunc_begin0           #     jumps to .Ltmp2
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 10 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 11 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.uleb128 .Ltmp5-.Lfunc_begin0           #     jumps to .Ltmp5
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 12 <<
	.uleb128 .Ltmp22-.Ltmp4                 #   Call between .Ltmp4 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp24-.Lfunc_begin0          #     jumps to .Ltmp24
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp25-.Ltmp23                #   Call between .Ltmp23 and .Ltmp25
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.uleb128 .Ltmp29-.Lfunc_begin0          #     jumps to .Ltmp29
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp33-.Ltmp28                #   Call between .Ltmp28 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp35-.Lfunc_begin0          #     jumps to .Ltmp35
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp30-.Ltmp34                #   Call between .Ltmp34 and .Ltmp30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp37-.Ltmp36                #   Call between .Ltmp36 and .Ltmp37
	.uleb128 .Ltmp38-.Lfunc_begin0          #     jumps to .Ltmp38
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp14-.Lfunc_begin0          #     jumps to .Ltmp14
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 25 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp8-.Lfunc_begin0           #     jumps to .Ltmp8
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 26 <<
	.uleb128 .Lfunc_end0-.Ltmp7             #   Call between .Ltmp7 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZNK9Fibonacci16show_all_numbersEv # -- Begin function _ZNK9Fibonacci16show_all_numbersEv
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZNK9Fibonacci16show_all_numbersEv,@function
_ZNK9Fibonacci16show_all_numbersEv:     # @_ZNK9Fibonacci16show_all_numbersEv
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -528
	.cfi_def_cfa_offset 528
	st.d	$ra, $sp, 520                   # 8-byte Folded Spill
	st.d	$fp, $sp, 512                   # 8-byte Folded Spill
	st.d	$s0, $sp, 504                   # 8-byte Folded Spill
	st.d	$s1, $sp, 496                   # 8-byte Folded Spill
	st.d	$s2, $sp, 488                   # 8-byte Folded Spill
	st.d	$s3, $sp, 480                   # 8-byte Folded Spill
	st.d	$s4, $sp, 472                   # 8-byte Folded Spill
	st.d	$s5, $sp, 464                   # 8-byte Folded Spill
	st.d	$s6, $sp, 456                   # 8-byte Folded Spill
	st.d	$s7, $sp, 448                   # 8-byte Folded Spill
	st.d	$s8, $sp, 440                   # 8-byte Folded Spill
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
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	beq	$a0, $a1, .LBB1_13
# %bb.1:                                # %for.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$s2, $a0, %pc_lo12(.L.str.2)
	move	$s4, $zero
	move	$s5, $zero
	lu12i.w	$a0, -349526
	ori	$a0, $a0, 2731
	lu32i.d	$a0, -349526
	lu52i.d	$s6, $a0, -1366
	ori	$s7, $zero, 9
	ori	$s8, $zero, 304
	.p2align	4, , 16
.LBB1_2:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_7 Depth 2
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	ori	$a2, $zero, 5
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.3:                                # %invoke.cont
                                        #   in Loop: Header=BB1_2 Depth=1
.Ltmp44:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	move	$a1, $s4
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.4:                                # %invoke.cont3
                                        #   in Loop: Header=BB1_2 Depth=1
.Ltmp46:                                # EH_LABEL
	move	$s3, $a0
	ori	$a2, $zero, 4
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.5:                                # %invoke.cont5
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $fp, 0
	slli.d	$a1, $s4, 4
	alsl.d	$a1, $s4, $a1, 3
	add.d	$s4, $a0, $a1
	ld.d	$a2, $s4, 8
	ldx.d	$a0, $a0, $a1
	sub.d	$a1, $a2, $a0
	srai.d	$a2, $a1, 3
	addi.d	$s0, $a2, -1
	beqz	$s0, .LBB1_10
# %bb.6:                                # %for.body.i.preheader
                                        #   in Loop: Header=BB1_2 Depth=1
	addi.d	$s1, $a1, -8
	.p2align	4, , 16
.LBB1_7:                                # %for.body.i
                                        #   Parent Loop BB1_2 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $s4, 0
	ldx.d	$a1, $a0, $s1
.Ltmp48:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.8:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB1_7 Depth=2
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, -24
	add.d	$a2, $a0, $a2
	st.d	$s7, $a2, 16
	ld.d	$a1, $a1, -24
	add.d	$a0, $a0, $a1
	st.h	$s8, $a0, 224
	addi.d	$s0, $s0, -1
	addi.d	$s1, $s1, -8
	bnez	$s0, .LBB1_7
# %bb.9:                                # %for.cond.cleanup.loopexit.i
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $s4, 0
.LBB1_10:                               # %for.cond.cleanup.i
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a1, $a0, 0
.Ltmp51:                                # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp52:                                # EH_LABEL
# %bb.11:                               # %invoke.cont10
                                        #   in Loop: Header=BB1_2 Depth=1
.Ltmp53:                                # EH_LABEL
	ori	$a2, $zero, 1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp54:                                # EH_LABEL
# %bb.12:                               # %for.inc
                                        #   in Loop: Header=BB1_2 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a1, $fp, 0
	addi.w	$s5, $s5, 1
	bstrpick.d	$s4, $s5, 31, 0
	sub.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 3
	mul.d	$a0, $a0, $s6
	bltu	$s4, $a0, .LBB1_2
.LBB1_13:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 112
	addi.d	$s0, $sp, 48
	st.d	$s0, $sp, 32
	st.b	$zero, $sp, 48
	st.d	$zero, $sp, 40
	beqz	$a0, .LBB1_16
# %bb.14:                               # %for.cond.cleanup
	ld.d	$a1, $sp, 96
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB1_16
# %bb.15:                               # %if.then.i.i
	ld.d	$a3, $sp, 104
	sub.d	$a4, $a0, $a3
.Ltmp56:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp57:                                # EH_LABEL
	b	.LBB1_17
.LBB1_16:                               # %if.else.i.i
	addi.d	$a1, $sp, 144
.Ltmp58:                                # EH_LABEL
	addi.d	$a0, $sp, 32
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
.LBB1_17:                               # %invoke.cont15
	ld.d	$a1, $sp, 32
	ld.d	$a2, $sp, 40
.Ltmp61:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp62:                                # EH_LABEL
# %bb.18:                               # %invoke.cont17
	ld.d	$a0, $sp, 32
	beq	$a0, $s0, .LBB1_20
# %bb.19:                               # %if.then.i.i21
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_20:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, 0
	st.d	$a1, $sp, 64
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, -24
	addi.d	$a2, $sp, 64
	stx.d	$a0, $a1, $a2
	pcalau12i	$a0, %got_pc_hi20(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a1, 16
	addi.d	$a2, $sp, 160
	st.d	$a1, $sp, 72
	beq	$a0, $a2, .LBB1_22
# %bb.21:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 160
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB1_22:                               # %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 72
	addi.d	$a0, $sp, 128
	pcaddu18i	$ra, %call36(_ZNSt6localeD1Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(_ZNSt8ios_baseD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s8, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 472                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 480                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 488                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 496                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 504                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 512                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 520                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 528
	ret
.LBB1_23:                               # %lpad16
.Ltmp63:                                # EH_LABEL
	b	.LBB1_25
.LBB1_24:                               # %lpad.i.i
.Ltmp60:                                # EH_LABEL
.LBB1_25:                               # %lpad16
	ld.d	$a2, $sp, 32
	move	$fp, $a0
	beq	$a2, $s0, .LBB1_29
# %bb.26:                               # %ehcleanup.sink.split
	ld.d	$a0, $sp, 48
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_27:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp55:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB1_28:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp50:                                # EH_LABEL
	move	$fp, $a0
.LBB1_29:                               # %ehcleanup19
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end1:
	.size	_ZNK9Fibonacci16show_all_numbersEv, .Lfunc_end1-_ZNK9Fibonacci16show_all_numbersEv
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
	.uleb128 .Ltmp42-.Lfunc_begin1          #   Call between .Lfunc_begin1 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp47-.Ltmp42                #   Call between .Ltmp42 and .Ltmp47
	.uleb128 .Ltmp55-.Lfunc_begin1          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp50-.Lfunc_begin1          #     jumps to .Ltmp50
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin1          # >> Call Site 4 <<
	.uleb128 .Ltmp54-.Ltmp51                #   Call between .Ltmp51 and .Ltmp54
	.uleb128 .Ltmp55-.Lfunc_begin1          #     jumps to .Ltmp55
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin1          # >> Call Site 5 <<
	.uleb128 .Ltmp59-.Ltmp56                #   Call between .Ltmp56 and .Ltmp59
	.uleb128 .Ltmp60-.Lfunc_begin1          #     jumps to .Ltmp60
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin1          # >> Call Site 6 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.uleb128 .Ltmp63-.Lfunc_begin1          #     jumps to .Ltmp63
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin1          # >> Call Site 7 <<
	.uleb128 .Lfunc_end1-.Ltmp62            #   Call between .Ltmp62 and .Lfunc_end1
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZNK9Fibonacci16show_last_numberEv # -- Begin function _ZNK9Fibonacci16show_last_numberEv
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZNK9Fibonacci16show_last_numberEv,@function
_ZNK9Fibonacci16show_last_numberEv:     # @_ZNK9Fibonacci16show_last_numberEv
.Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception2
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -480
	.cfi_def_cfa_offset 480
	st.d	$ra, $sp, 472                   # 8-byte Folded Spill
	st.d	$fp, $sp, 464                   # 8-byte Folded Spill
	st.d	$s0, $sp, 456                   # 8-byte Folded Spill
	st.d	$s1, $sp, 448                   # 8-byte Folded Spill
	st.d	$s2, $sp, 440                   # 8-byte Folded Spill
	st.d	$s3, $sp, 432                   # 8-byte Folded Spill
	st.d	$s4, $sp, 424                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev)
	jirl	$ra, $ra, 0
.Ltmp64:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 48
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$a0, $s0, 8
	ld.d	$a1, $s0, 0
	sub.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	lu32i.d	$a1, -349526
	lu52i.d	$a1, $a1, -1366
	mul.d	$a0, $a0, $a1
	addi.d	$a1, $a0, -1
.Ltmp66:                                # EH_LABEL
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.2:                                # %invoke.cont3
.Ltmp68:                                # EH_LABEL
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.3:                                # %invoke.cont5
	ld.d	$s0, $s0, 8
	ld.d	$a1, $s0, -16
	ld.d	$a0, $s0, -24
	sub.d	$a1, $a1, $a0
	srai.d	$a2, $a1, 3
	addi.d	$s1, $a2, -1
	beqz	$s1, .LBB2_8
# %bb.4:                                # %for.body.i.preheader
	addi.d	$s2, $a1, -8
	ori	$s3, $zero, 9
	ori	$s4, $zero, 304
	.p2align	4, , 16
.LBB2_5:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, -24
	ldx.d	$a1, $a0, $s2
.Ltmp70:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.6:                                # %call.i6.i.noexc
                                        #   in Loop: Header=BB2_5 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, -24
	add.d	$a2, $a0, $a2
	st.d	$s3, $a2, 16
	ld.d	$a1, $a1, -24
	add.d	$a0, $a0, $a1
	st.h	$s4, $a0, 224
	addi.d	$s1, $s1, -1
	addi.d	$s2, $s2, -8
	bnez	$s1, .LBB2_5
# %bb.7:                                # %for.cond.cleanup.loopexit.i
	ld.d	$a0, $s0, -24
.LBB2_8:                                # %for.cond.cleanup.i
	ld.d	$a1, $a0, 0
.Ltmp73:                                # EH_LABEL
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp74:                                # EH_LABEL
# %bb.9:                                # %invoke.cont9
.Ltmp75:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.10:                               # %invoke.cont11
	ld.d	$a0, $sp, 96
	addi.d	$s0, $sp, 32
	st.d	$s0, $sp, 16
	st.b	$zero, $sp, 32
	st.d	$zero, $sp, 24
	beqz	$a0, .LBB2_13
# %bb.11:                               # %invoke.cont11
	ld.d	$a1, $sp, 80
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB2_13
# %bb.12:                               # %if.then.i.i
	ld.d	$a3, $sp, 88
	sub.d	$a4, $a0, $a3
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
	b	.LBB2_14
.LBB2_13:                               # %if.else.i.i
	addi.d	$a1, $sp, 128
.Ltmp80:                                # EH_LABEL
	addi.d	$a0, $sp, 16
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
.LBB2_14:                               # %invoke.cont14
	ld.d	$a1, $sp, 16
	ld.d	$a2, $sp, 24
.Ltmp83:                                # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp84:                                # EH_LABEL
# %bb.15:                               # %invoke.cont16
	ld.d	$a0, $sp, 16
	beq	$a0, $s0, .LBB2_17
# %bb.16:                               # %if.then.i.i19
	ld.d	$a1, $sp, 32
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_17:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, 0
	st.d	$a1, $sp, 48
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, -24
	addi.d	$a2, $sp, 48
	stx.d	$a0, $a1, $a2
	pcalau12i	$a0, %got_pc_hi20(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $sp, 128
	addi.d	$a1, $a1, 16
	addi.d	$a2, $sp, 144
	st.d	$a1, $sp, 56
	beq	$a0, $a2, .LBB2_19
# %bb.18:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 144
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB2_19:                               # %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 56
	addi.d	$a0, $sp, 112
	pcaddu18i	$ra, %call36(_ZNSt6localeD1Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZNSt8ios_baseD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 456                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 464                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 472                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 480
	ret
.LBB2_20:                               # %lpad15
.Ltmp85:                                # EH_LABEL
	b	.LBB2_22
.LBB2_21:                               # %lpad.i.i
.Ltmp82:                                # EH_LABEL
.LBB2_22:                               # %lpad15
	ld.d	$a2, $sp, 16
	move	$fp, $a0
	beq	$a2, $s0, .LBB2_26
# %bb.23:                               # %ehcleanup.sink.split
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_24:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp77:                                # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB2_25:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp72:                                # EH_LABEL
	move	$fp, $a0
.LBB2_26:                               # %ehcleanup18
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end2:
	.size	_ZNK9Fibonacci16show_last_numberEv, .Lfunc_end2-_ZNK9Fibonacci16show_last_numberEv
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
	.uleb128 .Ltmp64-.Lfunc_begin2          #   Call between .Lfunc_begin2 and .Ltmp64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin2          # >> Call Site 2 <<
	.uleb128 .Ltmp69-.Ltmp64                #   Call between .Ltmp64 and .Ltmp69
	.uleb128 .Ltmp77-.Lfunc_begin2          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin2          # >> Call Site 3 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp72-.Lfunc_begin2          #     jumps to .Ltmp72
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin2          # >> Call Site 4 <<
	.uleb128 .Ltmp76-.Ltmp73                #   Call between .Ltmp73 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin2          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp78-.Lfunc_begin2          # >> Call Site 5 <<
	.uleb128 .Ltmp81-.Ltmp78                #   Call between .Ltmp78 and .Ltmp81
	.uleb128 .Ltmp82-.Lfunc_begin2          #     jumps to .Ltmp82
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp83-.Lfunc_begin2          # >> Call Site 6 <<
	.uleb128 .Ltmp84-.Ltmp83                #   Call between .Ltmp83 and .Ltmp84
	.uleb128 .Ltmp85-.Lfunc_begin2          #     jumps to .Ltmp85
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp84-.Lfunc_begin2          # >> Call Site 7 <<
	.uleb128 .Lfunc_end2-.Ltmp84            #   Call between .Ltmp84 and .Lfunc_end2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end2:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN9Fibonacci11show_numberEm    # -- Begin function _ZN9Fibonacci11show_numberEm
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN9Fibonacci11show_numberEm,@function
_ZN9Fibonacci11show_numberEm:           # @_ZN9Fibonacci11show_numberEm
.Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception3
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -496
	.cfi_def_cfa_offset 496
	st.d	$ra, $sp, 488                   # 8-byte Folded Spill
	st.d	$fp, $sp, 480                   # 8-byte Folded Spill
	st.d	$s0, $sp, 472                   # 8-byte Folded Spill
	st.d	$s1, $sp, 464                   # 8-byte Folded Spill
	st.d	$s2, $sp, 456                   # 8-byte Folded Spill
	st.d	$s3, $sp, 448                   # 8-byte Folded Spill
	st.d	$s4, $sp, 440                   # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$fp, $a1
	move	$s0, $a0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 8
	ld.d	$a1, $s0, 0
	sub.d	$a0, $a0, $a1
	srli.d	$a0, $a0, 3
	lu12i.w	$a1, -349526
	ori	$a1, $a1, 2731
	lu32i.d	$a1, -349526
	lu52i.d	$a1, $a1, -1366
	mul.d	$a0, $a0, $a1
	bltu	$fp, $a0, .LBB3_4
# %bb.1:                                # %if.then
.Ltmp86:                                # EH_LABEL
	addi.w	$a2, $fp, 0
	addi.d	$a0, $sp, 40
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
.Ltmp87:                                # EH_LABEL
# %bb.2:                                # %invoke.cont
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB3_4
# %bb.3:                                # %if.then.i.i.i.i
	ld.d	$a1, $sp, 56
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_4:                                # %if.end
.Ltmp88:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	addi.d	$a0, $sp, 64
	ori	$a2, $zero, 5
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp89:                                # EH_LABEL
# %bb.5:                                # %invoke.cont2
.Ltmp90:                                # EH_LABEL
	addi.d	$a0, $sp, 64
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp91:                                # EH_LABEL
# %bb.6:                                # %invoke.cont4
.Ltmp92:                                # EH_LABEL
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a1, $a0, %pc_lo12(.L.str.1)
	ori	$a2, $zero, 4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp93:                                # EH_LABEL
# %bb.7:                                # %invoke.cont6
	ld.d	$a0, $s0, 0
	slli.d	$a1, $fp, 4
	alsl.d	$a1, $fp, $a1, 3
	add.d	$fp, $a0, $a1
	ld.d	$a2, $fp, 8
	ldx.d	$a0, $a0, $a1
	sub.d	$a1, $a2, $a0
	srai.d	$a2, $a1, 3
	addi.d	$s0, $a2, -1
	beqz	$s0, .LBB3_12
# %bb.8:                                # %for.body.i.preheader
	addi.d	$s2, $a1, -8
	ori	$s3, $zero, 9
	ori	$s4, $zero, 304
	.p2align	4, , 16
.LBB3_9:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	ldx.d	$a1, $a0, $s2
.Ltmp94:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp95:                                # EH_LABEL
# %bb.10:                               # %call.i6.i.noexc
                                        #   in Loop: Header=BB3_9 Depth=1
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, -24
	add.d	$a2, $a0, $a2
	st.d	$s3, $a2, 16
	ld.d	$a1, $a1, -24
	add.d	$a0, $a0, $a1
	st.h	$s4, $a0, 224
	addi.d	$s0, $s0, -1
	addi.d	$s2, $s2, -8
	bnez	$s0, .LBB3_9
# %bb.11:                               # %for.cond.cleanup.loopexit.i
	ld.d	$a0, $fp, 0
.LBB3_12:                               # %for.cond.cleanup.i
	ld.d	$a1, $a0, 0
.Ltmp97:                                # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo9_M_insertImEERSoT_)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.13:                               # %invoke.cont10
.Ltmp99:                                # EH_LABEL
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.14:                               # %invoke.cont12
	ld.d	$a0, $sp, 112
	addi.d	$s0, $sp, 24
	st.d	$s0, $sp, 8
	st.b	$zero, $sp, 24
	st.d	$zero, $sp, 16
	beqz	$a0, .LBB3_17
# %bb.15:                               # %invoke.cont12
	ld.d	$a1, $sp, 96
	sltu	$a2, $a1, $a0
	masknez	$a1, $a1, $a2
	maskeqz	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_17
# %bb.16:                               # %if.then.i.i
	ld.d	$a3, $sp, 104
	sub.d	$a4, $a0, $a3
.Ltmp102:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp103:                               # EH_LABEL
	b	.LBB3_18
.LBB3_17:                               # %if.else.i.i
	addi.d	$a1, $sp, 144
.Ltmp104:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_)
	jirl	$ra, $ra, 0
.Ltmp105:                               # EH_LABEL
.LBB3_18:                               # %invoke.cont15
	ld.d	$a1, $sp, 8
	ld.d	$a2, $sp, 16
.Ltmp107:                               # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.19:                               # %invoke.cont17
	ld.d	$a0, $sp, 8
	beq	$a0, $s0, .LBB3_21
# %bb.20:                               # %if.then.i.i25
	ld.d	$a1, $sp, 24
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_21:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, 0
	st.d	$a1, $sp, 64
	ld.d	$a0, $a0, 24
	ld.d	$a1, $a1, -24
	addi.d	$a2, $sp, 64
	stx.d	$a0, $a1, $a2
	pcalau12i	$a0, %got_pc_hi20(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a1, $a0, %got_pc_lo12(_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE)
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a1, 16
	addi.d	$a2, $sp, 160
	st.d	$a1, $sp, 72
	beq	$a0, $a2, .LBB3_23
# %bb.22:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 160
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB3_23:                               # %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
	pcalau12i	$a0, %got_pc_hi20(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	ld.d	$a0, $a0, %got_pc_lo12(_ZTVSt15basic_streambufIcSt11char_traitsIcEE)
	addi.d	$a0, $a0, 16
	st.d	$a0, $sp, 72
	addi.d	$a0, $sp, 128
	pcaddu18i	$ra, %call36(_ZNSt6localeD1Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(_ZNSt8ios_baseD2Ev)
	jirl	$ra, $ra, 0
	ld.d	$s4, $sp, 440                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 448                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 456                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 464                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 472                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 480                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 488                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 496
	ret
.LBB3_24:                               # %lpad16
.Ltmp109:                               # EH_LABEL
	b	.LBB3_26
.LBB3_25:                               # %lpad.i.i
.Ltmp106:                               # EH_LABEL
.LBB3_26:                               # %lpad16
	ld.d	$a2, $sp, 8
	move	$fp, $a0
	beq	$a2, $s0, .LBB3_30
# %bb.27:                               # %ehcleanup.sink.split
	ld.d	$a0, $sp, 24
	addi.d	$a1, $a0, 1
	move	$a0, $a2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_28:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp101:                               # EH_LABEL
	move	$fp, $a0
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB3_29:                               # %lpad.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp96:                                # EH_LABEL
	move	$fp, $a0
.LBB3_30:                               # %ehcleanup19
	addi.d	$a0, $sp, 64
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end3:
	.size	_ZN9Fibonacci11show_numberEm, .Lfunc_end3-_ZN9Fibonacci11show_numberEm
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
	.uleb128 .Ltmp86-.Lfunc_begin3          #   Call between .Lfunc_begin3 and .Ltmp86
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp86-.Lfunc_begin3          # >> Call Site 2 <<
	.uleb128 .Ltmp87-.Ltmp86                #   Call between .Ltmp86 and .Ltmp87
	.uleb128 .Ltmp101-.Lfunc_begin3         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin3          # >> Call Site 3 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin3          # >> Call Site 4 <<
	.uleb128 .Ltmp93-.Ltmp88                #   Call between .Ltmp88 and .Ltmp93
	.uleb128 .Ltmp101-.Lfunc_begin3         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin3          # >> Call Site 5 <<
	.uleb128 .Ltmp95-.Ltmp94                #   Call between .Ltmp94 and .Ltmp95
	.uleb128 .Ltmp96-.Lfunc_begin3          #     jumps to .Ltmp96
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp97-.Lfunc_begin3          # >> Call Site 6 <<
	.uleb128 .Ltmp100-.Ltmp97               #   Call between .Ltmp97 and .Ltmp100
	.uleb128 .Ltmp101-.Lfunc_begin3         #     jumps to .Ltmp101
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp102-.Lfunc_begin3         # >> Call Site 7 <<
	.uleb128 .Ltmp105-.Ltmp102              #   Call between .Ltmp102 and .Ltmp105
	.uleb128 .Ltmp106-.Lfunc_begin3         #     jumps to .Ltmp106
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp107-.Lfunc_begin3         # >> Call Site 8 <<
	.uleb128 .Ltmp108-.Ltmp107              #   Call between .Ltmp107 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin3         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin3         # >> Call Site 9 <<
	.uleb128 .Lfunc_end3-.Ltmp108           #   Call between .Ltmp108 and .Lfunc_end3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end3:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_Z5usagePPc                     # -- Begin function _Z5usagePPc
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_Z5usagePPc,@function
_Z5usagePPc:                            # @_Z5usagePPc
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
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $fp, 0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$s0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a1, $a0, %pc_lo12(.L.str.4)
	ori	$a2, $zero, 8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB4_33
# %bb.1:                                # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB4_3
# %bb.2:                                # %if.then.i2.i.i
	ld.bu	$a0, $s0, 67
	b	.LBB4_4
.LBB4_3:                                # %if.end.i.i.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.LBB4_4:                                # %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
	ext.w.b	$a1, $a0
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cerr)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cerr)
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 0
	beqz	$s1, .LBB4_6
# %bb.5:                                # %if.else.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB4_7
.LBB4_6:                                # %if.then.i
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB4_7:                                # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, -24
	add.d	$a1, $s0, $a1
	ori	$a2, $zero, 4
	st.d	$a2, $a1, 16
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.wu	$a1, $a0, 24
	addi.d	$s2, $zero, -177
	and	$a1, $a1, $s2
	addi.d	$a1, $a1, 32
	st.w	$a1, $a0, 24
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	ori	$a2, $zero, 3
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a1, $a0, %pc_lo12(.L.str.8)
	ori	$a2, $zero, 40
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB4_33
# %bb.8:                                # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i151
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB4_10
# %bb.9:                                # %if.then.i2.i.i154
	ld.bu	$a0, $s1, 67
	b	.LBB4_11
.LBB4_10:                               # %if.end.i.i.i159
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.LBB4_11:                               # %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit164
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 0
	beqz	$s1, .LBB4_13
# %bb.12:                               # %if.else.i32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB4_14
.LBB4_13:                               # %if.then.i35
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB4_14:                               # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, -24
	add.d	$a1, $s0, $a1
	ld.wu	$a2, $a1, 24
	and	$a2, $a2, $s2
	addi.d	$a2, $a2, 32
	st.w	$a2, $a1, 24
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 4
	st.d	$a1, $a0, 16
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a1, $a0, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 36
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB4_33
# %bb.15:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i174
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB4_17
# %bb.16:                               # %if.then.i2.i.i177
	ld.bu	$a0, $s1, 67
	b	.LBB4_18
.LBB4_17:                               # %if.end.i.i.i182
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.LBB4_18:                               # %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit187
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 0
	beqz	$s1, .LBB4_20
# %bb.19:                               # %if.else.i68
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s0
	move	$a1, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB4_21
.LBB4_20:                               # %if.then.i71
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB4_21:                               # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit78
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, -24
	add.d	$a1, $s0, $a1
	ld.wu	$a2, $a1, 24
	and	$a2, $a2, $s2
	addi.d	$a2, $a2, 32
	st.w	$a2, $a1, 24
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 4
	st.d	$a1, $a0, 16
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 58
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.d	$s1, $a0, 240
	beqz	$s1, .LBB4_33
# %bb.22:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i197
	ld.bu	$a0, $s1, 56
	beqz	$a0, .LBB4_24
# %bb.23:                               # %if.then.i2.i.i200
	ld.bu	$a0, $s1, 67
	b	.LBB4_25
.LBB4_24:                               # %if.end.i.i.i205
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $s1
	jirl	$ra, $a2, 0
.LBB4_25:                               # %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit210
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a1, $a0, %pc_lo12(.L.str.5)
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$fp, $fp, 0
	beqz	$fp, .LBB4_27
# %bb.26:                               # %if.else.i104
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	b	.LBB4_28
.LBB4_27:                               # %if.then.i107
	ld.d	$a0, $s0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ld.w	$a1, $a0, 32
	ori	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate)
	jirl	$ra, $ra, 0
.LBB4_28:                               # %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit114
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a1, $a0, %pc_lo12(.L.str.6)
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, -24
	add.d	$a1, $s0, $a1
	ld.wu	$a2, $a1, 24
	and	$a2, $a2, $s2
	addi.d	$a2, $a2, 32
	st.w	$a2, $a1, 24
	ld.d	$a0, $a0, -24
	add.d	$a0, $s0, $a0
	ori	$a1, $zero, 4
	st.d	$a1, $a0, 16
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a1, $a0, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 4
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a1, $a0, %pc_lo12(.L.str.14)
	ori	$a2, $zero, 67
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 6
	ori	$a1, $a0, 424
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a1, $a0, %pc_lo12(.L.str.15)
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $fp, $a0
	ld.d	$s0, $a0, 240
	beqz	$s0, .LBB4_33
# %bb.29:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i220
	ld.bu	$a0, $s0, 56
	beqz	$a0, .LBB4_31
# %bb.30:                               # %if.then.i2.i.i223
	ld.bu	$a0, $s0, 67
	b	.LBB4_32
.LBB4_31:                               # %if.end.i.i.i228
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s0, 0
	ld.d	$a2, $a0, 48
	ori	$a1, $zero, 10
	move	$a0, $s0
	jirl	$ra, $a2, 0
.LBB4_32:                               # %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit233
	ext.w.b	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(_ZNSo5flushEv)
	jr	$t8
.LBB4_33:                               # %if.then.i.i.i
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_Z5usagePPc, .Lfunc_end4-_Z5usagePPc
	.cfi_endproc
                                        # -- End function
	.globl	_Z5checkB5cxx11iPPc             # -- Begin function _Z5checkB5cxx11iPPc
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_Z5checkB5cxx11iPPc,@function
_Z5checkB5cxx11iPPc:                    # @_Z5checkB5cxx11iPPc
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
	.cfi_def_cfa_offset 96
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	st.d	$fp, $sp, 80                    # 8-byte Folded Spill
	st.d	$s0, $sp, 72                    # 8-byte Folded Spill
	st.d	$s1, $sp, 64                    # 8-byte Folded Spill
	st.d	$s2, $sp, 56                    # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	ori	$a3, $zero, 2
	move	$fp, $a0
	blt	$a3, $a1, .LBB5_2
# %bb.1:                                # %if.then
	addi.d	$a0, $fp, 16
	st.d	$a0, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$zero, $fp, 8
	b	.LBB5_19
.LBB5_2:                                # %if.end
	ld.d	$s0, $a2, 8
	addi.d	$s2, $sp, 32
	st.d	$s2, $sp, 16
	beqz	$s0, .LBB5_20
# %bb.3:                                # %if.end.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	ori	$a1, $zero, 16
	st.d	$a0, $sp, 48
	move	$a0, $s2
	bltu	$s1, $a1, .LBB5_5
# %bb.4:                                # %if.then.i.i
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 48
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 48
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 32
.LBB5_5:                                # %if.end.i.i
	beqz	$s1, .LBB5_9
# %bb.6:                                # %if.end.i.i
	ori	$a1, $zero, 1
	bne	$s1, $a1, .LBB5_8
# %bb.7:                                # %if.then.i.i.i.i
	ld.b	$a1, $s0, 0
	st.b	$a1, $a0, 0
	b	.LBB5_9
.LBB5_8:                                # %if.end.i.i.i.i.i
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB5_9:                                # %invoke.cont
	ld.d	$s1, $sp, 48
	ld.d	$a0, $sp, 16
	stx.b	$zero, $a0, $s1
	ld.d	$s0, $sp, 16
	ori	$a0, $zero, 2
	st.d	$s1, $sp, 24
	beq	$s1, $a0, .LBB5_16
# %bb.10:                               # %invoke.cont
	ori	$a0, $zero, 4
	beq	$s1, $a0, .LBB5_13
# %bb.11:                               # %invoke.cont
	ori	$a0, $zero, 3
	bne	$s1, $a0, .LBB5_17
# %bb.12:                               # %invoke.cont2
	ld.hu	$a0, $s0, 0
	ld.bu	$a1, $s0, 2
	lu12i.w	$a2, 6
	ori	$a2, $a2, 3169
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 108
	or	$a0, $a0, $a1
	bnez	$a0, .LBB5_17
	b	.LBB5_15
.LBB5_13:                               # %invoke.cont6
	ld.w	$a0, $s0, 0
	lu12i.w	$a1, 415446
	ori	$a1, $a1, 3955
	beq	$a0, $a1, .LBB5_15
# %bb.14:                               # %invoke.cont9
	ld.w	$a0, $s0, 0
	lu12i.w	$a1, 411366
	ori	$a1, $a1, 370
	bne	$a0, $a1, .LBB5_17
.LBB5_15:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
	addi.d	$a0, $fp, 16
	st.d	$a0, $fp, 0
	addi.d	$a2, $s1, 1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s1, $fp, 8
	bne	$s0, $s2, .LBB5_18
	b	.LBB5_19
.LBB5_16:                               # %invoke.cont3
	ld.hu	$a0, $s0, 0
	lu12i.w	$a1, 6
	ori	$a1, $a1, 2164
	beq	$a0, $a1, .LBB5_15
.LBB5_17:                               # %if.end13
	move	$s1, $zero
	addi.d	$a0, $fp, 16
	st.d	$a0, $fp, 0
	st.b	$zero, $fp, 16
	st.d	$s1, $fp, 8
	beq	$s0, $s2, .LBB5_19
.LBB5_18:                               # %if.then.i.i44
	ld.d	$a0, $sp, 32
	addi.d	$a1, $a0, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB5_19:                               # %return
	ld.d	$s2, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 72                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 80                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 88                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 96
	ret
.LBB5_20:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(_ZSt19__throw_logic_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end5:
	.size	_Z5checkB5cxx11iPPc, .Lfunc_end5-_Z5checkB5cxx11iPPc
	.cfi_endproc
                                        # -- End function
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	main,@function
main:                                   # @main
.Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception4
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
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	move	$s0, $a1
	move	$s1, $a0
	addi.d	$a0, $sp, 32
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_Z5checkB5cxx11iPPc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40
	beqz	$a0, .LBB6_5
# %bb.1:                                # %if.else
	ld.d	$a0, $s0, 16
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ld.d	$a1, $sp, 40
	ld.d	$a0, $sp, 32
	ori	$a2, $zero, 3
	beq	$a1, $a2, .LBB6_7
.LBB6_2:                                # %if.end10
	ori	$a2, $zero, 2
	beq	$a1, $a2, .LBB6_16
.LBB6_3:                                # %if.end21
	ori	$s3, $zero, 4
	beq	$a1, $s3, .LBB6_33
.LBB6_4:                                # %if.end35
	beq	$a1, $s3, .LBB6_49
	b	.LBB6_68
.LBB6_5:                                # %if.then
.Ltmp110:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a3, $a0, %pc_lo12(.L.str.9)
	addi.d	$a0, $sp, 32
	ori	$a4, $zero, 2
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.6:
	lu12i.w	$a0, 12
	ori	$fp, $a0, 848
	ld.d	$a1, $sp, 40
	ld.d	$a0, $sp, 32
	ori	$a2, $zero, 3
	bne	$a1, $a2, .LBB6_2
.LBB6_7:                                # %invoke.cont3
	ld.hu	$a1, $a0, 0
	ld.bu	$a2, $a0, 2
	lu12i.w	$a3, 6
	ori	$a3, $a3, 3169
	xor	$a1, $a1, $a3
	xori	$a2, $a2, 108
	or	$a1, $a1, $a2
	bnez	$a1, .LBB6_68
# %bb.8:                                # %if.then5
	st.d	$zero, $sp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16
.Ltmp113:                               # EH_LABEL
	addi.w	$a2, $fp, 0
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
# %bb.9:                                # %invoke.cont.i
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB6_11
# %bb.10:                               # %if.then.i.i.i.i.i
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_11:                               # %invoke.cont7
.Ltmp116:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNK9Fibonacci16show_all_numbersEv)
	jirl	$ra, $ra, 0
.Ltmp117:                               # EH_LABEL
# %bb.12:                               # %invoke.cont9
	ld.d	$s2, $sp, 8
	ld.d	$s3, $sp, 16
	bne	$s2, $s3, .LBB6_23
# %bb.13:                               # %invoke.cont.i.i
	beqz	$s2, .LBB6_15
.LBB6_14:                               # %if.then.i.i.i.i
	ld.d	$a0, $sp, 24
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_15:                               # %_ZN9FibonacciD2Ev.exit
	ld.d	$a1, $sp, 40
	ld.d	$a0, $sp, 32
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB6_3
.LBB6_16:                               # %invoke.cont11
	ld.hu	$a1, $a0, 0
	lu12i.w	$a2, 6
	ori	$a2, $a2, 2164
	bne	$a1, $a2, .LBB6_68
# %bb.17:                               # %if.then13
	st.d	$zero, $sp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16
.Ltmp119:                               # EH_LABEL
	addi.w	$a2, $fp, 0
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.18:                               # %invoke.cont.i33
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB6_20
# %bb.19:                               # %if.then.i.i.i.i.i40
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_20:                               # %invoke.cont16
.Ltmp122:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNK9Fibonacci16show_last_numberEv)
	jirl	$ra, $ra, 0
.Ltmp123:                               # EH_LABEL
# %bb.21:                               # %invoke.cont18
	ld.d	$s2, $sp, 8
	ld.d	$s3, $sp, 16
	bne	$s2, $s3, .LBB6_26
	b	.LBB6_30
	.p2align	4, , 16
.LBB6_22:                               # %_ZSt8_DestroyI6BigIntEvPT_.exit.i.i.i
                                        #   in Loop: Header=BB6_23 Depth=1
	addi.d	$s2, $s2, 24
	beq	$s2, $s3, .LBB6_28
.LBB6_23:                               # %for.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB6_22
# %bb.24:                               # %if.then.i.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB6_23 Depth=1
	ld.d	$a1, $s2, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_22
	.p2align	4, , 16
.LBB6_25:                               # %_ZSt8_DestroyI6BigIntEvPT_.exit.i.i.i54
                                        #   in Loop: Header=BB6_26 Depth=1
	addi.d	$s2, $s2, 24
	beq	$s2, $s3, .LBB6_29
.LBB6_26:                               # %for.body.i.i.i45
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB6_25
# %bb.27:                               # %if.then.i.i.i.i.i.i.i.i53
                                        #   in Loop: Header=BB6_26 Depth=1
	ld.d	$a1, $s2, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_25
.LBB6_28:                               # %invoke.contthread-pre-split.i.i
	ld.d	$s2, $sp, 8
	bnez	$s2, .LBB6_14
	b	.LBB6_15
.LBB6_29:                               # %invoke.contthread-pre-split.i.i57
	ld.d	$s2, $sp, 8
.LBB6_30:                               # %invoke.cont.i.i59
	beqz	$s2, .LBB6_32
# %bb.31:                               # %if.then.i.i.i.i66
	ld.d	$a0, $sp, 24
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_32:                               # %_ZN9FibonacciD2Ev.exit67
	ld.d	$a1, $sp, 40
	ld.d	$a0, $sp, 32
	ori	$s3, $zero, 4
	bne	$a1, $s3, .LBB6_4
.LBB6_33:                               # %invoke.cont22
	ld.w	$a1, $a0, 0
	lu12i.w	$a2, 415446
	ori	$a2, $a2, 3955
	bne	$a1, $a2, .LBB6_49
# %bb.34:                               # %if.then24
	st.d	$zero, $sp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16
.Ltmp125:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.35:                               # %invoke.cont.i79
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB6_37
# %bb.36:                               # %if.then.i.i.i.i.i86
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_37:                               # %_ZN9FibonacciC2Ej.exit88
	ori	$a0, $zero, 3
	blt	$s1, $a0, .LBB6_41
# %bb.38:                               # %for.body.preheader
	addi.d	$s2, $s0, 16
	addi.d	$s4, $s1, -2
	.p2align	4, , 16
.LBB6_39:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
.Ltmp128:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9Fibonacci11show_numberEm)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.40:                               # %for.inc
                                        #   in Loop: Header=BB6_39 Depth=1
	addi.d	$s4, $s4, -1
	addi.d	$s2, $s2, 8
	bnez	$s4, .LBB6_39
.LBB6_41:                               # %for.cond.cleanup
	ld.d	$s2, $sp, 8
	ld.d	$s4, $sp, 16
	bne	$s2, $s4, .LBB6_43
	b	.LBB6_46
	.p2align	4, , 16
.LBB6_42:                               # %_ZSt8_DestroyI6BigIntEvPT_.exit.i.i.i100
                                        #   in Loop: Header=BB6_43 Depth=1
	addi.d	$s2, $s2, 24
	beq	$s2, $s4, .LBB6_45
.LBB6_43:                               # %for.body.i.i.i91
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s2, 0
	beqz	$a0, .LBB6_42
# %bb.44:                               # %if.then.i.i.i.i.i.i.i.i99
                                        #   in Loop: Header=BB6_43 Depth=1
	ld.d	$a1, $s2, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_42
.LBB6_45:                               # %invoke.contthread-pre-split.i.i103
	ld.d	$s2, $sp, 8
.LBB6_46:                               # %invoke.cont.i.i105
	beqz	$s2, .LBB6_48
# %bb.47:                               # %if.then.i.i.i.i112
	ld.d	$a0, $sp, 24
	sub.d	$a1, $a0, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_48:                               # %_ZN9FibonacciD2Ev.exit113
	ld.d	$a1, $sp, 40
	ld.d	$a0, $sp, 32
	bne	$a1, $s3, .LBB6_68
.LBB6_49:                               # %invoke.cont36
	ld.w	$a1, $a0, 0
	lu12i.w	$a2, 411366
	ori	$a2, $a2, 370
	bne	$a1, $a2, .LBB6_68
# %bb.50:                               # %if.then38
	ori	$a0, $zero, 3
	bne	$s1, $a0, .LBB6_52
# %bb.51:
	lu12i.w	$a0, 6
	ori	$s0, $a0, 424
	b	.LBB6_53
.LBB6_52:                               # %cond.false
	ld.d	$a0, $s0, 24
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$s0, $a0
.LBB6_53:                               # %cond.end
	st.d	$zero, $sp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 16
.Ltmp131:                               # EH_LABEL
	addi.d	$a0, $sp, 64
	addi.d	$a1, $sp, 8
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN9Fibonacci10get_numberEj)
	jirl	$ra, $ra, 0
.Ltmp132:                               # EH_LABEL
# %bb.54:                               # %invoke.cont.i129
	ld.d	$a0, $sp, 64
	beqz	$a0, .LBB6_56
# %bb.55:                               # %if.then.i.i.i.i.i136
	ld.d	$a1, $sp, 80
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_56:                               # %_ZN9FibonacciC2Ej.exit138
	addi.w	$a0, $fp, 0
	beqz	$a0, .LBB6_60
# %bb.57:
	addi.w	$s0, $s0, 0
	.p2align	4, , 16
.LBB6_58:                               # %for.body49
                                        # =>This Inner Loop Header: Depth=1
	pcaddu18i	$ra, %call36(rand)
	jirl	$ra, $ra, 0
	mod.w	$a1, $a0, $s0
.Ltmp134:                               # EH_LABEL
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9Fibonacci11show_numberEm)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.59:                               # %for.inc54
                                        #   in Loop: Header=BB6_58 Depth=1
	addi.w	$fp, $fp, -1
	bnez	$fp, .LBB6_58
.LBB6_60:                               # %for.cond.cleanup48
	ld.d	$fp, $sp, 8
	ld.d	$s0, $sp, 16
	bne	$fp, $s0, .LBB6_62
	b	.LBB6_65
	.p2align	4, , 16
.LBB6_61:                               # %_ZSt8_DestroyI6BigIntEvPT_.exit.i.i.i150
                                        #   in Loop: Header=BB6_62 Depth=1
	addi.d	$fp, $fp, 24
	beq	$fp, $s0, .LBB6_64
.LBB6_62:                               # %for.body.i.i.i141
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 0
	beqz	$a0, .LBB6_61
# %bb.63:                               # %if.then.i.i.i.i.i.i.i.i149
                                        #   in Loop: Header=BB6_62 Depth=1
	ld.d	$a1, $fp, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB6_61
.LBB6_64:                               # %invoke.contthread-pre-split.i.i153
	ld.d	$fp, $sp, 8
.LBB6_65:                               # %invoke.cont.i.i155
	beqz	$fp, .LBB6_67
# %bb.66:                               # %if.then.i.i.i.i162
	ld.d	$a0, $sp, 24
	sub.d	$a1, $a0, $fp
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_67:                               # %_ZN9FibonacciD2Ev.exit163
	ld.d	$a0, $sp, 32
.LBB6_68:                               # %if.end61
	addi.d	$a1, $sp, 48
	beq	$a0, $a1, .LBB6_70
# %bb.69:                               # %if.then.i.i
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_70:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
	move	$a0, $zero
	ld.d	$s4, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 96                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 104                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 120                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 128                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 136                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 144
	ret
.LBB6_71:                               # %lpad.i78
.Ltmp127:                               # EH_LABEL
	b	.LBB6_77
.LBB6_72:                               # %lpad.i128
.Ltmp133:                               # EH_LABEL
	b	.LBB6_77
.LBB6_73:                               # %lpad17
.Ltmp124:                               # EH_LABEL
	b	.LBB6_81
.LBB6_74:                               # %lpad.i32
.Ltmp121:                               # EH_LABEL
	b	.LBB6_77
.LBB6_75:                               # %lpad8
.Ltmp118:                               # EH_LABEL
	b	.LBB6_81
.LBB6_76:                               # %lpad.i
.Ltmp115:                               # EH_LABEL
.LBB6_77:                               # %ehcleanup62
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZNSt6vectorI6BigIntSaIS0_EED2Ev)
	jirl	$ra, $ra, 0
	b	.LBB6_82
.LBB6_78:                               # %lpad
.Ltmp112:                               # EH_LABEL
	move	$fp, $a0
	b	.LBB6_82
.LBB6_79:                               # %lpad30
.Ltmp130:                               # EH_LABEL
	b	.LBB6_81
.LBB6_80:                               # %lpad52
.Ltmp136:                               # EH_LABEL
.LBB6_81:                               # %ehcleanup62
	move	$fp, $a0
	addi.d	$a0, $sp, 8
	pcaddu18i	$ra, %call36(_ZN9FibonacciD2Ev)
	jirl	$ra, $ra, 0
.LBB6_82:                               # %ehcleanup62
	ld.d	$a0, $sp, 32
	addi.d	$a1, $sp, 48
	beq	$a0, $a1, .LBB6_84
# %bb.83:                               # %if.then.i.i168
	ld.d	$a1, $sp, 48
	addi.d	$a1, $a1, 1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_84:                               # %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	main, .Lfunc_end6-main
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
	.uleb128 .Ltmp110-.Lfunc_begin4         #   Call between .Lfunc_begin4 and .Ltmp110
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin4         # >> Call Site 2 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin4         #     jumps to .Ltmp112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp113-.Lfunc_begin4         # >> Call Site 3 <<
	.uleb128 .Ltmp114-.Ltmp113              #   Call between .Ltmp113 and .Ltmp114
	.uleb128 .Ltmp115-.Lfunc_begin4         #     jumps to .Ltmp115
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp114-.Lfunc_begin4         # >> Call Site 4 <<
	.uleb128 .Ltmp116-.Ltmp114              #   Call between .Ltmp114 and .Ltmp116
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp116-.Lfunc_begin4         # >> Call Site 5 <<
	.uleb128 .Ltmp117-.Ltmp116              #   Call between .Ltmp116 and .Ltmp117
	.uleb128 .Ltmp118-.Lfunc_begin4         #     jumps to .Ltmp118
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp117-.Lfunc_begin4         # >> Call Site 6 <<
	.uleb128 .Ltmp119-.Ltmp117              #   Call between .Ltmp117 and .Ltmp119
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin4         # >> Call Site 7 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp121-.Lfunc_begin4         #     jumps to .Ltmp121
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin4         # >> Call Site 8 <<
	.uleb128 .Ltmp122-.Ltmp120              #   Call between .Ltmp120 and .Ltmp122
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp122-.Lfunc_begin4         # >> Call Site 9 <<
	.uleb128 .Ltmp123-.Ltmp122              #   Call between .Ltmp122 and .Ltmp123
	.uleb128 .Ltmp124-.Lfunc_begin4         #     jumps to .Ltmp124
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin4         # >> Call Site 10 <<
	.uleb128 .Ltmp125-.Ltmp123              #   Call between .Ltmp123 and .Ltmp125
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin4         # >> Call Site 11 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin4         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin4         # >> Call Site 12 <<
	.uleb128 .Ltmp128-.Ltmp126              #   Call between .Ltmp126 and .Ltmp128
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin4         # >> Call Site 13 <<
	.uleb128 .Ltmp129-.Ltmp128              #   Call between .Ltmp128 and .Ltmp129
	.uleb128 .Ltmp130-.Lfunc_begin4         #     jumps to .Ltmp130
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp129-.Lfunc_begin4         # >> Call Site 14 <<
	.uleb128 .Ltmp131-.Ltmp129              #   Call between .Ltmp129 and .Ltmp131
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp131-.Lfunc_begin4         # >> Call Site 15 <<
	.uleb128 .Ltmp132-.Ltmp131              #   Call between .Ltmp131 and .Ltmp132
	.uleb128 .Ltmp133-.Lfunc_begin4         #     jumps to .Ltmp133
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp132-.Lfunc_begin4         # >> Call Site 16 <<
	.uleb128 .Ltmp134-.Ltmp132              #   Call between .Ltmp132 and .Ltmp134
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp134-.Lfunc_begin4         # >> Call Site 17 <<
	.uleb128 .Ltmp135-.Ltmp134              #   Call between .Ltmp134 and .Ltmp135
	.uleb128 .Ltmp136-.Lfunc_begin4         #     jumps to .Ltmp136
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp135-.Lfunc_begin4         # >> Call Site 18 <<
	.uleb128 .Lfunc_end6-.Ltmp135           #   Call between .Ltmp135 and .Lfunc_end6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end4:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZN9FibonacciD2Ev,"axG",@progbits,_ZN9FibonacciD2Ev,comdat
	.weak	_ZN9FibonacciD2Ev               # -- Begin function _ZN9FibonacciD2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	_ZN9FibonacciD2Ev,@function
_ZN9FibonacciD2Ev:                      # @_ZN9FibonacciD2Ev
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
	bne	$s0, $s1, .LBB7_4
# %bb.1:                                # %invoke.cont.i
	beqz	$s0, .LBB7_7
.LBB7_2:                                # %if.then.i.i.i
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
.LBB7_3:                                # %_ZSt8_DestroyI6BigIntEvPT_.exit.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.d	$s0, $s0, 24
	beq	$s0, $s1, .LBB7_6
.LBB7_4:                                # %for.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB7_3
# %bb.5:                                # %if.then.i.i.i.i.i.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $s0, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB7_3
.LBB7_6:                                # %invoke.contthread-pre-split.i
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB7_2
.LBB7_7:                                # %_ZNSt6vectorI6BigIntSaIS0_EED2Ev.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end7:
	.size	_ZN9FibonacciD2Ev, .Lfunc_end7-_ZN9FibonacciD2Ev
	.cfi_endproc
                                        # -- End function
	.section	.text._ZNSt6vectorI6BigIntSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI6BigIntSaIS0_EED2Ev,comdat
	.weak	_ZNSt6vectorI6BigIntSaIS0_EED2Ev # -- Begin function _ZNSt6vectorI6BigIntSaIS0_EED2Ev
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	_ZNSt6vectorI6BigIntSaIS0_EED2Ev,@function
_ZNSt6vectorI6BigIntSaIS0_EED2Ev:       # @_ZNSt6vectorI6BigIntSaIS0_EED2Ev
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
	bne	$s0, $s1, .LBB8_4
# %bb.1:                                # %invoke.cont
	beqz	$s0, .LBB8_7
.LBB8_2:                                # %if.then.i.i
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
.LBB8_3:                                # %_ZSt8_DestroyI6BigIntEvPT_.exit.i
                                        #   in Loop: Header=BB8_4 Depth=1
	addi.d	$s0, $s0, 24
	beq	$s0, $s1, .LBB8_6
.LBB8_4:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 0
	beqz	$a0, .LBB8_3
# %bb.5:                                # %if.then.i.i.i.i.i.i
                                        #   in Loop: Header=BB8_4 Depth=1
	ld.d	$a1, $s0, 16
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB8_3
.LBB8_6:                                # %invoke.contthread-pre-split
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB8_2
.LBB8_7:                                # %_ZNSt12_Vector_baseI6BigIntSaIS0_EED2Ev.exit
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end8:
	.size	_ZNSt6vectorI6BigIntSaIS0_EED2Ev, .Lfunc_end8-_ZNSt6vectorI6BigIntSaIS0_EED2Ev
	.cfi_endproc
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"Fib ["
	.size	.L.str, 6

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"] = "
	.size	.L.str.1, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"\n"
	.size	.L.str.2, 2

	.type	_ZN6BigInt6head_sE,@object      # @_ZN6BigInt6head_sE
	.bss
	.globl	_ZN6BigInt6head_sE
	.p2align	3, 0x0
_ZN6BigInt6head_sE:
	.dword	0                               # 0x0
	.size	_ZN6BigInt6head_sE, 8

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"bigfib"
	.size	.L.str.3, 7

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"USAGE : "
	.size	.L.str.4, 9

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"  "
	.size	.L.str.5, 3

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	" "
	.size	.L.str.6, 2

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"all"
	.size	.L.str.7, 4

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	" <N>              ---> Fibonacci [0 - N]"
	.size	.L.str.8, 41

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"th"
	.size	.L.str.9, 3

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	" <N>              ---> Fibonacci [N]"
	.size	.L.str.10, 37

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"some"
	.size	.L.str.11, 5

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	" <N1> [<N2> ...]  ---> Fibonacci [N1], Fibonacci [N2], ..."
	.size	.L.str.12, 59

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"rand"
	.size	.L.str.13, 5

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	" <K>  [<M>]       ---> K random Fibonacci numbers ( < M; Default = "
	.size	.L.str.14, 68

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	" )"
	.size	.L.str.15, 3

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"vector::_M_realloc_append"
	.size	.L.str.16, 26

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"vector::_M_default_append"
	.size	.L.str.17, 26

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"basic_string: construction from null is not valid"
	.size	.L.str.19, 50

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
	.addrsig_sym _Unwind_Resume
	.addrsig_sym _ZSt4cout
	.addrsig_sym _ZSt4cerr
	.addrsig_sym _ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE
	.addrsig_sym _ZTVSt15basic_streambufIcSt11char_traitsIcEE
