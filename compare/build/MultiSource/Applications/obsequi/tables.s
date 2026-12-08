	.file	"tables.c"
	.text
	.globl	init_static_tables              # -- Begin function init_static_tables
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	init_static_tables,@function
init_static_tables:                     # @init_static_tables
# %bb.0:                                # %entry
	pcalau12i	$a0, %pc_hi20(countbits16)
	addi.d	$a1, $a0, %pc_lo12(countbits16)
	move	$a2, $zero
	st.w	$zero, $a1, 0
	addi.d	$a3, $a1, 4
	ori	$a4, $zero, 1
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	.p2align	4, , 16
.LBB0_1:                                # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a2, $a2, 1
	slli.d	$a5, $a2, 1
	bstrpick.d	$a5, $a5, 32, 2
	slli.d	$a5, $a5, 2
	ldx.w	$a5, $a1, $a5
	andi	$a6, $a4, 1
	add.d	$a5, $a6, $a5
	st.w	$a5, $a3, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 1
	bne	$a2, $a0, .LBB0_1
# %bb.2:                                # %for.body.i1.preheader
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(lastbit16)
	addi.d	$a1, $a1, %pc_lo12(lastbit16)
	addi.d	$a2, $a1, 4
	ori	$a3, $zero, 1
	ori	$a4, $zero, 15
	ori	$a5, $zero, 14
	ori	$a6, $zero, 13
	ori	$a7, $zero, 12
	ori	$t0, $zero, 11
	ori	$t1, $zero, 10
	ori	$t2, $zero, 9
	ori	$t3, $zero, 8
	ori	$t4, $zero, 7
	ori	$t5, $zero, 6
	ori	$t6, $zero, 5
	ori	$t7, $zero, 4
	ori	$t8, $zero, 3
	ori	$fp, $zero, 2
	ori	$s0, $zero, 1
	b	.LBB0_5
	.p2align	4, , 16
.LBB0_3:                                # %if.then.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$zero, $a2, 0
.LBB0_4:                                # %for.inc.i
                                        #   in Loop: Header=BB0_5 Depth=1
	addi.d	$a2, $a2, 4
	addi.d	$a0, $a0, -1
	addi.d	$s0, $s0, 1
	beqz	$a0, .LBB0_35
.LBB0_5:                                # %for.body.i1
                                        # =>This Inner Loop Header: Depth=1
	andi	$s1, $s0, 1
	bnez	$s1, .LBB0_3
# %bb.6:                                # %if.end.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 2
	bnez	$s1, .LBB0_21
# %bb.7:                                # %if.end6.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 4
	bnez	$s1, .LBB0_22
# %bb.8:                                # %if.end12.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 8
	bnez	$s1, .LBB0_23
# %bb.9:                                # %if.end18.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 16
	bnez	$s1, .LBB0_24
# %bb.10:                               # %if.end24.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 32
	bnez	$s1, .LBB0_25
# %bb.11:                               # %if.end30.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 64
	bnez	$s1, .LBB0_26
# %bb.12:                               # %if.end36.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 128
	bnez	$s1, .LBB0_27
# %bb.13:                               # %if.end42.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 256
	bnez	$s1, .LBB0_28
# %bb.14:                               # %if.end48.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 512
	bnez	$s1, .LBB0_29
# %bb.15:                               # %if.end54.i
                                        #   in Loop: Header=BB0_5 Depth=1
	andi	$s1, $s0, 1024
	bnez	$s1, .LBB0_30
# %bb.16:                               # %if.end60.i
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.d	$s1, $s0, 52
	bltz	$s1, .LBB0_31
# %bb.17:                               # %if.end66.i
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.d	$s1, $s0, 51
	bltz	$s1, .LBB0_32
# %bb.18:                               # %if.end72.i
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.d	$s1, $s0, 50
	bltz	$s1, .LBB0_33
# %bb.19:                               # %if.end78.i
                                        #   in Loop: Header=BB0_5 Depth=1
	slli.d	$s1, $s0, 49
	bltz	$s1, .LBB0_34
# %bb.20:                               # %if.then87.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$a4, $a2, 0
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_21:                               # %if.then3.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$a3, $a2, 0
	b	.LBB0_4
.LBB0_22:                               # %if.then9.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$fp, $a2, 0
	b	.LBB0_4
.LBB0_23:                               # %if.then15.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t8, $a2, 0
	b	.LBB0_4
.LBB0_24:                               # %if.then21.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t7, $a2, 0
	b	.LBB0_4
.LBB0_25:                               # %if.then27.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t6, $a2, 0
	b	.LBB0_4
.LBB0_26:                               # %if.then33.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t5, $a2, 0
	b	.LBB0_4
.LBB0_27:                               # %if.then39.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t4, $a2, 0
	b	.LBB0_4
.LBB0_28:                               # %if.then45.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t3, $a2, 0
	b	.LBB0_4
.LBB0_29:                               # %if.then51.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t2, $a2, 0
	b	.LBB0_4
.LBB0_30:                               # %if.then57.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t1, $a2, 0
	b	.LBB0_4
.LBB0_31:                               # %if.then63.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$t0, $a2, 0
	b	.LBB0_4
.LBB0_32:                               # %if.then69.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$a7, $a2, 0
	b	.LBB0_4
.LBB0_33:                               # %if.then75.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$a6, $a2, 0
	b	.LBB0_4
.LBB0_34:                               # %if.then81.i
                                        #   in Loop: Header=BB0_5 Depth=1
	st.w	$a5, $a2, 0
	b	.LBB0_4
.LBB0_35:                               # %init_lastbit.exit
	ori	$a0, $zero, 100
	st.w	$a0, $a1, 0
	lu12i.w	$a0, -65536
	lu32i.d	$a0, 0
	pcalau12i	$a1, %pc_hi20(move_table16)
	addi.d	$a1, $a1, %pc_lo12(move_table16)
	move	$a2, $zero
	move	$a4, $zero
	lu12i.w	$a3, 16
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	b	.LBB0_37
	.p2align	4, , 16
.LBB0_36:                               # %while.end.i
                                        #   in Loop: Header=BB0_37 Depth=1
	slli.d	$a6, $a4, 48
	srai.d	$a6, $a6, 63
	and	$a6, $a6, $a0
	or	$a5, $a5, $a6
	slli.d	$a6, $a2, 2
	addi.d	$a2, $a2, 1
	stx.w	$a5, $a1, $a6
	beq	$a2, $a3, .LBB0_40
.LBB0_37:                               # %while.cond1.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_39 Depth 2
	move	$a5, $zero
	beqz	$a2, .LBB0_36
# %bb.38:                               # %while.body2.preheader.i
                                        #   in Loop: Header=BB0_37 Depth=1
	move	$a6, $a2
	.p2align	4, , 16
.LBB0_39:                               # %while.body2.i
                                        #   Parent Loop BB0_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	sub.d	$a7, $zero, $a6
	and	$a4, $a6, $a7
	slli.d	$t0, $a4, 1
	or	$a7, $t0, $a7
	andn	$a6, $a6, $a7
	addi.w	$a7, $a6, 0
	addi.d	$a5, $a5, 1
	bnez	$a7, .LBB0_39
	b	.LBB0_36
.LBB0_40:                               # %init_movetable.exit
	ret
.Lfunc_end0:
	.size	init_static_tables, .Lfunc_end0-init_static_tables
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function init_less_static_tables
	.type	.LCPI1_0,@object
.LCPI1_0:
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.size	.LCPI1_0, 32
	.text
	.globl	init_less_static_tables
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	init_less_static_tables,@function
init_less_static_tables:                # @init_less_static_tables
# %bb.0:                                # %entry
	pcalau12i	$a0, %got_pc_hi20(g_board_size)
	ld.d	$a0, $a0, %got_pc_lo12(g_board_size)
	ld.w	$a1, $a0, 0
	ld.w	$a2, $a0, 4
	pcalau12i	$a0, %pc_hi20(g_keyinfo)
	addi.d	$a3, $a0, %pc_lo12(g_keyinfo)
	move	$a5, $zero
	lu12i.w	$a4, 12
	addi.w	$a0, $zero, -1
	ori	$a6, $a4, 48
	move	$a7, $a0
	lu32i.d	$a7, 0
	ori	$t0, $zero, 1536
	ori	$t1, $zero, 32
	.p2align	4, , 16
.LBB1_1:                                # %for.cond1.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_2 Depth 2
	move	$t2, $zero
	add.d	$t3, $a3, $a6
	.p2align	4, , 16
.LBB1_2:                                # %vector.body
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	add.d	$t4, $a3, $t2
	st.d	$a7, $t4, 4
	stx.w	$a7, $a3, $t2
	st.d	$a0, $t4, 48
	st.w	$zero, $t4, 56
	add.d	$t4, $t3, $t2
	st.w	$a7, $t4, -44
	st.w	$a7, $t4, 4
	st.w	$a7, $t4, -48
	stx.w	$a7, $t3, $t2
	st.w	$zero, $t4, -40
	addi.d	$t2, $t2, 96
	st.w	$zero, $t4, 8
	bne	$t2, $t0, .LBB1_2
# %bb.3:                                # %for.inc14
                                        #   in Loop: Header=BB1_1 Depth=1
	addi.d	$a5, $a5, 1
	addi.d	$a3, $a3, 1536
	bne	$a5, $t1, .LBB1_1
# %bb.4:                                # %for.cond17.preheader
	blez	$a1, .LBB1_17
# %bb.5:                                # %for.cond17.preheader
	blez	$a2, .LBB1_17
# %bb.6:                                # %for.cond20.preheader.preheader
	pcalau12i	$a3, %pc_hi20(g_keyinfo)
	addi.d	$a6, $a3, %pc_lo12(g_keyinfo)
	move	$a3, $zero
	move	$t0, $zero
	ori	$a5, $a4, 1588
	add.d	$a5, $a6, $a5
	addi.d	$a6, $a6, 1588
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %for.cond20.for.inc70_crit_edge
                                        #   in Loop: Header=BB1_8 Depth=1
	add.d	$a3, $a3, $a2
	addi.d	$a6, $a6, 1536
	addi.d	$a5, $a5, 48
	move	$t0, $a7
	beq	$a7, $a1, .LBB1_17
.LBB1_8:                                # %for.cond20.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_15 Depth 2
                                        #     Child Loop BB1_11 Depth 2
	addi.d	$a7, $t0, 1
	bgeu	$a7, $a1, .LBB1_13
# %bb.9:                                # %for.body22.us.preheader
                                        #   in Loop: Header=BB1_8 Depth=1
	move	$t5, $zero
	mul.d	$t0, $t0, $a2
	move	$t1, $a5
	move	$t2, $a6
	move	$t3, $a3
	b	.LBB1_11
	.p2align	4, , 16
.LBB1_10:                               # %if.end.us
                                        #   in Loop: Header=BB1_11 Depth=2
	st.w	$t7, $t1, -4
	add.d	$t3, $a2, $t3
	st.w	$t3, $t1, 0
	addi.d	$t2, $t2, 48
	addi.d	$t1, $t1, 1536
	move	$t3, $t6
	move	$t5, $t4
	beq	$a2, $t4, .LBB1_7
.LBB1_11:                               # %for.body22.us
                                        #   Parent Loop BB1_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t4, $t5, 1
	addi.d	$t6, $t3, 1
	move	$t7, $t3
	bgeu	$t4, $a2, .LBB1_10
# %bb.12:                               # %if.then.us
                                        #   in Loop: Header=BB1_11 Depth=2
	add.d	$t7, $t5, $t0
	st.w	$t3, $t2, -4
	st.w	$t6, $t2, 0
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_13:                               # %for.body22.preheader
                                        #   in Loop: Header=BB1_8 Depth=1
	move	$t0, $zero
	move	$t1, $a6
	move	$t2, $a3
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_14:                               # %if.end
                                        #   in Loop: Header=BB1_15 Depth=2
	addi.d	$t1, $t1, 48
	move	$t2, $t3
	beq	$a2, $t0, .LBB1_7
.LBB1_15:                               # %for.body22
                                        #   Parent Loop BB1_8 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	addi.d	$t0, $t0, 1
	addi.d	$t3, $t2, 1
	bgeu	$t0, $a2, .LBB1_14
# %bb.16:                               # %if.then
                                        #   in Loop: Header=BB1_15 Depth=2
	st.w	$t2, $t1, -4
	st.w	$t3, $t1, 0
	b	.LBB1_14
.LBB1_17:                               # %for.cond76.preheader.preheader
	addi.d	$sp, $sp, -32
	st.d	$fp, $sp, 24                    # 8-byte Folded Spill
	st.d	$s0, $sp, 16                    # 8-byte Folded Spill
	st.d	$s1, $sp, 8                     # 8-byte Folded Spill
	st.d	$s2, $sp, 0                     # 8-byte Folded Spill
	vreplgr2vr.w	$vr0, $a2
	vreplgr2vr.w	$vr1, $a1
	pcalau12i	$a1, %pc_hi20(g_keyinfo)
	addi.d	$a1, $a1, %pc_lo12(g_keyinfo)
	add.d	$a2, $a1, $a4
	ori	$a3, $a4, 4
	add.d	$a3, $a1, $a3
	ori	$a4, $a4, 24
	add.d	$a4, $a1, $a4
	pcalau12i	$a5, %pc_hi20(.LCPI1_0)
	xvld	$xr2, $a5, %pc_lo12(.LCPI1_0)
	ori	$a5, $zero, 1536
	ori	$a6, $zero, 32
	vpickve2gr.w	$a7, $vr0, 1
	vpickve2gr.w	$t0, $vr0, 0
	pcalau12i	$t1, %got_pc_hi20(g_zobrist)
	ld.d	$t1, $t1, %got_pc_lo12(g_zobrist)
	move	$t2, $zero
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_18:                               # %for.inc94
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.d	$t2, $t2, 1
	addi.d	$a1, $a1, 1536
	addi.d	$a3, $a3, 1536
	addi.d	$a4, $a4, 1536
	addi.d	$a2, $a2, 1536
	beq	$t2, $a6, .LBB1_27
.LBB1_19:                               # %for.cond76.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_22 Depth 2
	move	$t3, $zero
	b	.LBB1_22
	.p2align	4, , 16
.LBB1_20:                               # %if.then.i.1
                                        #   in Loop: Header=BB1_22 Depth=2
	move	$t7, $zero
	xvstx	$xr2, $a3, $t3
	move	$t6, $a0
	move	$t5, $a0
.LBB1_21:                               # %fill_in_key_entry.exit.1
                                        #   in Loop: Header=BB1_22 Depth=2
	st.w	$t6, $t4, 16
	st.w	$t5, $t4, 12
	addi.d	$t3, $t3, 48
	st.w	$t7, $t4, 20
	beq	$t3, $a5, .LBB1_18
.LBB1_22:                               # %for.cond79.preheader
                                        #   Parent Loop BB1_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ldx.w	$t5, $a1, $t3
	add.d	$t4, $a1, $t3
	beq	$t5, $a0, .LBB1_24
# %bb.23:                               # %if.else.i
                                        #   in Loop: Header=BB1_22 Depth=2
	fldx.d	$fa3, $a1, $t3
	vpickve2gr.w	$t5, $vr3, 1
	div.w	$t5, $t5, $a7
	vpickve2gr.w	$t6, $vr3, 0
	div.w	$t6, $t6, $t0
	vinsgr2vr.w	$vr4, $t6, 0
	vinsgr2vr.w	$vr4, $t5, 1
	vmsub.w	$vr3, $vr4, $vr0
	vxori.b	$vr5, $vr4, 255
	vadd.w	$vr5, $vr1, $vr5
	slli.d	$t6, $t6, 7
	add.d	$t6, $t1, $t6
	vpickve2gr.w	$t7, $vr3, 0
	alsl.d	$t6, $t7, $t6, 2
	ld.w	$t6, $t6, 132
	slli.d	$t5, $t5, 7
	add.d	$t5, $t1, $t5
	vpickve2gr.w	$t7, $vr3, 1
	alsl.d	$t5, $t7, $t5, 2
	ld.w	$t5, $t5, 132
	vextrins.w	$vr4, $vr5, 32
	vextrins.w	$vr4, $vr5, 49
	vmul.w	$vr5, $vr4, $vr0
	xor	$t5, $t5, $t6
	st.w	$t5, $t4, 8
	vxori.b	$vr6, $vr3, 255
	vadd.w	$vr6, $vr0, $vr6
	vpermi.w	$vr3, $vr6, 68
	vmadd.w	$vr3, $vr4, $vr0
	vstelm.w	$vr3, $t4, 12, 0
	vstelm.w	$vr3, $t4, 16, 1
	vstelm.w	$vr3, $t4, 24, 2
	vstelm.w	$vr3, $t4, 28, 3
	vshuf4i.w	$vr4, $vr5, 14
	vadd.w	$vr4, $vr4, $vr6
	vdiv.w	$vr5, $vr3, $vr0
	vpickve2gr.w	$t5, $vr5, 0
	slli.d	$t5, $t5, 7
	add.d	$t5, $t1, $t5
	vpickve2gr.w	$t6, $vr5, 1
	slli.d	$t6, $t6, 7
	add.d	$t6, $t1, $t6
	vpickve2gr.w	$t7, $vr5, 2
	vmsub.w	$vr3, $vr5, $vr0
	vpickve2gr.w	$t8, $vr3, 0
	vpickve2gr.w	$fp, $vr3, 1
	alsl.d	$t5, $t8, $t5, 2
	ld.w	$t5, $t5, 132
	alsl.d	$t6, $fp, $t6, 2
	ld.w	$t6, $t6, 132
	slli.d	$t7, $t7, 7
	add.d	$t7, $t1, $t7
	vpickve2gr.w	$t8, $vr3, 2
	xor	$fp, $t6, $t5
	alsl.d	$t7, $t8, $t7, 2
	vpickve2gr.w	$t5, $vr5, 3
	slli.d	$t5, $t5, 7
	add.d	$t5, $t1, $t5
	vpickve2gr.w	$t6, $vr3, 3
	alsl.d	$t8, $t6, $t5, 2
	vpickve2gr.w	$t6, $vr4, 0
	vpickve2gr.w	$t5, $vr4, 1
	div.w	$s0, $t5, $a7
	div.w	$s1, $t6, $t0
	vinsgr2vr.w	$vr3, $s1, 0
	vinsgr2vr.w	$vr3, $s0, 1
	slli.d	$s1, $s1, 7
	add.d	$s1, $t1, $s1
	vmsub.w	$vr4, $vr3, $vr0
	vpickve2gr.w	$s2, $vr4, 0
	alsl.d	$s1, $s2, $s1, 2
	slli.d	$s0, $s0, 7
	add.d	$s0, $t1, $s0
	vpickve2gr.w	$s2, $vr4, 1
	alsl.d	$s0, $s2, $s0, 2
	ld.w	$t7, $t7, 132
	ld.w	$t8, $t8, 132
	ld.w	$s1, $s1, 132
	ld.w	$s0, $s0, 132
	st.w	$fp, $t4, 20
	xor	$t7, $t8, $t7
	st.w	$t7, $t4, 32
	xor	$t7, $s0, $s1
	b	.LBB1_25
	.p2align	4, , 16
.LBB1_24:                               # %if.then.i
                                        #   in Loop: Header=BB1_22 Depth=2
	move	$t7, $zero
	xvst	$xr2, $t4, 4
	move	$t5, $a0
	move	$t6, $a0
.LBB1_25:                               # %fill_in_key_entry.exit
                                        #   in Loop: Header=BB1_22 Depth=2
	st.w	$t6, $t4, 36
	ldx.w	$t6, $a2, $t3
	st.w	$t5, $t4, 40
	st.w	$t7, $t4, 44
	add.d	$t4, $a4, $t3
	beq	$t6, $a0, .LBB1_20
# %bb.26:                               # %if.else.i.1
                                        #   in Loop: Header=BB1_22 Depth=2
	fldx.d	$fa3, $a2, $t3
	vpickve2gr.w	$t5, $vr3, 1
	div.w	$t5, $t5, $a7
	vpickve2gr.w	$t6, $vr3, 0
	div.w	$t6, $t6, $t0
	vinsgr2vr.w	$vr4, $t6, 0
	vinsgr2vr.w	$vr4, $t5, 1
	vmsub.w	$vr3, $vr4, $vr0
	vxori.b	$vr5, $vr4, 255
	vadd.w	$vr5, $vr1, $vr5
	slli.d	$t6, $t6, 7
	add.d	$t6, $t1, $t6
	vpickve2gr.w	$t7, $vr3, 0
	alsl.d	$t6, $t7, $t6, 2
	ld.w	$t6, $t6, 132
	slli.d	$t5, $t5, 7
	add.d	$t5, $t1, $t5
	vpickve2gr.w	$t7, $vr3, 1
	alsl.d	$t5, $t7, $t5, 2
	ld.w	$t5, $t5, 132
	vextrins.w	$vr4, $vr5, 32
	vextrins.w	$vr4, $vr5, 49
	vmul.w	$vr5, $vr4, $vr0
	xor	$t5, $t5, $t6
	st.w	$t5, $t4, -16
	vxori.b	$vr6, $vr3, 255
	vadd.w	$vr6, $vr0, $vr6
	vpermi.w	$vr3, $vr6, 68
	vmadd.w	$vr3, $vr4, $vr0
	vstelm.w	$vr3, $t4, -12, 0
	vstelm.w	$vr3, $t4, -8, 1
	vstelm.w	$vr3, $t4, 0, 2
	vstelm.w	$vr3, $t4, 4, 3
	vshuf4i.w	$vr4, $vr5, 14
	vadd.w	$vr4, $vr4, $vr6
	vdiv.w	$vr5, $vr3, $vr0
	vpickve2gr.w	$t5, $vr5, 0
	slli.d	$t5, $t5, 7
	add.d	$t5, $t1, $t5
	vpickve2gr.w	$t6, $vr5, 1
	slli.d	$t6, $t6, 7
	add.d	$t6, $t1, $t6
	vpickve2gr.w	$t7, $vr5, 2
	vmsub.w	$vr3, $vr5, $vr0
	vpickve2gr.w	$t8, $vr3, 0
	vpickve2gr.w	$fp, $vr3, 1
	alsl.d	$t5, $t8, $t5, 2
	ld.w	$t5, $t5, 132
	alsl.d	$t6, $fp, $t6, 2
	ld.w	$t6, $t6, 132
	slli.d	$t7, $t7, 7
	add.d	$t7, $t1, $t7
	vpickve2gr.w	$t8, $vr3, 2
	xor	$fp, $t6, $t5
	alsl.d	$t7, $t8, $t7, 2
	vpickve2gr.w	$t5, $vr5, 3
	slli.d	$t5, $t5, 7
	add.d	$t5, $t1, $t5
	vpickve2gr.w	$t6, $vr3, 3
	alsl.d	$t8, $t6, $t5, 2
	vpickve2gr.w	$t5, $vr4, 0
	vpickve2gr.w	$t6, $vr4, 1
	div.w	$s0, $t6, $a7
	div.w	$s1, $t5, $t0
	vinsgr2vr.w	$vr3, $s1, 0
	vinsgr2vr.w	$vr3, $s0, 1
	slli.d	$s1, $s1, 7
	add.d	$s1, $t1, $s1
	vmsub.w	$vr4, $vr3, $vr0
	vpickve2gr.w	$s2, $vr4, 0
	alsl.d	$s1, $s2, $s1, 2
	slli.d	$s0, $s0, 7
	add.d	$s0, $t1, $s0
	vpickve2gr.w	$s2, $vr4, 1
	alsl.d	$s0, $s2, $s0, 2
	ld.w	$t7, $t7, 132
	ld.w	$t8, $t8, 132
	ld.w	$s1, $s1, 132
	ld.w	$s0, $s0, 132
	st.w	$fp, $t4, -4
	xor	$t7, $t8, $t7
	st.w	$t7, $t4, 8
	xor	$t7, $s0, $s1
	b	.LBB1_21
.LBB1_27:                               # %for.end96
	ld.d	$s2, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	init_less_static_tables, .Lfunc_end1-init_less_static_tables
                                        # -- End function
	.type	g_keyinfo,@object               # @g_keyinfo
	.bss
	.globl	g_keyinfo
	.p2align	2, 0x0
g_keyinfo:
	.space	98304
	.size	g_keyinfo, 98304

	.type	countbits16,@object             # @countbits16
	.globl	countbits16
	.p2align	2, 0x0
countbits16:
	.space	262144
	.size	countbits16, 262144

	.type	lastbit16,@object               # @lastbit16
	.globl	lastbit16
	.p2align	2, 0x0
lastbit16:
	.space	262144
	.size	lastbit16, 262144

	.type	move_table16,@object            # @move_table16
	.globl	move_table16
	.p2align	2, 0x0
move_table16:
	.space	262144
	.size	move_table16, 262144

	.section	".note.GNU-stack","",@progbits
	.addrsig
