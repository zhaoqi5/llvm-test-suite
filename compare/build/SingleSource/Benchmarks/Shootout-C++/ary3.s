	.file	"ary3.cpp"
                                        # Start of file scope inline assembly
	.globl	_ZSt21ios_base_library_initv
                                        # End of file scope inline assembly
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function main
	.type	.LCPI0_0,@object
.LCPI0_0:
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.size	.LCPI0_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI0_1,@object
.LCPI0_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI0_1, 16
	.text
	.globl	main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	st.d	$s5, $sp, 48                    # 8-byte Folded Spill
	st.d	$s6, $sp, 40                    # 8-byte Folded Spill
	st.d	$s7, $sp, 32                    # 8-byte Folded Spill
	st.d	$s8, $sp, 24                    # 8-byte Folded Spill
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
	lu12i.w	$a2, 366
	ori	$s1, $a2, 864
	ori	$a2, $zero, 2
	move	$s6, $s1
	bne	$a0, $a2, .LBB0_3
# %bb.1:                                # %cond.end
	ld.d	$a0, $a1, 8
	ori	$a2, $zero, 10
	move	$a1, $zero
	pcaddu18i	$ra, %call36(__isoc23_strtol)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.w	$s6, $a0, 0
	srli.d	$a0, $s6, 61
	bnez	$a0, .LBB0_52
# %bb.2:                                # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i
	slli.d	$a0, $s1, 32
	beqz	$a0, .LBB0_13
.LBB0_3:                                # %if.then.i.i.i.i3.i
	slli.d	$s3, $s6, 2
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $fp, 0
	beq	$s6, $a0, .LBB0_5
# %bb.4:                                # %if.end.i.i.i.i.i.i
	addi.d	$a0, $fp, 4
	addi.d	$a2, $s3, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB0_5:                                # %if.then.i.i.i.i3.i17
.Ltmp0:                                 # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.6:                                # %call4.i.i.i2.i.i.noexc30
	move	$s0, $a0
	alsl.d	$a0, $s6, $fp, 2
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	alsl.d	$s5, $s6, $s0, 2
	st.w	$zero, $s0, 0
	ori	$a0, $zero, 1
	addi.d	$s2, $s0, 4
	beq	$s6, $a0, .LBB0_8
# %bb.7:                                # %if.end.i.i.i.i.i.i23
	add.d	$s6, $s0, $s3
	addi.d	$a2, $s3, -4
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$s2, $s6
.LBB0_8:                                # %invoke.cont4
	addi.w	$a0, $s1, 0
	blez	$a0, .LBB0_14
.LBB0_9:                                # %iter.check
	ori	$a3, $zero, 4
	andi	$a1, $a0, 12
	bstrpick.d	$a4, $a0, 30, 4
	bstrpick.d	$a2, $a0, 30, 2
	bgeu	$a0, $a3, .LBB0_11
# %bb.10:
	move	$a3, $zero
	b	.LBB0_34
.LBB0_11:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 16
	bgeu	$a0, $a3, .LBB0_27
# %bb.12:
	move	$a3, $zero
	b	.LBB0_31
.LBB0_13:
	move	$fp, $zero
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	move	$s0, $zero
	move	$s5, $zero
	move	$s2, $zero
	addi.w	$a0, $s1, 0
	bgtz	$a0, .LBB0_9
.LBB0_14:                               # %for.end24.split
	ld.w	$a1, $s0, 0
.Ltmp3:                                 # EH_LABEL
	pcalau12i	$a0, %got_pc_hi20(_ZSt4cout)
	ld.d	$a0, $a0, %got_pc_lo12(_ZSt4cout)
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.15:                               # %invoke.cont27
.Ltmp5:                                 # EH_LABEL
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	ori	$a2, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
# %bb.16:                               # %invoke.cont29
	ld.w	$a1, $s2, -4
.Ltmp7:                                 # EH_LABEL
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSolsEi)
	jirl	$ra, $ra, 0
.Ltmp8:                                 # EH_LABEL
# %bb.17:                               # %invoke.cont32
	move	$s1, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a0, $a0, -24
	add.d	$a0, $s1, $a0
	ld.d	$s2, $a0, 240
	beqz	$s2, .LBB0_50
# %bb.18:                               # %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
	ld.bu	$a0, $s2, 56
	beqz	$a0, .LBB0_20
# %bb.19:                               # %if.then.i2.i.i
	ld.bu	$a0, $s2, 67
	b	.LBB0_22
.LBB0_20:                               # %if.end.i.i.i
.Ltmp9:                                 # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZNKSt5ctypeIcE13_M_widen_initEv)
	jirl	$ra, $ra, 0
.Ltmp10:                                # EH_LABEL
# %bb.21:                               # %.noexc69
	ld.d	$a0, $s2, 0
	ld.d	$a2, $a0, 48
.Ltmp11:                                # EH_LABEL
	ori	$a1, $zero, 10
	move	$a0, $s2
	jirl	$ra, $a2, 0
.Ltmp12:                                # EH_LABEL
.LBB0_22:                               # %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
.Ltmp13:                                # EH_LABEL
	ext.w.b	$a1, $a0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZNSo3putEc)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.23:                               # %call1.i.noexc
.Ltmp15:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZNSo5flushEv)
	jirl	$ra, $ra, 0
.Ltmp16:                                # EH_LABEL
# %bb.24:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit
	sub.d	$a1, $s5, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_26
# %bb.25:                               # %if.then.i.i.i46
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $fp
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_26:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit47
	move	$a0, $zero
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s6, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 48                    # 8-byte Folded Reload
	ld.d	$s4, $sp, 56                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 80                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 88                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 96                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 104                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 112
	ret
.LBB0_27:                               # %vector.ph
	pcalau12i	$a3, %pc_hi20(.LCPI0_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI0_0)
	slli.d	$a3, $a4, 4
	addi.d	$a5, $fp, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB0_28:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a6, $a6, -16
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB0_28
# %bb.29:                               # %middle.block
	beq	$a3, $a0, .LBB0_36
# %bb.30:                               # %vec.epilog.iter.check
	beqz	$a1, .LBB0_34
.LBB0_31:                               # %vec.epilog.ph
	move	$a6, $a3
	pcalau12i	$a3, %pc_hi20(.LCPI0_1)
	vld	$vr0, $a3, %pc_lo12(.LCPI0_1)
	slli.d	$a3, $a2, 2
	ori	$a5, $a6, 1
	vreplgr2vr.w	$vr1, $a5
	vadd.w	$vr0, $vr1, $vr0
	sub.d	$a5, $a6, $a3
	alsl.d	$a6, $a6, $fp, 2
	.p2align	4, , 16
.LBB0_32:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a6, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, 16
	bnez	$a5, .LBB0_32
# %bb.33:                               # %vec.epilog.middle.block
	beq	$a3, $a0, .LBB0_36
.LBB0_34:                               # %for.body.preheader
	alsl.d	$a5, $a3, $fp, 2
	sub.d	$a6, $a0, $a3
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB0_35:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a3, $a5, 0
	addi.d	$a5, $a5, 4
	addi.d	$a6, $a6, -1
	addi.d	$a3, $a3, 1
	bnez	$a6, .LBB0_35
.LBB0_36:                               # %for.cond12.preheader.preheader
	move	$a3, $zero
	slli.d	$a4, $a4, 4
	sub.d	$a5, $a0, $a4
	slli.d	$a2, $a2, 2
	sub.d	$a6, $a0, $a2
	slli.d	$t1, $a0, 2
	addi.d	$t0, $t1, -32
	add.d	$a7, $fp, $t0
	add.d	$t0, $s0, $t0
	addi.d	$t2, $t1, -16
	add.d	$t1, $fp, $t2
	add.d	$t2, $s0, $t2
	sub.d	$t3, $zero, $a2
	addi.d	$t4, $fp, -4
	addi.d	$t5, $s0, -4
	ori	$t6, $zero, 4
	ori	$t7, $zero, 1
	ori	$t8, $zero, 1000
	ori	$s3, $zero, 16
	b	.LBB0_38
	.p2align	4, , 16
.LBB0_37:                               # %for.cond12.for.cond.cleanup_crit_edge
                                        #   in Loop: Header=BB0_38 Depth=1
	addi.w	$a3, $a3, 1
	beq	$a3, $t8, .LBB0_14
.LBB0_38:                               # %iter.check149
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_42 Depth 2
                                        #     Child Loop BB0_46 Depth 2
                                        #     Child Loop BB0_49 Depth 2
	move	$s8, $a0
	bltu	$a0, $t6, .LBB0_48
# %bb.39:                               # %vector.main.loop.iter.check137
                                        #   in Loop: Header=BB0_38 Depth=1
	addi.w	$s6, $s1, 0
	bgeu	$s6, $s3, .LBB0_41
# %bb.40:                               #   in Loop: Header=BB0_38 Depth=1
	move	$ra, $zero
	b	.LBB0_45
	.p2align	4, , 16
.LBB0_41:                               # %vector.body141.preheader
                                        #   in Loop: Header=BB0_38 Depth=1
	move	$s6, $t0
	move	$s7, $a7
	move	$s8, $a4
	.p2align	4, , 16
.LBB0_42:                               # %vector.body141
                                        #   Parent Loop BB0_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvld	$xr0, $s7, 0
	xvld	$xr1, $s7, -32
	xvld	$xr2, $s6, 0
	xvld	$xr3, $s6, -32
	xvadd.w	$xr0, $xr2, $xr0
	xvadd.w	$xr1, $xr3, $xr1
	xvst	$xr0, $s6, 0
	xvst	$xr1, $s6, -32
	addi.d	$s8, $s8, -16
	addi.d	$s7, $s7, -64
	addi.d	$s6, $s6, -64
	bnez	$s8, .LBB0_42
# %bb.43:                               # %middle.block147
                                        #   in Loop: Header=BB0_38 Depth=1
	beq	$a4, $a0, .LBB0_37
# %bb.44:                               # %vec.epilog.iter.check150
                                        #   in Loop: Header=BB0_38 Depth=1
	move	$ra, $a4
	move	$s8, $a5
	beqz	$a1, .LBB0_48
.LBB0_45:                               # %vec.epilog.ph153
                                        #   in Loop: Header=BB0_38 Depth=1
	slli.d	$s7, $ra, 2
	sub.d	$s6, $t1, $s7
	sub.d	$s7, $t2, $s7
	add.d	$s8, $t3, $ra
	.p2align	4, , 16
.LBB0_46:                               # %vec.epilog.vector.body156
                                        #   Parent Loop BB0_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vld	$vr0, $s6, 0
	vld	$vr1, $s7, 0
	vadd.w	$vr0, $vr1, $vr0
	vst	$vr0, $s7, 0
	addi.d	$s6, $s6, -16
	addi.d	$s8, $s8, 4
	addi.d	$s7, $s7, -16
	bnez	$s8, .LBB0_46
# %bb.47:                               # %vec.epilog.middle.block161
                                        #   in Loop: Header=BB0_38 Depth=1
	move	$s8, $a6
	beq	$a2, $a0, .LBB0_37
.LBB0_48:                               # %for.body14.preheader
                                        #   in Loop: Header=BB0_38 Depth=1
	addi.d	$s6, $s8, 1
	alsl.d	$s7, $s8, $t4, 2
	alsl.d	$s8, $s8, $t5, 2
	.p2align	4, , 16
.LBB0_49:                               # %for.body14
                                        #   Parent Loop BB0_38 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$ra, $s7, 0
	ld.w	$s4, $s8, 0
	add.d	$s4, $s4, $ra
	st.w	$s4, $s8, 0
	addi.d	$s6, $s6, -1
	addi.d	$s7, $s7, -4
	addi.d	$s8, $s8, -4
	blt	$t7, $s6, .LBB0_49
	b	.LBB0_37
.LBB0_50:                               # %if.then.i.i.i67
.Ltmp17:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZSt16__throw_bad_castv)
	jirl	$ra, $ra, 0
.Ltmp18:                                # EH_LABEL
# %bb.51:                               # %.noexc68
.LBB0_52:                               # %if.then.i.i
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.LBB0_53:                               # %ehcleanup.thread
.Ltmp2:                                 # EH_LABEL
	move	$s1, $a0
	b	.LBB0_56
.LBB0_54:                               # %ehcleanup
.Ltmp19:                                # EH_LABEL
	move	$s1, $a0
	sub.d	$a1, $s5, $s0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_57
# %bb.55:
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sub.d	$s3, $a0, $fp
.LBB0_56:                               # %if.then.i.i.i62
	move	$a0, $fp
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB0_57:                               # %ehcleanup37
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	main, .Lfunc_end0-main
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
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 3 <<
	.uleb128 .Ltmp3-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp3
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 4 <<
	.uleb128 .Ltmp16-.Ltmp3                 #   Call between .Ltmp3 and .Ltmp16
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.uleb128 .Ltmp19-.Lfunc_begin0          #     jumps to .Ltmp19
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Lfunc_end0-.Ltmp18            #   Call between .Ltmp18 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	" "
	.size	.L.str, 2

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.1, 49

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
