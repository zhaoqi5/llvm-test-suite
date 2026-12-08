	.file	"lambda.cc"
	.text
	.globl	main                            # -- Begin function main
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	main,@function
main:                                   # @main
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
	lu12i.w	$a0, 1
	ori	$a0, $a0, 2880
	sub.d	$sp, $sp, $a0
	.cfi_def_cfa_offset 9008
	pcalau12i	$a0, %pc_hi20(.Lstr)
	addi.d	$a0, $a0, %pc_lo12(.Lstr)
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	lu12i.w	$a1, 1
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(getcwd)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_2
# %bb.1:                                # %if.then
	ori	$a1, $zero, 47
	move	$fp, $a0
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	addi.d	$a1, $a0, 1
	maskeqz	$a1, $a1, $a0
	masknez	$a0, $fp, $a0
	or	$a0, $a0, $a1
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
.LBB0_2:                                # %if.end
	addi.d	$a0, $sp, 160
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN12token_streamC1EPKc)
	jirl	$ra, $ra, 0
.Ltmp0:                                 # EH_LABEL
	addi.d	$a0, $sp, 160
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN12token_stream4openEPKc)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.3:                                # %invoke.cont
.Ltmp3:                                 # EH_LABEL
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 160
	pcaddu18i	$ra, %call36(_ZN24lambda_expression_parserC1EP12token_stream)
	jirl	$ra, $ra, 0
.Ltmp4:                                 # EH_LABEL
# %bb.4:                                # %invoke.cont6
	st.d	$zero, $sp, 136
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$s1, $zero, 10
	pcalau12i	$a0, %got_pc_hi20(trace_lambda)
	ld.d	$a0, $a0, %got_pc_lo12(trace_lambda)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(print_symbols)
	ld.d	$a0, $a0, %got_pc_lo12(print_symbols)
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(applicative_order)
	ld.d	$a0, $a0, %got_pc_lo12(applicative_order)
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(reduce_body)
	ld.d	$a0, $a0, %got_pc_lo12(reduce_body)
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(step_lambda)
	ld.d	$a0, $a0, %got_pc_lo12(step_lambda)
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(brief_print)
	ld.d	$a0, $a0, %got_pc_lo12(brief_print)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(reduce_fully)
	ld.d	$a0, $a0, %got_pc_lo12(reduce_fully)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(step_thru)
	ld.d	$a0, $a0, %got_pc_lo12(step_thru)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$s2, $a0, %pc_lo12(.L.str.6)
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	b	.LBB0_7
	.p2align	4, , 16
.LBB0_5:                                # %if.end276
                                        #   in Loop: Header=BB0_7 Depth=1
	beqz	$s3, .LBB0_7
.LBB0_6:                                # %delete.notnull280
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
	move	$a0, $s3
	jirl	$ra, $a1, 0
.LBB0_7:                                # %while.cond
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_18 Depth 2
                                        #       Child Loop BB0_29 Depth 3
                                        #     Child Loop BB0_36 Depth 2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.Ltmp6:                                 # EH_LABEL
	addi.d	$a0, $sp, 144
	addi.d	$a1, $sp, 136
	pcaddu18i	$ra, %call36(_ZN24lambda_expression_parser10expressionEPP11arglst_node)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.8:                                # %invoke.cont11
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s3, $a0
	beqz	$a0, .LBB0_7
# %bb.9:                                # %if.then14
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 24
	st.w	$zero, $sp, 132
.Ltmp9:                                 # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp10:                                # EH_LABEL
# %bb.10:                               # %invoke.cont16
                                        #   in Loop: Header=BB0_7 Depth=1
	ori	$a1, $zero, 2
	beq	$a0, $a1, .LBB0_52
# %bb.11:                               # %if.end21
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s3, 0
	ld.d	$a3, $a0, 112
.Ltmp11:                                # EH_LABEL
	move	$a0, $s3
	move	$a1, $zero
	move	$a2, $zero
	jirl	$ra, $a3, 0
.Ltmp12:                                # EH_LABEL
# %bb.12:                               # %invoke.cont26
                                        #   in Loop: Header=BB0_7 Depth=1
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
	pcaddu18i	$ra, %call36(_ZN4node5resetEv)
	jirl	$ra, $ra, 0
.Ltmp14:                                # EH_LABEL
# %bb.13:                               # %invoke.cont29
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $sp, 72                    # 8-byte Folded Reload
	ld.w	$s2, $a0, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	ld.w	$s0, $a0, 0
	ld.d	$a0, $sp, 56                    # 8-byte Folded Reload
	ld.w	$s7, $a0, 0
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	ld.w	$s6, $a0, 0
	ld.d	$a0, $s3, 0
	ld.d	$a1, $sp, 96                    # 8-byte Folded Reload
	ld.w	$s8, $a1, 0
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	ld.w	$fp, $a1, 0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	ld.w	$s5, $a1, 0
	ld.d	$a1, $a0, 24
.Ltmp15:                                # EH_LABEL
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp16:                                # EH_LABEL
# %bb.14:                               # %invoke.cont60
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s4, $a0
	sltu	$a0, $zero, $s2
	slli.w	$a0, $a0, 5
	sltu	$a1, $zero, $s0
	slli.w	$a1, $a1, 3
	or	$a0, $a0, $a1
	sltu	$a1, $zero, $s7
	slli.w	$a1, $a1, 1
	sltu	$a2, $zero, $s6
	slli.w	$a2, $a2, 2
	or	$a1, $a1, $a2
	or	$a0, $a0, $a1
	sltu	$a1, $zero, $s8
	sltu	$a2, $zero, $fp
	slli.w	$a2, $a2, 4
	or	$a1, $a1, $a2
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ld.w	$a2, $a2, 0
	sltu	$a3, $zero, $s5
	slli.w	$a3, $a3, 8
	or	$a1, $a1, $a3
	or	$s5, $a0, $a1
	beqz	$a2, .LBB0_31
# %bb.15:                               # %if.then64
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $sp, 136
	ld.d	$a4, $a0, 104
.Ltmp17:                                # EH_LABEL
	addi.d	$a3, $sp, 132
	move	$a0, $s3
	move	$a2, $s5
	jirl	$ra, $a4, 0
.Ltmp18:                                # EH_LABEL
# %bb.16:                               # %do.body.preheader
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s6, $a0
	beqz	$a0, .LBB0_6
# %bb.17:                               # %if.then71.lr.ph
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s7, $s5
	bstrins.d	$s7, $zero, 3, 3
	ori	$s0, $zero, 3
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB0_18:                               # %if.then71
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB0_29 Depth 3
	ld.wu	$a0, $sp, 132
	andi	$a1, $a0, 2
	andi	$a0, $a0, 4
	maskeqz	$a2, $s2, $a0
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	maskeqz	$a0, $a0, $a1
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	masknez	$a1, $a2, $a1
	or	$a1, $a1, $a0
	ld.d	$a0, $sp, 104                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136
	bne	$s4, $s0, .LBB0_20
# %bb.19:                               # %if.then83
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$a0, $s6, 0
	ld.d	$a3, $a0, 112
.Ltmp21:                                # EH_LABEL
	move	$a0, $s6
	move	$a2, $s7
	jirl	$ra, $a3, 0
.Ltmp22:                                # EH_LABEL
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_20:                               # %if.else88
                                        #   in Loop: Header=BB0_18 Depth=2
.Ltmp19:                                # EH_LABEL
	move	$a0, $s6
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_ZNK8exp_node14symbolic_printEPK9alst_nodei)
	jirl	$ra, $ra, 0
.Ltmp20:                                # EH_LABEL
.LBB0_21:                               # %if.end90
                                        #   in Loop: Header=BB0_18 Depth=2
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.wu	$a0, $sp, 132
	andi	$a1, $a0, 2
	beqz	$a1, .LBB0_5
# %bb.22:                               # %if.then95
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$a2, $s6, 0
	ld.d	$a1, $sp, 136
	ld.d	$a4, $a2, 104
	bstrins.d	$a0, $zero, 2, 1
	st.w	$a0, $sp, 132
.Ltmp23:                                # EH_LABEL
	addi.d	$a3, $sp, 132
	move	$a0, $s6
	move	$a2, $s5
	jirl	$ra, $a4, 0
.Ltmp24:                                # EH_LABEL
# %bb.23:                               # %invoke.cont100
                                        #   in Loop: Header=BB0_18 Depth=2
	move	$s8, $a0
	beqz	$a0, .LBB0_26
# %bb.24:                               # %invoke.cont100
                                        #   in Loop: Header=BB0_18 Depth=2
	beq	$s6, $s8, .LBB0_26
# %bb.25:                               # %delete.notnull106
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a0, 16
	move	$a0, $s6
	jirl	$ra, $a1, 0
	xor	$a0, $s6, $s3
	sltui	$a0, $a0, 1
	masknez	$s3, $s3, $a0
	move	$s6, $s8
.LBB0_26:                               # %if.end113
                                        #   in Loop: Header=BB0_18 Depth=2
	ld.bu	$a0, $sp, 132
	andi	$a0, $a0, 2
	beqz	$a0, .LBB0_5
# %bb.27:                               # %invoke.cont123
                                        #   in Loop: Header=BB0_18 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %got_pc_hi20(stdin)
	ld.d	$fp, $a0, %got_pc_lo12(stdin)
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_18
# %bb.28:                               # %invoke.cont128.preheader
                                        #   in Loop: Header=BB0_18 Depth=2
	move	$s8, $a0
	.p2align	4, , 16
.LBB0_29:                               # %invoke.cont128
                                        #   Parent Loop BB0_7 Depth=1
                                        #     Parent Loop BB0_18 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $fp, 0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB0_29
# %bb.30:                               # %if.end132
                                        #   in Loop: Header=BB0_18 Depth=2
	bstrins.d	$s8, $zero, 5, 5
	ori	$a0, $zero, 78
	bne	$s8, $a0, .LBB0_18
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_31:                               # %if.else168
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.w	$a0, $a0, 0
	beqz	$a0, .LBB0_41
# %bb.32:                               # %if.then170
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $sp, 136
	ld.d	$a4, $a0, 104
	ori	$s5, $s5, 1
.Ltmp26:                                # EH_LABEL
	addi.d	$a3, $sp, 132
	move	$a0, $s3
	move	$a2, $s5
	jirl	$ra, $a4, 0
.Ltmp27:                                # EH_LABEL
# %bb.33:                               # %do.body178.preheader
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s7, $a0
	ori	$fp, $zero, 3
	b	.LBB0_36
	.p2align	4, , 16
.LBB0_34:                               #   in Loop: Header=BB0_36 Depth=2
	move	$s6, $s7
	ld.bu	$a0, $sp, 132
	andi	$a0, $a0, 2
	move	$s7, $s6
	bnez	$a0, .LBB0_36
	b	.LBB0_46
	.p2align	4, , 16
.LBB0_35:                               # %delete.notnull196
                                        #   in Loop: Header=BB0_36 Depth=2
	ld.d	$a0, $s7, 0
	ld.d	$a1, $a0, 16
	move	$a0, $s7
	jirl	$ra, $a1, 0
	xor	$a0, $s7, $s3
	sltui	$a0, $a0, 1
	masknez	$s3, $s3, $a0
	ld.bu	$a0, $sp, 132
	andi	$a0, $a0, 2
	move	$s7, $s6
	beqz	$a0, .LBB0_46
.LBB0_36:                               # %do.body178
                                        #   Parent Loop BB0_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beqz	$s7, .LBB0_5
# %bb.37:                               # %if.then180
                                        #   in Loop: Header=BB0_36 Depth=2
	ld.wu	$a0, $sp, 132
	andi	$a1, $a0, 2
	beqz	$a1, .LBB0_45
# %bb.38:                               # %if.then184
                                        #   in Loop: Header=BB0_36 Depth=2
	ld.d	$a2, $s7, 0
	ld.d	$a1, $sp, 136
	ld.d	$a4, $a2, 104
	bstrins.d	$a0, $zero, 1, 1
	st.w	$a0, $sp, 132
.Ltmp28:                                # EH_LABEL
	addi.d	$a3, $sp, 132
	move	$a0, $s7
	move	$a2, $s5
	jirl	$ra, $a4, 0
.Ltmp29:                                # EH_LABEL
# %bb.39:                               # %invoke.cont189
                                        #   in Loop: Header=BB0_36 Depth=2
	move	$s6, $a0
	beqz	$a0, .LBB0_34
# %bb.40:                               # %invoke.cont189
                                        #   in Loop: Header=BB0_36 Depth=2
	bne	$s7, $s6, .LBB0_35
	b	.LBB0_34
.LBB0_41:                               # %if.else243
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s3, 0
	ld.d	$a1, $sp, 136
	ld.d	$a4, $a0, 104
.Ltmp35:                                # EH_LABEL
	addi.d	$a3, $sp, 132
	move	$a0, $s3
	move	$a2, $s5
	jirl	$ra, $a4, 0
.Ltmp36:                                # EH_LABEL
# %bb.42:                               # %invoke.cont248
                                        #   in Loop: Header=BB0_7 Depth=1
	move	$s6, $a0
	beqz	$a0, .LBB0_6
# %bb.43:                               # %if.then251
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136
	ori	$a0, $zero, 3
	bne	$s4, $a0, .LBB0_50
# %bb.44:                               # %if.then255
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a3, $a0, 112
	bstrins.d	$s5, $zero, 3, 3
.Ltmp39:                                # EH_LABEL
	move	$a0, $s6
	move	$a2, $s5
	jirl	$ra, $a3, 0
.Ltmp40:                                # EH_LABEL
	b	.LBB0_51
.LBB0_45:                               #   in Loop: Header=BB0_7 Depth=1
	move	$s6, $s7
.LBB0_46:                               # %if.then219
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $sp, 8                     # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 136
	bne	$s4, $fp, .LBB0_48
# %bb.47:                               # %if.then223
                                        #   in Loop: Header=BB0_7 Depth=1
	ld.d	$a0, $s6, 0
	ld.d	$a3, $a0, 112
	bstrins.d	$s5, $zero, 3, 3
.Ltmp33:                                # EH_LABEL
	move	$a0, $s6
	move	$a2, $s5
	jirl	$ra, $a3, 0
.Ltmp34:                                # EH_LABEL
	b	.LBB0_49
.LBB0_48:                               # %if.else228
                                        #   in Loop: Header=BB0_7 Depth=1
.Ltmp31:                                # EH_LABEL
	move	$a0, $s6
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_ZNK8exp_node14symbolic_printEPK9alst_nodei)
	jirl	$ra, $ra, 0
.Ltmp32:                                # EH_LABEL
.LBB0_49:                               # %if.end230
                                        #   in Loop: Header=BB0_7 Depth=1
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a0, 16
	move	$a0, $s6
	jirl	$ra, $a1, 0
	bne	$s6, $s3, .LBB0_5
	b	.LBB0_7
.LBB0_50:                               # %if.else260
                                        #   in Loop: Header=BB0_7 Depth=1
.Ltmp37:                                # EH_LABEL
	move	$a0, $s6
	move	$a2, $s5
	pcaddu18i	$ra, %call36(_ZNK8exp_node14symbolic_printEPK9alst_nodei)
	jirl	$ra, $ra, 0
.Ltmp38:                                # EH_LABEL
.LBB0_51:                               # %if.end262
                                        #   in Loop: Header=BB0_7 Depth=1
	ori	$a0, $zero, 10
	pcaddu18i	$ra, %call36(putchar)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s6, 0
	ld.d	$a1, $a0, 16
	move	$a0, $s6
	jirl	$ra, $a1, 0
	bne	$s6, $s3, .LBB0_6
	b	.LBB0_7
.LBB0_52:                               # %while.end297
	ld.d	$a0, $s3, 0
	ld.d	$a1, $a0, 16
	move	$a0, $s3
	jirl	$ra, $a1, 0
.Ltmp42:                                # EH_LABEL
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN12token_stream5closeEv)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.53:                               # %invoke.cont298
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN24lambda_expression_parserD1Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN12token_streamD1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2880
	add.d	$sp, $sp, $a1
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
.LBB0_54:                               # %lpad10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp44:                                # EH_LABEL
	b	.LBB0_62
.LBB0_55:                               # %lpad5
.Ltmp5:                                 # EH_LABEL
	b	.LBB0_57
.LBB0_56:                               # %lpad
.Ltmp2:                                 # EH_LABEL
.LBB0_57:                               # %lpad
	move	$fp, $a0
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN12token_streamD1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB0_58:                               # %lpad10.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp8:                                 # EH_LABEL
	b	.LBB0_62
.LBB0_59:                               # %lpad188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp30:                                # EH_LABEL
	b	.LBB0_62
.LBB0_60:                               # %lpad188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp41:                                # EH_LABEL
	b	.LBB0_62
.LBB0_61:                               # %lpad188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp25:                                # EH_LABEL
.LBB0_62:                               # %ehcleanup300
	move	$fp, $a0
	addi.d	$a0, $sp, 144
	pcaddu18i	$ra, %call36(_ZN24lambda_expression_parserD1Ev)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 160
	pcaddu18i	$ra, %call36(_ZN12token_streamD1Ev)
	jirl	$ra, $ra, 0
	move	$a0, $fp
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
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 6 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp11-.Ltmp10                #   Call between .Ltmp10 and .Ltmp11
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp18-.Ltmp13                #   Call between .Ltmp13 and .Ltmp18
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp21-.Ltmp18                #   Call between .Ltmp18 and .Ltmp21
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp20-.Ltmp21                #   Call between .Ltmp21 and .Ltmp20
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp23-.Ltmp20                #   Call between .Ltmp20 and .Ltmp23
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.uleb128 .Ltmp25-.Lfunc_begin0          #     jumps to .Ltmp25
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp26-.Ltmp24                #   Call between .Ltmp24 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp30-.Lfunc_begin0          #     jumps to .Ltmp30
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin0          # >> Call Site 19 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 20 <<
	.uleb128 .Ltmp39-.Ltmp36                #   Call between .Ltmp36 and .Ltmp39
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 21 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 22 <<
	.uleb128 .Ltmp33-.Ltmp40                #   Call between .Ltmp40 and .Ltmp33
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 23 <<
	.uleb128 .Ltmp32-.Ltmp33                #   Call between .Ltmp33 and .Ltmp32
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp32-.Lfunc_begin0          # >> Call Site 24 <<
	.uleb128 .Ltmp37-.Ltmp32                #   Call between .Ltmp32 and .Ltmp37
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp37-.Lfunc_begin0          # >> Call Site 25 <<
	.uleb128 .Ltmp38-.Ltmp37                #   Call between .Ltmp37 and .Ltmp38
	.uleb128 .Ltmp41-.Lfunc_begin0          #     jumps to .Ltmp41
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin0          # >> Call Site 26 <<
	.uleb128 .Ltmp42-.Ltmp38                #   Call between .Ltmp38 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 27 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp44-.Lfunc_begin0          #     jumps to .Ltmp44
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 28 <<
	.uleb128 .Lfunc_end0-.Ltmp43            #   Call between .Ltmp43 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.type	.L.str.2,@object                # @.str.2
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.2:
	.asciz	"<< "
	.size	.L.str.2, 4

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"==> "
	.size	.L.str.3, 5

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"="
	.size	.L.str.5, 2

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"H"
	.size	.L.str.6, 2

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"B"
	.size	.L.str.7, 2

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"=%1.1s==> "
	.size	.L.str.8, 11

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"*** Continue?[y/n]:"
	.size	.L.str.9, 20

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"====>"
	.size	.L.str.11, 6

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"Copyright (c) 2000 John A. Maiorana. All rights reserved."
	.size	.Lstr, 58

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
