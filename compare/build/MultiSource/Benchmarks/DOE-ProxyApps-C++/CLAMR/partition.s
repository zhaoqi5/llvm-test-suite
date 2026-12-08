	.file	"partition.cpp"
	.section	.rodata.cst8,"aM",@progbits,8
	.p2align	3, 0x0                          # -- Begin function _ZN4Mesh17partition_measureEv
	.type	.LCPI0_0,@object
.LCPI0_0:
	.dword	0x40b087c3b666fb67              # double 4231.7645019878173
	.size	.LCPI0_0, 8
	.type	.LCPI0_1,@object
.LCPI0_1:
	.dword	0x4046a09e667f3bcd              # double 45.254833995939045
	.size	.LCPI0_1, 8
	.text
	.globl	_ZN4Mesh17partition_measureEv
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	_ZN4Mesh17partition_measureEv,@function
_ZN4Mesh17partition_measureEv:          # @_ZN4Mesh17partition_measureEv
.Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception0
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
	pcalau12i	$a1, %pc_hi20(measure_type)
	ld.w	$a1, $a1, %pc_lo12(measure_type)
	beqz	$a1, .LBB0_208
# %bb.1:                                # %if.then
	move	$fp, $a0
	ld.d	$a0, $a0, 1160
	addi.d	$a2, $a0, 127
	srli.d	$a2, $a2, 7
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	addi.d	$a1, $a1, -1
	ori	$a2, $zero, 3
	pcalau12i	$a3, %pc_hi20(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	st.d	$a3, $sp, 48                    # 8-byte Folded Spill
	bltu	$a2, $a1, .LBB0_207
# %bb.2:                                # %if.then
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	addi.w	$s0, $a2, 0
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	jr	$a1
.LBB0_3:                                # %for.cond.preheader
	beqz	$s0, .LBB0_207
# %bb.4:                                # %for.body.lr.ph
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa0, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	move	$a1, $zero
	move	$a2, $zero
	move	$a3, $zero
	lu52i.d	$a4, $zero, 1016
	movgr2fr.d	$fa1, $a4
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_5:                                # %for.cond.cleanup9
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a2, $a2, 128
	movgr2fr.w	$fa2, $t4
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa2, $fa1
	fadd.d	$fa0, $fa2, $fa0
	addi.d	$a1, $a1, 512
	beq	$a3, $s0, .LBB0_206
.LBB0_6:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_8 Depth 2
	move	$t4, $zero
	slli.w	$a4, $a3, 7
	addi.w	$a3, $a3, 1
	slli.w	$a5, $a3, 7
	ori	$a6, $zero, 128
	move	$a7, $a1
	move	$t0, $a2
	b	.LBB0_8
	.p2align	4, , 16
.LBB0_7:                                # %for.inc
                                        #   in Loop: Header=BB0_8 Depth=2
	addi.d	$t0, $t0, 1
	addi.w	$a6, $a6, -1
	addi.d	$a7, $a7, 4
	beqz	$a6, .LBB0_5
.LBB0_8:                                # %for.body10
                                        #   Parent Loop BB0_6 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bgeu	$t0, $a0, .LBB0_7
# %bb.9:                                # %if.end
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$t1, $fp, 1368
	ldx.w	$t5, $t1, $a7
	ld.d	$t2, $fp, 1352
	slt	$t6, $t5, $a4
	slli.d	$t3, $t5, 2
	ldx.w	$t7, $t2, $t3
	ldx.w	$t1, $t2, $a7
	slt	$t5, $t5, $a5
	xori	$t5, $t5, 1
	or	$t5, $t6, $t5
	add.d	$t4, $t4, $t5
	bge	$t1, $t7, .LBB0_11
# %bb.10:                               # %land.lhs.true
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$t5, $fp, 1392
	ldx.w	$t3, $t5, $t3
	slt	$t5, $t3, $a4
	slt	$t3, $t3, $a5
	xori	$t3, $t3, 1
	or	$t3, $t5, $t3
	add.d	$t4, $t4, $t3
.LBB0_11:                               # %if.end47
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$t3, $fp, 1376
	ldx.w	$t6, $t3, $a7
	slt	$t7, $t6, $a4
	slli.d	$t5, $t6, 2
	ldx.w	$t8, $t2, $t5
	slt	$t6, $t6, $a5
	xori	$t6, $t6, 1
	or	$t6, $t7, $t6
	add.d	$t4, $t4, $t6
	bge	$t1, $t8, .LBB0_13
# %bb.12:                               # %land.lhs.true69
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$t6, $fp, 1392
	ldx.w	$t5, $t6, $t5
	slt	$t6, $t5, $a4
	slt	$t5, $t5, $a5
	xori	$t5, $t5, 1
	or	$t5, $t6, $t5
	add.d	$t4, $t4, $t5
.LBB0_13:                               # %if.end87
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$t5, $fp, 1384
	ldx.w	$t6, $t5, $a7
	slt	$t7, $t6, $a4
	slli.d	$t5, $t6, 2
	ldx.w	$t8, $t2, $t5
	slt	$t6, $t6, $a5
	xori	$t6, $t6, 1
	or	$t6, $t7, $t6
	add.d	$t4, $t4, $t6
	bge	$t1, $t8, .LBB0_15
# %bb.14:                               # %land.lhs.true109
                                        #   in Loop: Header=BB0_8 Depth=2
	ldx.w	$t5, $t3, $t5
	slt	$t6, $t5, $a4
	slt	$t5, $t5, $a5
	xori	$t5, $t5, 1
	or	$t5, $t6, $t5
	add.d	$t4, $t4, $t5
.LBB0_15:                               # %if.end127
                                        #   in Loop: Header=BB0_8 Depth=2
	ld.d	$t5, $fp, 1392
	ldx.w	$t6, $t5, $a7
	slt	$t7, $t6, $a4
	slli.d	$t5, $t6, 2
	ldx.w	$t2, $t2, $t5
	slt	$t6, $t6, $a5
	xori	$t6, $t6, 1
	or	$t6, $t7, $t6
	add.w	$t4, $t4, $t6
	bge	$t1, $t2, .LBB0_7
# %bb.16:                               # %land.lhs.true150
                                        #   in Loop: Header=BB0_8 Depth=2
	ldx.w	$t1, $t3, $t5
	slt	$t2, $t1, $a4
	slt	$t1, $t1, $a5
	xori	$t1, $t1, 1
	or	$t1, $t2, $t1
	add.w	$t4, $t4, $t1
	b	.LBB0_7
.LBB0_17:                               # %for.cond422.preheader
	beqz	$s0, .LBB0_207
# %bb.18:                               # %for.body425.lr.ph
	move	$s0, $zero
	move	$s5, $zero
	addi.d	$s1, $sp, 80
	addi.d	$s2, $sp, 104
	b	.LBB0_20
	.p2align	4, , 16
.LBB0_19:                               # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit428
                                        #   in Loop: Header=BB0_20 Depth=1
	beq	$s0, $s4, .LBB0_207
.LBB0_20:                               # %for.body425
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_24 Depth 2
                                        #     Child Loop BB0_64 Depth 2
                                        #     Child Loop BB0_69 Depth 2
                                        #     Child Loop BB0_72 Depth 2
	move	$s4, $s5
	slli.d	$s5, $s5, 2
	st.d	$s1, $sp, 88
	st.d	$s1, $sp, 80
	st.d	$zero, $sp, 96
	slli.w	$s6, $s0, 7
	addi.w	$s0, $s0, 1
	slli.w	$s7, $s0, 7
	addi.w	$a0, $s4, 128
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 128
	b	.LBB0_24
.LBB0_21:                               # %if.then634
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp52:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp53:                                # EH_LABEL
# %bb.22:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit391
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	.p2align	4, , 16
.LBB0_23:                               # %for.inc643
                                        #   in Loop: Header=BB0_24 Depth=2
	addi.d	$s4, $s4, 1
	addi.w	$s8, $s8, -1
	addi.d	$s5, $s5, 4
	beqz	$s8, .LBB0_59
.LBB0_24:                               # %for.body436
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 1160
	bgeu	$s4, $a0, .LBB0_23
# %bb.25:                               # %if.end441
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$s3, $fp, 1368
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_27
# %bb.26:                               # %if.end441
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_29
.LBB0_27:                               # %if.then451
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp38:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp39:                                # EH_LABEL
# %bb.28:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit356
                                        #   in Loop: Header=BB0_24 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1368
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_29:                               # %if.end457
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_34
# %bb.30:                               # %land.lhs.true468
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1392
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_32
# %bb.31:                               # %land.lhs.true468
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_34
.LBB0_32:                               # %if.then484
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp40:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp41:                                # EH_LABEL
# %bb.33:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit361
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
.LBB0_34:                               # %if.end492
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$s3, $fp, 1376
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_36
# %bb.35:                               # %if.end492
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_38
.LBB0_36:                               # %if.then502
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp42:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp43:                                # EH_LABEL
# %bb.37:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit366
                                        #   in Loop: Header=BB0_24 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1376
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_38:                               # %if.end507
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_43
# %bb.39:                               # %land.lhs.true518
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1392
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_41
# %bb.40:                               # %land.lhs.true518
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_43
.LBB0_41:                               # %if.then534
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp44:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp45:                                # EH_LABEL
# %bb.42:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit371
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
.LBB0_43:                               # %if.end542
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$s3, $fp, 1384
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_45
# %bb.44:                               # %if.end542
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_47
.LBB0_45:                               # %if.then552
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp46:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp47:                                # EH_LABEL
# %bb.46:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit376
                                        #   in Loop: Header=BB0_24 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1384
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_47:                               # %if.end557
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_52
# %bb.48:                               # %land.lhs.true568
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1376
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_50
# %bb.49:                               # %land.lhs.true568
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_52
.LBB0_50:                               # %if.then584
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp48:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp49:                                # EH_LABEL
# %bb.51:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit381
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
.LBB0_52:                               # %if.end592
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$s3, $fp, 1392
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_54
# %bb.53:                               # %if.end592
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_56
.LBB0_54:                               # %if.then602
                                        #   in Loop: Header=BB0_24 Depth=2
.Ltmp50:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp51:                                # EH_LABEL
# %bb.55:                               # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit386
                                        #   in Loop: Header=BB0_24 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1392
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_56:                               # %if.end607
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_23
# %bb.57:                               # %land.lhs.true618
                                        #   in Loop: Header=BB0_24 Depth=2
	ld.d	$a1, $fp, 1376
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_21
# %bb.58:                               # %land.lhs.true618
                                        #   in Loop: Header=BB0_24 Depth=2
	blt	$a0, $s7, .LBB0_23
	b	.LBB0_21
	.p2align	4, , 16
.LBB0_59:                               # %for.cond.cleanup435
                                        #   in Loop: Header=BB0_20 Depth=1
.Ltmp55:                                # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt7__cxx114listIiSaIiEE4sortEv)
	jirl	$ra, $ra, 0
.Ltmp56:                                # EH_LABEL
# %bb.60:                               # %invoke.cont649
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 80
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	beq	$a0, $s1, .LBB0_71
# %bb.61:                               # %if.end.i394
                                        #   in Loop: Header=BB0_20 Depth=1
	st.d	$s2, $sp, 112
	st.d	$s2, $sp, 104
	st.d	$zero, $sp, 120
	ld.d	$a1, $a0, 0
	bne	$a1, $s1, .LBB0_64
	b	.LBB0_70
	.p2align	4, , 16
.LBB0_62:                               #   in Loop: Header=BB0_64 Depth=2
	move	$a0, $a1
.LBB0_63:                               # %if.end19.i405
                                        #   in Loop: Header=BB0_64 Depth=2
	ld.d	$a1, $a0, 0
	beq	$a1, $s1, .LBB0_68
.LBB0_64:                               # %while.body.i400
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 16
	ld.w	$a3, $a1, 16
	bne	$a2, $a3, .LBB0_62
# %bb.65:                               # %if.then10.i415
                                        #   in Loop: Header=BB0_64 Depth=2
	ld.d	$a3, $sp, 104
	beq	$a3, $a1, .LBB0_63
# %bb.66:                               # %if.then10.i415
                                        #   in Loop: Header=BB0_64 Depth=2
	ld.d	$a2, $a1, 0
	beq	$a2, $a3, .LBB0_63
# %bb.67:                               # %if.end10.i.i.i419
                                        #   in Loop: Header=BB0_64 Depth=2
	move	$s3, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$a1, $sp, 120
	ld.d	$a2, $sp, 96
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 120
	addi.d	$a1, $a2, -1
	st.d	$a1, $sp, 96
	b	.LBB0_63
	.p2align	4, , 16
.LBB0_68:                               # %while.end.i408
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 104
	beq	$a0, $s2, .LBB0_70
	.p2align	4, , 16
.LBB0_69:                               # %while.body.i.i.i411
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	bne	$s3, $s2, .LBB0_69
.LBB0_70:                               # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit.i414
                                        #   in Loop: Header=BB0_20 Depth=1
	ld.d	$a0, $sp, 80
.LBB0_71:                               # %_ZNSt7__cxx114listIiSaIiEE6uniqueEv.exit422
                                        #   in Loop: Header=BB0_20 Depth=1
	fld.d	$fa0, $sp, 96
	pcalau12i	$a1, %pc_hi20(.LCPI0_1)
	fld.d	$fa1, $a1, %pc_lo12(.LCPI0_1)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa2, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	vffint.d.lu	$vr0, $vr0
	fdiv.d	$fa0, $fa0, $fa1
	fadd.d	$fa0, $fa2, $fa0
	fst.d	$fa0, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	beq	$a0, $s1, .LBB0_19
	.p2align	4, , 16
.LBB0_72:                               # %while.body.i.i425
                                        #   Parent Loop BB0_20 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	bne	$s3, $s1, .LBB0_72
	b	.LBB0_19
.LBB0_73:                               # %for.cond671.preheader
	beqz	$s0, .LBB0_207
# %bb.74:                               # %for.body674.lr.ph
	move	$s3, $zero
	move	$s8, $zero
	addi.d	$s4, $sp, 80
	addi.d	$s5, $sp, 56
	addi.d	$s6, $sp, 104
	b	.LBB0_76
	.p2align	4, , 16
.LBB0_75:                               # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit590
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$s8, $sp, 24                    # 8-byte Folded Reload
	beq	$s3, $s1, .LBB0_207
.LBB0_76:                               # %for.body674
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_79 Depth 2
                                        #     Child Loop BB0_128 Depth 2
                                        #     Child Loop BB0_133 Depth 2
                                        #     Child Loop BB0_139 Depth 2
                                        #     Child Loop BB0_144 Depth 2
                                        #     Child Loop BB0_147 Depth 2
                                        #     Child Loop BB0_149 Depth 2
	slli.d	$s0, $s8, 2
	st.d	$s4, $sp, 88
	st.d	$s4, $sp, 80
	st.d	$zero, $sp, 96
	st.d	$s5, $sp, 64
	st.d	$s5, $sp, 56
	st.d	$zero, $sp, 72
	slli.w	$s2, $s3, 7
	addi.w	$s3, $s3, 1
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	slli.w	$s7, $s3, 7
	addi.w	$a0, $s8, 128
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$s1, $zero, 128
	b	.LBB0_79
.LBB0_77:                               # %invoke.cont964
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
	.p2align	4, , 16
.LBB0_78:                               # %for.inc967
                                        #   in Loop: Header=BB0_79 Depth=2
	addi.d	$s8, $s8, 1
	addi.w	$s1, $s1, -1
	addi.d	$s0, $s0, 4
	beqz	$s1, .LBB0_123
.LBB0_79:                               # %for.body685
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 1160
	bgeu	$s8, $a0, .LBB0_78
# %bb.80:                               # %if.end690
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$s3, $fp, 1368
	ldx.w	$a0, $s3, $s0
	blt	$a0, $s2, .LBB0_82
# %bb.81:                               # %if.end690
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_85
.LBB0_82:                               # %if.then700
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp0:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp1:                                 # EH_LABEL
# %bb.83:                               # %invoke.cont705
                                        #   in Loop: Header=BB0_79 Depth=2
	ldx.w	$a1, $s3, $s0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1368
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$s3, $a1, $s0
.Ltmp2:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp3:                                 # EH_LABEL
# %bb.84:                               # %invoke.cont711
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	ld.d	$a1, $fp, 1368
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
	ldx.w	$a0, $a1, $s0
.LBB0_85:                               # %if.end713
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s0
	bge	$a1, $a2, .LBB0_91
# %bb.86:                               # %land.lhs.true724
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1392
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s2, .LBB0_88
# %bb.87:                               # %land.lhs.true724
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_91
.LBB0_88:                               # %if.then740
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp4:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp5:                                 # EH_LABEL
# %bb.89:                               # %invoke.cont747
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1368
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s0
	ld.d	$a1, $fp, 1392
	slli.d	$a0, $a0, 2
	ldx.w	$s3, $a1, $a0
.Ltmp6:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp7:                                 # EH_LABEL
# %bb.90:                               # %invoke.cont757
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
.LBB0_91:                               # %if.end759
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$s3, $fp, 1376
	ldx.w	$a0, $s3, $s0
	blt	$a0, $s2, .LBB0_93
# %bb.92:                               # %if.end759
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_96
.LBB0_93:                               # %if.then769
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp8:                                 # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp9:                                 # EH_LABEL
# %bb.94:                               # %invoke.cont773
                                        #   in Loop: Header=BB0_79 Depth=2
	ldx.w	$a1, $s3, $s0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1376
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$s3, $a1, $s0
.Ltmp10:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp11:                                # EH_LABEL
# %bb.95:                               # %invoke.cont780
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	ld.d	$a1, $fp, 1376
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
	ldx.w	$a0, $a1, $s0
.LBB0_96:                               # %if.end782
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s0
	bge	$a1, $a2, .LBB0_102
# %bb.97:                               # %land.lhs.true793
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1392
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s2, .LBB0_99
# %bb.98:                               # %land.lhs.true793
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_102
.LBB0_99:                               # %if.then809
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp12:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp13:                                # EH_LABEL
# %bb.100:                              # %invoke.cont816
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1376
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s0
	ld.d	$a1, $fp, 1392
	slli.d	$a0, $a0, 2
	ldx.w	$s3, $a1, $a0
.Ltmp14:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp15:                                # EH_LABEL
# %bb.101:                              # %invoke.cont826
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
.LBB0_102:                              # %if.end828
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$s3, $fp, 1384
	ldx.w	$a0, $s3, $s0
	blt	$a0, $s2, .LBB0_104
# %bb.103:                              # %if.end828
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_107
.LBB0_104:                              # %if.then838
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp16:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp17:                                # EH_LABEL
# %bb.105:                              # %invoke.cont842
                                        #   in Loop: Header=BB0_79 Depth=2
	ldx.w	$a1, $s3, $s0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1384
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$s3, $a1, $s0
.Ltmp18:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp19:                                # EH_LABEL
# %bb.106:                              # %invoke.cont849
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	ld.d	$a1, $fp, 1384
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
	ldx.w	$a0, $a1, $s0
.LBB0_107:                              # %if.end851
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s0
	bge	$a1, $a2, .LBB0_113
# %bb.108:                              # %land.lhs.true862
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1376
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s2, .LBB0_110
# %bb.109:                              # %land.lhs.true862
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_113
.LBB0_110:                              # %if.then878
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp20:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp21:                                # EH_LABEL
# %bb.111:                              # %invoke.cont885
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1384
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s0
	ld.d	$a1, $fp, 1376
	slli.d	$a0, $a0, 2
	ldx.w	$s3, $a1, $a0
.Ltmp22:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp23:                                # EH_LABEL
# %bb.112:                              # %invoke.cont895
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
.LBB0_113:                              # %if.end897
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$s3, $fp, 1392
	ldx.w	$a0, $s3, $s0
	blt	$a0, $s2, .LBB0_115
# %bb.114:                              # %if.end897
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_118
.LBB0_115:                              # %if.then907
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp24:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp25:                                # EH_LABEL
# %bb.116:                              # %invoke.cont911
                                        #   in Loop: Header=BB0_79 Depth=2
	ldx.w	$a1, $s3, $s0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1392
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$s3, $a1, $s0
.Ltmp26:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp27:                                # EH_LABEL
# %bb.117:                              # %invoke.cont918
                                        #   in Loop: Header=BB0_79 Depth=2
	srli.d	$a1, $s3, 62
	add.w	$a1, $s3, $a1
	srli.d	$a1, $a1, 2
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 72
	ld.d	$a1, $fp, 1392
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 72
	ldx.w	$a0, $a1, $s0
.LBB0_118:                              # %if.end920
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s0
	bge	$a1, $a2, .LBB0_78
# %bb.119:                              # %land.lhs.true931
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.d	$a1, $fp, 1376
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s2, .LBB0_121
# %bb.120:                              # %land.lhs.true931
                                        #   in Loop: Header=BB0_79 Depth=2
	blt	$a0, $s7, .LBB0_78
.LBB0_121:                              # %if.then947
                                        #   in Loop: Header=BB0_79 Depth=2
.Ltmp28:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp29:                                # EH_LABEL
# %bb.122:                              # %invoke.cont954
                                        #   in Loop: Header=BB0_79 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1392
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s0
	ld.d	$a1, $fp, 1376
	slli.d	$a0, $a0, 2
	ldx.w	$s3, $a1, $a0
.Ltmp30:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp31:                                # EH_LABEL
	b	.LBB0_77
	.p2align	4, , 16
.LBB0_123:                              # %for.cond.cleanup684
                                        #   in Loop: Header=BB0_76 Depth=1
.Ltmp33:                                # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt7__cxx114listIiSaIiEE4sortEv)
	jirl	$ra, $ra, 0
.Ltmp34:                                # EH_LABEL
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s3, $sp, 32                    # 8-byte Folded Reload
# %bb.124:                              # %invoke.cont973
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$s0, $sp, 80
	beq	$s0, $s4, .LBB0_134
# %bb.125:                              # %if.end.i519
                                        #   in Loop: Header=BB0_76 Depth=1
	st.d	$s6, $sp, 112
	st.d	$s6, $sp, 104
	st.d	$zero, $sp, 120
	ld.d	$a1, $s0, 0
	bne	$a1, $s4, .LBB0_128
	b	.LBB0_134
	.p2align	4, , 16
.LBB0_126:                              #   in Loop: Header=BB0_128 Depth=2
	move	$s0, $a1
.LBB0_127:                              # %if.end19.i530
                                        #   in Loop: Header=BB0_128 Depth=2
	ld.d	$a1, $s0, 0
	beq	$a1, $s4, .LBB0_132
.LBB0_128:                              # %while.body.i525
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $s0, 16
	ld.w	$a2, $a1, 16
	bne	$a0, $a2, .LBB0_126
# %bb.129:                              # %if.then10.i540
                                        #   in Loop: Header=BB0_128 Depth=2
	ld.d	$a0, $sp, 104
	beq	$a0, $a1, .LBB0_127
# %bb.130:                              # %if.then10.i540
                                        #   in Loop: Header=BB0_128 Depth=2
	ld.d	$a2, $a1, 0
	beq	$a2, $a0, .LBB0_127
# %bb.131:                              # %if.end10.i.i.i544
                                        #   in Loop: Header=BB0_128 Depth=2
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 120
	ld.d	$a1, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 120
	addi.d	$a0, $a1, -1
	st.d	$a0, $sp, 96
	b	.LBB0_127
	.p2align	4, , 16
.LBB0_132:                              # %while.end.i533
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$a0, $sp, 104
	beq	$a0, $s6, .LBB0_134
	.p2align	4, , 16
.LBB0_133:                              # %while.body.i.i.i536
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bne	$s0, $s6, .LBB0_133
.LBB0_134:                              # %_ZNSt7__cxx114listIiSaIiEE6uniqueEv.exit547
                                        #   in Loop: Header=BB0_76 Depth=1
.Ltmp35:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(_ZNSt7__cxx114listIiSaIiEE4sortEv)
	jirl	$ra, $ra, 0
.Ltmp36:                                # EH_LABEL
# %bb.135:                              # %invoke.cont975
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$a0, $sp, 56
	beq	$a0, $s5, .LBB0_146
# %bb.136:                              # %if.end.i550
                                        #   in Loop: Header=BB0_76 Depth=1
	st.d	$s6, $sp, 112
	st.d	$s6, $sp, 104
	st.d	$zero, $sp, 120
	ld.d	$a1, $a0, 0
	bne	$a1, $s5, .LBB0_139
	b	.LBB0_145
	.p2align	4, , 16
.LBB0_137:                              #   in Loop: Header=BB0_139 Depth=2
	move	$a0, $a1
.LBB0_138:                              # %if.end19.i561
                                        #   in Loop: Header=BB0_139 Depth=2
	ld.d	$a1, $a0, 0
	beq	$a1, $s5, .LBB0_143
.LBB0_139:                              # %while.body.i556
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 16
	ld.w	$a3, $a1, 16
	bne	$a2, $a3, .LBB0_137
# %bb.140:                              # %if.then10.i571
                                        #   in Loop: Header=BB0_139 Depth=2
	ld.d	$a3, $sp, 104
	beq	$a3, $a1, .LBB0_138
# %bb.141:                              # %if.then10.i571
                                        #   in Loop: Header=BB0_139 Depth=2
	ld.d	$a2, $a1, 0
	beq	$a2, $a3, .LBB0_138
# %bb.142:                              # %if.end10.i.i.i575
                                        #   in Loop: Header=BB0_139 Depth=2
	move	$s0, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	ld.d	$a1, $sp, 120
	ld.d	$a2, $sp, 72
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 120
	addi.d	$a1, $a2, -1
	st.d	$a1, $sp, 72
	b	.LBB0_138
	.p2align	4, , 16
.LBB0_143:                              # %while.end.i564
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$a0, $sp, 104
	beq	$a0, $s6, .LBB0_145
	.p2align	4, , 16
.LBB0_144:                              # %while.body.i.i.i567
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bne	$s0, $s6, .LBB0_144
.LBB0_145:                              # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit.i570
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$a0, $sp, 56
.LBB0_146:                              # %_ZNSt7__cxx114listIiSaIiEE6uniqueEv.exit578
                                        #   in Loop: Header=BB0_76 Depth=1
	fld.d	$fa0, $sp, 96
	fld.d	$fa1, $sp, 72
	vffint.d.lu	$vr0, $vr0
	vffint.d.lu	$vr1, $vr1
	pcalau12i	$a1, %pc_hi20(.LCPI0_0)
	fld.d	$fa2, $a1, %pc_lo12(.LCPI0_0)
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa3, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	fmul.d	$fa0, $fa0, $fa1
	vldi	$vr1, -1008
	fmul.d	$fa0, $fa0, $fa1
	fdiv.d	$fa0, $fa0, $fa2
	fadd.d	$fa0, $fa3, $fa0
	fst.d	$fa0, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	beq	$a0, $s5, .LBB0_148
	.p2align	4, , 16
.LBB0_147:                              # %while.body.i.i582
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bne	$s0, $s5, .LBB0_147
.LBB0_148:                              # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit585
                                        #   in Loop: Header=BB0_76 Depth=1
	ld.d	$a0, $sp, 80
	beq	$a0, $s4, .LBB0_75
	.p2align	4, , 16
.LBB0_149:                              # %while.body.i.i587
                                        #   Parent Loop BB0_76 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s0, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	bne	$s0, $s4, .LBB0_149
	b	.LBB0_75
.LBB0_150:                              # %for.cond181.preheader
	beqz	$s0, .LBB0_207
# %bb.151:                              # %for.body184.lr.ph
	move	$s0, $zero
	move	$s5, $zero
	addi.d	$s1, $sp, 80
	lu52i.d	$a0, $zero, 1016
	movgr2fr.d	$fs0, $a0
	addi.d	$s2, $sp, 104
	b	.LBB0_153
	.p2align	4, , 16
.LBB0_152:                              # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit
                                        #   in Loop: Header=BB0_153 Depth=1
	beq	$s0, $s4, .LBB0_207
.LBB0_153:                              # %for.body184
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_157 Depth 2
                                        #     Child Loop BB0_197 Depth 2
                                        #     Child Loop BB0_202 Depth 2
                                        #     Child Loop BB0_205 Depth 2
	move	$s4, $s5
	slli.d	$s5, $s5, 2
	st.d	$s1, $sp, 88
	st.d	$s1, $sp, 80
	st.d	$zero, $sp, 96
	slli.w	$s6, $s0, 7
	addi.w	$s0, $s0, 1
	slli.w	$s7, $s0, 7
	addi.w	$a0, $s4, 128
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s8, $zero, 128
	b	.LBB0_157
.LBB0_154:                              # %if.then390
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp72:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp73:                                # EH_LABEL
# %bb.155:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit344
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	.p2align	4, , 16
.LBB0_156:                              # %for.inc399
                                        #   in Loop: Header=BB0_157 Depth=2
	addi.d	$s4, $s4, 1
	addi.w	$s8, $s8, -1
	addi.d	$s5, $s5, 4
	beqz	$s8, .LBB0_192
.LBB0_157:                              # %for.body194
                                        #   Parent Loop BB0_153 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $fp, 1160
	bgeu	$s4, $a0, .LBB0_156
# %bb.158:                              # %if.end199
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$s3, $fp, 1368
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_160
# %bb.159:                              # %if.end199
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_162
.LBB0_160:                              # %if.then209
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp58:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp59:                                # EH_LABEL
# %bb.161:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit
                                        #   in Loop: Header=BB0_157 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1368
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_162:                              # %if.end213
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_167
# %bb.163:                              # %land.lhs.true224
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1392
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_165
# %bb.164:                              # %land.lhs.true224
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_167
.LBB0_165:                              # %if.then240
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp60:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp61:                                # EH_LABEL
# %bb.166:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit314
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
.LBB0_167:                              # %if.end248
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$s3, $fp, 1376
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_169
# %bb.168:                              # %if.end248
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_171
.LBB0_169:                              # %if.then258
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp62:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp63:                                # EH_LABEL
# %bb.170:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit319
                                        #   in Loop: Header=BB0_157 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1376
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_171:                              # %if.end263
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_176
# %bb.172:                              # %land.lhs.true274
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1392
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_174
# %bb.173:                              # %land.lhs.true274
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_176
.LBB0_174:                              # %if.then290
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp64:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp65:                                # EH_LABEL
# %bb.175:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit324
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
.LBB0_176:                              # %if.end298
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$s3, $fp, 1384
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_178
# %bb.177:                              # %if.end298
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_180
.LBB0_178:                              # %if.then308
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp66:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp67:                                # EH_LABEL
# %bb.179:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit329
                                        #   in Loop: Header=BB0_157 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1384
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_180:                              # %if.end313
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_185
# %bb.181:                              # %land.lhs.true324
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1376
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_183
# %bb.182:                              # %land.lhs.true324
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_185
.LBB0_183:                              # %if.then340
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp68:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp69:                                # EH_LABEL
# %bb.184:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit334
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.w	$a1, $s3, 0
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
.LBB0_185:                              # %if.end348
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$s3, $fp, 1392
	ldx.w	$a0, $s3, $s5
	blt	$a0, $s6, .LBB0_187
# %bb.186:                              # %if.end348
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_189
.LBB0_187:                              # %if.then358
                                        #   in Loop: Header=BB0_157 Depth=2
.Ltmp70:                                # EH_LABEL
	ori	$a0, $zero, 24
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp71:                                # EH_LABEL
# %bb.188:                              # %_ZNSt7__cxx114listIiSaIiEE9push_backERKi.exit339
                                        #   in Loop: Header=BB0_157 Depth=2
	ldx.w	$a1, $s3, $s5
	st.w	$a1, $a0, 16
	addi.d	$a1, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base7_M_hookEPS0_)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 96
	ld.d	$a1, $fp, 1392
	addi.d	$a0, $a0, 1
	st.d	$a0, $sp, 96
	ldx.w	$a0, $a1, $s5
.LBB0_189:                              # %if.end363
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1352
	slli.d	$a2, $a0, 2
	ldx.w	$a2, $a1, $a2
	ldx.w	$a1, $a1, $s5
	bge	$a1, $a2, .LBB0_156
# %bb.190:                              # %land.lhs.true374
                                        #   in Loop: Header=BB0_157 Depth=2
	ld.d	$a1, $fp, 1376
	alsl.d	$s3, $a0, $a1, 2
	ld.w	$a0, $s3, 0
	blt	$a0, $s6, .LBB0_154
# %bb.191:                              # %land.lhs.true374
                                        #   in Loop: Header=BB0_157 Depth=2
	blt	$a0, $s7, .LBB0_156
	b	.LBB0_154
	.p2align	4, , 16
.LBB0_192:                              # %for.cond.cleanup193
                                        #   in Loop: Header=BB0_153 Depth=1
.Ltmp75:                                # EH_LABEL
	addi.d	$a0, $sp, 80
	pcaddu18i	$ra, %call36(_ZNSt7__cxx114listIiSaIiEE4sortEv)
	jirl	$ra, $ra, 0
.Ltmp76:                                # EH_LABEL
# %bb.193:                              # %invoke.cont404
                                        #   in Loop: Header=BB0_153 Depth=1
	ld.d	$a0, $sp, 80
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s5, $sp, 32                    # 8-byte Folded Reload
	beq	$a0, $s1, .LBB0_204
# %bb.194:                              # %if.end.i
                                        #   in Loop: Header=BB0_153 Depth=1
	st.d	$s2, $sp, 112
	st.d	$s2, $sp, 104
	st.d	$zero, $sp, 120
	ld.d	$a1, $a0, 0
	bne	$a1, $s1, .LBB0_197
	b	.LBB0_203
	.p2align	4, , 16
.LBB0_195:                              #   in Loop: Header=BB0_197 Depth=2
	move	$a0, $a1
.LBB0_196:                              # %if.end19.i
                                        #   in Loop: Header=BB0_197 Depth=2
	ld.d	$a1, $a0, 0
	beq	$a1, $s1, .LBB0_201
.LBB0_197:                              # %while.body.i
                                        #   Parent Loop BB0_153 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a2, $a0, 16
	ld.w	$a3, $a1, 16
	bne	$a2, $a3, .LBB0_195
# %bb.198:                              # %if.then10.i
                                        #   in Loop: Header=BB0_197 Depth=2
	ld.d	$a3, $sp, 104
	beq	$a3, $a1, .LBB0_196
# %bb.199:                              # %if.then10.i
                                        #   in Loop: Header=BB0_197 Depth=2
	ld.d	$a2, $a1, 0
	beq	$a2, $a3, .LBB0_196
# %bb.200:                              # %if.end10.i.i.i
                                        #   in Loop: Header=BB0_197 Depth=2
	move	$s3, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	ld.d	$a1, $sp, 120
	ld.d	$a2, $sp, 96
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 120
	addi.d	$a1, $a2, -1
	st.d	$a1, $sp, 96
	b	.LBB0_196
	.p2align	4, , 16
.LBB0_201:                              # %while.end.i
                                        #   in Loop: Header=BB0_153 Depth=1
	ld.d	$a0, $sp, 104
	beq	$a0, $s2, .LBB0_203
	.p2align	4, , 16
.LBB0_202:                              # %while.body.i.i.i
                                        #   Parent Loop BB0_153 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	bne	$s3, $s2, .LBB0_202
.LBB0_203:                              # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit.i
                                        #   in Loop: Header=BB0_153 Depth=1
	ld.d	$a0, $sp, 80
.LBB0_204:                              # %_ZNSt7__cxx114listIiSaIiEE6uniqueEv.exit
                                        #   in Loop: Header=BB0_153 Depth=1
	fld.d	$fa0, $sp, 96
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa1, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	vffint.d.lu	$vr0, $vr0
	fmul.d	$fa0, $fa0, $fs0
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a1, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	beq	$a0, $s1, .LBB0_152
	.p2align	4, , 16
.LBB0_205:                              # %while.body.i.i
                                        #   Parent Loop BB0_153 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$s3, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	bne	$s3, $s1, .LBB0_205
	b	.LBB0_152
.LBB0_206:                              # %for.cond.if.end1007.loopexit_crit_edge
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	fst.d	$fa0, $a0, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
.LBB0_207:                              # %if.end1007
	pcalau12i	$a0, %pc_hi20(meas_count)
	ld.w	$a1, $a0, %pc_lo12(meas_count)
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	bstrpick.d	$a2, $a2, 31, 0
	addi.d	$a1, $a1, 1
	st.w	$a1, $a0, %pc_lo12(meas_count)
	ld.d	$a0, $sp, 48                    # 8-byte Folded Reload
	fld.d	$fa0, $a0, %pc_lo12(_ZZN4Mesh17partition_measureEvE13offtile_ratio)
	pcalau12i	$a0, %pc_hi20(meas_sum_average)
	fld.d	$fa1, $a0, %pc_lo12(meas_sum_average)
	movgr2fr.d	$fa2, $a2
	ffint.d.l	$fa2, $fa2
	fdiv.d	$fa0, $fa0, $fa2
	fadd.d	$fa0, $fa1, $fa0
	fst.d	$fa0, $a0, %pc_lo12(meas_sum_average)
.LBB0_208:                              # %if.end1014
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
.LBB0_209:                              # %lpad403.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp77:                                # EH_LABEL
	b	.LBB0_213
.LBB0_210:                              # %lpad648.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp57:                                # EH_LABEL
	b	.LBB0_216
.LBB0_211:                              # %lpad963.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
.Ltmp37:                                # EH_LABEL
	b	.LBB0_219
.LBB0_212:                              # %lpad403.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp74:                                # EH_LABEL
.LBB0_213:                              # %lpad403.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 80
	addi.d	$s0, $sp, 80
	beq	$a0, $s0, .LBB0_223
	.p2align	4, , 16
.LBB0_214:                              # %while.body.i.i346
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bne	$s1, $s0, .LBB0_214
	b	.LBB0_223
.LBB0_215:                              # %lpad648.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp54:                                # EH_LABEL
.LBB0_216:                              # %lpad648.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 80
	addi.d	$s0, $sp, 80
	beq	$a0, $s0, .LBB0_223
	.p2align	4, , 16
.LBB0_217:                              # %while.body.i.i430
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bne	$s1, $s0, .LBB0_217
	b	.LBB0_223
.LBB0_218:                              # %lpad963.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit
.Ltmp32:                                # EH_LABEL
.LBB0_219:                              # %lpad963.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
	move	$fp, $a0
	ld.d	$a0, $sp, 56
	addi.d	$s0, $sp, 56
	beq	$a0, $s0, .LBB0_221
	.p2align	4, , 16
.LBB0_220:                              # %while.body.i.i592
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bne	$s1, $s0, .LBB0_220
.LBB0_221:                              # %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit595
	ld.d	$a0, $sp, 80
	addi.d	$s0, $sp, 80
	beq	$a0, $s0, .LBB0_223
	.p2align	4, , 16
.LBB0_222:                              # %while.body.i.i597
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s1, $a0, 0
	ori	$a1, $zero, 24
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	bne	$s1, $s0, .LBB0_222
.LBB0_223:                              # %ehcleanup1012
	move	$a0, $fp
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end0:
	.size	_ZN4Mesh17partition_measureEv, .Lfunc_end0-_ZN4Mesh17partition_measureEv
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_3-.LJTI0_0
	.word	.LBB0_150-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_73-.LJTI0_0
	.size	.LJTI0_0, 16
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table0:
.Lexception0:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end0-.Lcst_begin0
.Lcst_begin0:
	.uleb128 .Ltmp52-.Lfunc_begin0          # >> Call Site 1 <<
	.uleb128 .Ltmp53-.Ltmp52                #   Call between .Ltmp52 and .Ltmp53
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp53-.Lfunc_begin0          # >> Call Site 2 <<
	.uleb128 .Ltmp38-.Ltmp53                #   Call between .Ltmp53 and .Ltmp38
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp38-.Lfunc_begin0          # >> Call Site 3 <<
	.uleb128 .Ltmp39-.Ltmp38                #   Call between .Ltmp38 and .Ltmp39
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp39-.Lfunc_begin0          # >> Call Site 4 <<
	.uleb128 .Ltmp40-.Ltmp39                #   Call between .Ltmp39 and .Ltmp40
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp40-.Lfunc_begin0          # >> Call Site 5 <<
	.uleb128 .Ltmp41-.Ltmp40                #   Call between .Ltmp40 and .Ltmp41
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp41-.Lfunc_begin0          # >> Call Site 6 <<
	.uleb128 .Ltmp42-.Ltmp41                #   Call between .Ltmp41 and .Ltmp42
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp42-.Lfunc_begin0          # >> Call Site 7 <<
	.uleb128 .Ltmp43-.Ltmp42                #   Call between .Ltmp42 and .Ltmp43
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp43-.Lfunc_begin0          # >> Call Site 8 <<
	.uleb128 .Ltmp44-.Ltmp43                #   Call between .Ltmp43 and .Ltmp44
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp44-.Lfunc_begin0          # >> Call Site 9 <<
	.uleb128 .Ltmp45-.Ltmp44                #   Call between .Ltmp44 and .Ltmp45
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp45-.Lfunc_begin0          # >> Call Site 10 <<
	.uleb128 .Ltmp46-.Ltmp45                #   Call between .Ltmp45 and .Ltmp46
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp46-.Lfunc_begin0          # >> Call Site 11 <<
	.uleb128 .Ltmp47-.Ltmp46                #   Call between .Ltmp46 and .Ltmp47
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp47-.Lfunc_begin0          # >> Call Site 12 <<
	.uleb128 .Ltmp48-.Ltmp47                #   Call between .Ltmp47 and .Ltmp48
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp48-.Lfunc_begin0          # >> Call Site 13 <<
	.uleb128 .Ltmp49-.Ltmp48                #   Call between .Ltmp48 and .Ltmp49
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp49-.Lfunc_begin0          # >> Call Site 14 <<
	.uleb128 .Ltmp50-.Ltmp49                #   Call between .Ltmp49 and .Ltmp50
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp50-.Lfunc_begin0          # >> Call Site 15 <<
	.uleb128 .Ltmp51-.Ltmp50                #   Call between .Ltmp50 and .Ltmp51
	.uleb128 .Ltmp54-.Lfunc_begin0          #     jumps to .Ltmp54
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp51-.Lfunc_begin0          # >> Call Site 16 <<
	.uleb128 .Ltmp55-.Ltmp51                #   Call between .Ltmp51 and .Ltmp55
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp55-.Lfunc_begin0          # >> Call Site 17 <<
	.uleb128 .Ltmp56-.Ltmp55                #   Call between .Ltmp55 and .Ltmp56
	.uleb128 .Ltmp57-.Lfunc_begin0          #     jumps to .Ltmp57
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp56-.Lfunc_begin0          # >> Call Site 18 <<
	.uleb128 .Ltmp0-.Ltmp56                 #   Call between .Ltmp56 and .Ltmp0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp0-.Lfunc_begin0           # >> Call Site 19 <<
	.uleb128 .Ltmp1-.Ltmp0                  #   Call between .Ltmp0 and .Ltmp1
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp1-.Lfunc_begin0           # >> Call Site 20 <<
	.uleb128 .Ltmp2-.Ltmp1                  #   Call between .Ltmp1 and .Ltmp2
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp2-.Lfunc_begin0           # >> Call Site 21 <<
	.uleb128 .Ltmp3-.Ltmp2                  #   Call between .Ltmp2 and .Ltmp3
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp3-.Lfunc_begin0           # >> Call Site 22 <<
	.uleb128 .Ltmp4-.Ltmp3                  #   Call between .Ltmp3 and .Ltmp4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp4-.Lfunc_begin0           # >> Call Site 23 <<
	.uleb128 .Ltmp5-.Ltmp4                  #   Call between .Ltmp4 and .Ltmp5
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp5-.Lfunc_begin0           # >> Call Site 24 <<
	.uleb128 .Ltmp6-.Ltmp5                  #   Call between .Ltmp5 and .Ltmp6
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp6-.Lfunc_begin0           # >> Call Site 25 <<
	.uleb128 .Ltmp7-.Ltmp6                  #   Call between .Ltmp6 and .Ltmp7
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp7-.Lfunc_begin0           # >> Call Site 26 <<
	.uleb128 .Ltmp8-.Ltmp7                  #   Call between .Ltmp7 and .Ltmp8
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp8-.Lfunc_begin0           # >> Call Site 27 <<
	.uleb128 .Ltmp9-.Ltmp8                  #   Call between .Ltmp8 and .Ltmp9
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp9-.Lfunc_begin0           # >> Call Site 28 <<
	.uleb128 .Ltmp10-.Ltmp9                 #   Call between .Ltmp9 and .Ltmp10
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp10-.Lfunc_begin0          # >> Call Site 29 <<
	.uleb128 .Ltmp11-.Ltmp10                #   Call between .Ltmp10 and .Ltmp11
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp11-.Lfunc_begin0          # >> Call Site 30 <<
	.uleb128 .Ltmp12-.Ltmp11                #   Call between .Ltmp11 and .Ltmp12
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp12-.Lfunc_begin0          # >> Call Site 31 <<
	.uleb128 .Ltmp13-.Ltmp12                #   Call between .Ltmp12 and .Ltmp13
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp13-.Lfunc_begin0          # >> Call Site 32 <<
	.uleb128 .Ltmp14-.Ltmp13                #   Call between .Ltmp13 and .Ltmp14
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp14-.Lfunc_begin0          # >> Call Site 33 <<
	.uleb128 .Ltmp15-.Ltmp14                #   Call between .Ltmp14 and .Ltmp15
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp15-.Lfunc_begin0          # >> Call Site 34 <<
	.uleb128 .Ltmp16-.Ltmp15                #   Call between .Ltmp15 and .Ltmp16
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp16-.Lfunc_begin0          # >> Call Site 35 <<
	.uleb128 .Ltmp17-.Ltmp16                #   Call between .Ltmp16 and .Ltmp17
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp17-.Lfunc_begin0          # >> Call Site 36 <<
	.uleb128 .Ltmp18-.Ltmp17                #   Call between .Ltmp17 and .Ltmp18
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp18-.Lfunc_begin0          # >> Call Site 37 <<
	.uleb128 .Ltmp19-.Ltmp18                #   Call between .Ltmp18 and .Ltmp19
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp19-.Lfunc_begin0          # >> Call Site 38 <<
	.uleb128 .Ltmp20-.Ltmp19                #   Call between .Ltmp19 and .Ltmp20
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp20-.Lfunc_begin0          # >> Call Site 39 <<
	.uleb128 .Ltmp21-.Ltmp20                #   Call between .Ltmp20 and .Ltmp21
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp21-.Lfunc_begin0          # >> Call Site 40 <<
	.uleb128 .Ltmp22-.Ltmp21                #   Call between .Ltmp21 and .Ltmp22
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp22-.Lfunc_begin0          # >> Call Site 41 <<
	.uleb128 .Ltmp23-.Ltmp22                #   Call between .Ltmp22 and .Ltmp23
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp23-.Lfunc_begin0          # >> Call Site 42 <<
	.uleb128 .Ltmp24-.Ltmp23                #   Call between .Ltmp23 and .Ltmp24
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp24-.Lfunc_begin0          # >> Call Site 43 <<
	.uleb128 .Ltmp25-.Ltmp24                #   Call between .Ltmp24 and .Ltmp25
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp25-.Lfunc_begin0          # >> Call Site 44 <<
	.uleb128 .Ltmp26-.Ltmp25                #   Call between .Ltmp25 and .Ltmp26
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp26-.Lfunc_begin0          # >> Call Site 45 <<
	.uleb128 .Ltmp27-.Ltmp26                #   Call between .Ltmp26 and .Ltmp27
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp27-.Lfunc_begin0          # >> Call Site 46 <<
	.uleb128 .Ltmp28-.Ltmp27                #   Call between .Ltmp27 and .Ltmp28
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp28-.Lfunc_begin0          # >> Call Site 47 <<
	.uleb128 .Ltmp29-.Ltmp28                #   Call between .Ltmp28 and .Ltmp29
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp29-.Lfunc_begin0          # >> Call Site 48 <<
	.uleb128 .Ltmp30-.Ltmp29                #   Call between .Ltmp29 and .Ltmp30
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp30-.Lfunc_begin0          # >> Call Site 49 <<
	.uleb128 .Ltmp31-.Ltmp30                #   Call between .Ltmp30 and .Ltmp31
	.uleb128 .Ltmp32-.Lfunc_begin0          #     jumps to .Ltmp32
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp33-.Lfunc_begin0          # >> Call Site 50 <<
	.uleb128 .Ltmp34-.Ltmp33                #   Call between .Ltmp33 and .Ltmp34
	.uleb128 .Ltmp37-.Lfunc_begin0          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp34-.Lfunc_begin0          # >> Call Site 51 <<
	.uleb128 .Ltmp35-.Ltmp34                #   Call between .Ltmp34 and .Ltmp35
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp35-.Lfunc_begin0          # >> Call Site 52 <<
	.uleb128 .Ltmp36-.Ltmp35                #   Call between .Ltmp35 and .Ltmp36
	.uleb128 .Ltmp37-.Lfunc_begin0          #     jumps to .Ltmp37
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp36-.Lfunc_begin0          # >> Call Site 53 <<
	.uleb128 .Ltmp72-.Ltmp36                #   Call between .Ltmp36 and .Ltmp72
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp72-.Lfunc_begin0          # >> Call Site 54 <<
	.uleb128 .Ltmp73-.Ltmp72                #   Call between .Ltmp72 and .Ltmp73
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp73-.Lfunc_begin0          # >> Call Site 55 <<
	.uleb128 .Ltmp58-.Ltmp73                #   Call between .Ltmp73 and .Ltmp58
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp58-.Lfunc_begin0          # >> Call Site 56 <<
	.uleb128 .Ltmp59-.Ltmp58                #   Call between .Ltmp58 and .Ltmp59
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp59-.Lfunc_begin0          # >> Call Site 57 <<
	.uleb128 .Ltmp60-.Ltmp59                #   Call between .Ltmp59 and .Ltmp60
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp60-.Lfunc_begin0          # >> Call Site 58 <<
	.uleb128 .Ltmp61-.Ltmp60                #   Call between .Ltmp60 and .Ltmp61
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp61-.Lfunc_begin0          # >> Call Site 59 <<
	.uleb128 .Ltmp62-.Ltmp61                #   Call between .Ltmp61 and .Ltmp62
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp62-.Lfunc_begin0          # >> Call Site 60 <<
	.uleb128 .Ltmp63-.Ltmp62                #   Call between .Ltmp62 and .Ltmp63
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp63-.Lfunc_begin0          # >> Call Site 61 <<
	.uleb128 .Ltmp64-.Ltmp63                #   Call between .Ltmp63 and .Ltmp64
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp64-.Lfunc_begin0          # >> Call Site 62 <<
	.uleb128 .Ltmp65-.Ltmp64                #   Call between .Ltmp64 and .Ltmp65
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp65-.Lfunc_begin0          # >> Call Site 63 <<
	.uleb128 .Ltmp66-.Ltmp65                #   Call between .Ltmp65 and .Ltmp66
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp66-.Lfunc_begin0          # >> Call Site 64 <<
	.uleb128 .Ltmp67-.Ltmp66                #   Call between .Ltmp66 and .Ltmp67
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp67-.Lfunc_begin0          # >> Call Site 65 <<
	.uleb128 .Ltmp68-.Ltmp67                #   Call between .Ltmp67 and .Ltmp68
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp68-.Lfunc_begin0          # >> Call Site 66 <<
	.uleb128 .Ltmp69-.Ltmp68                #   Call between .Ltmp68 and .Ltmp69
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp69-.Lfunc_begin0          # >> Call Site 67 <<
	.uleb128 .Ltmp70-.Ltmp69                #   Call between .Ltmp69 and .Ltmp70
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp70-.Lfunc_begin0          # >> Call Site 68 <<
	.uleb128 .Ltmp71-.Ltmp70                #   Call between .Ltmp70 and .Ltmp71
	.uleb128 .Ltmp74-.Lfunc_begin0          #     jumps to .Ltmp74
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp71-.Lfunc_begin0          # >> Call Site 69 <<
	.uleb128 .Ltmp75-.Ltmp71                #   Call between .Ltmp71 and .Ltmp75
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp75-.Lfunc_begin0          # >> Call Site 70 <<
	.uleb128 .Ltmp76-.Ltmp75                #   Call between .Ltmp75 and .Ltmp76
	.uleb128 .Ltmp77-.Lfunc_begin0          #     jumps to .Ltmp77
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp76-.Lfunc_begin0          # >> Call Site 71 <<
	.uleb128 .Lfunc_end0-.Ltmp76            #   Call between .Ltmp76 and .Lfunc_end0
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end0:
	.p2align	2, 0x0
                                        # -- End function
	.section	.text._ZNSt7__cxx114listIiSaIiEE4sortEv,"axG",@progbits,_ZNSt7__cxx114listIiSaIiEE4sortEv,comdat
	.weak	_ZNSt7__cxx114listIiSaIiEE4sortEv # -- Begin function _ZNSt7__cxx114listIiSaIiEE4sortEv
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	_ZNSt7__cxx114listIiSaIiEE4sortEv,@function
_ZNSt7__cxx114listIiSaIiEE4sortEv:      # @_ZNSt7__cxx114listIiSaIiEE4sortEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1136
	.cfi_def_cfa_offset 1136
	st.d	$ra, $sp, 1128                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1120                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1112                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1104                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1096                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1088                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1080                  # 8-byte Folded Spill
	st.d	$s5, $sp, 1072                  # 8-byte Folded Spill
	st.d	$s6, $sp, 1064                  # 8-byte Folded Spill
	st.d	$s7, $sp, 1056                  # 8-byte Folded Spill
	st.d	$s8, $sp, 1048                  # 8-byte Folded Spill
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
	ld.d	$a0, $a0, 0
	beq	$a0, $fp, .LBB1_20
# %bb.1:                                # %lor.rhs
	ld.d	$a0, $a0, 0
	beq	$a0, $fp, .LBB1_20
# %bb.2:                                # %if.end
	move	$s3, $zero
	addi.d	$s4, $sp, 1032
	st.d	$s4, $sp, 1040
	st.d	$s4, $sp, 1032
	addi.d	$a0, $sp, 8
	st.d	$a0, $sp, 16
	st.d	$a0, $sp, 8
	addi.d	$a0, $sp, 40
	st.d	$a0, $sp, 48
	st.d	$a0, $sp, 40
	addi.d	$a0, $sp, 56
	st.d	$a0, $sp, 64
	st.d	$a0, $sp, 56
	addi.d	$a0, $sp, 72
	st.d	$a0, $sp, 80
	st.d	$a0, $sp, 72
	addi.d	$a0, $sp, 88
	st.d	$a0, $sp, 96
	st.d	$a0, $sp, 88
	addi.d	$a0, $sp, 104
	st.d	$a0, $sp, 112
	st.d	$a0, $sp, 104
	addi.d	$a0, $sp, 120
	st.d	$a0, $sp, 128
	st.d	$a0, $sp, 120
	addi.d	$a0, $sp, 136
	st.d	$a0, $sp, 144
	st.d	$a0, $sp, 136
	addi.d	$a0, $sp, 152
	st.d	$a0, $sp, 160
	st.d	$a0, $sp, 152
	addi.d	$a0, $sp, 168
	st.d	$a0, $sp, 176
	st.d	$a0, $sp, 168
	addi.d	$a0, $sp, 184
	st.d	$a0, $sp, 192
	st.d	$a0, $sp, 184
	addi.d	$a0, $sp, 200
	st.d	$a0, $sp, 208
	st.d	$a0, $sp, 200
	addi.d	$a0, $sp, 216
	st.d	$a0, $sp, 224
	st.d	$a0, $sp, 216
	addi.d	$a0, $sp, 232
	st.d	$a0, $sp, 240
	st.d	$a0, $sp, 232
	addi.d	$a0, $sp, 248
	st.d	$a0, $sp, 256
	st.d	$a0, $sp, 248
	addi.d	$a0, $sp, 264
	st.d	$a0, $sp, 272
	st.d	$a0, $sp, 264
	addi.d	$a0, $sp, 280
	st.d	$a0, $sp, 288
	st.d	$a0, $sp, 280
	addi.d	$a0, $sp, 296
	st.d	$a0, $sp, 304
	st.d	$a0, $sp, 296
	addi.d	$a0, $sp, 312
	st.d	$a0, $sp, 320
	st.d	$a0, $sp, 312
	addi.d	$a0, $sp, 328
	st.d	$a0, $sp, 336
	st.d	$a0, $sp, 328
	addi.d	$a0, $sp, 344
	st.d	$a0, $sp, 352
	st.d	$a0, $sp, 344
	addi.d	$a0, $sp, 360
	st.d	$a0, $sp, 368
	st.d	$a0, $sp, 360
	addi.d	$a0, $sp, 376
	st.d	$a0, $sp, 384
	st.d	$a0, $sp, 376
	addi.d	$a0, $sp, 392
	st.d	$a0, $sp, 400
	st.d	$a0, $sp, 392
	addi.d	$a0, $sp, 408
	st.d	$a0, $sp, 416
	st.d	$a0, $sp, 408
	addi.d	$a0, $sp, 424
	st.d	$a0, $sp, 432
	st.d	$a0, $sp, 424
	addi.d	$a0, $sp, 440
	st.d	$a0, $sp, 448
	st.d	$a0, $sp, 440
	addi.d	$a0, $sp, 456
	st.d	$a0, $sp, 464
	st.d	$a0, $sp, 456
	addi.d	$a0, $sp, 472
	st.d	$a0, $sp, 480
	st.d	$a0, $sp, 472
	addi.d	$a0, $sp, 488
	st.d	$a0, $sp, 496
	st.d	$a0, $sp, 488
	addi.d	$a0, $sp, 504
	st.d	$a0, $sp, 512
	st.d	$a0, $sp, 504
	addi.d	$a0, $sp, 520
	st.d	$a0, $sp, 528
	st.d	$a0, $sp, 520
	addi.d	$a0, $sp, 536
	st.d	$a0, $sp, 544
	st.d	$a0, $sp, 536
	addi.d	$a0, $sp, 552
	st.d	$a0, $sp, 560
	st.d	$a0, $sp, 552
	addi.d	$a0, $sp, 568
	st.d	$a0, $sp, 576
	st.d	$a0, $sp, 568
	addi.d	$a0, $sp, 584
	st.d	$a0, $sp, 592
	st.d	$a0, $sp, 584
	addi.d	$a0, $sp, 600
	st.d	$a0, $sp, 608
	st.d	$a0, $sp, 600
	addi.d	$a0, $sp, 616
	st.d	$a0, $sp, 624
	st.d	$a0, $sp, 616
	addi.d	$a0, $sp, 632
	st.d	$a0, $sp, 640
	st.d	$a0, $sp, 632
	addi.d	$a0, $sp, 648
	st.d	$a0, $sp, 656
	st.d	$a0, $sp, 648
	addi.d	$a0, $sp, 664
	st.d	$a0, $sp, 672
	st.d	$a0, $sp, 664
	addi.d	$a0, $sp, 680
	st.d	$a0, $sp, 688
	st.d	$a0, $sp, 680
	addi.d	$a0, $sp, 696
	st.d	$a0, $sp, 704
	st.d	$a0, $sp, 696
	addi.d	$a0, $sp, 712
	st.d	$a0, $sp, 720
	st.d	$a0, $sp, 712
	addi.d	$a0, $sp, 728
	st.d	$a0, $sp, 736
	st.d	$a0, $sp, 728
	addi.d	$a0, $sp, 744
	st.d	$a0, $sp, 752
	st.d	$a0, $sp, 744
	addi.d	$a0, $sp, 760
	st.d	$a0, $sp, 768
	st.d	$a0, $sp, 760
	addi.d	$a0, $sp, 776
	st.d	$a0, $sp, 784
	st.d	$a0, $sp, 776
	addi.d	$a0, $sp, 792
	st.d	$a0, $sp, 800
	st.d	$a0, $sp, 792
	addi.d	$a0, $sp, 808
	st.d	$a0, $sp, 816
	st.d	$a0, $sp, 808
	addi.d	$a0, $sp, 824
	st.d	$a0, $sp, 832
	st.d	$a0, $sp, 824
	addi.d	$a0, $sp, 840
	st.d	$a0, $sp, 848
	st.d	$a0, $sp, 840
	addi.d	$a0, $sp, 856
	st.d	$a0, $sp, 864
	st.d	$a0, $sp, 856
	addi.d	$a0, $sp, 872
	st.d	$a0, $sp, 880
	st.d	$a0, $sp, 872
	addi.d	$a0, $sp, 888
	st.d	$a0, $sp, 896
	st.d	$a0, $sp, 888
	addi.d	$a0, $sp, 904
	st.d	$a0, $sp, 912
	st.d	$a0, $sp, 904
	addi.d	$a0, $sp, 920
	st.d	$a0, $sp, 928
	st.d	$a0, $sp, 920
	addi.d	$a0, $sp, 936
	st.d	$a0, $sp, 944
	st.d	$a0, $sp, 936
	addi.d	$a0, $sp, 952
	st.d	$a0, $sp, 960
	st.d	$a0, $sp, 952
	addi.d	$a0, $sp, 968
	st.d	$a0, $sp, 976
	st.d	$a0, $sp, 968
	addi.d	$a0, $sp, 984
	st.d	$a0, $sp, 992
	st.d	$a0, $sp, 984
	addi.d	$a0, $sp, 1000
	st.d	$a0, $sp, 1008
	st.d	$a0, $sp, 1000
	addi.d	$a0, $sp, 1016
	st.d	$a0, $sp, 1024
	st.d	$a0, $sp, 1016
	ld.d	$a1, $fp, 0
	addi.d	$s7, $sp, 24
	st.d	$s7, $sp, 32
	st.d	$s7, $sp, 24
	b	.LBB1_5
	.p2align	4, , 16
.LBB1_3:                                #   in Loop: Header=BB1_5 Depth=1
	move	$s8, $zero
	addi.d	$s0, $sp, 8
.LBB1_4:                                # %for.end
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.d	$a0, $sp, 1032
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base4swapERS0_S1_)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 0
	add.d	$s3, $s3, $s5
	beq	$a1, $fp, .LBB1_18
.LBB1_5:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_8 Depth 2
                                        #       Child Loop BB1_10 Depth 3
	ld.d	$a2, $a1, 0
	addi.d	$a0, $sp, 8
	add.d	$s6, $a0, $s3
	addi.d	$a0, $sp, 1032
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	ori	$s5, $zero, 16
	beqz	$s3, .LBB1_3
# %bb.6:                                # %land.rhs.preheader
                                        #   in Loop: Header=BB1_5 Depth=1
	addi.d	$s0, $sp, 8
	b	.LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %invoke.cont18
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$a0, $sp, 1032
	move	$a1, $s0
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base4swapERS0_S1_)
	jirl	$ra, $ra, 0
	addi.d	$s0, $s0, 16
	beq	$s0, $s6, .LBB1_17
.LBB1_8:                                # %land.rhs
                                        #   Parent Loop BB1_5 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_10 Depth 3
	ld.d	$s1, $s0, 0
	beq	$s1, $s0, .LBB1_16
# %bb.9:                                # %for.body
                                        #   in Loop: Header=BB1_8 Depth=2
	ld.d	$a1, $sp, 1032
	beq	$a1, $s4, .LBB1_7
	.p2align	4, , 16
.LBB1_10:                               # %while.body.i
                                        #   Parent Loop BB1_5 Depth=1
                                        #     Parent Loop BB1_8 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a0, $a1, 16
	ld.w	$a2, $s1, 16
	bge	$a0, $a2, .LBB1_12
# %bb.11:                               # %if.then.i
                                        #   in Loop: Header=BB1_10 Depth=3
	ld.d	$s2, $a1, 0
	move	$a0, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	bne	$a1, $s4, .LBB1_13
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_12:                               # %if.else.i
                                        #   in Loop: Header=BB1_10 Depth=3
	ld.d	$s1, $s1, 0
	beq	$a1, $s4, .LBB1_14
.LBB1_13:                               # %if.end.i
                                        #   in Loop: Header=BB1_10 Depth=3
	bne	$s1, $s0, .LBB1_10
.LBB1_14:                               # %while.end.i
                                        #   in Loop: Header=BB1_8 Depth=2
	beq	$a1, $s4, .LBB1_7
# %bb.15:                               # %if.then9.i
                                        #   in Loop: Header=BB1_8 Depth=2
	addi.d	$a2, $sp, 1032
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	b	.LBB1_7
	.p2align	4, , 16
.LBB1_16:                               #   in Loop: Header=BB1_5 Depth=1
	move	$s5, $zero
	addi.w	$s8, $zero, -16
	b	.LBB1_4
	.p2align	4, , 16
.LBB1_17:                               #   in Loop: Header=BB1_5 Depth=1
	move	$s8, $zero
	move	$s0, $s6
	b	.LBB1_4
.LBB1_18:                               # %for.cond28.preheader
	ori	$a0, $zero, 16
	bne	$s3, $a0, .LBB1_21
.LBB1_19:                               # %for.end37
	add.d	$a0, $s6, $s8
	move	$a1, $fp
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base4swapERS0_S1_)
	jirl	$ra, $ra, 0
.LBB1_20:                               # %return
	ld.d	$s8, $sp, 1048                  # 8-byte Folded Reload
	ld.d	$s7, $sp, 1056                  # 8-byte Folded Reload
	ld.d	$s6, $sp, 1064                  # 8-byte Folded Reload
	ld.d	$s5, $sp, 1072                  # 8-byte Folded Reload
	ld.d	$s4, $sp, 1080                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1088                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1096                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1104                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1112                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1120                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1128                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1136
	ret
.LBB1_21:                               # %for.body30.preheader
	addi.d	$s0, $sp, 8
	add.d	$s4, $s0, $s3
	b	.LBB1_23
	.p2align	4, , 16
.LBB1_22:                               # %_ZNSt6__list13_Scratch_listINSt8__detail15_List_node_baseEE5mergeINS3_8_Ptr_cmpISt14_List_iteratorIiEvEEEEvRS2_T_.exit47
                                        #   in Loop: Header=BB1_23 Depth=1
	addi.d	$s7, $s1, 16
	move	$s0, $s1
	beq	$s7, $s4, .LBB1_19
.LBB1_23:                               # %for.body30
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_25 Depth 2
	ld.d	$a1, $s0, 0
	ld.d	$s2, $s0, 16
	move	$s1, $s7
	xor	$a0, $a1, $s0
	sltu	$a0, $zero, $a0
	beq	$s2, $s7, .LBB1_29
# %bb.24:                               # %for.body30
                                        #   in Loop: Header=BB1_23 Depth=1
	beq	$a1, $s0, .LBB1_29
	.p2align	4, , 16
.LBB1_25:                               # %while.body.i34
                                        #   Parent Loop BB1_23 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$a0, $a1, 16
	ld.w	$a2, $s2, 16
	bge	$a0, $a2, .LBB1_27
# %bb.26:                               # %if.then.i46
                                        #   in Loop: Header=BB1_25 Depth=2
	ld.d	$s3, $a1, 0
	move	$a0, $s2
	move	$a2, $s3
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	move	$a1, $s3
	xor	$a0, $a1, $s0
	sltu	$a0, $zero, $a0
	bne	$a1, $s0, .LBB1_28
	b	.LBB1_29
	.p2align	4, , 16
.LBB1_27:                               # %if.else.i40
                                        #   in Loop: Header=BB1_25 Depth=2
	ld.d	$s2, $s2, 0
	xor	$a0, $a1, $s0
	sltu	$a0, $zero, $a0
	beq	$a1, $s0, .LBB1_29
.LBB1_28:                               # %if.end.i41
                                        #   in Loop: Header=BB1_25 Depth=2
	bne	$s2, $s1, .LBB1_25
.LBB1_29:                               # %while.end.i30
                                        #   in Loop: Header=BB1_23 Depth=1
	beqz	$a0, .LBB1_22
# %bb.30:                               # %if.then9.i33
                                        #   in Loop: Header=BB1_23 Depth=1
	move	$a0, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_)
	jirl	$ra, $ra, 0
	b	.LBB1_22
.Lfunc_end1:
	.size	_ZNSt7__cxx114listIiSaIiEE4sortEv, .Lfunc_end1-_ZNSt7__cxx114listIiSaIiEE4sortEv
	.cfi_endproc
                                        # -- End function
	.text
	.globl	_ZN4Mesh23print_partition_measureEv # -- Begin function _ZN4Mesh23print_partition_measureEv
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	_ZN4Mesh23print_partition_measureEv,@function
_ZN4Mesh23print_partition_measureEv:    # @_ZN4Mesh23print_partition_measureEv
	.cfi_startproc
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	.cfi_def_cfa_offset 16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	pcalau12i	$a1, %pc_hi20(meas_count)
	ld.w	$a1, $a1, %pc_lo12(meas_count)
	beqz	$a1, .LBB2_4
# %bb.1:                                # %if.then
	pcalau12i	$a2, %pc_hi20(measure_type)
	ld.w	$a2, $a2, %pc_lo12(measure_type)
	ori	$a3, $zero, 4
	bltu	$a3, $a2, .LBB2_4
# %bb.2:                                # %if.then
	slli.d	$a2, $a2, 2
	pcalau12i	$a3, %pc_hi20(.LJTI2_0)
	addi.d	$a3, $a3, %pc_lo12(.LJTI2_0)
	ldx.w	$a2, $a3, $a2
	add.d	$a2, $a3, $a2
	jr	$a2
.LBB2_3:                                # %if.then3
	ld.w	$a1, $a0, 620
	beqz	$a1, .LBB2_14
.LBB2_4:                                # %if.end28
	ld.w	$a1, $a0, 624
	ori	$a2, $zero, 2
	blt	$a1, $a2, .LBB2_13
.LBB2_5:                                # %if.then30
	fld.d	$fa0, $a0, 664
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a3, $a2, %pc_lo12(.L.str.3)
	move	$a2, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(_ZN4Mesh15parallel_outputEPKcdiS1_)
	jr	$t8
.LBB2_6:                                # %if.then20
	pcalau12i	$a2, %pc_hi20(meas_sum_average)
	fld.d	$fa0, $a2, %pc_lo12(meas_sum_average)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	b	.LBB2_9
.LBB2_7:                                # %if.then10
	pcalau12i	$a2, %pc_hi20(meas_sum_average)
	fld.d	$fa0, $a2, %pc_lo12(meas_sum_average)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L.str.3)
	addi.d	$a3, $a2, %pc_lo12(.L.str.3)
	b	.LBB2_11
.LBB2_8:                                # %if.then15
	pcalau12i	$a2, %pc_hi20(meas_sum_average)
	fld.d	$fa0, $a2, %pc_lo12(meas_sum_average)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
.LBB2_9:                                # %if.end28
	pcalau12i	$a2, %pc_hi20(.L.str.5)
	addi.d	$a3, $a2, %pc_lo12(.L.str.5)
	b	.LBB2_11
.LBB2_10:                               # %if.then7
	pcalau12i	$a2, %pc_hi20(meas_sum_average)
	fld.d	$fa0, $a2, %pc_lo12(meas_sum_average)
	movgr2fr.w	$fa1, $a1
	ffint.d.w	$fa1, $fa1
	fdiv.d	$fa0, $fa0, $fa1
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	pcalau12i	$a2, %pc_hi20(.L.str.2)
	addi.d	$a3, $a2, %pc_lo12(.L.str.2)
.LBB2_11:                               # %if.end28
	move	$fp, $a0
	move	$a2, $zero
	pcaddu18i	$ra, %call36(_ZN4Mesh15parallel_outputEPKcdiS1_)
	jirl	$ra, $ra, 0
.LBB2_12:                               # %if.end28
	move	$a0, $fp
	ld.w	$a1, $a0, 624
	ori	$a2, $zero, 2
	bge	$a1, $a2, .LBB2_5
.LBB2_13:                               # %if.end31
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB2_14:                               # %if.then5
	pcalau12i	$a1, %pc_hi20(.Lstr)
	addi.d	$a1, $a1, %pc_lo12(.Lstr)
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(puts)
	jirl	$ra, $ra, 0
	b	.LBB2_12
.Lfunc_end2:
	.size	_ZN4Mesh23print_partition_measureEv, .Lfunc_end2-_ZN4Mesh23print_partition_measureEv
	.cfi_endproc
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI2_0,@object
.LJTI2_0:
	.word	.LBB2_3-.LJTI2_0
	.word	.LBB2_10-.LJTI2_0
	.word	.LBB2_7-.LJTI2_0
	.word	.LBB2_8-.LJTI2_0
	.word	.LBB2_6-.LJTI2_0
	.size	.LJTI2_0, 20
                                        # -- End function
	.text
	.globl	_ZN4Mesh20print_partition_typeEv # -- Begin function _ZN4Mesh20print_partition_typeEv
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	_ZN4Mesh20print_partition_typeEv,@function
_ZN4Mesh20print_partition_typeEv:       # @_ZN4Mesh20print_partition_typeEv
# %bb.0:                                # %entry
	ld.w	$a0, $a0, 620
	beqz	$a0, .LBB3_2
# %bb.1:                                # %if.end42
	ret
.LBB3_2:                                # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	pcalau12i	$a0, %got_pc_hi20(initial_order)
	ld.d	$a0, $a0, %got_pc_lo12(initial_order)
	ld.w	$a0, $a0, 0
	ori	$fp, $zero, 3
	bltu	$fp, $a0, .LBB3_4
# %bb.3:                                # %switch.lookup
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.Lswitch.table._ZN4Mesh20print_partition_typeEv)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table._ZN4Mesh20print_partition_typeEv)
	ldx.d	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB3_4:                                # %if.end17
	pcalau12i	$a0, %got_pc_hi20(cycle_reorder)
	ld.d	$a0, $a0, %got_pc_lo12(cycle_reorder)
	ld.w	$a0, $a0, 0
	bltu	$fp, $a0, .LBB3_6
# %bb.5:                                # %switch.lookup2
	slli.d	$a0, $a0, 3
	pcalau12i	$a1, %pc_hi20(.Lswitch.table._ZN4Mesh20print_partition_typeEv.2)
	addi.d	$a1, $a1, %pc_lo12(.Lswitch.table._ZN4Mesh20print_partition_typeEv.2)
	ldx.d	$a0, $a1, $a0
	pcaddu18i	$ra, %call36(printf)
	jirl	$ra, $ra, 0
.LBB3_6:                                # %if.end36
	pcalau12i	$a0, %got_pc_hi20(localStencil)
	ld.d	$a0, $a0, %got_pc_lo12(localStencil)
	ld.bu	$a0, $a0, 0
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	beqz	$a0, .LBB3_8
# %bb.7:                                # %if.then37
	pcalau12i	$a0, %pc_hi20(.Lstr.1)
	addi.d	$a0, $a0, %pc_lo12(.Lstr.1)
	pcaddu18i	$t8, %call36(puts)
	jr	$t8
.LBB3_8:                                # %if.else39
	ori	$a0, $zero, 10
	pcaddu18i	$t8, %call36(putchar)
	jr	$t8
.Lfunc_end3:
	.size	_ZN4Mesh20print_partition_typeEv, .Lfunc_end3-_ZN4Mesh20print_partition_typeEv
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function _ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method
	.type	.LCPI4_0,@object
.LCPI4_0:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.size	.LCPI4_0, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI4_1,@object
.LCPI4_1:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.size	.LCPI4_1, 16
	.text
	.globl	_ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	_ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method,@function
_ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method: # @_ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method
.Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, DW.ref.__gxx_personality_v0
	.cfi_lsda 27, .Lexception1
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
	move	$s5, $a3
	st.d	$a2, $sp, 24                    # 8-byte Folded Spill
	move	$s6, $a1
	move	$s0, $a0
.Ltmp78:                                # EH_LABEL
	addi.d	$a0, $sp, 56
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(cpu_timer_start)
	jirl	$ra, $ra, 0
.Ltmp79:                                # EH_LABEL
# %bb.1:                                # %invoke.cont
	ld.d	$fp, $s0, 1160
	beqz	$fp, .LBB4_15
# %bb.2:                                # %if.else.i463
	srli.d	$a0, $fp, 61
	bnez	$a0, .LBB4_306
# %bb.3:                                # %for.body.preheader.i.i.i24.i
	slli.d	$s2, $fp, 2
.Ltmp80:                                # EH_LABEL
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp81:                                # EH_LABEL
# %bb.4:                                # %for.body.i.i.i26.i.preheader
	move	$s1, $a0
	move	$a1, $zero
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	alsl.d	$a0, $fp, $s1, 2
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ld.w	$a0, $s0, 628
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	beqz	$a0, .LBB4_16
.LBB4_5:                                # %if.end
	ori	$a0, $zero, 3
	beq	$s5, $a0, .LBB4_52
.LBB4_6:                                # %if.end
	ori	$a0, $zero, 1
	beq	$s5, $a0, .LBB4_18
# %bb.7:                                # %if.end
	bnez	$s5, .LBB4_30
# %bb.8:                                # %for.cond.preheader
	ld.d	$a0, $s0, 1160
	beqz	$a0, .LBB4_13
# %bb.9:                                # %iter.check1601
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a1, 0
	ori	$a2, $zero, 4
	bgeu	$a0, $a2, .LBB4_99
# %bb.10:
	move	$a2, $zero
.LBB4_11:                               # %for.body.preheader
	addi.d	$a3, $a2, 1
	alsl.d	$a1, $a2, $a1, 2
	.p2align	4, , 16
.LBB4_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$a2, $a1, 0
	bstrpick.d	$a4, $a3, 31, 0
	addi.d	$a3, $a3, 1
	addi.d	$a1, $a1, 4
	addi.d	$a2, $a2, 1
	bltu	$a4, $a0, .LBB4_12
.LBB4_13:                               # %for.cond.cleanup
	ld.d	$a0, $sp, 56
	ld.d	$a1, $sp, 64
.Ltmp143:                               # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	pcaddu18i	$ra, %call36(cpu_timer_stop)
	jirl	$ra, $ra, 0
.Ltmp144:                               # EH_LABEL
# %bb.14:                               # %_ZNSt6vectorIiSaIiEED2Ev.exit400.thread
	fld.d	$fa1, $s0, 368
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 368
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	b	.LBB4_230
.LBB4_15:
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	move	$s1, $zero
	ld.w	$a0, $s0, 628
	st.d	$s1, $sp, 40                    # 8-byte Folded Spill
	bnez	$a0, .LBB4_5
.LBB4_16:                               # %if.else
	ld.d	$a0, $s0, 864
	ld.d	$a1, $s0, 856
	sub.d	$a2, $a0, $a1
	srai.d	$a2, $a2, 2
	bgeu	$a2, $fp, .LBB4_31
# %bb.17:                               # %if.then.i115
	addi.d	$a0, $s0, 856
	sub.d	$a1, $fp, $a2
.Ltmp85:                                # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	pcaddu18i	$ra, %call36(_ZNSt6vectorIiSaIiEE17_M_default_appendEm)
	jirl	$ra, $ra, 0
.Ltmp86:                                # EH_LABEL
	b	.LBB4_34
.LBB4_18:                               # %sw.bb12
	ld.d	$a0, $s0, 1424
	ld.d	$a1, $s0, 1416
	ld.d	$a2, $s0, 1160
	sub.d	$a0, $a0, $a1
	srai.d	$a0, $a0, 3
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	bgeu	$a0, $a2, .LBB4_20
# %bb.19:                               # %if.then16
.Ltmp113:                               # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	move	$a0, $s0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(_ZN4Mesh24calc_spatial_coordinatesEi)
	jirl	$ra, $ra, 0
.Ltmp114:                               # EH_LABEL
.LBB4_20:                               # %if.end18
.Ltmp115:                               # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN4Mesh17calc_centerminmaxEv)
	jirl	$ra, $ra, 0
.Ltmp116:                               # EH_LABEL
# %bb.21:                               # %invoke.cont19
	ld.d	$s7, $s0, 1160
	beqz	$s7, .LBB4_75
# %bb.22:                               # %if.else.i484
	srli.d	$a0, $s7, 60
	bnez	$a0, .LBB4_308
# %bb.23:                               # %if.then.i.i.i23.i
	slli.d	$s6, $s7, 3
.Ltmp117:                               # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp118:                               # EH_LABEL
# %bb.24:                               # %call4.i.i.i.noexc496
	move	$s5, $a0
	move	$s4, $a0
	ori	$a0, $zero, 1
	st.d	$zero, $s5, 0
	beq	$s7, $a0, .LBB4_26
# %bb.25:                               # %if.end.i.i.i.i26.i
	addi.d	$a0, $s5, 8
	addi.d	$a2, $s6, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB4_26:                               # %if.then.i.i.i23.i523
	alsl.d	$s8, $s7, $s5, 3
.Ltmp119:                               # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s3, $zero
	move	$a0, $s6
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp120:                               # EH_LABEL
# %bb.27:                               # %call4.i.i.i.noexc545
	move	$s5, $a0
	ori	$a0, $zero, 1
	st.d	$zero, $s5, 0
	beq	$s7, $a0, .LBB4_29
# %bb.28:                               # %if.end.i.i.i.i26.i530
	addi.d	$a0, $s5, 8
	addi.d	$a2, $s6, -8
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB4_29:                               # %.noexc157
	alsl.d	$s6, $s7, $s5, 3
	bnez	$s7, .LBB4_76
	b	.LBB4_80
.LBB4_30:
	move	$s7, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s5, $zero
	move	$s6, $zero
	b	.LBB4_220
.LBB4_31:                               # %if.else.i109
	bgeu	$fp, $a2, .LBB4_34
# %bb.32:                               # %if.then5.i111
	alsl.d	$a1, $fp, $a1, 2
	beq	$a0, $a1, .LBB4_34
# %bb.33:                               # %invoke.cont.i.i114
	st.d	$a1, $s0, 864
.LBB4_34:                               # %invoke.cont5
	blez	$s6, .LBB4_51
# %bb.35:                               # %for.body.lr.ph.i
	ld.d	$a3, $s0, 864
	ld.d	$a0, $s0, 856
	move	$a1, $zero
	move	$a2, $zero
	sub.d	$a3, $a3, $a0
	srai.d	$a4, $a3, 2
	div.du	$a3, $a4, $s6
	addi.w	$a4, $a4, 0
	mod.w	$a4, $a4, $s6
	addi.d	$a5, $a0, 32
	ori	$a6, $zero, 4
	ori	$a7, $zero, 16
	b	.LBB4_37
	.p2align	4, , 16
.LBB4_36:                               # %for.cond.cleanup10.i
                                        #   in Loop: Header=BB4_37 Depth=1
	addi.w	$a1, $a1, 1
	beq	$a1, $s6, .LBB4_51
.LBB4_37:                               # %for.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_43 Depth 2
                                        #     Child Loop BB4_47 Depth 2
                                        #     Child Loop BB4_50 Depth 2
	add.d	$a2, $a2, $a3
	slt	$t0, $a1, $a4
	add.w	$a2, $a2, $t0
	blez	$a2, .LBB4_36
# %bb.38:                               # %iter.check
                                        #   in Loop: Header=BB4_37 Depth=1
	bgeu	$a2, $a6, .LBB4_40
# %bb.39:                               #   in Loop: Header=BB4_37 Depth=1
	move	$t0, $zero
	b	.LBB4_49
	.p2align	4, , 16
.LBB4_40:                               # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB4_37 Depth=1
	bgeu	$a2, $a7, .LBB4_42
# %bb.41:                               #   in Loop: Header=BB4_37 Depth=1
	move	$t0, $zero
	b	.LBB4_46
.LBB4_42:                               # %vector.ph
                                        #   in Loop: Header=BB4_37 Depth=1
	andi	$t1, $a2, 12
	bstrpick.d	$t0, $a2, 30, 4
	slli.d	$t0, $t0, 4
	xvreplgr2vr.w	$xr0, $a1
	move	$t2, $a5
	move	$t3, $t0
	.p2align	4, , 16
.LBB4_43:                               # %vector.body
                                        #   Parent Loop BB4_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $t2, -32
	xvst	$xr0, $t2, 0
	addi.d	$t3, $t3, -16
	addi.d	$t2, $t2, 64
	bnez	$t3, .LBB4_43
# %bb.44:                               # %middle.block
                                        #   in Loop: Header=BB4_37 Depth=1
	beq	$t0, $a2, .LBB4_36
# %bb.45:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB4_37 Depth=1
	beqz	$t1, .LBB4_49
.LBB4_46:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB4_37 Depth=1
	move	$t1, $t0
	bstrpick.d	$t0, $a2, 30, 2
	slli.d	$t0, $t0, 2
	vreplgr2vr.w	$vr0, $a1
	alsl.d	$t2, $t1, $a0, 2
	.p2align	4, , 16
.LBB4_47:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB4_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr0, $t2, 0
	addi.d	$t1, $t1, 4
	addi.d	$t2, $t2, 16
	bne	$t0, $t1, .LBB4_47
# %bb.48:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB4_37 Depth=1
	beq	$t0, $a2, .LBB4_36
.LBB4_49:                               # %for.body11.i.preheader
                                        #   in Loop: Header=BB4_37 Depth=1
	alsl.d	$t1, $t0, $a0, 2
	.p2align	4, , 16
.LBB4_50:                               # %for.body11.i
                                        #   Parent Loop BB4_37 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a1, $t1, 0
	addi.d	$t0, $t0, 1
	addi.d	$t1, $t1, 4
	bltu	$t0, $a2, .LBB4_50
	b	.LBB4_36
.LBB4_51:                               # %_ZN4Mesh17calc_distributionEi.exit
	st.w	$zero, $s0, 636
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ori	$a0, $zero, 3
	bne	$s5, $a0, .LBB4_6
.LBB4_52:                               # %sw.bb246
	ld.w	$a0, $s0, 628
	beqz	$a0, .LBB4_54
# %bb.53:
	move	$s7, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s5, $zero
	move	$s6, $zero
	move	$s3, $zero
	b	.LBB4_221
.LBB4_54:                               # %if.else250
	ld.d	$s5, $s0, 1160
	srli.d	$a0, $s5, 61
	bnez	$a0, .LBB4_308
# %bb.55:                               # %if.then.i.i.i23.i572
	slli.d	$s7, $s5, 2
.Ltmp87:                                # EH_LABEL
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp88:                                # EH_LABEL
# %bb.56:                               # %call4.i.i.i.noexc591
	move	$s6, $a0
	move	$s3, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $s6, 0
	beq	$s5, $a0, .LBB4_58
# %bb.57:                               # %if.end.i.i.i.i26.i579
	addi.d	$a0, $s6, 4
	addi.d	$a2, $s7, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB4_58:                               # %if.then.i.i.i23.i618
	alsl.d	$s1, $s5, $s6, 2
.Ltmp89:                                # EH_LABEL
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$a0, $s7
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp90:                                # EH_LABEL
# %bb.59:                               # %call4.i.i.i.noexc640
	move	$t2, $a0
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s2, $a0
	ori	$a0, $zero, 1
	st.w	$zero, $t2, 0
	beq	$s5, $a0, .LBB4_61
# %bb.60:                               # %if.end.i.i.i.i26.i625
	addi.d	$a0, $t2, 4
	addi.d	$a2, $s7, -4
	move	$a1, $zero
	move	$fp, $t2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$t2, $fp
.LBB4_61:                               # %iter.check1238
	ld.d	$a1, $s0, 1328
	ld.d	$a2, $s0, 1336
	ori	$a3, $zero, 4
	addi.d	$a0, $s5, -1
	bgeu	$s5, $a3, .LBB4_110
# %bb.62:
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
.LBB4_63:                               # %for.body261.preheader
	addi.d	$t1, $a3, 1
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a1, $a3, $a1, 2
	.p2align	4, , 16
.LBB4_64:                               # %for.body261
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	slt	$a7, $a4, $a3
	ld.w	$t0, $a2, 0
	masknez	$a4, $a4, $a7
	maskeqz	$a3, $a3, $a7
	or	$a4, $a3, $a4
	slt	$a3, $a5, $t0
	masknez	$a5, $a5, $a3
	maskeqz	$a3, $t0, $a3
	or	$a5, $a3, $a5
	bstrpick.d	$a3, $t1, 31, 0
	addi.d	$t1, $t1, 1
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bltu	$a3, $s5, .LBB4_64
.LBB4_65:                               # %for.body291.lr.ph
	bstrpick.d	$a1, $a4, 31, 0
	movgr2fr.d	$fa0, $a1
	ffint.d.l	$fa0, $fa0
	bstrpick.d	$a1, $a5, 31, 0
	movgr2fr.d	$fa1, $a1
	ffint.d.l	$fa1, $fa1
	vldi	$vr2, -976
	ld.d	$a1, $s0, 1328
	ld.d	$a2, $s0, 1336
	fdiv.d	$fa0, $fa2, $fa0
	ori	$a3, $zero, 16
	fdiv.d	$fa1, $fa2, $fa1
	bgeu	$s5, $a3, .LBB4_114
# %bb.66:
	move	$a3, $zero
.LBB4_67:                               # %for.body291.preheader
	addi.d	$a0, $a3, 1
	alsl.d	$a4, $a3, $t2, 2
	alsl.d	$a5, $a3, $s6, 2
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a1, $a3, $a1, 2
	.p2align	4, , 16
.LBB4_68:                               # %for.body291
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa0, $fa2
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a3, $fa2
	st.w	$a3, $a5, 0
	ld.w	$a3, $a2, 0
	movgr2fr.w	$fa2, $a3
	ffint.d.w	$fa2, $fa2
	fmul.d	$fa2, $fa1, $fa2
	ftintrz.w.d	$fa2, $fa2
	movfr2gr.s	$a3, $fa2
	st.w	$a3, $a4, 0
	bstrpick.d	$a3, $a0, 31, 0
	addi.d	$a0, $a0, 1
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 4
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, 4
	bltu	$a3, $s5, .LBB4_68
.LBB4_69:                               # %for.cond.cleanup290
	ld.d	$a3, $s0, 1352
	ld.w	$a4, $s0, 1120
	ld.w	$a5, $s0, 1128
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a7, $a0, 0
	alsl.d	$fp, $s5, $t2, 2
.Ltmp91:                                # EH_LABEL
	addi.w	$a0, $s5, 0
	move	$s4, $zero
	move	$s8, $zero
	move	$a1, $s3
	move	$a2, $s2
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(calc_zorder)
	jirl	$ra, $ra, 0
.Ltmp92:                                # EH_LABEL
# %bb.70:                               # %invoke.cont318
	ld.d	$s1, $s0, 1160
	srli.d	$a0, $s1, 61
	bnez	$a0, .LBB4_310
# %bb.71:                               # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i289
	beqz	$s1, .LBB4_137
# %bb.72:                               # %if.then.i.i.i.i3.i291
	slli.d	$s5, $s1, 2
.Ltmp93:                                # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp94:                                # EH_LABEL
# %bb.73:                               # %call4.i.i.i2.i.i.noexc304
	move	$s4, $a0
	alsl.d	$s6, $s1, $a0, 2
	ori	$a0, $zero, 1
	st.w	$zero, $s4, 0
	beq	$s1, $a0, .LBB4_138
# %bb.74:                               # %if.end.i.i.i.i.i.i297
	addi.d	$a0, $s4, 4
	addi.d	$a2, $s5, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB4_138
.LBB4_75:
	move	$s8, $zero
	move	$s4, $zero
	move	$s5, $zero
	move	$s6, $zero
	beqz	$s7, .LBB4_80
.LBB4_76:                               # %for.body32.lr.ph
	fld.d	$fa1, $s0, 1240
	fld.d	$fa0, $s0, 1232
	fsub.d	$fa1, $fa1, $fa0
	frecip.d	$fa1, $fa1
	fld.d	$fa3, $s0, 1256
	fld.d	$fa2, $s0, 1248
	ld.d	$a0, $s0, 1416
	ld.d	$a1, $s0, 1440
	ld.d	$a2, $s0, 1464
	ld.d	$a3, $s0, 1488
	fsub.d	$fa3, $fa3, $fa2
	ori	$a4, $zero, 20
	frecip.d	$fa3, $fa3
	bgeu	$s7, $a4, .LBB4_103
# %bb.77:
	move	$a4, $zero
.LBB4_78:                               # %for.body32.preheader
	addi.d	$a5, $a4, 1
	alsl.d	$a6, $a4, $s5, 3
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a2, $a4, $a2, 3
	alsl.d	$a7, $a4, $s4, 3
	alsl.d	$a1, $a4, $a1, 3
	alsl.d	$a0, $a4, $a0, 3
	vldi	$vr4, -928
	.p2align	4, , 16
.LBB4_79:                               # %for.body32
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa5, $a1, 0
	fld.d	$fa6, $a0, 0
	fmul.d	$fa5, $fa5, $fa4
	fadd.d	$fa5, $fa6, $fa5
	fsub.d	$fa5, $fa5, $fa0
	fmul.d	$fa5, $fa1, $fa5
	fst.d	$fa5, $a7, 0
	fld.d	$fa5, $a3, 0
	fld.d	$fa6, $a2, 0
	fmul.d	$fa5, $fa5, $fa4
	fadd.d	$fa5, $fa6, $fa5
	fsub.d	$fa5, $fa5, $fa2
	fmul.d	$fa5, $fa3, $fa5
	fst.d	$fa5, $a6, 0
	bstrpick.d	$a4, $a5, 31, 0
	addi.d	$a5, $a5, 1
	addi.d	$a6, $a6, 8
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, 8
	addi.d	$a7, $a7, 8
	addi.d	$a1, $a1, 8
	addi.d	$a0, $a0, 8
	bltu	$a4, $s7, .LBB4_79
.LBB4_80:                               # %for.cond.cleanup31
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 8                     # 8-byte Folded Reload
	bgeu	$a1, $a0, .LBB4_89
# %bb.81:                               # %if.then59
	ld.d	$a0, $s0, 1416
	ld.d	$a1, $s0, 1424
	beq	$a1, $a0, .LBB4_83
# %bb.82:                               # %invoke.cont.i.i167
	st.d	$a0, $s0, 1424
.LBB4_83:                               # %_ZNSt6vectorIdSaIdEE5clearEv.exit
	ld.d	$a0, $s0, 1440
	ld.d	$a1, $s0, 1448
	beq	$a1, $a0, .LBB4_85
# %bb.84:                               # %invoke.cont.i.i170
	st.d	$a0, $s0, 1448
.LBB4_85:                               # %_ZNSt6vectorIdSaIdEE5clearEv.exit171
	ld.d	$a0, $s0, 1464
	ld.d	$a1, $s0, 1472
	beq	$a1, $a0, .LBB4_87
# %bb.86:                               # %invoke.cont.i.i174
	st.d	$a0, $s0, 1472
.LBB4_87:                               # %_ZNSt6vectorIdSaIdEE5clearEv.exit175
	ld.d	$a0, $s0, 1488
	ld.d	$a1, $s0, 1496
	beq	$a1, $a0, .LBB4_89
# %bb.88:                               # %invoke.cont.i.i178
	st.d	$a0, $s0, 1496
.LBB4_89:                               # %if.end64
	ld.w	$a0, $s0, 628
	bnez	$a0, .LBB4_219
# %bb.90:                               # %if.else68
	slli.d	$a0, $s7, 3
	alsl.d	$a0, $s7, $a0, 2
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
.Ltmp123:                               # EH_LABEL
	addi.w	$a0, $s7, 0
	ori	$a5, $zero, 1
	move	$a1, $s4
	move	$a2, $s5
	move	$a3, $zero
	move	$a4, $s2
	pcaddu18i	$ra, %call36(hsfc2sort)
	jirl	$ra, $ra, 0
.Ltmp124:                               # EH_LABEL
# %bb.91:                               # %for.cond78.preheader
	ld.d	$s1, $s0, 1160
	beqz	$s1, .LBB4_124
# %bb.92:                               # %iter.check1478
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ori	$a1, $zero, 4
	bgeu	$s1, $a1, .LBB4_150
# %bb.93:
	move	$a1, $zero
.LBB4_94:                               # %for.body83.preheader
	addi.d	$a2, $a1, 1
	alsl.d	$a0, $a1, $a0, 2
	alsl.d	$a1, $a1, $s2, 2
	.p2align	4, , 16
.LBB4_95:                               # %for.body83
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a3, $a1, 0
	st.w	$a3, $a0, 0
	bstrpick.d	$a3, $a2, 31, 0
	addi.d	$a2, $a2, 1
	addi.d	$a0, $a0, 4
	addi.d	$a1, $a1, 4
	bltu	$a3, $s1, .LBB4_95
.LBB4_96:                               # %if.then.i.i.i.i3.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	slli.d	$s3, $s1, 2
.Ltmp125:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp126:                               # EH_LABEL
# %bb.97:                               # %call4.i.i.i2.i.i.noexc
	move	$s2, $a0
	alsl.d	$fp, $s1, $a0, 2
	ori	$a0, $zero, 1
	st.w	$zero, $s2, 0
	beq	$s1, $a0, .LBB4_125
# %bb.98:                               # %if.end.i.i.i.i.i.i
	addi.d	$a0, $s2, 4
	addi.d	$a2, $s3, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	b	.LBB4_125
.LBB4_99:                               # %vector.scevcheck1588
	addi.d	$a3, $a0, -1
	nor	$a2, $a3, $zero
	slli.d	$a4, $a2, 32
	move	$a2, $zero
	beqz	$a4, .LBB4_11
# %bb.100:                              # %vector.scevcheck1588
	srli.d	$a3, $a3, 32
	bnez	$a3, .LBB4_11
# %bb.101:                              # %vector.main.loop.iter.check1592
	ori	$a2, $zero, 16
	bgeu	$a0, $a2, .LBB4_155
# %bb.102:
	move	$a2, $zero
	b	.LBB4_159
.LBB4_103:                              # %vector.scevcheck1393
	addi.d	$a5, $s7, -1
	nor	$a4, $a5, $zero
	slli.d	$a6, $a4, 32
	move	$a4, $zero
	beqz	$a6, .LBB4_78
# %bb.104:                              # %vector.scevcheck1393
	srli.d	$a5, $a5, 32
	bnez	$a5, .LBB4_78
# %bb.105:                              # %vector.memcheck1419
	sub.d	$a4, $s4, $s5
	sub.d	$a5, $a0, $s4
	sub.d	$a6, $a1, $s4
	sub.d	$a7, $s4, $a2
	sub.d	$t0, $s4, $a3
	sub.d	$t1, $a0, $s5
	sub.d	$t2, $a1, $s5
	sub.d	$t3, $a2, $s5
	vinsgr2vr.d	$vr4, $t2, 0
	vinsgr2vr.d	$vr4, $t3, 1
	vinsgr2vr.d	$vr5, $t0, 0
	vinsgr2vr.d	$vr5, $t1, 1
	xvpermi.q	$xr5, $xr4, 2
	vinsgr2vr.d	$vr4, $a6, 0
	vinsgr2vr.d	$vr4, $a7, 1
	vinsgr2vr.d	$vr6, $a4, 0
	vinsgr2vr.d	$vr6, $a5, 1
	xvpermi.q	$xr6, $xr4, 2
	xvrepli.d	$xr4, -32
	xvslt.du	$xr6, $xr4, $xr6
	xvslt.du	$xr4, $xr4, $xr5
	xvpickev.w	$xr4, $xr4, $xr6
	xvpermi.d	$xr4, $xr4, 216
	xvpickev.h	$xr4, $xr4, $xr4
	xvpermi.d	$xr4, $xr4, 216
	vpickve2gr.h	$a4, $vr4, 0
	vpickve2gr.h	$a5, $vr4, 1
	andi	$a5, $a5, 1
	bstrins.d	$a4, $a5, 63, 1
	vpickve2gr.h	$a5, $vr4, 2
	bstrins.d	$a4, $a5, 2, 2
	vpickve2gr.h	$a5, $vr4, 3
	bstrins.d	$a4, $a5, 3, 3
	vpickve2gr.h	$a5, $vr4, 4
	bstrins.d	$a4, $a5, 4, 4
	vpickve2gr.h	$a5, $vr4, 5
	bstrins.d	$a4, $a5, 5, 5
	vpickve2gr.h	$a5, $vr4, 6
	bstrins.d	$a4, $a5, 6, 6
	vpickve2gr.h	$a5, $vr4, 7
	slli.d	$a5, $a5, 7
	or	$a4, $a4, $a5
	andi	$a5, $a4, 255
	move	$a4, $zero
	bnez	$a5, .LBB4_78
# %bb.106:                              # %vector.memcheck1419
	sub.d	$a5, $a3, $s5
	addi.w	$a6, $zero, -32
	bltu	$a6, $a5, .LBB4_78
# %bb.107:                              # %vector.ph1437
	bstrpick.d	$a4, $s7, 32, 2
	slli.d	$a4, $a4, 2
	xvreplve0.d	$xr4, $xr0
	xvreplve0.d	$xr5, $xr1
	xvreplve0.d	$xr6, $xr2
	xvreplve0.d	$xr7, $xr3
	xvldi	$xr8, -928
	move	$a5, $a0
	move	$a6, $a1
	move	$a7, $s4
	move	$t0, $a2
	move	$t1, $a3
	move	$t2, $s5
	move	$t3, $a4
	.p2align	4, , 16
.LBB4_108:                              # %vector.body1447
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr9, $a6, 0
	xvld	$xr10, $a5, 0
	xvfmul.d	$xr9, $xr9, $xr8
	xvfadd.d	$xr9, $xr10, $xr9
	xvfsub.d	$xr9, $xr9, $xr4
	xvfmul.d	$xr9, $xr5, $xr9
	xvst	$xr9, $a7, 0
	xvld	$xr9, $t1, 0
	xvld	$xr10, $t0, 0
	xvfmul.d	$xr9, $xr9, $xr8
	xvfadd.d	$xr9, $xr10, $xr9
	xvfsub.d	$xr9, $xr9, $xr6
	xvfmul.d	$xr9, $xr7, $xr9
	xvst	$xr9, $t2, 0
	addi.d	$t3, $t3, -4
	addi.d	$t2, $t2, 32
	addi.d	$t1, $t1, 32
	addi.d	$t0, $t0, 32
	addi.d	$a7, $a7, 32
	addi.d	$a6, $a6, 32
	addi.d	$a5, $a5, 32
	bnez	$t3, .LBB4_108
# %bb.109:                              # %middle.block1454
	bne	$s7, $a4, .LBB4_78
	b	.LBB4_80
.LBB4_110:                              # %vector.scevcheck
	nor	$a3, $a0, $zero
	slli.d	$a4, $a3, 32
	move	$a3, $zero
	ld.d	$a6, $sp, 40                    # 8-byte Folded Reload
	beqz	$a4, .LBB4_291
# %bb.111:                              # %vector.scevcheck
	srli.d	$a7, $a0, 32
	move	$a4, $a3
	move	$a5, $a3
	bnez	$a7, .LBB4_63
# %bb.112:                              # %vector.main.loop.iter.check1222
	ori	$a3, $zero, 16
	bgeu	$s5, $a3, .LBB4_292
# %bb.113:
	move	$a3, $zero
	move	$a4, $zero
	move	$a5, $zero
	b	.LBB4_296
.LBB4_114:                              # %vector.scevcheck1262
	nor	$a3, $a0, $zero
	slli.d	$a4, $a3, 32
	move	$a3, $zero
	beqz	$a4, .LBB4_67
# %bb.115:                              # %vector.scevcheck1262
	srli.d	$a0, $a0, 32
	bnez	$a0, .LBB4_67
# %bb.116:                              # %vector.memcheck
	sub.d	$a4, $s6, $t2
	addi.w	$a0, $zero, -32
	move	$a3, $zero
	bltu	$a0, $a4, .LBB4_67
# %bb.117:                              # %vector.memcheck
	sub.d	$a4, $a1, $s6
	bltu	$a0, $a4, .LBB4_67
# %bb.118:                              # %vector.memcheck
	sub.d	$a4, $s6, $a2
	bltu	$a0, $a4, .LBB4_67
# %bb.119:                              # %vector.memcheck
	sub.d	$a4, $a1, $t2
	bltu	$a0, $a4, .LBB4_67
# %bb.120:                              # %vector.memcheck
	sub.d	$a4, $a2, $t2
	bltu	$a0, $a4, .LBB4_67
# %bb.121:                              # %vector.ph1283
	bstrpick.d	$a0, $s5, 32, 3
	slli.d	$a3, $a0, 3
	xvreplve0.d	$xr2, $xr0
	xvreplve0.d	$xr3, $xr1
	move	$a0, $a1
	move	$a4, $s3
	move	$a5, $a2
	move	$t0, $s2
	move	$a7, $a3
	.p2align	4, , 16
.LBB4_122:                              # %vector.body1289
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a0, 0
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.d.w	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	vext2xv.d.w	$xr4, $xr4
	xvffint.d.l	$xr4, $xr4
	xvfmul.d	$xr4, $xr2, $xr4
	xvfmul.d	$xr5, $xr2, $xr5
	xvftintrz.w.d	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvst	$xr4, $a4, 0
	xvld	$xr4, $a5, 0
	xvpermi.q	$xr5, $xr4, 1
	vext2xv.d.w	$xr5, $xr5
	xvffint.d.l	$xr5, $xr5
	vext2xv.d.w	$xr4, $xr4
	xvffint.d.l	$xr4, $xr4
	xvfmul.d	$xr4, $xr3, $xr4
	xvfmul.d	$xr5, $xr3, $xr5
	xvftintrz.w.d	$xr4, $xr5, $xr4
	xvpermi.d	$xr4, $xr4, 216
	xvst	$xr4, $t0, 0
	addi.d	$a7, $a7, -8
	addi.d	$t0, $t0, 32
	addi.d	$a5, $a5, 32
	addi.d	$a4, $a4, 32
	addi.d	$a0, $a0, 32
	bnez	$a7, .LBB4_122
# %bb.123:                              # %middle.block1294
	bne	$s5, $a3, .LBB4_67
	b	.LBB4_69
.LBB4_124:                              # %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.thread
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	move	$fp, $zero
.LBB4_125:                              # %invoke.cont93
	ld.d	$a1, $s0, 1368
	addi.d	$s3, $s0, 8
.Ltmp128:                               # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp129:                               # EH_LABEL
# %bb.126:                              # %invoke.cont95
	ld.d	$a1, $s0, 1376
.Ltmp130:                               # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp131:                               # EH_LABEL
# %bb.127:                              # %invoke.cont97
	ld.d	$a1, $s0, 1384
.Ltmp132:                               # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp133:                               # EH_LABEL
# %bb.128:                              # %invoke.cont99
	ld.d	$a1, $s0, 1392
.Ltmp134:                               # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp135:                               # EH_LABEL
# %bb.129:                              # %invoke.cont101
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
.Ltmp136:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZN10MallocPlus18memory_reorder_allEPi)
	jirl	$ra, $ra, 0
.Ltmp137:                               # EH_LABEL
# %bb.130:                              # %invoke.cont104
.Ltmp138:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN4Mesh17memory_reset_ptrsEv)
	jirl	$ra, $ra, 0
.Ltmp139:                               # EH_LABEL
# %bb.131:                              # %invoke.cont105
	ld.d	$a0, $s0, 1424
	ld.d	$s1, $s0, 1416
	ld.d	$s7, $s0, 1160
	sub.d	$a0, $a0, $s1
	srai.d	$a0, $a0, 3
	addi.d	$a1, $s7, -1
	bgeu	$a1, $a0, .LBB4_217
# %bb.132:                              # %if.then.i.i.i.i3.i195
	slli.d	$s3, $s7, 3
.Ltmp140:                               # EH_LABEL
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp141:                               # EH_LABEL
# %bb.133:                              # %call4.i.i.i2.i.i.noexc207
	ori	$a1, $zero, 1
	st.d	$zero, $a0, 0
	beq	$s7, $a1, .LBB4_135
# %bb.134:                              # %invoke.cont114
	addi.d	$a1, $a0, 8
	addi.d	$a2, $s3, -8
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s1, $s6
	move	$s6, $s2
	move	$s2, $s3
	move	$s3, $fp
	move	$fp, $a0
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$fp, $s3
	move	$s3, $s2
	move	$s2, $s6
	move	$s6, $s1
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	addi.w	$a1, $s7, 0
	blez	$a1, .LBB4_216
.LBB4_135:                              # %for.body121.preheader
	bstrpick.d	$a1, $s7, 30, 0
	ori	$a3, $zero, 8
	bstrpick.d	$a2, $s7, 30, 3
	bgeu	$a1, $a3, .LBB4_162
# %bb.136:
	move	$a3, $zero
	b	.LBB4_165
.LBB4_137:
	move	$s4, $zero
	move	$s6, $zero
.LBB4_138:                              # %invoke.cont323
	ld.d	$a1, $s0, 1368
	addi.d	$s5, $s0, 8
.Ltmp95:                                # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp96:                                # EH_LABEL
# %bb.139:                              # %invoke.cont329
	ld.d	$a1, $s0, 1376
.Ltmp97:                                # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp98:                                # EH_LABEL
# %bb.140:                              # %invoke.cont332
	ld.d	$a1, $s0, 1384
.Ltmp99:                                # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp100:                               # EH_LABEL
# %bb.141:                              # %invoke.cont335
	ld.d	$a1, $s0, 1392
.Ltmp101:                               # EH_LABEL
	ori	$a2, $zero, 256
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10MallocPlus20set_memory_attributeEPvi)
	jirl	$ra, $ra, 0
.Ltmp102:                               # EH_LABEL
# %bb.142:                              # %invoke.cont338
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a1, $a0, 0
.Ltmp103:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZN10MallocPlus18memory_reorder_allEPi)
	jirl	$ra, $ra, 0
.Ltmp104:                               # EH_LABEL
# %bb.143:                              # %invoke.cont341
.Ltmp105:                               # EH_LABEL
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_ZN4Mesh17memory_reset_ptrsEv)
	jirl	$ra, $ra, 0
.Ltmp106:                               # EH_LABEL
# %bb.144:                              # %invoke.cont342
	ld.d	$a0, $s0, 1424
	ld.d	$s1, $s0, 1416
	ld.d	$s7, $s0, 1160
	sub.d	$a0, $a0, $s1
	srai.d	$a0, $a0, 3
	addi.d	$a1, $s7, -1
	bgeu	$a1, $a0, .LBB4_288
# %bb.145:                              # %if.then.i.i.i.i3.i317
	slli.d	$s5, $s7, 3
.Ltmp107:                               # EH_LABEL
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
.Ltmp108:                               # EH_LABEL
# %bb.146:                              # %call4.i.i.i2.i.i.noexc330
	ori	$a1, $zero, 1
	st.d	$zero, $a0, 0
	beq	$s7, $a1, .LBB4_148
# %bb.147:                              # %invoke.cont352
	addi.d	$a1, $a0, 8
	addi.d	$a2, $s5, -8
	move	$s8, $a0
	move	$a0, $a1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s8
	addi.w	$a1, $s7, 0
	blez	$a1, .LBB4_287
.LBB4_148:                              # %for.body361.preheader
	bstrpick.d	$a1, $s7, 30, 0
	ori	$a2, $zero, 8
	bgeu	$a1, $a2, .LBB4_233
# %bb.149:
	move	$a2, $zero
	b	.LBB4_236
.LBB4_150:                              # %vector.scevcheck1457
	addi.d	$a2, $s1, -1
	nor	$a1, $a2, $zero
	slli.d	$a3, $a1, 32
	move	$a1, $zero
	beqz	$a3, .LBB4_94
# %bb.151:                              # %vector.scevcheck1457
	srli.d	$a2, $a2, 32
	bnez	$a2, .LBB4_94
# %bb.152:                              # %vector.scevcheck1457
	sub.d	$a2, $s2, $a0
	addi.w	$a3, $zero, -64
	bltu	$a3, $a2, .LBB4_94
# %bb.153:                              # %vector.main.loop.iter.check1467
	ori	$a1, $zero, 16
	bgeu	$s1, $a1, .LBB4_299
# %bb.154:
	move	$a1, $zero
	b	.LBB4_303
.LBB4_155:                              # %vector.ph1594
	andi	$a3, $a0, 12
	pcalau12i	$a2, %pc_hi20(.LCPI4_0)
	xvld	$xr0, $a2, %pc_lo12(.LCPI4_0)
	bstrpick.d	$a2, $a0, 32, 4
	slli.d	$a2, $a2, 4
	addi.d	$a4, $a1, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB4_156:                              # %vector.body1596
                                        # =>This Inner Loop Header: Depth=1
	xvaddi.wu	$xr1, $xr0, 8
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	xvaddi.wu	$xr0, $xr0, 16
	addi.d	$a5, $a5, -16
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_156
# %bb.157:                              # %middle.block1599
	beq	$a0, $a2, .LBB4_13
# %bb.158:                              # %vec.epilog.iter.check1602
	beqz	$a3, .LBB4_11
.LBB4_159:                              # %vec.epilog.ph1605
	move	$a4, $a2
	pcalau12i	$a2, %pc_hi20(.LCPI4_1)
	vld	$vr0, $a2, %pc_lo12(.LCPI4_1)
	bstrpick.d	$a2, $a0, 32, 2
	slli.d	$a2, $a2, 2
	vreplgr2vr.w	$vr1, $a4
	vor.v	$vr0, $vr1, $vr0
	sub.d	$a3, $a4, $a2
	alsl.d	$a4, $a4, $a1, 2
	.p2align	4, , 16
.LBB4_160:                              # %vec.epilog.vector.body1610
                                        # =>This Inner Loop Header: Depth=1
	vst	$vr0, $a4, 0
	vaddi.wu	$vr0, $vr0, 4
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, 16
	bnez	$a3, .LBB4_160
# %bb.161:                              # %vec.epilog.middle.block1615
	bne	$a0, $a2, .LBB4_11
	b	.LBB4_13
.LBB4_162:                              # %vector.ph1494
	addi.d	$a4, $s1, 32
	slli.d	$a3, $a2, 3
	addi.d	$a5, $a0, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB4_163:                              # %vector.body1496
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a6, $a6, -8
	addi.d	$a5, $a5, 64
	addi.d	$a4, $a4, 64
	bnez	$a6, .LBB4_163
# %bb.164:                              # %middle.block1501
	beq	$a1, $a3, .LBB4_167
.LBB4_165:                              # %for.body121.preheader1620
	alsl.d	$a4, $a3, $s1, 3
	alsl.d	$a5, $a3, $a0, 3
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB4_166:                              # %for.body121
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a4, 0
	fst.d	$fa0, $a5, 0
	addi.d	$a4, $a4, 8
	addi.d	$a3, $a3, -1
	addi.d	$a5, $a5, 8
	bnez	$a3, .LBB4_166
.LBB4_167:                              # %for.body136.lr.ph
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_169
# %bb.168:
	move	$a4, $zero
	b	.LBB4_172
.LBB4_169:                              # %vector.ph1506
	slli.d	$a4, $a2, 3
	addi.d	$a5, $s1, 32
	addi.d	$a6, $a3, 16
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_170:                              # %vector.body1508
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, -16
	vld	$vr1, $a6, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t0, $xr0, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 1
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 2
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 3
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 0
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 3
	fldx.d	$fa0, $a0, $t2
	fldx.d	$fa1, $a0, $t3
	slli.d	$t2, $t7, 3
	fldx.d	$fa2, $a0, $t0
	fldx.d	$fa3, $a0, $t1
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t4
	fldx.d	$fa4, $a0, $t6
	fldx.d	$fa5, $a0, $t2
	fldx.d	$fa6, $a0, $t5
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB4_170
# %bb.171:                              # %middle.block1513
	beq	$a1, $a4, .LBB4_174
.LBB4_172:                              # %for.body136.preheader
	alsl.d	$a3, $a4, $a3, 2
	alsl.d	$a5, $a4, $s1, 3
	sub.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB4_173:                              # %for.body136
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, 0
	slli.d	$a6, $a6, 3
	fldx.d	$fa0, $a0, $a6
	fst.d	$fa0, $a5, 0
	addi.d	$a3, $a3, 4
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB4_173
.LBB4_174:                              # %for.body153.lr.ph
	ld.d	$a3, $s0, 1440
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_176
# %bb.175:
	move	$a4, $zero
	b	.LBB4_179
.LBB4_176:                              # %vector.ph1518
	slli.d	$a4, $a2, 3
	addi.d	$a5, $a0, 32
	addi.d	$a6, $a3, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_177:                              # %vector.body1520
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB4_177
# %bb.178:                              # %middle.block1525
	beq	$a1, $a4, .LBB4_181
.LBB4_179:                              # %for.body153.preheader
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a5, $a4, $a0, 3
	sub.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB4_180:                              # %for.body153
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 0
	fst.d	$fa0, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB4_180
.LBB4_181:                              # %for.body168.lr.ph
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	ld.d	$a4, $s0, 1440
	ori	$a5, $zero, 8
	bgeu	$a1, $a5, .LBB4_183
# %bb.182:
	move	$a5, $zero
	b	.LBB4_186
.LBB4_183:                              # %vector.ph1530
	slli.d	$a5, $a2, 3
	addi.d	$a6, $a4, 32
	addi.d	$a7, $a3, 16
	move	$t0, $a5
	.p2align	4, , 16
.LBB4_184:                              # %vector.body1532
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, -16
	vld	$vr1, $a7, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t1, $xr0, 0
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 1
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 2
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr0, 3
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 0
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 2
	slli.d	$t7, $t7, 3
	xvpickve2gr.d	$t8, $xr1, 3
	fldx.d	$fa0, $a0, $t3
	fldx.d	$fa1, $a0, $t4
	slli.d	$t3, $t8, 3
	fldx.d	$fa2, $a0, $t1
	fldx.d	$fa3, $a0, $t2
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t5
	fldx.d	$fa4, $a0, $t7
	fldx.d	$fa5, $a0, $t3
	fldx.d	$fa6, $a0, $t6
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$t0, $t0, -8
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB4_184
# %bb.185:                              # %middle.block1537
	beq	$a1, $a5, .LBB4_188
.LBB4_186:                              # %for.body168.preheader
	alsl.d	$a3, $a5, $a3, 2
	alsl.d	$a4, $a5, $a4, 3
	sub.d	$a5, $a1, $a5
	.p2align	4, , 16
.LBB4_187:                              # %for.body168
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, 0
	slli.d	$a6, $a6, 3
	fldx.d	$fa0, $a0, $a6
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB4_187
.LBB4_188:                              # %for.body185.lr.ph
	ld.d	$a3, $s0, 1464
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_190
# %bb.189:
	move	$a4, $zero
	b	.LBB4_193
.LBB4_190:                              # %vector.ph1542
	slli.d	$a4, $a2, 3
	addi.d	$a5, $a0, 32
	addi.d	$a6, $a3, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_191:                              # %vector.body1544
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB4_191
# %bb.192:                              # %middle.block1549
	beq	$a1, $a4, .LBB4_195
.LBB4_193:                              # %for.body185.preheader
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a5, $a4, $a0, 3
	sub.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB4_194:                              # %for.body185
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 0
	fst.d	$fa0, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB4_194
.LBB4_195:                              # %for.body200.lr.ph
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	ld.d	$a4, $s0, 1464
	ori	$a5, $zero, 8
	bgeu	$a1, $a5, .LBB4_197
# %bb.196:
	move	$a5, $zero
	b	.LBB4_200
.LBB4_197:                              # %vector.ph1554
	slli.d	$a5, $a2, 3
	addi.d	$a6, $a4, 32
	addi.d	$a7, $a3, 16
	move	$t0, $a5
	.p2align	4, , 16
.LBB4_198:                              # %vector.body1556
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a7, -16
	vld	$vr1, $a7, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t1, $xr0, 0
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 1
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 2
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr0, 3
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 0
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 1
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 2
	slli.d	$t7, $t7, 3
	xvpickve2gr.d	$t8, $xr1, 3
	fldx.d	$fa0, $a0, $t3
	fldx.d	$fa1, $a0, $t4
	slli.d	$t3, $t8, 3
	fldx.d	$fa2, $a0, $t1
	fldx.d	$fa3, $a0, $t2
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t5
	fldx.d	$fa4, $a0, $t7
	fldx.d	$fa5, $a0, $t3
	fldx.d	$fa6, $a0, $t6
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a6, -32
	xvst	$xr1, $a6, 0
	addi.d	$t0, $t0, -8
	addi.d	$a6, $a6, 64
	addi.d	$a7, $a7, 32
	bnez	$t0, .LBB4_198
# %bb.199:                              # %middle.block1561
	beq	$a1, $a5, .LBB4_202
.LBB4_200:                              # %for.body200.preheader
	alsl.d	$a3, $a5, $a3, 2
	alsl.d	$a4, $a5, $a4, 3
	sub.d	$a5, $a1, $a5
	.p2align	4, , 16
.LBB4_201:                              # %for.body200
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a6, $a3, 0
	slli.d	$a6, $a6, 3
	fldx.d	$fa0, $a0, $a6
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a5, $a5, -1
	addi.d	$a4, $a4, 8
	bnez	$a5, .LBB4_201
.LBB4_202:                              # %for.body217.lr.ph
	ld.d	$a3, $s0, 1488
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_204
# %bb.203:
	move	$a4, $zero
	b	.LBB4_207
.LBB4_204:                              # %vector.ph1566
	slli.d	$a4, $a2, 3
	addi.d	$a5, $a0, 32
	addi.d	$a6, $a3, 32
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_205:                              # %vector.body1568
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a6, -32
	xvld	$xr1, $a6, 0
	xvst	$xr0, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 64
	bnez	$a7, .LBB4_205
# %bb.206:                              # %middle.block1573
	beq	$a1, $a4, .LBB4_209
.LBB4_207:                              # %for.body217.preheader
	alsl.d	$a3, $a4, $a3, 3
	alsl.d	$a5, $a4, $a0, 3
	sub.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB4_208:                              # %for.body217
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 0
	fst.d	$fa0, $a5, 0
	addi.d	$a3, $a3, 8
	addi.d	$a4, $a4, -1
	addi.d	$a5, $a5, 8
	bnez	$a4, .LBB4_208
.LBB4_209:                              # %for.body232.lr.ph
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a3, $a3, 0
	ld.d	$a4, $s0, 1488
	ori	$a5, $zero, 8
	bgeu	$a1, $a5, .LBB4_211
# %bb.210:
	move	$a2, $zero
	b	.LBB4_214
.LBB4_211:                              # %vector.ph1578
	slli.d	$a2, $a2, 3
	addi.d	$a5, $a4, 32
	addi.d	$a6, $a3, 16
	move	$a7, $a2
	.p2align	4, , 16
.LBB4_212:                              # %vector.body1580
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, -16
	vld	$vr1, $a6, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t0, $xr0, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 1
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 2
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 3
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 0
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 3
	fldx.d	$fa0, $a0, $t2
	fldx.d	$fa1, $a0, $t3
	slli.d	$t2, $t7, 3
	fldx.d	$fa2, $a0, $t0
	fldx.d	$fa3, $a0, $t1
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t4
	fldx.d	$fa4, $a0, $t6
	fldx.d	$fa5, $a0, $t2
	fldx.d	$fa6, $a0, $t5
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB4_212
# %bb.213:                              # %middle.block1585
	beq	$a1, $a2, .LBB4_216
.LBB4_214:                              # %for.body232.preheader
	alsl.d	$a3, $a2, $a3, 2
	alsl.d	$a4, $a2, $a4, 3
	sub.d	$a1, $a1, $a2
	.p2align	4, , 16
.LBB4_215:                              # %for.body232
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a2, $a3, 0
	slli.d	$a2, $a2, 3
	fldx.d	$fa0, $a0, $a2
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, 4
	addi.d	$a1, $a1, -1
	addi.d	$a4, $a4, 8
	bnez	$a1, .LBB4_215
.LBB4_216:                              # %if.then.i.i.i
	move	$a1, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_217:                              # %if.end243
	beqz	$s2, .LBB4_219
# %bb.218:                              # %if.then.i.i.i239
	sub.d	$a1, $fp, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_219:
	move	$s7, $zero
	move	$s2, $zero
	move	$fp, $zero
.LBB4_220:                              # %sw.epilog
	move	$s3, $zero
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
.LBB4_221:                              # %sw.epilog
	ld.d	$a0, $sp, 56
	ld.d	$a1, $sp, 64
.Ltmp146:                               # EH_LABEL
	pcaddu18i	$ra, %call36(cpu_timer_stop)
	jirl	$ra, $ra, 0
.Ltmp147:                               # EH_LABEL
# %bb.222:                              # %cleanup
	fld.d	$fa1, $s0, 368
	fadd.d	$fa0, $fa0, $fa1
	fst.d	$fa0, $s0, 368
	beqz	$s5, .LBB4_224
# %bb.223:                              # %if.then.i.i.i383
	sub.d	$a1, $s6, $s5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_224:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit384
	beqz	$s4, .LBB4_226
# %bb.225:                              # %if.then.i.i.i391
	sub.d	$a1, $s8, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_226:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit392
	beqz	$s2, .LBB4_228
# %bb.227:                              # %if.then.i.i.i399
	sub.d	$a1, $fp, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_228:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit400
	beqz	$s3, .LBB4_230
# %bb.229:                              # %if.then.i.i.i407
	sub.d	$a1, $s7, $s3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_230:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit408
	beqz	$s1, .LBB4_232
# %bb.231:                              # %if.then.i.i.i415
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_232:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit416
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
.LBB4_233:                              # %vector.ph1299
	bstrpick.d	$a2, $s7, 30, 3
	slli.d	$a2, $a2, 3
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s1, 32
	move	$a5, $a2
	.p2align	4, , 16
.LBB4_234:                              # %vector.body1301
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -8
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_234
# %bb.235:                              # %middle.block1306
	beq	$a1, $a2, .LBB4_238
.LBB4_236:                              # %for.body361.preheader1621
	alsl.d	$a3, $a2, $s1, 3
	alsl.d	$a4, $a2, $a0, 3
	sub.d	$a2, $a1, $a2
	.p2align	4, , 16
.LBB4_237:                              # %for.body361
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a3, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a3, $a3, 8
	addi.d	$a2, $a2, -1
	addi.d	$a4, $a4, 8
	bnez	$a2, .LBB4_237
.LBB4_238:                              # %for.body376.lr.ph
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB4_240
# %bb.239:
	move	$a3, $zero
	b	.LBB4_243
.LBB4_240:                              # %vector.ph1311
	bstrpick.d	$a3, $s7, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $s1, 32
	addi.d	$a5, $a2, 16
	move	$a6, $a3
	.p2align	4, , 16
.LBB4_241:                              # %vector.body1313
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a5, -16
	vld	$vr1, $a5, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$a7, $xr0, 0
	slli.d	$a7, $a7, 3
	xvpickve2gr.d	$t0, $xr0, 1
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 2
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 3
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr1, 0
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 1
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 2
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 3
	fldx.d	$fa0, $a0, $t1
	fldx.d	$fa1, $a0, $t2
	slli.d	$t1, $t6, 3
	fldx.d	$fa2, $a0, $a7
	fldx.d	$fa3, $a0, $t0
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t3
	fldx.d	$fa4, $a0, $t5
	fldx.d	$fa5, $a0, $t1
	fldx.d	$fa6, $a0, $t4
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 32
	bnez	$a6, .LBB4_241
# %bb.242:                              # %middle.block1318
	beq	$a1, $a3, .LBB4_245
.LBB4_243:                              # %for.body376.preheader
	alsl.d	$a2, $a3, $a2, 2
	alsl.d	$a4, $a3, $s1, 3
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB4_244:                              # %for.body376
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	slli.d	$a5, $a5, 3
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB4_244
.LBB4_245:                              # %for.body393.lr.ph
	ld.d	$a2, $s0, 1440
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB4_247
# %bb.246:
	move	$a3, $zero
	b	.LBB4_250
.LBB4_247:                              # %vector.ph1323
	bstrpick.d	$a3, $s7, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a0, 32
	addi.d	$a5, $a2, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB4_248:                              # %vector.body1325
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB4_248
# %bb.249:                              # %middle.block1330
	beq	$a1, $a3, .LBB4_252
.LBB4_250:                              # %for.body393.preheader
	alsl.d	$a2, $a3, $a2, 3
	alsl.d	$a4, $a3, $a0, 3
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB4_251:                              # %for.body393
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a2, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB4_251
.LBB4_252:                              # %for.body408.lr.ph
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.d	$a3, $s0, 1440
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_254
# %bb.253:
	move	$a4, $zero
	b	.LBB4_257
.LBB4_254:                              # %vector.ph1335
	bstrpick.d	$a4, $s7, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	addi.d	$a6, $a2, 16
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_255:                              # %vector.body1337
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, -16
	vld	$vr1, $a6, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t0, $xr0, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 1
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 2
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 3
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 0
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 3
	fldx.d	$fa0, $a0, $t2
	fldx.d	$fa1, $a0, $t3
	slli.d	$t2, $t7, 3
	fldx.d	$fa2, $a0, $t0
	fldx.d	$fa3, $a0, $t1
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t4
	fldx.d	$fa4, $a0, $t6
	fldx.d	$fa5, $a0, $t2
	fldx.d	$fa6, $a0, $t5
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB4_255
# %bb.256:                              # %middle.block1342
	beq	$a1, $a4, .LBB4_259
.LBB4_257:                              # %for.body408.preheader
	alsl.d	$a2, $a4, $a2, 2
	alsl.d	$a3, $a4, $a3, 3
	sub.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB4_258:                              # %for.body408
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	slli.d	$a5, $a5, 3
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB4_258
.LBB4_259:                              # %for.body425.lr.ph
	ld.d	$a2, $s0, 1464
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB4_261
# %bb.260:
	move	$a3, $zero
	b	.LBB4_264
.LBB4_261:                              # %vector.ph1347
	bstrpick.d	$a3, $s7, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a0, 32
	addi.d	$a5, $a2, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB4_262:                              # %vector.body1349
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB4_262
# %bb.263:                              # %middle.block1354
	beq	$a1, $a3, .LBB4_266
.LBB4_264:                              # %for.body425.preheader
	alsl.d	$a2, $a3, $a2, 3
	alsl.d	$a4, $a3, $a0, 3
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB4_265:                              # %for.body425
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a2, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB4_265
.LBB4_266:                              # %for.body440.lr.ph
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.d	$a3, $s0, 1464
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_268
# %bb.267:
	move	$a4, $zero
	b	.LBB4_271
.LBB4_268:                              # %vector.ph1359
	bstrpick.d	$a4, $s7, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	addi.d	$a6, $a2, 16
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_269:                              # %vector.body1361
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, -16
	vld	$vr1, $a6, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t0, $xr0, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 1
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 2
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 3
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 0
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 3
	fldx.d	$fa0, $a0, $t2
	fldx.d	$fa1, $a0, $t3
	slli.d	$t2, $t7, 3
	fldx.d	$fa2, $a0, $t0
	fldx.d	$fa3, $a0, $t1
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t4
	fldx.d	$fa4, $a0, $t6
	fldx.d	$fa5, $a0, $t2
	fldx.d	$fa6, $a0, $t5
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB4_269
# %bb.270:                              # %middle.block1366
	beq	$a1, $a4, .LBB4_273
.LBB4_271:                              # %for.body440.preheader
	alsl.d	$a2, $a4, $a2, 2
	alsl.d	$a3, $a4, $a3, 3
	sub.d	$a4, $a1, $a4
	.p2align	4, , 16
.LBB4_272:                              # %for.body440
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a5, $a2, 0
	slli.d	$a5, $a5, 3
	fldx.d	$fa0, $a0, $a5
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, -1
	addi.d	$a3, $a3, 8
	bnez	$a4, .LBB4_272
.LBB4_273:                              # %for.body457.lr.ph
	ld.d	$a2, $s0, 1488
	ori	$a3, $zero, 8
	bgeu	$a1, $a3, .LBB4_275
# %bb.274:
	move	$a3, $zero
	b	.LBB4_278
.LBB4_275:                              # %vector.ph1371
	bstrpick.d	$a3, $s7, 30, 3
	slli.d	$a3, $a3, 3
	addi.d	$a4, $a0, 32
	addi.d	$a5, $a2, 32
	move	$a6, $a3
	.p2align	4, , 16
.LBB4_276:                              # %vector.body1373
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a5, -32
	xvld	$xr1, $a5, 0
	xvst	$xr0, $a4, -32
	xvst	$xr1, $a4, 0
	addi.d	$a6, $a6, -8
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a6, .LBB4_276
# %bb.277:                              # %middle.block1378
	beq	$a1, $a3, .LBB4_280
.LBB4_278:                              # %for.body457.preheader
	alsl.d	$a2, $a3, $a2, 3
	alsl.d	$a4, $a3, $a0, 3
	sub.d	$a3, $a1, $a3
	.p2align	4, , 16
.LBB4_279:                              # %for.body457
                                        # =>This Inner Loop Header: Depth=1
	fld.d	$fa0, $a2, 0
	fst.d	$fa0, $a4, 0
	addi.d	$a2, $a2, 8
	addi.d	$a3, $a3, -1
	addi.d	$a4, $a4, 8
	bnez	$a3, .LBB4_279
.LBB4_280:                              # %for.body472.lr.ph
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a2, $a2, 0
	ld.d	$a3, $s0, 1488
	ori	$a4, $zero, 8
	bgeu	$a1, $a4, .LBB4_282
# %bb.281:
	move	$a4, $zero
	b	.LBB4_285
.LBB4_282:                              # %vector.ph1383
	bstrpick.d	$a4, $s7, 30, 3
	slli.d	$a4, $a4, 3
	addi.d	$a5, $a3, 32
	addi.d	$a6, $a2, 16
	move	$a7, $a4
	.p2align	4, , 16
.LBB4_283:                              # %vector.body1385
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a6, -16
	vld	$vr1, $a6, 0
	vext2xv.d.w	$xr0, $xr0
	vext2xv.d.w	$xr1, $xr1
	xvpickve2gr.d	$t0, $xr0, 0
	slli.d	$t0, $t0, 3
	xvpickve2gr.d	$t1, $xr0, 1
	slli.d	$t1, $t1, 3
	xvpickve2gr.d	$t2, $xr0, 2
	slli.d	$t2, $t2, 3
	xvpickve2gr.d	$t3, $xr0, 3
	slli.d	$t3, $t3, 3
	xvpickve2gr.d	$t4, $xr1, 0
	slli.d	$t4, $t4, 3
	xvpickve2gr.d	$t5, $xr1, 1
	slli.d	$t5, $t5, 3
	xvpickve2gr.d	$t6, $xr1, 2
	slli.d	$t6, $t6, 3
	xvpickve2gr.d	$t7, $xr1, 3
	fldx.d	$fa0, $a0, $t2
	fldx.d	$fa1, $a0, $t3
	slli.d	$t2, $t7, 3
	fldx.d	$fa2, $a0, $t0
	fldx.d	$fa3, $a0, $t1
	vextrins.d	$vr0, $vr1, 16
	fldx.d	$fa1, $a0, $t4
	fldx.d	$fa4, $a0, $t6
	fldx.d	$fa5, $a0, $t2
	fldx.d	$fa6, $a0, $t5
	vextrins.d	$vr2, $vr3, 16
	xvpermi.q	$xr2, $xr0, 2
	vextrins.d	$vr4, $vr5, 16
	vextrins.d	$vr1, $vr6, 16
	xvpermi.q	$xr1, $xr4, 2
	xvst	$xr2, $a5, -32
	xvst	$xr1, $a5, 0
	addi.d	$a7, $a7, -8
	addi.d	$a5, $a5, 64
	addi.d	$a6, $a6, 32
	bnez	$a7, .LBB4_283
# %bb.284:                              # %middle.block1390
	beq	$a1, $a4, .LBB4_287
.LBB4_285:                              # %for.body472.preheader
	alsl.d	$a2, $a4, $a2, 2
	alsl.d	$a3, $a4, $a3, 3
	sub.d	$a1, $a1, $a4
	.p2align	4, , 16
.LBB4_286:                              # %for.body472
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a4, $a2, 0
	slli.d	$a4, $a4, 3
	fldx.d	$fa0, $a0, $a4
	fst.d	$fa0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a1, $a1, -1
	addi.d	$a3, $a3, 8
	bnez	$a1, .LBB4_286
.LBB4_287:                              # %if.then.i.i.i356
	move	$a1, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_288:                              # %if.end484
	beqz	$s4, .LBB4_290
# %bb.289:                              # %if.then.i.i.i367
	sub.d	$a1, $s6, $s4
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_290:
	move	$s4, $zero
	move	$s8, $zero
	move	$s5, $zero
	move	$s6, $zero
	ld.d	$s1, $sp, 40                    # 8-byte Folded Reload
	ld.d	$s7, $sp, 16                    # 8-byte Folded Reload
	b	.LBB4_221
.LBB4_291:
	move	$a4, $a3
	move	$a5, $a3
	b	.LBB4_63
.LBB4_292:                              # %vector.ph1224
	andi	$t0, $s5, 12
	bstrpick.d	$a3, $s5, 32, 4
	slli.d	$a3, $a3, 4
	addi.d	$a4, $a2, 32
	xvrepli.b	$xr2, 0
	addi.d	$a5, $a1, 32
	move	$a7, $a3
	xvori.b	$xr3, $xr2, 0
	xvori.b	$xr0, $xr2, 0
	xvori.b	$xr1, $xr2, 0
	.p2align	4, , 16
.LBB4_293:                              # %vector.body1226
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr4, $a5, -32
	xvld	$xr5, $a5, 0
	xvld	$xr6, $a4, -32
	xvld	$xr7, $a4, 0
	xvmax.w	$xr2, $xr4, $xr2
	xvmax.w	$xr3, $xr5, $xr3
	xvmax.w	$xr0, $xr6, $xr0
	xvmax.w	$xr1, $xr7, $xr1
	addi.d	$a7, $a7, -16
	addi.d	$a4, $a4, 64
	addi.d	$a5, $a5, 64
	bnez	$a7, .LBB4_293
# %bb.294:                              # %middle.block1235
	xvmax.w	$xr2, $xr2, $xr3
	xvpermi.q	$xr3, $xr2, 1
	vmax.w	$vr2, $vr2, $vr3
	vbsrl.v	$vr3, $vr2, 8
	vmax.w	$vr2, $vr3, $vr2
	vbsrl.v	$vr3, $vr2, 4
	vmax.w	$vr2, $vr3, $vr2
	vpickve2gr.w	$a4, $vr2, 0
	xvmax.w	$xr0, $xr0, $xr1
	xvpermi.q	$xr1, $xr0, 1
	vmax.w	$vr0, $vr0, $vr1
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	beq	$s5, $a3, .LBB4_65
# %bb.295:                              # %vec.epilog.iter.check1239
	beqz	$t0, .LBB4_63
.LBB4_296:                              # %vec.epilog.ph1242
	move	$a7, $a3
	vreplgr2vr.w	$vr0, $a5
	vreplgr2vr.w	$vr1, $a4
	bstrpick.d	$a3, $s5, 32, 2
	slli.d	$a3, $a3, 2
	sub.d	$a4, $a7, $a3
	alsl.d	$a5, $a7, $a2, 2
	alsl.d	$a7, $a7, $a1, 2
	.p2align	4, , 16
.LBB4_297:                              # %vec.epilog.vector.body1246
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr2, $a7, 0
	vld	$vr3, $a5, 0
	vmax.w	$vr1, $vr2, $vr1
	vmax.w	$vr0, $vr3, $vr0
	addi.d	$a4, $a4, 4
	addi.d	$a5, $a5, 16
	addi.d	$a7, $a7, 16
	bnez	$a4, .LBB4_297
# %bb.298:                              # %vec.epilog.middle.block1257
	vbsrl.v	$vr2, $vr1, 8
	vmax.w	$vr1, $vr2, $vr1
	vbsrl.v	$vr2, $vr1, 4
	vmax.w	$vr1, $vr2, $vr1
	vpickve2gr.w	$a4, $vr1, 0
	vbsrl.v	$vr1, $vr0, 8
	vmax.w	$vr0, $vr1, $vr0
	vbsrl.v	$vr1, $vr0, 4
	vmax.w	$vr0, $vr1, $vr0
	vpickve2gr.w	$a5, $vr0, 0
	bne	$s5, $a3, .LBB4_63
	b	.LBB4_65
.LBB4_299:                              # %vector.ph1469
	andi	$a2, $s1, 12
	bstrpick.d	$a1, $s1, 32, 4
	slli.d	$a1, $a1, 4
	addi.d	$a3, $a0, 32
	addi.d	$a4, $s2, 32
	move	$a5, $a1
	.p2align	4, , 16
.LBB4_300:                              # %vector.body1471
                                        # =>This Inner Loop Header: Depth=1
	xvld	$xr0, $a4, -32
	xvld	$xr1, $a4, 0
	xvst	$xr0, $a3, -32
	xvst	$xr1, $a3, 0
	addi.d	$a5, $a5, -16
	addi.d	$a3, $a3, 64
	addi.d	$a4, $a4, 64
	bnez	$a5, .LBB4_300
# %bb.301:                              # %middle.block1476
	beq	$s1, $a1, .LBB4_96
# %bb.302:                              # %vec.epilog.iter.check1479
	beqz	$a2, .LBB4_94
.LBB4_303:                              # %vec.epilog.ph1482
	move	$a4, $a1
	bstrpick.d	$a1, $s1, 32, 2
	slli.d	$a1, $a1, 2
	sub.d	$a2, $a4, $a1
	alsl.d	$a3, $a4, $a0, 2
	alsl.d	$a4, $a4, $s2, 2
	.p2align	4, , 16
.LBB4_304:                              # %vec.epilog.vector.body1485
                                        # =>This Inner Loop Header: Depth=1
	vld	$vr0, $a4, 0
	vst	$vr0, $a3, 0
	addi.d	$a2, $a2, 4
	addi.d	$a3, $a3, 16
	addi.d	$a4, $a4, 16
	bnez	$a2, .LBB4_304
# %bb.305:                              # %vec.epilog.middle.block1489
	bne	$s1, $a1, .LBB4_94
	b	.LBB4_96
.LBB4_306:                              # %if.then.i.i467
.Ltmp82:                                # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp83:                                # EH_LABEL
# %bb.307:                              # %.noexc468
.LBB4_308:                              # %if.then.i.i494.invoke
.Ltmp121:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	move	$s1, $zero
	move	$s2, $zero
	move	$fp, $zero
	move	$s4, $zero
	move	$s8, $zero
	move	$s3, $zero
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp122:                               # EH_LABEL
# %bb.309:                              # %if.then.i.i494.cont
.LBB4_310:                              # %if.then.i.i302
.Ltmp110:                               # EH_LABEL
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Ltmp111:                               # EH_LABEL
# %bb.311:                              # %.noexc303
.LBB4_312:                              # %lpad322
.Ltmp112:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB4_326
.LBB4_313:                              # %lpad92
.Ltmp127:                               # EH_LABEL
	move	$s0, $a0
	b	.LBB4_318
.LBB4_314:                              # %lpad351
.Ltmp109:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s4, .LBB4_326
# %bb.315:                              # %if.then.i.i.i375
	sub.d	$a1, $s6, $s4
	b	.LBB4_325
.LBB4_316:                              # %lpad113
.Ltmp142:                               # EH_LABEL
	move	$s0, $a0
	beqz	$s2, .LBB4_318
# %bb.317:                              # %if.then.i.i.i246
	move	$a0, $s2
	sub.d	$a1, $fp, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_318:                              # %if.then.i.i.i423.sink.split
	move	$s3, $zero
	move	$fp, $zero
	move	$s2, $zero
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	b	.LBB4_320
.LBB4_319:                              # %ehcleanup496
.Ltmp148:                               # EH_LABEL
	st.d	$s7, $sp, 16                    # 8-byte Folded Spill
	move	$s0, $a0
	beqz	$s5, .LBB4_323
.LBB4_320:                              # %if.then.i.i.i423
	sub.d	$a1, $s6, $s5
	move	$a0, $s5
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	b	.LBB4_323
.LBB4_321:                              # %lpad2
.Ltmp84:                                # EH_LABEL
	move	$s0, $a0
	st.d	$zero, $sp, 16                  # 8-byte Folded Spill
	move	$s2, $zero
	move	$fp, $zero
	move	$s3, $zero
	st.d	$zero, $sp, 32                  # 8-byte Folded Spill
	st.d	$zero, $sp, 40                  # 8-byte Folded Spill
	b	.LBB4_326
.LBB4_322:                              # %ehcleanup496.thread1181
.Ltmp145:                               # EH_LABEL
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s0, $a0
.LBB4_323:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit424
	beqz	$s4, .LBB4_326
# %bb.324:                              # %if.then.i.i.i431
	sub.d	$a1, $s8, $s4
.LBB4_325:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit432
	move	$a0, $s4
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB4_326:                              # %_ZNSt6vectorIdSaIdEED2Ev.exit432
	bnez	$s2, .LBB4_330
# %bb.327:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit440
	bnez	$s3, .LBB4_331
.LBB4_328:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit448
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	bnez	$a0, .LBB4_332
.LBB4_329:                              # %_ZNSt6vectorIiSaIiEED2Ev.exit456
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.LBB4_330:                              # %if.then.i.i.i439
	sub.d	$a1, $fp, $s2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB4_328
.LBB4_331:                              # %if.then.i.i.i447
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a1, $a0, $s3
	move	$a0, $s3
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	beqz	$a0, .LBB4_329
.LBB4_332:                              # %if.then.i.i.i455
	ld.d	$a0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	sub.d	$a1, $a1, $a0
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(_Unwind_Resume)
	jirl	$ra, $ra, 0
.Lfunc_end4:
	.size	_ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method, .Lfunc_end4-_ZN4Mesh15partition_cellsEiRSt6vectorIiSaIiEE16partition_method
	.cfi_endproc
	.section	.gcc_except_table,"a",@progbits
	.p2align	2, 0x0
GCC_except_table4:
.Lexception1:
	.byte	255                             # @LPStart Encoding = omit
	.byte	255                             # @TType Encoding = omit
	.byte	1                               # Call site Encoding = uleb128
	.uleb128 .Lcst_end1-.Lcst_begin1
.Lcst_begin1:
	.uleb128 .Ltmp78-.Lfunc_begin1          # >> Call Site 1 <<
	.uleb128 .Ltmp79-.Ltmp78                #   Call between .Ltmp78 and .Ltmp79
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp80-.Lfunc_begin1          # >> Call Site 2 <<
	.uleb128 .Ltmp81-.Ltmp80                #   Call between .Ltmp80 and .Ltmp81
	.uleb128 .Ltmp84-.Lfunc_begin1          #     jumps to .Ltmp84
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp81-.Lfunc_begin1          # >> Call Site 3 <<
	.uleb128 .Ltmp143-.Ltmp81               #   Call between .Ltmp81 and .Ltmp143
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp143-.Lfunc_begin1         # >> Call Site 4 <<
	.uleb128 .Ltmp118-.Ltmp143              #   Call between .Ltmp143 and .Ltmp118
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp118-.Lfunc_begin1         # >> Call Site 5 <<
	.uleb128 .Ltmp119-.Ltmp118              #   Call between .Ltmp118 and .Ltmp119
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp119-.Lfunc_begin1         # >> Call Site 6 <<
	.uleb128 .Ltmp120-.Ltmp119              #   Call between .Ltmp119 and .Ltmp120
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp120-.Lfunc_begin1         # >> Call Site 7 <<
	.uleb128 .Ltmp87-.Ltmp120               #   Call between .Ltmp120 and .Ltmp87
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp87-.Lfunc_begin1          # >> Call Site 8 <<
	.uleb128 .Ltmp88-.Ltmp87                #   Call between .Ltmp87 and .Ltmp88
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp88-.Lfunc_begin1          # >> Call Site 9 <<
	.uleb128 .Ltmp89-.Ltmp88                #   Call between .Ltmp88 and .Ltmp89
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp89-.Lfunc_begin1          # >> Call Site 10 <<
	.uleb128 .Ltmp90-.Ltmp89                #   Call between .Ltmp89 and .Ltmp90
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp90-.Lfunc_begin1          # >> Call Site 11 <<
	.uleb128 .Ltmp91-.Ltmp90                #   Call between .Ltmp90 and .Ltmp91
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp91-.Lfunc_begin1          # >> Call Site 12 <<
	.uleb128 .Ltmp92-.Ltmp91                #   Call between .Ltmp91 and .Ltmp92
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp93-.Lfunc_begin1          # >> Call Site 13 <<
	.uleb128 .Ltmp94-.Ltmp93                #   Call between .Ltmp93 and .Ltmp94
	.uleb128 .Ltmp112-.Lfunc_begin1         #     jumps to .Ltmp112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp94-.Lfunc_begin1          # >> Call Site 14 <<
	.uleb128 .Ltmp123-.Ltmp94               #   Call between .Ltmp94 and .Ltmp123
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp123-.Lfunc_begin1         # >> Call Site 15 <<
	.uleb128 .Ltmp124-.Ltmp123              #   Call between .Ltmp123 and .Ltmp124
	.uleb128 .Ltmp127-.Lfunc_begin1         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp124-.Lfunc_begin1         # >> Call Site 16 <<
	.uleb128 .Ltmp125-.Ltmp124              #   Call between .Ltmp124 and .Ltmp125
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp125-.Lfunc_begin1         # >> Call Site 17 <<
	.uleb128 .Ltmp126-.Ltmp125              #   Call between .Ltmp125 and .Ltmp126
	.uleb128 .Ltmp127-.Lfunc_begin1         #     jumps to .Ltmp127
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp126-.Lfunc_begin1         # >> Call Site 18 <<
	.uleb128 .Ltmp128-.Ltmp126              #   Call between .Ltmp126 and .Ltmp128
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp128-.Lfunc_begin1         # >> Call Site 19 <<
	.uleb128 .Ltmp141-.Ltmp128              #   Call between .Ltmp128 and .Ltmp141
	.uleb128 .Ltmp142-.Lfunc_begin1         #     jumps to .Ltmp142
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp141-.Lfunc_begin1         # >> Call Site 20 <<
	.uleb128 .Ltmp95-.Ltmp141               #   Call between .Ltmp141 and .Ltmp95
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp95-.Lfunc_begin1          # >> Call Site 21 <<
	.uleb128 .Ltmp108-.Ltmp95               #   Call between .Ltmp95 and .Ltmp108
	.uleb128 .Ltmp109-.Lfunc_begin1         #     jumps to .Ltmp109
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp108-.Lfunc_begin1         # >> Call Site 22 <<
	.uleb128 .Ltmp146-.Ltmp108              #   Call between .Ltmp108 and .Ltmp146
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp146-.Lfunc_begin1         # >> Call Site 23 <<
	.uleb128 .Ltmp147-.Ltmp146              #   Call between .Ltmp146 and .Ltmp147
	.uleb128 .Ltmp148-.Lfunc_begin1         #     jumps to .Ltmp148
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp147-.Lfunc_begin1         # >> Call Site 24 <<
	.uleb128 .Ltmp82-.Ltmp147               #   Call between .Ltmp147 and .Ltmp82
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp82-.Lfunc_begin1          # >> Call Site 25 <<
	.uleb128 .Ltmp83-.Ltmp82                #   Call between .Ltmp82 and .Ltmp83
	.uleb128 .Ltmp84-.Lfunc_begin1          #     jumps to .Ltmp84
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp121-.Lfunc_begin1         # >> Call Site 26 <<
	.uleb128 .Ltmp122-.Ltmp121              #   Call between .Ltmp121 and .Ltmp122
	.uleb128 .Ltmp145-.Lfunc_begin1         #     jumps to .Ltmp145
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp110-.Lfunc_begin1         # >> Call Site 27 <<
	.uleb128 .Ltmp111-.Ltmp110              #   Call between .Ltmp110 and .Ltmp111
	.uleb128 .Ltmp112-.Lfunc_begin1         #     jumps to .Ltmp112
	.byte	0                               #   On action: cleanup
	.uleb128 .Ltmp111-.Lfunc_begin1         # >> Call Site 28 <<
	.uleb128 .Lfunc_end4-.Ltmp111           #   Call between .Ltmp111 and .Lfunc_end4
	.byte	0                               #     has no landing pad
	.byte	0                               #   On action: cleanup
.Lcst_end1:
	.p2align	2, 0x0
                                        # -- End function
	.text
	.globl	_ZN4Mesh17calc_distributionEi   # -- Begin function _ZN4Mesh17calc_distributionEi
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	_ZN4Mesh17calc_distributionEi,@function
_ZN4Mesh17calc_distributionEi:          # @_ZN4Mesh17calc_distributionEi
# %bb.0:                                # %entry
	blez	$a1, .LBB5_17
# %bb.1:                                # %for.body.lr.ph
	ld.d	$a4, $a0, 864
	ld.d	$a0, $a0, 856
	move	$a2, $zero
	move	$a3, $zero
	sub.d	$a4, $a4, $a0
	srai.d	$a5, $a4, 2
	div.du	$a4, $a5, $a1
	addi.w	$a5, $a5, 0
	mod.w	$a5, $a5, $a1
	addi.d	$a6, $a0, 32
	ori	$a7, $zero, 4
	ori	$t0, $zero, 16
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_2:                                # %for.cond.cleanup10
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.w	$a2, $a2, 1
	beq	$a2, $a1, .LBB5_17
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_9 Depth 2
                                        #     Child Loop BB5_13 Depth 2
                                        #     Child Loop BB5_16 Depth 2
	add.d	$a3, $a3, $a4
	slt	$t1, $a2, $a5
	add.w	$a3, $a3, $t1
	blez	$a3, .LBB5_2
# %bb.4:                                # %iter.check
                                        #   in Loop: Header=BB5_3 Depth=1
	bgeu	$a3, $a7, .LBB5_6
# %bb.5:                                #   in Loop: Header=BB5_3 Depth=1
	move	$t1, $zero
	b	.LBB5_15
	.p2align	4, , 16
.LBB5_6:                                # %vector.main.loop.iter.check
                                        #   in Loop: Header=BB5_3 Depth=1
	bgeu	$a3, $t0, .LBB5_8
# %bb.7:                                #   in Loop: Header=BB5_3 Depth=1
	move	$t1, $zero
	b	.LBB5_12
.LBB5_8:                                # %vector.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	andi	$t2, $a3, 12
	bstrpick.d	$t1, $a3, 30, 4
	slli.d	$t1, $t1, 4
	xvreplgr2vr.w	$xr0, $a2
	move	$t3, $a6
	move	$t4, $t1
	.p2align	4, , 16
.LBB5_9:                                # %vector.body
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $t3, -32
	xvst	$xr0, $t3, 0
	addi.d	$t4, $t4, -16
	addi.d	$t3, $t3, 64
	bnez	$t4, .LBB5_9
# %bb.10:                               # %middle.block
                                        #   in Loop: Header=BB5_3 Depth=1
	beq	$t1, $a3, .LBB5_2
# %bb.11:                               # %vec.epilog.iter.check
                                        #   in Loop: Header=BB5_3 Depth=1
	beqz	$t2, .LBB5_15
.LBB5_12:                               # %vec.epilog.ph
                                        #   in Loop: Header=BB5_3 Depth=1
	move	$t2, $t1
	bstrpick.d	$t1, $a3, 30, 2
	slli.d	$t1, $t1, 2
	vreplgr2vr.w	$vr0, $a2
	alsl.d	$t3, $t2, $a0, 2
	.p2align	4, , 16
.LBB5_13:                               # %vec.epilog.vector.body
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vst	$vr0, $t3, 0
	addi.d	$t2, $t2, 4
	addi.d	$t3, $t3, 16
	bne	$t1, $t2, .LBB5_13
# %bb.14:                               # %vec.epilog.middle.block
                                        #   in Loop: Header=BB5_3 Depth=1
	beq	$t1, $a3, .LBB5_2
.LBB5_15:                               # %for.body11.preheader
                                        #   in Loop: Header=BB5_3 Depth=1
	alsl.d	$t2, $t1, $a0, 2
	.p2align	4, , 16
.LBB5_16:                               # %for.body11
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.w	$a2, $t2, 0
	addi.d	$t1, $t1, 1
	addi.d	$t2, $t2, 4
	bltu	$t1, $a3, .LBB5_16
	b	.LBB5_2
.LBB5_17:                               # %for.cond.cleanup
	ret
.Lfunc_end5:
	.size	_ZN4Mesh17calc_distributionEi, .Lfunc_end5-_ZN4Mesh17calc_distributionEi
                                        # -- End function
	.section	.text._ZNSt6vectorIiSaIiEE17_M_default_appendEm,"axG",@progbits,_ZNSt6vectorIiSaIiEE17_M_default_appendEm,comdat
	.weak	_ZNSt6vectorIiSaIiEE17_M_default_appendEm # -- Begin function _ZNSt6vectorIiSaIiEE17_M_default_appendEm
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	_ZNSt6vectorIiSaIiEE17_M_default_appendEm,@function
_ZNSt6vectorIiSaIiEE17_M_default_appendEm: # @_ZNSt6vectorIiSaIiEE17_M_default_appendEm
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
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	.cfi_offset 1, -8
	.cfi_offset 22, -16
	.cfi_offset 23, -24
	.cfi_offset 24, -32
	.cfi_offset 25, -40
	.cfi_offset 26, -48
	.cfi_offset 27, -56
	.cfi_offset 28, -64
	.cfi_offset 29, -72
	beqz	$a1, .LBB6_13
# %bb.1:                                # %if.then
	move	$s0, $a1
	move	$fp, $a0
	ld.d	$a1, $a0, 8
	ld.d	$s4, $a0, 16
	sub.d	$a0, $s4, $a1
	srai.d	$a0, $a0, 2
	bgeu	$a0, $s0, .LBB6_10
# %bb.2:                                # %if.else
	ld.d	$s1, $fp, 0
	sub.d	$s2, $a1, $s1
	srai.d	$a1, $s2, 2
	addi.w	$a0, $zero, -1
	lu52i.d	$a0, $a0, 511
	xor	$a2, $a1, $a0
	bltu	$a2, $s0, .LBB6_14
# %bb.3:                                # %if.then.i.i.i23
	sltu	$a2, $s0, $a1
	masknez	$a3, $s0, $a2
	maskeqz	$a2, $a1, $a2
	or	$a2, $a2, $a3
	add.d	$a1, $a2, $a1
	sltu	$a2, $a1, $a0
	maskeqz	$a1, $a1, $a2
	masknez	$a0, $a0, $a2
	or	$s5, $a1, $a0
	slli.d	$a0, $s5, 2
	pcaddu18i	$ra, %call36(_Znwm)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	add.d	$s6, $a0, $s2
	ori	$a0, $zero, 1
	stx.w	$zero, $s3, $s2
	beq	$s0, $a0, .LBB6_5
# %bb.4:                                # %if.end.i.i.i.i26
	addi.d	$a0, $s6, 4
	slli.d	$a1, $s0, 2
	addi.d	$a2, $a1, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_5:                                # %invoke.cont
	blez	$s2, .LBB6_7
# %bb.6:                                # %if.then.i.i
	move	$a0, $s3
	move	$a1, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
.LBB6_7:                                # %_ZSt12__relocate_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
	beqz	$s1, .LBB6_9
# %bb.8:                                # %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
	sub.d	$a1, $s4, $s1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(_ZdlPvm)
	jirl	$ra, $ra, 0
.LBB6_9:                                # %_ZNSt6vectorIiSaIiEE12_Guard_allocD2Ev.exit
	st.d	$s3, $fp, 0
	alsl.d	$a0, $s0, $s6, 2
	st.d	$a0, $fp, 8
	alsl.d	$a0, $s5, $s3, 2
	st.d	$a0, $fp, 16
	b	.LBB6_13
.LBB6_10:                               # %if.then.i.i.i
	st.w	$zero, $a1, 0
	ori	$a2, $zero, 1
	addi.d	$a0, $a1, 4
	beq	$s0, $a2, .LBB6_12
# %bb.11:                               # %for.body.i.preheader.i.i.i
	slli.d	$a2, $s0, 2
	alsl.d	$s0, $s0, $a1, 2
	addi.d	$a2, $a2, -4
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a0, $s0
.LBB6_12:                               # %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit
	st.d	$a0, $fp, 8
.LBB6_13:                               # %if.end45
	ld.d	$s6, $sp, 8                     # 8-byte Folded Reload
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
.LBB6_14:                               # %if.then.i
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(_ZSt20__throw_length_errorPKc)
	jirl	$ra, $ra, 0
.Lfunc_end6:
	.size	_ZNSt6vectorIiSaIiEE17_M_default_appendEm, .Lfunc_end6-_ZNSt6vectorIiSaIiEE17_M_default_appendEm
	.cfi_endproc
                                        # -- End function
	.type	measure_type,@object            # @measure_type
	.bss
	.globl	measure_type
	.p2align	2, 0x0
measure_type:
	.word	0                               # 0x0
	.size	measure_type, 4

	.type	meas_count,@object              # @meas_count
	.globl	meas_count
	.p2align	2, 0x0
meas_count:
	.word	0                               # 0x0
	.size	meas_count, 4

	.type	meas_sum_average,@object        # @meas_sum_average
	.globl	meas_sum_average
	.p2align	3, 0x0
meas_sum_average:
	.dword	0x0000000000000000              # double 0
	.size	meas_sum_average, 8

	.type	_ZZN4Mesh17partition_measureEvE13offtile_ratio,@object # @_ZZN4Mesh17partition_measureEvE13offtile_ratio
	.local	_ZZN4Mesh17partition_measureEvE13offtile_ratio
	.comm	_ZZN4Mesh17partition_measureEvE13offtile_ratio,8,8
	.type	.L.str.1,@object                # @.str.1
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.1:
	.asciz	"Average surface area to volume ratio  "
	.size	.L.str.1, 39

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"with duplicates"
	.size	.L.str.2, 16

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"without duplicates"
	.size	.L.str.3, 19

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Partition Quality Avg C value     "
	.size	.L.str.4, 35

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.space	1
	.size	.L.str.5, 1

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Partition Quality Avg C* value     "
	.size	.L.str.6, 36

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"The MPI surface area to volume ratio "
	.size	.L.str.7, 38

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Initial order is naive."
	.size	.L.str.8, 24

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Initial order is Hilbert sort."
	.size	.L.str.9, 31

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Initial order is Hilbert partitionr."
	.size	.L.str.10, 37

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"Initial order is Z order."
	.size	.L.str.11, 26

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"   No cycle reorder."
	.size	.L.str.12, 21

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"   Cycle reorder is Hilbert sort."
	.size	.L.str.13, 34

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"   Cycle reorder is Hilbert partition."
	.size	.L.str.14, 39

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"   Cycle reorder is Z order."
	.size	.L.str.15, 29

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"vector::_M_fill_append"
	.size	.L.str.18, 23

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"vector::_M_default_append"
	.size	.L.str.19, 26

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"cannot create std::vector larger than max_size()"
	.size	.L.str.20, 49

	.type	.Lstr,@object                   # @str
.Lstr:
	.asciz	"No Partition Measure"
	.size	.Lstr, 21

	.type	.Lstr.1,@object                 # @str.1
.Lstr.1:
	.asciz	"   Local Stencil is on."
	.size	.Lstr.1, 24

	.type	.Lswitch.table._ZN4Mesh20print_partition_typeEv,@object # @switch.table._ZN4Mesh20print_partition_typeEv
	.section	.data.rel.ro,"aw",@progbits
	.p2align	3, 0x0
.Lswitch.table._ZN4Mesh20print_partition_typeEv:
	.dword	.L.str.8
	.dword	.L.str.9
	.dword	.L.str.10
	.dword	.L.str.11
	.size	.Lswitch.table._ZN4Mesh20print_partition_typeEv, 32

	.type	.Lswitch.table._ZN4Mesh20print_partition_typeEv.2,@object # @switch.table._ZN4Mesh20print_partition_typeEv.2
	.p2align	3, 0x0
.Lswitch.table._ZN4Mesh20print_partition_typeEv.2:
	.dword	.L.str.12
	.dword	.L.str.13
	.dword	.L.str.14
	.dword	.L.str.15
	.size	.Lswitch.table._ZN4Mesh20print_partition_typeEv.2, 32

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
