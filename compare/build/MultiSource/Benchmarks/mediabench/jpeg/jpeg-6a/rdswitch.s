	.file	"rdswitch.c"
	.text
	.globl	read_quant_tables               # -- Begin function read_quant_tables
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	read_quant_tables,@function
read_quant_tables:                      # @read_quant_tables
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -400
	st.d	$ra, $sp, 392                   # 8-byte Folded Spill
	st.d	$fp, $sp, 384                   # 8-byte Folded Spill
	st.d	$s0, $sp, 376                   # 8-byte Folded Spill
	st.d	$s1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s2, $sp, 360                   # 8-byte Folded Spill
	st.d	$s3, $sp, 352                   # 8-byte Folded Spill
	st.d	$s4, $sp, 344                   # 8-byte Folded Spill
	st.d	$s5, $sp, 336                   # 8-byte Folded Spill
	st.d	$s6, $sp, 328                   # 8-byte Folded Spill
	st.d	$s7, $sp, 320                   # 8-byte Folded Spill
	st.d	$s8, $sp, 312                   # 8-byte Folded Spill
	move	$s1, $a3
	move	$s2, $a2
	move	$fp, $a1
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_31
# %bb.1:                                # %while.cond.preheader
	move	$s0, $a0
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 308
	pcaddu18i	$ra, %call36(read_text_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_65
# %bb.2:                                # %if.end7
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	ld.d	$a0, $sp, 296
	st.w	$a0, $sp, 40
	ori	$s6, $zero, 1
	ori	$s7, $zero, 35
	ori	$s8, $zero, 10
	addi.w	$s5, $zero, -1
	addi.d	$s1, $sp, 40
	ori	$s2, $zero, 64
	b	.LBB0_4
.LBB0_3:                                # %if.end15
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a1, $s6, 2
	addi.d	$s6, $s6, 1
	stx.w	$s3, $a1, $s1
	beq	$s6, $s2, .LBB0_16
	.p2align	4, , 16
.LBB0_4:                                # %do.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_5 Depth 2
                                        #     Child Loop BB0_11 Depth 2
                                        #     Child Loop BB0_13 Depth 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB0_7
	.p2align	4, , 16
.LBB0_5:                                # %do.body.i.i
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB0_7
# %bb.6:                                # %do.body.i.i
                                        #   in Loop: Header=BB0_5 Depth=2
	bne	$a0, $s5, .LBB0_5
.LBB0_7:                                # %text_getc.exit.i
                                        #   in Loop: Header=BB0_4 Depth=1
	beq	$a0, $s5, .LBB0_62
# %bb.8:                                # %do.cond.i
                                        #   in Loop: Header=BB0_4 Depth=1
	move	$s3, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s3, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB0_4
# %bb.9:                                # %do.end.i
                                        #   in Loop: Header=BB0_4 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_62
# %bb.10:                               # %if.end9.i
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.w	$s3, $s3, -48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB0_13
	.p2align	4, , 16
.LBB0_11:                               # %do.body.i17.i
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB0_13
# %bb.12:                               # %do.body.i17.i
                                        #   in Loop: Header=BB0_11 Depth=2
	bne	$a0, $s5, .LBB0_11
.LBB0_13:                               # %text_getc.exit19.i
                                        #   Parent Loop BB0_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s5, .LBB0_3
# %bb.14:                               # %while.body.i
                                        #   in Loop: Header=BB0_13 Depth=2
	ld.d	$a1, $s4, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_3
# %bb.15:                               # %if.end21.i
                                        #   in Loop: Header=BB0_13 Depth=2
	slli.d	$a1, $s3, 3
	alsl.d	$a1, $s3, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s3, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s7, .LBB0_11
	b	.LBB0_13
.LBB0_16:                               # %for.end
	st.d	$s3, $sp, 296
	st.w	$a0, $sp, 308
	addi.d	$a2, $sp, 40
	addi.d	$s6, $sp, 40
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $zero
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(jpeg_add_quant_table)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 308
	move	$a0, $s0
	pcaddu18i	$ra, %call36(read_text_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_65
# %bb.17:                               # %while.body
	ld.d	$a0, $sp, 296
	st.w	$a0, $sp, 40
	ori	$s7, $zero, 1
	ori	$s8, $zero, 35
	ori	$s1, $zero, 10
	ori	$s2, $zero, 64
	b	.LBB0_19
.LBB0_18:                               # %if.end15.1
                                        #   in Loop: Header=BB0_19 Depth=1
	slli.d	$a1, $s7, 2
	addi.d	$s7, $s7, 1
	stx.w	$s3, $a1, $s6
	beq	$s7, $s2, .LBB0_32
	.p2align	4, , 16
.LBB0_19:                               # %do.body.i.1
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_20 Depth 2
                                        #     Child Loop BB0_26 Depth 2
                                        #     Child Loop BB0_28 Depth 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_22
	.p2align	4, , 16
.LBB0_20:                               # %do.body.i.i.1
                                        #   Parent Loop BB0_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_22
# %bb.21:                               # %do.body.i.i.1
                                        #   in Loop: Header=BB0_20 Depth=2
	bne	$a0, $s5, .LBB0_20
.LBB0_22:                               # %text_getc.exit.i.1
                                        #   in Loop: Header=BB0_19 Depth=1
	beq	$a0, $s5, .LBB0_62
# %bb.23:                               # %do.cond.i.1
                                        #   in Loop: Header=BB0_19 Depth=1
	move	$s3, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s3, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB0_19
# %bb.24:                               # %do.end.i.1
                                        #   in Loop: Header=BB0_19 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_62
# %bb.25:                               # %if.end9.i.1
                                        #   in Loop: Header=BB0_19 Depth=1
	addi.w	$s3, $s3, -48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_28
	.p2align	4, , 16
.LBB0_26:                               # %do.body.i17.i.1
                                        #   Parent Loop BB0_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_28
# %bb.27:                               # %do.body.i17.i.1
                                        #   in Loop: Header=BB0_26 Depth=2
	bne	$a0, $s5, .LBB0_26
.LBB0_28:                               # %text_getc.exit19.i.1
                                        #   Parent Loop BB0_19 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s5, .LBB0_18
# %bb.29:                               # %while.body.i.1
                                        #   in Loop: Header=BB0_28 Depth=2
	ld.d	$a1, $s4, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_18
# %bb.30:                               # %if.end21.i.1
                                        #   in Loop: Header=BB0_28 Depth=2
	slli.d	$a1, $s3, 3
	alsl.d	$a1, $s3, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s3, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB0_26
	b	.LBB0_28
.LBB0_31:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.1)
	addi.d	$a1, $a1, %pc_lo12(.L.str.1)
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_67
.LBB0_32:                               # %for.end.1
	st.d	$s3, $sp, 296
	st.w	$a0, $sp, 308
	ori	$s6, $zero, 1
	ori	$a1, $zero, 1
	addi.d	$a2, $sp, 40
	addi.d	$s7, $sp, 40
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(jpeg_add_quant_table)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 308
	move	$a0, $s0
	pcaddu18i	$ra, %call36(read_text_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_65
# %bb.33:                               # %while.body.1
	ld.d	$a0, $sp, 296
	st.w	$a0, $sp, 40
	ori	$s8, $zero, 35
	ori	$s1, $zero, 10
	ori	$s2, $zero, 64
	b	.LBB0_35
.LBB0_34:                               # %if.end15.2
                                        #   in Loop: Header=BB0_35 Depth=1
	slli.d	$a1, $s6, 2
	addi.d	$s6, $s6, 1
	stx.w	$s3, $a1, $s7
	beq	$s6, $s2, .LBB0_47
	.p2align	4, , 16
.LBB0_35:                               # %do.body.i.2
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_36 Depth 2
                                        #     Child Loop BB0_42 Depth 2
                                        #     Child Loop BB0_44 Depth 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_38
	.p2align	4, , 16
.LBB0_36:                               # %do.body.i.i.2
                                        #   Parent Loop BB0_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_38
# %bb.37:                               # %do.body.i.i.2
                                        #   in Loop: Header=BB0_36 Depth=2
	bne	$a0, $s5, .LBB0_36
.LBB0_38:                               # %text_getc.exit.i.2
                                        #   in Loop: Header=BB0_35 Depth=1
	beq	$a0, $s5, .LBB0_62
# %bb.39:                               # %do.cond.i.2
                                        #   in Loop: Header=BB0_35 Depth=1
	move	$s3, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s3, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB0_35
# %bb.40:                               # %do.end.i.2
                                        #   in Loop: Header=BB0_35 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_62
# %bb.41:                               # %if.end9.i.2
                                        #   in Loop: Header=BB0_35 Depth=1
	addi.w	$s3, $s3, -48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_44
	.p2align	4, , 16
.LBB0_42:                               # %do.body.i17.i.2
                                        #   Parent Loop BB0_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_44
# %bb.43:                               # %do.body.i17.i.2
                                        #   in Loop: Header=BB0_42 Depth=2
	bne	$a0, $s5, .LBB0_42
.LBB0_44:                               # %text_getc.exit19.i.2
                                        #   Parent Loop BB0_35 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s5, .LBB0_34
# %bb.45:                               # %while.body.i.2
                                        #   in Loop: Header=BB0_44 Depth=2
	ld.d	$a1, $s4, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_34
# %bb.46:                               # %if.end21.i.2
                                        #   in Loop: Header=BB0_44 Depth=2
	slli.d	$a1, $s3, 3
	alsl.d	$a1, $s3, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s3, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB0_42
	b	.LBB0_44
.LBB0_47:                               # %for.end.2
	st.d	$s3, $sp, 296
	st.w	$a0, $sp, 308
	ori	$a1, $zero, 2
	addi.d	$a2, $sp, 40
	addi.d	$s6, $sp, 40
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(jpeg_add_quant_table)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 308
	move	$a0, $s0
	pcaddu18i	$ra, %call36(read_text_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_65
# %bb.48:                               # %while.body.2
	ld.d	$a0, $sp, 296
	st.w	$a0, $sp, 40
	ori	$s7, $zero, 1
	ori	$s8, $zero, 35
	ori	$s1, $zero, 10
	ori	$s2, $zero, 64
	b	.LBB0_50
.LBB0_49:                               # %if.end15.3
                                        #   in Loop: Header=BB0_50 Depth=1
	slli.d	$a1, $s7, 2
	addi.d	$s7, $s7, 1
	stx.w	$s3, $a1, $s6
	beq	$s7, $s2, .LBB0_64
	.p2align	4, , 16
.LBB0_50:                               # %do.body.i.3
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_51 Depth 2
                                        #     Child Loop BB0_57 Depth 2
                                        #     Child Loop BB0_59 Depth 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_53
	.p2align	4, , 16
.LBB0_51:                               # %do.body.i.i.3
                                        #   Parent Loop BB0_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_53
# %bb.52:                               # %do.body.i.i.3
                                        #   in Loop: Header=BB0_51 Depth=2
	bne	$a0, $s5, .LBB0_51
.LBB0_53:                               # %text_getc.exit.i.3
                                        #   in Loop: Header=BB0_50 Depth=1
	beq	$a0, $s5, .LBB0_62
# %bb.54:                               # %do.cond.i.3
                                        #   in Loop: Header=BB0_50 Depth=1
	move	$s3, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s3, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB0_50
# %bb.55:                               # %do.end.i.3
                                        #   in Loop: Header=BB0_50 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_62
# %bb.56:                               # %if.end9.i.3
                                        #   in Loop: Header=BB0_50 Depth=1
	addi.w	$s3, $s3, -48
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB0_59
	.p2align	4, , 16
.LBB0_57:                               # %do.body.i17.i.3
                                        #   Parent Loop BB0_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB0_59
# %bb.58:                               # %do.body.i17.i.3
                                        #   in Loop: Header=BB0_57 Depth=2
	bne	$a0, $s5, .LBB0_57
.LBB0_59:                               # %text_getc.exit19.i.3
                                        #   Parent Loop BB0_50 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s5, .LBB0_49
# %bb.60:                               # %while.body.i.3
                                        #   in Loop: Header=BB0_59 Depth=2
	ld.d	$a1, $s4, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB0_49
# %bb.61:                               # %if.end21.i.3
                                        #   in Loop: Header=BB0_59 Depth=2
	slli.d	$a1, $s3, 3
	alsl.d	$a1, $s3, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s3, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB0_57
	b	.LBB0_59
.LBB0_62:                               # %if.then12
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
.LBB0_63:                               # %cleanup
	move	$a2, $fp
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_67
.LBB0_64:                               # %for.end.3
	st.d	$s3, $sp, 296
	st.w	$a0, $sp, 308
	ori	$a1, $zero, 3
	addi.d	$a2, $sp, 40
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	ld.d	$a3, $sp, 24                    # 8-byte Folded Reload
	ld.d	$a4, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(jpeg_add_quant_table)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 296
	addi.d	$a2, $sp, 308
	move	$a0, $s0
	pcaddu18i	$ra, %call36(read_text_integer)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_69
.LBB0_65:                               # %while.end
	ld.w	$a0, $sp, 308
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB0_68
# %bb.66:                               # %if.end24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB0_67:                               # %cleanup
	ld.d	$s8, $sp, 312                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 320                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 328                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 336                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 344                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 352                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 360                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 368                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 384                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 392                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 400
	ret
.LBB0_68:                               # %if.then21
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	b	.LBB0_63
.LBB0_69:                               # %while.body.3
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.2)
	addi.d	$a1, $a1, %pc_lo12(.L.str.2)
	b	.LBB0_63
.Lfunc_end0:
	.size	read_quant_tables, .Lfunc_end0-read_quant_tables
                                        # -- End function
	.p2align	2                               # -- Begin function read_text_integer
	.prefalign	5, .Lfunc_end1, nop
	.type	read_text_integer,@function
read_text_integer:                      # @read_text_integer
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -96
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
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$s3, $zero, 35
	ori	$s4, $zero, 10
	addi.w	$s2, $zero, -1
	.p2align	4, , 16
.LBB1_1:                                # %do.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB1_2 Depth 2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB1_4
	.p2align	4, , 16
.LBB1_2:                                # %do.body.i
                                        #   Parent Loop BB1_1 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s4, .LBB1_4
# %bb.3:                                # %do.body.i
                                        #   in Loop: Header=BB1_2 Depth=2
	bne	$a0, $s2, .LBB1_2
.LBB1_4:                                # %text_getc.exit
                                        #   in Loop: Header=BB1_1 Depth=1
	beq	$a0, $s2, .LBB1_8
# %bb.5:                                # %do.cond
                                        #   in Loop: Header=BB1_1 Depth=1
	move	$s5, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a2, $a0, 0
	slli.d	$a3, $s5, 1
	ldx.hu	$a2, $a2, $a3
	slli.d	$a3, $a2, 50
	bltz	$a3, .LBB1_1
# %bb.6:                                # %do.end
	move	$a1, $s5
	slli.d	$a2, $a2, 52
	bltz	$a2, .LBB1_9
# %bb.7:
	move	$a0, $zero
	move	$s2, $a1
	b	.LBB1_16
.LBB1_8:
	move	$a0, $zero
	b	.LBB1_16
.LBB1_9:                                # %if.end9
	move	$s3, $a0
	addi.w	$s4, $a1, -48
	ori	$s5, $zero, 35
	ori	$s6, $zero, 10
	addi.w	$s7, $zero, -1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	bne	$a0, $s5, .LBB1_12
	.p2align	4, , 16
.LBB1_10:                               # %do.body.i17
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$a0, $s6, .LBB1_12
# %bb.11:                               # %do.body.i17
                                        #   in Loop: Header=BB1_10 Depth=1
	bne	$s2, $s7, .LBB1_10
.LBB1_12:                               # %text_getc.exit19
                                        # =>This Inner Loop Header: Depth=1
	beq	$s2, $s7, .LBB1_15
# %bb.13:                               # %while.body
                                        #   in Loop: Header=BB1_12 Depth=1
	ld.d	$a0, $s3, 0
	slli.d	$a1, $s2, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bgez	$a0, .LBB1_15
# %bb.14:                               # %if.end21
                                        #   in Loop: Header=BB1_12 Depth=1
	slli.d	$a0, $s4, 3
	alsl.d	$a0, $s4, $a0, 1
	addi.w	$a1, $s2, -48
	add.d	$s4, $a0, $a1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$a0, $s5, .LBB1_10
	b	.LBB1_12
.LBB1_15:                               # %while.end
	st.d	$s4, $s0, 0
	ori	$a0, $zero, 1
.LBB1_16:                               # %cleanup
	st.w	$s2, $fp, 0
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
.Lfunc_end1:
	.size	read_text_integer, .Lfunc_end1-read_text_integer
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function read_scan_script
	.type	.LCPI2_0,@object
.LCPI2_0:
	.word	0                               # 0x0
	.word	63                              # 0x3f
	.word	0                               # 0x0
	.word	0                               # 0x0
	.size	.LCPI2_0, 16
	.text
	.globl	read_scan_script
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	read_scan_script,@function
read_scan_script:                       # @read_scan_script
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
	st.d	$s8, $sp, 1944                  # 8-byte Folded Spill
	addi.d	$sp, $sp, -1696
	move	$s1, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a1, $a0, %pc_lo12(.L.str)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(fopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_95
# %bb.1:                                # %while.cond.preheader
	move	$fp, $a0
	ori	$a0, $zero, 3624
	add.d	$a1, $sp, $a0
	ori	$a0, $zero, 3636
	add.d	$a2, $sp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(read_scan_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_90
# %bb.2:                                # %if.end7.preheader
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	move	$s4, $zero
	addi.w	$s5, $zero, -1
	addi.d	$s6, $sp, 24
	ori	$s8, $zero, 35
	ori	$s1, $zero, 10
	.p2align	4, , 16
.LBB2_3:                                # %if.end7
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_4 Depth 2
                                        #       Child Loop BB2_5 Depth 3
                                        #     Child Loop BB2_11 Depth 2
                                        #     Child Loop BB2_13 Depth 2
                                        #     Child Loop BB2_17 Depth 2
                                        #       Child Loop BB2_19 Depth 3
                                        #     Child Loop BB2_27 Depth 2
                                        #       Child Loop BB2_28 Depth 3
                                        #     Child Loop BB2_34 Depth 2
                                        #     Child Loop BB2_36 Depth 2
                                        #     Child Loop BB2_40 Depth 2
                                        #       Child Loop BB2_42 Depth 3
                                        #     Child Loop BB2_50 Depth 2
                                        #       Child Loop BB2_51 Depth 3
                                        #     Child Loop BB2_57 Depth 2
                                        #     Child Loop BB2_59 Depth 2
                                        #     Child Loop BB2_63 Depth 2
                                        #       Child Loop BB2_65 Depth 3
	ldptr.d	$s7, $sp, 3624
	ldptr.w	$a1, $sp, 3636
	st.w	$s7, $s6, 4
	ori	$a0, $zero, 1
	ori	$a2, $zero, 32
	bne	$a1, $a2, .LBB2_73
	.p2align	4, , 16
.LBB2_4:                                # %do.body.i
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_5 Depth 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_7
	.p2align	4, , 16
.LBB2_5:                                # %do.body.i.i53
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_4 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_7
# %bb.6:                                # %do.body.i.i53
                                        #   in Loop: Header=BB2_5 Depth=3
	bne	$a0, $s5, .LBB2_5
.LBB2_7:                                # %text_getc.exit.i45
                                        #   in Loop: Header=BB2_4 Depth=2
	beq	$a0, $s5, .LBB2_87
# %bb.8:                                # %do.cond.i
                                        #   in Loop: Header=BB2_4 Depth=2
	move	$s0, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB2_4
# %bb.9:                                # %do.end.i
                                        #   in Loop: Header=BB2_3 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB2_87
# %bb.10:                               # %if.end9.i
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$s7, $s0, -48
	lu12i.w	$s0, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_13
	.p2align	4, , 16
.LBB2_11:                               # %do.body.i17.i
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_13
# %bb.12:                               # %do.body.i17.i
                                        #   in Loop: Header=BB2_11 Depth=2
	bne	$a0, $s5, .LBB2_11
.LBB2_13:                               # %text_getc.exit19.i
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s5, .LBB2_21
# %bb.14:                               # %while.body.i50
                                        #   in Loop: Header=BB2_13 Depth=2
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB2_17
# %bb.15:                               # %if.end21.i
                                        #   in Loop: Header=BB2_13 Depth=2
	slli.d	$a1, $s7, 3
	alsl.d	$a1, $s7, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s7, $a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB2_11
	b	.LBB2_13
	.p2align	4, , 16
.LBB2_16:                               # %text_getc.exit.i
                                        #   in Loop: Header=BB2_17 Depth=2
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB2_23
.LBB2_17:                               # %land.rhs.i
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_19 Depth 3
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	and	$a2, $a1, $s0
	slli.d	$a1, $a1, 50
	sltui	$s3, $a2, 1
	bgez	$a1, .LBB2_22
# %bb.18:                               # %while.body.i
                                        #   in Loop: Header=BB2_17 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_16
	.p2align	4, , 16
.LBB2_19:                               # %do.body.i.i
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_17 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_16
# %bb.20:                               # %do.body.i.i
                                        #   in Loop: Header=BB2_19 Depth=3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_19
	b	.LBB2_16
	.p2align	4, , 16
.LBB2_21:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s3, $zero
	move	$a1, $s5
	b	.LBB2_23
.LBB2_22:                               #   in Loop: Header=BB2_3 Depth=1
	move	$a1, $a0
.LBB2_23:                               # %while.end.i
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $s2, 0
	slli.d	$a2, $a1, 1
	ldx.hu	$a0, $a0, $a2
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB2_25
# %bb.24:                               # %if.else.i
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$a0, $a1, -60
	sltui	$a0, $a0, -2
	masknez	$a2, $a1, $a0
	ori	$a3, $zero, 32
	maskeqz	$a0, $a3, $a0
	or	$a0, $a0, $a2
	maskeqz	$a0, $a0, $s3
	masknez	$a1, $a1, $s3
	or	$a1, $a0, $a1
	b	.LBB2_26
	.p2align	4, , 16
.LBB2_25:                               # %if.then10.i
                                        #   in Loop: Header=BB2_3 Depth=1
	move	$a0, $a1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	ori	$a1, $zero, 32
	beq	$a0, $a2, .LBB2_87
.LBB2_26:                               # %if.end21
                                        #   in Loop: Header=BB2_3 Depth=1
	st.w	$s7, $s6, 8
	ori	$a0, $zero, 2
	ori	$a2, $zero, 32
	bne	$a1, $a2, .LBB2_73
	.p2align	4, , 16
.LBB2_27:                               # %do.body.i.1
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_28 Depth 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_30
	.p2align	4, , 16
.LBB2_28:                               # %do.body.i.i53.1
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_27 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_30
# %bb.29:                               # %do.body.i.i53.1
                                        #   in Loop: Header=BB2_28 Depth=3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_28
.LBB2_30:                               # %text_getc.exit.i45.1
                                        #   in Loop: Header=BB2_27 Depth=2
	addi.w	$s3, $zero, -1
	beq	$a0, $s3, .LBB2_87
# %bb.31:                               # %do.cond.i.1
                                        #   in Loop: Header=BB2_27 Depth=2
	move	$s0, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB2_27
# %bb.32:                               # %do.end.i.1
                                        #   in Loop: Header=BB2_3 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB2_87
# %bb.33:                               # %if.end9.i.1
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$s7, $s0, -48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_36
	.p2align	4, , 16
.LBB2_34:                               # %do.body.i17.i.1
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_36
# %bb.35:                               # %do.body.i17.i.1
                                        #   in Loop: Header=BB2_34 Depth=2
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_34
.LBB2_36:                               # %text_getc.exit19.i.1
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s3, .LBB2_44
# %bb.37:                               # %while.body.i50.1
                                        #   in Loop: Header=BB2_36 Depth=2
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB2_40
# %bb.38:                               # %if.end21.i.1
                                        #   in Loop: Header=BB2_36 Depth=2
	slli.d	$a1, $s7, 3
	alsl.d	$a1, $s7, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s7, $a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB2_34
	b	.LBB2_36
	.p2align	4, , 16
.LBB2_39:                               # %text_getc.exit.i.1
                                        #   in Loop: Header=BB2_40 Depth=2
	addi.w	$s3, $zero, -1
	beq	$a0, $s3, .LBB2_46
.LBB2_40:                               # %land.rhs.i.1
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_42 Depth 3
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	lu12i.w	$a2, 2
	and	$a2, $a1, $a2
	slli.d	$a1, $a1, 50
	sltui	$s0, $a2, 1
	bgez	$a1, .LBB2_45
# %bb.41:                               # %while.body.i.1
                                        #   in Loop: Header=BB2_40 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_39
	.p2align	4, , 16
.LBB2_42:                               # %do.body.i.i.1
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_40 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_39
# %bb.43:                               # %do.body.i.i.1
                                        #   in Loop: Header=BB2_42 Depth=3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_42
	b	.LBB2_39
.LBB2_44:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s0, $zero
	b	.LBB2_46
.LBB2_45:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s3, $a0
.LBB2_46:                               # %while.end.i.1
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $s2, 0
	slli.d	$a1, $s3, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB2_48
# %bb.47:                               # %if.else.i.1
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$a0, $s3, -60
	sltui	$a0, $a0, -2
	masknez	$a1, $s3, $a0
	ori	$a2, $zero, 32
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	maskeqz	$a0, $a0, $s0
	masknez	$a1, $s3, $s0
	or	$a1, $a0, $a1
	b	.LBB2_49
.LBB2_48:                               # %if.then10.i.1
                                        #   in Loop: Header=BB2_3 Depth=1
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	ori	$a1, $zero, 32
	beq	$a0, $a2, .LBB2_87
.LBB2_49:                               # %if.end21.1
                                        #   in Loop: Header=BB2_3 Depth=1
	st.w	$s7, $s6, 12
	ori	$a0, $zero, 3
	ori	$a2, $zero, 32
	bne	$a1, $a2, .LBB2_73
	.p2align	4, , 16
.LBB2_50:                               # %do.body.i.2
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_51 Depth 3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_53
	.p2align	4, , 16
.LBB2_51:                               # %do.body.i.i53.2
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_50 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_53
# %bb.52:                               # %do.body.i.i53.2
                                        #   in Loop: Header=BB2_51 Depth=3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_51
.LBB2_53:                               # %text_getc.exit.i45.2
                                        #   in Loop: Header=BB2_50 Depth=2
	addi.w	$s3, $zero, -1
	beq	$a0, $s3, .LBB2_87
# %bb.54:                               # %do.cond.i.2
                                        #   in Loop: Header=BB2_50 Depth=2
	move	$s0, $a0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a2, $a1, 50
	bltz	$a2, .LBB2_50
# %bb.55:                               # %do.end.i.2
                                        #   in Loop: Header=BB2_3 Depth=1
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB2_87
# %bb.56:                               # %if.end9.i.2
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$s7, $s0, -48
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_59
	.p2align	4, , 16
.LBB2_57:                               # %do.body.i17.i.2
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_59
# %bb.58:                               # %do.body.i17.i.2
                                        #   in Loop: Header=BB2_57 Depth=2
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_57
.LBB2_59:                               # %text_getc.exit19.i.2
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	beq	$a0, $s3, .LBB2_67
# %bb.60:                               # %while.body.i50.2
                                        #   in Loop: Header=BB2_59 Depth=2
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	slli.d	$a1, $a1, 52
	bgez	$a1, .LBB2_63
# %bb.61:                               # %if.end21.i.2
                                        #   in Loop: Header=BB2_59 Depth=2
	slli.d	$a1, $s7, 3
	alsl.d	$a1, $s7, $a1, 1
	addi.w	$a0, $a0, -48
	add.d	$s7, $a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s8, .LBB2_57
	b	.LBB2_59
	.p2align	4, , 16
.LBB2_62:                               # %text_getc.exit.i.2
                                        #   in Loop: Header=BB2_63 Depth=2
	addi.w	$s3, $zero, -1
	beq	$a0, $s3, .LBB2_69
.LBB2_63:                               # %land.rhs.i.2
                                        #   Parent Loop BB2_3 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_65 Depth 3
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	lu12i.w	$a2, 2
	and	$a2, $a1, $a2
	slli.d	$a1, $a1, 50
	sltui	$s0, $a2, 1
	bgez	$a1, .LBB2_68
# %bb.64:                               # %while.body.i.2
                                        #   in Loop: Header=BB2_63 Depth=2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s8, .LBB2_62
	.p2align	4, , 16
.LBB2_65:                               # %do.body.i.i.2
                                        #   Parent Loop BB2_3 Depth=1
                                        #     Parent Loop BB2_63 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	move	$a0, $fp
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s1, .LBB2_62
# %bb.66:                               # %do.body.i.i.2
                                        #   in Loop: Header=BB2_65 Depth=3
	addi.w	$a1, $zero, -1
	bne	$a0, $a1, .LBB2_65
	b	.LBB2_62
.LBB2_67:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s0, $zero
	b	.LBB2_69
.LBB2_68:                               #   in Loop: Header=BB2_3 Depth=1
	move	$s3, $a0
.LBB2_69:                               # %while.end.i.2
                                        #   in Loop: Header=BB2_3 Depth=1
	ld.d	$a0, $s2, 0
	slli.d	$a1, $s3, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB2_71
# %bb.70:                               # %if.else.i.2
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$a0, $s3, -60
	sltui	$a0, $a0, -2
	masknez	$a1, $s3, $a0
	ori	$a2, $zero, 32
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	maskeqz	$a0, $a0, $s0
	masknez	$a1, $s3, $s0
	or	$a1, $a0, $a1
	b	.LBB2_72
.LBB2_71:                               # %if.then10.i.2
                                        #   in Loop: Header=BB2_3 Depth=1
	move	$a0, $s3
	move	$a1, $fp
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	ori	$a1, $zero, 32
	beq	$a0, $a2, .LBB2_87
.LBB2_72:                               # %if.end21.2
                                        #   in Loop: Header=BB2_3 Depth=1
	st.w	$s7, $s6, 16
	ori	$a0, $zero, 4
	ori	$a2, $zero, 32
	beq	$a1, $a2, .LBB2_97
	.p2align	4, , 16
.LBB2_73:                               # %while.end
                                        #   in Loop: Header=BB2_3 Depth=1
	stptr.w	$a1, $sp, 3636
	stptr.d	$s7, $sp, 3624
	st.w	$a0, $s6, 0
	ori	$a0, $zero, 58
	bne	$a1, $a0, .LBB2_82
# %bb.74:                               # %if.then27
                                        #   in Loop: Header=BB2_3 Depth=1
	ori	$a0, $zero, 3624
	add.d	$a1, $sp, $a0
	ori	$a0, $zero, 3636
	add.d	$a2, $sp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(read_scan_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_87
# %bb.75:                               # %if.then27
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.w	$a0, $sp, 3636
	ori	$a1, $zero, 32
	bne	$a0, $a1, .LBB2_87
# %bb.76:                               # %if.end33
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.d	$a0, $sp, 3624
	st.w	$a0, $s6, 20
	ori	$a0, $zero, 3624
	add.d	$a1, $sp, $a0
	ori	$a0, $zero, 3636
	add.d	$a2, $sp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(read_scan_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_87
# %bb.77:                               # %if.end33
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.w	$a0, $sp, 3636
	ori	$a1, $zero, 32
	bne	$a0, $a1, .LBB2_87
# %bb.78:                               # %if.end41
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.d	$a0, $sp, 3624
	st.w	$a0, $s6, 24
	ori	$a0, $zero, 3624
	add.d	$a1, $sp, $a0
	ori	$a0, $zero, 3636
	add.d	$a2, $sp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(read_scan_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_87
# %bb.79:                               # %if.end41
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.w	$a0, $sp, 3636
	ori	$a1, $zero, 32
	bne	$a0, $a1, .LBB2_87
# %bb.80:                               # %if.end49
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.d	$a0, $sp, 3624
	st.w	$a0, $s6, 28
	ori	$a0, $zero, 3624
	add.d	$a1, $sp, $a0
	ori	$a0, $zero, 3636
	add.d	$a2, $sp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(read_scan_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_87
# %bb.81:                               # %if.end54
                                        #   in Loop: Header=BB2_3 Depth=1
	ldptr.d	$a0, $sp, 3624
	ldptr.w	$a1, $sp, 3636
	st.w	$a0, $s6, 32
	addi.w	$s0, $zero, -1
	bne	$a1, $s0, .LBB2_83
	b	.LBB2_84
	.p2align	4, , 16
.LBB2_82:                               # %if.else
                                        #   in Loop: Header=BB2_3 Depth=1
	pcalau12i	$a0, %pc_hi20(.LCPI2_0)
	vld	$vr0, $a0, %pc_lo12(.LCPI2_0)
	vst	$vr0, $s6, 20
	addi.w	$s0, $zero, -1
	beq	$a1, $s0, .LBB2_84
.LBB2_83:                               # %if.end60
                                        #   in Loop: Header=BB2_3 Depth=1
	ori	$a0, $zero, 59
	bne	$a1, $a0, .LBB2_87
.LBB2_84:                               # %if.end68
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.w	$s4, $s4, 1
	ori	$a0, $zero, 3624
	add.d	$a1, $sp, $a0
	ori	$a0, $zero, 3636
	add.d	$a2, $sp, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(read_scan_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_91
# %bb.85:                               # %while.body
                                        #   in Loop: Header=BB2_3 Depth=1
	addi.d	$s6, $s6, 36
	ori	$a0, $zero, 100
	bne	$s4, $a0, .LBB2_3
# %bb.86:                               # %if.then4
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	b	.LBB2_88
.LBB2_87:                               # %bogus
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
.LBB2_88:                               # %cleanup
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
.LBB2_89:                               # %cleanup
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB2_94
.LBB2_90:                               # %while.end70.thread
	ldptr.w	$a0, $sp, 3636
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB2_93
	b	.LBB2_96
.LBB2_91:                               # %while.end70
	ldptr.w	$a0, $sp, 3636
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	bne	$a0, $s0, .LBB2_96
# %bb.92:                               # %if.then79
	ld.d	$s1, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $s1, 8
	ld.d	$a3, $a0, 0
	slli.d	$a0, $s4, 5
	alsl.d	$s0, $s4, $a0, 2
	ori	$a1, $zero, 1
	move	$a0, $s1
	move	$a2, $s0
	jirl	$ra, $a3, 0
	move	$s2, $a0
	addi.d	$a1, $sp, 24
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.d	$s2, $s1, 240
	st.w	$s4, $s1, 232
.LBB2_93:                               # %if.end85
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
.LBB2_94:                               # %cleanup
	addi.d	$sp, $sp, 1696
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
.LBB2_95:                               # %if.then
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB2_94
.LBB2_96:                               # %if.then73
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$a2, $s1
	b	.LBB2_89
.LBB2_97:                               # %while.body11.2
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	b	.LBB2_88
.Lfunc_end2:
	.size	read_scan_script, .Lfunc_end2-read_scan_script
                                        # -- End function
	.p2align	2                               # -- Begin function read_scan_integer
	.prefalign	5, .Lfunc_end3, nop
	.type	read_scan_integer,@function
read_scan_integer:                      # @read_scan_integer
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	st.d	$s6, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a0
	pcaddu18i	$ra, %call36(read_text_integer)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_14
# %bb.1:                                # %if.end
	ld.w	$s3, $fp, 0
	addi.w	$s1, $zero, -1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	beq	$s3, $s1, .LBB3_8
# %bb.2:                                # %land.rhs.preheader
	move	$a0, $s3
	lu12i.w	$s4, 2
	ori	$s5, $zero, 35
	ori	$s6, $zero, 10
	addi.w	$s1, $zero, -1
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %text_getc.exit
                                        #   in Loop: Header=BB3_4 Depth=1
	beq	$a0, $s1, .LBB3_10
.LBB3_4:                                # %land.rhs
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_6 Depth 2
	ld.d	$a1, $s2, 0
	slli.d	$a2, $a0, 1
	ldx.hu	$a1, $a1, $a2
	and	$a2, $a1, $s4
	slli.d	$a1, $a1, 50
	sltui	$s3, $a2, 1
	bgez	$a1, .LBB3_9
# %bb.5:                                # %while.body
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB3_3
	.p2align	4, , 16
.LBB3_6:                                # %do.body.i
                                        #   Parent Loop BB3_4 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(getc)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB3_3
# %bb.7:                                # %do.body.i
                                        #   in Loop: Header=BB3_6 Depth=2
	bne	$a0, $s1, .LBB3_6
	b	.LBB3_3
.LBB3_8:
	move	$s3, $zero
	b	.LBB3_10
.LBB3_9:
	move	$s1, $a0
.LBB3_10:                               # %while.end
	ld.d	$a0, $s2, 0
	slli.d	$a1, $s1, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB3_12
# %bb.11:                               # %if.else
	addi.w	$a0, $s1, -60
	sltui	$a0, $a0, -2
	masknez	$a1, $s1, $a0
	ori	$a2, $zero, 32
	maskeqz	$a0, $a2, $a0
	or	$a0, $a0, $a1
	maskeqz	$a0, $a0, $s3
	masknez	$a1, $s1, $s3
	or	$a1, $a0, $a1
	b	.LBB3_13
.LBB3_12:                               # %if.then10
	move	$a0, $s1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(ungetc)
	jirl	$ra, $ra, 0
	addi.w	$a2, $zero, -1
	ori	$a1, $zero, 32
	beq	$a0, $a2, .LBB3_14
.LBB3_13:                               # %if.end25
	st.w	$a1, $fp, 0
	ori	$a0, $zero, 1
	b	.LBB3_15
.LBB3_14:
	move	$a0, $zero
.LBB3_15:                               # %cleanup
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
.Lfunc_end3:
	.size	read_scan_integer, .Lfunc_end3-read_scan_integer
                                        # -- End function
	.globl	set_quant_slots                 # -- Begin function set_quant_slots
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	set_quant_slots,@function
set_quant_slots:                        # @set_quant_slots
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -80
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	st.d	$fp, $sp, 64                    # 8-byte Folded Spill
	st.d	$s0, $sp, 56                    # 8-byte Folded Spill
	st.d	$s1, $sp, 48                    # 8-byte Folded Spill
	st.d	$s2, $sp, 40                    # 8-byte Folded Spill
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	st.d	$s4, $sp, 24                    # 8-byte Folded Spill
	st.d	$s5, $sp, 16                    # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	st.w	$zero, $sp, 12
	ori	$s2, $zero, 10
	ori	$s3, $zero, 44
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$s1, $a0, %pc_lo12(.L.str.9)
	move	$s4, $zero
	ori	$s5, $zero, 4
	b	.LBB4_3
	.p2align	4, , 16
.LBB4_1:                                # %if.else
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a0, $s0, 80
	ld.w	$a1, $sp, 12
	alsl.d	$a2, $s4, $s4, 1
	slli.d	$a2, $a2, 5
	add.d	$a0, $a0, $a2
	st.w	$a1, $a0, 16
.LBB4_2:                                # %for.inc
                                        #   in Loop: Header=BB4_3 Depth=1
	addi.d	$s4, $s4, 1
	beq	$s4, $s2, .LBB4_10
.LBB4_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_8 Depth 2
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB4_1
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB4_3 Depth=1
	st.b	$s3, $sp, 11
	addi.d	$a2, $sp, 12
	addi.d	$a3, $sp, 11
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $zero
	blez	$a1, .LBB4_11
# %bb.5:                                # %if.then
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.bu	$a1, $sp, 11
	bne	$a1, $s3, .LBB4_11
# %bb.6:                                # %if.end6
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.w	$a0, $sp, 12
	bgeu	$a0, $s5, .LBB4_12
# %bb.7:                                # %if.end13
                                        #   in Loop: Header=BB4_3 Depth=1
	ld.d	$a1, $s0, 80
	alsl.d	$a2, $s4, $s4, 1
	slli.d	$a2, $a2, 5
	add.d	$a1, $a1, $a2
	st.w	$a0, $a1, 16
	.p2align	4, , 16
.LBB4_8:                                # %while.cond
                                        #   Parent Loop BB4_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB4_2
# %bb.9:                                # %land.rhs
                                        #   in Loop: Header=BB4_8 Depth=2
	addi.d	$fp, $fp, 1
	bne	$a0, $s3, .LBB4_8
	b	.LBB4_2
.LBB4_10:
	ori	$a0, $zero, 1
.LBB4_11:                               # %cleanup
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
.LBB4_12:                               # %if.then11
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a0, $a0, 0
	pcalau12i	$a1, %pc_hi20(.L.str.10)
	addi.d	$a1, $a1, %pc_lo12(.L.str.10)
	ori	$a2, $zero, 3
	pcaddu18i	$ra, %call36(fprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB4_11
.Lfunc_end4:
	.size	set_quant_slots, .Lfunc_end4-set_quant_slots
                                        # -- End function
	.globl	set_sample_factors              # -- Begin function set_sample_factors
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	set_sample_factors,@function
set_sample_factors:                     # @set_sample_factors
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -112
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
	move	$fp, $a1
	move	$s0, $a0
	ori	$s2, $zero, 1
	lu32i.d	$s2, 1
	ori	$s3, $zero, 10
	ori	$s4, $zero, 44
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$s1, $a0, %pc_lo12(.L.str.11)
	move	$s5, $zero
	ori	$s6, $zero, 3
	addi.w	$s8, $zero, -4
	addi.w	$s7, $zero, -5
	b	.LBB5_3
	.p2align	4, , 16
.LBB5_1:                                # %if.else
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a0, $s0, 80
	alsl.d	$a1, $s5, $s5, 1
	slli.d	$a1, $a1, 5
	add.d	$a0, $a0, $a1
	st.d	$s2, $a0, 8
.LBB5_2:                                # %for.inc
                                        #   in Loop: Header=BB5_3 Depth=1
	addi.d	$s5, $s5, 1
	beq	$s5, $s3, .LBB5_12
.LBB5_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB5_10 Depth 2
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB5_1
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB5_3 Depth=1
	st.b	$s4, $sp, 14
	addi.d	$a2, $sp, 20
	addi.d	$a3, $sp, 15
	addi.d	$a4, $sp, 16
	addi.d	$a5, $sp, 14
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	blt	$a0, $s6, .LBB5_14
# %bb.5:                                # %if.end
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.bu	$a0, $sp, 15
	andi	$a1, $a0, 223
	move	$a0, $zero
	ori	$a2, $zero, 88
	bne	$a1, $a2, .LBB5_15
# %bb.6:                                # %if.end
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.bu	$a1, $sp, 14
	bne	$a1, $s4, .LBB5_15
# %bb.7:                                # %if.end12
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a0, $sp, 20
	addi.w	$a1, $a0, -5
	bltu	$a1, $s8, .LBB5_13
# %bb.8:                                # %if.end12
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.w	$a1, $sp, 16
	addi.w	$a1, $a1, -5
	bgeu	$s7, $a1, .LBB5_13
# %bb.9:                                # %if.end26
                                        #   in Loop: Header=BB5_3 Depth=1
	ld.d	$a1, $s0, 80
	alsl.d	$a2, $s5, $s5, 1
	slli.d	$a2, $a2, 5
	add.d	$a1, $a1, $a2
	st.w	$a0, $a1, 8
	ld.w	$a0, $sp, 16
	st.w	$a0, $a1, 12
	.p2align	4, , 16
.LBB5_10:                               # %while.cond
                                        #   Parent Loop BB5_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $fp, 0
	beqz	$a0, .LBB5_2
# %bb.11:                               # %land.rhs
                                        #   in Loop: Header=BB5_10 Depth=2
	addi.d	$fp, $fp, 1
	bne	$a0, $s4, .LBB5_10
	b	.LBB5_2
.LBB5_12:
	ori	$a0, $zero, 1
	b	.LBB5_15
.LBB5_13:                               # %if.then24
	pcalau12i	$a0, %got_pc_hi20(stderr)
	ld.d	$a0, $a0, %got_pc_lo12(stderr)
	ld.d	$a3, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	ori	$a1, $zero, 35
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
.LBB5_14:
	move	$a0, $zero
.LBB5_15:                               # %cleanup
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
.Lfunc_end5:
	.size	set_sample_factors, .Lfunc_end5-set_sample_factors
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"r"
	.size	.L.str, 2

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Can't open table file %s\n"
	.size	.L.str.1, 26

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Too many tables in file %s\n"
	.size	.L.str.2, 28

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Invalid table data in file %s\n"
	.size	.L.str.3, 31

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Non-numeric data in file %s\n"
	.size	.L.str.4, 29

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Can't open scan definition file %s\n"
	.size	.L.str.5, 36

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Too many scans defined in file %s\n"
	.size	.L.str.6, 35

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Too many components in one scan in file %s\n"
	.size	.L.str.7, 44

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Invalid scan entry format in file %s\n"
	.size	.L.str.8, 38

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"%d%c"
	.size	.L.str.9, 5

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"JPEG quantization tables are numbered 0..%d\n"
	.size	.L.str.10, 45

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"%d%c%d%c"
	.size	.L.str.11, 9

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"JPEG sampling factors must be 1..4\n"
	.size	.L.str.12, 36

	.section	".note.GNU-stack","",@progbits
	.addrsig
