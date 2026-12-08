	.file	"libclamav_htmlnorm.c"
	.text
	.globl	cli_readline                    # -- Begin function cli_readline
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_readline,@function
cli_readline:                           # @cli_readline
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -64
	st.d	$ra, $sp, 56                    # 8-byte Folded Spill
	st.d	$fp, $sp, 48                    # 8-byte Folded Spill
	st.d	$s0, $sp, 40                    # 8-byte Folded Spill
	st.d	$s1, $sp, 32                    # 8-byte Folded Spill
	st.d	$s2, $sp, 24                    # 8-byte Folded Spill
	st.d	$s3, $sp, 16                    # 8-byte Folded Spill
	st.d	$s4, $sp, 8                     # 8-byte Folded Spill
	move	$s1, $a2
	move	$fp, $a1
	move	$s0, $a0
	bstrpick.d	$a0, $a2, 31, 0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_15
# %bb.1:                                # %if.end
	beqz	$fp, .LBB0_16
# %bb.2:                                # %if.then2
	ld.d	$a1, $fp, 16
	ld.d	$a2, $fp, 8
	bge	$a1, $a2, .LBB0_25
# %bb.3:                                # %land.lhs.true.lr.ph
	ld.d	$a3, $fp, 0
	add.d	$a1, $a3, $a1
	add.d	$a2, $a3, $a2
	addi.w	$a3, $s1, -1
	ori	$s0, $zero, 1
	ori	$a4, $zero, 10
	move	$s1, $a1
	.p2align	4, , 16
.LBB0_4:                                # %land.lhs.true
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $s1, 0
	beq	$a5, $a4, .LBB0_7
# %bb.5:                                # %land.lhs.true
                                        #   in Loop: Header=BB0_4 Depth=1
	bgeu	$s0, $a3, .LBB0_7
# %bb.6:                                # %while.body
                                        #   in Loop: Header=BB0_4 Depth=1
	addi.d	$s1, $s1, 1
	addi.w	$s0, $s0, 1
	bltu	$s1, $a2, .LBB0_4
.LBB0_7:                                # %while.end
	beq	$s1, $a2, .LBB0_26
# %bb.8:                                # %if.else
	ld.bu	$s2, $s1, 0
	ori	$a2, $zero, 10
	beq	$s2, $a2, .LBB0_27
# %bb.9:                                # %while.cond27.preheader
	move	$s3, $a0
	move	$s4, $a1
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$a1, $s4
	move	$a2, $a0
	move	$a0, $s3
	ld.d	$a2, $a2, 0
	slli.d	$a3, $s2, 1
	ldx.hu	$a3, $a2, $a3
	slli.d	$a4, $a3, 50
	move	$a3, $s0
	bltz	$a4, .LBB0_14
# %bb.10:                               # %while.cond27.preheader
	ori	$a4, $zero, 2
	move	$a3, $s0
	bltu	$s0, $a4, .LBB0_14
# %bb.11:                               # %while.body38.preheader
	addi.d	$a4, $s1, -1
	ori	$a5, $zero, 1
	move	$a3, $s0
	.p2align	4, , 16
.LBB0_12:                               # %while.body38
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a6, $a4, 0
	slli.d	$a6, $a6, 1
	ldx.hu	$a6, $a2, $a6
	slli.d	$a6, $a6, 50
	addi.w	$a3, $a3, -1
	bltz	$a6, .LBB0_14
# %bb.13:                               # %while.body38
                                        #   in Loop: Header=BB0_12 Depth=1
	addi.d	$a4, $a4, -1
	bltu	$a5, $a3, .LBB0_12
.LBB0_14:                               # %while.end41
	addi.d	$a2, $a3, -1
	sltui	$a2, $a2, 1
	masknez	$a3, $a3, $a2
	maskeqz	$a2, $s0, $a2
	or	$s0, $a2, $a3
	b	.LBB0_27
.LBB0_15:
	move	$a0, $zero
	b	.LBB0_28
.LBB0_16:                               # %if.else53
	beqz	$s0, .LBB0_23
# %bb.17:                               # %if.end56
	move	$fp, $a0
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(fgets)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_24
# %bb.18:                               # %if.end61
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a0, $a0, 0
	beqz	$a0, .LBB0_24
# %bb.19:                               # %if.end67
	addi.w	$s1, $s1, -1
	bne	$s1, $a0, .LBB0_29
# %bb.20:                               # %while.cond72.preheader
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a1, $a0, 0
	move	$a2, $zero
	bstrpick.d	$s1, $s1, 31, 0
	move	$a0, $fp
	.p2align	4, , 16
.LBB0_21:                               # %while.cond72
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a3, $a0, $s1
	ld.bu	$a3, $a3, -1
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a1, $a3
	slli.d	$a3, $a3, 50
	bltz	$a3, .LBB0_30
# %bb.22:                               # %while.body83
                                        #   in Loop: Header=BB0_21 Depth=1
	addi.d	$s1, $s1, -1
	addi.w	$a2, $a2, -1
	bnez	$s1, .LBB0_21
	b	.LBB0_28
.LBB0_23:                               # %if.then55
	pcalau12i	$a1, %pc_hi20(.L.str)
	addi.d	$a1, $a1, %pc_lo12(.L.str)
	move	$fp, $a0
	move	$a0, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_24:                               # %if.then60
	move	$a0, $fp
.LBB0_25:                               # %if.then6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_28
.LBB0_26:                               # %if.then17
	addi.w	$s0, $s0, -1
.LBB0_27:                               # %if.end50
	bstrpick.d	$s1, $s0, 31, 0
	move	$s0, $a0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	stx.b	$zero, $s0, $s1
	ld.d	$a1, $fp, 16
	add.d	$a1, $a1, $s1
	st.d	$a1, $fp, 16
.LBB0_28:                               # %cleanup
	ld.d	$s4, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s3, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	ld.d	$s1, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 40                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 48                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 56                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 64
	ret
.LBB0_29:
	move	$a0, $fp
	b	.LBB0_28
.LBB0_30:                               # %while.end89
	bstrpick.d	$a1, $a2, 31, 0
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fseek)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	stx.b	$zero, $fp, $s1
	b	.LBB0_28
.Lfunc_end0:
	.size	cli_readline, .Lfunc_end0-cli_readline
                                        # -- End function
	.globl	html_tag_arg_free               # -- Begin function html_tag_arg_free
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	html_tag_arg_free,@function
html_tag_arg_free:                      # @html_tag_arg_free
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB1_8
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	b	.LBB1_3
	.p2align	4, , 16
.LBB1_2:                                # %for.inc
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.w	$a0, $fp, 0
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bge	$s1, $a0, .LBB1_8
.LBB1_3:                                # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 16
	ldx.d	$a0, $a0, $s0
	beqz	$a0, .LBB1_5
# %bb.4:                                # %if.then
                                        #   in Loop: Header=BB1_3 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_5:                                # %if.end
                                        #   in Loop: Header=BB1_3 Depth=1
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB1_2
# %bb.6:                                # %if.then7
                                        #   in Loop: Header=BB1_3 Depth=1
	ldx.d	$a0, $a0, $s0
	beqz	$a0, .LBB1_2
# %bb.7:                                # %if.then12
                                        #   in Loop: Header=BB1_3 Depth=1
	pcaddu18i	$ra, %call36(blobDestroy)
	jirl	$ra, $ra, 0
	b	.LBB1_2
.LBB1_8:                                # %for.end
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then20
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %if.end22
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB1_12
# %bb.11:                               # %if.then25
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_12:                               # %if.end27
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB1_14
# %bb.13:                               # %if.then30
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_14:                               # %if.end32
	st.w	$zero, $fp, 0
	st.d	$zero, $fp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 16
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end1:
	.size	html_tag_arg_free, .Lfunc_end1-html_tag_arg_free
                                        # -- End function
	.globl	html_normalise_mem              # -- Begin function html_normalise_mem
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	html_normalise_mem,@function
html_normalise_mem:                     # @html_normalise_mem
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$a0, $sp, 0
	st.d	$a1, $sp, 8
	st.d	$zero, $sp, 16
	addi.w	$a0, $zero, -1
	addi.d	$a1, $sp, 0
	pcaddu18i	$ra, %call36(cli_html_normalise)
	jirl	$ra, $ra, 0
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end2:
	.size	html_normalise_mem, .Lfunc_end2-html_normalise_mem
                                        # -- End function
	.p2align	2                               # -- Begin function cli_html_normalise
	.prefalign	5, .Lfunc_end3, nop
	.type	cli_html_normalise,@function
cli_html_normalise:                     # @cli_html_normalise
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
	addi.d	$sp, $sp, -2048
	addi.d	$sp, $sp, -1760
	move	$s4, $a3
	move	$s5, $a2
	st.d	$a1, $sp, 320                   # 8-byte Folded Spill
	beqz	$a4, .LBB3_2
# %bb.1:                                # %land.rhs
	ld.bu	$a1, $a4, 24
	bstrpick.d	$a1, $a1, 1, 1
	st.d	$a1, $sp, 328                   # 8-byte Folded Spill
	st.d	$zero, $sp, 312                 # 8-byte Folded Spill
	st.w	$zero, $sp, 1612
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_6
	b	.LBB3_3
.LBB3_2:
	st.d	$zero, $sp, 328                 # 8-byte Folded Spill
	st.d	$zero, $sp, 312                 # 8-byte Folded Spill
	st.w	$zero, $sp, 1612
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_6
.LBB3_3:                                # %if.then
	bltz	$a0, .LBB3_23
# %bb.4:                                # %if.end
	move	$fp, $a0
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(dup)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB3_926
# %bb.5:                                # %if.end10
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$fp, $a0
	pcaddu18i	$ra, %call36(fdopen)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 312                   # 8-byte Folded Spill
	beqz	$a0, .LBB3_941
.LBB3_6:                                # %if.end16
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_10
# %bb.7:                                # %land.lhs.true
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a1, $a0, %pc_lo12(.L.str.9)
	lu12i.w	$a2, 4
	addi.d	$a0, $sp, 1432
	pcaddu18i	$ra, %call36(init_entity_converter)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_10
# %bb.8:                                # %if.then20
	move	$fp, $a0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_994
# %bb.9:                                # %if.then22
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	b	.LBB3_994
.LBB3_10:                               # %if.end25
	st.w	$zero, $sp, 1608
	st.d	$zero, $sp, 1616
	vrepli.b	$vr0, 0
	vst	$vr0, $sp, 1624
	beqz	$s5, .LBB3_20
# %bb.11:                               # %if.then29
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 1024
	move	$a3, $s5
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 448
	pcaddu18i	$ra, %call36(mkdir)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_13
# %bb.12:                               # %land.lhs.true34
	pcaddu18i	$ra, %call36(__errno_location)
	jirl	$ra, $ra, 0
	ld.w	$a0, $a0, 0
	ori	$a1, $zero, 17
	bne	$a0, $a1, .LBB3_984
.LBB3_13:                               # %if.end39
	lu12i.w	$a0, 2
	ori	$fp, $a0, 8
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_984
# %bb.14:                               # %if.end43
	move	$s3, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_942
# %bb.15:                               # %if.end47
	move	$s0, $a0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_953
# %bb.16:                               # %if.end51
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a2, $a0, %pc_lo12(.L.str.11)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 1024
	move	$a3, $s5
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 577
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.w	$a0, $s3, 0
	move	$fp, $s0
	beqz	$a0, .LBB3_954
# %bb.17:                               # %if.end61
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a2, $a0, %pc_lo12(.L.str.12)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 1024
	move	$a3, $s5
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 577
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	beqz	$a0, .LBB3_973
# %bb.18:                               # %if.end73
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a2, $a0, %pc_lo12(.L.str.13)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 1024
	move	$a3, $s5
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 577
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.w	$a0, $s1, 0
	beqz	$a0, .LBB3_980
# %bb.19:                               # %if.end87
	stptr.w	$zero, $s3, 8196
	stptr.w	$zero, $fp, 8196
	stptr.w	$zero, $s1, 8196
	b	.LBB3_21
.LBB3_20:
	move	$s1, $zero
	move	$fp, $zero
	move	$s3, $zero
.LBB3_21:                               # %if.end91
	st.d	$fp, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_24
# %bb.22:                               # %if.then93
	lu12i.w	$a3, 2
	addi.d	$a0, $sp, 1432
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(encoding_norm_readline)
	jirl	$ra, $ra, 0
	b	.LBB3_25
.LBB3_23:                               # %if.then5
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB3_994
.LBB3_24:                               # %if.else95
	lu12i.w	$a2, 2
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
.LBB3_25:                               # %if.end97
	move	$s6, $a0
	st.d	$s4, $sp, 304                   # 8-byte Folded Spill
	st.d	$s1, $sp, 296                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	st.d	$s3, $sp, 256                   # 8-byte Folded Spill
	beqz	$s6, .LBB3_927
# %bb.26:                               # %while.body.lr.ph
	st.d	$s5, $sp, 144                   # 8-byte Folded Spill
	move	$a2, $a0
	move	$a5, $zero
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	st.d	$zero, $sp, 232                 # 8-byte Folded Spill
	move	$s7, $zero
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
	move	$a1, $zero
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	move	$s5, $zero
	addi.d	$a0, $s3, 4
	st.d	$a0, $sp, 352                   # 8-byte Folded Spill
	addi.d	$a0, $a2, 4
	st.d	$a0, $sp, 344                   # 8-byte Folded Spill
	addi.d	$a0, $s1, 4
	st.d	$a0, $sp, 384                   # 8-byte Folded Spill
	lu12i.w	$a0, 476694
	ori	$a0, $a0, 1058
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	lu12i.w	$a0, 3
	ori	$a0, $a0, 2657
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	lu12i.w	$a0, 468535
	ori	$a0, $a0, 815
	lu32i.d	$a0, 290921
	lu52i.d	$a0, $a0, 7
	st.d	$a0, $sp, 128                   # 8-byte Folded Spill
	lu12i.w	$a0, 468726
	ori	$a0, $a0, 1583
	st.d	$a0, $sp, 120                   # 8-byte Folded Spill
	lu12i.w	$a0, 6
	ori	$a0, $a0, 303
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	lu12i.w	$a0, 431910
	ori	$a0, $a0, 883
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 1863
	ori	$a0, $a0, 105
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	lu12i.w	$a0, 448294
	ori	$a0, $a0, 3942
	st.d	$a0, $sp, 56                    # 8-byte Folded Spill
	lu12i.w	$a0, 1654
	ori	$a0, $a0, 3433
	st.d	$a0, $sp, 48                    # 8-byte Folded Spill
	lu12i.w	$a0, 399142
	ori	$a0, $a0, 1641
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	lu12i.w	$a0, 1622
	ori	$a0, $a0, 3425
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	lu12i.w	$a0, 398935
	ori	$a0, $a0, 609
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	lu12i.w	$a0, -4096
	lu32i.d	$a0, 0
	st.d	$a0, $sp, 96                    # 8-byte Folded Spill
	lu12i.w	$a0, 399174
	ori	$a0, $a0, 356
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	lu12i.w	$a0, 1
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 184                   # 8-byte Folded Spill
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r4
                                        # kill: killed $r4
	ori	$s0, $zero, 1
                                        # implicit-def: $r4
                                        # kill: killed $r4
                                        # implicit-def: $r25
                                        # implicit-def: $r4
                                        # kill: killed $r4
	b	.LBB3_29
	.p2align	4, , 16
.LBB3_27:                               # %if.else1725
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 320                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
.LBB3_28:                               # %if.end1727
                                        #   in Loop: Header=BB3_29 Depth=1
	move	$s6, $a0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	move	$a5, $fp
	beqz	$a0, .LBB3_928
.LBB3_29:                               # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB3_31 Depth 2
                                        #     Child Loop BB3_48 Depth 2
                                        #       Child Loop BB3_727 Depth 3
                                        #       Child Loop BB3_827 Depth 3
                                        #       Child Loop BB3_797 Depth 3
                                        #       Child Loop BB3_844 Depth 3
                                        #       Child Loop BB3_702 Depth 3
                                        #       Child Loop BB3_803 Depth 3
                                        #       Child Loop BB3_706 Depth 3
                                        #       Child Loop BB3_808 Depth 3
                                        #       Child Loop BB3_817 Depth 3
                                        #       Child Loop BB3_820 Depth 3
                                        #       Child Loop BB3_455 Depth 3
                                        #       Child Loop BB3_698 Depth 3
                                        #       Child Loop BB3_830 Depth 3
                                        #       Child Loop BB3_885 Depth 3
                                        #         Child Loop BB3_901 Depth 4
                                        #       Child Loop BB3_633 Depth 3
                                        #       Child Loop BB3_137 Depth 3
                                        #       Child Loop BB3_473 Depth 3
	ld.bu	$s4, $s6, 0
	maskeqz	$a1, $s6, $a1
	st.d	$a1, $sp, 368                   # 8-byte Folded Spill
	st.d	$s6, $sp, 336                   # 8-byte Folded Spill
	beqz	$s4, .LBB3_34
# %bb.30:                               # %land.rhs105.lr.ph
                                        #   in Loop: Header=BB3_29 Depth=1
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	ld.d	$a0, $a0, 0
	move	$s8, $s6
	.p2align	4, , 16
.LBB3_31:                               # %land.rhs105
                                        #   Parent Loop BB3_29 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	slli.d	$a1, $s4, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a1, $a1, 50
	bgez	$a1, .LBB3_44
# %bb.32:                               # %while.body113
                                        #   in Loop: Header=BB3_31 Depth=2
	ld.bu	$s4, $s8, 1
	addi.d	$a1, $s8, 1
	move	$s8, $a1
	bnez	$s4, .LBB3_31
# %bb.33:                               #   in Loop: Header=BB3_29 Depth=1
	move	$s8, $a1
	b	.LBB3_35
	.p2align	4, , 16
.LBB3_34:                               #   in Loop: Header=BB3_29 Depth=1
	move	$s8, $s6
.LBB3_35:                               # %while.end1711
                                        #   in Loop: Header=BB3_29 Depth=1
	move	$fp, $a5
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_42
# %bb.36:                               # %land.lhs.true1713
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.w	$a0, $s4, 4
	beqz	$a0, .LBB3_42
# %bb.37:                               # %land.lhs.true1713
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_42
# %bb.38:                               # %land.lhs.true1713
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_42
# %bb.39:                               # %land.lhs.true1713
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	bgeu	$a0, $s8, .LBB3_42
# %bb.40:                               # %if.then.i2471
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a0, $s4, 24
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	addi.w	$a1, $a1, -1
	slli.d	$s1, $a1, 3
	ldx.d	$a0, $a0, $s1
	pcaddu18i	$ra, %call36(blobGetDataSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1023
	bltu	$a1, $a0, .LBB3_42
# %bb.41:                               # %if.then4.i2478
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a4, $s4, 24
	ori	$a2, $zero, 1024
	sub.d	$a2, $a2, $a0
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	sub.d	$a3, $s8, $a1
	ldx.d	$a0, $a4, $s1
	sltu	$a4, $a2, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB3_42:                               # %if.end1721
                                        #   in Loop: Header=BB3_29 Depth=1
	ld.d	$a0, $sp, 336                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_27
# %bb.43:                               # %if.then1723
                                        #   in Loop: Header=BB3_29 Depth=1
	addi.d	$a0, $sp, 1432
	ld.d	$a1, $sp, 312                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 320                   # 8-byte Folded Reload
	lu12i.w	$a3, 2
	pcaddu18i	$ra, %call36(encoding_norm_readline)
	jirl	$ra, $ra, 0
	b	.LBB3_28
	.p2align	4, , 16
.LBB3_44:                               # %while.body116.preheader
                                        #   in Loop: Header=BB3_29 Depth=1
	st.d	$zero, $sp, 216                 # 8-byte Folded Spill
	move	$s6, $s7
	b	.LBB3_48
	.p2align	4, , 16
.LBB3_45:                               # %if.then122
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $zero
	ori	$a0, $zero, 32
	st.b	$a0, $s8, 0
.LBB3_46:                               # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s6
	move	$s6, $s0
.LBB3_47:                               # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$s4, $s8, 0
	move	$s0, $s6
	move	$s6, $s7
	beqz	$s4, .LBB3_35
.LBB3_48:                               # %while.body116
                                        #   Parent Loop BB3_29 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB3_727 Depth 3
                                        #       Child Loop BB3_827 Depth 3
                                        #       Child Loop BB3_797 Depth 3
                                        #       Child Loop BB3_844 Depth 3
                                        #       Child Loop BB3_702 Depth 3
                                        #       Child Loop BB3_803 Depth 3
                                        #       Child Loop BB3_706 Depth 3
                                        #       Child Loop BB3_808 Depth 3
                                        #       Child Loop BB3_817 Depth 3
                                        #       Child Loop BB3_820 Depth 3
                                        #       Child Loop BB3_455 Depth 3
                                        #       Child Loop BB3_698 Depth 3
                                        #       Child Loop BB3_830 Depth 3
                                        #       Child Loop BB3_885 Depth 3
                                        #         Child Loop BB3_901 Depth 4
                                        #       Child Loop BB3_633 Depth 3
                                        #       Child Loop BB3_137 Depth 3
                                        #       Child Loop BB3_473 Depth 3
	bnez	$a5, .LBB3_50
# %bb.49:                               # %while.body116
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 10
	beq	$s4, $a0, .LBB3_45
.LBB3_50:                               # %if.end123
                                        #   in Loop: Header=BB3_48 Depth=2
	bnez	$a5, .LBB3_53
# %bb.51:                               # %if.end123
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 13
	bne	$s4, $a0, .LBB3_53
# %bb.52:                               # %if.then129
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $zero
	addi.d	$s8, $s8, 1
	b	.LBB3_46
	.p2align	4, , 16
.LBB3_53:                               # %if.end131
                                        #   in Loop: Header=BB3_48 Depth=2
	lu12i.w	$a4, 2
	ori	$a0, $zero, 23
	bltu	$a0, $s0, .LBB3_46
# %bb.54:                               # %if.end131
                                        #   in Loop: Header=BB3_48 Depth=2
	slli.d	$a0, $s0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI3_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI3_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	move	$s7, $a4
	jr	$a0
.LBB3_55:                               # %sw.bb162
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 60
	bne	$s4, $a0, .LBB3_295
# %bb.56:                               # %if.then166
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	beqz	$s3, .LBB3_60
# %bb.57:                               # %if.then.i802
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_59
# %bb.58:                               # %html_output_flush.exit.i823
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_59:                               # %if.end.i805
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 60
	stx.b	$a2, $a1, $a0
.LBB3_60:                               # %if.end3.i810
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s6, $sp, 376                   # 8-byte Folded Reload
	beqz	$s6, .LBB3_64
# %bb.61:                               # %if.then5.i812
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s6, 8196
	bne	$a0, $a4, .LBB3_63
# %bb.62:                               # %html_output_flush.exit15.i820
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s6, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_63:                               # %if.end9.i815
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s6, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 60
	stx.b	$a2, $a1, $a0
.LBB3_64:                               # %html_output_c.exit826
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_69
# %bb.65:                               # %html_output_c.exit826
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_69
# %bb.66:                               # %if.then.i828
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_68
# %bb.67:                               # %html_output_flush.exit.i837
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_68:                               # %if.end.i831
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 60
	stx.b	$a1, $s0, $a0
.LBB3_69:                               # %if.end169
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s4, .LBB3_651
# %bb.70:                               # %land.lhs.true171
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 4
	beqz	$a0, .LBB3_651
# %bb.71:                               # %land.lhs.true171
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_651
# %bb.72:                               # %land.lhs.true171
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 368                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_651
# %bb.73:                               # %if.then178
                                        #   in Loop: Header=BB3_48 Depth=2
	bgeu	$a0, $s8, .LBB3_650
# %bb.74:                               # %if.then.i842
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	ld.d	$a0, $s4, 24
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	addi.w	$a1, $a1, -1
	slli.d	$s0, $a1, 3
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(blobGetDataSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1023
	bltu	$a1, $a0, .LBB3_76
# %bb.75:                               # %if.then4.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a4, $s4, 24
	ori	$a2, $zero, 1024
	sub.d	$a2, $a2, $a0
	ld.d	$a1, $sp, 368                   # 8-byte Folded Reload
	sub.d	$a3, $s8, $a1
	ldx.d	$a0, $a4, $s0
	sltu	$a4, $a2, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
.LBB3_76:                               # %if.end179
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 368                 # 8-byte Folded Spill
	move	$a5, $fp
	b	.LBB3_651
.LBB3_77:                               # %sw.bb1670
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	slli.w	$s0, $s0, 4
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a1, $a0, 51
	bltz	$a1, .LBB3_246
# %bb.78:                               #   in Loop: Header=BB3_48 Depth=2
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	move	$a0, $s6
	b	.LBB3_393
.LBB3_79:                               # %sw.bb1540
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a5, $zero, 1
	ld.d	$s0, $sp, 144                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_370
# %bb.80:                               # %if.then1542
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $a4, 8
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_995
# %bb.81:                               # %if.end1546
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a2, $a0, %pc_lo12(.L.str.10)
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 1024
	move	$a3, $s0
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 1
	ori	$a0, $a0, 632
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(cli_gentemp)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a0, $a0, %pc_lo12(.L.str.46)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 577
	ori	$a2, $zero, 384
	move	$a0, $s0
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
	beqz	$a0, .LBB3_996
# %bb.82:                               # %if.then.i2247
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s0, $fp, 4
	pcalau12i	$a1, %pc_hi20(.L.str.47)
	addi.d	$a1, $a1, %pc_lo12(.L.str.47)
	ld.w	$a2, $a1, 16
	st.w	$a2, $fp, 20
	vld	$vr0, $a1, 0
	vst	$vr0, $fp, 4
	pcalau12i	$a1, %pc_hi20(.L.str.48)
	addi.d	$a1, $a1, %pc_lo12(.L.str.48)
	ld.d	$a2, $a1, 0
	ld.d	$a1, $a1, 6
	st.d	$a2, $fp, 24
	st.d	$a1, $fp, 30
	ori	$a1, $zero, 34
	stptr.w	$a1, $fp, 8196
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	bnez	$s4, .LBB3_377
# %bb.83:                               # %if.then.i2247
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a1, $sp, 1640
	ori	$a2, $zero, 59
	bne	$a1, $a2, .LBB3_377
# %bb.84:                               # %if.then.i2281.thread
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a0, $a0, %pc_lo12(.L.str.49)
	ld.w	$a1, $a0, 7
	ld.d	$a0, $a0, 0
	st.w	$a1, $fp, 45
	st.d	$a0, $fp, 38
	ori	$a1, $zero, 45
	stptr.w	$a1, $fp, 8196
	b	.LBB3_380
.LBB3_85:                               # %sw.bb1290
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a1, $a0, %pc_lo12(.L.str.7)
	ori	$a2, $zero, 4
	move	$a0, $s8
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_316
# %bb.86:                               # %if.else1296
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	move	$s5, $s2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$s2, $a0, $a1
	move	$a2, $s7
	beqz	$s3, .LBB3_90
# %bb.87:                               # %if.then.i1926
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a2, .LBB3_89
# %bb.88:                               # %html_output_flush.exit.i1947
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a0, $zero
.LBB3_89:                               # %if.end.i1929
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s2, $a1, $a0
.LBB3_90:                               # %if.end3.i1934
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $fp
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_94
# %bb.91:                               # %if.then5.i1936
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a2, .LBB3_93
# %bb.92:                               # %html_output_flush.exit15.i1944
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_93:                               # %if.end9.i1939
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s2, $a1, $a0
.LBB3_94:                               # %html_output_c.exit1950
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s2, $s5
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	beqz	$s1, .LBB3_98
# %bb.95:                               # %if.then.i1952
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $s0, 0
	slli.d	$a3, $a0, 2
	ldptr.w	$a0, $s1, 8196
	ldx.w	$s0, $a1, $a3
	bne	$a0, $a2, .LBB3_97
# %bb.96:                               # %html_output_flush.exit.i1961
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_97:                               # %if.end.i1955
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_98:                               # %html_output_c.exit1964
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	move	$s7, $s6
	ori	$s6, $zero, 14
	b	.LBB3_47
.LBB3_99:                               # %sw.bb624
                                        #   in Loop: Header=BB3_48 Depth=2
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.bu	$a0, $a0, -400
	ori	$a1, $zero, 47
	st.d	$a5, $sp, 280                   # 8-byte Folded Spill
	bne	$a0, $a1, .LBB3_248
# %bb.100:                              # %if.then629
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.d	$a0, $sp, 3696
	ld.d	$a2, $sp, 128                   # 8-byte Folded Reload
	xor	$a1, $a0, $a2
	sltu	$a1, $zero, $a1
	ld.d	$a3, $sp, 232                   # 8-byte Folded Reload
	maskeqz	$fp, $a3, $a1
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	bne	$a0, $a2, .LBB3_105
# %bb.101:                              # %if.then629
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_105
# %bb.102:                              # %if.then.i1412
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_104
# %bb.103:                              # %html_output_flush.exit.i1421
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_104:                              # %if.end.i1415
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $zero
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 10
	stx.b	$a1, $s0, $a0
.LBB3_105:                              # %if.end635
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s4, .LBB3_111
# %bb.106:                              # %land.lhs.true637
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 4
	beqz	$a0, .LBB3_111
# %bb.107:                              # %land.lhs.true637
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_111
# %bb.108:                              # %if.then642
                                        #   in Loop: Header=BB3_48 Depth=2
	lu12i.w	$a0, 1
	add.d	$a0, $sp, $a0
	ld.hu	$a0, $a0, -400
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, -398
	ld.d	$a2, $sp, 64                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	bnez	$a0, .LBB3_110
# %bb.109:                              # %if.then647
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $s4, 24
	ld.d	$a1, $sp, 288                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 3
	addi.d	$s0, $a1, -8
	ldx.d	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$a1, $a1, %pc_lo12(.L.str.52)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 24
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(blobClose)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
.LBB3_110:                              # %if.end649
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s8, $sp, 368                   # 8-byte Folded Spill
.LBB3_111:                              # %if.end649
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.hu	$a1, $a1, -396
	ld.d	$a2, $sp, 120                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 109
	or	$a0, $a0, $a1
	ori	$s7, $zero, 1
	bnez	$a0, .LBB3_925
# %bb.112:                              # %if.then654
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_693
# %bb.113:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	b	.LBB3_925
.LBB3_114:                              # %sw.bb357
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 61
	bne	$s4, $a0, .LBB3_260
# %bb.115:                              # %if.then361
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_119
# %bb.116:                              # %if.then.i1098
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_118
# %bb.117:                              # %html_output_flush.exit.i1119
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_118:                              # %if.end.i1101
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 61
	stx.b	$a2, $a1, $a0
.LBB3_119:                              # %if.end3.i1106
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_123
# %bb.120:                              # %if.then5.i1108
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_122
# %bb.121:                              # %html_output_flush.exit15.i1116
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_122:                              # %if.end9.i1111
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 61
	stx.b	$a2, $a1, $a0
.LBB3_123:                              # %html_output_c.exit1122
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	st.d	$zero, $sp, 272                 # 8-byte Folded Spill
	b	.LBB3_162
.LBB3_124:                              # %sw.bb1650
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s6, $zero, 5
	ori	$s7, $zero, 8
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ld.d	$fp, $sp, 224                   # 8-byte Folded Reload
	beqz	$fp, .LBB3_317
# %bb.125:                              # %if.then1652
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a2, $fp, 8196
	blez	$a2, .LBB3_127
# %bb.126:                              # %if.then.i2411
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	addi.d	$a1, $fp, 4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $fp, 8196
.LBB3_127:                              # %html_output_flush.exit
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB3_318
.LBB3_128:                              # %sw.bb138
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 50
	bltz	$a0, .LBB3_263
# %bb.129:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	move	$a5, $fp
	b	.LBB3_47
.LBB3_130:                              # %sw.bb975
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 35
	bne	$s4, $a0, .LBB3_264
# %bb.131:                              # %if.then979
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 136                 # 8-byte Folded Spill
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	b	.LBB3_534
.LBB3_132:                              # %sw.bb997
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$a5, $sp, 280                   # 8-byte Folded Spill
	ori	$a0, $zero, 59
	move	$fp, $s3
	bne	$s4, $a0, .LBB3_276
# %bb.133:                              # %if.then1001
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $sp, 407
	stx.b	$zero, $s5, $a0
	addi.d	$a0, $sp, 1432
	addi.d	$a1, $sp, 407
	pcaddu18i	$ra, %call36(entity_norm)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_458
# %bb.134:                              # %for.cond1008.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $a0
	move	$fp, $s2
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB3_376
# %bb.135:                              # %for.body1012.lr.ph
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	move	$s2, $zero
	b	.LBB3_137
	.p2align	4, , 16
.LBB3_136:                              # %if.end1030
                                        #   in Loop: Header=BB3_137 Depth=3
	addi.d	$s2, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bgeu	$s2, $a0, .LBB3_376
.LBB3_137:                              # %for.body1012
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.bu	$a0, $s0, $s2
	ld.d	$a1, $s4, 0
	slli.d	$a0, $a0, 2
	ldx.w	$s5, $a1, $a0
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a2, $s7
	beqz	$s3, .LBB3_141
# %bb.138:                              # %if.then.i1642
                                        #   in Loop: Header=BB3_137 Depth=3
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a2, .LBB3_140
# %bb.139:                              # %html_output_flush.exit.i1663
                                        #   in Loop: Header=BB3_137 Depth=3
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_140:                              # %if.end.i1645
                                        #   in Loop: Header=BB3_137 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s5, $a1, $a0
.LBB3_141:                              # %if.end3.i1650
                                        #   in Loop: Header=BB3_137 Depth=3
	beqz	$a3, .LBB3_145
# %bb.142:                              # %if.then5.i1652
                                        #   in Loop: Header=BB3_137 Depth=3
	ldptr.w	$a0, $a3, 8196
	bne	$a0, $a2, .LBB3_144
# %bb.143:                              # %html_output_flush.exit15.i1660
                                        #   in Loop: Header=BB3_137 Depth=3
	ld.w	$a0, $a3, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_144:                              # %if.end9.i1655
                                        #   in Loop: Header=BB3_137 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $a3, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s5, $a1, $a0
.LBB3_145:                              # %html_output_c.exit1666
                                        #   in Loop: Header=BB3_137 Depth=3
	ori	$a0, $zero, 9
	bne	$s6, $a0, .LBB3_136
# %bb.146:                              # %html_output_c.exit1666
                                        #   in Loop: Header=BB3_137 Depth=3
	ori	$a0, $zero, 1023
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $a2, .LBB3_136
# %bb.147:                              # %if.then1026
                                        #   in Loop: Header=BB3_137 Depth=3
	addi.w	$a0, $a2, 1
	addi.d	$a1, $sp, 1640
	stx.b	$s5, $a2, $a1
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	b	.LBB3_136
.LBB3_148:                              # %sw.bb1425
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 34
	beq	$s4, $a0, .LBB3_348
# %bb.149:                              # %sw.bb1425
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 39
	ld.d	$s0, $sp, 360                   # 8-byte Folded Reload
	bne	$s4, $a0, .LBB3_356
# %bb.150:                              # %if.then1429
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	or	$a0, $a1, $a0
	addi.w	$a0, $a0, 0
	bnez	$a0, .LBB3_523
# %bb.151:                              # %if.then1434
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 5
	ori	$s6, $zero, 8
	b	.LBB3_649
.LBB3_152:                              # %sw.bb294
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 61
	bne	$s4, $a0, .LBB3_282
# %bb.153:                              # %if.then298
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_157
# %bb.154:                              # %if.then.i994
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_156
# %bb.155:                              # %html_output_flush.exit.i1015
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_156:                              # %if.end.i997
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 61
	stx.b	$a2, $a1, $a0
.LBB3_157:                              # %if.end3.i1002
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_161
# %bb.158:                              # %if.then5.i1004
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_160
# %bb.159:                              # %html_output_flush.exit15.i1012
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_160:                              # %if.end9.i1007
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 61
	stx.b	$a2, $a1, $a0
.LBB3_161:                              # %html_output_c.exit1018
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	st.d	$zero, $sp, 272                 # 8-byte Folded Spill
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	stx.b	$zero, $a0, $a1
.LBB3_162:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	ori	$s6, $zero, 5
	ori	$s7, $zero, 9
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	b	.LBB3_47
.LBB3_163:                              # %sw.bb600
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB3_319
# %bb.164:                              # %if.then.i1384
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a2, $a0, 0
	slli.d	$a3, $s4, 2
	ldptr.w	$a1, $s3, 8196
	ldx.w	$s0, $a2, $a3
	move	$a3, $s7
	bne	$a1, $s7, .LBB3_166
# %bb.165:                              # %html_output_flush.exit.i1393
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a1, $s3, 0
	move	$s4, $a0
	move	$a0, $a1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a3, $s7
	move	$a0, $s4
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	move	$a1, $zero
.LBB3_166:                              # %if.end.i1387
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a2, $a1, 1
	stptr.w	$a2, $s3, 8196
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s0, $a2, $a1
	ld.bu	$s4, $s8, 0
	move	$a5, $fp
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	bnez	$a1, .LBB3_320
	b	.LBB3_324
.LBB3_167:                              # %sw.bb150
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 50
	bltz	$a0, .LBB3_313
# %bb.168:                              # %if.else160
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a3, $s7
	beqz	$s3, .LBB3_172
# %bb.169:                              # %if.then.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a3, .LBB3_171
# %bb.170:                              # %html_output_flush.exit.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a3, $s7
	move	$a0, $zero
.LBB3_171:                              # %if.end.i
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 32
	stx.b	$a2, $a1, $a0
.LBB3_172:                              # %if.end3.i
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $fp
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_598
# %bb.173:                              # %if.then5.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a3, .LBB3_175
# %bb.174:                              # %html_output_flush.exit15.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_175:                              # %if.end9.i
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 32
	stx.b	$a2, $a1, $a0
	b	.LBB3_47
.LBB3_176:                              # %sw.bb216
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 192                   # 8-byte Folded Reload
	addi.w	$s7, $a0, 0
	bnez	$s7, .LBB3_298
# %bb.177:                              # %sw.bb216
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 33
	bne	$s4, $a0, .LBB3_298
# %bb.178:                              # %if.then223
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	lu12i.w	$s4, 2
	beqz	$s3, .LBB3_182
# %bb.179:                              # %if.then.i886
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $s4, .LBB3_181
# %bb.180:                              # %html_output_flush.exit.i895
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $s4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_181:                              # %if.end.i889
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 33
	stx.b	$a2, $a1, $a0
.LBB3_182:                              # %html_output_c.exit898
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_187
# %bb.183:                              # %html_output_c.exit898
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_187
# %bb.184:                              # %if.then.i900
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $s4, .LBB3_186
# %bb.185:                              # %html_output_flush.exit.i909
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	move	$a2, $s4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_186:                              # %if.end.i903
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 33
	stx.b	$a1, $s0, $a0
.LBB3_187:                              # %if.end226
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	beqz	$a1, .LBB3_190
# %bb.188:                              # %land.lhs.true228
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $a1, 8196
	blez	$a0, .LBB3_190
# %bb.189:                              # %if.then232
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a0, -1
	stptr.w	$a0, $a1, 8196
.LBB3_190:                              # %if.end235
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	st.d	$zero, $sp, 192                 # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s6, $zero, 2
	b	.LBB3_47
.LBB3_191:                              # %sw.bb133
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s2, $s2, -1
	ori	$a0, $zero, 13
	maskeqz	$a0, $a0, $s2
	masknez	$a1, $s6, $s2
	b	.LBB3_394
.LBB3_192:                              # %sw.bb372
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	move	$s2, $s3
	ori	$a0, $zero, 6
	ld.d	$s3, $sp, 360                   # 8-byte Folded Reload
	beq	$s3, $a0, .LBB3_351
# %bb.193:                              # %sw.bb372
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 5
	bne	$s3, $a0, .LBB3_352
# %bb.194:                              # %land.lhs.true375
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $sp, 1640
	ld.bu	$a1, $sp, 1644
	ld.d	$a2, $sp, 72                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	xori	$a1, $a1, 58
	or	$a0, $a0, $a1
	bnez	$a0, .LBB3_352
# %bb.195:                              # %if.then380
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s2
	beqz	$s2, .LBB3_198
# %bb.196:                              # %land.lhs.true382
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	blez	$a0, .LBB3_198
# %bb.197:                              # %if.then386
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a0, -1
	stptr.w	$a0, $s3, 8196
.LBB3_198:                              # %if.end389
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	beqz	$a1, .LBB3_201
# %bb.199:                              # %land.lhs.true391
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $a1, 8196
	blez	$a0, .LBB3_201
# %bb.200:                              # %if.then395
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a0, -1
	stptr.w	$a0, $a1, 8196
.LBB3_201:                              # %if.end398
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$s0, $zero, 18
	ori	$a1, $zero, 2
	ori	$s6, $zero, 8
	beq	$a0, $a1, .LBB3_578
# %bb.202:                              # %if.then401
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_206
# %bb.203:                              # %if.then.i1124
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_205
# %bb.204:                              # %html_output_flush.exit.i1145
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_205:                              # %if.end.i1127
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_206:                              # %if.end3.i1132
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_692
.LBB3_207:                              # %if.then5.i1134
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_209
# %bb.208:                              # %html_output_flush.exit15.i1142
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_209:                              # %if.end9.i1137
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
	b	.LBB3_722
.LBB3_210:                              # %sw.bb1577
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $s4, -34
	ori	$a1, $zero, 5
	bltu	$a1, $a0, .LBB3_446
# %bb.211:                              # %sw.bb1577
                                        #   in Loop: Header=BB3_48 Depth=2
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI3_1)
	addi.d	$a1, $a1, %pc_lo12(.LJTI3_1)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB3_212:                              # %if.then1607
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	bnez	$a0, .LBB3_214
# %bb.213:                              # %if.then1607
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$s0, $zero, 21
	ori	$a1, $zero, 1
	beq	$a0, $a1, .LBB3_609
.LBB3_214:                              # %if.else1614
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s0, $zero, 20
	ld.d	$s4, $sp, 224                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_609
# %bb.215:                              # %if.then.i2367
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_217
# %bb.216:                              # %html_output_flush.exit.i2376
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	addi.d	$a1, $s4, 4
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_217:                              # %if.end.i2370
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a1, $s4, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s4, 8196
	ori	$a0, $zero, 34
	b	.LBB3_445
.LBB3_218:                              # %sw.bb1150
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_325
# %bb.219:                              # %if.else1163
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 59
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	bne	$s4, $a0, .LBB3_343
	b	.LBB3_329
.LBB3_220:                              # %sw.bb1370
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s2, .LBB3_372
# %bb.221:                              # %if.end1374
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	ext.w.b	$a0, $s4
	bltz	$a0, .LBB3_390
# %bb.222:                              # %if.then1378
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	addi.w	$a0, $s2, 0
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(table_order)
	addi.d	$a1, $a1, %pc_lo12(table_order)
	ldx.w	$a0, $a1, $a0
	slli.d	$a0, $a0, 9
	pcalau12i	$a1, %pc_hi20(decrypt_tables)
	addi.d	$a1, $a1, %pc_lo12(decrypt_tables)
	add.d	$a0, $a1, $a0
	slli.d	$a1, $s4, 2
	ldx.w	$s0, $a0, $a1
	ori	$a0, $zero, 255
	bne	$s0, $a0, .LBB3_413
# %bb.223:                              # %if.then1387
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 1
	addi.d	$s0, $s8, 1
	ld.d	$a1, $sp, 248                   # 8-byte Folded Reload
	addi.d	$a1, $a1, -1
	st.d	$a1, $sp, 248                   # 8-byte Folded Spill
	ori	$a1, $zero, 255
	st.d	$a1, $sp, 264                   # 8-byte Folded Spill
	ori	$a1, $zero, 42
	bltu	$a1, $a0, .LBB3_428
# %bb.224:                              # %if.then1387
                                        #   in Loop: Header=BB3_48 Depth=2
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI3_2)
	addi.d	$a1, $a1, %pc_lo12(.LJTI3_2)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB3_225:                              # %sw.bb1393
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_229
# %bb.226:                              # %if.then.i1983
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_228
# %bb.227:                              # %html_output_flush.exit.i2004
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_228:                              # %if.end.i1986
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 60
	stx.b	$a2, $a1, $a0
.LBB3_229:                              # %if.end3.i1991
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_233
# %bb.230:                              # %if.then5.i1993
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_232
# %bb.231:                              # %html_output_flush.exit15.i2001
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_232:                              # %if.end9.i1996
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 60
	stx.b	$a2, $a1, $a0
.LBB3_233:                              # %html_output_c.exit2007
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_428
# %bb.234:                              # %if.then.i2009
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_236
# %bb.235:                              # %html_output_flush.exit.i2018
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_236:                              # %if.end.i2012
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ori	$a2, $zero, 60
	stx.b	$a2, $a1, $a0
	b	.LBB3_428
.LBB3_237:                              # %sw.bb1313
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	move	$a0, $s8
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 8
	bgeu	$a0, $a1, .LBB3_315
# %bb.238:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	ori	$s6, $zero, 1
	move	$a5, $fp
	b	.LBB3_47
.LBB3_239:                              # %sw.bb
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$s7, $s6
	ori	$s6, $zero, 17
	b	.LBB3_47
.LBB3_240:                              # %sw.bb1656
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1
	beq	$s2, $a0, .LBB3_360
# %bb.241:                              # %sw.bb1656
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 2
	ld.d	$s4, $sp, 224                   # 8-byte Folded Reload
	bne	$s2, $a0, .LBB3_366
# %bb.242:                              # %if.then1659
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s2, $zero, 2
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_370
# %bb.243:                              # %if.then.i2415
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_245
# %bb.244:                              # %html_output_flush.exit.i2424
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	addi.d	$a1, $s4, 4
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_245:                              # %if.end.i2418
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a1, $s4, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s4, 8196
	st.b	$s0, $a1, 4
	b	.LBB3_371
.LBB3_246:                              # %if.then1680
                                        #   in Loop: Header=BB3_48 Depth=2
	slli.d	$a0, $a0, 52
	bltz	$a0, .LBB3_391
# %bb.247:                              # %if.else1692
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$a0, $a0, $a1
	add.d	$a0, $s0, $a0
	addi.w	$a0, $a0, -87
	b	.LBB3_392
.LBB3_248:                              # %if.else659
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.w	$a1, $a1, -397
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	ld.d	$a2, $sp, 104                   # 8-byte Folded Reload
	xor	$a1, $a1, $a2
	or	$a0, $a0, $a1
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_453
# %bb.249:                              # %if.else683
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_251
# %bb.250:                              # %land.lhs.true685
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, -396
	lu12i.w	$a2, 399174
	ori	$a2, $a2, 1389
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_704
.LBB3_251:                              # %if.else752
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s7, $zero, 1
	beqz	$s4, .LBB3_924
# %bb.252:                              # %if.then754
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a4, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a3, $sp, 368                   # 8-byte Folded Reload
	masknez	$a0, $a3, $a4
	masknez	$a1, $s8, $a3
	lu12i.w	$a2, 1
	add.d	$a2, $sp, $a2
	ld.hu	$a2, $a2, -400
	maskeqz	$a3, $a3, $a3
	or	$a1, $a3, $a1
	maskeqz	$a1, $a1, $a4
	or	$a0, $a0, $a1
	st.d	$a0, $sp, 368                   # 8-byte Folded Spill
	ori	$a0, $zero, 97
	beq	$a2, $a0, .LBB3_700
# %bb.253:                              # %if.else819
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, -396
	ld.d	$a2, $sp, 56                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_724
.LBB3_254:                              # %if.else836
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	ld.d	$a1, $sp, 48                    # 8-byte Folded Reload
	beq	$a0, $a1, .LBB3_795
# %bb.255:                              # %if.else898
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.w	$a1, $a1, -397
	ld.d	$a2, $sp, 40                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	ld.d	$a2, $sp, 32                    # 8-byte Folded Reload
	xor	$a1, $a1, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_825
# %bb.256:                              # %if.else932
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $sp, 3696
	lu12i.w	$a1, 1
	add.d	$a1, $sp, $a1
	ld.bu	$a1, $a1, -396
	ld.d	$a2, $sp, 24                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	or	$a0, $a0, $a1
	bnez	$a0, .LBB3_924
# %bb.257:                              # %if.then937
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	addi.d	$a0, $sp, 1608
	pcaddu18i	$ra, %call36(html_tag_arg_value)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_924
# %bb.258:                              # %land.lhs.true940
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $a0
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB3_924
# %bb.259:                              # %if.then944
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a1, $a0, %pc_lo12(.L.str.43)
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	b	.LBB3_861
.LBB3_260:                              # %if.else363
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$s6, $zero, 8
	blez	$a0, .LBB3_262
# %bb.261:                              # %if.then366
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $sp, 1608
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	move	$fp, $a5
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	move	$a5, $fp
.LBB3_262:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	b	.LBB3_47
.LBB3_263:                              # %if.then146
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	move	$s7, $s6
	ori	$s6, $zero, 5
	move	$a5, $fp
	b	.LBB3_47
.LBB3_264:                              # %if.else981
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_281
# %bb.265:                              # %if.else984
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 9
	bne	$s6, $a0, .LBB3_685
# %bb.266:                              # %if.else984
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $s4, .LBB3_268
# %bb.267:                              # %if.then990
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s4, 1
	ori	$a1, $zero, 38
	addi.d	$a2, $sp, 1640
	stx.b	$a1, $s4, $a2
	move	$s4, $a0
.LBB3_268:                              # %if.end994
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_272
.LBB3_269:                              # %if.then.i1616
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_271
# %bb.270:                              # %html_output_flush.exit.i1637
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_271:                              # %if.end.i1619
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 38
	stx.b	$a2, $a1, $a0
.LBB3_272:                              # %if.end3.i1624
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	beqz	$s0, .LBB3_598
# %bb.273:                              # %if.then5.i1626
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_275
# %bb.274:                              # %html_output_flush.exit15.i1634
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_275:                              # %if.end9.i1629
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 38
	stx.b	$a2, $a1, $a0
	b	.LBB3_47
.LBB3_276:                              # %if.else1083
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.h	$a0, $a0, $a1
	andi	$a0, $a0, 8
	bnez	$a0, .LBB3_279
# %bb.277:                              # %switch.early.test
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 58
	beq	$s4, $a0, .LBB3_279
# %bb.278:                              # %switch.early.test
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 95
	bne	$s4, $a0, .LBB3_616
.LBB3_279:                              # %land.lhs.true1103
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	bltu	$a0, $s5, .LBB3_618
.LBB3_280:                              # %if.then1106
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $sp, 407
	stx.b	$s4, $s5, $a0
	addi.d	$s5, $s5, 1
	addi.d	$s8, $s8, 1
.LBB3_281:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s6
	ori	$s6, $zero, 4
	b	.LBB3_47
.LBB3_282:                              # %if.else302
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 50
	bltz	$a0, .LBB3_395
# %bb.283:                              # %if.else314
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 62
	move	$a4, $s7
	bne	$s4, $a0, .LBB3_536
# %bb.284:                              # %if.then318
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	beqz	$s3, .LBB3_288
# %bb.285:                              # %if.then.i1020
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_287
# %bb.286:                              # %html_output_flush.exit.i1041
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_287:                              # %if.end.i1023
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
.LBB3_288:                              # %if.end3.i1028
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$a3, .LBB3_292
# %bb.289:                              # %if.then5.i1030
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $a3, 8196
	bne	$a0, $a4, .LBB3_291
# %bb.290:                              # %html_output_flush.exit15.i1038
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $a3, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_291:                              # %if.end9.i1033
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $a3, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
.LBB3_292:                              # %html_output_c.exit1044
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	blez	$a0, .LBB3_294
# %bb.293:                              # %if.then321
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	stx.b	$zero, $a0, $a1
	addi.d	$a0, $sp, 1608
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	move	$a2, $zero
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
.LBB3_294:                              # %if.end325
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	addi.d	$s8, $s8, 1
	ori	$s6, $zero, 11
	move	$a5, $fp
	b	.LBB3_47
.LBB3_295:                              # %if.else181
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 50
	ori	$s7, $zero, 1
	bltz	$a0, .LBB3_314
# %bb.296:                              # %if.else190
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 38
	bne	$s4, $a0, .LBB3_556
# %bb.297:                              # %if.then194
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	ori	$s6, $zero, 3
	move	$a5, $fp
	b	.LBB3_47
.LBB3_298:                              # %if.else237
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 62
	bne	$s4, $a0, .LBB3_396
# %bb.299:                              # %if.then241
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	beqz	$s3, .LBB3_303
# %bb.300:                              # %if.then.i914
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_302
# %bb.301:                              # %html_output_flush.exit.i935
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_302:                              # %if.end.i917
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
.LBB3_303:                              # %if.end3.i922
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_307
# %bb.304:                              # %if.then5.i924
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_306
# %bb.305:                              # %html_output_flush.exit15.i932
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_306:                              # %if.end9.i927
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
.LBB3_307:                              # %html_output_c.exit938
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_312
# %bb.308:                              # %html_output_c.exit938
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_312
# %bb.309:                              # %if.then.i940
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_311
# %bb.310:                              # %html_output_flush.exit.i949
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	lu12i.w	$a2, 2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_311:                              # %if.end.i943
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 62
	stx.b	$a1, $s0, $a0
.LBB3_312:                              # %if.end244
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 3696
	add.d	$a0, $sp, $a0
	stx.b	$zero, $s7, $a0
	ori	$s6, $zero, 5
	ori	$s7, $zero, 11
	b	.LBB3_47
.LBB3_313:                              # %if.then158
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	move	$s7, $s6
.LBB3_314:                              #   in Loop: Header=BB3_48 Depth=2
	ori	$s6, $zero, 6
	move	$a5, $fp
	b	.LBB3_47
.LBB3_315:                              # %if.end1318
                                        #   in Loop: Header=BB3_48 Depth=2
	slli.d	$a1, $s4, 2
	pcalau12i	$a0, %pc_hi20(base64_chars)
	addi.d	$a0, $a0, %pc_lo12(base64_chars)
	ld.bu	$a2, $s8, 1
	ldx.w	$a1, $a0, $a1
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a0, $a2
	move	$s7, $zero
	st.d	$zero, $sp, 176                 # 8-byte Folded Spill
	ld.bu	$a3, $s8, 2
	slli.w	$a1, $a1, 2
	srai.d	$a4, $a2, 4
	add.d	$a1, $a4, $a1
	slli.d	$a3, $a3, 2
	ldx.w	$a3, $a0, $a3
	slli.d	$a2, $a2, 12
	lu12i.w	$a4, 15
	and	$a2, $a2, $a4
	add.d	$a1, $a1, $a2
	slli.d	$a2, $a3, 6
	bstrpick.d	$a2, $a2, 31, 8
	slli.w	$a2, $a2, 8
	slli.d	$a3, $a3, 22
	lu12i.w	$a4, 3072
	and	$a3, $a3, $a4
	ld.bu	$a4, $s8, 3
	add.d	$a1, $a1, $a3
	add.d	$a1, $a1, $a2
	ld.bu	$a2, $s8, 4
	slli.d	$a3, $a4, 2
	ld.bu	$a4, $s8, 5
	ldx.w	$a3, $a0, $a3
	slli.d	$a2, $a2, 2
	ldx.w	$a2, $a0, $a2
	slli.d	$a4, $a4, 2
	ldx.w	$a0, $a0, $a4
	slli.w	$a3, $a3, 16
	slli.w	$a2, $a2, 26
	add.d	$a2, $a3, $a2
	slli.d	$a0, $a0, 20
	ld.d	$a3, $sp, 96                    # 8-byte Folded Reload
	and	$a0, $a0, $a3
	addi.w	$a0, $a0, 0
	add.d	$a0, $a2, $a0
	add.d	$s2, $a1, $a0
	addi.d	$s8, $s8, 8
	ori	$s6, $zero, 16
	move	$a5, $fp
	b	.LBB3_47
.LBB3_316:                              # %if.then1294
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	addi.d	$s8, $s8, 4
	ori	$s6, $zero, 15
	move	$a5, $fp
	b	.LBB3_47
.LBB3_317:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
.LBB3_318:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 272                 # 8-byte Folded Spill
	move	$a5, $zero
	b	.LBB3_47
.LBB3_319:                              #   in Loop: Header=BB3_48 Depth=2
	move	$a3, $s7
	move	$a5, $fp
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	beqz	$a1, .LBB3_324
.LBB3_320:                              # %if.then609
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_324
# %bb.321:                              # %if.then.i1398
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s4, 2
	ldptr.w	$a0, $s1, 8196
	ldx.w	$s0, $a1, $a2
	bne	$a0, $a3, .LBB3_323
# %bb.322:                              # %html_output_flush.exit.i1407
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_323:                              # %if.end.i1401
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
	ld.bu	$s4, $s8, 0
.LBB3_324:                              # %if.end617
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $s4, -62
	sltui	$a0, $a0, 1
	masknez	$a1, $s6, $a0
	ori	$a2, $zero, 1
	maskeqz	$a2, $a2, $a0
	or	$s7, $a2, $a1
	ori	$a1, $zero, 2
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 5
	maskeqz	$a0, $a2, $a0
	or	$s6, $a0, $a1
	addi.d	$s8, $s8, 1
	b	.LBB3_47
.LBB3_325:                              # %land.lhs.true1153
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 59
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	beq	$s4, $a0, .LBB3_329
# %bb.326:                              # %land.lhs.true1153
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 120
	beq	$s4, $a0, .LBB3_328
# %bb.327:                              # %land.lhs.true1153
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 88
	bne	$s4, $a0, .LBB3_343
.LBB3_328:                              # %if.then1161
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 136                   # 8-byte Folded Spill
	b	.LBB3_535
.LBB3_329:                              # %if.then1167
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 9
	bne	$s6, $a0, .LBB3_332
# %bb.330:                              # %if.then1167
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $a2, .LBB3_332
# %bb.331:                              # %if.then1173
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $a2, 1
	addi.d	$a1, $sp, 1640
	stx.b	$s0, $a2, $a1
	move	$a2, $a0
.LBB3_332:                              # %if.end1178
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$a2, $sp, 360                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_429
# %bb.333:                              # %if.then1180
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 127
	blt	$a0, $s0, .LBB3_599
# %bb.334:                              # %if.else1194
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $zero, -128
	blt	$s0, $a0, .LBB3_336
# %bb.335:                              # %if.end1196.sink.split
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 2
	ldx.w	$s0, $a0, $a1
.LBB3_336:                              # %if.end1196
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_340
# %bb.337:                              # %if.then.i1801
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_339
# %bb.338:                              # %html_output_flush.exit.i1822
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_339:                              # %if.end.i1804
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_340:                              # %if.end3.i1809
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_746
# %bb.341:                              # %if.then5.i1811
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_437
# %bb.342:                              # %html_output_flush.exit15.i1819
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	b	.LBB3_436
.LBB3_343:                              # %if.else1238
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a1, $a0, $a1
	slli.d	$a0, $a1, 52
	ld.d	$a2, $sp, 136                   # 8-byte Folded Reload
	addi.w	$s0, $a2, 0
	bltz	$a0, .LBB3_346
# %bb.344:                              # %lor.lhs.false1246
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s0, .LBB3_590
# %bb.345:                              # %lor.lhs.false1246
                                        #   in Loop: Header=BB3_48 Depth=2
	lu12i.w	$a2, 1
	and	$a1, $a1, $a2
	beqz	$a1, .LBB3_590
.LBB3_346:                              # %if.then1256
                                        #   in Loop: Header=BB3_48 Depth=2
	bltz	$a0, .LBB3_532
# %bb.347:                              # %if.else1273
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$a0, $a0, $a1
	addi.d	$a0, $a0, -87
	b	.LBB3_533
.LBB3_348:                              # %if.then1450
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_526
# %bb.349:                              # %if.then1450
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB3_526
# %bb.350:                              # %if.then1455
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 5
	ori	$s6, $zero, 8
	ori	$a1, $zero, 1
	st.d	$a1, $sp, 240                   # 8-byte Folded Spill
	b	.LBB3_649
.LBB3_351:                              # %land.lhs.true406
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $sp, 1640
	ld.hu	$a1, $sp, 1644
	ld.d	$a2, $sp, 88                    # 8-byte Folded Reload
	xor	$a0, $a0, $a2
	ld.d	$a2, $sp, 80                    # 8-byte Folded Reload
	xor	$a1, $a1, $a2
	or	$a0, $a0, $a1
	beqz	$a0, .LBB3_571
.LBB3_352:                              # %if.else434
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 34
	beq	$s4, $a0, .LBB3_497
# %bb.353:                              # %if.else434
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 39
	beq	$s4, $a0, .LBB3_484
# %bb.354:                              # %if.else434
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 38
	bne	$s4, $a0, .LBB3_511
# %bb.355:                              # %if.then438
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	ori	$s0, $zero, 3
	ori	$s6, $zero, 9
	b	.LBB3_721
.LBB3_356:                              # %if.else1467
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s2
	move	$s2, $s3
	move	$fp, $a5
	move	$s3, $a4
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	and	$a1, $a0, $s3
	ori	$a0, $zero, 62
	beq	$s4, $a0, .LBB3_530
# %bb.357:                              # %if.else1467
                                        #   in Loop: Header=BB3_48 Depth=2
	bnez	$a1, .LBB3_530
# %bb.358:                              # %if.else1506
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 44
	move	$a5, $fp
	bne	$s4, $a0, .LBB3_645
# %bb.359:                              # %if.then1510
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s6, $zero
	addi.d	$a0, $sp, 1640
	stx.b	$zero, $s0, $a0
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 19
	move	$s3, $s2
	b	.LBB3_648
.LBB3_360:                              # %if.then1664
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s2, $zero, 1
	ld.d	$s4, $sp, 224                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_370
# %bb.361:                              # %if.then.i2429
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_363
# %bb.362:                              # %html_output_flush.exit.i2438
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	addi.d	$a1, $s4, 4
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_363:                              # %if.then.i2443
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s0, $s4, 4
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ori	$a1, $zero, 37
	stx.b	$a1, $s0, $a0
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_365
# %bb.364:                              # %html_output_flush.exit.i2452
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	move	$a1, $s0
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_365:                              # %if.end.i2446
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 48
	addi.d	$a2, $a0, 1
	stptr.w	$a2, $s4, 8196
	stx.b	$a1, $s0, $a0
	b	.LBB3_371
.LBB3_366:                              # %if.else1667
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s4, .LBB3_370
# %bb.367:                              # %if.then.i2457
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_369
# %bb.368:                              # %html_output_flush.exit.i2466
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	addi.d	$a1, $s4, 4
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_369:                              # %if.end.i2460
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a1, $s4, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s4, 8196
	ori	$a0, $zero, 37
	st.b	$a0, $a1, 4
	b	.LBB3_371
.LBB3_370:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 224                 # 8-byte Folded Spill
.LBB3_371:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s6
	ori	$s6, $zero, 20
	b	.LBB3_47
.LBB3_372:                              # %if.then1373
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s6, $zero, 13
	ori	$s7, $zero, 1
	ori	$s2, $zero, 12
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	beqz	$s1, .LBB3_47
# %bb.373:                              # %if.then.i1966
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a2, $s1, 8196
	lu12i.w	$a0, 1
	ori	$a0, $a0, 4086
	blt	$a2, $a0, .LBB3_375
# %bb.374:                              # %if.end.thread.i1978
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a2, $zero
	stptr.w	$zero, $s1, 8196
.LBB3_375:                              # %if.else.i1973
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a0, $s0, $a2
	pcalau12i	$a1, %pc_hi20(.L.str.45)
	addi.d	$a1, $a1, %pc_lo12(.L.str.45)
	ld.d	$a3, $a1, 0
	ld.h	$a1, $a1, 8
	stx.d	$a3, $s0, $a2
	st.h	$a1, $a0, 8
	ldptr.w	$a0, $s1, 8196
	addi.d	$a0, $a0, 10
	stptr.w	$a0, $s1, 8196
	b	.LBB3_47
.LBB3_376:                              # %for.end1033
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$s2, $fp
	move	$s5, $zero
	b	.LBB3_746
.LBB3_377:                              # %if.then.i2281
                                        #   in Loop: Header=BB3_48 Depth=2
	lu12i.w	$a1, 1
	ori	$a2, $a1, 4061
	ori	$a1, $zero, 34
	bge	$a2, $s4, .LBB3_380
# %bb.378:                              # %if.end.thread.i2302
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a2, $zero, 34
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a1, $zero
	bstrpick.d	$a0, $s4, 31, 13
	stptr.w	$zero, $fp, 8196
	beqz	$a0, .LBB3_380
# %bb.379:                              # %html_output_flush.exit18.i2297
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	addi.d	$a1, $sp, 1640
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $fp, 8196
	b	.LBB3_381
.LBB3_380:                              # %if.else.i2289
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a0, $s0, $a1
	addi.d	$a1, $sp, 1640
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $fp, 8196
	add.w	$a0, $a0, $s4
	stptr.w	$a0, $fp, 8196
.LBB3_381:                              # %if.then.i2308
                                        #   in Loop: Header=BB3_48 Depth=2
	bne	$a0, $s7, .LBB3_383
# %bb.382:                              # %html_output_flush.exit.i2317
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	move	$a1, $s0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_383:                              # %html_output_c.exit2320
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $fp, 8196
	ori	$a1, $zero, 10
	stx.b	$a1, $s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.50)
	addi.d	$a1, $a0, %pc_lo12(.L.str.50)
	addi.d	$a0, $sp, 1640
	pcaddu18i	$ra, %call36(strstr)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $fp, 8196
	beqz	$a0, .LBB3_387
# %bb.384:                              # %if.then.i2322
                                        #   in Loop: Header=BB3_48 Depth=2
	lu12i.w	$a0, 1
	ori	$a0, $a0, 4062
	blt	$a2, $a0, .LBB3_386
# %bb.385:                              # %if.end.thread.i2334
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	stptr.w	$zero, $fp, 8196
.LBB3_386:                              # %html_output_str.exit2337
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a0, $s0, $a2
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$a1, $a1, %pc_lo12(.L.str.51)
	xvld	$xr0, $a1, 0
	ld.h	$a1, $a1, 32
	xvstx	$xr0, $s0, $a2
	st.h	$a1, $a0, 32
	ldptr.w	$a0, $fp, 8196
	addi.w	$a2, $a0, 34
	stptr.w	$a2, $fp, 8196
.LBB3_387:                              # %if.then.i2339
                                        #   in Loop: Header=BB3_48 Depth=2
	bne	$a2, $s7, .LBB3_389
# %bb.388:                              # %html_output_flush.exit.i2348
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	move	$a1, $s0
	move	$a2, $s7
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
.LBB3_389:                              # %html_output_c.exit2351
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a2, 1
	st.d	$fp, $sp, 224                   # 8-byte Folded Spill
	stptr.w	$a0, $fp, 8196
	ori	$a0, $zero, 10
	stx.b	$a0, $s0, $a2
	move	$s7, $s6
	ori	$s6, $zero, 20
	ori	$a5, $zero, 1
	b	.LBB3_47
.LBB3_390:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $s8
	ld.d	$s2, $sp, 176                   # 8-byte Folded Reload
	b	.LBB3_428
.LBB3_391:                              # %if.then1688
                                        #   in Loop: Header=BB3_48 Depth=2
	andi	$a0, $s4, 255
	add.d	$a0, $s0, $a0
	addi.w	$a0, $a0, -48
.LBB3_392:                              # %if.end1704
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
	ori	$a0, $zero, 23
.LBB3_393:                              # %if.end1704
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $fp
	addi.d	$s2, $s2, 1
	addi.d	$a1, $s2, -2
	sltui	$a1, $a1, 1
	masknez	$a0, $a0, $a1
	maskeqz	$a1, $s6, $a1
.LBB3_394:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s6
	or	$s6, $a1, $a0
	addi.d	$s8, $s8, 1
	b	.LBB3_47
.LBB3_395:                              # %if.then310
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	stx.b	$zero, $a0, $a1
	ori	$s6, $zero, 5
	ori	$s7, $zero, 10
	move	$a5, $fp
	b	.LBB3_47
.LBB3_396:                              # %if.else248
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	slli.d	$a0, $a0, 50
	bltz	$a0, .LBB3_570
# %bb.397:                              # %if.then256
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$s2, $a0, $a1
	beqz	$s3, .LBB3_401
# %bb.398:                              # %if.then.i954
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_400
# %bb.399:                              # %html_output_flush.exit.i975
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	move	$fp, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a3, $fp
	move	$a0, $zero
.LBB3_400:                              # %if.end.i957
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s2, $a1, $a0
.LBB3_401:                              # %if.end3.i962
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $s0
	ld.d	$fp, $sp, 376                   # 8-byte Folded Reload
	beqz	$fp, .LBB3_405
# %bb.402:                              # %if.then5.i964
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $fp, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_404
# %bb.403:                              # %html_output_flush.exit15.i972
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	move	$s4, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a3, $s4
	move	$a5, $s0
	move	$a0, $zero
.LBB3_404:                              # %if.end9.i967
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $fp, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s2, $a1, $a0
.LBB3_405:                              # %html_output_c.exit978
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_410
# %bb.406:                              # %if.then265
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_410
# %bb.407:                              # %if.then.i980
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $a3, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s1, 8196
	move	$fp, $s1
	ldx.w	$s1, $a1, $a2
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_409
# %bb.408:                              # %html_output_flush.exit.i989
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $fp, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	move	$s4, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a3, $s4
	move	$a5, $s0
	move	$a0, $zero
.LBB3_409:                              # %if.end.i983
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $fp, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	stx.b	$s1, $a1, $a0
	move	$s1, $fp
.LBB3_410:                              # %if.end273
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $s7, .LBB3_412
# %bb.411:                              # %if.then276
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $a3, 0
	slli.d	$a0, $a0, 2
	ldx.b	$a0, $a1, $a0
	ld.d	$a1, $sp, 192                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 192                   # 8-byte Folded Spill
	ori	$a1, $zero, 3696
	add.d	$a1, $sp, $a1
	stx.b	$a0, $s7, $a1
.LBB3_412:                              # %if.end286
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	move	$s7, $s6
	ori	$s6, $zero, 7
	b	.LBB3_47
.LBB3_413:                              # %if.else1398
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_417
# %bb.414:                              # %if.then.i2183
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_416
# %bb.415:                              # %html_output_flush.exit.i2204
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_416:                              # %if.end.i2186
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_417:                              # %if.end3.i2191
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_421
# %bb.418:                              # %if.then5.i2193
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_420
# %bb.419:                              # %html_output_flush.exit15.i2201
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_420:                              # %if.end9.i2196
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_421:                              # %if.else1415
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s0, 128
	st.d	$s0, $sp, 264                   # 8-byte Folded Spill
	ori	$a1, $zero, 383
	bltu	$a1, $a0, .LBB3_423
# %bb.422:                              # %if.end1417.sink.split
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 264                   # 8-byte Folded Reload
	slli.d	$a1, $a1, 2
	ldx.w	$s0, $a0, $a1
.LBB3_423:                              # %if.end1417
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_427
# %bb.424:                              # %if.then.i2216
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_426
# %bb.425:                              # %html_output_flush.exit.i2225
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_426:                              # %if.end.i2219
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_427:                              # %if.end1421
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $s8
.LBB3_428:                              # %if.end1421
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $s2, 1
	addi.w	$a1, $a0, 0
	srli.d	$a1, $a1, 58
	add.d	$a1, $a0, $a1
	bstrpick.d	$a1, $a1, 31, 6
	slli.d	$a1, $a1, 6
	sub.w	$a0, $a0, $a1
	st.d	$a0, $sp, 176                   # 8-byte Folded Spill
	addi.d	$s8, $s0, 1
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	addi.d	$s2, $s2, -1
	move	$s7, $s6
	ori	$s6, $zero, 16
	b	.LBB3_47
.LBB3_429:                              # %if.else1212
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a5, $fp
	ld.d	$a0, $a0, 0
	andi	$a1, $s0, 255
	slli.d	$a1, $a1, 2
	ldx.w	$s0, $a0, $a1
	beqz	$s3, .LBB3_433
# %bb.430:                              # %if.then.i1874
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a2, .LBB3_432
# %bb.431:                              # %html_output_flush.exit.i1895
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_432:                              # %if.end.i1877
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_433:                              # %if.end3.i1882
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_746
# %bb.434:                              # %if.then5.i1884
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a2, .LBB3_437
# %bb.435:                              # %html_output_flush.exit15.i1892
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
.LBB3_436:                              # %if.end9.i1887
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_437:                              # %if.end9.i1887
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
	b	.LBB3_746
.LBB3_438:                              #   in Loop: Header=BB3_48 Depth=2
	ori	$s0, $zero, 3
	ori	$s6, $zero, 20
	b	.LBB3_609
.LBB3_439:                              # %if.then1587
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s2, $zero
	st.d	$zero, $sp, 264                 # 8-byte Folded Spill
	ori	$s0, $zero, 23
	ori	$s6, $zero, 22
	b	.LBB3_609
.LBB3_440:                              # %if.then1593
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	or	$a0, $a1, $a0
	addi.w	$a0, $a0, 0
	ori	$s0, $zero, 21
	beqz	$a0, .LBB3_609
# %bb.441:                              # %if.else1600
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$s0, $zero, 20
	ld.d	$s4, $sp, 224                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_609
# %bb.442:                              # %if.then.i2353
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_444
# %bb.443:                              # %html_output_flush.exit.i2362
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	addi.d	$a1, $s4, 4
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_444:                              # %if.end.i2356
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a1, $s4, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s4, 8196
	ori	$a0, $zero, 39
.LBB3_445:                              # %if.end1643
                                        #   in Loop: Header=BB3_48 Depth=2
	st.b	$a0, $a1, 4
	b	.LBB3_609
.LBB3_446:                              # %if.else1617
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ori	$a1, $zero, 62
	beq	$s4, $a1, .LBB3_603
# %bb.447:                              # %if.else1617
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 1
	ldx.hu	$a0, $a0, $a1
	and	$a0, $a0, $a2
	bnez	$a0, .LBB3_603
# %bb.448:                              # %if.else1637
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s2
	move	$s2, $s5
	ori	$s0, $zero, 20
	move	$a5, $fp
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_452
# %bb.449:                              # %if.then.i2395
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s5, 8196
	bne	$a0, $a2, .LBB3_451
# %bb.450:                              # %html_output_flush.exit.i2404
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s5, 0
	addi.d	$a1, $s5, 4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_451:                              # %if.end.i2398
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a1, $s5, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s5, 8196
	st.b	$s4, $a1, 4
.LBB3_452:                              # %if.end1643
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s5, $s2
	move	$s2, $s7
	b	.LBB3_609
.LBB3_453:                              # %if.then664
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$fp, $sp, 1608
	st.d	$fp, $sp, 168                   # 8-byte Folded Spill
	blez	$fp, .LBB3_652
# %bb.454:                              # %for.body.lr.ph.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 1616
	move	$s0, $zero
	slli.d	$s1, $fp, 3
	.p2align	4, , 16
.LBB3_455:                              # %for.body.i
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s4, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.22)
	addi.d	$a1, $a1, %pc_lo12(.L.str.22)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_694
# %bb.456:                              # %for.cond.i
                                        #   in Loop: Header=BB3_455 Depth=3
	addi.d	$s0, $s0, 8
	bne	$s1, $s0, .LBB3_455
# %bb.457:                              #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ori	$s7, $zero, 1
	ori	$a1, $zero, 1
	b	.LBB3_868
.LBB3_458:                              # %if.else1034
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a4, $s7
	beqz	$s3, .LBB3_462
# %bb.459:                              # %if.then.i1668
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_461
# %bb.460:                              # %html_output_flush.exit.i1689
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_461:                              # %if.end.i1671
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 38
	stx.b	$a2, $a1, $a0
.LBB3_462:                              # %if.end3.i1676
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$a3, .LBB3_466
# %bb.463:                              # %if.then5.i1678
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $a3, 8196
	bne	$a0, $a4, .LBB3_465
# %bb.464:                              # %html_output_flush.exit15.i1686
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $a3, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_465:                              # %if.end9.i1681
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $a3, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 38
	stx.b	$a2, $a1, $a0
.LBB3_466:                              # %html_output_c.exit1692
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 9
	bne	$s6, $a0, .LBB3_469
# %bb.467:                              # %html_output_c.exit1692
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $a3, .LBB3_469
# %bb.468:                              # %if.then1040
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $a3, 1
	ori	$a1, $zero, 38
	addi.d	$a2, $sp, 1640
	stx.b	$a1, $a3, $a2
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
.LBB3_469:                              # %if.end1044
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	beqz	$s5, .LBB3_654
# %bb.470:                              # %for.body1048.lr.ph
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s2, $sp, 407
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$s0, $a0
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	b	.LBB3_473
	.p2align	4, , 16
.LBB3_471:                              #   in Loop: Header=BB3_473 Depth=3
	move	$s3, $fp
.LBB3_472:                              # %if.end1067
                                        #   in Loop: Header=BB3_473 Depth=3
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 1
	beqz	$s5, .LBB3_655
.LBB3_473:                              # %for.body1048
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a0, $s2, 0
	ld.d	$a1, $s0, 0
	slli.d	$a0, $a0, 2
	ldx.w	$s4, $a1, $a0
	beqz	$s3, .LBB3_477
# %bb.474:                              # %if.then.i1694
                                        #   in Loop: Header=BB3_473 Depth=3
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_476
# %bb.475:                              # %html_output_flush.exit.i1715
                                        #   in Loop: Header=BB3_473 Depth=3
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_476:                              # %if.end.i1697
                                        #   in Loop: Header=BB3_473 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
.LBB3_477:                              # %if.end3.i1702
                                        #   in Loop: Header=BB3_473 Depth=3
	move	$s3, $s5
	ld.d	$s5, $sp, 376                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_481
# %bb.478:                              # %if.then5.i1704
                                        #   in Loop: Header=BB3_473 Depth=3
	ldptr.w	$a0, $s5, 8196
	bne	$a0, $a4, .LBB3_480
# %bb.479:                              # %html_output_flush.exit15.i1712
                                        #   in Loop: Header=BB3_473 Depth=3
	ld.w	$a0, $s5, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_480:                              # %if.end9.i1707
                                        #   in Loop: Header=BB3_473 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s5, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
.LBB3_481:                              # %html_output_c.exit1718
                                        #   in Loop: Header=BB3_473 Depth=3
	ori	$a0, $zero, 9
	move	$s5, $s3
	bne	$s6, $a0, .LBB3_471
# %bb.482:                              # %html_output_c.exit1718
                                        #   in Loop: Header=BB3_473 Depth=3
	ori	$a0, $zero, 1023
	move	$s3, $fp
	ld.d	$a2, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $a2, .LBB3_472
# %bb.483:                              # %if.then1063
                                        #   in Loop: Header=BB3_473 Depth=3
	addi.w	$a0, $a2, 1
	addi.d	$a1, $sp, 1640
	stx.b	$s4, $a2, $a1
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	b	.LBB3_472
.LBB3_484:                              # %if.then444
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_667
# %bb.485:                              # %if.else456
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	ld.d	$a1, $sp, 272                   # 8-byte Folded Reload
	or	$a0, $a1, $a0
	addi.w	$a0, $a0, 0
	bnez	$a0, .LBB3_579
# %bb.486:                              # %if.then461
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s0, $sp, 1640
	beqz	$s2, .LBB3_490
# %bb.487:                              # %if.then.i1202
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s4, $s2
	ldptr.w	$a0, $s2, 8196
	bne	$a0, $a4, .LBB3_489
# %bb.488:                              # %html_output_flush.exit.i1223
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_489:                              # %if.end.i1205
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_490:                              # %if.end3.i1210
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_494
# %bb.491:                              # %if.then5.i1212
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_493
# %bb.492:                              # %html_output_flush.exit15.i1220
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_493:                              # %if.end9.i1215
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_494:                              # %html_output_c.exit1226
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	ori	$a0, $zero, 1023
	blt	$a0, $s3, .LBB3_496
# %bb.495:                              # %if.then464
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s3, 1
	ori	$a1, $zero, 34
	stx.b	$a1, $s3, $s0
	move	$s3, $a0
.LBB3_496:                              # %if.end468
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s3, $sp, 360                   # 8-byte Folded Spill
	stx.b	$zero, $s3, $s0
	addi.d	$a0, $sp, 1608
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	addi.d	$a2, $sp, 1640
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s0, $zero, 5
	ori	$s6, $zero, 8
	move	$a5, $fp
	b	.LBB3_721
.LBB3_497:                              # %if.then489
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_676
# %bb.498:                              # %if.else501
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 272                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	bnez	$a0, .LBB3_579
# %bb.499:                              # %if.else501
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB3_579
# %bb.500:                              # %if.then506
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s0, $sp, 1640
	beqz	$s2, .LBB3_504
# %bb.501:                              # %if.then.i1280
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s4, $s2
	ldptr.w	$a0, $s2, 8196
	bne	$a0, $a4, .LBB3_503
# %bb.502:                              # %html_output_flush.exit.i1301
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_503:                              # %if.end.i1283
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_504:                              # %if.end3.i1288
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_508
# %bb.505:                              # %if.then5.i1290
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_507
# %bb.506:                              # %html_output_flush.exit15.i1298
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_507:                              # %if.end9.i1293
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_508:                              # %html_output_c.exit1304
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	ori	$a0, $zero, 1023
	blt	$a0, $s3, .LBB3_510
# %bb.509:                              # %if.then509
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s3, 1
	ori	$a1, $zero, 34
	stx.b	$a1, $s3, $s0
	move	$s3, $a0
.LBB3_510:                              # %if.end513
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s3, $sp, 360                   # 8-byte Folded Spill
	stx.b	$zero, $s3, $s0
	addi.d	$a0, $sp, 1608
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	addi.d	$a2, $sp, 1640
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s0, $zero, 5
	ori	$s6, $zero, 8
	ori	$a0, $zero, 1
	b	.LBB3_612
.LBB3_511:                              # %if.else530
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $a5
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	move	$a3, $s7
	ori	$a1, $zero, 62
	beq	$s4, $a1, .LBB3_610
# %bb.512:                              # %if.else530
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $a0, 0
	slli.d	$a2, $s4, 1
	ldx.hu	$a1, $a1, $a2
	and	$a1, $a1, $a3
	bnez	$a1, .LBB3_610
# %bb.513:                              # %if.else572
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$s0, $a0, $a1
	move	$a5, $fp
	beqz	$s2, .LBB3_517
# %bb.514:                              # %if.then.i1358
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s4, $s2
	ldptr.w	$a0, $s2, 8196
	bne	$a0, $a2, .LBB3_516
# %bb.515:                              # %html_output_flush.exit.i1379
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_516:                              # %if.end.i1361
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_517:                              # %if.end3.i1366
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_521
# %bb.518:                              # %if.then5.i1368
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a2, .LBB3_520
# %bb.519:                              # %html_output_flush.exit15.i1376
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_520:                              # %if.end9.i1371
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_521:                              # %html_output_c.exit1382
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $s3, .LBB3_589
# %bb.522:                              # %if.then582
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.b	$a0, $s8, 0
	addi.w	$a1, $s3, 1
	addi.d	$a2, $sp, 1640
	stx.b	$a0, $s3, $a2
	move	$s3, $a1
	b	.LBB3_589
.LBB3_523:                              # %if.else1436
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $s0, .LBB3_525
# %bb.524:                              # %if.then1439
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s0, 1
	addi.d	$a1, $sp, 1640
	ori	$a2, $zero, 34
	stx.b	$a2, $s0, $a1
	move	$s0, $a0
.LBB3_525:                              # %if.end1443
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	b	.LBB3_529
.LBB3_526:                              # %if.else1457
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $a3, .LBB3_528
# %bb.527:                              # %if.then1460
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $a3, 1
	addi.d	$a1, $sp, 1640
	ori	$a2, $zero, 34
	stx.b	$a2, $a3, $a1
	move	$a3, $a0
.LBB3_528:                              # %if.end1464
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$a3, $sp, 360                   # 8-byte Folded Spill
.LBB3_529:                              # %if.end1533
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 18
	b	.LBB3_649
.LBB3_530:                              # %if.then1479
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a2, $a0, 0
	ori	$a4, $zero, 2
	ori	$a0, $zero, 5
	ori	$a3, $zero, 2
	st.d	$a3, $sp, 240                   # 8-byte Folded Spill
	bne	$a2, $a4, .LBB3_613
# %bb.531:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	ori	$s6, $zero, 8
	move	$a5, $fp
	move	$s3, $s2
	b	.LBB3_648
.LBB3_532:                              # %if.then1269
                                        #   in Loop: Header=BB3_48 Depth=2
	andi	$a0, $s4, 255
	addi.d	$a0, $a0, -48
.LBB3_533:                              # %if.end1283
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $fp
	ld.d	$a3, $sp, 264                   # 8-byte Folded Reload
	slli.d	$a1, $a3, 4
	slli.d	$a2, $a3, 3
	alsl.w	$a2, $a3, $a2, 1
	maskeqz	$a1, $a1, $s0
	masknez	$a2, $a2, $s0
	or	$a1, $a2, $a1
	add.w	$a0, $a0, $a1
	st.d	$a0, $sp, 264                   # 8-byte Folded Spill
.LBB3_534:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
.LBB3_535:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s6
	ori	$s6, $zero, 12
	b	.LBB3_47
.LBB3_536:                              # %if.else327
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 200                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	st.d	$a0, $sp, 168                   # 8-byte Folded Spill
	bnez	$a0, .LBB3_545
# %bb.537:                              # %if.then330
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_541
# %bb.538:                              # %if.then.i1046
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_540
# %bb.539:                              # %html_output_flush.exit.i1067
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_540:                              # %if.end.i1049
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 32
	stx.b	$a2, $a1, $a0
.LBB3_541:                              # %if.end3.i1054
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$a3, .LBB3_545
# %bb.542:                              # %if.then5.i1056
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $a3, 8196
	bne	$a0, $a4, .LBB3_544
# %bb.543:                              # %html_output_flush.exit15.i1064
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $a3, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ld.d	$a3, $sp, 376                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_544:                              # %if.end9.i1059
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $a3, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 32
	stx.b	$a2, $a1, $a0
.LBB3_545:                              # %if.end331
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$s0, $a0
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $s0, 0
	slli.d	$a0, $a0, 2
	ldx.w	$s4, $a1, $a0
	move	$a5, $fp
	beqz	$s3, .LBB3_549
# %bb.546:                              # %if.then.i1072
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a2, .LBB3_548
# %bb.547:                              # %html_output_flush.exit.i1093
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_548:                              # %if.end.i1075
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
.LBB3_549:                              # %if.end3.i1080
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s2, $sp, 376                   # 8-byte Folded Reload
	beqz	$s2, .LBB3_553
# %bb.550:                              # %if.then5.i1082
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s2, 8196
	bne	$a0, $a2, .LBB3_552
# %bb.551:                              # %html_output_flush.exit15.i1090
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s2, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_552:                              # %if.end9.i1085
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s2, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
.LBB3_553:                              # %html_output_c.exit1096
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	ld.d	$a2, $sp, 168                   # 8-byte Folded Reload
	blt	$a0, $a2, .LBB3_555
# %bb.554:                              # %if.then341
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $s0, 0
	slli.d	$a0, $a0, 2
	ldx.b	$a0, $a1, $a0
	ld.d	$a1, $sp, 200                   # 8-byte Folded Reload
	addi.d	$a1, $a1, 1
	st.d	$a1, $sp, 200                   # 8-byte Folded Spill
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	stx.b	$a0, $a2, $a1
.LBB3_555:                              # %if.end352
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	addi.d	$s8, $s8, 1
	move	$s7, $s6
	ori	$s6, $zero, 8
	b	.LBB3_47
.LBB3_556:                              # %if.else196
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.w	$s2, $a0, $a1
	lu12i.w	$s4, 2
	beqz	$s3, .LBB3_560
# %bb.557:                              # %if.then.i846
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $s4, .LBB3_559
# %bb.558:                              # %html_output_flush.exit.i867
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_559:                              # %if.end.i849
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s2, $a1, $a0
.LBB3_560:                              # %if.end3.i854
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $s5
	move	$a5, $fp
	ld.d	$s5, $sp, 376                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_564
# %bb.561:                              # %if.then5.i856
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s5, 8196
	bne	$a0, $s4, .LBB3_563
# %bb.562:                              # %html_output_flush.exit15.i864
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s5, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_563:                              # %if.end9.i859
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s5, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s2, $a1, $a0
.LBB3_564:                              # %html_output_c.exit870
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s5, $s7
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_569
# %bb.565:                              # %if.then203
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_569
# %bb.566:                              # %if.then.i872
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 0
	ld.d	$a1, $s0, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s1, 8196
	ldx.w	$s0, $a1, $a2
	bne	$a0, $s4, .LBB3_568
# %bb.567:                              # %html_output_flush.exit.i881
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_568:                              # %if.end.i875
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_569:                              # %if.end211
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s8, $s8, 1
	move	$s7, $s6
	ori	$s6, $zero, 1
	b	.LBB3_47
.LBB3_570:                              # %if.else288
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	ori	$a0, $zero, 3696
	add.d	$a0, $sp, $a0
	stx.b	$zero, $s7, $a0
	ori	$s6, $zero, 5
	ori	$s7, $zero, 8
	move	$a5, $s0
	b	.LBB3_47
.LBB3_571:                              # %if.then411
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s2
	beqz	$s2, .LBB3_574
# %bb.572:                              # %land.lhs.true413
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	blez	$a0, .LBB3_574
# %bb.573:                              # %if.then417
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a0, -1
	stptr.w	$a0, $s3, 8196
.LBB3_574:                              # %if.end420
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	beqz	$a1, .LBB3_577
# %bb.575:                              # %land.lhs.true422
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $a1, 8196
	blez	$a0, .LBB3_577
# %bb.576:                              # %if.then426
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a0, -1
	stptr.w	$a0, $a1, 8196
.LBB3_577:                              # %if.end429
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$s0, $zero, 18
	ori	$a1, $zero, 2
	ori	$s6, $zero, 8
	bne	$a0, $a1, .LBB3_687
.LBB3_578:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	b	.LBB3_722
.LBB3_579:                              # %if.else519
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s2, .LBB3_583
# %bb.580:                              # %if.then.i1228
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $s2
	ldptr.w	$a0, $s2, 8196
	bne	$a0, $a4, .LBB3_582
# %bb.581:                              # %html_output_flush.exit.i1249
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_582:                              # %if.end.i1231
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_583:                              # %if.end3.i1236
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_587
# %bb.584:                              # %if.then5.i1238
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_586
# %bb.585:                              # %html_output_flush.exit15.i1246
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_586:                              # %if.end9.i1241
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_587:                              # %html_output_c.exit1252
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $s3, .LBB3_589
# %bb.588:                              # %if.then477
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s3, 1
	addi.d	$a1, $sp, 1640
	ori	$a2, $zero, 34
	stx.b	$a2, $s3, $a1
	move	$s3, $a0
.LBB3_589:                              # %if.end586
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s3, $sp, 360                   # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s0, $zero, 9
	b	.LBB3_721
.LBB3_590:                              # %if.else1285
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 264                   # 8-byte Folded Reload
	move	$a5, $fp
	move	$a2, $s7
	beqz	$s3, .LBB3_594
# %bb.591:                              # %if.then.i1900
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a2, .LBB3_593
# %bb.592:                              # %html_output_flush.exit.i1921
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_593:                              # %if.end.i1903
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
.LBB3_594:                              # %if.end3.i1908
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_598
# %bb.595:                              # %if.then5.i1910
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a2, .LBB3_597
# %bb.596:                              # %html_output_flush.exit15.i1918
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_597:                              # %if.end9.i1913
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s0, $a1, $a0
	b	.LBB3_47
.LBB3_598:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	b	.LBB3_47
.LBB3_599:                              # %if.else1199
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$a5, $sp, 280                   # 8-byte Folded Spill
	move	$s7, $s1
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a2, $a0, %pc_lo12(.L.str.44)
	addi.d	$a0, $sp, 392
	ori	$a1, $zero, 9
	move	$a3, $s0
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 401
	addi.d	$a0, $sp, 392
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB3_735
# %bb.600:                              # %if.then.i1827
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s4, $a0
	move	$s1, $s3
	ldptr.w	$a2, $s3, 8196
	addi.w	$s0, $a0, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	blez	$a2, .LBB3_729
# %bb.601:                              # %if.then.i1827
                                        #   in Loop: Header=BB3_48 Depth=2
	add.w	$a0, $a2, $s4
	bge	$a1, $a0, .LBB3_729
# %bb.602:                              # %if.end.thread.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$fp, $a1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	stptr.w	$zero, $s1, 8196
	blt	$fp, $s0, .LBB3_732
	b	.LBB3_733
.LBB3_603:                              # %if.then1629
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a0, $a0, 0
	ori	$s0, $zero, 21
	ori	$a1, $zero, 2
	move	$a5, $fp
	beq	$a0, $a1, .LBB3_609
# %bb.604:                              # %if.else1634
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	ori	$s0, $zero, 20
	ld.d	$s5, $sp, 224                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_608
# %bb.605:                              # %if.then.i2381
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s5, 8196
	bne	$a0, $a2, .LBB3_607
# %bb.606:                              # %html_output_flush.exit.i2390
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s5, 0
	addi.d	$a1, $s5, 4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_607:                              # %if.end.i2384
                                        #   in Loop: Header=BB3_48 Depth=2
	add.d	$a1, $s5, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s5, 8196
	st.b	$s4, $a1, 4
.LBB3_608:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
.LBB3_609:                              # %if.end1643
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 1
	addi.d	$s8, $s8, 1
	b	.LBB3_723
.LBB3_610:                              # %if.then541
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a1, $sp, 240                   # 8-byte Folded Reload
	addi.w	$a1, $a1, 0
	ori	$a2, $zero, 2
	bne	$a1, $a2, .LBB3_710
# %bb.611:                              # %if.then544
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $sp, 1640
	stx.b	$zero, $s3, $a0
	addi.d	$a0, $sp, 1608
	ori	$a1, $zero, 2671
	add.d	$a1, $sp, $a1
	addi.d	$a2, $sp, 1640
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 200                 # 8-byte Folded Spill
	ori	$s0, $zero, 5
	ori	$s6, $zero, 8
	ori	$a0, $zero, 2
.LBB3_612:                              # %if.end593
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	move	$a5, $fp
	b	.LBB3_721
.LBB3_613:                              # %if.else1483
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a2, $zero, 1023
	addi.d	$a5, $sp, 1640
	blt	$a2, $s0, .LBB3_615
# %bb.614:                              # %if.then1486
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a2, $s0, 1
	ori	$a3, $zero, 62
	masknez	$a3, $a3, $a1
	ori	$a4, $zero, 32
	maskeqz	$a1, $a4, $a1
	or	$a1, $a1, $a3
	stx.b	$a1, $s0, $a5
	move	$s0, $a2
.LBB3_615:                              # %if.end1503
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a5, $fp
	move	$s3, $s2
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s6, $zero, 18
	b	.LBB3_648
.LBB3_616:                              # %lor.lhs.false1099
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 45
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	bne	$s4, $a0, .LBB3_618
# %bb.617:                              # %lor.lhs.false1099
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1024
	bltu	$s5, $a0, .LBB3_280
.LBB3_618:                              # %if.else1110
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 9
	bne	$s6, $a0, .LBB3_686
# %bb.619:                              # %if.else1110
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	move	$a4, $s7
	blt	$a0, $a3, .LBB3_621
# %bb.620:                              # %if.then1117
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $a3, 1
	ori	$a1, $zero, 38
	addi.d	$a2, $sp, 1640
	stx.b	$a1, $a3, $a2
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
.LBB3_621:                              # %if.end1121
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_625
.LBB3_622:                              # %if.then.i1746
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_624
# %bb.623:                              # %html_output_flush.exit.i1767
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_624:                              # %if.end.i1749
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 38
	stx.b	$a2, $a1, $a0
.LBB3_625:                              # %if.end3.i1754
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_629
# %bb.626:                              # %if.then5.i1756
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_628
# %bb.627:                              # %html_output_flush.exit15.i1764
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_628:                              # %if.end9.i1759
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 38
	stx.b	$a2, $a1, $a0
.LBB3_629:                              # %html_output_c.exit1770
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s5, .LBB3_644
# %bb.630:                              # %for.body1125.lr.ph
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$s2, $sp, 407
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$s0, $a0
	b	.LBB3_633
	.p2align	4, , 16
.LBB3_631:                              #   in Loop: Header=BB3_633 Depth=3
	move	$s3, $fp
.LBB3_632:                              # %if.end1144
                                        #   in Loop: Header=BB3_633 Depth=3
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 1
	beqz	$s5, .LBB3_644
.LBB3_633:                              # %for.body1125
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a0, $s2, 0
	ld.d	$a1, $s0, 0
	slli.d	$a0, $a0, 2
	ldx.w	$s4, $a1, $a0
	beqz	$s3, .LBB3_637
# %bb.634:                              # %if.then.i1772
                                        #   in Loop: Header=BB3_633 Depth=3
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a2, .LBB3_636
# %bb.635:                              # %html_output_flush.exit.i1793
                                        #   in Loop: Header=BB3_633 Depth=3
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_636:                              # %if.end.i1775
                                        #   in Loop: Header=BB3_633 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
.LBB3_637:                              # %if.end3.i1780
                                        #   in Loop: Header=BB3_633 Depth=3
	move	$s3, $s5
	ld.d	$s5, $sp, 376                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_641
# %bb.638:                              # %if.then5.i1782
                                        #   in Loop: Header=BB3_633 Depth=3
	ldptr.w	$a0, $s5, 8196
	bne	$a0, $a2, .LBB3_640
# %bb.639:                              # %html_output_flush.exit15.i1790
                                        #   in Loop: Header=BB3_633 Depth=3
	ld.w	$a0, $s5, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_640:                              # %if.end9.i1785
                                        #   in Loop: Header=BB3_633 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s5, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s4, $a1, $a0
.LBB3_641:                              # %html_output_c.exit1796
                                        #   in Loop: Header=BB3_633 Depth=3
	ori	$a0, $zero, 9
	move	$s5, $s3
	bne	$s6, $a0, .LBB3_631
# %bb.642:                              # %html_output_c.exit1796
                                        #   in Loop: Header=BB3_633 Depth=3
	ori	$a0, $zero, 1023
	move	$s3, $fp
	ld.d	$a3, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $a3, .LBB3_632
# %bb.643:                              # %if.then1140
                                        #   in Loop: Header=BB3_633 Depth=3
	addi.w	$a0, $a3, 1
	addi.d	$a1, $sp, 1640
	stx.b	$s4, $a3, $a1
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	b	.LBB3_632
.LBB3_644:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s5, $zero
	move	$s7, $zero
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	b	.LBB3_47
.LBB3_645:                              # %if.else1514
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	blt	$a0, $s0, .LBB3_647
# %bb.646:                              # %if.then1517
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	ld.d	$a0, $a0, 0
	slli.d	$a1, $s4, 2
	ldx.b	$a0, $a0, $a1
	addi.w	$a1, $s0, 1
	addi.d	$a2, $sp, 1640
	stx.b	$a0, $s0, $a2
	move	$s0, $a1
.LBB3_647:                              # %if.end1528
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s2
	st.d	$s0, $sp, 360                   # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 18
.LBB3_648:                              # %if.end1533
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s2, $s7
.LBB3_649:                              # %if.end1533
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a1, $s8, 0
	addi.d	$a1, $a1, -92
	sltui	$a1, $a1, 1
	st.d	$a1, $sp, 272                   # 8-byte Folded Spill
	move	$s7, $s6
	move	$s6, $a0
	b	.LBB3_47
.LBB3_650:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 368                 # 8-byte Folded Spill
.LBB3_651:                              # %if.end179
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 192                 # 8-byte Folded Spill
	st.d	$s8, $sp, 216                   # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s6, $zero, 5
	ori	$s7, $zero, 7
	b	.LBB3_47
.LBB3_652:                              # %if.end681.thread
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$fp, $zero, 1
	ori	$s7, $zero, 1
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	bnez	$s1, .LBB3_870
# %bb.653:                              #   in Loop: Header=BB3_48 Depth=2
	ori	$s7, $zero, 1
	b	.LBB3_925
.LBB3_654:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
.LBB3_655:                              # %for.end1070
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 9
	bne	$s6, $a0, .LBB3_709
# %bb.656:                              # %for.end1070
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 1023
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	blt	$a0, $s4, .LBB3_658
# %bb.657:                              # %if.then1076
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s4, 1
	addi.d	$a1, $sp, 1640
	ori	$a2, $zero, 59
	stx.b	$a2, $s4, $a1
	move	$s4, $a0
.LBB3_658:                              # %if.end1080
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_662
.LBB3_659:                              # %if.then.i1720
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_661
# %bb.660:                              # %html_output_flush.exit.i1741
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_661:                              # %if.end.i1723
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 59
	stx.b	$a2, $a1, $a0
.LBB3_662:                              # %if.end3.i1728
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	st.d	$s4, $sp, 360                   # 8-byte Folded Spill
	beqz	$s0, .LBB3_666
# %bb.663:                              # %if.then5.i1730
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_665
# %bb.664:                              # %html_output_flush.exit15.i1738
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	move	$a0, $zero
.LBB3_665:                              # %if.end9.i1733
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 59
	stx.b	$a2, $a1, $a0
.LBB3_666:                              # %if.end1081
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s5, $zero
	b	.LBB3_746
.LBB3_667:                              # %if.then447
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	beqz	$s3, .LBB3_671
# %bb.668:                              # %if.then.i1176
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_670
# %bb.669:                              # %html_output_flush.exit.i1197
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_670:                              # %if.end.i1179
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_671:                              # %if.end3.i1184
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_675
# %bb.672:                              # %if.then5.i1186
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_674
# %bb.673:                              # %html_output_flush.exit15.i1194
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_674:                              # %if.end9.i1189
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_675:                              # %html_output_c.exit1200
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 240                 # 8-byte Folded Spill
	ori	$a0, $zero, 34
	st.b	$a0, $sp, 1640
	addi.d	$s8, $s8, 1
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	ori	$s0, $zero, 9
	b	.LBB3_722
.LBB3_676:                              # %if.then492
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	beqz	$s3, .LBB3_680
# %bb.677:                              # %if.then.i1254
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_679
# %bb.678:                              # %html_output_flush.exit.i1275
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_679:                              # %if.end.i1257
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_680:                              # %if.end3.i1262
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_684
# %bb.681:                              # %if.then5.i1264
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $a4, .LBB3_683
# %bb.682:                              # %html_output_flush.exit15.i1272
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s0, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_683:                              # %if.end9.i1267
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s0, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_684:                              # %html_output_c.exit1278
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a0, $zero, 34
	st.b	$a0, $sp, 1640
	addi.d	$s8, $s8, 1
	ori	$s0, $zero, 9
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
	ori	$a0, $zero, 1
	st.d	$a0, $sp, 360                   # 8-byte Folded Spill
	b	.LBB3_722
.LBB3_685:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	bnez	$s3, .LBB3_269
	b	.LBB3_272
.LBB3_686:                              #   in Loop: Header=BB3_48 Depth=2
	move	$a4, $s7
	bnez	$s3, .LBB3_622
	b	.LBB3_625
.LBB3_687:                              # %if.then432
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_691
# %bb.688:                              # %if.then.i1150
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_690
# %bb.689:                              # %html_output_flush.exit.i1171
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_690:                              # %if.end.i1153
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 34
	stx.b	$a2, $a1, $a0
.LBB3_691:                              # %if.end3.i1158
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	bnez	$s4, .LBB3_207
.LBB3_692:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 360                 # 8-byte Folded Spill
	b	.LBB3_722
.LBB3_693:                              # %if.then656
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	b	.LBB3_925
.LBB3_694:                              # %html_tag_arg_value.exit
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ld.d	$s2, $sp, 1624
	ldx.d	$s0, $s2, $s0
	ori	$s7, $zero, 1
	beqz	$s0, .LBB3_799
# %bb.695:                              # %land.lhs.true667
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a1, $a0, %pc_lo12(.L.str.23)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcasecmp)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_829
# %bb.696:                              # %land.lhs.true674
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcasecmp)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_869
# %bb.697:                              # %for.body.i1450.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s6, $zero
	ld.d	$s7, $sp, 168                   # 8-byte Folded Reload
.LBB3_698:                              # %for.body.i1450
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.22)
	addi.d	$a1, $a1, %pc_lo12(.L.str.22)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_866
# %bb.699:                              # %for.cond.i1455
                                        #   in Loop: Header=BB3_698 Depth=3
	addi.d	$s6, $s6, 1
	addi.d	$s4, $s4, 8
	bne	$s7, $s6, .LBB3_698
	b	.LBB3_832
.LBB3_700:                              # %if.then764
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ld.w	$s2, $sp, 1608
	blez	$s2, .LBB3_851
# %bb.701:                              # %for.body.lr.ph.i1515
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 1616
	move	$s0, $zero
	slli.d	$s1, $s2, 3
	.p2align	4, , 16
.LBB3_702:                              # %for.body.i1518
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s4, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.34)
	addi.d	$a1, $a1, %pc_lo12(.L.str.34)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_800
# %bb.703:                              # %for.cond.i1523
                                        #   in Loop: Header=BB3_702 Depth=3
	addi.d	$s0, $s0, 8
	bne	$s1, $s0, .LBB3_702
	b	.LBB3_856
.LBB3_704:                              # %if.then690
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ld.w	$s2, $sp, 1608
	ori	$s7, $zero, 1
	blez	$s2, .LBB3_851
# %bb.705:                              # %for.body.lr.ph.i1481
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 1616
	move	$s0, $zero
	slli.d	$s1, $s2, 3
.LBB3_706:                              # %for.body.i1484
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s4, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.28)
	addi.d	$a1, $a1, %pc_lo12(.L.str.28)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_806
# %bb.707:                              # %for.cond.i1489
                                        #   in Loop: Header=BB3_706 Depth=3
	addi.d	$s0, $s0, 8
	bne	$s1, $s0, .LBB3_706
# %bb.708:                              #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $zero
	b	.LBB3_807
.LBB3_709:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 360                   # 8-byte Folded Reload
	bnez	$s3, .LBB3_659
	b	.LBB3_662
.LBB3_710:                              # %if.else549
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s0, $s5
	addi.d	$a4, $sp, 1640
	move	$a5, $fp
	beqz	$s2, .LBB3_714
# %bb.711:                              # %if.then.i1332
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s5, $s2
	ldptr.w	$a1, $s2, 8196
	bne	$a1, $a3, .LBB3_713
# %bb.712:                              # %html_output_flush.exit.i1353
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a1, $s5, 0
	move	$s6, $a0
	move	$a0, $a1
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	addi.d	$a4, $sp, 1640
	move	$a3, $s7
	move	$a5, $fp
	move	$a0, $s6
	move	$a1, $zero
.LBB3_713:                              # %if.end.i1335
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a2, $a1, 1
	stptr.w	$a2, $s5, 8196
	ld.d	$a2, $sp, 352                   # 8-byte Folded Reload
	stx.b	$s4, $a2, $a1
.LBB3_714:                              # %if.end3.i1340
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s6, $sp, 376                   # 8-byte Folded Reload
	move	$s5, $s0
	beqz	$s6, .LBB3_718
# %bb.715:                              # %if.then5.i1342
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a1, $s6, 8196
	bne	$a1, $a3, .LBB3_717
# %bb.716:                              # %html_output_flush.exit15.i1350
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a1, $s6, 0
	move	$s0, $a0
	move	$a0, $a1
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	addi.d	$a4, $sp, 1640
	move	$a3, $s7
	move	$a5, $fp
	move	$a0, $s0
	move	$a1, $zero
.LBB3_717:                              # %if.end9.i1345
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a2, $a1, 1
	stptr.w	$a2, $s6, 8196
	ld.d	$a2, $sp, 344                   # 8-byte Folded Reload
	stx.b	$s4, $a2, $a1
.LBB3_718:                              # %html_output_c.exit1356
                                        #   in Loop: Header=BB3_48 Depth=2
	ori	$a1, $zero, 1023
	blt	$a1, $s3, .LBB3_720
# %bb.719:                              # %if.then552
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a1, $s8, 0
	ld.d	$a0, $a0, 0
	slli.d	$a1, $a1, 1
	ldx.hu	$a0, $a0, $a1
	and	$a0, $a0, $a3
	addi.w	$a1, $s3, 1
	ori	$a2, $zero, 32
	maskeqz	$a2, $a2, $a0
	ori	$a3, $zero, 62
	masknez	$a0, $a3, $a0
	or	$a0, $a0, $a2
	stx.b	$a0, $s3, $a4
	move	$s3, $a1
.LBB3_720:                              # %if.end569
                                        #   in Loop: Header=BB3_48 Depth=2
	st.d	$s3, $sp, 360                   # 8-byte Folded Spill
	addi.d	$s8, $s8, 1
	ori	$s0, $zero, 5
	ori	$s6, $zero, 9
	ori	$a0, $zero, 2
	st.d	$a0, $sp, 240                   # 8-byte Folded Spill
.LBB3_721:                              # %if.end593
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
.LBB3_722:                              # %if.end593
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s8, 0
.LBB3_723:                              # %while.cond114.backedge
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $a0, -92
	sltui	$a0, $a0, 1
	st.d	$a0, $sp, 272                   # 8-byte Folded Spill
	b	.LBB3_46
.LBB3_724:                              # %land.lhs.true824
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 4
	beqz	$a0, .LBB3_254
# %bb.725:                              # %if.then827
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $sp, 1608
	blez	$a0, .LBB3_924
# %bb.726:                              # %for.body.lr.ph.i1549
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ld.d	$s0, $sp, 1616
	move	$s2, $zero
	slli.d	$s1, $a0, 3
.LBB3_727:                              # %for.body.i1552
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s0, $s2
	pcalau12i	$a1, %pc_hi20(.L.str.38)
	addi.d	$a1, $a1, %pc_lo12(.L.str.38)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_847
# %bb.728:                              # %for.cond.i1557
                                        #   in Loop: Header=BB3_727 Depth=3
	addi.d	$s2, $s2, 8
	bne	$s1, $s2, .LBB3_727
	b	.LBB3_856
.LBB3_729:                              # %if.end.i1832
                                        #   in Loop: Header=BB3_48 Depth=2
	bge	$a1, $s0, .LBB3_733
# %bb.730:                              # %if.then3.i
                                        #   in Loop: Header=BB3_48 Depth=2
	blez	$a2, .LBB3_732
# %bb.731:                              # %if.then.i15.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s1, 8196
.LBB3_732:                              # %html_output_flush.exit18.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	addi.d	$a1, $sp, 392
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	b	.LBB3_734
.LBB3_733:                              # %if.else.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 352                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	addi.d	$a1, $sp, 392
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s1, 8196
	add.d	$a0, $a0, $s4
	stptr.w	$a0, $s1, 8196
.LBB3_734:                              # %html_output_str.exit
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s1
.LBB3_735:                              # %html_output_str.exit
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $sp, 392
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$fp, $sp, 376                   # 8-byte Folded Reload
	beqz	$fp, .LBB3_745
# %bb.736:                              # %if.then.i1840
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s4, $a0
	ldptr.w	$a2, $fp, 8196
	addi.w	$s0, $a0, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	blez	$a2, .LBB3_739
# %bb.737:                              # %if.then.i1840
                                        #   in Loop: Header=BB3_48 Depth=2
	add.w	$a0, $a2, $s4
	bge	$a1, $a0, .LBB3_739
# %bb.738:                              # %if.end.thread.i1861
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s1, $s3
	ld.w	$a0, $fp, 0
	move	$s3, $fp
	move	$fp, $a1
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	stptr.w	$zero, $s3, 8196
	blt	$fp, $s0, .LBB3_742
	b	.LBB3_743
.LBB3_739:                              # %if.end.i1846
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s1, $s3
	move	$s3, $fp
	bge	$a1, $s0, .LBB3_743
# %bb.740:                              # %if.then3.i1854
                                        #   in Loop: Header=BB3_48 Depth=2
	blez	$a2, .LBB3_742
# %bb.741:                              # %if.then.i15.i1858
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s3, 8196
.LBB3_742:                              # %html_output_flush.exit18.i1856
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	addi.d	$a1, $sp, 392
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	b	.LBB3_744
.LBB3_743:                              # %if.else.i1848
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 344                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	addi.d	$a1, $sp, 392
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s3, 8196
	add.d	$a0, $a0, $s4
	stptr.w	$a0, $s3, 8196
.LBB3_744:                              # %html_output_str.exit1865
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $s1
.LBB3_745:                              # %html_output_str.exit1865
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s1, $s7
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
.LBB3_746:                              # %if.end1236
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s7, $zero
	addi.d	$s8, $s8, 1
	b	.LBB3_47
.LBB3_747:                              # %sw.bb1394
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_751
# %bb.748:                              # %if.then.i2023
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_750
# %bb.749:                              # %html_output_flush.exit.i2044
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_750:                              # %if.end.i2026
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 13
	stx.b	$a2, $a1, $a0
.LBB3_751:                              # %if.end3.i2031
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_755
# %bb.752:                              # %if.then5.i2033
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_754
# %bb.753:                              # %html_output_flush.exit15.i2041
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_754:                              # %if.end9.i2036
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 13
	stx.b	$a2, $a1, $a0
.LBB3_755:                              # %html_output_c.exit2047
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_428
# %bb.756:                              # %if.then.i2049
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_758
# %bb.757:                              # %html_output_flush.exit.i2058
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_758:                              # %if.end.i2052
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ori	$a2, $zero, 13
	stx.b	$a2, $a1, $a0
	b	.LBB3_428
.LBB3_759:                              # %sw.bb1397
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_763
# %bb.760:                              # %if.then.i2143
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_762
# %bb.761:                              # %html_output_flush.exit.i2164
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_762:                              # %if.end.i2146
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
.LBB3_763:                              # %if.end3.i2151
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_767
# %bb.764:                              # %if.then5.i2153
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_766
# %bb.765:                              # %html_output_flush.exit15.i2161
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_766:                              # %if.end9.i2156
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
.LBB3_767:                              # %html_output_c.exit2167
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_428
# %bb.768:                              # %if.then.i2169
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_770
# %bb.769:                              # %html_output_flush.exit.i2178
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_770:                              # %if.end.i2172
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ori	$a2, $zero, 62
	stx.b	$a2, $a1, $a0
	b	.LBB3_428
.LBB3_771:                              # %sw.bb1395
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_775
# %bb.772:                              # %if.then.i2063
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_774
# %bb.773:                              # %html_output_flush.exit.i2084
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_774:                              # %if.end.i2066
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 64
	stx.b	$a2, $a1, $a0
.LBB3_775:                              # %if.end3.i2071
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_779
# %bb.776:                              # %if.then5.i2073
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_778
# %bb.777:                              # %html_output_flush.exit15.i2081
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_778:                              # %if.end9.i2076
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 64
	stx.b	$a2, $a1, $a0
.LBB3_779:                              # %html_output_c.exit2087
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_428
# %bb.780:                              # %if.then.i2089
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_782
# %bb.781:                              # %html_output_flush.exit.i2098
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_782:                              # %if.end.i2092
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ori	$a2, $zero, 64
	stx.b	$a2, $a1, $a0
	b	.LBB3_428
.LBB3_783:                              # %sw.bb1396
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s3, .LBB3_787
# %bb.784:                              # %if.then.i2103
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $a4, .LBB3_786
# %bb.785:                              # %html_output_flush.exit.i2124
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s3, 0
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_786:                              # %if.end.i2106
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	ld.d	$a1, $sp, 352                   # 8-byte Folded Reload
	ori	$a2, $zero, 10
	stx.b	$a2, $a1, $a0
.LBB3_787:                              # %if.end3.i2111
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 376                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_791
# %bb.788:                              # %if.then5.i2113
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s4, 8196
	bne	$a0, $a4, .LBB3_790
# %bb.789:                              # %html_output_flush.exit15.i2121
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s4, 0
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a4, $s7
	move	$a5, $fp
	move	$a0, $zero
.LBB3_790:                              # %if.end9.i2116
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s4, 8196
	ld.d	$a1, $sp, 344                   # 8-byte Folded Reload
	ori	$a2, $zero, 10
	stx.b	$a2, $a1, $a0
.LBB3_791:                              # %html_output_c.exit2127
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$s1, .LBB3_428
# %bb.792:                              # %if.then.i2129
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	bne	$a0, $a4, .LBB3_794
# %bb.793:                              # %html_output_flush.exit.i2138
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	move	$a2, $a4
	move	$fp, $a5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a5, $fp
	move	$a0, $zero
.LBB3_794:                              # %if.end.i2132
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	ori	$a2, $zero, 10
	stx.b	$a2, $a1, $a0
	b	.LBB3_428
.LBB3_795:                              # %if.then841
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $sp, 1608
	blez	$a0, .LBB3_924
# %bb.796:                              # %for.body.lr.ph.i1566
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ld.d	$s0, $sp, 1616
	move	$s3, $zero
	bstrpick.d	$s2, $a0, 31, 0
	slli.d	$s1, $s2, 3
.LBB3_797:                              # %for.body.i1569
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s0, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.40)
	addi.d	$a1, $a1, %pc_lo12(.L.str.40)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_834
# %bb.798:                              # %for.cond.i1574
                                        #   in Loop: Header=BB3_797 Depth=3
	addi.d	$s3, $s3, 8
	bne	$s1, $s3, .LBB3_797
	b	.LBB3_841
.LBB3_799:                              #   in Loop: Header=BB3_48 Depth=2
	ori	$a1, $zero, 1
	b	.LBB3_868
.LBB3_800:                              # %html_tag_arg_value.exit1529
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s6, $sp, 1624
	ldx.d	$s0, $s6, $s0
	beqz	$s0, .LBB3_856
# %bb.801:                              # %land.lhs.true767
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s0, 0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_851
# %bb.802:                              # %if.then771
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 304                   # 8-byte Folded Reload
	ld.w	$a0, $a0, 4
	beqz	$a0, .LBB3_912
.LBB3_803:                              # %for.body.i1535
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.35)
	addi.d	$a1, $a1, %pc_lo12(.L.str.35)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_913
# %bb.804:                              # %for.cond.i1540
                                        #   in Loop: Header=BB3_803 Depth=3
	addi.d	$s6, $s6, 8
	addi.d	$s2, $s2, -1
	addi.d	$s4, $s4, 8
	bnez	$s2, .LBB3_803
# %bb.805:                              #   in Loop: Header=BB3_48 Depth=2
	move	$a3, $zero
	b	.LBB3_914
.LBB3_806:                              # %if.then.i1492
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1624
	ldx.d	$s0, $a0, $s0
.LBB3_807:                              # %for.body.lr.ph.i1498
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s3, $zero
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
.LBB3_808:                              # %for.body.i1501
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s4, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.29)
	addi.d	$a1, $a1, %pc_lo12(.L.str.29)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_811
# %bb.809:                              # %for.cond.i1506
                                        #   in Loop: Header=BB3_808 Depth=3
	addi.d	$s2, $s2, -1
	addi.d	$s3, $s3, 8
	bnez	$s2, .LBB3_808
.LBB3_810:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	b	.LBB3_857
.LBB3_811:                              # %html_tag_arg_value.exit1512
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s2, $fp
	beqz	$s0, .LBB3_833
# %bb.812:                              # %html_tag_arg_value.exit1512
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1624
	ldx.d	$s4, $a0, $s3
	beqz	$s4, .LBB3_833
# %bb.813:                              # %land.lhs.true696
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcasecmp)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_924
# %bb.814:                              # %if.then700
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$a0, $a0, 1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_998
# %bb.815:                              # %for.cond.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s6, $a0
	beqz	$s0, .LBB3_818
# %bb.816:                              # %for.body.lr.ph
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$a1, $s6
	move	$a2, $s0
.LBB3_817:                              # %for.body
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.bu	$a3, $s4, 0
	ld.d	$a4, $a0, 0
	slli.d	$a3, $a3, 2
	ldx.b	$a3, $a4, $a3
	st.b	$a3, $a1, 0
	addi.d	$a2, $a2, -1
	addi.d	$a1, $a1, 1
	addi.d	$s4, $s4, 1
	bnez	$a2, .LBB3_817
.LBB3_818:                              # %for.end
                                        #   in Loop: Header=BB3_48 Depth=2
	stx.b	$zero, $s6, $s0
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a1, $a0, %pc_lo12(.L.str.31)
	move	$a0, $s6
	pcaddu18i	$ra, %call36(strstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_923
# %bb.819:                              # %while.cond722
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a1, $a0, 0
	beqz	$a1, .LBB3_822
.LBB3_820:                              # %while.cond722
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ori	$a2, $zero, 61
	beq	$a1, $a2, .LBB3_822
# %bb.821:                              # %while.body731
                                        #   in Loop: Header=BB3_820 Depth=3
	addi.d	$a0, $a0, 1
	ld.bu	$a1, $a0, 0
	bnez	$a1, .LBB3_820
.LBB3_822:                              # %while.end733
                                        #   in Loop: Header=BB3_48 Depth=2
	sltu	$s1, $zero, $a1
	add.d	$s0, $a0, $s1
	pcalau12i	$a1, %pc_hi20(.L.str.32)
	addi.d	$a1, $a1, %pc_lo12(.L.str.32)
	move	$s2, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strcspn)
	jirl	$ra, $ra, 0
	add.d	$a1, $a0, $s1
	stx.b	$zero, $s2, $a1
	beqz	$a0, .LBB3_824
# %bb.823:                              # %if.then741
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $sp, 1432
	ori	$a2, $zero, 5
	move	$a1, $s0
	pcaddu18i	$ra, %call36(process_encoding_set)
	jirl	$ra, $ra, 0
.LBB3_824:                              # %if.end743
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB3_856
.LBB3_825:                              # %if.then903
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $sp, 1608
	blez	$a0, .LBB3_924
# %bb.826:                              # %for.body.lr.ph.i1600
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$fp, $s2
	ld.d	$s0, $sp, 1616
	move	$s2, $zero
	slli.d	$s1, $a0, 3
.LBB3_827:                              # %for.body.i1603
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s0, $s2
	pcalau12i	$a1, %pc_hi20(.L.str.40)
	addi.d	$a1, $a1, %pc_lo12(.L.str.40)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_853
# %bb.828:                              # %for.cond.i1608
                                        #   in Loop: Header=BB3_827 Depth=3
	addi.d	$s2, $s2, 8
	bne	$s1, $s2, .LBB3_827
	b	.LBB3_856
.LBB3_829:                              # %for.body.i1437.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s6, $zero
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 168                   # 8-byte Folded Reload
.LBB3_830:                              # %for.body.i1437
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ld.d	$a0, $s4, 0
	pcalau12i	$a1, %pc_hi20(.L.str.22)
	addi.d	$a1, $a1, %pc_lo12(.L.str.22)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_852
# %bb.831:                              # %for.cond.i1442
                                        #   in Loop: Header=BB3_830 Depth=3
	addi.d	$s6, $s6, 1
	addi.d	$s4, $s4, 8
	bne	$s7, $s6, .LBB3_830
.LBB3_832:                              #   in Loop: Header=BB3_48 Depth=2
	ori	$s7, $zero, 14
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	b	.LBB3_869
.LBB3_833:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	b	.LBB3_925
.LBB3_834:                              # %html_tag_arg_value.exit1580
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1624
	ldx.d	$s0, $a0, $s3
	beqz	$s0, .LBB3_841
# %bb.835:                              # %land.lhs.true844
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s0, 0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_842
# %bb.836:                              # %if.then848
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a1, $a0, %pc_lo12(.L.str.40)
	move	$a0, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 4
	beqz	$a0, .LBB3_839
# %bb.837:                              # %if.then848
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_839
# %bb.838:                              # %if.then853
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a1, $s4, 0
	move	$a0, $s4
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(html_tag_set_inahref)
	jirl	$ra, $ra, 0
.LBB3_839:                              # %if.end855
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_842
# %bb.840:                              # %if.then857
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	move	$a0, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 24
	ld.w	$s0, $s4, 0
	alsl.d	$a1, $s0, $a1, 3
	st.d	$a0, $a1, -8
	ld.d	$s2, $sp, 160                   # 8-byte Folded Reload
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a3, $s2, $a0
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(html_tag_contents_append)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(html_tag_contents_done)
	jirl	$ra, $ra, 0
	ld.wu	$s2, $sp, 1608
	b	.LBB3_842
.LBB3_841:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
.LBB3_842:                              # %if.end869
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.w	$a0, $s2, 0
	blez	$a0, .LBB3_851
# %bb.843:                              # %for.body.lr.ph.i1583
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 1616
	move	$s3, $zero
	slli.d	$s1, $s2, 3
.LBB3_844:                              # %for.body.i1586
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ldx.d	$a0, $s0, $s3
	pcalau12i	$a1, %pc_hi20(.L.str.41)
	addi.d	$a1, $a1, %pc_lo12(.L.str.41)
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_858
# %bb.845:                              # %for.cond.i1591
                                        #   in Loop: Header=BB3_844 Depth=3
	addi.d	$s3, $s3, 8
	bne	$s1, $s3, .LBB3_844
# %bb.846:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	b	.LBB3_857
.LBB3_847:                              # %html_tag_arg_value.exit1563
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1624
	ldx.d	$s0, $a0, $s2
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_851
# %bb.848:                              # %if.then830
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	move	$s2, $fp
	beqz	$a0, .LBB3_850
# %bb.849:                              # %if.then832
                                        #   in Loop: Header=BB3_48 Depth=2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_850:                              # %if.end833
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 160                   # 8-byte Folded Spill
	b	.LBB3_924
.LBB3_851:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	b	.LBB3_857
.LBB3_852:                              #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$s0, $a0, %pc_lo12(.L.str.24)
	b	.LBB3_867
.LBB3_853:                              # %html_tag_arg_value.exit1614
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1624
	ldx.d	$s0, $a0, $s2
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_856
# %bb.854:                              # %land.lhs.true906
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s0, 0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	move	$s2, $fp
	beqz	$a0, .LBB3_924
# %bb.855:                              # %if.then910
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a1, $a0, %pc_lo12(.L.str.42)
	b	.LBB3_861
.LBB3_856:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 232                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
.LBB3_857:                              # %if.end974
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s2, $fp
	move	$fp, $a0
	b	.LBB3_925
.LBB3_858:                              # %html_tag_arg_value.exit1597
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1624
	ldx.d	$s0, $a0, $s3
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_810
# %bb.859:                              # %land.lhs.true872
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.bu	$a0, $s0, 0
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	move	$s2, $fp
	beqz	$a0, .LBB3_924
# %bb.860:                              # %if.then876
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a1, $a0, %pc_lo12(.L.str.41)
.LBB3_861:                              # %if.then876
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s4, 4
	beqz	$a0, .LBB3_864
# %bb.862:                              # %if.then876
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_864
# %bb.863:                              # %if.then881
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a1, $s4, 0
	move	$a0, $s4
	ld.d	$a2, $sp, 288                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(html_tag_set_inahref)
	jirl	$ra, $ra, 0
.LBB3_864:                              # %if.end883
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s6, $sp, 160                   # 8-byte Folded Reload
	beqz	$s6, .LBB3_911
# %bb.865:                              # %if.then953
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	move	$a0, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s4, 24
	ld.w	$s0, $s4, 0
	alsl.d	$a1, $s0, $a1, 3
	st.d	$a0, $a1, -8
	move	$a0, $s6
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a3, $s6, $a0
	move	$a0, $s4
	move	$a1, $s0
	move	$a2, $s6
	pcaddu18i	$ra, %call36(html_tag_contents_append)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s4, 0
	move	$a0, $s4
	pcaddu18i	$ra, %call36(html_tag_contents_done)
	jirl	$ra, $ra, 0
	b	.LBB3_924
.LBB3_866:                              #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$s0, $a0, %pc_lo12(.L.str.26)
.LBB3_867:                              # %if.end681.sink.split
                                        #   in Loop: Header=BB3_48 Depth=2
	slli.d	$s1, $s6, 3
	ldx.d	$a0, $s2, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	stx.d	$a0, $s2, $s1
	ori	$s7, $zero, 14
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
.LBB3_868:                              # %if.end681
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
.LBB3_869:                              # %if.end681
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$s2, $fp
	move	$fp, $a1
	beqz	$s1, .LBB3_925
.LBB3_870:                              # %if.then.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_872
# %bb.871:                              # %html_output_flush.exit.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_872:                              # %if.then.i23.i
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 60
	stx.b	$a1, $s0, $a0
	ori	$a0, $zero, 3696
	add.d	$a0, $sp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $s1, 8196
	move	$s4, $a0
	addi.w	$s0, $a0, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	st.d	$s2, $sp, 248                   # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	blez	$a2, .LBB3_875
# %bb.873:                              # %if.then.i23.i
                                        #   in Loop: Header=BB3_48 Depth=2
	add.w	$a0, $a2, $s4
	bge	$a1, $a0, .LBB3_875
# %bb.874:                              # %if.end.thread.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$s2, $a1
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	stptr.w	$zero, $s1, 8196
	blt	$s2, $s0, .LBB3_878
	b	.LBB3_879
.LBB3_875:                              # %if.end.i26.i
                                        #   in Loop: Header=BB3_48 Depth=2
	bge	$a1, $s0, .LBB3_879
# %bb.876:                              # %if.then3.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	blez	$a2, .LBB3_878
# %bb.877:                              # %if.then.i15.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s1, 8196
.LBB3_878:                              # %html_output_flush.exit18.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	ori	$a1, $zero, 3696
	add.d	$a1, $sp, $a1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	b	.LBB3_880
.LBB3_879:                              # %if.else.i.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	ori	$a1, $zero, 3696
	add.d	$a1, $sp, $a1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s1, 8196
	add.d	$a0, $a0, $s4
	stptr.w	$a0, $s1, 8196
.LBB3_880:                              # %html_output_str.exit.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$fp, $sp, 376                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	blez	$a0, .LBB3_906
# %bb.881:                              # %for.body.lr.ph.i1466
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	beqz	$s1, .LBB3_910
# %bb.882:                              # %for.body.i1468.preheader
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a0, $sp, 1616
	st.d	$a0, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a0, $sp, 1624
	st.d	$a0, $sp, 152                   # 8-byte Folded Spill
	move	$s2, $zero
	st.d	$s5, $sp, 208                   # 8-byte Folded Spill
	b	.LBB3_885
	.p2align	4, , 16
.LBB3_883:                              # %if.end.i104.i
                                        #   in Loop: Header=BB3_885 Depth=3
	addi.d	$a0, $s0, 1
	stptr.w	$a0, $s1, 8196
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	ori	$a1, $zero, 34
	stx.b	$a1, $a0, $s0
	move	$s0, $a0
.LBB3_884:                              # %for.inc29.i
                                        #   in Loop: Header=BB3_885 Depth=3
	addi.d	$s2, $s2, 1
	ld.d	$a0, $sp, 168                   # 8-byte Folded Reload
	beq	$s2, $a0, .LBB3_907
.LBB3_885:                              # %for.body.i1468
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        # =>    This Loop Header: Depth=3
                                        #         Child Loop BB3_901 Depth 4
	ldptr.w	$a0, $s1, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_887
# %bb.886:                              # %html_output_flush.exit.i39.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_887:                              # %if.end.i34.i
                                        #   in Loop: Header=BB3_885 Depth=3
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 32
	stx.b	$a1, $s0, $a0
	slli.d	$a0, $s2, 3
	ld.d	$a1, $sp, 232                   # 8-byte Folded Reload
	ldx.d	$s0, $a1, $a0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s5, $s1
	ldptr.w	$a2, $s1, 8196
	move	$s6, $a0
	addi.w	$s4, $a0, 0
	ld.d	$a1, $sp, 184                   # 8-byte Folded Reload
	blez	$a2, .LBB3_890
# %bb.888:                              # %if.end.i34.i
                                        #   in Loop: Header=BB3_885 Depth=3
	add.w	$a0, $a2, $s6
	bge	$a1, $a0, .LBB3_890
# %bb.889:                              # %if.end.thread.i65.i
                                        #   in Loop: Header=BB3_885 Depth=3
	move	$s3, $fp
	move	$s1, $s5
	ld.w	$a0, $s5, 0
	move	$fp, $a1
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	stptr.w	$zero, $s5, 8196
	blt	$fp, $s4, .LBB3_893
	b	.LBB3_894
	.p2align	4, , 16
.LBB3_890:                              # %if.end.i50.i
                                        #   in Loop: Header=BB3_885 Depth=3
	move	$s3, $fp
	move	$s1, $s5
	bge	$a1, $s4, .LBB3_894
# %bb.891:                              # %if.then3.i58.i
                                        #   in Loop: Header=BB3_885 Depth=3
	blez	$a2, .LBB3_893
# %bb.892:                              # %if.then.i15.i62.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s1, 8196
.LBB3_893:                              # %html_output_flush.exit18.i60.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	b	.LBB3_895
	.p2align	4, , 16
.LBB3_894:                              # %if.else.i52.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.d	$a0, $sp, 384                   # 8-byte Folded Reload
	add.d	$a0, $a0, $a2
	move	$a1, $s0
	move	$a2, $s4
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	ldptr.w	$a0, $s1, 8196
	add.d	$a0, $a0, $s6
	stptr.w	$a0, $s1, 8196
.LBB3_895:                              # %html_output_str.exit69.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.d	$a0, $sp, 152                   # 8-byte Folded Reload
	alsl.d	$s6, $s2, $a0, 3
	ld.d	$a0, $s6, 0
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	move	$fp, $s3
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	move	$s1, $s5
	ld.d	$s5, $sp, 208                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_884
# %bb.896:                              # %if.then.i71.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ldptr.w	$a2, $s1, 8196
	lu12i.w	$a0, 1
	ori	$a0, $a0, 4094
	blt	$a2, $a0, .LBB3_898
# %bb.897:                              # %if.end.thread.i83.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a2, $zero
	stptr.w	$zero, $s1, 8196
.LBB3_898:                              # %html_output_str.exit86.thread.i
                                        #   in Loop: Header=BB3_885 Depth=3
	lu12i.w	$a0, 2
	ori	$a0, $a0, 573
	stx.h	$a0, $s0, $a2
	ldptr.w	$a1, $s1, 8196
	ld.d	$a0, $s6, 0
	addi.w	$s0, $a1, 2
	stptr.w	$s0, $s1, 8196
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	addi.w	$a0, $a0, 0
	blez	$a0, .LBB3_904
# %bb.899:                              # %for.body18.preheader.i
                                        #   in Loop: Header=BB3_885 Depth=3
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	move	$s3, $zero
	bstrpick.d	$s4, $s4, 30, 0
	b	.LBB3_901
	.p2align	4, , 16
.LBB3_900:                              # %if.end.i91.i
                                        #   in Loop: Header=BB3_901 Depth=4
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	addi.d	$s3, $s3, 1
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	stx.b	$fp, $a1, $a0
	beq	$s4, $s3, .LBB3_903
.LBB3_901:                              # %for.body18.i
                                        #   Parent Loop BB3_29 Depth=1
                                        #     Parent Loop BB3_48 Depth=2
                                        #       Parent Loop BB3_885 Depth=3
                                        # =>      This Inner Loop Header: Depth=4
	ld.d	$a0, $s6, 0
	ldx.bu	$a0, $a0, $s3
	ld.d	$a1, $s0, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s1, 8196
	ldx.w	$fp, $a1, $a2
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_900
# %bb.902:                              # %html_output_flush.exit.i96.i
                                        #   in Loop: Header=BB3_901 Depth=4
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_900
.LBB3_903:                              # %if.then.i101.ithread-pre-split
                                        #   in Loop: Header=BB3_885 Depth=3
	ldptr.w	$s0, $s1, 8196
	ld.d	$fp, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
.LBB3_904:                              # %if.then.i101.i
                                        #   in Loop: Header=BB3_885 Depth=3
	lu12i.w	$a0, 2
	bne	$s0, $a0, .LBB3_883
# %bb.905:                              # %html_output_flush.exit.i109.i
                                        #   in Loop: Header=BB3_885 Depth=3
	ld.w	$a0, $s1, 0
	ld.d	$a1, $sp, 384                   # 8-byte Folded Reload
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$s0, $zero
	b	.LBB3_883
.LBB3_906:                              # %for.end31.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s0, $sp, 384                   # 8-byte Folded Reload
	beqz	$s1, .LBB3_910
.LBB3_907:                              # %if.then.i114.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ldptr.w	$a0, $s1, 8196
	lu12i.w	$a1, 2
	bne	$a0, $a1, .LBB3_909
# %bb.908:                              # %html_output_flush.exit.i122.i
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s1, 0
	move	$a1, $s0
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_909:                              # %if.end.i117.i
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s1, 8196
	ori	$a1, $zero, 62
	stx.b	$a1, $s0, $a0
.LBB3_910:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s2, $sp, 248                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	b	.LBB3_925
.LBB3_911:                              #   in Loop: Header=BB3_48 Depth=2
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	b	.LBB3_924
.LBB3_912:                              #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s6, $sp, 304                   # 8-byte Folded Reload
	move	$s2, $fp
	b	.LBB3_921
.LBB3_913:                              # %if.then.i1543
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$a3, $s6, 0
.LBB3_914:                              # %html_tag_arg_value.exit1546
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s6, $sp, 304                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a2, $sp, 368                   # 8-byte Folded Reload
	move	$s2, $fp
	beqz	$a0, .LBB3_917
# %bb.915:                              # %html_tag_arg_value.exit1546
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$a2, .LBB3_917
# %bb.916:                              # %if.then779
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s6
	ld.d	$s4, $sp, 288                   # 8-byte Folded Reload
	move	$a1, $s4
	move	$fp, $a3
	ld.d	$a3, $sp, 216                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(html_tag_contents_append)
	jirl	$ra, $ra, 0
	move	$a0, $s6
	move	$a1, $s4
	pcaddu18i	$ra, %call36(html_tag_contents_done)
	jirl	$ra, $ra, 0
	move	$a3, $fp
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
.LBB3_917:                              # %if.end781
                                        #   in Loop: Header=BB3_48 Depth=2
	beqz	$a3, .LBB3_919
# %bb.918:                              # %if.then783
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a1, $a0, %pc_lo12(.L.str.36)
	move	$a0, $s6
	move	$a2, $a3
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	ld.w	$s4, $s6, 0
	alsl.d	$a1, $s4, $a1, 3
	st.d	$a0, $a1, -8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a3, $s0, $a0
	move	$a0, $s6
	move	$a1, $s4
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_contents_append)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(html_tag_contents_done)
	jirl	$ra, $ra, 0
.LBB3_919:                              # %if.end792
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$s4, $sp, 160                   # 8-byte Folded Reload
	beqz	$s4, .LBB3_921
# %bb.920:                              # %if.then794
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a1, $a0, %pc_lo12(.L.str.37)
	move	$a0, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	ld.w	$fp, $s6, 0
	alsl.d	$a1, $fp, $a1, 3
	st.d	$a0, $a1, -8
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a3, $s4, $a0
	move	$a0, $s6
	move	$a1, $fp
	move	$a2, $s4
	pcaddu18i	$ra, %call36(html_tag_contents_append)
	jirl	$ra, $ra, 0
	ld.w	$a1, $s6, 0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(html_tag_contents_done)
	jirl	$ra, $ra, 0
.LBB3_921:                              # %if.end806
                                        #   in Loop: Header=BB3_48 Depth=2
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$a1, $a0, %pc_lo12(.L.str.34)
	move	$a0, $s6
	move	$a2, $s0
	pcaddu18i	$ra, %call36(html_tag_arg_add)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s6, 4
	beqz	$a0, .LBB3_924
# %bb.922:                              # %if.then809
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.w	$a0, $s6, 0
	st.d	$a0, $sp, 288                   # 8-byte Folded Spill
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s6, 24
	ld.w	$a2, $s6, 0
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a0, $a1, -8
	st.d	$s8, $sp, 368                   # 8-byte Folded Spill
	b	.LBB3_924
.LBB3_923:                              # %if.end743.thread
                                        #   in Loop: Header=BB3_48 Depth=2
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_924:                              # %if.end974
                                        #   in Loop: Header=BB3_48 Depth=2
	ld.d	$fp, $sp, 232                   # 8-byte Folded Reload
.LBB3_925:                              # %if.end974
                                        #   in Loop: Header=BB3_48 Depth=2
	addi.d	$a0, $sp, 1608
	pcaddu18i	$ra, %call36(html_tag_arg_free)
	jirl	$ra, $ra, 0
	ori	$s6, $zero, 5
	st.d	$fp, $sp, 232                   # 8-byte Folded Spill
	ld.d	$a5, $sp, 280                   # 8-byte Folded Reload
	b	.LBB3_47
.LBB3_926:
	move	$fp, $zero
	b	.LBB3_994
.LBB3_927:
	move	$s5, $zero
	st.d	$zero, $sp, 160                 # 8-byte Folded Spill
	st.d	$zero, $sp, 288                 # 8-byte Folded Spill
.LBB3_928:                              # %while.end1728
	ori	$fp, $zero, 1
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_961
# %bb.929:                              # %if.then1730
	addi.d	$a0, $sp, 407
	stx.b	$zero, $s5, $a0
	addi.d	$a0, $sp, 1432
	addi.d	$a1, $sp, 407
	pcaddu18i	$ra, %call36(entity_norm)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_943
# %bb.930:                              # %for.cond1738.preheader
	move	$s0, $a0
	ld.bu	$a0, $a0, 0
	beqz	$a0, .LBB3_960
# %bb.931:                              # %for.body1742.lr.ph
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	ld.d	$a0, $sp, 376                   # 8-byte Folded Reload
	addi.d	$s6, $a0, 4
	beqz	$s3, .LBB3_955
# %bb.932:                              # %for.body1742.lr.ph.split
	addi.d	$s7, $s3, 4
	move	$s2, $zero
	lu12i.w	$s4, 2
	bnez	$a0, .LBB3_934
	b	.LBB3_939
	.p2align	4, , 16
.LBB3_933:                              # %if.end9.i2501
                                        #   in Loop: Header=BB3_934 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	stx.b	$s8, $s6, $a0
	addi.d	$s2, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	bgeu	$s2, $a0, .LBB3_960
.LBB3_934:                              # %for.body1742
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $s0, $s2
	ld.d	$a1, $s5, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s3, 8196
	ldx.w	$s8, $a1, $a2
	bne	$a0, $s4, .LBB3_936
# %bb.935:                              # %html_output_flush.exit.i2509
                                        #   in Loop: Header=BB3_934 Depth=1
	ld.w	$a0, $s3, 0
	move	$a1, $s7
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_936:                              # %if.end.i2491
                                        #   in Loop: Header=BB3_934 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	stx.b	$s8, $s7, $a0
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $s4, .LBB3_933
# %bb.937:                              # %html_output_flush.exit15.i2506
                                        #   in Loop: Header=BB3_934 Depth=1
	ld.w	$a0, $s3, 0
	move	$a1, $s6
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_933
	.p2align	4, , 16
.LBB3_938:                              # %if.end.i2491.us
                                        #   in Loop: Header=BB3_939 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	stx.b	$s1, $s7, $a0
	addi.d	$s2, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	bgeu	$s2, $a0, .LBB3_960
.LBB3_939:                              # %for.body1742.us2823
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $s0, $s2
	ld.d	$a1, $s5, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s3, 8196
	ldx.w	$s1, $a1, $a2
	bne	$a0, $s4, .LBB3_938
# %bb.940:                              # %html_output_flush.exit.i2509.us
                                        #   in Loop: Header=BB3_939 Depth=1
	ld.w	$a0, $s3, 0
	move	$a1, $s7
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_938
.LBB3_941:                              # %if.then13
	move	$a0, $fp
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB3_994
.LBB3_942:                              # %if.then46
	move	$a0, $s3
	b	.LBB3_983
.LBB3_943:                              # %if.else1754
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_962
# %bb.944:                              # %if.then1756
	ori	$a2, $zero, 38
	move	$a0, $s3
	ld.d	$s2, $sp, 376                   # 8-byte Folded Reload
	move	$a1, $s2
	pcaddu18i	$ra, %call36(html_output_c)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	move	$s0, $a0
	addi.d	$s7, $s2, 4
	beqz	$s3, .LBB3_975
# %bb.945:                              # %for.body1760.preheader
	addi.d	$s4, $s3, 4
	addi.d	$s2, $sp, 407
	lu12i.w	$s6, 2
	b	.LBB3_948
	.p2align	4, , 16
.LBB3_946:                              # %if.end9.i2527
                                        #   in Loop: Header=BB3_948 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	stx.b	$s8, $s7, $a0
.LBB3_947:                              # %html_output_c.exit2538
                                        #   in Loop: Header=BB3_948 Depth=1
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 1
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	beqz	$s5, .LBB3_961
.LBB3_948:                              # %for.body1760
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s2, 0
	ld.d	$a1, $s0, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s3, 8196
	ldx.w	$s8, $a1, $a2
	bne	$a0, $s6, .LBB3_950
# %bb.949:                              # %html_output_flush.exit.i2535
                                        #   in Loop: Header=BB3_948 Depth=1
	ld.w	$a0, $s3, 0
	move	$a1, $s4
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB3_950:                              # %if.end.i2517
                                        #   in Loop: Header=BB3_948 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	stx.b	$s8, $s4, $a0
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	beqz	$s3, .LBB3_947
# %bb.951:                              # %if.then5.i2524
                                        #   in Loop: Header=BB3_948 Depth=1
	ldptr.w	$a0, $s3, 8196
	bne	$a0, $s6, .LBB3_946
# %bb.952:                              # %html_output_flush.exit15.i2532
                                        #   in Loop: Header=BB3_948 Depth=1
	ld.w	$a0, $s3, 0
	move	$a1, $s7
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_946
.LBB3_953:                              # %if.then50
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	b	.LBB3_983
.LBB3_954:                              # %if.then59
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	lu12i.w	$a1, 1
	ori	$a1, $a1, 632
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB3_982
.LBB3_955:                              # %for.body1742.lr.ph.split.us
	beqz	$a0, .LBB3_960
# %bb.956:                              # %for.body1742.us.preheader
	move	$s2, $zero
	lu12i.w	$s4, 2
	b	.LBB3_958
	.p2align	4, , 16
.LBB3_957:                              # %if.end9.i2501.us
                                        #   in Loop: Header=BB3_958 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s3, 8196
	stx.b	$s1, $s6, $a0
	addi.d	$s2, $s2, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 256                   # 8-byte Folded Reload
	bgeu	$s2, $a0, .LBB3_960
.LBB3_958:                              # %for.body1742.us
                                        # =>This Inner Loop Header: Depth=1
	ldx.bu	$a0, $s0, $s2
	ld.d	$a1, $s5, 0
	slli.d	$a2, $a0, 2
	ld.d	$s3, $sp, 376                   # 8-byte Folded Reload
	ldptr.w	$a0, $s3, 8196
	ldx.w	$s1, $a1, $a2
	bne	$a0, $s4, .LBB3_957
# %bb.959:                              # %html_output_flush.exit15.i2506.us
                                        #   in Loop: Header=BB3_958 Depth=1
	ld.w	$a0, $s3, 0
	move	$a1, $s6
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_957
.LBB3_960:                              # %for.end1753
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_961:
	ld.d	$s4, $sp, 304                   # 8-byte Folded Reload
.LBB3_962:                              # %abort
	ld.d	$s0, $sp, 288                   # 8-byte Folded Reload
	ld.d	$a0, $sp, 160                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_964
# %bb.963:                              # %if.then1776
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_964:                              # %if.end1777
	beqz	$s0, .LBB3_966
# %bb.965:                              # %if.then1779
	ld.d	$a0, $s4, 24
	slli.d	$a1, $s0, 3
	addi.d	$s0, $a1, -8
	ldx.d	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$a1, $a1, %pc_lo12(.L.str.52)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s4, 24
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(blobClose)
	jirl	$ra, $ra, 0
.LBB3_966:                              # %if.end1780
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_985
.LBB3_967:                              # %if.then1782
	addi.d	$a0, $sp, 1432
	pcaddu18i	$ra, %call36(entity_norm_done)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 1608
	pcaddu18i	$ra, %call36(html_tag_arg_free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_986
.LBB3_968:                              # %if.then1786
	ld.d	$a0, $sp, 312                   # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	bnez	$s3, .LBB3_987
.LBB3_969:                              # %if.end1793
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	beqz	$s0, .LBB3_990
.LBB3_970:                              # %if.then1795
	ldptr.w	$a2, $s0, 8196
	blez	$a2, .LBB3_972
# %bb.971:                              # %if.then.i2555
	ld.w	$a0, $s0, 0
	addi.d	$a1, $s0, 4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s0, 8196
.LBB3_972:                              # %html_output_flush.exit2558
	ld.w	$a0, $s0, 0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	bnez	$s1, .LBB3_991
	b	.LBB3_994
.LBB3_973:                              # %if.then69
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	lu12i.w	$a1, 1
	ori	$a1, $a1, 632
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	b	.LBB3_981
.LBB3_974:                              # %sw.bb132
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB3_961
.LBB3_975:                              # %if.then1756.split.us
	beqz	$s2, .LBB3_962
# %bb.976:                              # %for.body1760.us.preheader
	addi.d	$s2, $sp, 407
	lu12i.w	$s4, 2
	ld.d	$s6, $sp, 376                   # 8-byte Folded Reload
	b	.LBB3_978
.LBB3_977:                              # %if.end9.i2527.us
                                        #   in Loop: Header=BB3_978 Depth=1
	addi.d	$a1, $a0, 1
	stptr.w	$a1, $s6, 8196
	stx.b	$s1, $s7, $a0
	addi.d	$s5, $s5, -1
	addi.d	$s2, $s2, 1
	beqz	$s5, .LBB3_997
.LBB3_978:                              # %for.body1760.us
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a0, $s2, 0
	ld.d	$a1, $s0, 0
	slli.d	$a2, $a0, 2
	ldptr.w	$a0, $s6, 8196
	ldx.w	$s1, $a1, $a2
	bne	$a0, $s4, .LBB3_977
# %bb.979:                              # %html_output_flush.exit15.i2532.us
                                        #   in Loop: Header=BB3_978 Depth=1
	ld.w	$a0, $s6, 0
	move	$a1, $s7
	move	$a2, $s4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB3_977
.LBB3_980:                              # %if.then81
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	lu12i.w	$a1, 1
	ori	$a1, $a1, 632
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a0, $s3, 0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	ld.w	$a0, $fp, 0
.LBB3_981:                              # %if.end1780
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
.LBB3_982:                              # %if.end1780
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
.LBB3_983:
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_984:
	move	$s1, $zero
	st.d	$zero, $sp, 376                 # 8-byte Folded Spill
	move	$s3, $zero
	move	$fp, $zero
	ld.d	$a0, $sp, 328                   # 8-byte Folded Reload
	bnez	$a0, .LBB3_967
.LBB3_985:                              # %if.end1784
	addi.d	$a0, $sp, 1608
	pcaddu18i	$ra, %call36(html_tag_arg_free)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 320                   # 8-byte Folded Reload
	beqz	$a0, .LBB3_968
.LBB3_986:                              # %if.end1788
	beqz	$s3, .LBB3_969
.LBB3_987:                              # %if.then1790
	ldptr.w	$a2, $s3, 8196
	blez	$a2, .LBB3_989
# %bb.988:                              # %if.then.i2548
	ld.w	$a0, $s3, 0
	addi.d	$a1, $s3, 4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s3, 8196
.LBB3_989:                              # %html_output_flush.exit2551
	ld.w	$a0, $s3, 0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s0, $sp, 376                   # 8-byte Folded Reload
	bnez	$s0, .LBB3_970
.LBB3_990:                              # %if.end1798
	beqz	$s1, .LBB3_994
.LBB3_991:                              # %if.then1800
	ldptr.w	$a2, $s1, 8196
	blez	$a2, .LBB3_993
# %bb.992:                              # %if.then.i2562
	ld.w	$a0, $s1, 0
	addi.d	$a1, $s1, 4
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $s1, 8196
.LBB3_993:                              # %html_output_flush.exit2565
	ld.w	$a0, $s1, 0
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB3_994:                              # %cleanup1804
	move	$a0, $fp
	addi.d	$sp, $sp, 2032
	addi.d	$sp, $sp, 1776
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
.LBB3_995:
	move	$fp, $zero
	b	.LBB3_961
.LBB3_996:                              # %if.then1555
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	lu12i.w	$a1, 1
	ori	$a1, $a1, 632
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$fp, $zero
	b	.LBB3_961
.LBB3_997:
	ld.d	$s1, $sp, 296                   # 8-byte Folded Reload
	b	.LBB3_961
.LBB3_998:
	addi.w	$fp, $zero, -114
	b	.LBB3_994
.Lfunc_end3:
	.size	cli_html_normalise, .Lfunc_end3-cli_html_normalise
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI3_0,@object
.LJTI3_0:
	.word	.LBB3_974-.LJTI3_0
	.word	.LBB3_55-.LJTI3_0
	.word	.LBB3_163-.LJTI3_0
	.word	.LBB3_130-.LJTI3_0
	.word	.LBB3_132-.LJTI3_0
	.word	.LBB3_128-.LJTI3_0
	.word	.LBB3_167-.LJTI3_0
	.word	.LBB3_176-.LJTI3_0
	.word	.LBB3_152-.LJTI3_0
	.word	.LBB3_192-.LJTI3_0
	.word	.LBB3_114-.LJTI3_0
	.word	.LBB3_99-.LJTI3_0
	.word	.LBB3_218-.LJTI3_0
	.word	.LBB3_191-.LJTI3_0
	.word	.LBB3_85-.LJTI3_0
	.word	.LBB3_237-.LJTI3_0
	.word	.LBB3_220-.LJTI3_0
	.word	.LBB3_239-.LJTI3_0
	.word	.LBB3_148-.LJTI3_0
	.word	.LBB3_79-.LJTI3_0
	.word	.LBB3_210-.LJTI3_0
	.word	.LBB3_124-.LJTI3_0
	.word	.LBB3_240-.LJTI3_0
	.word	.LBB3_77-.LJTI3_0
	.size	.LJTI3_0, 96
	.type	.LJTI3_1,@object
.LJTI3_1:
	.word	.LBB3_212-.LJTI3_1
	.word	.LBB3_446-.LJTI3_1
	.word	.LBB3_446-.LJTI3_1
	.word	.LBB3_439-.LJTI3_1
	.word	.LBB3_438-.LJTI3_1
	.word	.LBB3_440-.LJTI3_1
	.size	.LJTI3_1, 24
	.type	.LJTI3_2,@object
.LJTI3_2:
	.word	.LBB3_427-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_225-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_747-.LJTI3_2
	.word	.LBB3_771-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_783-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_428-.LJTI3_2
	.word	.LBB3_759-.LJTI3_2
	.size	.LJTI3_2, 172
                                        # -- End function
	.text
	.globl	html_normalise_fd               # -- Begin function html_normalise_fd
	.p2align	2
	.prefalign	5, .Lfunc_end4, nop
	.type	html_normalise_fd,@function
html_normalise_fd:                      # @html_normalise_fd
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -208
	st.d	$ra, $sp, 200                   # 8-byte Folded Spill
	st.d	$fp, $sp, 192                   # 8-byte Folded Spill
	st.d	$s0, $sp, 184                   # 8-byte Folded Spill
	st.d	$s1, $sp, 176                   # 8-byte Folded Spill
	st.d	$s2, $sp, 168                   # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	addi.d	$a1, $sp, 16
	pcaddu18i	$ra, %call36(fstat)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB4_3
# %bb.1:                                # %if.else12
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
.LBB4_2:                                # %if.then6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
	move	$a2, $s1
	move	$a3, $s0
	move	$a4, $fp
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	pcaddu18i	$t8, %call36(cli_html_normalise)
	jr	$t8
.LBB4_3:                                # %if.then
	ld.d	$a1, $sp, 64
	st.d	$a1, $sp, 152
	ori	$a2, $zero, 1
	ori	$a3, $zero, 2
	move	$a0, $zero
	move	$a4, $s2
	move	$a5, $zero
	pcaddu18i	$ra, %call36(mmap)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 144
	addi.w	$a1, $zero, -1
	st.d	$zero, $sp, 160
	beq	$a0, $a1, .LBB4_5
# %bb.4:                                # %if.else
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -1
	addi.d	$a1, $sp, 144
	move	$a2, $s1
	move	$a3, $s0
	move	$a4, $fp
	pcaddu18i	$ra, %call36(cli_html_normalise)
	jirl	$ra, $ra, 0
	ld.d	$a2, $sp, 144
	ld.d	$a1, $sp, 152
	move	$fp, $a0
	move	$a0, $a2
	pcaddu18i	$ra, %call36(munmap)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	ld.d	$s2, $sp, 168                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 176                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 184                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 192                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 200                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 208
	ret
.LBB4_5:                                # %if.then6
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	b	.LBB4_2
.Lfunc_end4:
	.size	html_normalise_fd, .Lfunc_end4-html_normalise_fd
                                        # -- End function
	.globl	html_screnc_decode              # -- Begin function html_screnc_decode
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	html_screnc_decode,@function
html_screnc_decode:                     # @html_screnc_decode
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
	lu12i.w	$a2, 1
	ori	$a2, $a2, 3200
	sub.d	$sp, $sp, $a2
	move	$s0, $a1
	move	$fp, $a0
	move	$a1, $zero
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(dup)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB5_13
# %bb.1:                                # %if.end
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	move	$s1, $a0
	pcaddu18i	$ra, %call36(fdopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_11
# %bb.2:                                # %if.end6
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a2, $a0, %pc_lo12(.L.str.5)
	lu12i.w	$a0, 2
	ori	$a0, $a0, 24
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 1024
	move	$a3, $s0
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	lu12i.w	$a0, 2
	ori	$a0, $a0, 24
	add.d	$a0, $sp, $a0
	ori	$a1, $zero, 577
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.w	$a0, $sp, 16
	stptr.w	$zero, $sp, 8212
	beqz	$a0, .LBB5_12
# %bb.3:                                # %while.cond.preheader
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.4:
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$s2, $a0, %pc_lo12(.L.str.7)
	lu12i.w	$s0, 2
	.p2align	4, , 16
.LBB5_5:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $s1
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strstr)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB5_15
# %bb.6:                                # %if.end23
                                        #   in Loop: Header=BB5_5 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	bnez	$a0, .LBB5_5
.LBB5_7:
	move	$s3, $zero
.LBB5_8:                                # %abort
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	ldptr.w	$a2, $sp, 8212
	blez	$a2, .LBB5_10
# %bb.9:                                # %if.then.i
	ld.w	$a0, $sp, 16
	addi.d	$a1, $sp, 20
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	stptr.w	$zero, $sp, 8212
.LBB5_10:                               # %html_output_flush.exit
	ld.w	$a0, $sp, 16
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	b	.LBB5_14
.LBB5_11:                               # %if.then4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
	b	.LBB5_13
.LBB5_12:                               # %if.then14
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	lu12i.w	$a1, 2
	ori	$a1, $a1, 24
	add.d	$a1, $sp, $a1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
.LBB5_13:                               # %cleanup
	move	$s3, $zero
.LBB5_14:                               # %cleanup
	move	$a0, $s3
	lu12i.w	$a1, 1
	ori	$a1, $a1, 3200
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
.LBB5_15:                               # %if.end26
	ld.bu	$s2, $a0, 4
	beqz	$s2, .LBB5_22
# %bb.16:
	addi.d	$a0, $a0, 4
	ld.bu	$s3, $a0, 1
	beqz	$s3, .LBB5_24
.LBB5_17:
	addi.d	$a0, $a0, 1
	ld.bu	$s4, $a0, 1
	beqz	$s4, .LBB5_26
.LBB5_18:
	addi.d	$a0, $a0, 1
	ld.bu	$s5, $a0, 1
	beqz	$s5, .LBB5_28
.LBB5_19:
	addi.d	$a0, $a0, 1
	ld.bu	$s6, $a0, 1
	beqz	$s6, .LBB5_30
.LBB5_20:
	addi.d	$a0, $a0, 1
	ld.bu	$a1, $a0, 1
	beqz	$a1, .LBB5_32
.LBB5_21:
	addi.d	$a0, $a0, 1
	b	.LBB5_34
.LBB5_22:                               # %if.then28
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.23:                               # %if.then28.if.end33_crit_edge
	move	$s1, $a0
	ld.bu	$s2, $a0, 0
	ld.bu	$s3, $a0, 1
	bnez	$s3, .LBB5_17
.LBB5_24:                               # %if.then28.1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.25:                               # %if.then28.1.if.end33.1_crit_edge
	move	$s1, $a0
	ld.bu	$s3, $a0, 0
	ld.bu	$s4, $a0, 1
	bnez	$s4, .LBB5_18
.LBB5_26:                               # %if.then28.2
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.27:                               # %if.then28.2.if.end33.2_crit_edge
	move	$s1, $a0
	ld.bu	$s4, $a0, 0
	ld.bu	$s5, $a0, 1
	bnez	$s5, .LBB5_19
.LBB5_28:                               # %if.then28.3
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.29:                               # %if.then28.3.if.end33.3_crit_edge
	move	$s1, $a0
	ld.bu	$s5, $a0, 0
	ld.bu	$s6, $a0, 1
	bnez	$s6, .LBB5_20
.LBB5_30:                               # %if.then28.4
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.31:                               # %if.then28.4.if.end33.4_crit_edge
	move	$s1, $a0
	ld.bu	$s6, $a0, 0
	ld.bu	$a1, $a0, 1
	bnez	$a1, .LBB5_21
.LBB5_32:                               # %if.then28.5
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	lu12i.w	$a2, 2
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB5_7
# %bb.33:                               # %if.then28.5.if.end33.5_crit_edge
	move	$s1, $a0
	ld.bu	$a1, $a0, 0
.LBB5_34:                               # %if.end33.5
	slli.d	$a2, $s2, 2
	pcalau12i	$a3, %pc_hi20(base64_chars)
	addi.d	$a3, $a3, %pc_lo12(base64_chars)
	ldx.w	$a2, $a3, $a2
	slli.d	$a4, $s3, 2
	ldx.w	$a4, $a3, $a4
	slli.w	$a2, $a2, 2
	srai.d	$a5, $a4, 4
	add.d	$a2, $a5, $a2
	slli.d	$a4, $a4, 12
	slli.d	$a5, $s4, 2
	ldx.w	$a5, $a3, $a5
	lu12i.w	$a6, 15
	and	$a4, $a4, $a6
	add.d	$a2, $a2, $a4
	slli.d	$a4, $a5, 6
	bstrpick.d	$a4, $a4, 31, 8
	slli.w	$a4, $a4, 8
	slli.d	$a5, $a5, 22
	slli.d	$a6, $s5, 2
	ldx.w	$a6, $a3, $a6
	lu12i.w	$a7, 3072
	and	$a5, $a5, $a7
	add.d	$a2, $a2, $a5
	slli.w	$a5, $a6, 16
	add.d	$a2, $a2, $a5
	slli.d	$a5, $s6, 2
	ldx.w	$a5, $a3, $a5
	slli.d	$a1, $a1, 2
	ldx.w	$a1, $a3, $a1
	add.d	$a2, $a2, $a4
	slli.w	$a3, $a5, 26
	add.d	$a2, $a2, $a3
	slli.d	$a1, $a1, 20
	lu12i.w	$a3, -4096
	lu32i.d	$a3, 0
	and	$a1, $a1, $a3
	addi.w	$a1, $a1, 0
	add.d	$s4, $a2, $a1
	beqz	$s4, .LBB5_61
# %bb.35:                               # %while.cond86.preheader.lr.ph
	move	$s8, $zero
	addi.d	$a0, $a0, 1
	ori	$s5, $zero, 2
	ori	$s6, $zero, 13
	ori	$s7, $zero, 10
	ori	$s2, $zero, 13
	b	.LBB5_39
.LBB5_36:                               # %html_output_c.exit95
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.d	$a2, $a1, 1
	stptr.w	$a2, $sp, 8212
	addi.d	$a2, $sp, 20
	stx.b	$s3, $a2, $a1
	ori	$s2, $zero, 1
.LBB5_37:                               # %if.end132
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.d	$s4, $s4, -1
	addi.d	$a1, $s8, 1
	addi.w	$a2, $a1, 0
	srli.d	$a2, $a2, 58
	add.d	$a2, $a1, $a2
	bstrpick.d	$a2, $a2, 31, 6
	slli.d	$a2, $a2, 6
	sub.w	$s8, $a1, $a2
.LBB5_38:                               # %sw.epilog136
                                        #   in Loop: Header=BB5_39 Depth=1
	beqz	$s4, .LBB5_62
	.p2align	4, , 16
.LBB5_39:                               # %land.rhs88.preheader
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a0, $a0, 1
	ld.bu	$a1, $a0, -1
	beq	$a1, $s7, .LBB5_39
# %bb.40:                               # %land.rhs88
                                        #   in Loop: Header=BB5_39 Depth=1
	beq	$a1, $s6, .LBB5_39
# %bb.41:                               # %land.rhs88
                                        #   in Loop: Header=BB5_39 Depth=1
	bnez	$a1, .LBB5_44
# %bb.42:                               # %if.end141
                                        #   in Loop: Header=BB5_39 Depth=1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	move	$a1, $zero
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_readline)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	beqz	$s4, .LBB5_8
# %bb.43:                               # %if.end141
                                        #   in Loop: Header=BB5_39 Depth=1
	move	$s1, $a0
	bnez	$a0, .LBB5_39
	b	.LBB5_8
.LBB5_44:                               # %if.end101
                                        #   in Loop: Header=BB5_39 Depth=1
	ori	$a2, $zero, 1
	beq	$s2, $a2, .LBB5_49
# %bb.45:                               # %if.end101
                                        #   in Loop: Header=BB5_39 Depth=1
	ori	$a2, $zero, 17
	bne	$s2, $a2, .LBB5_53
# %bb.46:                               # %sw.bb107
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.d	$a1, $a1, -33
	ori	$a2, $zero, 9
	bltu	$a2, $a1, .LBB5_57
# %bb.47:                               # %sw.bb107
                                        #   in Loop: Header=BB5_39 Depth=1
	slli.d	$a1, $a1, 2
	pcalau12i	$a2, %pc_hi20(.LJTI5_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI5_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB5_48:                               # %sw.bb109
                                        #   in Loop: Header=BB5_39 Depth=1
	ldptr.w	$a1, $sp, 8212
	ori	$s2, $zero, 60
	beq	$a1, $s0, .LBB5_55
	b	.LBB5_56
.LBB5_49:                               # %sw.bb116
                                        #   in Loop: Header=BB5_39 Depth=1
	ext.w.b	$a2, $a1
	ori	$s2, $zero, 1
	bltz	$a2, .LBB5_37
# %bb.50:                               # %if.then120
                                        #   in Loop: Header=BB5_39 Depth=1
	slli.d	$a2, $s8, 2
	pcalau12i	$a3, %pc_hi20(table_order)
	addi.d	$a3, $a3, %pc_lo12(table_order)
	ldx.w	$a2, $a3, $a2
	slli.d	$a2, $a2, 9
	pcalau12i	$a3, %pc_hi20(decrypt_tables)
	addi.d	$a3, $a3, %pc_lo12(decrypt_tables)
	add.d	$a2, $a3, $a2
	slli.d	$a1, $a1, 2
	ldx.w	$s3, $a2, $a1
	ori	$s2, $zero, 17
	ori	$a1, $zero, 255
	beq	$s3, $a1, .LBB5_37
# %bb.51:                               # %if.else
                                        #   in Loop: Header=BB5_39 Depth=1
	ldptr.w	$a1, $sp, 8212
	bne	$a1, $s0, .LBB5_36
# %bb.52:                               # %html_output_flush.exit.i92
                                        #   in Loop: Header=BB5_39 Depth=1
	ld.w	$a1, $sp, 16
	move	$s2, $a0
	move	$a0, $a1
	addi.d	$a1, $sp, 20
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
	b	.LBB5_36
.LBB5_53:                               # %sw.bb
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.w	$s5, $s5, -1
	maskeqz	$a1, $s6, $s5
	ori	$a2, $zero, 1
	masknez	$a2, $a2, $s5
	or	$s2, $a2, $a1
	b	.LBB5_38
.LBB5_54:                               # %sw.bb111
                                        #   in Loop: Header=BB5_39 Depth=1
	ldptr.w	$a1, $sp, 8212
	ori	$s2, $zero, 64
	bne	$a1, $s0, .LBB5_56
.LBB5_55:                               # %sw.epilog.sink.split.sink.split
                                        #   in Loop: Header=BB5_39 Depth=1
	ld.w	$a1, $sp, 16
	move	$s3, $a0
	move	$a0, $a1
	addi.d	$a1, $sp, 20
	move	$a2, $s0
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	move	$a1, $zero
.LBB5_56:                               # %sw.epilog.sink.split
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.d	$a2, $a1, 1
	stptr.w	$a2, $sp, 8212
	addi.d	$a2, $sp, 20
	stx.b	$s2, $a2, $a1
.LBB5_57:                               # %sw.epilog
                                        #   in Loop: Header=BB5_39 Depth=1
	addi.d	$s4, $s4, -1
	ori	$s2, $zero, 1
	b	.LBB5_38
.LBB5_58:                               # %sw.bb110
                                        #   in Loop: Header=BB5_39 Depth=1
	ldptr.w	$a1, $sp, 8212
	ori	$s2, $zero, 13
	beq	$a1, $s0, .LBB5_55
	b	.LBB5_56
.LBB5_59:                               # %sw.bb112
                                        #   in Loop: Header=BB5_39 Depth=1
	ldptr.w	$a1, $sp, 8212
	ori	$s2, $zero, 10
	beq	$a1, $s0, .LBB5_55
	b	.LBB5_56
.LBB5_60:                               # %sw.bb113
                                        #   in Loop: Header=BB5_39 Depth=1
	ldptr.w	$a1, $sp, 8212
	ori	$s2, $zero, 62
	beq	$a1, $s0, .LBB5_55
	b	.LBB5_56
.LBB5_61:
	ori	$s3, $zero, 1
	b	.LBB5_8
.LBB5_62:                               # %if.end141.thread
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$s3, $zero, 1
	b	.LBB5_8
.Lfunc_end5:
	.size	html_screnc_decode, .Lfunc_end5-html_screnc_decode
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI5_0,@object
.LJTI5_0:
	.word	.LBB5_48-.LJTI5_0
	.word	.LBB5_57-.LJTI5_0
	.word	.LBB5_58-.LJTI5_0
	.word	.LBB5_54-.LJTI5_0
	.word	.LBB5_57-.LJTI5_0
	.word	.LBB5_59-.LJTI5_0
	.word	.LBB5_57-.LJTI5_0
	.word	.LBB5_57-.LJTI5_0
	.word	.LBB5_57-.LJTI5_0
	.word	.LBB5_60-.LJTI5_0
	.size	.LJTI5_0, 40
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function html_output_c
	.prefalign	5, .Lfunc_end6, nop
	.type	html_output_c,@function
html_output_c:                          # @html_output_c
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	lu12i.w	$s1, 2
	beqz	$a0, .LBB6_4
# %bb.1:                                # %if.then
	ldptr.w	$a1, $a0, 8196
	bne	$a1, $s1, .LBB6_3
# %bb.2:                                # %html_output_flush.exit
	ld.w	$a3, $a0, 0
	addi.d	$a1, $a0, 4
	lu12i.w	$a2, 2
	move	$s2, $a0
	move	$a0, $a3
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	move	$a1, $zero
.LBB6_3:                                # %if.end
	add.d	$a2, $a0, $a1
	addi.d	$a1, $a1, 1
	stptr.w	$a1, $a0, 8196
	st.b	$fp, $a2, 4
.LBB6_4:                                # %if.end3
	beqz	$s0, .LBB6_8
# %bb.5:                                # %if.then5
	ldptr.w	$a0, $s0, 8196
	bne	$a0, $s1, .LBB6_7
# %bb.6:                                # %html_output_flush.exit15
	ld.w	$a0, $s0, 0
	addi.d	$a1, $s0, 4
	lu12i.w	$a2, 2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$a0, $zero
.LBB6_7:                                # %if.end9
	add.d	$a1, $s0, $a0
	addi.d	$a0, $a0, 1
	stptr.w	$a0, $s0, 8196
	st.b	$fp, $a1, 4
.LBB6_8:                                # %if.end15
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end6:
	.size	html_output_c, .Lfunc_end6-html_output_c
                                        # -- End function
	.p2align	2                               # -- Begin function html_tag_contents_append
	.prefalign	5, .Lfunc_end7, nop
	.type	html_tag_contents_append,@function
html_tag_contents_append:               # @html_tag_contents_append
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	bgeu	$a2, $a3, .LBB7_2
# %bb.1:                                # %if.then
	move	$s0, $a3
	move	$fp, $a2
	move	$s1, $a0
	ld.d	$a0, $a0, 24
	addi.w	$a1, $a1, -1
	slli.d	$s2, $a1, 3
	ldx.d	$a0, $a0, $s2
	pcaddu18i	$ra, %call36(blobGetDataSize)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 1023
	bgeu	$a1, $a0, .LBB7_3
.LBB7_2:                                # %if.end15
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.LBB7_3:                                # %if.then4
	ld.d	$a1, $s1, 24
	ori	$a2, $zero, 1024
	sub.d	$a2, $a2, $a0
	sub.d	$a3, $s0, $fp
	ldx.d	$a0, $a1, $s2
	sltu	$a1, $a2, $a3
	masknez	$a3, $a3, $a1
	maskeqz	$a1, $a2, $a1
	or	$a2, $a1, $a3
	move	$a1, $fp
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(blobAddData)
	jr	$t8
.Lfunc_end7:
	.size	html_tag_contents_append, .Lfunc_end7-html_tag_contents_append
                                        # -- End function
	.p2align	2                               # -- Begin function html_tag_arg_add
	.prefalign	5, .Lfunc_end8, nop
	.type	html_tag_arg_add,@function
html_tag_arg_add:                       # @html_tag_arg_add
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a3, $a0, 0
	move	$s0, $a2
	move	$s1, $a1
	ld.d	$a0, $a0, 8
	addi.w	$a1, $a3, 1
	st.w	$a1, $fp, 0
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 8
	beqz	$a0, .LBB8_9
# %bb.1:                                # %if.end
	ld.w	$a1, $fp, 0
	ld.d	$a0, $fp, 16
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 16
	beqz	$a0, .LBB8_9
# %bb.2:                                # %if.end14
	ld.w	$a0, $fp, 4
	beqz	$a0, .LBB8_5
# %bb.3:                                # %if.then16
	ld.w	$a1, $fp, 0
	ld.d	$a0, $fp, 24
	slli.d	$a1, $a1, 3
	pcaddu18i	$ra, %call36(cli_realloc2)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 24
	beqz	$a0, .LBB8_9
# %bb.4:                                # %if.end25
	ld.w	$a1, $fp, 0
	alsl.d	$a0, $a1, $a0, 3
	st.d	$zero, $a0, -8
.LBB8_5:                                # %if.end28
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	ld.d	$a2, $fp, 8
	ld.w	$a1, $fp, 0
	alsl.d	$a2, $a1, $a2, 3
	st.d	$a0, $a2, -8
	beqz	$s0, .LBB8_27
# %bb.6:                                # %if.then36
	ld.bu	$a0, $s0, 0
	ori	$a1, $zero, 34
	bne	$a0, $a1, .LBB8_28
# %bb.7:                                # %if.then39
	addi.d	$s0, $s0, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	ld.w	$a2, $fp, 0
	move	$fp, $a0
	alsl.d	$a0, $a2, $a1, 3
	st.d	$fp, $a0, -8
	move	$a0, $s0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	blez	$a1, .LBB8_26
# %bb.8:                                # %if.then51
	addi.d	$a0, $a0, -1
	bstrpick.d	$a0, $a0, 31, 0
	stx.b	$zero, $fp, $a0
	b	.LBB8_26
.LBB8_9:                                # %abort
	ld.w	$a0, $fp, 0
	addi.d	$a1, $a0, -1
	ori	$a2, $zero, 2
	st.w	$a1, $fp, 0
	blt	$a0, $a2, .LBB8_19
# %bb.10:                               # %for.body.lr.ph
	move	$s0, $zero
	move	$s1, $zero
	b	.LBB8_12
	.p2align	4, , 16
.LBB8_11:                               # %for.inc
                                        #   in Loop: Header=BB8_12 Depth=1
	ld.w	$a0, $fp, 0
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 8
	bge	$s1, $a0, .LBB8_19
.LBB8_12:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB8_14
# %bb.13:                               # %if.then81
                                        #   in Loop: Header=BB8_12 Depth=1
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_14:                               # %if.end85
                                        #   in Loop: Header=BB8_12 Depth=1
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB8_16
# %bb.15:                               # %if.then88
                                        #   in Loop: Header=BB8_12 Depth=1
	ldx.d	$a0, $a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_16:                               # %if.end92
                                        #   in Loop: Header=BB8_12 Depth=1
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB8_11
# %bb.17:                               # %if.then95
                                        #   in Loop: Header=BB8_12 Depth=1
	ldx.d	$a0, $a0, $s0
	beqz	$a0, .LBB8_11
# %bb.18:                               # %if.then100
                                        #   in Loop: Header=BB8_12 Depth=1
	pcaddu18i	$ra, %call36(blobDestroy)
	jirl	$ra, $ra, 0
	b	.LBB8_11
.LBB8_19:                               # %for.end
	ld.d	$a0, $fp, 8
	beqz	$a0, .LBB8_21
# %bb.20:                               # %if.then109
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_21:                               # %if.end111
	ld.d	$a0, $fp, 16
	beqz	$a0, .LBB8_23
# %bb.22:                               # %if.then114
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_23:                               # %if.end116
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB8_25
# %bb.24:                               # %if.then119
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB8_25:                               # %if.end121
	st.w	$zero, $fp, 0
	st.d	$zero, $fp, 8
	vrepli.b	$vr0, 0
	vst	$vr0, $fp, 16
.LBB8_26:                               # %cleanup
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.LBB8_27:                               # %if.else68
	ld.d	$a0, $fp, 16
	alsl.d	$a0, $a1, $a0, 3
	st.d	$zero, $a0, -8
	b	.LBB8_26
.LBB8_28:                               # %if.else
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	ld.d	$a1, $fp, 16
	ld.w	$a2, $fp, 0
	alsl.d	$a1, $a2, $a1, 3
	st.d	$a0, $a1, -8
	b	.LBB8_26
.Lfunc_end8:
	.size	html_tag_arg_add, .Lfunc_end8-html_tag_arg_add
                                        # -- End function
	.p2align	2                               # -- Begin function html_tag_contents_done
	.prefalign	5, .Lfunc_end9, nop
	.type	html_tag_contents_done,@function
html_tag_contents_done:                 # @html_tag_contents_done
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$a0, $a0, 24
	slli.d	$a1, $a1, 3
	addi.d	$s0, $a1, -8
	ldx.d	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$a1, $a1, %pc_lo12(.L.str.52)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 24
	ldx.d	$a0, $a0, $s0
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(blobClose)
	jr	$t8
.Lfunc_end9:
	.size	html_tag_contents_done, .Lfunc_end9-html_tag_contents_done
                                        # -- End function
	.p2align	2                               # -- Begin function html_tag_arg_value
	.prefalign	5, .Lfunc_end10, nop
	.type	html_tag_arg_value,@function
html_tag_arg_value:                     # @html_tag_arg_value
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	st.d	$s3, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.w	$a0, $a0, 0
	blez	$a0, .LBB10_4
# %bb.1:                                # %for.body.lr.ph
	move	$s0, $a1
	ld.d	$s1, $fp, 8
	move	$s2, $zero
	slli.d	$s3, $a0, 3
	.p2align	4, , 16
.LBB10_2:                               # %for.body
                                        # =>This Inner Loop Header: Depth=1
	ldx.d	$a0, $s1, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_5
# %bb.3:                                # %for.cond
                                        #   in Loop: Header=BB10_2 Depth=1
	addi.d	$s2, $s2, 8
	bne	$s3, $s2, .LBB10_2
.LBB10_4:
	move	$a0, $zero
	b	.LBB10_6
.LBB10_5:                               # %if.then
	ld.d	$a0, $fp, 16
	ldx.d	$a0, $a0, $s2
.LBB10_6:                               # %cleanup
	ld.d	$s3, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end10:
	.size	html_tag_arg_value, .Lfunc_end10-html_tag_arg_value
                                        # -- End function
	.p2align	2                               # -- Begin function html_tag_set_inahref
	.prefalign	5, .Lfunc_end11, nop
	.type	html_tag_set_inahref,@function
html_tag_set_inahref:                   # @html_tag_set_inahref
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcaddu18i	$ra, %call36(blobCreate)
	jirl	$ra, $ra, 0
	ld.d	$a1, $s1, 16
	move	$s2, $a0
	ld.d	$a0, $s1, 24
	alsl.d	$a1, $fp, $a1, 3
	ld.d	$fp, $a1, -8
	slli.d	$a1, $s0, 3
	addi.d	$s0, $a1, -8
	stx.d	$s2, $a0, $s0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	move	$a0, $s2
	move	$a1, $fp
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	ldx.d	$a0, $a0, $s0
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$a1, $a1, %pc_lo12(.L.str.52)
	ori	$a2, $zero, 1
	pcaddu18i	$ra, %call36(blobAddData)
	jirl	$ra, $ra, 0
	ld.d	$a0, $s1, 24
	ldx.d	$a0, $a0, $s0
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	pcaddu18i	$t8, %call36(blobClose)
	jr	$t8
.Lfunc_end11:
	.size	html_tag_set_inahref, .Lfunc_end11-html_tag_set_inahref
                                        # -- End function
	.type	table_order,@object             # @table_order
	.data
	.globl	table_order
	.p2align	2, 0x0
table_order:
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	0                               # 0x0
	.word	2                               # 0x2
	.word	1                               # 0x1
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.size	table_order, 256

	.type	decrypt_tables,@object          # @decrypt_tables
	.globl	decrypt_tables
	.p2align	2, 0x0
decrypt_tables:
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	87                              # 0x57
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	46                              # 0x2e
	.word	71                              # 0x47
	.word	122                             # 0x7a
	.word	86                              # 0x56
	.word	66                              # 0x42
	.word	106                             # 0x6a
	.word	47                              # 0x2f
	.word	38                              # 0x26
	.word	73                              # 0x49
	.word	65                              # 0x41
	.word	52                              # 0x34
	.word	50                              # 0x32
	.word	91                              # 0x5b
	.word	118                             # 0x76
	.word	114                             # 0x72
	.word	67                              # 0x43
	.word	56                              # 0x38
	.word	57                              # 0x39
	.word	112                             # 0x70
	.word	69                              # 0x45
	.word	104                             # 0x68
	.word	113                             # 0x71
	.word	79                              # 0x4f
	.word	9                               # 0x9
	.word	98                              # 0x62
	.word	68                              # 0x44
	.word	35                              # 0x23
	.word	117                             # 0x75
	.word	60                              # 0x3c
	.word	126                             # 0x7e
	.word	62                              # 0x3e
	.word	94                              # 0x5e
	.word	255                             # 0xff
	.word	119                             # 0x77
	.word	74                              # 0x4a
	.word	97                              # 0x61
	.word	93                              # 0x5d
	.word	34                              # 0x22
	.word	75                              # 0x4b
	.word	111                             # 0x6f
	.word	78                              # 0x4e
	.word	59                              # 0x3b
	.word	76                              # 0x4c
	.word	80                              # 0x50
	.word	103                             # 0x67
	.word	42                              # 0x2a
	.word	125                             # 0x7d
	.word	116                             # 0x74
	.word	84                              # 0x54
	.word	43                              # 0x2b
	.word	45                              # 0x2d
	.word	44                              # 0x2c
	.word	48                              # 0x30
	.word	110                             # 0x6e
	.word	107                             # 0x6b
	.word	102                             # 0x66
	.word	53                              # 0x35
	.word	37                              # 0x25
	.word	33                              # 0x21
	.word	100                             # 0x64
	.word	77                              # 0x4d
	.word	82                              # 0x52
	.word	99                              # 0x63
	.word	63                              # 0x3f
	.word	123                             # 0x7b
	.word	120                             # 0x78
	.word	41                              # 0x29
	.word	40                              # 0x28
	.word	115                             # 0x73
	.word	89                              # 0x59
	.word	51                              # 0x33
	.word	127                             # 0x7f
	.word	109                             # 0x6d
	.word	85                              # 0x55
	.word	83                              # 0x53
	.word	124                             # 0x7c
	.word	58                              # 0x3a
	.word	95                              # 0x5f
	.word	101                             # 0x65
	.word	70                              # 0x46
	.word	88                              # 0x58
	.word	49                              # 0x31
	.word	105                             # 0x69
	.word	108                             # 0x6c
	.word	90                              # 0x5a
	.word	72                              # 0x48
	.word	39                              # 0x27
	.word	92                              # 0x5c
	.word	61                              # 0x3d
	.word	36                              # 0x24
	.word	121                             # 0x79
	.word	55                              # 0x37
	.word	96                              # 0x60
	.word	81                              # 0x51
	.word	32                              # 0x20
	.word	54                              # 0x36
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	123                             # 0x7b
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	50                              # 0x32
	.word	48                              # 0x30
	.word	33                              # 0x21
	.word	41                              # 0x29
	.word	91                              # 0x5b
	.word	56                              # 0x38
	.word	51                              # 0x33
	.word	61                              # 0x3d
	.word	88                              # 0x58
	.word	58                              # 0x3a
	.word	53                              # 0x35
	.word	101                             # 0x65
	.word	57                              # 0x39
	.word	92                              # 0x5c
	.word	86                              # 0x56
	.word	115                             # 0x73
	.word	102                             # 0x66
	.word	78                              # 0x4e
	.word	69                              # 0x45
	.word	107                             # 0x6b
	.word	98                              # 0x62
	.word	89                              # 0x59
	.word	120                             # 0x78
	.word	94                              # 0x5e
	.word	125                             # 0x7d
	.word	74                              # 0x4a
	.word	109                             # 0x6d
	.word	113                             # 0x71
	.word	60                              # 0x3c
	.word	96                              # 0x60
	.word	62                              # 0x3e
	.word	83                              # 0x53
	.word	255                             # 0xff
	.word	66                              # 0x42
	.word	39                              # 0x27
	.word	72                              # 0x48
	.word	114                             # 0x72
	.word	117                             # 0x75
	.word	49                              # 0x31
	.word	55                              # 0x37
	.word	77                              # 0x4d
	.word	82                              # 0x52
	.word	34                              # 0x22
	.word	84                              # 0x54
	.word	106                             # 0x6a
	.word	71                              # 0x47
	.word	100                             # 0x64
	.word	45                              # 0x2d
	.word	32                              # 0x20
	.word	127                             # 0x7f
	.word	46                              # 0x2e
	.word	76                              # 0x4c
	.word	93                              # 0x5d
	.word	126                             # 0x7e
	.word	108                             # 0x6c
	.word	111                             # 0x6f
	.word	121                             # 0x79
	.word	116                             # 0x74
	.word	67                              # 0x43
	.word	38                              # 0x26
	.word	118                             # 0x76
	.word	37                              # 0x25
	.word	36                              # 0x24
	.word	43                              # 0x2b
	.word	40                              # 0x28
	.word	35                              # 0x23
	.word	65                              # 0x41
	.word	52                              # 0x34
	.word	9                               # 0x9
	.word	42                              # 0x2a
	.word	68                              # 0x44
	.word	63                              # 0x3f
	.word	119                             # 0x77
	.word	59                              # 0x3b
	.word	85                              # 0x55
	.word	105                             # 0x69
	.word	97                              # 0x61
	.word	99                              # 0x63
	.word	80                              # 0x50
	.word	103                             # 0x67
	.word	81                              # 0x51
	.word	73                              # 0x49
	.word	79                              # 0x4f
	.word	70                              # 0x46
	.word	104                             # 0x68
	.word	124                             # 0x7c
	.word	54                              # 0x36
	.word	112                             # 0x70
	.word	110                             # 0x6e
	.word	122                             # 0x7a
	.word	47                              # 0x2f
	.word	95                              # 0x5f
	.word	75                              # 0x4b
	.word	90                              # 0x5a
	.word	44                              # 0x2c
	.word	87                              # 0x57
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	110                             # 0x6e
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	6                               # 0x6
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	45                              # 0x2d
	.word	117                             # 0x75
	.word	82                              # 0x52
	.word	96                              # 0x60
	.word	113                             # 0x71
	.word	94                              # 0x5e
	.word	73                              # 0x49
	.word	92                              # 0x5c
	.word	98                              # 0x62
	.word	125                             # 0x7d
	.word	41                              # 0x29
	.word	54                              # 0x36
	.word	32                              # 0x20
	.word	124                             # 0x7c
	.word	122                             # 0x7a
	.word	127                             # 0x7f
	.word	107                             # 0x6b
	.word	99                              # 0x63
	.word	51                              # 0x33
	.word	43                              # 0x2b
	.word	104                             # 0x68
	.word	81                              # 0x51
	.word	102                             # 0x66
	.word	118                             # 0x76
	.word	49                              # 0x31
	.word	100                             # 0x64
	.word	84                              # 0x54
	.word	67                              # 0x43
	.word	60                              # 0x3c
	.word	58                              # 0x3a
	.word	62                              # 0x3e
	.word	126                             # 0x7e
	.word	255                             # 0xff
	.word	69                              # 0x45
	.word	44                              # 0x2c
	.word	42                              # 0x2a
	.word	116                             # 0x74
	.word	39                              # 0x27
	.word	55                              # 0x37
	.word	68                              # 0x44
	.word	121                             # 0x79
	.word	89                              # 0x59
	.word	47                              # 0x2f
	.word	111                             # 0x6f
	.word	38                              # 0x26
	.word	114                             # 0x72
	.word	106                             # 0x6a
	.word	57                              # 0x39
	.word	123                             # 0x7b
	.word	63                              # 0x3f
	.word	56                              # 0x38
	.word	119                             # 0x77
	.word	103                             # 0x67
	.word	83                              # 0x53
	.word	71                              # 0x47
	.word	52                              # 0x34
	.word	120                             # 0x78
	.word	93                              # 0x5d
	.word	48                              # 0x30
	.word	35                              # 0x23
	.word	90                              # 0x5a
	.word	91                              # 0x5b
	.word	108                             # 0x6c
	.word	72                              # 0x48
	.word	85                              # 0x55
	.word	112                             # 0x70
	.word	105                             # 0x69
	.word	46                              # 0x2e
	.word	76                              # 0x4c
	.word	33                              # 0x21
	.word	36                              # 0x24
	.word	78                              # 0x4e
	.word	80                              # 0x50
	.word	9                               # 0x9
	.word	86                              # 0x56
	.word	115                             # 0x73
	.word	53                              # 0x35
	.word	97                              # 0x61
	.word	75                              # 0x4b
	.word	88                              # 0x58
	.word	59                              # 0x3b
	.word	87                              # 0x57
	.word	34                              # 0x22
	.word	109                             # 0x6d
	.word	77                              # 0x4d
	.word	37                              # 0x25
	.word	40                              # 0x28
	.word	70                              # 0x46
	.word	74                              # 0x4a
	.word	50                              # 0x32
	.word	65                              # 0x41
	.word	61                              # 0x3d
	.word	95                              # 0x5f
	.word	79                              # 0x4f
	.word	66                              # 0x42
	.word	101                             # 0x65
	.size	decrypt_tables, 1536

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"No HTML stream\n"
	.size	.L.str, 16

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"mmap HTML failed\n"
	.size	.L.str.1, 18

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"mmap'ed file\n"
	.size	.L.str.2, 14

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"fstat HTML failed\n"
	.size	.L.str.3, 19

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"r"
	.size	.L.str.4, 2

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"%s/screnc.html"
	.size	.L.str.5, 15

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"open failed: %s\n"
	.size	.L.str.6, 17

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"#@~^"
	.size	.L.str.7, 5

	.type	base64_chars,@object            # @base64_chars
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
base64_chars:
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	62                              # 0x3e
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	63                              # 0x3f
	.word	52                              # 0x34
	.word	53                              # 0x35
	.word	54                              # 0x36
	.word	55                              # 0x37
	.word	56                              # 0x38
	.word	57                              # 0x39
	.word	58                              # 0x3a
	.word	59                              # 0x3b
	.word	60                              # 0x3c
	.word	61                              # 0x3d
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	0                               # 0x0
	.word	1                               # 0x1
	.word	2                               # 0x2
	.word	3                               # 0x3
	.word	4                               # 0x4
	.word	5                               # 0x5
	.word	6                               # 0x6
	.word	7                               # 0x7
	.word	8                               # 0x8
	.word	9                               # 0x9
	.word	10                              # 0xa
	.word	11                              # 0xb
	.word	12                              # 0xc
	.word	13                              # 0xd
	.word	14                              # 0xe
	.word	15                              # 0xf
	.word	16                              # 0x10
	.word	17                              # 0x11
	.word	18                              # 0x12
	.word	19                              # 0x13
	.word	20                              # 0x14
	.word	21                              # 0x15
	.word	22                              # 0x16
	.word	23                              # 0x17
	.word	24                              # 0x18
	.word	25                              # 0x19
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	26                              # 0x1a
	.word	27                              # 0x1b
	.word	28                              # 0x1c
	.word	29                              # 0x1d
	.word	30                              # 0x1e
	.word	31                              # 0x1f
	.word	32                              # 0x20
	.word	33                              # 0x21
	.word	34                              # 0x22
	.word	35                              # 0x23
	.word	36                              # 0x24
	.word	37                              # 0x25
	.word	38                              # 0x26
	.word	39                              # 0x27
	.word	40                              # 0x28
	.word	41                              # 0x29
	.word	42                              # 0x2a
	.word	43                              # 0x2b
	.word	44                              # 0x2c
	.word	45                              # 0x2d
	.word	46                              # 0x2e
	.word	47                              # 0x2f
	.word	48                              # 0x30
	.word	49                              # 0x31
	.word	50                              # 0x32
	.word	51                              # 0x33
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.word	4294967295                      # 0xffffffff
	.size	base64_chars, 1024

	.type	.L.str.8,@object                # @.str.8
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.8:
	.asciz	"Invalid HTML fd\n"
	.size	.L.str.8, 17

	.type	.L.str.9,@object                # @.str.9
	.section	.rodata,"a",@progbits
.L.str.9:
	.space	2
	.size	.L.str.9, 2

	.type	.L.str.10,@object               # @.str.10
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.10:
	.asciz	"%s/rfc2397"
	.size	.L.str.10, 11

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"%s/comment.html"
	.size	.L.str.11, 16

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"%s/nocomment.html"
	.size	.L.str.12, 18

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"%s/script.html"
	.size	.L.str.13, 15

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Impossible, special_char can't occur here\n"
	.size	.L.str.14, 43

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"HTML Engine Error\n"
	.size	.L.str.15, 19

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"language"
	.size	.L.str.22, 9

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"jscript.encode"
	.size	.L.str.23, 15

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"javascript"
	.size	.L.str.24, 11

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"vbscript.encode"
	.size	.L.str.25, 16

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"vbscript"
	.size	.L.str.26, 9

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"http-equiv"
	.size	.L.str.28, 11

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"content"
	.size	.L.str.29, 8

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"content-type"
	.size	.L.str.30, 13

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"charset"
	.size	.L.str.31, 8

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	" \"'"
	.size	.L.str.32, 4

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"href"
	.size	.L.str.34, 5

	.type	.L.str.35,@object               # @.str.35
.L.str.35:
	.asciz	"title"
	.size	.L.str.35, 6

	.type	.L.str.36,@object               # @.str.36
.L.str.36:
	.asciz	"href_title"
	.size	.L.str.36, 11

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"form"
	.size	.L.str.37, 5

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"action"
	.size	.L.str.38, 7

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"src"
	.size	.L.str.40, 4

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"dynsrc"
	.size	.L.str.41, 7

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"iframe"
	.size	.L.str.42, 7

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"area"
	.size	.L.str.43, 5

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"&#%d;"
	.size	.L.str.44, 6

	.type	.L.str.45,@object               # @.str.45
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.45:
	.asciz	"</script>\n"
	.size	.L.str.45, 11

	.type	.L.str.46,@object               # @.str.46
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.46:
	.asciz	"RFC2397 data file: %s\n"
	.size	.L.str.46, 23

	.type	.L.str.47,@object               # @.str.47
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.47:
	.asciz	"From html-normalise\n"
	.size	.L.str.47, 21

	.type	.L.str.48,@object               # @.str.48
	.p2align	3, 0x0
.L.str.48:
	.asciz	"Content-type: "
	.size	.L.str.48, 15

	.type	.L.str.49,@object               # @.str.49
	.p2align	3, 0x0
.L.str.49:
	.asciz	"text/plain\n"
	.size	.L.str.49, 12

	.type	.L.str.50,@object               # @.str.50
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.50:
	.asciz	";base64"
	.size	.L.str.50, 8

	.type	.L.str.51,@object               # @.str.51
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.51:
	.asciz	"Content-transfer-encoding: base64\n"
	.size	.L.str.51, 35

	.type	.L.str.52,@object               # @.str.52
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.52:
	.space	1
	.size	.L.str.52, 1

	.section	".note.GNU-stack","",@progbits
	.addrsig
