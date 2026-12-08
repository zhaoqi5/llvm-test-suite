	.file	"jchuff.c"
	.text
	.globl	jpeg_make_c_derived_tbl         # -- Begin function jpeg_make_c_derived_tbl
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	jpeg_make_c_derived_tbl,@function
jpeg_make_c_derived_tbl:                # @jpeg_make_c_derived_tbl
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1344
	st.d	$ra, $sp, 1336                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1328                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1320                  # 8-byte Folded Spill
	st.d	$s1, $sp, 1312                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1304                  # 8-byte Folded Spill
	ld.d	$fp, $a2, 0
	move	$s0, $a1
	beqz	$fp, .LBB0_42
# %bb.1:                                # %if.end
	ld.bu	$s1, $s0, 1
	beqz	$s1, .LBB0_43
.LBB0_2:                                # %for.body5.lr.ph
	addi.d	$a0, $sp, 1040
	ori	$a1, $zero, 1
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	ld.bu	$s2, $s0, 2
	beqz	$s2, .LBB0_4
.LBB0_3:                                # %for.body5.lr.ph.1
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 2
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_4:                                # %for.inc10.1
	ld.bu	$s2, $s0, 3
	beqz	$s2, .LBB0_6
# %bb.5:                                # %for.body5.lr.ph.2
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_6:                                # %for.inc10.2
	ld.bu	$s2, $s0, 4
	beqz	$s2, .LBB0_8
# %bb.7:                                # %for.body5.lr.ph.3
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 4
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_8:                                # %for.inc10.3
	ld.bu	$s2, $s0, 5
	beqz	$s2, .LBB0_10
# %bb.9:                                # %for.body5.lr.ph.4
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 5
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_10:                               # %for.inc10.4
	ld.bu	$s2, $s0, 6
	beqz	$s2, .LBB0_12
# %bb.11:                               # %for.body5.lr.ph.5
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 6
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_12:                               # %for.inc10.5
	ld.bu	$s2, $s0, 7
	beqz	$s2, .LBB0_14
# %bb.13:                               # %for.body5.lr.ph.6
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 7
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_14:                               # %for.inc10.6
	ld.bu	$s2, $s0, 8
	beqz	$s2, .LBB0_16
# %bb.15:                               # %for.body5.lr.ph.7
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 8
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_16:                               # %for.inc10.7
	ld.bu	$s2, $s0, 9
	beqz	$s2, .LBB0_18
# %bb.17:                               # %for.body5.lr.ph.8
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 9
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_18:                               # %for.inc10.8
	ld.bu	$s2, $s0, 10
	beqz	$s2, .LBB0_20
# %bb.19:                               # %for.body5.lr.ph.9
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 10
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_20:                               # %for.inc10.9
	ld.bu	$s2, $s0, 11
	beqz	$s2, .LBB0_22
# %bb.21:                               # %for.body5.lr.ph.10
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 11
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_22:                               # %for.inc10.10
	ld.bu	$s2, $s0, 12
	beqz	$s2, .LBB0_24
# %bb.23:                               # %for.body5.lr.ph.11
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 12
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_24:                               # %for.inc10.11
	ld.bu	$s2, $s0, 13
	beqz	$s2, .LBB0_26
# %bb.25:                               # %for.body5.lr.ph.12
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 13
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_26:                               # %for.inc10.12
	ld.bu	$s2, $s0, 14
	beqz	$s2, .LBB0_28
# %bb.27:                               # %for.body5.lr.ph.13
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 14
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_28:                               # %for.inc10.13
	ld.bu	$s2, $s0, 15
	beqz	$s2, .LBB0_30
# %bb.29:                               # %for.body5.lr.ph.14
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 15
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_30:                               # %for.inc10.14
	ld.bu	$s2, $s0, 16
	beqz	$s2, .LBB0_32
# %bb.31:                               # %for.body5.lr.ph.15
	addi.d	$a0, $sp, 1040
	add.d	$a0, $a0, $s1
	ori	$a1, $zero, 16
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	add.d	$s1, $s1, $s2
.LBB0_32:                               # %for.inc10.15
	addi.d	$a0, $sp, 1040
	stx.b	$zero, $s1, $a0
	ld.bu	$a5, $sp, 1040
	beqz	$a5, .LBB0_38
# %bb.33:                               # %while.cond19.preheader.preheader
	move	$a0, $zero
	move	$a1, $zero
	ext.w.b	$a2, $a5
	addi.d	$a3, $sp, 1041
	addi.d	$a4, $sp, 12
	b	.LBB0_35
	.p2align	4, , 16
.LBB0_34:                               # %while.end
                                        #   in Loop: Header=BB0_35 Depth=1
	slli.d	$a0, $a0, 1
	andi	$a6, $a5, 255
	addi.w	$a2, $a2, 1
	beqz	$a6, .LBB0_38
.LBB0_35:                               # %while.cond19.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_37 Depth 2
	ext.w.b	$a6, $a5
	bne	$a2, $a6, .LBB0_34
# %bb.36:                               # %while.body25.preheader
                                        #   in Loop: Header=BB0_35 Depth=1
	alsl.d	$a6, $a1, $a4, 2
	add.d	$a7, $a3, $a1
	.p2align	4, , 16
.LBB0_37:                               # %while.body25
                                        #   Parent Loop BB0_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a5, $a7, 0
	st.w	$a0, $a6, 0
	addi.d	$a0, $a0, 1
	ext.w.b	$t0, $a5
	addi.d	$a6, $a6, 4
	addi.w	$a1, $a1, 1
	addi.d	$a7, $a7, 1
	beq	$a2, $t0, .LBB0_37
	b	.LBB0_34
.LBB0_38:                               # %while.end31
	addi.d	$s2, $fp, 1024
	ori	$a2, $zero, 256
	move	$a0, $s2
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	blez	$s1, .LBB0_41
# %bb.39:                               # %for.body35.lr.ph
	move	$a0, $zero
	addi.d	$a1, $s0, 17
	addi.d	$a2, $sp, 12
	addi.d	$a3, $sp, 1040
	.p2align	4, , 16
.LBB0_40:                               # %for.body35
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a4, $a1, $a0
	ld.w	$a5, $a2, 0
	slli.d	$a4, $a4, 2
	stx.w	$a5, $fp, $a4
	ldx.b	$a4, $a0, $a3
	ldx.bu	$a5, $a1, $a0
	stx.b	$a4, $s2, $a5
	addi.d	$a0, $a0, 1
	addi.d	$a2, $a2, 4
	bltu	$a0, $s1, .LBB0_40
.LBB0_41:                               # %for.end52
	ld.d	$s2, $sp, 1304                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 1312                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 1320                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1328                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1336                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1344
	ret
.LBB0_42:                               # %if.then
	move	$s1, $a2
	ld.d	$a1, $a0, 8
	ld.d	$a3, $a1, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 1280
	jirl	$ra, $a3, 0
	move	$fp, $a0
	st.d	$a0, $s1, 0
	ld.bu	$s1, $s0, 1
	bnez	$s1, .LBB0_2
.LBB0_43:
	move	$s1, $zero
	ld.bu	$s2, $s0, 2
	bnez	$s2, .LBB0_3
	b	.LBB0_4
.Lfunc_end0:
	.size	jpeg_make_c_derived_tbl, .Lfunc_end0-jpeg_make_c_derived_tbl
                                        # -- End function
	.globl	jpeg_gen_optimal_table          # -- Begin function jpeg_gen_optimal_table
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	jpeg_gen_optimal_table,@function
jpeg_gen_optimal_table:                 # @jpeg_gen_optimal_table
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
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
	addi.d	$sp, $sp, -160
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	xvrepli.b	$xr0, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	xvst	$xr0, $a0, -2024
	st.b	$zero, $a0, -1992
	addi.d	$a0, $sp, 1040
	ori	$a2, $zero, 1028
	addi.d	$s2, $sp, 1040
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 8
	ori	$a1, $zero, 255
	ori	$a2, $zero, 1028
	addi.d	$s3, $sp, 8
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	move	$a3, $zero
	ori	$a0, $zero, 1
	stptr.d	$a0, $s1, 2048
	addi.w	$a0, $zero, -1
	lu12i.w	$a1, 244140
	ori	$a1, $a1, 2560
	ori	$a2, $zero, 257
	.p2align	4, , 16
.LBB1_1:                                # %for.body6
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_2 Depth 2
                                        #       Child Loop BB1_4 Depth 3
                                        #       Child Loop BB1_7 Depth 3
                                        #     Child Loop BB1_9 Depth 2
	move	$a5, $a1
	move	$a4, $a0
.LBB1_2:                                # %for.body6
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_4 Depth 3
                                        #       Child Loop BB1_7 Depth 3
	slli.d	$a6, $a3, 3
	ldx.d	$a6, $s1, $a6
	sltui	$a7, $a6, 1
	slt	$t0, $a5, $a6
	or	$a7, $a7, $t0
	masknez	$t0, $a3, $a7
	maskeqz	$a4, $a4, $a7
	or	$a4, $a4, $t0
	masknez	$a6, $a6, $a7
	maskeqz	$a5, $a5, $a7
	addi.d	$a3, $a3, 1
	or	$a5, $a5, $a6
	bne	$a3, $a2, .LBB1_2
# %bb.3:                                # %for.cond17.preheader
                                        #   in Loop: Header=BB1_2 Depth=2
	move	$a5, $zero
	move	$a6, $zero
	bstrpick.d	$a7, $a4, 31, 0
	move	$t0, $s1
	move	$t1, $a1
	move	$a3, $a0
	.p2align	4, , 16
.LBB1_4:                                # %for.body19
                                        #   Parent Loop BB1_1 Depth=1
                                        #     Parent Loop BB1_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$t2, $t0, 0
	sltui	$t3, $t2, 1
	slt	$t4, $t1, $t2
	xor	$t5, $a7, $a6
	sltui	$t5, $t5, 1
	or	$t3, $t3, $t5
	or	$t3, $t3, $t4
	masknez	$t4, $a5, $t3
	maskeqz	$a3, $a3, $t3
	or	$a3, $a3, $t4
	masknez	$t2, $t2, $t3
	maskeqz	$t1, $t1, $t3
	or	$t1, $t1, $t2
	addi.d	$a6, $a6, 1
	addi.d	$t0, $t0, 8
	addi.w	$a5, $a5, 1
	bne	$a6, $a2, .LBB1_4
# %bb.5:                                # %for.end35
                                        #   in Loop: Header=BB1_2 Depth=2
	bltz	$a3, .LBB1_11
# %bb.6:                                # %if.end38
                                        #   in Loop: Header=BB1_2 Depth=2
	slli.d	$a6, $a3, 3
	ldx.d	$a5, $s1, $a6
	addi.w	$a4, $a4, 0
	slli.d	$a7, $a4, 3
	ldx.d	$t0, $s1, $a7
	add.d	$t0, $t0, $a5
	slli.d	$t1, $a4, 2
	ldx.w	$t2, $t1, $s2
	ldx.wu	$a5, $t1, $s3
	stx.d	$t0, $s1, $a7
	stx.d	$zero, $s1, $a6
	addi.d	$a6, $t2, 1
	addi.w	$a7, $a5, 0
	stx.w	$a6, $t1, $s2
	bltz	$a7, .LBB1_8
	.p2align	4, , 16
.LBB1_7:                                # %while.body
                                        #   Parent Loop BB1_1 Depth=1
                                        #     Parent Loop BB1_2 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a4, $a5
	slli.d	$a6, $a5, 2
	ldx.w	$a7, $a6, $s2
	ldx.wu	$a5, $a6, $s3
	addi.d	$a7, $a7, 1
	addi.w	$t0, $a5, 0
	stx.w	$a7, $a6, $s2
	bgez	$t0, .LBB1_7
.LBB1_8:                                #   in Loop: Header=BB1_2 Depth=2
	alsl.d	$a4, $a4, $s3, 2
	st.w	$a3, $a4, 0
	slli.d	$a4, $a3, 2
	ldx.w	$a5, $a4, $s2
	ldx.wu	$a6, $a4, $s3
	move	$a3, $zero
	addi.d	$a5, $a5, 1
	addi.w	$a7, $a6, 0
	stx.w	$a5, $a4, $s2
	move	$a5, $a1
	move	$a4, $a0
	bltz	$a7, .LBB1_2
	.p2align	4, , 16
.LBB1_9:                                # %while.body65
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a3, $a6, 2
	ldx.w	$a4, $a3, $s2
	ldx.wu	$a6, $a3, $s3
	addi.d	$a4, $a4, 1
	addi.w	$a5, $a6, 0
	stx.w	$a4, $a3, $s2
	bgez	$a5, .LBB1_9
# %bb.10:                               #   in Loop: Header=BB1_1 Depth=1
	move	$a3, $zero
	b	.LBB1_1
.LBB1_11:                               # %for.body75.preheader
	move	$s1, $zero
	addi.d	$s2, $sp, 1040
	ori	$s3, $zero, 1028
	ori	$s4, $zero, 33
	ori	$s5, $zero, 38
	ori	$a0, $zero, 2072
	add.d	$s6, $sp, $a0
	b	.LBB1_14
	.p2align	4, , 16
.LBB1_12:                               # %if.end85
                                        #   in Loop: Header=BB1_14 Depth=1
	ldx.b	$a0, $s7, $s6
	addi.d	$a0, $a0, 1
	stx.b	$a0, $s7, $s6
.LBB1_13:                               # %for.inc92
                                        #   in Loop: Header=BB1_14 Depth=1
	addi.d	$s1, $s1, 4
	beq	$s1, $s3, .LBB1_17
.LBB1_14:                               # %for.body75
                                        # =>This Inner Loop Header: Depth=1
	ldx.w	$s7, $s1, $s2
	beqz	$s7, .LBB1_13
# %bb.15:                               # %if.then79
                                        #   in Loop: Header=BB1_14 Depth=1
	blt	$s7, $s4, .LBB1_12
# %bb.16:                               # %if.then83
                                        #   in Loop: Header=BB1_14 Depth=1
	ld.d	$a0, $s0, 0
	ld.d	$a1, $a0, 0
	st.w	$s5, $a0, 40
	move	$a0, $s0
	jirl	$ra, $a1, 0
	b	.LBB1_12
.LBB1_17:                               # %while.cond98.preheader.preheader
	ori	$a4, $zero, 32
	ori	$a0, $zero, 2104
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 2072
	add.d	$a1, $sp, $a1
	ori	$a2, $zero, 17
	b	.LBB1_19
	.p2align	4, , 16
.LBB1_18:                               # %for.inc131
                                        #   in Loop: Header=BB1_19 Depth=1
	addi.d	$a4, $a3, -1
	addi.d	$a0, $a0, -1
	bgeu	$a2, $a3, .LBB1_24
.LBB1_19:                               # %while.cond98.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_21 Depth 2
                                        #       Child Loop BB1_22 Depth 3
	move	$a3, $a4
	ldx.bu	$a5, $a4, $a1
	beqz	$a5, .LBB1_18
# %bb.20:                               # %while.body103.lr.ph
                                        #   in Loop: Header=BB1_19 Depth=1
	add.d	$a4, $a1, $a3
	.p2align	4, , 16
.LBB1_21:                               # %while.body103
                                        #   Parent Loop BB1_19 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB1_22 Depth 3
	move	$a6, $a0
	.p2align	4, , 16
.LBB1_22:                               # %while.cond104
                                        #   Parent Loop BB1_19 Depth=1
                                        #     Parent Loop BB1_21 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a7, $a6, -2
	addi.d	$a6, $a6, -1
	beqz	$a7, .LBB1_22
# %bb.23:                               # %while.end111
                                        #   in Loop: Header=BB1_21 Depth=2
	ld.b	$a7, $a4, -1
	addi.d	$a5, $a5, -2
	st.b	$a5, $a4, 0
	addi.d	$a5, $a7, 1
	st.b	$a5, $a4, -1
	ld.b	$a5, $a6, 0
	ld.b	$a7, $a6, -1
	addi.d	$a5, $a5, 2
	st.b	$a5, $a6, 0
	addi.d	$a5, $a7, -1
	st.b	$a5, $a6, -1
	ld.bu	$a5, $a4, 0
	bnez	$a5, .LBB1_21
	b	.LBB1_18
.LBB1_24:                               # %while.cond134.preheader
	ori	$a0, $zero, 2089
	add.d	$a0, $sp, $a0
	.p2align	4, , 16
.LBB1_25:                               # %while.cond134
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $a0, -1
	addi.d	$a0, $a0, -1
	beqz	$a1, .LBB1_25
# %bb.26:                               # %while.end142
	addi.d	$a1, $a1, -1
	st.b	$a1, $a0, 0
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	vld	$vr0, $a0, -2024
	ld.b	$a1, $a0, -2008
	move	$a0, $zero
	vst	$vr0, $fp, 0
	st.b	$a1, $fp, 16
	addi.d	$a1, $fp, 17
	ori	$a2, $zero, 1
	lu12i.w	$a3, 12320
	ori	$a3, $a3, 256
	lu32i.d	$a3, 394500
	lu52i.d	$a3, $a3, 112
	vreplgr2vr.d	$vr0, $a3
	addi.d	$a3, $sp, 1040
	ori	$a4, $zero, 1024
	ori	$a5, $zero, 33
	b	.LBB1_28
	.p2align	4, , 16
.LBB1_27:                               # %for.inc170
                                        #   in Loop: Header=BB1_28 Depth=1
	addi.w	$a2, $a2, 1
	beq	$a2, $a5, .LBB1_46
.LBB1_28:                               # %vector.ph
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_30 Depth 2
	move	$a6, $zero
	xvreplgr2vr.w	$xr1, $a2
	vori.b	$vr2, $vr0, 0
	b	.LBB1_30
	.p2align	4, , 16
.LBB1_29:                               # %else160
                                        #   in Loop: Header=BB1_30 Depth=2
	vreplgr2vr.d	$vr3, $a7
	vpcnt.d	$vr3, $vr3
	vpickve2gr.d	$a7, $vr3, 0
	add.w	$a0, $a0, $a7
	addi.d	$a6, $a6, 32
	vaddi.bu	$vr2, $vr2, 8
	beq	$a6, $a4, .LBB1_27
.LBB1_30:                               # %vector.body
                                        #   Parent Loop BB1_28 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvldx	$xr3, $a6, $a3
	xvseq.w	$xr3, $xr3, $xr1
	xvmskltz.w	$xr3, $xr3
	xvpickve2gr.wu	$a7, $xr3, 0
	xvpickve2gr.wu	$t0, $xr3, 4
	bstrins.d	$a7, $t0, 7, 4
	andi	$t1, $a7, 1
	add.d	$t0, $a1, $a0
	bnez	$t1, .LBB1_38
# %bb.31:                               # %else
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 2
	bnez	$t1, .LBB1_39
.LBB1_32:                               # %else142
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 4
	bnez	$t1, .LBB1_40
.LBB1_33:                               # %else145
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 8
	bnez	$t1, .LBB1_41
.LBB1_34:                               # %else148
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 16
	bnez	$t1, .LBB1_42
.LBB1_35:                               # %else151
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 32
	bnez	$t1, .LBB1_43
.LBB1_36:                               # %else154
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 64
	bnez	$t1, .LBB1_44
.LBB1_37:                               # %else157
                                        #   in Loop: Header=BB1_30 Depth=2
	andi	$t1, $a7, 128
	beqz	$t1, .LBB1_29
	b	.LBB1_45
	.p2align	4, , 16
.LBB1_38:                               # %cond.store
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 0
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 2
	beqz	$t1, .LBB1_32
.LBB1_39:                               # %cond.store141
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 1
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 4
	beqz	$t1, .LBB1_33
.LBB1_40:                               # %cond.store144
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 2
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 8
	beqz	$t1, .LBB1_34
.LBB1_41:                               # %cond.store147
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 3
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 16
	beqz	$t1, .LBB1_35
.LBB1_42:                               # %cond.store150
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 4
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 32
	beqz	$t1, .LBB1_36
.LBB1_43:                               # %cond.store153
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 5
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 64
	beqz	$t1, .LBB1_37
.LBB1_44:                               # %cond.store156
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 6
	addi.d	$t0, $t0, 1
	andi	$t1, $a7, 128
	beqz	$t1, .LBB1_29
.LBB1_45:                               # %cond.store159
                                        #   in Loop: Header=BB1_30 Depth=2
	vstelm.b	$vr2, $t0, 0, 7
	b	.LBB1_29
.LBB1_46:                               # %for.end172
	st.w	$zero, $fp, 276
	addi.d	$sp, $sp, 160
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
.Lfunc_end1:
	.size	jpeg_gen_optimal_table, .Lfunc_end1-jpeg_gen_optimal_table
                                        # -- End function
	.globl	jinit_huff_encoder              # -- Begin function jinit_huff_encoder
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	jinit_huff_encoder,@function
jinit_huff_encoder:                     # @jinit_huff_encoder
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 192
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $fp, 488
	pcalau12i	$a1, %pc_hi20(start_pass_huff)
	addi.d	$a3, $a1, %pc_lo12(start_pass_huff)
	addi.d	$a1, $a0, 64
	ori	$a2, $zero, 128
	st.d	$a3, $a0, 0
	move	$a0, $a1
	move	$a1, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.Lfunc_end2:
	.size	jinit_huff_encoder, .Lfunc_end2-jinit_huff_encoder
                                        # -- End function
	.p2align	2                               # -- Begin function start_pass_huff
	.prefalign	5, .Lfunc_end3, nop
	.type	start_pass_huff,@function
start_pass_huff:                        # @start_pass_huff
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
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
	move	$fp, $a0
	ld.d	$a2, $a0, 488
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	beqz	$a1, .LBB3_12
# %bb.1:                                # %if.end.thread
	pcalau12i	$a0, %pc_hi20(encode_mcu_gather)
	addi.d	$a0, $a0, %pc_lo12(encode_mcu_gather)
	st.d	$a0, $a2, 8
	pcalau12i	$a0, %pc_hi20(finish_pass_gather)
	addi.d	$a0, $a0, %pc_lo12(finish_pass_gather)
	ld.w	$a1, $fp, 316
	st.d	$a0, $a2, 16
	blez	$a1, .LBB3_21
# %bb.2:                                # %for.body.us.preheader
	move	$s1, $zero
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$s2, $a0, 128
	addi.d	$s3, $a0, 160
	addi.d	$s4, $a0, 36
	ori	$s5, $zero, 320
	ori	$s6, $zero, 4
	ori	$s7, $zero, 49
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %if.end60.us
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a2, $zero, 2056
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	st.w	$zero, $s4, 0
	ld.w	$a0, $fp, 316
	addi.d	$s1, $s1, 1
	addi.d	$s5, $s5, 8
	addi.d	$s4, $s4, 4
	bge	$s1, $a0, .LBB3_21
.LBB3_4:                                # %for.body.us
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s5
	ld.w	$s8, $a0, 20
	ld.w	$s0, $a0, 24
	bgeu	$s8, $s6, .LBB3_9
# %bb.5:                                # %if.end18.us
                                        #   in Loop: Header=BB3_4 Depth=1
	bgeu	$s0, $s6, .LBB3_10
.LBB3_6:                                # %if.end36.us
                                        #   in Loop: Header=BB3_4 Depth=1
	alsl.d	$s8, $s8, $s2, 3
	ld.d	$a0, $s8, 0
	beqz	$a0, .LBB3_11
.LBB3_7:                                # %if.end46.us
                                        #   in Loop: Header=BB3_4 Depth=1
	ori	$a2, $zero, 2056
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	alsl.d	$s0, $s0, $s3, 3
	ld.d	$a0, $s0, 0
	bnez	$a0, .LBB3_3
# %bb.8:                                # %if.then53.us
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2056
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $s0, 0
	b	.LBB3_3
	.p2align	4, , 16
.LBB3_9:                                # %if.then14.us
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s7, $a0, 40
	st.w	$s8, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	bltu	$s0, $s6, .LBB3_6
.LBB3_10:                               # %if.then28.us
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s7, $a0, 40
	st.w	$s0, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
	alsl.d	$s8, $s8, $s2, 3
	ld.d	$a0, $s8, 0
	bnez	$a0, .LBB3_7
.LBB3_11:                               # %if.then42.us
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$a0, $fp, 8
	ld.d	$a3, $a0, 0
	ori	$a1, $zero, 1
	ori	$a2, $zero, 2056
	move	$a0, $fp
	jirl	$ra, $a3, 0
	st.d	$a0, $s8, 0
	b	.LBB3_7
.LBB3_12:                               # %if.end
	pcalau12i	$a0, %pc_hi20(encode_mcu_huff)
	addi.d	$a0, $a0, %pc_lo12(encode_mcu_huff)
	st.d	$a0, $a2, 8
	pcalau12i	$a0, %pc_hi20(finish_pass_huff)
	addi.d	$a0, $a0, %pc_lo12(finish_pass_huff)
	ld.w	$a1, $fp, 316
	st.d	$a0, $a2, 16
	blez	$a1, .LBB3_21
# %bb.13:                               # %for.body.preheader
	move	$s1, $zero
	addi.d	$s2, $fp, 120
	addi.d	$s3, $fp, 152
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	addi.d	$a1, $a0, 64
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	addi.d	$a1, $a0, 96
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	addi.d	$s6, $a0, 36
	ori	$s7, $zero, 320
	ori	$s8, $zero, 3
	ori	$s0, $zero, 49
	b	.LBB3_16
	.p2align	4, , 16
.LBB3_14:                               # %if.then28
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s0, $a0, 40
	st.w	$s4, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB3_15:                               # %if.end36
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$a0, $s5, 3
	ldx.d	$a1, $s2, $a0
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
	alsl.d	$a2, $s5, $a0, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_make_c_derived_tbl)
	jirl	$ra, $ra, 0
	slli.d	$a0, $s4, 3
	ldx.d	$a1, $s3, $a0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	alsl.d	$a2, $s4, $a0, 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_make_c_derived_tbl)
	jirl	$ra, $ra, 0
	st.w	$zero, $s6, 0
	ld.w	$a0, $fp, 316
	addi.d	$s1, $s1, 1
	addi.d	$s7, $s7, 8
	addi.d	$s6, $s6, 4
	bge	$s1, $a0, .LBB3_21
.LBB3_16:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s7
	ld.w	$s5, $a0, 20
	ld.w	$s4, $a0, 24
	bltu	$s8, $s5, .LBB3_18
# %bb.17:                               # %lor.lhs.false9
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$a0, $s5, 3
	ldx.d	$a0, $s2, $a0
	bnez	$a0, .LBB3_19
.LBB3_18:                               # %if.then14
                                        #   in Loop: Header=BB3_16 Depth=1
	ld.d	$a0, $fp, 0
	st.w	$s0, $a0, 40
	st.w	$s5, $a0, 44
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	move	$a0, $fp
	jirl	$ra, $a1, 0
.LBB3_19:                               # %if.end18
                                        #   in Loop: Header=BB3_16 Depth=1
	bltu	$s8, $s4, .LBB3_14
# %bb.20:                               # %lor.lhs.false22
                                        #   in Loop: Header=BB3_16 Depth=1
	slli.d	$a0, $s4, 3
	ldx.d	$a0, $s3, $a0
	bnez	$a0, .LBB3_15
	b	.LBB3_14
.LBB3_21:                               # %for.end
	ld.w	$a0, $fp, 272
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	st.d	$zero, $a1, 24
	st.w	$zero, $a1, 32
	st.w	$a0, $a1, 56
	st.w	$zero, $a1, 60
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
.Lfunc_end3:
	.size	start_pass_huff, .Lfunc_end3-start_pass_huff
                                        # -- End function
	.p2align	2                               # -- Begin function encode_mcu_gather
	.prefalign	5, .Lfunc_end4, nop
	.type	encode_mcu_gather,@function
encode_mcu_gather:                      # @encode_mcu_gather
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$fp, $sp, 40                    # 8-byte Folded Spill
	st.d	$s0, $sp, 32                    # 8-byte Folded Spill
	st.d	$s1, $sp, 24                    # 8-byte Folded Spill
	st.d	$s2, $sp, 16                    # 8-byte Folded Spill
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	ld.w	$a2, $a0, 272
	ld.d	$a6, $a0, 488
	beqz	$a2, .LBB4_7
# %bb.1:                                # %if.then
	ld.w	$a3, $a6, 56
	bnez	$a3, .LBB4_6
# %bb.2:                                # %for.cond.preheader
	ld.w	$a4, $a0, 316
	move	$a3, $a2
	blez	$a4, .LBB4_6
# %bb.3:                                # %for.body.lr.ph
	move	$a2, $zero
	addi.d	$a3, $a6, 36
	.p2align	4, , 16
.LBB4_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a3, 0
	ld.w	$a4, $a0, 316
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 4
	blt	$a2, $a4, .LBB4_4
# %bb.5:                                # %for.end.loopexit
	ld.w	$a3, $a0, 272
.LBB4_6:                                # %if.end
	addi.d	$a2, $a3, -1
	st.w	$a2, $a6, 56
.LBB4_7:                                # %if.end7
	ld.w	$a2, $a0, 360
	blez	$a2, .LBB4_25
# %bb.8:                                # %for.body10.lr.ph
	addi.d	$a2, $a0, 364
	addi.d	$a3, $a0, 320
	addi.d	$a4, $a6, 36
	addi.d	$a5, $a6, 128
	addi.d	$a6, $a6, 160
	pcalau12i	$a7, %got_pc_hi20(jpeg_natural_order)
	ld.d	$t0, $a7, %got_pc_lo12(jpeg_natural_order)
	move	$a7, $zero
	addi.d	$t0, $t0, 4
	ori	$t1, $zero, 16
	b	.LBB4_10
	.p2align	4, , 16
.LBB4_9:                                # %htest_one_block.exit
                                        #   in Loop: Header=BB4_10 Depth=1
	st.w	$t3, $t2, 0
	ld.w	$t2, $a0, 360
	addi.d	$a7, $a7, 1
	bge	$a7, $t2, .LBB4_25
.LBB4_10:                               # %for.body10
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_13 Depth 2
                                        #     Child Loop BB4_16 Depth 2
	slli.d	$t2, $a7, 2
	ldx.w	$t5, $a2, $t2
	slli.d	$t2, $a7, 3
	ldx.d	$t4, $a1, $t2
	alsl.d	$t2, $t5, $a4, 2
	ld.w	$t7, $t2, 0
	ld.h	$t3, $t4, 0
	bne	$t3, $t7, .LBB4_12
# %bb.11:                               #   in Loop: Header=BB4_10 Depth=1
	move	$t6, $zero
	b	.LBB4_14
	.p2align	4, , 16
.LBB4_12:                               # %while.body.preheader.i
                                        #   in Loop: Header=BB4_10 Depth=1
	move	$t6, $zero
	sub.w	$t7, $t3, $t7
	srai.d	$t8, $t7, 31
	xor	$t7, $t7, $t8
	sub.w	$t7, $t7, $t8
	.p2align	4, , 16
.LBB4_13:                               # %while.body.i
                                        #   Parent Loop BB4_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$t7, $t7, 31, 1
	addi.d	$t6, $t6, 1
	bnez	$t7, .LBB4_13
.LBB4_14:                               # %while.end.i
                                        #   in Loop: Header=BB4_10 Depth=1
	slli.d	$t5, $t5, 3
	ldx.d	$t5, $a3, $t5
	ld.w	$t7, $t5, 20
	slli.d	$t7, $t7, 3
	ldx.d	$t7, $a5, $t7
	ld.w	$t5, $t5, 24
	slli.d	$t6, $t6, 3
	ldx.d	$t8, $t7, $t6
	move	$fp, $zero
	slli.d	$t5, $t5, 3
	ldx.d	$t5, $a6, $t5
	addi.d	$t8, $t8, 1
	stx.d	$t8, $t7, $t6
	ori	$t6, $zero, 1
	ori	$t7, $zero, 62
	move	$t8, $t0
	b	.LBB4_16
	.p2align	4, , 16
.LBB4_15:                               # %for.body.i.backedge
                                        #   in Loop: Header=BB4_16 Depth=2
	addi.d	$t7, $t7, -1
	addi.d	$t8, $t8, 4
.LBB4_16:                               # %for.body.i
                                        #   Parent Loop BB4_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.w	$s0, $t8, 0
	slli.d	$s0, $s0, 1
	ldx.hu	$s0, $t4, $s0
	addi.d	$t6, $t6, 1
	beqz	$s0, .LBB4_21
# %bb.17:                               # %while.cond16.preheader.i
                                        #   in Loop: Header=BB4_16 Depth=2
	blt	$fp, $t1, .LBB4_19
# %bb.18:                               # %while.body19.lr.ph.i
                                        #   in Loop: Header=BB4_16 Depth=2
	ld.d	$s1, $t5, 1920
	addi.d	$s2, $fp, -31
	sltu	$s3, $fp, $s2
	masknez	$s2, $s2, $s3
	addi.d	$s2, $s2, 15
	bstrpick.d	$s3, $s2, 31, 4
	add.d	$s1, $s3, $s1
	addi.d	$s1, $s1, 1
	bstrpick.d	$s2, $s2, 30, 4
	slli.d	$s2, $s2, 4
	sub.d	$fp, $fp, $s2
	addi.d	$fp, $fp, -16
	st.d	$s1, $t5, 1920
.LBB4_19:                               # %for.inc.thread.i
                                        #   in Loop: Header=BB4_16 Depth=2
	ext.w.h	$s1, $s0
	srai.d	$s1, $s1, 15
	xor	$s0, $s0, $s1
	sub.d	$s0, $s0, $s1
	bstrpick.d	$s0, $s0, 15, 1
	clz.w	$s0, $s0
	slli.d	$fp, $fp, 4
	sub.d	$fp, $fp, $s0
	addi.w	$fp, $fp, 33
	slli.d	$fp, $fp, 3
	ldx.d	$s0, $t5, $fp
	addi.d	$s0, $s0, 1
	stx.d	$s0, $t5, $fp
	beqz	$t7, .LBB4_9
# %bb.20:                               #   in Loop: Header=BB4_16 Depth=2
	move	$fp, $zero
	b	.LBB4_15
	.p2align	4, , 16
.LBB4_21:                               # %for.inc.i
                                        #   in Loop: Header=BB4_16 Depth=2
	beqz	$t7, .LBB4_23
# %bb.22:                               #   in Loop: Header=BB4_16 Depth=2
	addi.w	$fp, $fp, 1
	b	.LBB4_15
	.p2align	4, , 16
.LBB4_23:                               # %for.end.i
                                        #   in Loop: Header=BB4_10 Depth=1
	bltz	$fp, .LBB4_9
# %bb.24:                               # %if.then42.i
                                        #   in Loop: Header=BB4_10 Depth=1
	ld.d	$t4, $t5, 0
	addi.d	$t4, $t4, 1
	st.d	$t4, $t5, 0
	b	.LBB4_9
.LBB4_25:                               # %for.end36
	ori	$a0, $zero, 1
	ld.d	$s3, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end4:
	.size	encode_mcu_gather, .Lfunc_end4-encode_mcu_gather
                                        # -- End function
	.p2align	2                               # -- Begin function finish_pass_gather
	.prefalign	5, .Lfunc_end5, nop
	.type	finish_pass_gather,@function
finish_pass_gather:                     # @finish_pass_gather
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -144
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
	move	$fp, $a0
	ld.w	$a1, $a0, 316
	ld.d	$a0, $a0, 488
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 40
	vst	$vr0, $sp, 24
	blez	$a1, .LBB5_11
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	addi.d	$a1, $a0, 128
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s4, $a0, 160
	ori	$s5, $zero, 320
	addi.d	$s6, $sp, 40
	ori	$s7, $zero, 1
	addi.d	$s8, $sp, 24
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_2:                                # %if.end23
                                        #   in Loop: Header=BB5_4 Depth=1
	slli.d	$a0, $s1, 3
	ldx.d	$a2, $s4, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_gen_optimal_table)
	jirl	$ra, $ra, 0
	st.w	$s7, $s3, 0
.LBB5_3:                                # %for.inc
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.w	$a0, $fp, 316
	addi.d	$s0, $s0, 1
	addi.d	$s5, $s5, 8
	bge	$s0, $a0, .LBB5_11
.LBB5_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $fp, $s5
	ld.w	$s2, $a0, 20
	alsl.d	$s3, $s2, $s6, 2
	ld.w	$a1, $s3, 0
	ld.w	$s1, $a0, 24
	beqz	$a1, .LBB5_6
# %bb.5:                                # %if.end13
                                        #   in Loop: Header=BB5_4 Depth=1
	alsl.d	$s3, $s1, $s8, 2
	ld.w	$a0, $s3, 0
	bnez	$a0, .LBB5_3
	b	.LBB5_9
	.p2align	4, , 16
.LBB5_6:                                # %if.then
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $fp, 120
	alsl.d	$s7, $s2, $a0, 3
	ld.d	$a1, $s7, 0
	bnez	$a1, .LBB5_8
# %bb.7:                                # %if.then8
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s7, 0
.LBB5_8:                                # %if.end
                                        #   in Loop: Header=BB5_4 Depth=1
	slli.d	$a0, $s2, 3
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	ldx.d	$a2, $a2, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_gen_optimal_table)
	jirl	$ra, $ra, 0
	ori	$s7, $zero, 1
	st.w	$s7, $s3, 0
	alsl.d	$s3, $s1, $s8, 2
	ld.w	$a0, $s3, 0
	bnez	$a0, .LBB5_3
.LBB5_9:                                # %if.then17
                                        #   in Loop: Header=BB5_4 Depth=1
	addi.d	$a0, $fp, 152
	alsl.d	$s2, $s1, $a0, 3
	ld.d	$a1, $s2, 0
	bnez	$a1, .LBB5_2
# %bb.10:                               # %if.then21
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(jpeg_alloc_huff_table)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	st.d	$a0, $s2, 0
	b	.LBB5_2
.LBB5_11:                               # %for.end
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
	ret
.Lfunc_end5:
	.size	finish_pass_gather, .Lfunc_end5-finish_pass_gather
                                        # -- End function
	.p2align	2                               # -- Begin function encode_mcu_huff
	.prefalign	5, .Lfunc_end6, nop
	.type	encode_mcu_huff,@function
encode_mcu_huff:                        # @encode_mcu_huff
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -288
	st.d	$ra, $sp, 280                   # 8-byte Folded Spill
	st.d	$fp, $sp, 272                   # 8-byte Folded Spill
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	st.d	$s1, $sp, 256                   # 8-byte Folded Spill
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$s3, $sp, 240                   # 8-byte Folded Spill
	st.d	$s4, $sp, 232                   # 8-byte Folded Spill
	st.d	$s5, $sp, 224                   # 8-byte Folded Spill
	st.d	$s6, $sp, 216                   # 8-byte Folded Spill
	st.d	$s7, $sp, 208                   # 8-byte Folded Spill
	st.d	$s8, $sp, 200                   # 8-byte Folded Spill
	move	$s8, $a0
	ld.d	$a2, $a0, 32
	ld.d	$s5, $a0, 488
	move	$s2, $a1
	ld.d	$a0, $a2, 0
	ld.d	$s0, $a2, 8
	xvld	$xr0, $s5, 24
	ld.w	$a1, $s8, 272
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	xvst	$xr0, $sp, 160
	st.d	$s8, $sp, 192
	beqz	$a1, .LBB6_2
# %bb.1:                                # %if.then
	ld.w	$a1, $s5, 56
	beqz	$a1, .LBB6_87
.LBB6_2:                                # %if.end10
	ld.w	$a0, $s8, 360
	blez	$a0, .LBB6_83
# %bb.3:                                # %for.body.lr.ph
	move	$a2, $zero
	addi.d	$a3, $s8, 364
	addi.d	$a4, $s8, 320
	addi.d	$a5, $sp, 172
	addi.d	$a6, $s5, 64
	addi.d	$a7, $s5, 96
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	lu12i.w	$s6, 4080
	ori	$s7, $zero, 15
	st.d	$s5, $sp, 88                    # 8-byte Folded Spill
	st.d	$s8, $sp, 80                    # 8-byte Folded Spill
	st.d	$s2, $sp, 72                    # 8-byte Folded Spill
	st.d	$a3, $sp, 64                    # 8-byte Folded Spill
	st.d	$a4, $sp, 56                    # 8-byte Folded Spill
	st.d	$a6, $sp, 48                    # 8-byte Folded Spill
	st.d	$a7, $sp, 40                    # 8-byte Folded Spill
.LBB6_4:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_6 Depth 2
                                        #     Child Loop BB6_56 Depth 2
                                        #     Child Loop BB6_64 Depth 2
                                        #     Child Loop BB6_14 Depth 2
                                        #       Child Loop BB6_15 Depth 3
                                        #       Child Loop BB6_32 Depth 3
                                        #         Child Loop BB6_37 Depth 4
                                        #       Child Loop BB6_24 Depth 3
                                        #       Child Loop BB6_45 Depth 3
                                        #     Child Loop BB6_77 Depth 2
	slli.d	$a0, $a2, 2
	ldx.w	$a0, $a3, $a0
	st.d	$a2, $sp, 112                   # 8-byte Folded Spill
	alsl.d	$a1, $a2, $s2, 3
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ld.d	$s5, $a1, 0
	alsl.d	$a1, $a0, $a5, 2
	st.d	$a1, $sp, 104                   # 8-byte Folded Spill
	ld.w	$a1, $a1, 0
	ld.h	$a2, $s5, 0
	sub.w	$s2, $a2, $a1
	move	$s4, $zero
	beq	$a2, $a1, .LBB6_7
# %bb.5:                                # %while.body.preheader.i
                                        #   in Loop: Header=BB6_4 Depth=1
	srai.d	$a1, $s2, 31
	xor	$a2, $s2, $a1
	sub.w	$a1, $a2, $a1
	.p2align	4, , 16
.LBB6_6:                                # %while.body.i
                                        #   Parent Loop BB6_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a1, $a1, 31, 1
	addi.w	$s4, $s4, 1
	bnez	$a1, .LBB6_6
.LBB6_7:                                # %while.end.i
                                        #   in Loop: Header=BB6_4 Depth=1
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a4, $a0
	ld.w	$a1, $a0, 20
	ld.w	$a0, $a0, 24
	slli.d	$a1, $a1, 3
	ldx.d	$a1, $a6, $a1
	slli.d	$a0, $a0, 3
	ldx.d	$a0, $a7, $a0
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	slli.d	$a0, $s4, 2
	ldx.wu	$s3, $a1, $a0
	add.d	$a0, $a1, $s4
	ld.b	$fp, $a0, 1024
	ld.w	$s1, $sp, 168
	bnez	$fp, .LBB6_9
# %bb.8:                                # %if.then.i.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 192
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB6_9:                                # %if.end.i.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $fp
	andn	$a0, $s3, $a0
	ld.d	$a1, $sp, 160
	add.w	$s8, $s1, $fp
	ori	$a2, $zero, 24
	sub.d	$a2, $a2, $s8
	sll.d	$a0, $a0, $a2
	or	$s3, $a1, $a0
	ori	$s1, $zero, 65
	ori	$a0, $zero, 8
	bge	$s8, $a0, .LBB6_56
.LBB6_10:                               # %if.end9.i
                                        #   in Loop: Header=BB6_4 Depth=1
	st.d	$s3, $sp, 160
	st.w	$s8, $sp, 168
	beqz	$s4, .LBB6_13
# %bb.11:                               # %if.end.i41.i
                                        #   in Loop: Header=BB6_4 Depth=1
	srli.d	$a0, $s2, 31
	add.w	$a0, $a0, $s2
	ld.d	$a1, $sp, 136                   # 8-byte Folded Reload
	sll.d	$a1, $a1, $s4
	andn	$a0, $a0, $a1
	bstrpick.d	$a0, $a0, 31, 0
	add.w	$s8, $s8, $s4
	ori	$a1, $zero, 24
	sub.d	$a1, $a1, $s8
	sll.d	$a0, $a0, $a1
	or	$s3, $a0, $s3
	ori	$a0, $zero, 8
	bge	$s8, $a0, .LBB6_64
.LBB6_12:                               # %emit_bits.exit93.i
                                        #   in Loop: Header=BB6_4 Depth=1
	st.d	$s3, $sp, 160
	st.w	$s8, $sp, 168
.LBB6_13:                               # %if.end16.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	addi.d	$a0, $a0, 1024
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	ori	$s2, $zero, 1
	pcalau12i	$a0, %got_pc_hi20(jpeg_natural_order)
	ld.d	$a1, $a0, %got_pc_lo12(jpeg_natural_order)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
.LBB6_14:                               # %for.body.outer.i
                                        #   Parent Loop BB6_4 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB6_15 Depth 3
                                        #       Child Loop BB6_32 Depth 3
                                        #         Child Loop BB6_37 Depth 4
                                        #       Child Loop BB6_24 Depth 3
                                        #       Child Loop BB6_45 Depth 3
	move	$a0, $zero
	addi.d	$a2, $s2, 1
	alsl.d	$a1, $s2, $a1, 2
	move	$s2, $a2
	.p2align	4, , 16
.LBB6_15:                               # %for.body.i31
                                        #   Parent Loop BB6_4 Depth=1
                                        #     Parent Loop BB6_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.w	$a2, $a1, 0
	slli.d	$a2, $a2, 1
	ldx.hu	$s4, $s5, $a2
	bnez	$s4, .LBB6_17
# %bb.16:                               # %for.inc.i
                                        #   in Loop: Header=BB6_15 Depth=3
	addi.w	$a0, $a0, 1
	addi.d	$s2, $s2, 1
	addi.d	$a1, $a1, 4
	bne	$s2, $s1, .LBB6_15
	b	.LBB6_70
	.p2align	4, , 16
.LBB6_17:                               # %while.cond28.preheader.i
                                        #   in Loop: Header=BB6_14 Depth=2
	ori	$a1, $zero, 16
	bgeu	$a0, $a1, .LBB6_32
.LBB6_18:                               # %while.end42.i
                                        #   in Loop: Header=BB6_14 Depth=2
	ext.w.h	$s4, $s4
	srai.d	$a1, $s4, 31
	xor	$a2, $s4, $a1
	sub.d	$a1, $a2, $a1
	bstrpick.d	$a1, $a1, 31, 1
	clz.w	$a2, $a1
	ori	$a1, $zero, 33
	st.d	$a2, $sp, 16                    # 8-byte Folded Spill
	sub.d	$a1, $a1, $a2
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	alsl.w	$a0, $a0, $a1, 4
	slli.d	$a1, $a0, 2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	ldx.b	$s1, $a2, $a0
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ldx.wu	$fp, $a0, $a1
	bnez	$s1, .LBB6_20
# %bb.19:                               # %if.then.i204.i
                                        #   in Loop: Header=BB6_14 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB6_20:                               # %if.end.i155.i
                                        #   in Loop: Header=BB6_14 Depth=2
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $s1
	andn	$a1, $fp, $a0
	add.w	$a0, $s8, $s1
	ori	$a2, $zero, 24
	sub.d	$a2, $a2, $a0
	sll.d	$a1, $a1, $a2
	or	$s3, $s3, $a1
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB6_24
.LBB6_21:                               # %if.end65.i
                                        #   in Loop: Header=BB6_14 Depth=2
	srai.d	$a1, $s4, 15
	add.d	$a1, $a1, $s4
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 120                   # 8-byte Folded Reload
	sll.d	$a2, $a2, $a3
	andn	$a1, $a1, $a2
	bstrpick.d	$a1, $a1, 31, 0
	add.w	$s8, $a0, $a3
	ori	$a2, $zero, 24
	sub.d	$a2, $a2, $s8
	sll.d	$a1, $a1, $a2
	or	$s3, $a1, $s3
	ori	$a1, $zero, 8
	blt	$s8, $a1, .LBB6_51
# %bb.22:                               # %while.body.i230.i.preheader
                                        #   in Loop: Header=BB6_14 Depth=2
	ld.d	$a1, $sp, 16                    # 8-byte Folded Reload
	sub.d	$a0, $a0, $a1
	addi.d	$fp, $a0, 41
	ori	$s1, $zero, 65
	b	.LBB6_45
	.p2align	4, , 16
.LBB6_23:                               # %if.end37.i182.i
                                        #   in Loop: Header=BB6_24 Depth=3
	slli.d	$s3, $s3, 8
	addi.w	$a0, $s1, -8
	bge	$s7, $s1, .LBB6_21
.LBB6_24:                               # %while.body.i173.i
                                        #   Parent Loop BB6_4 Depth=1
                                        #     Parent Loop BB6_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a1, $sp, 144
	srli.d	$a2, $s3, 16
	addi.d	$a3, $a1, 1
	st.d	$a3, $sp, 144
	st.b	$a2, $a1, 0
	ld.d	$a1, $sp, 152
	move	$s1, $a0
	addi.d	$s0, $a1, -1
	st.d	$s0, $sp, 152
	beqz	$s0, .LBB6_26
# %bb.25:                               # %if.end21.i180.i
                                        #   in Loop: Header=BB6_24 Depth=3
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_23
	b	.LBB6_28
	.p2align	4, , 16
.LBB6_26:                               # %if.then18.i197.i
                                        #   in Loop: Header=BB6_24 Depth=3
	ld.d	$a0, $sp, 192
	ld.d	$fp, $a0, 32
	ld.d	$a1, $fp, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.27:                               # %dump_buffer.exit.i202.i
                                        #   in Loop: Header=BB6_24 Depth=3
	ld.d	$a0, $fp, 0
	ld.d	$s0, $fp, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_23
.LBB6_28:                               # %if.then24.i186.i
                                        #   in Loop: Header=BB6_24 Depth=3
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_23
# %bb.29:                               # %if.then31.i190.i
                                        #   in Loop: Header=BB6_24 Depth=3
	ld.d	$a0, $sp, 192
	ld.d	$fp, $a0, 32
	ld.d	$a1, $fp, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.30:                               # %dump_buffer.exit34.i195.i
                                        #   in Loop: Header=BB6_24 Depth=3
	ld.d	$a0, $fp, 0
	ld.d	$s0, $fp, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	b	.LBB6_23
	.p2align	4, , 16
.LBB6_31:                               # %if.end40.i
                                        #   in Loop: Header=BB6_32 Depth=3
	st.d	$s3, $sp, 160
	st.w	$s8, $sp, 168
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	addi.w	$a0, $a2, -16
	ori	$a1, $zero, 31
	bge	$a1, $a2, .LBB6_18
.LBB6_32:                               # %while.body31.i
                                        #   Parent Loop BB6_4 Depth=1
                                        #     Parent Loop BB6_14 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB6_37 Depth 4
	ld.d	$a1, $sp, 128                   # 8-byte Folded Reload
	ld.b	$s1, $a1, 1264
	ld.wu	$fp, $a1, 960
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	bnez	$s1, .LBB6_34
# %bb.33:                               # %if.then.i147.i
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$a0, $sp, 192
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB6_34:                               # %if.end.i98.i
                                        #   in Loop: Header=BB6_32 Depth=3
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $s1
	andn	$a0, $fp, $a0
	add.w	$s8, $s8, $s1
	ori	$a1, $zero, 24
	sub.d	$a1, $a1, $s8
	sll.d	$a0, $a0, $a1
	or	$s3, $s3, $a0
	ori	$a0, $zero, 8
	bge	$s8, $a0, .LBB6_37
	b	.LBB6_31
.LBB6_35:                               # %dump_buffer.exit34.i138.i
                                        #   in Loop: Header=BB6_37 Depth=4
	ld.d	$a0, $fp, 0
	ld.d	$s0, $fp, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	.p2align	4, , 16
.LBB6_36:                               # %if.end37.i125.i
                                        #   in Loop: Header=BB6_37 Depth=4
	slli.d	$s3, $s3, 8
	addi.w	$s8, $s1, -8
	bgeu	$s7, $s1, .LBB6_31
.LBB6_37:                               # %while.body.i116.i
                                        #   Parent Loop BB6_4 Depth=1
                                        #     Parent Loop BB6_14 Depth=2
                                        #       Parent Loop BB6_32 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $sp, 144
	srli.d	$a1, $s3, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $sp, 144
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	move	$s1, $s8
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	beqz	$s0, .LBB6_39
# %bb.38:                               # %if.end21.i123.i
                                        #   in Loop: Header=BB6_37 Depth=4
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_36
	b	.LBB6_41
	.p2align	4, , 16
.LBB6_39:                               # %if.then18.i140.i
                                        #   in Loop: Header=BB6_37 Depth=4
	ld.d	$a0, $sp, 192
	ld.d	$fp, $a0, 32
	ld.d	$a1, $fp, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.40:                               # %dump_buffer.exit.i145.i
                                        #   in Loop: Header=BB6_37 Depth=4
	ld.d	$a0, $fp, 0
	ld.d	$s0, $fp, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_36
.LBB6_41:                               # %if.then24.i129.i
                                        #   in Loop: Header=BB6_37 Depth=4
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_36
# %bb.42:                               # %if.then31.i133.i
                                        #   in Loop: Header=BB6_37 Depth=4
	ld.d	$a0, $sp, 192
	ld.d	$fp, $a0, 32
	ld.d	$a1, $fp, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB6_35
	b	.LBB6_108
.LBB6_43:                               # %dump_buffer.exit34.i252.i
                                        #   in Loop: Header=BB6_45 Depth=3
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	.p2align	4, , 16
.LBB6_44:                               # %if.end37.i239.i
                                        #   in Loop: Header=BB6_45 Depth=3
	addi.w	$fp, $fp, -8
	slli.d	$s3, $s3, 8
	bge	$s7, $fp, .LBB6_52
.LBB6_45:                               # %while.body.i230.i
                                        #   Parent Loop BB6_4 Depth=1
                                        #     Parent Loop BB6_14 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $sp, 144
	srli.d	$a1, $s3, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $sp, 144
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	beqz	$s0, .LBB6_47
# %bb.46:                               # %if.end21.i237.i
                                        #   in Loop: Header=BB6_45 Depth=3
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_44
	b	.LBB6_49
	.p2align	4, , 16
.LBB6_47:                               # %if.then18.i254.i
                                        #   in Loop: Header=BB6_45 Depth=3
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.48:                               # %dump_buffer.exit.i259.i
                                        #   in Loop: Header=BB6_45 Depth=3
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_44
.LBB6_49:                               # %if.then24.i243.i
                                        #   in Loop: Header=BB6_45 Depth=3
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_44
# %bb.50:                               # %if.then31.i247.i
                                        #   in Loop: Header=BB6_45 Depth=3
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB6_43
	b	.LBB6_108
.LBB6_51:                               #   in Loop: Header=BB6_14 Depth=2
	ori	$s1, $zero, 65
	b	.LBB6_53
.LBB6_52:                               # %for.inc.thread.i.loopexit
                                        #   in Loop: Header=BB6_14 Depth=2
	addi.d	$s8, $fp, -8
.LBB6_53:                               # %for.inc.thread.i
                                        #   in Loop: Header=BB6_14 Depth=2
	st.d	$s3, $sp, 160
	st.w	$s8, $sp, 168
	ori	$a0, $zero, 64
	ld.d	$a1, $sp, 24                    # 8-byte Folded Reload
	bne	$s2, $a0, .LBB6_14
	b	.LBB6_74
.LBB6_54:                               # %dump_buffer.exit34.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	.p2align	4, , 16
.LBB6_55:                               # %if.end37.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	slli.d	$s3, $s3, 8
	addi.w	$s8, $fp, -8
	bge	$s7, $fp, .LBB6_10
.LBB6_56:                               # %while.body.i.i
                                        #   Parent Loop BB6_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 144
	srli.d	$a1, $s3, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $sp, 144
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	move	$fp, $s8
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	beqz	$s0, .LBB6_58
# %bb.57:                               # %if.end21.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_55
	b	.LBB6_60
	.p2align	4, , 16
.LBB6_58:                               # %if.then18.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.59:                               # %dump_buffer.exit.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_55
.LBB6_60:                               # %if.then24.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_55
# %bb.61:                               # %if.then31.i.i
                                        #   in Loop: Header=BB6_56 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB6_54
	b	.LBB6_108
.LBB6_62:                               # %dump_buffer.exit34.i81.i
                                        #   in Loop: Header=BB6_64 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	.p2align	4, , 16
.LBB6_63:                               # %if.end37.i68.i
                                        #   in Loop: Header=BB6_64 Depth=2
	slli.d	$s3, $s3, 8
	addi.w	$s8, $fp, -8
	bge	$s7, $fp, .LBB6_12
.LBB6_64:                               # %while.body.i59.i
                                        #   Parent Loop BB6_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 144
	srli.d	$a1, $s3, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $sp, 144
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	move	$fp, $s8
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	beqz	$s0, .LBB6_66
# %bb.65:                               # %if.end21.i66.i
                                        #   in Loop: Header=BB6_64 Depth=2
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_63
	b	.LBB6_68
	.p2align	4, , 16
.LBB6_66:                               # %if.then18.i83.i
                                        #   in Loop: Header=BB6_64 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.67:                               # %dump_buffer.exit.i88.i
                                        #   in Loop: Header=BB6_64 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	andn	$a0, $s6, $s3
	bnez	$a0, .LBB6_63
.LBB6_68:                               # %if.then24.i72.i
                                        #   in Loop: Header=BB6_64 Depth=2
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_63
# %bb.69:                               # %if.then31.i76.i
                                        #   in Loop: Header=BB6_64 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB6_62
	b	.LBB6_108
	.p2align	4, , 16
.LBB6_70:                               # %for.end.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 128                   # 8-byte Folded Reload
	ld.b	$fp, $a0, 1024
	ld.wu	$s1, $a0, 0
	bnez	$fp, .LBB6_72
# %bb.71:                               # %if.then.i318.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 192
	ld.d	$a1, $a0, 0
	ld.d	$a2, $a1, 0
	ori	$a3, $zero, 39
	st.w	$a3, $a1, 40
	jirl	$ra, $a2, 0
.LBB6_72:                               # %if.end.i269.i
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 136                   # 8-byte Folded Reload
	sll.d	$a0, $a0, $fp
	andn	$a1, $s1, $a0
	add.w	$a0, $s8, $fp
	ori	$a2, $zero, 24
	sub.d	$a2, $a2, $a0
	sll.d	$a1, $a1, $a2
	or	$fp, $s3, $a1
	ori	$a1, $zero, 8
	bge	$a0, $a1, .LBB6_77
.LBB6_73:                               # %emit_bits.exit321.i
                                        #   in Loop: Header=BB6_4 Depth=1
	st.d	$fp, $sp, 160
	st.w	$a0, $sp, 168
.LBB6_74:                               # %if.end27
                                        #   in Loop: Header=BB6_4 Depth=1
	ld.d	$a0, $sp, 96                    # 8-byte Folded Reload
	ld.d	$a0, $a0, 0
	ld.h	$a0, $a0, 0
	ld.d	$s8, $sp, 80                    # 8-byte Folded Reload
	ld.w	$a1, $s8, 360
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	addi.d	$a2, $a2, 1
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	st.w	$a0, $a3, 0
	ld.d	$s5, $sp, 88                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 72                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 64                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	addi.d	$a5, $sp, 172
	ld.d	$a6, $sp, 48                    # 8-byte Folded Reload
	ld.d	$a7, $sp, 40                    # 8-byte Folded Reload
	blt	$a2, $a1, .LBB6_4
	b	.LBB6_83
.LBB6_75:                               # %dump_buffer.exit34.i309.i
                                        #   in Loop: Header=BB6_77 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	.p2align	4, , 16
.LBB6_76:                               # %if.end37.i296.i
                                        #   in Loop: Header=BB6_77 Depth=2
	slli.d	$fp, $fp, 8
	addi.w	$a0, $s1, -8
	bge	$s7, $s1, .LBB6_73
.LBB6_77:                               # %while.body.i287.i
                                        #   Parent Loop BB6_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a1, $sp, 144
	srli.d	$a2, $fp, 16
	addi.d	$a3, $a1, 1
	st.d	$a3, $sp, 144
	st.b	$a2, $a1, 0
	ld.d	$a1, $sp, 152
	move	$s1, $a0
	addi.d	$s0, $a1, -1
	st.d	$s0, $sp, 152
	beqz	$s0, .LBB6_79
# %bb.78:                               # %if.end21.i294.i
                                        #   in Loop: Header=BB6_77 Depth=2
	andn	$a0, $s6, $fp
	bnez	$a0, .LBB6_76
	b	.LBB6_81
	.p2align	4, , 16
.LBB6_79:                               # %if.then18.i311.i
                                        #   in Loop: Header=BB6_77 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.80:                               # %dump_buffer.exit.i316.i
                                        #   in Loop: Header=BB6_77 Depth=2
	ld.d	$a0, $s0, 0
	ld.d	$s0, $s0, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
	andn	$a0, $s6, $fp
	bnez	$a0, .LBB6_76
.LBB6_81:                               # %if.then24.i300.i
                                        #   in Loop: Header=BB6_77 Depth=2
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_76
# %bb.82:                               # %if.then31.i304.i
                                        #   in Loop: Header=BB6_77 Depth=2
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	bnez	$a0, .LBB6_75
	b	.LBB6_108
.LBB6_83:                               # %for.end
	ld.d	$a0, $sp, 144
	ld.d	$a1, $s8, 32
	addi.d	$a2, $sp, 160
	st.d	$a0, $a1, 0
	st.d	$s0, $a1, 8
	xvld	$xr0, $a2, 0
	xvst	$xr0, $s5, 24
	ld.w	$a1, $s8, 272
	ori	$a0, $zero, 1
	beqz	$a1, .LBB6_109
# %bb.84:                               # %if.then46
	ld.w	$a2, $s5, 56
	bnez	$a2, .LBB6_86
# %bb.85:                               # %if.then50
	ld.w	$a2, $s5, 60
	addi.d	$a2, $a2, 1
	andi	$a2, $a2, 7
	st.w	$a2, $s5, 60
	move	$a2, $a1
.LBB6_86:                               # %if.end56
	addi.d	$a1, $a2, -1
	st.w	$a1, $s5, 56
	b	.LBB6_109
.LBB6_87:                               # %if.then6
	ld.w	$a1, $sp, 168
	ld.w	$fp, $s5, 60
	blez	$a1, .LBB6_98
# %bb.88:                               # %while.body.lr.ph.i.i.i
	move	$s6, $s2
	ori	$a0, $zero, 17
	ld.d	$a2, $sp, 160
	sub.d	$a0, $a0, $a1
	ori	$a3, $zero, 127
	sll.d	$a0, $a3, $a0
	or	$s0, $a2, $a0
	addi.d	$s1, $a1, 15
	lu12i.w	$s2, 4080
	ori	$s3, $zero, 15
	b	.LBB6_90
	.p2align	4, , 16
.LBB6_89:                               # %if.end37.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	addi.w	$s1, $s1, -8
	slli.d	$s0, $s0, 8
	bge	$s3, $s1, .LBB6_97
.LBB6_90:                               # %while.body.i.i.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $sp, 144
	srli.d	$a1, $s0, 16
	addi.d	$a2, $a0, 1
	st.d	$a2, $sp, 144
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 152
	beqz	$a0, .LBB6_92
# %bb.91:                               # %if.end21.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	andn	$a0, $s2, $s0
	bnez	$a0, .LBB6_89
	b	.LBB6_94
	.p2align	4, , 16
.LBB6_92:                               # %if.then18.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	ld.d	$a0, $sp, 192
	ld.d	$s4, $a0, 32
	ld.d	$a1, $s4, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.93:                               # %dump_buffer.exit.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	vld	$vr0, $s4, 0
	vst	$vr0, $sp, 144
	andn	$a0, $s2, $s0
	bnez	$a0, .LBB6_89
.LBB6_94:                               # %if.then24.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	ld.d	$a0, $sp, 144
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	st.b	$zero, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 152
	bnez	$a0, .LBB6_89
# %bb.95:                               # %if.then31.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	ld.d	$a0, $sp, 192
	ld.d	$s4, $a0, 32
	ld.d	$a1, $s4, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.96:                               # %dump_buffer.exit34.i.i.i
                                        #   in Loop: Header=BB6_90 Depth=1
	vld	$vr0, $s4, 0
	vst	$vr0, $sp, 144
	b	.LBB6_89
.LBB6_97:                               # %if.end.i.loopexit
	ld.d	$a0, $sp, 144
	move	$s2, $s6
.LBB6_98:                               # %if.end.i
	st.d	$zero, $sp, 160
	st.w	$zero, $sp, 168
	addi.d	$a1, $a0, 1
	st.d	$a1, $sp, 144
	ori	$a1, $zero, 255
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	addi.d	$a0, $a0, -1
	st.d	$a0, $sp, 152
	beqz	$a0, .LBB6_100
# %bb.99:                               # %if.end.if.end6_crit_edge.i
	ld.d	$a0, $sp, 144
	b	.LBB6_102
.LBB6_100:                              # %if.then1.i
	ld.d	$a0, $sp, 192
	ld.d	$s0, $a0, 32
	ld.d	$a1, $s0, 24
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.101:                              # %dump_buffer.exit.i
	ld.d	$a1, $s0, 8
	ld.d	$a0, $s0, 0
	st.d	$a1, $sp, 152
.LBB6_102:                              # %if.end6.i
	addi.d	$a1, $fp, -48
	addi.d	$a2, $a0, 1
	st.d	$a2, $sp, 144
	st.b	$a1, $a0, 0
	ld.d	$a0, $sp, 152
	ld.d	$s1, $sp, 192
	addi.d	$s0, $a0, -1
	st.d	$s0, $sp, 152
	bnez	$s0, .LBB6_105
# %bb.103:                              # %if.then13.i
	ld.d	$fp, $s1, 32
	ld.d	$a1, $fp, 24
	move	$a0, $s1
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB6_108
# %bb.104:                              # %dump_buffer.exit22.i
	ld.d	$a0, $fp, 0
	ld.d	$s0, $fp, 8
	st.d	$a0, $sp, 144
	st.d	$s0, $sp, 152
.LBB6_105:                              # %if.end18.i
	ld.w	$a0, $s1, 316
	blez	$a0, .LBB6_2
# %bb.106:                              # %for.body.lr.ph.i
	move	$a0, $zero
	addi.d	$a1, $sp, 172
	.p2align	4, , 16
.LBB6_107:                              # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $a1, 0
	ld.w	$a2, $s1, 316
	addi.d	$a0, $a0, 1
	addi.d	$a1, $a1, 4
	blt	$a0, $a2, .LBB6_107
	b	.LBB6_2
.LBB6_108:
	move	$a0, $zero
.LBB6_109:                              # %cleanup
	ld.d	$s8, $sp, 200                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 208                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 216                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 240                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 256                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 272                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 280                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 288
	ret
.Lfunc_end6:
	.size	encode_mcu_huff, .Lfunc_end6-encode_mcu_huff
                                        # -- End function
	.p2align	2                               # -- Begin function finish_pass_huff
	.prefalign	5, .Lfunc_end7, nop
	.type	finish_pass_huff,@function
finish_pass_huff:                       # @finish_pass_huff
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -128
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
	move	$fp, $a0
	ld.d	$a0, $a0, 32
	ld.d	$s0, $fp, 488
	ld.d	$a1, $a0, 0
	ld.d	$a0, $a0, 8
	ld.w	$s1, $s0, 32
	vld	$vr0, $s0, 36
	ld.w	$a2, $s0, 52
	ld.d	$s2, $s0, 24
	vst	$vr0, $sp, 16
	st.w	$a2, $sp, 32
	blez	$s1, .LBB7_11
# %bb.1:                                # %while.body.lr.ph.i.i
	ori	$a2, $zero, 17
	sub.d	$a2, $a2, $s1
	ori	$a3, $zero, 127
	sll.d	$a2, $a3, $a2
	or	$s3, $a2, $s2
	addi.d	$s4, $s1, 15
	lu12i.w	$s5, 4080
	ori	$s6, $zero, 15
	b	.LBB7_4
	.p2align	4, , 16
.LBB7_2:                                #   in Loop: Header=BB7_4 Depth=1
	move	$a1, $s7
.LBB7_3:                                # %if.end37.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.w	$s4, $s4, -8
	slli.d	$s3, $s3, 8
	bge	$s6, $s4, .LBB7_11
.LBB7_4:                                # %while.body.i.i
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a2, $s3, 16
	addi.d	$s7, $a1, 1
	addi.d	$a0, $a0, -1
	st.b	$a2, $a1, 0
	beqz	$a0, .LBB7_6
# %bb.5:                                #   in Loop: Header=BB7_4 Depth=1
	move	$a1, $s7
	andn	$a2, $s5, $s3
	bnez	$a2, .LBB7_3
	b	.LBB7_8
	.p2align	4, , 16
.LBB7_6:                                # %if.then18.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$s8, $fp, 32
	ld.d	$a1, $s8, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_12
# %bb.7:                                # %dump_buffer.exit.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $s8, 0
	ld.d	$a0, $s8, 8
	andn	$a2, $s5, $s3
	bnez	$a2, .LBB7_3
.LBB7_8:                                # %if.then24.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	addi.d	$s7, $a1, 1
	addi.d	$a0, $a0, -1
	st.b	$zero, $a1, 0
	bnez	$a0, .LBB7_2
# %bb.9:                                # %if.then31.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$s8, $fp, 32
	ld.d	$a1, $s8, 24
	move	$a0, $fp
	jirl	$ra, $a1, 0
	beqz	$a0, .LBB7_12
# %bb.10:                               # %dump_buffer.exit34.i.i
                                        #   in Loop: Header=BB7_4 Depth=1
	ld.d	$a1, $s8, 0
	ld.d	$a0, $s8, 8
	b	.LBB7_3
.LBB7_11:
	move	$s2, $zero
	move	$s1, $zero
	b	.LBB7_13
.LBB7_12:                               # %if.then
	ld.d	$a0, $fp, 0
	ld.d	$a1, $a0, 0
	ori	$a2, $zero, 22
	st.w	$a2, $a0, 40
	move	$a0, $fp
	jirl	$ra, $a1, 0
	move	$a0, $zero
	move	$a1, $s7
.LBB7_13:                               # %if.end
	ld.d	$a2, $fp, 32
	st.d	$a1, $a2, 0
	st.d	$a0, $a2, 8
	vld	$vr0, $sp, 16
	ld.w	$a0, $sp, 32
	st.d	$s2, $s0, 24
	st.w	$s1, $s0, 32
	vst	$vr0, $s0, 36
	st.w	$a0, $s0, 52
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
.Lfunc_end7:
	.size	finish_pass_huff, .Lfunc_end7-finish_pass_huff
                                        # -- End function
	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym start_pass_huff
	.addrsig_sym encode_mcu_gather
	.addrsig_sym finish_pass_gather
	.addrsig_sym encode_mcu_huff
	.addrsig_sym finish_pass_huff
