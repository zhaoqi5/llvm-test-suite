	.file	"shared_options.c"
	.text
	.globl	opt_free                        # -- Begin function opt_free
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	opt_free,@function
opt_free:                               # @opt_free
# %bb.0:                                # %entry
	beqz	$a0, .LBB0_10
# %bb.1:                                # %if.end
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 0
	bnez	$s0, .LBB0_6
.LBB0_2:                                # %while.end
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB0_4
# %bb.3:                                # %if.then11
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_4:                                # %if.end13
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(free)
	jr	$t8
	.p2align	4, , 16
.LBB0_5:                                # %if.end9
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$s1, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB0_2
.LBB0_6:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB0_8
# %bb.7:                                # %if.then3
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_8:                                # %if.end5
                                        #   in Loop: Header=BB0_6 Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB0_5
# %bb.9:                                # %if.then7
                                        #   in Loop: Header=BB0_6 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB0_5
.LBB0_10:                               # %cleanup
	ret
.Lfunc_end0:
	.size	opt_free, .Lfunc_end0-opt_free
                                        # -- End function
	.globl	opt_parse                       # -- Begin function opt_parse
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	opt_parse,@function
opt_parse:                              # @opt_parse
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
	move	$s2, $a4
	move	$s3, $a3
	move	$s4, $a2
	move	$s0, $a1
	move	$s1, $a0
	ori	$a0, $zero, 1
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_16
# %bb.1:
	move	$fp, $a0
	addi.w	$s6, $zero, -1
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %sw.bb
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $sp, 20
	slli.d	$a0, $a0, 5
	ldx.d	$a1, $s3, $a0
	move	$a0, $fp
	move	$a2, $zero
	move	$a3, $s3
	move	$a4, $s2
	pcaddu18i	$ra, %call36(register_option)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB1_25
.LBB1_3:                                # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	st.w	$zero, $sp, 20
	addi.d	$a4, $sp, 20
	move	$a0, $s1
	move	$a1, $s0
	move	$a2, $s4
	move	$a3, $s3
	pcaddu18i	$ra, %call36(getopt_long)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_2
# %bb.4:                                # %while.cond
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$s5, $a0
	beq	$a0, $s6, .LBB1_17
# %bb.5:                                # %sw.default
                                        #   in Loop: Header=BB1_3 Depth=1
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_31
# %bb.6:                                # %if.then10
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $sp, 20
	beqz	$a0, .LBB1_8
# %bb.7:                                # %if.then12
                                        #   in Loop: Header=BB1_3 Depth=1
	slli.d	$a0, $a0, 5
	ldx.d	$a1, $s3, $a0
	b	.LBB1_9
.LBB1_8:                                #   in Loop: Header=BB1_3 Depth=1
	move	$a1, $zero
.LBB1_9:                                # %if.end16
                                        #   in Loop: Header=BB1_3 Depth=1
	ext.w.b	$a2, $s5
	move	$a0, $fp
	move	$a3, $s3
	move	$a4, $s2
	pcaddu18i	$ra, %call36(register_option)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB1_3
# %bb.10:                               # %if.end.i40
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB1_12
	b	.LBB1_32
	.p2align	4, , 16
.LBB1_11:                               # %if.end9.i51
                                        #   in Loop: Header=BB1_12 Depth=1
	ld.d	$s1, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB1_32
.LBB1_12:                               # %while.body.i42
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB1_14
# %bb.13:                               # %if.then3.i46
                                        #   in Loop: Header=BB1_12 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %if.end5.i47
                                        #   in Loop: Header=BB1_12 Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB1_11
# %bb.15:                               # %if.then7.i50
                                        #   in Loop: Header=BB1_12 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB1_11
.LBB1_16:                               # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	b	.LBB1_35
.LBB1_17:                               # %while.end
	pcalau12i	$a0, %got_pc_hi20(optind)
	ld.d	$a0, $a0, %got_pc_lo12(optind)
	ld.w	$s3, $a0, 0
	bge	$s3, $s1, .LBB1_36
# %bb.18:                               # %for.body.preheader
	move	$s2, $zero
	alsl.d	$s4, $s3, $s0, 3
	sub.d	$s5, $s1, $s3
	.p2align	4, , 16
.LBB1_19:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s4, 0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$s2, $s2, $a0
	addi.d	$s5, $s5, -1
	addi.d	$s4, $s4, 8
	bnez	$s5, .LBB1_19
# %bb.20:                               # %for.end
	sub.d	$a0, $s1, $s3
	add.d	$a0, $a0, $s2
	addi.w	$a0, $a0, 63
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(calloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 8
	beqz	$a0, .LBB1_42
# %bb.21:                               # %for.body46.lr.ph
	move	$s2, $a0
	addi.w	$a0, $s1, -1
	sub.d	$s4, $a0, $s3
	alsl.d	$s5, $s3, $s0, 3
	sub.d	$s1, $s1, $s3
	ori	$s3, $zero, 9
	b	.LBB1_23
	.p2align	4, , 16
.LBB1_22:                               # %for.inc61
                                        #   in Loop: Header=BB1_23 Depth=1
	addi.d	$s4, $s4, -1
	addi.d	$s1, $s1, -1
	addi.d	$s5, $s5, 8
	beqz	$s1, .LBB1_36
.LBB1_23:                               # %for.body46
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$s0, $s5, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strncat)
	jirl	$ra, $ra, 0
	beqz	$s4, .LBB1_22
# %bb.24:                               # %if.then57
                                        #   in Loop: Header=BB1_23 Depth=1
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	stx.h	$s3, $s2, $a0
	b	.LBB1_22
.LBB1_25:                               # %if.end.i
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB1_27
	b	.LBB1_32
	.p2align	4, , 16
.LBB1_26:                               # %if.end9.i
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.d	$s1, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB1_32
.LBB1_27:                               # %while.body.i
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB1_29
# %bb.28:                               # %if.then3.i
                                        #   in Loop: Header=BB1_27 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_29:                               # %if.end5.i
                                        #   in Loop: Header=BB1_27 Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB1_26
# %bb.30:                               # %if.then7.i
                                        #   in Loop: Header=BB1_27 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB1_26
.LBB1_31:                               # %if.end.i61
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB1_38
.LBB1_32:                               # %while.end.i
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB1_34
# %bb.33:                               # %if.then11.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_34:                               # %opt_free.exit
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_35:                               # %cleanup
	move	$fp, $zero
.LBB1_36:                               # %cleanup
	move	$a0, $fp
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
	.p2align	4, , 16
.LBB1_37:                               # %if.end9.i72
                                        #   in Loop: Header=BB1_38 Depth=1
	ld.d	$s1, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB1_32
.LBB1_38:                               # %while.body.i63
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB1_40
# %bb.39:                               # %if.then3.i67
                                        #   in Loop: Header=BB1_38 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_40:                               # %if.end5.i68
                                        #   in Loop: Header=BB1_38 Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB1_37
# %bb.41:                               # %if.then7.i71
                                        #   in Loop: Header=BB1_38 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB1_37
.LBB1_42:                               # %if.end.i82
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	ld.d	$s0, $fp, 0
	bnez	$s0, .LBB1_44
	b	.LBB1_34
	.p2align	4, , 16
.LBB1_43:                               # %if.end9.i93
                                        #   in Loop: Header=BB1_44 Depth=1
	ld.d	$s1, $s0, 24
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$s0, $s1
	beqz	$s1, .LBB1_34
.LBB1_44:                               # %while.body.i84
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 16
	beqz	$a0, .LBB1_46
# %bb.45:                               # %if.then3.i88
                                        #   in Loop: Header=BB1_44 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_46:                               # %if.end5.i89
                                        #   in Loop: Header=BB1_44 Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB1_43
# %bb.47:                               # %if.then7.i92
                                        #   in Loop: Header=BB1_44 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB1_43
.Lfunc_end1:
	.size	opt_parse, .Lfunc_end1-opt_parse
                                        # -- End function
	.p2align	2                               # -- Begin function register_option
	.prefalign	5, .Lfunc_end2, nop
	.type	register_option,@function
register_option:                        # @register_option
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a2
	beqz	$a2, .LBB2_6
# %bb.1:                                # %for.cond.preheader
	ld.d	$fp, $a3, 0
	beqz	$fp, .LBB2_16
# %bb.2:                                # %for.body.lr.ph
	ld.w	$a1, $a3, 24
	beq	$a1, $s0, .LBB2_7
# %bb.3:                                # %for.cond.preheader65
	addi.d	$a1, $a3, 56
	.p2align	4, , 16
.LBB2_4:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$fp, $a1, -24
	beqz	$fp, .LBB2_16
# %bb.5:                                # %for.body
                                        #   in Loop: Header=BB2_4 Depth=1
	ld.w	$a2, $a1, 0
	addi.d	$a1, $a1, 32
	bne	$a2, $s0, .LBB2_4
	b	.LBB2_7
.LBB2_6:                                # %if.end9
	move	$fp, $a1
	beqz	$a1, .LBB2_16
.LBB2_7:                                # %if.end13
	move	$s3, $a0
	beqz	$a4, .LBB2_12
# %bb.8:                                # %for.cond16.preheader
	ld.d	$a0, $a4, 0
	beqz	$a0, .LBB2_17
# %bb.9:                                # %for.body20.preheader
	move	$s1, $zero
	addi.d	$s2, $a4, 8
	ori	$s4, $zero, 1
	.p2align	4, , 16
.LBB2_10:                               # %for.body20
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	ld.d	$a0, $s2, 0
	maskeqz	$a2, $s1, $a1
	masknez	$a1, $s4, $a1
	or	$s1, $a1, $a2
	addi.d	$s2, $s2, 8
	bnez	$a0, .LBB2_10
# %bb.11:                               # %for.end28
	beqz	$s1, .LBB2_17
.LBB2_12:                               # %if.end37
	ori	$a0, $zero, 32
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_19
# %bb.13:                               # %if.end41
	move	$s1, $a0
	st.b	$s0, $a0, 0
	pcalau12i	$a0, %got_pc_hi20(optarg)
	ld.d	$a0, $a0, %got_pc_lo12(optarg)
	ld.d	$s2, $a0, 0
	beqz	$s2, .LBB2_20
# %bb.14:                               # %if.then44
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 16
	beqz	$a0, .LBB2_25
# %bb.15:                               # %if.end50
	move	$s0, $a0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	b	.LBB2_21
.LBB2_16:                               # %if.then11
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a0, $a0, %pc_lo12(.L.str.7)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	b	.LBB2_27
.LBB2_17:                               # %if.then30
	beqz	$s0, .LBB2_23
# %bb.18:                               # %if.then32
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	move	$a1, $fp
	move	$a2, $s0
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB2_28
.LBB2_19:                               # %if.then40
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	b	.LBB2_27
.LBB2_20:                               # %if.else53
	move	$s0, $zero
	st.d	$zero, $s1, 16
.LBB2_21:                               # %if.end55
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $s1, 8
	beqz	$a0, .LBB2_24
# %bb.22:                               # %if.end64
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcpy)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s3, 0
	move	$a0, $zero
	st.d	$a1, $s1, 24
	st.d	$s1, $s3, 0
	b	.LBB2_28
.LBB2_23:                               # %if.else34
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB2_28
.LBB2_24:                               # %if.then62
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB2_26
.LBB2_25:                               # %if.then49
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
.LBB2_26:                               # %cleanup
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_27:                               # %cleanup
	addi.w	$a0, $zero, -1
.LBB2_28:                               # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.Lfunc_end2:
	.size	register_option, .Lfunc_end2-register_option
                                        # -- End function
	.globl	opt_check                       # -- Begin function opt_check
	.p2align	2
	.prefalign	5, .Lfunc_end3, nop
	.type	opt_check,@function
opt_check:                              # @opt_check
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	beqz	$a0, .LBB3_7
# %bb.1:                                # %while.cond.preheader
	ld.d	$s0, $a0, 0
	beqz	$s0, .LBB3_8
# %bb.2:
	move	$fp, $a1
	b	.LBB3_4
	.p2align	4, , 16
.LBB3_3:                                # %if.end7
                                        #   in Loop: Header=BB3_4 Depth=1
	ld.d	$s0, $s0, 24
	beqz	$s0, .LBB3_8
.LBB3_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB3_3
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB3_4 Depth=1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB3_3
# %bb.6:
	ori	$a0, $zero, 1
	b	.LBB3_9
.LBB3_7:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
.LBB3_8:
	move	$a0, $zero
.LBB3_9:                                # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end3:
	.size	opt_check, .Lfunc_end3-opt_check
                                        # -- End function
	.globl	opt_arg                         # -- Begin function opt_arg
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	opt_arg,@function
opt_arg:                                # @opt_arg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	beqz	$a0, .LBB4_7
# %bb.1:                                # %while.cond.preheader
	ld.d	$s0, $a0, 0
	beqz	$s0, .LBB4_8
# %bb.2:
	move	$fp, $a1
	b	.LBB4_4
	.p2align	4, , 16
.LBB4_3:                                # %if.end7
                                        #   in Loop: Header=BB4_4 Depth=1
	ld.d	$s0, $s0, 24
	beqz	$s0, .LBB4_8
.LBB4_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s0, 8
	beqz	$a0, .LBB4_3
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB4_4 Depth=1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_3
# %bb.6:                                # %if.then6
	ld.d	$a0, $s0, 16
	b	.LBB4_9
.LBB4_7:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
.LBB4_8:
	move	$a0, $zero
.LBB4_9:                                # %cleanup
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	opt_arg, .Lfunc_end4-opt_arg
                                        # -- End function
	.globl	opt_firstarg                    # -- Begin function opt_firstarg
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	opt_firstarg,@function
opt_firstarg:                           # @opt_firstarg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	beqz	$a0, .LBB5_8
# %bb.1:                                # %while.cond.preheader
	move	$fp, $a2
	ld.d	$s1, $a0, 0
	beqz	$s1, .LBB5_7
# %bb.2:
	move	$s0, $a1
	b	.LBB5_4
	.p2align	4, , 16
.LBB5_3:                                # %if.end7
                                        #   in Loop: Header=BB5_4 Depth=1
	ld.d	$s1, $s1, 24
	beqz	$s1, .LBB5_7
.LBB5_4:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB5_3
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB5_4 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_3
# %bb.6:                                # %if.then6
	ld.d	$a0, $s1, 16
	st.d	$s1, $fp, 0
	b	.LBB5_9
.LBB5_7:                                # %while.end
	move	$a0, $zero
	st.d	$zero, $fp, 0
	b	.LBB5_9
.LBB5_8:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB5_9:                                # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end5:
	.size	opt_firstarg, .Lfunc_end5-opt_firstarg
                                        # -- End function
	.globl	opt_nextarg                     # -- Begin function opt_nextarg
	.p2align	2
	.prefalign	5, .Lfunc_end6, nop
	.type	opt_nextarg,@function
opt_nextarg:                            # @opt_nextarg
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	beqz	$a0, .LBB6_8
# %bb.1:                                # %lor.lhs.false
	move	$fp, $a0
	ld.d	$a0, $a0, 0
	beqz	$a0, .LBB6_8
# %bb.2:                                # %while.cond.preheader
	ld.d	$s1, $a0, 24
	beqz	$s1, .LBB6_9
# %bb.3:
	move	$s0, $a1
	b	.LBB6_5
	.p2align	4, , 16
.LBB6_4:                                # %if.end8
                                        #   in Loop: Header=BB6_5 Depth=1
	ld.d	$s1, $s1, 24
	beqz	$s1, .LBB6_9
.LBB6_5:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $s1, 8
	beqz	$a0, .LBB6_4
# %bb.6:                                # %land.lhs.true
                                        #   in Loop: Header=BB6_5 Depth=1
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB6_4
# %bb.7:                                # %if.then7
	ld.d	$a0, $s1, 16
	st.d	$s1, $fp, 0
	b	.LBB6_10
.LBB6_8:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	pcaddu18i	$ra, %call36(mprintf)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB6_10
.LBB6_9:                                # %while.end
	move	$a0, $zero
	st.d	$zero, $fp, 0
.LBB6_10:                               # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end6:
	.size	opt_nextarg, .Lfunc_end6-opt_nextarg
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"!opt_parse: calloc failed\n"
	.size	.L.str, 27

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"!Unknown option passed.\n"
	.size	.L.str.1, 25

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"!opt_check: opt == NULL\n"
	.size	.L.str.3, 25

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"!opt_arg: opt == NULL\n"
	.size	.L.str.4, 23

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"!opt_firstarg: opt == NULL\n"
	.size	.L.str.5, 28

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"!opt_nextarg: *optnode == NULL\n"
	.size	.L.str.6, 32

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"!register_option: No long option for -%c\n"
	.size	.L.str.7, 42

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"WARNING: Ignoring option --%s (-%c)\n"
	.size	.L.str.8, 37

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"WARNING: Ignoring option --%s\n"
	.size	.L.str.9, 31

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"!register_long_option: malloc failed\n"
	.size	.L.str.10, 38

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"ERROR: register_long_option: malloc failed\n"
	.size	.L.str.11, 44

	.section	".note.GNU-stack","",@progbits
	.addrsig
