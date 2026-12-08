	.file	"libclamav_str.c"
	.text
	.globl	cli_hex2ui                      # -- Begin function cli_hex2ui
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_hex2ui,@function
cli_hex2ui:                             # @cli_hex2ui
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
	move	$s0, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	andi	$a0, $a0, 1
	bnez	$a0, .LBB0_38
# %bb.1:                                # %if.end
	bstrpick.d	$a0, $s1, 31, 1
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 2
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_39
# %bb.2:                                # %for.cond.preheader
	addi.w	$s1, $s1, 0
	beqz	$s1, .LBB0_40
# %bb.3:                                # %for.body.preheader
	move	$s2, $zero
	ori	$s3, $zero, 63
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	move	$s7, $a0
	b	.LBB0_6
	.p2align	4, , 16
.LBB0_4:                                # %if.then33
                                        #   in Loop: Header=BB0_6 Depth=1
	slli.d	$a0, $a0, 4
	ori	$a0, $a0, 768
.LBB0_5:                                # %if.end99
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a1, $s7, 2
	addi.w	$s2, $s2, 2
	st.h	$a0, $s7, 0
	move	$s7, $a1
	bgeu	$s2, $s1, .LBB0_41
.LBB0_6:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$a0, $s2, 31, 0
	ldx.bu	$s4, $s0, $a0
	addi.d	$a0, $s2, 1
	bstrpick.d	$a1, $a0, 31, 0
	ldx.bu	$s6, $s0, $a1
	bne	$s4, $s3, .LBB0_9
# %bb.7:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 256
	beq	$s6, $s3, .LBB0_5
# %bb.8:                                # %if.else.thread
                                        #   in Loop: Header=BB0_6 Depth=1
	ldx.b	$s8, $s0, $a1
	andi	$s6, $s8, 255
	ori	$fp, $zero, 63
	beq	$s6, $fp, .LBB0_11
	b	.LBB0_16
	.p2align	4, , 16
.LBB0_9:                                # %if.else
                                        #   in Loop: Header=BB0_6 Depth=1
	ext.w.b	$s5, $s4
	bne	$s6, $s3, .LBB0_14
# %bb.10:                               # %if.then26
                                        #   in Loop: Header=BB0_6 Depth=1
	move	$fp, $s4
	bltz	$s5, .LBB0_43
.LBB0_11:                               # %if.end.i
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB0_20
# %bb.12:                               # %if.end3.i
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $fp, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	ori	$a2, $zero, 5
	bltu	$a2, $a0, .LBB0_42
# %bb.13:                               # %cli_hex2int.exit.thread95
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $a1, -87
	b	.LBB0_4
	.p2align	4, , 16
.LBB0_14:                               # %if.else40
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 40
	beq	$s4, $a0, .LBB0_24
# %bb.15:                               # %if.else40
                                        #   in Loop: Header=BB0_6 Depth=1
	ext.w.b	$s8, $s6
	bne	$s4, $s3, .LBB0_25
.LBB0_16:                               # %if.then46
                                        #   in Loop: Header=BB0_6 Depth=1
	ext.w.b	$a0, $s6
	bltz	$a0, .LBB0_43
# %bb.17:                               # %if.end.i40
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s8, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB0_22
# %bb.18:                               # %if.end3.i47
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s8, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	ori	$a2, $zero, 5
	bltu	$a2, $a0, .LBB0_42
# %bb.19:                               # %cli_hex2int.exit56.thread101
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $a1, -87
	ori	$a0, $a0, 1024
	b	.LBB0_5
.LBB0_20:                               # %cli_hex2int.exit
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 48
	bltu	$s4, $a0, .LBB0_43
# %bb.21:                               #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $fp, -48
	b	.LBB0_4
.LBB0_22:                               # %cli_hex2int.exit56
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 48
	bltu	$s6, $a0, .LBB0_43
# %bb.23:                               #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $s8, -48
	ori	$a0, $a0, 1024
	b	.LBB0_5
.LBB0_24:                               #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 512
	b	.LBB0_5
.LBB0_25:                               # %if.else71
                                        #   in Loop: Header=BB0_6 Depth=1
	bltz	$s5, .LBB0_43
# %bb.26:                               # %if.end.i58
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$fp, $a0, 0
	slli.d	$a0, $s5, 1
	ldx.hu	$a0, $fp, $a0
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB0_29
# %bb.27:                               # %if.end3.i65
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s5, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	ori	$a2, $zero, 5
	bltu	$a2, $a0, .LBB0_42
# %bb.28:                               # %cli_hex2int.exit74.thread107
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$s4, $a1, -87
	b	.LBB0_31
.LBB0_29:                               # %cli_hex2int.exit74
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 48
	bltu	$s4, $a0, .LBB0_43
# %bb.30:                               #   in Loop: Header=BB0_6 Depth=1
	addi.d	$s4, $s5, -48
.LBB0_31:                               # %if.then78
                                        #   in Loop: Header=BB0_6 Depth=1
	ext.w.b	$a0, $s6
	bltz	$a0, .LBB0_43
# %bb.32:                               # %if.end.i76
                                        #   in Loop: Header=BB0_6 Depth=1
	slli.d	$a0, $s8, 1
	ldx.hu	$a0, $fp, $a0
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB0_35
# %bb.33:                               # %if.end3.i83
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s8, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	ori	$a2, $zero, 5
	bltu	$a2, $a0, .LBB0_42
# %bb.34:                               # %cli_hex2int.exit92.thread113
                                        #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $a1, -87
	b	.LBB0_37
.LBB0_35:                               # %cli_hex2int.exit92
                                        #   in Loop: Header=BB0_6 Depth=1
	ori	$a0, $zero, 48
	bltu	$s6, $a0, .LBB0_43
# %bb.36:                               #   in Loop: Header=BB0_6 Depth=1
	addi.d	$a0, $s8, -48
.LBB0_37:                               # %if.then87
                                        #   in Loop: Header=BB0_6 Depth=1
	alsl.w	$a0, $s4, $a0, 4
	b	.LBB0_5
.LBB0_38:                               # %if.then
	addi.w	$a2, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %cleanup
	move	$a0, $zero
.LBB0_40:                               # %cleanup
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
.LBB0_41:
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	b	.LBB0_40
.LBB0_42:                               # %if.end20.i
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
.LBB0_43:                               # %if.else35
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_39
.Lfunc_end0:
	.size	cli_hex2ui, .Lfunc_end0-cli_hex2ui
                                        # -- End function
	.globl	cli_hex2str                     # -- Begin function cli_hex2str
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	cli_hex2str,@function
cli_hex2str:                            # @cli_hex2str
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
	st.d	$s8, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	andi	$a1, $a0, 1
	bnez	$a1, .LBB1_17
# %bb.1:                                # %if.end
	addi.w	$s1, $a0, 0
	srai.d	$a0, $s1, 1
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_20
# %bb.2:                                # %for.cond.preheader
	move	$fp, $a0
	blez	$s1, .LBB1_21
# %bb.3:                                # %for.body.preheader
	move	$s2, $zero
	addi.d	$s0, $s0, 1
	ori	$s3, $zero, 5
	ori	$s4, $zero, 48
	move	$s5, $fp
	.p2align	4, , 16
.LBB1_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$s6, $s0, -1
	bltz	$s6, .LBB1_19
# %bb.5:                                # %if.end.i
                                        #   in Loop: Header=BB1_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$s7, $a0, 0
	slli.d	$a0, $s6, 1
	ldx.hu	$a0, $s7, $a0
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB1_8
# %bb.6:                                # %if.end3.i
                                        #   in Loop: Header=BB1_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s6, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	bltu	$s3, $a0, .LBB1_18
# %bb.7:                                # %cli_hex2int.exit.thread
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.w	$s6, $a1, -87
	b	.LBB1_10
	.p2align	4, , 16
.LBB1_8:                                # %cli_hex2int.exit
                                        #   in Loop: Header=BB1_4 Depth=1
	blt	$s6, $s4, .LBB1_19
# %bb.9:                                #   in Loop: Header=BB1_4 Depth=1
	addi.d	$s6, $s6, -48
.LBB1_10:                               # %if.then14
                                        #   in Loop: Header=BB1_4 Depth=1
	ld.b	$s8, $s0, 0
	bltz	$s8, .LBB1_19
# %bb.11:                               # %if.end.i17
                                        #   in Loop: Header=BB1_4 Depth=1
	slli.d	$a0, $s8, 1
	ldx.hu	$a0, $s7, $a0
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB1_14
# %bb.12:                               # %if.end3.i24
                                        #   in Loop: Header=BB1_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s8, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	bltu	$s3, $a0, .LBB1_18
# %bb.13:                               # %if.then18.i31
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.w	$a0, $a1, -87
	b	.LBB1_15
	.p2align	4, , 16
.LBB1_14:                               # %if.then2.i22
                                        #   in Loop: Header=BB1_4 Depth=1
	addi.d	$a0, $s8, -48
.LBB1_15:                               # %cli_hex2int.exit33
                                        #   in Loop: Header=BB1_4 Depth=1
	andi	$a1, $a0, 128
	bnez	$a1, .LBB1_19
# %bb.16:                               # %if.then24
                                        #   in Loop: Header=BB1_4 Depth=1
	alsl.d	$a0, $s6, $a0, 4
	st.b	$a0, $s5, 0
	addi.d	$s5, $s5, 1
	addi.w	$s2, $s2, 2
	addi.d	$s0, $s0, 2
	blt	$s2, $s1, .LBB1_4
	b	.LBB1_21
.LBB1_17:                               # %if.then
	addi.w	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	b	.LBB1_20
.LBB1_18:                               # %if.end20.i30
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
.LBB1_19:                               # %if.else30
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_20:                               # %cleanup
	move	$fp, $zero
.LBB1_21:                               # %cleanup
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
	ret
.Lfunc_end1:
	.size	cli_hex2str, .Lfunc_end1-cli_hex2str
                                        # -- End function
	.globl	cli_hex2num                     # -- Begin function cli_hex2num
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	cli_hex2num,@function
cli_hex2num:                            # @cli_hex2num
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	andi	$a1, $a0, 1
	bnez	$a1, .LBB2_10
# %bb.1:                                # %for.cond.preheader
	move	$s0, $zero
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB2_11
# %bb.2:                                # %for.body.preheader
	bstrpick.d	$s1, $a0, 30, 0
	ori	$s2, $zero, 5
	ori	$s3, $zero, 48
	b	.LBB2_4
	.p2align	4, , 16
.LBB2_3:                                # %if.end9
                                        #   in Loop: Header=BB2_4 Depth=1
	slli.w	$a1, $s0, 4
	or	$s0, $a0, $a1
	addi.d	$s1, $s1, -1
	addi.d	$fp, $fp, 1
	beqz	$s1, .LBB2_11
.LBB2_4:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$s4, $fp, 0
	bltz	$s4, .LBB2_11
# %bb.5:                                # %if.end.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB2_8
# %bb.6:                                # %if.end3.i
                                        #   in Loop: Header=BB2_4 Depth=1
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$a1, $a0, $a1
	addi.w	$a0, $a1, -97
	bltu	$s2, $a0, .LBB2_12
# %bb.7:                                # %cli_hex2int.exit.thread10
                                        #   in Loop: Header=BB2_4 Depth=1
	addi.w	$a0, $a1, -87
	b	.LBB2_3
	.p2align	4, , 16
.LBB2_8:                                # %cli_hex2int.exit
                                        #   in Loop: Header=BB2_4 Depth=1
	andi	$a0, $s4, 255
	bltu	$a0, $s3, .LBB2_11
# %bb.9:                                #   in Loop: Header=BB2_4 Depth=1
	addi.w	$a0, $s4, -48
	b	.LBB2_3
.LBB2_10:                               # %if.then
	addi.w	$a2, $a0, 0
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.w	$s0, $zero, -1
.LBB2_11:                               # %cleanup
	move	$a0, $s0
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB2_12:                               # %if.end20.i
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	b	.LBB2_11
.Lfunc_end2:
	.size	cli_hex2num, .Lfunc_end2-cli_hex2num
                                        # -- End function
	.section	.rodata.cst32,"aM",@progbits,32
	.p2align	5, 0x0                          # -- Begin function cli_str2hex
	.type	.LCPI3_0,@object
.LCPI3_0:
	.word	48                              # 0x30
	.word	50                              # 0x32
	.word	52                              # 0x34
	.word	54                              # 0x36
	.word	56                              # 0x38
	.word	58                              # 0x3a
	.word	60                              # 0x3c
	.word	62                              # 0x3e
	.size	.LCPI3_0, 32
	.type	.LCPI3_1,@object
.LCPI3_1:
	.word	32                              # 0x20
	.word	34                              # 0x22
	.word	36                              # 0x24
	.word	38                              # 0x26
	.word	40                              # 0x28
	.word	42                              # 0x2a
	.word	44                              # 0x2c
	.word	46                              # 0x2e
	.size	.LCPI3_1, 32
	.type	.LCPI3_2,@object
.LCPI3_2:
	.word	16                              # 0x10
	.word	18                              # 0x12
	.word	20                              # 0x14
	.word	22                              # 0x16
	.word	24                              # 0x18
	.word	26                              # 0x1a
	.word	28                              # 0x1c
	.word	30                              # 0x1e
	.size	.LCPI3_2, 32
	.type	.LCPI3_3,@object
.LCPI3_3:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	6                               # 0x6
	.word	8                               # 0x8
	.word	10                              # 0xa
	.word	12                              # 0xc
	.word	14                              # 0xe
	.size	.LCPI3_3, 32
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0
	.type	.LCPI3_4,@object
.LCPI3_4:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	4                               # 0x4
	.word	6                               # 0x6
	.size	.LCPI3_4, 16
	.text
	.globl	cli_str2hex
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	cli_str2hex,@function
cli_str2hex:                            # @cli_str2hex
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	st.d	$s3, $sp, 160                   # 8-byte Folded Spill
	st.d	$s4, $sp, 152                   # 8-byte Folded Spill
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	st.d	$s6, $sp, 136                   # 8-byte Folded Spill
	st.d	$s7, $sp, 128                   # 8-byte Folded Spill
	st.d	$s8, $sp, 120                   # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	slli.d	$a0, $a1, 1
	addi.d	$a0, $a0, 1
	bstrpick.d	$a0, $a0, 31, 0
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_8
# %bb.1:                                # %entry
	beqz	$s0, .LBB3_8
# %bb.2:                                # %iter.check
	bstrpick.d	$t5, $s0, 31, 0
	addi.w	$a2, $s0, -4
	lu12i.w	$a1, 524287
	ori	$a3, $a1, 4092
	pcalau12i	$a1, %pc_hi20(.L__const.cli_str2hex.HEX)
	addi.d	$a1, $a1, %pc_lo12(.L__const.cli_str2hex.HEX)
	bltu	$a3, $a2, .LBB3_5
# %bb.3:                                # %vector.memcheck
	alsl.d	$a2, $t5, $a0, 1
	bgeu	$fp, $a2, .LBB3_9
# %bb.4:                                # %vector.memcheck
	add.d	$a2, $fp, $t5
	bgeu	$a0, $a2, .LBB3_9
.LBB3_5:
	move	$t6, $zero
	move	$a3, $zero
.LBB3_6:                                # %for.body.preheader
	add.d	$a2, $fp, $t6
	sub.d	$a4, $t5, $t6
	.p2align	4, , 16
.LBB3_7:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a2, 0
	srli.d	$a5, $a5, 4
	ldx.b	$a5, $a1, $a5
	bstrpick.d	$a6, $a3, 31, 0
	stx.b	$a5, $a0, $a6
	ld.bu	$a5, $a2, 0
	andi	$a5, $a5, 15
	ldx.b	$a5, $a1, $a5
	addi.d	$a6, $a3, 1
	bstrpick.d	$a6, $a6, 31, 0
	stx.b	$a5, $a0, $a6
	addi.w	$a3, $a3, 2
	addi.d	$a4, $a4, -1
	addi.d	$a2, $a2, 1
	bnez	$a4, .LBB3_7
.LBB3_8:                                # %cleanup
	ld.d	$s8, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 160                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB3_9:                                # %vector.main.loop.iter.check
	ori	$a2, $zero, 32
	bgeu	$s0, $a2, .LBB3_11
# %bb.10:
	move	$t6, $zero
	move	$a3, $zero
	b	.LBB3_15
.LBB3_11:                               # %vector.ph
	andi	$a2, $t5, 28
	st.d	$a2, $sp, 8                     # 8-byte Folded Spill
	st.d	$t5, $sp, 24                    # 8-byte Folded Spill
	bstrpick.d	$a2, $t5, 31, 5
	pcalau12i	$a3, %pc_hi20(.LCPI3_0)
	xvld	$xr0, $a3, %pc_lo12(.LCPI3_0)
	pcalau12i	$a3, %pc_hi20(.LCPI3_1)
	xvld	$xr1, $a3, %pc_lo12(.LCPI3_1)
	pcalau12i	$a3, %pc_hi20(.LCPI3_2)
	xvld	$xr2, $a3, %pc_lo12(.LCPI3_2)
	pcalau12i	$a3, %pc_hi20(.LCPI3_3)
	xvld	$xr3, $a3, %pc_lo12(.LCPI3_3)
	slli.d	$a4, $a2, 5
	slli.d	$a3, $a2, 6
	xvrepli.w	$xr4, 64
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$a4, $sp, 16                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB3_12:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a4, $sp, 104                   # 8-byte Folded Spill
	st.d	$fp, $sp, 112                   # 8-byte Folded Spill
	xvld	$xr5, $fp, 0
	xvsrli.b	$xr6, $xr5, 4
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.hu.bu	$xr7, $xr5
	xvpermi.q	$xr5, $xr7, 1
	vext2xv.wu.hu	$xr8, $xr5
	xvpermi.q	$xr5, $xr8, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr8, $xr8
	vext2xv.wu.hu	$xr7, $xr7
	xvpermi.q	$xr9, $xr7, 1
	vext2xv.du.wu	$xr9, $xr9
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.hu.bu	$xr6, $xr6
	xvpermi.q	$xr10, $xr6, 1
	vext2xv.wu.hu	$xr10, $xr10
	xvpermi.q	$xr11, $xr10, 1
	vext2xv.du.wu	$xr11, $xr11
	vext2xv.du.wu	$xr10, $xr10
	vext2xv.wu.hu	$xr6, $xr6
	xvpermi.q	$xr12, $xr6, 1
	vext2xv.du.wu	$xr12, $xr12
	vext2xv.du.wu	$xr6, $xr6
	xvpickve2gr.d	$a2, $xr6, 0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr6, 1
	xvpickve2gr.d	$a5, $xr6, 2
	xvpickve2gr.d	$a6, $xr6, 3
	xvpickve2gr.d	$a7, $xr12, 0
	xvpickve2gr.d	$t0, $xr12, 1
	xvpickve2gr.d	$t1, $xr12, 2
	xvpickve2gr.d	$t3, $xr12, 3
	xvpickve2gr.d	$t4, $xr10, 0
	xvpickve2gr.d	$t5, $xr10, 1
	xvpickve2gr.d	$t6, $xr10, 2
	xvpickve2gr.d	$t7, $xr10, 3
	xvpickve2gr.d	$t8, $xr11, 0
	xvpickve2gr.d	$s5, $xr11, 1
	xvpickve2gr.d	$s6, $xr11, 2
	xvpickve2gr.d	$s7, $xr11, 3
	xvpickve2gr.d	$s4, $xr7, 0
	xvpickve2gr.d	$fp, $xr7, 1
	xvpickve2gr.d	$s8, $xr7, 2
	xvpickve2gr.d	$t2, $xr7, 3
	xvpickve2gr.d	$s0, $xr9, 0
	xvpickve2gr.d	$s1, $xr9, 1
	xvpickve2gr.d	$s2, $xr9, 2
	xvpickve2gr.d	$s3, $xr9, 3
	xvpickve2gr.d	$ra, $xr8, 0
	xvpickve2gr.d	$a2, $xr8, 1
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr8, 2
	st.d	$a2, $sp, 56                    # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr8, 3
	st.d	$a2, $sp, 48                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ldx.b	$a2, $a1, $a2
	ldx.b	$a4, $a1, $a4
	ldx.b	$a5, $a1, $a5
	ldx.b	$a6, $a1, $a6
	ldx.b	$a7, $a1, $a7
	ldx.b	$t0, $a1, $t0
	ldx.b	$t1, $a1, $t1
	ldx.b	$t3, $a1, $t3
	ldx.b	$t4, $a1, $t4
	ldx.b	$t5, $a1, $t5
	ldx.b	$t6, $a1, $t6
	ldx.b	$t7, $a1, $t7
	ldx.b	$t8, $a1, $t8
	ldx.b	$s5, $a1, $s5
	ldx.b	$s6, $a1, $s6
	ldx.b	$s7, $a1, $s7
	ldx.b	$s4, $a1, $s4
	ldx.b	$fp, $a1, $fp
	ldx.b	$s8, $a1, $s8
	st.d	$s8, $sp, 88                    # 8-byte Folded Spill
	ldx.b	$t2, $a1, $t2
	st.d	$t2, $sp, 80                    # 8-byte Folded Spill
	ldx.b	$t2, $a1, $s0
	st.d	$t2, $sp, 72                    # 8-byte Folded Spill
	ldx.b	$t2, $a1, $s1
	st.d	$t2, $sp, 64                    # 8-byte Folded Spill
	ldx.b	$s8, $a1, $s2
	ldx.b	$s0, $a1, $s3
	ldx.b	$s1, $a1, $ra
	ld.d	$t2, $sp, 96                    # 8-byte Folded Reload
	ldx.b	$s2, $a1, $t2
	ld.d	$t2, $sp, 56                    # 8-byte Folded Reload
	ldx.b	$t2, $a1, $t2
	st.d	$t2, $sp, 56                    # 8-byte Folded Spill
	ld.d	$t2, $sp, 48                    # 8-byte Folded Reload
	ldx.b	$t2, $a1, $t2
	st.d	$t2, $sp, 48                    # 8-byte Folded Spill
	xvpickve2gr.d	$t2, $xr5, 0
	ldx.b	$t2, $a1, $t2
	xvpickve2gr.d	$s3, $xr5, 1
	ldx.b	$ra, $a1, $s3
	xvpickve2gr.d	$s3, $xr5, 2
	ldx.b	$s3, $a1, $s3
	st.d	$s3, $sp, 96                    # 8-byte Folded Spill
	xvpickve2gr.d	$s3, $xr5, 3
	ldx.b	$s3, $a1, $s3
	st.d	$s3, $sp, 40                    # 8-byte Folded Spill
	vext2xv.du.wu	$xr5, $xr3
	xvpickve2gr.d	$s3, $xr5, 0
	stx.b	$a2, $a0, $s3
	xvpickve2gr.d	$a2, $xr5, 1
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 2
	stx.b	$a5, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 3
	stx.b	$a6, $a0, $a2
	xvpermi.q	$xr5, $xr3, 1
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$a2, $xr5, 0
	stx.b	$a7, $a0, $a2
	xvpermi.q	$xr6, $xr0, 1
	vext2xv.du.wu	$xr6, $xr6
	vext2xv.du.wu	$xr7, $xr0
	xvpermi.q	$xr8, $xr1, 1
	vext2xv.du.wu	$xr8, $xr8
	vext2xv.du.wu	$xr9, $xr1
	xvpermi.q	$xr10, $xr2, 1
	vext2xv.du.wu	$xr10, $xr10
	vext2xv.du.wu	$xr11, $xr2
	xvpickve2gr.d	$a2, $xr5, 1
	stx.b	$t0, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 2
	xvpickve2gr.d	$a4, $xr5, 3
	stx.b	$t1, $a0, $a2
	xvpickve2gr.d	$a2, $xr11, 0
	xvpickve2gr.d	$a5, $xr11, 1
	stx.b	$t3, $a0, $a4
	xvpickve2gr.d	$a4, $xr11, 2
	xvpickve2gr.d	$a6, $xr11, 3
	stx.b	$t4, $a0, $a2
	xvpickve2gr.d	$a2, $xr10, 0
	xvpickve2gr.d	$a7, $xr10, 1
	stx.b	$t5, $a0, $a5
	xvpickve2gr.d	$a5, $xr10, 2
	xvpickve2gr.d	$t0, $xr10, 3
	stx.b	$t6, $a0, $a4
	xvpickve2gr.d	$a4, $xr9, 0
	xvpickve2gr.d	$t1, $xr9, 1
	stx.b	$t7, $a0, $a6
	xvpickve2gr.d	$a6, $xr9, 2
	xvpickve2gr.d	$t3, $xr9, 3
	stx.b	$t8, $a0, $a2
	xvpickve2gr.d	$a2, $xr8, 0
	xvpickve2gr.d	$t4, $xr8, 1
	stx.b	$s5, $a0, $a7
	xvpickve2gr.d	$a7, $xr8, 2
	xvpickve2gr.d	$t5, $xr8, 3
	stx.b	$s6, $a0, $a5
	xvpickve2gr.d	$a5, $xr7, 0
	xvpickve2gr.d	$t6, $xr7, 1
	stx.b	$s7, $a0, $t0
	xvpickve2gr.d	$t0, $xr7, 2
	xvpickve2gr.d	$t7, $xr7, 3
	stx.b	$s4, $a0, $a4
	xvpickve2gr.d	$a4, $xr6, 0
	xvpickve2gr.d	$t8, $xr6, 1
	stx.b	$fp, $a0, $t1
	xvpickve2gr.d	$t1, $xr6, 2
	xvpickve2gr.d	$fp, $xr6, 3
	ld.d	$s3, $sp, 88                    # 8-byte Folded Reload
	stx.b	$s3, $a0, $a6
	ld.d	$a6, $sp, 80                    # 8-byte Folded Reload
	stx.b	$a6, $a0, $t3
	ld.d	$a6, $sp, 72                    # 8-byte Folded Reload
	stx.b	$a6, $a0, $a2
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	stx.b	$a2, $a0, $t4
	stx.b	$s8, $a0, $a7
	stx.b	$s0, $a0, $t5
	stx.b	$s1, $a0, $a5
	stx.b	$s2, $a0, $t6
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	stx.b	$a2, $a0, $t0
	ld.d	$a2, $sp, 48                    # 8-byte Folded Reload
	stx.b	$a2, $a0, $t7
	stx.b	$t2, $a0, $a4
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	xvld	$xr5, $a2, 0
	stx.b	$ra, $a0, $t8
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	stx.b	$a2, $a0, $t1
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	stx.b	$a2, $a0, $fp
	xvandi.b	$xr6, $xr5, 15
	xvpermi.q	$xr5, $xr6, 1
	vext2xv.hu.bu	$xr7, $xr5
	xvpermi.q	$xr5, $xr7, 1
	vext2xv.wu.hu	$xr8, $xr5
	xvpermi.q	$xr5, $xr8, 1
	vext2xv.du.wu	$xr5, $xr5
	vext2xv.du.wu	$xr8, $xr8
	vext2xv.wu.hu	$xr7, $xr7
	xvpermi.q	$xr9, $xr7, 1
	vext2xv.du.wu	$xr9, $xr9
	vext2xv.du.wu	$xr7, $xr7
	vext2xv.hu.bu	$xr6, $xr6
	xvpermi.q	$xr10, $xr6, 1
	vext2xv.wu.hu	$xr10, $xr10
	xvpermi.q	$xr11, $xr10, 1
	vext2xv.du.wu	$xr11, $xr11
	vext2xv.du.wu	$xr10, $xr10
	vext2xv.wu.hu	$xr6, $xr6
	xvpermi.q	$xr12, $xr6, 1
	vext2xv.du.wu	$xr12, $xr12
	vext2xv.du.wu	$xr6, $xr6
	xvpickve2gr.d	$a2, $xr6, 0
	st.d	$a2, $sp, 88                    # 8-byte Folded Spill
	xvpickve2gr.d	$a4, $xr6, 1
	xvpickve2gr.d	$a5, $xr6, 2
	xvpickve2gr.d	$a7, $xr6, 3
	xvpickve2gr.d	$t0, $xr12, 0
	xvpickve2gr.d	$t1, $xr12, 1
	xvpickve2gr.d	$t2, $xr12, 2
	xvpickve2gr.d	$t3, $xr12, 3
	xvpickve2gr.d	$fp, $xr10, 0
	xvpickve2gr.d	$s1, $xr10, 1
	xvpickve2gr.d	$s2, $xr10, 2
	xvpickve2gr.d	$s3, $xr10, 3
	xvpickve2gr.d	$s4, $xr11, 0
	xvpickve2gr.d	$s5, $xr11, 1
	xvpickve2gr.d	$s8, $xr11, 2
	xvpickve2gr.d	$a6, $xr11, 3
	xvpickve2gr.d	$t4, $xr7, 0
	xvpickve2gr.d	$t5, $xr7, 1
	xvpickve2gr.d	$t6, $xr7, 2
	xvpickve2gr.d	$t7, $xr7, 3
	xvpickve2gr.d	$t8, $xr9, 0
	xvpickve2gr.d	$s0, $xr9, 1
	xvpickve2gr.d	$s6, $xr9, 2
	xvpickve2gr.d	$s7, $xr9, 3
	xvpickve2gr.d	$ra, $xr8, 0
	xvpickve2gr.d	$a2, $xr8, 1
	st.d	$a2, $sp, 96                    # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr8, 2
	st.d	$a2, $sp, 80                    # 8-byte Folded Spill
	xvpickve2gr.d	$a2, $xr8, 3
	st.d	$a2, $sp, 72                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	ldx.b	$a2, $a1, $a2
	ldx.b	$a4, $a1, $a4
	ldx.b	$a5, $a1, $a5
	ldx.b	$a7, $a1, $a7
	ldx.b	$t0, $a1, $t0
	ldx.b	$t1, $a1, $t1
	ldx.b	$t2, $a1, $t2
	ldx.b	$t3, $a1, $t3
	ldx.b	$fp, $a1, $fp
	ldx.b	$s1, $a1, $s1
	ldx.b	$s2, $a1, $s2
	ldx.b	$s3, $a1, $s3
	ldx.b	$s4, $a1, $s4
	ldx.b	$s5, $a1, $s5
	ldx.b	$s8, $a1, $s8
	ldx.b	$a6, $a1, $a6
	ldx.b	$t4, $a1, $t4
	ldx.b	$t5, $a1, $t5
	ldx.b	$t6, $a1, $t6
	ldx.b	$t7, $a1, $t7
	ldx.b	$t8, $a1, $t8
	ldx.b	$s0, $a1, $s0
	ldx.b	$s6, $a1, $s6
	ldx.b	$s7, $a1, $s7
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	ld.d	$ra, $sp, 96                    # 8-byte Folded Reload
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 48                    # 8-byte Folded Spill
	ld.d	$ra, $sp, 80                    # 8-byte Folded Reload
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	ld.d	$ra, $sp, 72                    # 8-byte Folded Reload
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 64                    # 8-byte Folded Spill
	xvpickve2gr.d	$ra, $xr5, 0
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 96                    # 8-byte Folded Spill
	xvpickve2gr.d	$ra, $xr5, 1
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 88                    # 8-byte Folded Spill
	xvpickve2gr.d	$ra, $xr5, 2
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 80                    # 8-byte Folded Spill
	xvpickve2gr.d	$ra, $xr5, 3
	ldx.b	$ra, $a1, $ra
	st.d	$ra, $sp, 72                    # 8-byte Folded Spill
	xvbitseti.w	$xr5, $xr3, 0
	vext2xv.du.wu	$xr6, $xr5
	xvpickve2gr.d	$ra, $xr6, 0
	stx.b	$a2, $a0, $ra
	xvpickve2gr.d	$a2, $xr6, 1
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 2
	stx.b	$a5, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 3
	stx.b	$a7, $a0, $a2
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$a2, $xr5, 0
	stx.b	$t0, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 1
	stx.b	$t1, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 2
	stx.b	$t2, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 3
	stx.b	$t3, $a0, $a2
	xvbitseti.w	$xr5, $xr2, 0
	vext2xv.du.wu	$xr6, $xr5
	xvpickve2gr.d	$a2, $xr6, 0
	stx.b	$fp, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 1
	stx.b	$s1, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 2
	stx.b	$s2, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 3
	stx.b	$s3, $a0, $a2
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$a2, $xr5, 0
	stx.b	$s4, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 1
	stx.b	$s5, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 2
	stx.b	$s8, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 3
	stx.b	$a6, $a0, $a2
	xvbitseti.w	$xr5, $xr1, 0
	vext2xv.du.wu	$xr6, $xr5
	xvpickve2gr.d	$a2, $xr6, 0
	stx.b	$t4, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 1
	stx.b	$t5, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 2
	stx.b	$t6, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 3
	stx.b	$t7, $a0, $a2
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$a2, $xr5, 0
	stx.b	$t8, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 1
	stx.b	$s0, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 2
	stx.b	$s6, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 3
	stx.b	$s7, $a0, $a2
	xvbitseti.w	$xr5, $xr0, 0
	vext2xv.du.wu	$xr6, $xr5
	xvpickve2gr.d	$a2, $xr6, 0
	ld.d	$a4, $sp, 40                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 1
	ld.d	$a4, $sp, 48                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 2
	ld.d	$a4, $sp, 56                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr6, 3
	ld.d	$a4, $sp, 64                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpermi.q	$xr5, $xr5, 1
	vext2xv.du.wu	$xr5, $xr5
	xvpickve2gr.d	$a2, $xr5, 0
	ld.d	$a4, $sp, 96                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 1
	ld.d	$a4, $sp, 88                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 2
	ld.d	$a4, $sp, 80                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	xvpickve2gr.d	$a2, $xr5, 3
	ld.d	$a4, $sp, 72                    # 8-byte Folded Reload
	stx.b	$a4, $a0, $a2
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 112                   # 8-byte Folded Reload
	xvadd.w	$xr3, $xr3, $xr4
	xvadd.w	$xr2, $xr2, $xr4
	xvadd.w	$xr1, $xr1, $xr4
	xvadd.w	$xr0, $xr0, $xr4
	addi.d	$a4, $a4, -32
	addi.d	$fp, $fp, 32
	bnez	$a4, .LBB3_12
# %bb.13:                               # %middle.block
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$t5, $sp, 24                    # 8-byte Folded Reload
	ld.d	$t6, $sp, 16                    # 8-byte Folded Reload
	beq	$t6, $t5, .LBB3_8
# %bb.14:                               # %vec.epilog.iter.check
	ld.d	$a2, $sp, 8                     # 8-byte Folded Reload
	beqz	$a2, .LBB3_6
.LBB3_15:                               # %vec.epilog.ph
	move	$a4, $t6
	bstrpick.d	$a2, $t5, 31, 2
	pcalau12i	$a5, %pc_hi20(.LCPI3_4)
	vld	$vr0, $a5, %pc_lo12(.LCPI3_4)
	slli.d	$t6, $a2, 2
	vreplgr2vr.w	$vr1, $a3
	slli.d	$a3, $a2, 3
	vadd.w	$vr0, $vr1, $vr0
	sub.d	$a2, $a4, $t6
	add.d	$a4, $fp, $a4
	.p2align	4, , 16
.LBB3_16:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	fld.s	$fa1, $a4, 0
	vsrli.b	$vr2, $vr1, 4
	vext2xv.du.bu	$xr2, $xr2
	xvpickve2gr.d	$a5, $xr2, 0
	xvpickve2gr.d	$a6, $xr2, 1
	xvpickve2gr.d	$a7, $xr2, 2
	xvpickve2gr.d	$t0, $xr2, 3
	ldx.b	$a5, $a1, $a5
	ldx.b	$a6, $a1, $a6
	ldx.b	$a7, $a1, $a7
	ldx.b	$t0, $a1, $t0
	vext2xv.du.wu	$xr2, $xr0
	xvpickve2gr.d	$t1, $xr2, 0
	xvpickve2gr.d	$t2, $xr2, 1
	xvpickve2gr.d	$t3, $xr2, 2
	xvpickve2gr.d	$t4, $xr2, 3
	stx.b	$a5, $a0, $t1
	stx.b	$a6, $a0, $t2
	stx.b	$a7, $a0, $t3
	stx.b	$t0, $a0, $t4
	vandi.b	$vr1, $vr1, 15
	vext2xv.du.bu	$xr1, $xr1
	xvpickve2gr.d	$a5, $xr1, 0
	xvpickve2gr.d	$a6, $xr1, 1
	xvpickve2gr.d	$a7, $xr1, 2
	xvpickve2gr.d	$t0, $xr1, 3
	ldx.b	$a5, $a1, $a5
	ldx.b	$a6, $a1, $a6
	ldx.b	$a7, $a1, $a7
	ldx.b	$t0, $a1, $t0
	vbitseti.w	$vr1, $vr0, 0
	vext2xv.du.wu	$xr1, $xr1
	xvpickve2gr.d	$t1, $xr1, 0
	xvpickve2gr.d	$t2, $xr1, 1
	xvpickve2gr.d	$t3, $xr1, 2
	xvpickve2gr.d	$t4, $xr1, 3
	stx.b	$a5, $a0, $t1
	stx.b	$a6, $a0, $t2
	stx.b	$a7, $a0, $t3
	stx.b	$t0, $a0, $t4
	vaddi.wu	$vr0, $vr0, 8
	addi.d	$a2, $a2, 4
	addi.d	$a4, $a4, 4
	bnez	$a2, .LBB3_16
# %bb.17:                               # %vec.epilog.middle.block
	bne	$t6, $t5, .LBB3_6
	b	.LBB3_8
.Lfunc_end3:
	.size	cli_str2hex, .Lfunc_end3-cli_str2hex
                                        # -- End function
	.globl	cli_utf16toascii                # -- Begin function cli_utf16toascii
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	cli_utf16toascii,@function
cli_utf16toascii:                       # @cli_utf16toascii
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	ori	$a2, $zero, 1
	bltu	$a2, $a1, .LBB4_2
# %bb.1:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	b	.LBB4_9
.LBB4_2:                                # %if.end
	move	$s0, $a1
	move	$fp, $a0
	bstrpick.d	$a0, $a1, 31, 1
	addi.d	$a0, $a0, 1
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(cli_calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_9
# %bb.3:                                # %iter.check
	addi.w	$a2, $s0, -2
	bstrpick.d	$a3, $a2, 31, 1
	ori	$a4, $zero, 14
	addi.d	$a1, $a3, 1
	bltu	$a2, $a4, .LBB4_6
# %bb.4:                                # %vector.memcheck
	alsl.d	$a3, $a3, $fp, 1
	addi.d	$a3, $a3, 2
	bgeu	$a0, $a3, .LBB4_11
# %bb.5:                                # %vector.memcheck
	add.d	$a3, $a0, $a1
	bgeu	$fp, $a3, .LBB4_11
.LBB4_6:
	move	$a3, $zero
	move	$a2, $zero
.LBB4_7:                                # %for.body.preheader
	add.d	$a3, $a3, $fp
	addi.d	$a3, $a3, 1
	.p2align	4, , 16
.LBB4_8:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a4, $a3, 0
	slli.d	$a5, $a4, 4
	stx.b	$a5, $a0, $a2
	ld.b	$a5, $a3, -1
	alsl.d	$a4, $a4, $a5, 4
	stx.b	$a4, $a0, $a2
	addi.d	$a2, $a2, 1
	addi.d	$a3, $a3, 2
	bne	$a1, $a2, .LBB4_8
	b	.LBB4_10
.LBB4_9:
	move	$a0, $zero
.LBB4_10:                               # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB4_11:                               # %vector.main.loop.iter.check
	ori	$a3, $zero, 62
	bgeu	$a2, $a3, .LBB4_13
# %bb.12:
	move	$a2, $zero
	b	.LBB4_17
.LBB4_13:                               # %vector.ph
	move	$a5, $zero
	andi	$a4, $a1, 24
	bstrpick.d	$a3, $a1, 30, 5
	slli.d	$a2, $a3, 5
	slli.d	$a3, $a3, 6
	addi.d	$a6, $fp, 31
	.p2align	4, , 16
.LBB4_14:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a7, $a6, 4
	vldrepl.b	$vr0, $a6, 2
	ld.b	$t0, $a6, -28
	ld.b	$t1, $a6, 6
	ld.b	$t2, $a6, 8
	vinsgr2vr.b	$vr0, $a7, 1
	ld.b	$a7, $a6, 10
	vinsgr2vr.b	$vr0, $t1, 2
	ld.b	$t1, $a6, 12
	vinsgr2vr.b	$vr0, $t2, 3
	ld.b	$t2, $a6, 14
	vinsgr2vr.b	$vr0, $a7, 4
	ld.b	$a7, $a6, 16
	vinsgr2vr.b	$vr0, $t1, 5
	ld.b	$t1, $a6, 18
	vinsgr2vr.b	$vr0, $t2, 6
	ld.b	$t2, $a6, 20
	vinsgr2vr.b	$vr0, $a7, 7
	ld.b	$a7, $a6, 22
	vinsgr2vr.b	$vr0, $t1, 8
	ld.b	$t1, $a6, 24
	vinsgr2vr.b	$vr0, $t2, 9
	ld.b	$t2, $a6, 26
	vinsgr2vr.b	$vr0, $a7, 10
	ld.b	$a7, $a6, 28
	vinsgr2vr.b	$vr0, $t1, 11
	ld.b	$t1, $a6, 30
	vinsgr2vr.b	$vr0, $t2, 12
	ld.b	$t2, $a6, -26
	vinsgr2vr.b	$vr0, $a7, 13
	ld.b	$a7, $a6, 32
	vinsgr2vr.b	$vr0, $t1, 14
	vldrepl.b	$vr1, $a6, -30
	ld.b	$t1, $a6, -24
	vinsgr2vr.b	$vr0, $a7, 15
	ld.b	$a7, $a6, -22
	vinsgr2vr.b	$vr1, $t0, 1
	ld.b	$t0, $a6, -20
	vinsgr2vr.b	$vr1, $t2, 2
	ld.b	$t2, $a6, -18
	vinsgr2vr.b	$vr1, $t1, 3
	ld.b	$t1, $a6, -16
	vinsgr2vr.b	$vr1, $a7, 4
	ld.b	$a7, $a6, -14
	vinsgr2vr.b	$vr1, $t0, 5
	ld.b	$t0, $a6, -12
	vinsgr2vr.b	$vr1, $t2, 6
	ld.b	$t2, $a6, -10
	vinsgr2vr.b	$vr1, $t1, 7
	ld.b	$t1, $a6, -8
	vinsgr2vr.b	$vr1, $a7, 8
	ld.b	$a7, $a6, -6
	vinsgr2vr.b	$vr1, $t0, 9
	ld.b	$t0, $a6, -4
	vinsgr2vr.b	$vr1, $t2, 10
	ld.b	$t2, $a6, -2
	vinsgr2vr.b	$vr1, $t1, 11
	ld.b	$t1, $a6, 0
	vinsgr2vr.b	$vr1, $a7, 12
	vinsgr2vr.b	$vr1, $t0, 13
	vinsgr2vr.b	$vr1, $t2, 14
	vinsgr2vr.b	$vr1, $t1, 15
	ld.b	$a7, $a6, 3
	vldrepl.b	$vr2, $a6, 1
	ld.b	$t0, $a6, -29
	ld.b	$t1, $a6, 5
	ld.b	$t2, $a6, 7
	vinsgr2vr.b	$vr2, $a7, 1
	ld.b	$a7, $a6, 9
	vinsgr2vr.b	$vr2, $t1, 2
	ld.b	$t1, $a6, 11
	vinsgr2vr.b	$vr2, $t2, 3
	ld.b	$t2, $a6, 13
	vinsgr2vr.b	$vr2, $a7, 4
	ld.b	$a7, $a6, 15
	vinsgr2vr.b	$vr2, $t1, 5
	ld.b	$t1, $a6, 17
	vinsgr2vr.b	$vr2, $t2, 6
	ld.b	$t2, $a6, 19
	vinsgr2vr.b	$vr2, $a7, 7
	ld.b	$a7, $a6, 21
	vinsgr2vr.b	$vr2, $t1, 8
	ld.b	$t1, $a6, 23
	vinsgr2vr.b	$vr2, $t2, 9
	ld.b	$t2, $a6, 25
	vinsgr2vr.b	$vr2, $a7, 10
	ld.b	$a7, $a6, 27
	vinsgr2vr.b	$vr2, $t1, 11
	ld.b	$t1, $a6, 29
	vinsgr2vr.b	$vr2, $t2, 12
	ld.b	$t2, $a6, -27
	vinsgr2vr.b	$vr2, $a7, 13
	ld.b	$a7, $a6, 31
	vinsgr2vr.b	$vr2, $t1, 14
	vldrepl.b	$vr3, $a6, -31
	ld.b	$t1, $a6, -25
	vinsgr2vr.b	$vr2, $a7, 15
	ld.b	$a7, $a6, -23
	vinsgr2vr.b	$vr3, $t0, 1
	ld.b	$t0, $a6, -21
	vinsgr2vr.b	$vr3, $t2, 2
	ld.b	$t2, $a6, -19
	vinsgr2vr.b	$vr3, $t1, 3
	ld.b	$t1, $a6, -17
	vinsgr2vr.b	$vr3, $a7, 4
	ld.b	$a7, $a6, -15
	vinsgr2vr.b	$vr3, $t0, 5
	ld.b	$t0, $a6, -13
	vinsgr2vr.b	$vr3, $t2, 6
	ld.b	$t2, $a6, -11
	vinsgr2vr.b	$vr3, $t1, 7
	ld.b	$t1, $a6, -9
	vinsgr2vr.b	$vr3, $a7, 8
	ld.b	$a7, $a6, -7
	vinsgr2vr.b	$vr3, $t0, 9
	ld.b	$t0, $a6, -5
	vinsgr2vr.b	$vr3, $t2, 10
	ld.b	$t2, $a6, -3
	vinsgr2vr.b	$vr3, $t1, 11
	ld.b	$t1, $a6, -1
	vinsgr2vr.b	$vr3, $a7, 12
	vinsgr2vr.b	$vr3, $t0, 13
	vinsgr2vr.b	$vr3, $t2, 14
	vinsgr2vr.b	$vr3, $t1, 15
	xvpermi.q	$xr1, $xr0, 2
	xvslli.b	$xr0, $xr1, 4
	xvstx	$xr0, $a0, $a5
	xvpermi.q	$xr3, $xr2, 2
	xvadd.b	$xr0, $xr3, $xr0
	xvstx	$xr0, $a0, $a5
	addi.d	$a5, $a5, 32
	addi.d	$a6, $a6, 64
	bne	$a2, $a5, .LBB4_14
# %bb.15:                               # %middle.block
	beq	$a2, $a1, .LBB4_10
# %bb.16:                               # %vec.epilog.iter.check
	beqz	$a4, .LBB4_7
.LBB4_17:                               # %vec.epilog.ph
	move	$a4, $a2
	bstrpick.d	$a3, $a1, 30, 3
	slli.d	$a2, $a3, 3
	slli.d	$a3, $a3, 4
	alsl.d	$a5, $a4, $fp, 1
	addi.d	$a5, $a5, 7
	.p2align	4, , 16
.LBB4_18:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a6, $a5, -4
	ld.b	$a7, $a5, -2
	ld.b	$t0, $a5, 0
	ld.b	$t1, $a5, 2
	vldrepl.b	$vr0, $a5, -6
	ld.b	$t2, $a5, 4
	ld.b	$t3, $a5, 6
	ld.b	$t4, $a5, 8
	vinsgr2vr.b	$vr0, $a6, 1
	vinsgr2vr.b	$vr0, $a7, 2
	vinsgr2vr.b	$vr0, $t0, 3
	vinsgr2vr.b	$vr0, $t1, 4
	vinsgr2vr.b	$vr0, $t2, 5
	vinsgr2vr.b	$vr0, $t3, 6
	vinsgr2vr.b	$vr0, $t4, 7
	vslli.b	$vr0, $vr0, 4
	add.d	$a6, $a0, $a4
	ld.b	$a7, $a5, -5
	ld.b	$t0, $a5, -3
	ld.b	$t1, $a5, -1
	ld.b	$t2, $a5, 1
	vldrepl.b	$vr1, $a5, -7
	ld.b	$t3, $a5, 3
	ld.b	$t4, $a5, 5
	ld.b	$t5, $a5, 7
	vinsgr2vr.b	$vr1, $a7, 1
	vinsgr2vr.b	$vr1, $t0, 2
	vinsgr2vr.b	$vr1, $t1, 3
	vinsgr2vr.b	$vr1, $t2, 4
	vinsgr2vr.b	$vr1, $t3, 5
	vinsgr2vr.b	$vr1, $t4, 6
	vinsgr2vr.b	$vr1, $t5, 7
	vadd.b	$vr0, $vr1, $vr0
	vstelm.d	$vr0, $a6, 0, 0
	addi.d	$a4, $a4, 8
	addi.d	$a5, $a5, 16
	bne	$a2, $a4, .LBB4_18
# %bb.19:                               # %vec.epilog.middle.block
	bne	$a2, $a1, .LBB4_7
	b	.LBB4_10
.Lfunc_end4:
	.size	cli_utf16toascii, .Lfunc_end4-cli_utf16toascii
                                        # -- End function
	.globl	cli_strbcasestr                 # -- Begin function cli_strbcasestr
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	cli_strbcasestr,@function
cli_strbcasestr:                        # @cli_strbcasestr
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.w	$s2, $a0, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	bge	$s2, $a1, .LBB5_2
# %bb.1:
	move	$a0, $zero
	b	.LBB5_3
.LBB5_2:                                # %if.end
	sub.d	$a0, $s1, $a0
	bstrpick.d	$a0, $a0, 31, 0
	add.d	$a0, $s0, $a0
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcasecmp)
	jirl	$ra, $ra, 0
	sltui	$a0, $a0, 1
.LBB5_3:                                # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end5:
	.size	cli_strbcasestr, .Lfunc_end5-cli_strbcasestr
                                        # -- End function
	.globl	cli_chomp                       # -- Begin function cli_chomp
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	cli_chomp,@function
cli_chomp:                              # @cli_chomp
# %bb.0:                                # %entry
	beqz	$a0, .LBB6_9
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB6_8
# %bb.2:                                # %while.cond.preheader
	blez	$a0, .LBB6_7
# %bb.3:                                # %land.rhs.preheader
	bstrpick.d	$a0, $a1, 30, 0
	addi.d	$a1, $fp, -1
	ori	$a2, $zero, 13
	ori	$a3, $zero, 1
	ori	$a4, $zero, 10
	move	$a6, $a0
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_4:                                # %while.body
                                        #   in Loop: Header=BB6_5 Depth=1
	stx.b	$zero, $a1, $a5
	addi.w	$a0, $a0, -1
	addi.d	$a6, $a5, -1
	bgeu	$a3, $a5, .LBB6_8
.LBB6_5:                                # %land.rhs
                                        # =>This Inner Loop Header: Depth=1
	move	$a5, $a6
	ldx.bu	$a6, $a1, $a6
	beq	$a6, $a2, .LBB6_4
# %bb.6:                                # %land.rhs
                                        #   in Loop: Header=BB6_5 Depth=1
	beq	$a6, $a4, .LBB6_4
.LBB6_7:
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_8:
	move	$a0, $zero
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.LBB6_9:
	addi.w	$a0, $zero, -1
	ret
.Lfunc_end6:
	.size	cli_chomp, .Lfunc_end6-cli_chomp
                                        # -- End function
	.globl	cli_strtok                      # -- Begin function cli_strtok
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	cli_strtok,@function
cli_strtok:                             # @cli_strtok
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
	move	$s0, $a0
	ld.bu	$a0, $a0, 0
	move	$fp, $a2
	move	$s2, $zero
	beqz	$a0, .LBB7_10
# %bb.1:                                # %entry
	move	$s1, $a1
	beqz	$a1, .LBB7_10
# %bb.2:                                # %for.body.preheader
	move	$s2, $zero
	move	$s3, $zero
	addi.d	$s4, $s0, 1
	.p2align	4, , 16
.LBB7_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_5 Depth 2
	ext.w.b	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_8
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB7_3 Depth=1
	addi.w	$s3, $s3, 1
	add.d	$s5, $s4, $s2
	.p2align	4, , 16
.LBB7_5:                                # %while.cond
                                        #   Parent Loop BB7_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s5, 0
	move	$s6, $s2
	beqz	$a0, .LBB7_7
# %bb.6:                                # %land.rhs10
                                        #   in Loop: Header=BB7_5 Depth=2
	ext.w.b	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	addi.d	$s2, $s6, 1
	addi.d	$s5, $s5, 1
	bnez	$a0, .LBB7_5
.LBB7_7:                                #   in Loop: Header=BB7_3 Depth=1
	move	$s2, $s6
.LBB7_8:                                # %for.inc
                                        #   in Loop: Header=BB7_3 Depth=1
	addi.w	$s2, $s2, 1
	ldx.bu	$a0, $s0, $s2
	beqz	$a0, .LBB7_10
# %bb.9:                                # %for.inc
                                        #   in Loop: Header=BB7_3 Depth=1
	bne	$s3, $s1, .LBB7_3
.LBB7_10:                               # %for.end
	beqz	$a0, .LBB7_17
# %bb.11:                               # %for.body29.preheader
	add.d	$s1, $s0, $s2
	add.d	$a1, $s2, $s0
	addi.d	$s3, $a1, 1
	move	$s0, $s2
	.p2align	4, , 16
.LBB7_12:                               # %for.body29
                                        # =>This Inner Loop Header: Depth=1
	ext.w.b	$a1, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB7_14
# %bb.13:                               # %for.inc37
                                        #   in Loop: Header=BB7_12 Depth=1
	ld.bu	$a0, $s3, 0
	addi.w	$s0, $s0, 1
	addi.d	$s3, $s3, 1
	bnez	$a0, .LBB7_12
.LBB7_14:                               # %for.end39
	beq	$s0, $s2, .LBB7_17
# %bb.15:                               # %if.end43
	sub.w	$fp, $s0, $s2
	addi.w	$a0, $fp, 1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_17
# %bb.16:                               # %if.end49
	move	$s0, $a0
	move	$a1, $s1
	move	$a2, $fp
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	stx.b	$zero, $s0, $fp
	b	.LBB7_18
.LBB7_17:
	move	$a0, $zero
.LBB7_18:                               # %cleanup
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
.Lfunc_end7:
	.size	cli_strtok, .Lfunc_end7-cli_strtok
                                        # -- End function
	.globl	cli_strtokbuf                   # -- Begin function cli_strtokbuf
	.p2align	2
	.prefalign	5, .Lfunc_end8, nop
	.type	cli_strtokbuf,@function
cli_strtokbuf:                          # @cli_strtokbuf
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
	move	$s1, $a0
	ld.bu	$a0, $a0, 0
	move	$fp, $a3
	move	$s0, $a2
	move	$s3, $zero
	beqz	$a0, .LBB8_10
# %bb.1:                                # %entry
	move	$s2, $a1
	beqz	$a1, .LBB8_10
# %bb.2:                                # %for.body.preheader
	move	$s3, $zero
	move	$s4, $zero
	addi.d	$s5, $s1, 1
	.p2align	4, , 16
.LBB8_3:                                # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB8_5 Depth 2
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB8_8
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB8_3 Depth=1
	addi.w	$s4, $s4, 1
	add.d	$s6, $s5, $s3
	.p2align	4, , 16
.LBB8_5:                                # %while.cond
                                        #   Parent Loop BB8_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.bu	$a0, $s6, 0
	move	$s7, $s3
	beqz	$a0, .LBB8_7
# %bb.6:                                # %land.rhs10
                                        #   in Loop: Header=BB8_5 Depth=2
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	addi.d	$s3, $s7, 1
	addi.d	$s6, $s6, 1
	bnez	$a0, .LBB8_5
.LBB8_7:                                #   in Loop: Header=BB8_3 Depth=1
	move	$s3, $s7
.LBB8_8:                                # %for.inc
                                        #   in Loop: Header=BB8_3 Depth=1
	addi.w	$s3, $s3, 1
	ldx.bu	$a0, $s1, $s3
	beqz	$a0, .LBB8_10
# %bb.9:                                # %for.inc
                                        #   in Loop: Header=BB8_3 Depth=1
	bne	$s4, $s2, .LBB8_3
.LBB8_10:                               # %for.end
	beqz	$a0, .LBB8_15
# %bb.11:                               # %for.body31.preheader
	add.d	$s2, $s1, $s3
	add.d	$a1, $s3, $s1
	addi.d	$s4, $a1, 1
	move	$s1, $s3
	.p2align	4, , 16
.LBB8_12:                               # %for.body31
                                        # =>This Inner Loop Header: Depth=1
	ext.w.b	$a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB8_14
# %bb.13:                               # %for.inc39
                                        #   in Loop: Header=BB8_12 Depth=1
	ld.bu	$a0, $s4, 0
	addi.w	$s1, $s1, 1
	addi.d	$s4, $s4, 1
	bnez	$a0, .LBB8_12
.LBB8_14:                               # %for.end41
	bne	$s1, $s3, .LBB8_16
.LBB8_15:
	move	$fp, $zero
	b	.LBB8_17
.LBB8_16:                               # %if.end45
	sub.w	$s0, $s1, $s3
	move	$a0, $fp
	move	$a1, $s2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $fp, $s0
.LBB8_17:                               # %cleanup
	move	$a0, $fp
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
.Lfunc_end8:
	.size	cli_strtokbuf, .Lfunc_end8-cli_strtokbuf
                                        # -- End function
	.globl	cli_memstr                      # -- Begin function cli_memstr
	.p2align	2
	.prefalign	5, .Lfunc_end9, nop
	.type	cli_memstr,@function
cli_memstr:                             # @cli_memstr
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	bge	$a1, $a3, .LBB9_2
.LBB9_1:
	move	$fp, $zero
	b	.LBB9_10
.LBB9_2:                                # %if.end
	move	$s1, $a2
	move	$fp, $a0
	beq	$a0, $a2, .LBB9_10
# %bb.3:                                # %if.end3
	move	$s0, $a3
	move	$s2, $a1
	move	$a0, $fp
	move	$a1, $s1
	move	$a2, $a3
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_10
# %bb.4:                                # %while.cond.preheader
	ld.b	$s3, $s1, 0
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_1
# %bb.5:                                # %while.body.preheader
	move	$s4, $a0
	.p2align	4, , 16
.LBB9_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	sub.d	$a0, $fp, $s4
	add.w	$s2, $s2, $a0
	blt	$s2, $s0, .LBB9_1
# %bb.7:                                # %if.end15
                                        #   in Loop: Header=BB9_6 Depth=1
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(bcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB9_9
# %bb.8:                                # %if.end20
                                        #   in Loop: Header=BB9_6 Depth=1
	xor	$a0, $fp, $s4
	sltui	$a0, $a0, 1
	addi.d	$a1, $fp, 1
	masknez	$a2, $s4, $a0
	maskeqz	$a1, $a1, $a0
	or	$fp, $a1, $a2
	sub.w	$s2, $s2, $a0
	move	$a0, $fp
	move	$a1, $s3
	move	$a2, $s2
	pcaddu18i	$ra, %call36(memchr)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	bnez	$a0, .LBB9_6
	b	.LBB9_1
.LBB9_9:
	move	$fp, $s4
.LBB9_10:                               # %cleanup
	move	$a0, $fp
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end9:
	.size	cli_memstr, .Lfunc_end9-cli_memstr
                                        # -- End function
	.globl	cli_strrcpy                     # -- Begin function cli_strrcpy
	.p2align	2
	.prefalign	5, .Lfunc_end10, nop
	.type	cli_strrcpy,@function
cli_strrcpy:                            # @cli_strrcpy
# %bb.0:                                # %entry
	beqz	$a0, .LBB10_5
# %bb.1:                                # %entry
	beqz	$a1, .LBB10_5
# %bb.2:                                # %while.cond.preheader
	addi.d	$a0, $a0, -1
	.p2align	4, , 16
.LBB10_3:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a1, 0
	addi.d	$a1, $a1, 1
	st.b	$a2, $a0, 1
	addi.d	$a0, $a0, 1
	bnez	$a2, .LBB10_3
# %bb.4:                                # %return
	ret
.LBB10_5:                               # %if.then
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end10:
	.size	cli_strrcpy, .Lfunc_end10-cli_strrcpy
                                        # -- End function
	.globl	cli_strtokenize                 # -- Begin function cli_strtokenize
	.p2align	2
	.prefalign	5, .Lfunc_end11, nop
	.type	cli_strtokenize,@function
cli_strtokenize:                        # @cli_strtokenize
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	beqz	$a2, .LBB11_6
# %bb.1:                                # %for.body.lr.ph
	move	$fp, $a2
	move	$s0, $a1
	move	$s3, $zero
	slli.d	$a1, $a2, 3
	addi.d	$s1, $a1, -8
	addi.d	$s2, $a3, 8
	.p2align	4, , 16
.LBB11_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	st.d	$a0, $s2, -8
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB11_4
# %bb.3:                                # %if.then
                                        #   in Loop: Header=BB11_2 Depth=1
	move	$a1, $a0
	addi.d	$s3, $s3, 1
	addi.d	$a0, $a0, 1
	st.b	$zero, $a1, 0
	addi.d	$s1, $s1, -8
	addi.d	$s2, $s2, 8
	bne	$fp, $s3, .LBB11_2
	b	.LBB11_6
.LBB11_4:                               # %while.cond.preheader
	addi.d	$a0, $s3, 1
	bgeu	$a0, $fp, .LBB11_6
# %bb.5:                                # %while.body.preheader
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $s1
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(memset)
	jr	$t8
.LBB11_6:                               # %cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end11:
	.size	cli_strtokenize, .Lfunc_end11-cli_strtokenize
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"cli_hex2si(): Malformed hexstring: %s (length: %u)\n"
	.size	.L.str, 52

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"cli_hex2str(): Malformed hexstring: %s (length: %d)\n"
	.size	.L.str.1, 53

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"cli_hex2num(): Malformed hexstring: %s (length: %d)\n"
	.size	.L.str.2, 53

	.type	.L__const.cli_str2hex.HEX,@object # @__const.cli_str2hex.HEX
	.section	.rodata.cst16,"aM",@progbits,16
.L__const.cli_str2hex.HEX:
	.ascii	"0123456789abcdef"
	.size	.L__const.cli_str2hex.HEX, 16

	.type	.L.str.3,@object                # @.str.3
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.3:
	.asciz	"cli_utf16toascii: length < 2\n"
	.size	.L.str.3, 30

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"cli_strrcpy: NULL argument\n"
	.size	.L.str.4, 28

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"hex2int() translation problem (%d)\n"
	.size	.L.str.5, 36

	.section	".note.GNU-stack","",@progbits
	.addrsig
