	.file	"libclamav_unarj.c"
	.text
	.globl	cli_unarj_open                  # -- Begin function cli_unarj_open
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_unarj_open,@function
cli_unarj_open:                         # @cli_unarj_open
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
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 10
	ori	$a2, $zero, 2
	ori	$s0, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_3
# %bb.1:                                # %if.end.i
	ld.hu	$a0, $sp, 10
	lu12i.w	$a1, 14
	ori	$a1, $a1, 2656
	beq	$a0, $a1, .LBB0_6
# %bb.2:                                # %if.end6.i
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_3:                                # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
.LBB0_4:                                # %return
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
.LBB0_5:                                # %return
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
.LBB0_6:                                # %if.end
	addi.d	$a1, $sp, 46
	ori	$a2, $zero, 2
	ori	$s0, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_31
# %bb.7:                                # %if.end.i5
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 46
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 46
	beqz	$a1, .LBB0_31
# %bb.8:                                # %if.end6.i6
	ori	$a0, $zero, 2601
	bltu	$a1, $a0, .LBB0_10
# %bb.9:                                # %if.then10.i
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_31
.LBB0_10:                               # %if.end12.i
	addi.d	$a1, $sp, 10
	ori	$a2, $zero, 30
	ori	$s0, $zero, 30
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_31
# %bb.11:                               # %if.end17.i
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a0, $a0, %pc_lo12(.L.str.12)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 10
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 11
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 12
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 13
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 14
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 15
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 10
	ori	$a1, $zero, 29
	bltu	$a1, $a0, .LBB0_13
# %bb.12:                               # %if.then29.i
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_31
.LBB0_13:                               # %if.end30.i
	ori	$a1, $zero, 30
	beq	$a0, $a1, .LBB0_15
# %bb.14:                               # %if.then35.i
	addi.d	$a1, $a0, -30
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB0_31
.LBB0_15:                               # %if.end44.i
	ld.hu	$a0, $sp, 46
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_31
# %bb.16:                               # %for.cond.preheader.i
	move	$s0, $a0
	ld.hu	$a0, $sp, 46
	beqz	$a0, .LBB0_29
# %bb.17:                               # %for.body.i.preheader
	move	$s3, $zero
	move	$s2, $zero
	ori	$s4, $zero, 1
.LBB0_18:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s1, $s0, $s3
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s4, .LBB0_29
# %bb.19:                               # %if.end57.i
                                        #   in Loop: Header=BB0_18 Depth=1
	ld.bu	$a1, $s1, 0
	ld.hu	$a0, $sp, 46
	beqz	$a1, .LBB0_21
# %bb.20:                               # %for.inc.i
                                        #   in Loop: Header=BB0_18 Depth=1
	addi.d	$s3, $s3, 1
	addi.d	$s2, $s2, 1
	bltu	$s3, $a0, .LBB0_18
	b	.LBB0_22
.LBB0_21:                               # %for.end.split.loop.exit46.i
	move	$s2, $s3
.LBB0_22:                               # %for.end.i
	beq	$s2, $a0, .LBB0_29
# %bb.23:                               # %if.end70.i
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_29
# %bb.24:                               # %for.cond76.preheader.i
	move	$s1, $a0
	ld.hu	$a0, $sp, 46
	beqz	$a0, .LBB0_34
# %bb.25:                               # %for.body81.i.preheader
	move	$s4, $zero
	move	$s3, $zero
	ori	$s5, $zero, 1
.LBB0_26:                               # %for.body81.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s2, $s1, $s4
	ori	$a2, $zero, 1
	move	$a0, $fp
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s5, .LBB0_34
# %bb.27:                               # %if.end88.i
                                        #   in Loop: Header=BB0_26 Depth=1
	ld.bu	$a1, $s2, 0
	ld.hu	$a0, $sp, 46
	beqz	$a1, .LBB0_32
# %bb.28:                               # %for.inc96.i
                                        #   in Loop: Header=BB0_26 Depth=1
	addi.d	$s4, $s4, 1
	addi.d	$s3, $s3, 1
	bltu	$s4, $a0, .LBB0_26
	b	.LBB0_33
.LBB0_29:                               # %if.then56.i
	move	$a0, $s0
.LBB0_30:                               # %if.then3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_31:                               # %if.then3
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	b	.LBB0_4
.LBB0_32:                               # %for.end98.split.loop.exit49.i
	move	$s3, $s4
.LBB0_33:                               # %for.end98.i
	st.h	$s3, $sp, 44
	bne	$s3, $a0, .LBB0_35
.LBB0_34:                               # %if.then87.i
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	b	.LBB0_30
.LBB0_35:                               # %if.end104.i
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 40
	ori	$a2, $zero, 4
	ori	$s0, $zero, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s0, .LBB0_31
# %bb.36:                               # %for.cond110.i.preheader
	ori	$s1, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$s0, $a0, %pc_lo12(.L.str.22)
	addi.w	$s2, $zero, -1
.LBB0_37:                               # %for.cond110.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 44
	ori	$a2, $zero, 2
	move	$a0, $fp
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB0_31
# %bb.38:                               # %if.end115.i
                                        #   in Loop: Header=BB0_37 Depth=1
	ld.hu	$a1, $sp, 44
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 44
	beqz	$a0, .LBB0_40
# %bb.39:                               # %if.end121.i
                                        #   in Loop: Header=BB0_37 Depth=1
	addi.d	$a1, $a0, 4
	ori	$a2, $zero, 1
	move	$a0, $fp
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB0_37
	b	.LBB0_31
.LBB0_40:                               # %arj_read_main_header.exit
	move	$a0, $zero
	b	.LBB0_5
.Lfunc_end0:
	.size	cli_unarj_open, .Lfunc_end0-cli_unarj_open
                                        # -- End function
	.globl	cli_unarj_prepare_file          # -- Begin function cli_unarj_prepare_file
	.p2align	2
	.prefalign	5, .Lfunc_end1, nop
	.type	cli_unarj_prepare_file,@function
cli_unarj_prepare_file:                 # @cli_unarj_prepare_file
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
	move	$fp, $a2
	move	$s1, $a1
	move	$s0, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -111
	bltz	$s0, .LBB1_7
# %bb.1:                                # %entry
	beqz	$s1, .LBB1_7
# %bb.2:                                # %entry
	beqz	$fp, .LBB1_7
# %bb.3:                                # %if.end
	addi.d	$a1, $sp, 14
	ori	$a2, $zero, 2
	ori	$s1, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB1_6
# %bb.4:                                # %if.end.i
	ld.hu	$a0, $sp, 14
	lu12i.w	$a1, 14
	ori	$a1, $a1, 2656
	beq	$a0, $a1, .LBB1_8
# %bb.5:                                # %if.end6.i
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB1_6:                                # %if.then4
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
.LBB1_7:                                # %return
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
.LBB1_8:                                # %if.end5
	addi.d	$a1, $sp, 46
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 2
	addi.w	$s4, $zero, -124
	bne	$a0, $a1, .LBB1_42
# %bb.9:                                # %if.end.i9
	ld.hu	$a1, $sp, 46
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	ld.hu	$a1, $sp, 46
	beqz	$a1, .LBB1_7
# %bb.10:                               # %if.end5.i
	ori	$a0, $zero, 2601
	bltu	$a1, $a0, .LBB1_12
# %bb.11:                               # %if.then9.i
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB1_42
.LBB1_12:                               # %if.end11.i
	addi.d	$a1, $sp, 14
	ori	$a2, $zero, 30
	ori	$s1, $zero, 30
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s1, .LBB1_42
# %bb.13:                               # %if.end16.i
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 14
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 15
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 16
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 17
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 18
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 19
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a0, $a0, %pc_lo12(.L.str.25)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 20
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$s1, $a0, %pc_lo12(.L.str.19)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a1, $sp, 21
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 26
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a0, $a0, %pc_lo12(.L.str.26)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.w	$a1, $sp, 30
	pcalau12i	$a0, %pc_hi20(.L.str.27)
	addi.d	$a0, $a0, %pc_lo12(.L.str.27)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.bu	$a0, $sp, 14
	ori	$a1, $zero, 29
	bltu	$a1, $a0, .LBB1_15
# %bb.14:                               # %if.then33.i
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	b	.LBB1_7
.LBB1_15:                               # %if.end34.i
	ori	$a1, $zero, 30
	beq	$a0, $a1, .LBB1_17
# %bb.16:                               # %if.then39.i
	addi.d	$a1, $a0, -30
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$a1, $zero, -1
	beq	$a0, $a1, .LBB1_42
.LBB1_17:                               # %if.end48.i
	ld.hu	$a0, $sp, 46
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_23
# %bb.18:                               # %for.cond.preheader.i
	move	$s1, $a0
	ld.hu	$a0, $sp, 46
	beqz	$a0, .LBB1_32
# %bb.19:                               # %for.body.i.preheader
	move	$s5, $zero
	move	$s3, $zero
	ori	$s6, $zero, 1
.LBB1_20:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s2, $s1, $s5
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s6, .LBB1_32
# %bb.21:                               # %if.end61.i
                                        #   in Loop: Header=BB1_20 Depth=1
	ld.bu	$a1, $s2, 0
	ld.hu	$a0, $sp, 46
	beqz	$a1, .LBB1_24
# %bb.22:                               # %for.inc.i
                                        #   in Loop: Header=BB1_20 Depth=1
	addi.d	$s5, $s5, 1
	addi.d	$s3, $s3, 1
	bltu	$s5, $a0, .LBB1_20
	b	.LBB1_25
.LBB1_23:
	addi.w	$a0, $zero, -114
	b	.LBB1_7
.LBB1_24:                               # %for.end.split.loop.exit52.i
	move	$s3, $s5
.LBB1_25:                               # %for.end.i
	beq	$s3, $a0, .LBB1_32
# %bb.26:                               # %if.end74.i
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB1_32
# %bb.27:                               # %for.cond80.preheader.i
	move	$s2, $a0
	ld.hu	$a0, $sp, 46
	beqz	$a0, .LBB1_36
# %bb.28:                               # %for.body85.i.preheader
	move	$s6, $zero
	move	$s5, $zero
	ori	$s7, $zero, 1
.LBB1_29:                               # %for.body85.i
                                        # =>This Inner Loop Header: Depth=1
	add.d	$s3, $s2, $s6
	ori	$a2, $zero, 1
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s7, .LBB1_36
# %bb.30:                               # %if.end92.i
                                        #   in Loop: Header=BB1_29 Depth=1
	ld.bu	$a1, $s3, 0
	ld.hu	$a0, $sp, 46
	beqz	$a1, .LBB1_34
# %bb.31:                               # %for.inc100.i
                                        #   in Loop: Header=BB1_29 Depth=1
	addi.d	$s6, $s6, 1
	addi.d	$s5, $s5, 1
	bltu	$s6, $a0, .LBB1_29
	b	.LBB1_35
.LBB1_32:                               # %if.then60.i
	move	$a0, $s1
.LBB1_33:                               # %arj_read_file_header.exit
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	b	.LBB1_7
.LBB1_34:                               # %for.end102.split.loop.exit55.i
	move	$s5, $s6
.LBB1_35:                               # %for.end102.i
	st.h	$s5, $sp, 44
	bne	$s5, $a0, .LBB1_37
.LBB1_36:                               # %if.then91.i
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	b	.LBB1_33
.LBB1_37:                               # %if.end108.i
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_strdup)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 16
	move	$a0, $s1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	addi.w	$s2, $zero, -1
	beq	$a0, $s2, .LBB1_42
# %bb.38:                               # %for.cond116.i.preheader
	ori	$s3, $zero, 2
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$s1, $a0, %pc_lo12(.L.str.22)
.LBB1_39:                               # %for.cond116.i
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a1, $sp, 44
	ori	$a2, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s3, .LBB1_42
# %bb.40:                               # %if.end121.i
                                        #   in Loop: Header=BB1_39 Depth=1
	ld.hu	$a1, $sp, 44
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 44
	beqz	$a0, .LBB1_43
# %bb.41:                               # %if.end127.i
                                        #   in Loop: Header=BB1_39 Depth=1
	addi.d	$a1, $a0, 4
	ori	$a2, $zero, 1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB1_39
.LBB1_42:
	move	$a0, $s4
	b	.LBB1_7
.LBB1_43:                               # %for.end135.i
	ld.d	$a0, $sp, 26
	ld.b	$a1, $sp, 19
	ld.bu	$a2, $sp, 18
	st.d	$a0, $fp, 0
	st.b	$a1, $fp, 8
	andi	$a0, $a2, 1
	st.w	$a0, $fp, 24
	ld.d	$a0, $fp, 16
	lu32i.d	$s2, 0
	st.w	$s2, $fp, 28
	addi.w	$a1, $zero, -114
	masknez	$a0, $a1, $a0
	b	.LBB1_7
.Lfunc_end1:
	.size	cli_unarj_prepare_file, .Lfunc_end1-cli_unarj_prepare_file
                                        # -- End function
	.globl	cli_unarj_extract_file          # -- Begin function cli_unarj_extract_file
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	cli_unarj_extract_file,@function
cli_unarj_extract_file:                 # @cli_unarj_extract_file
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
	lu12i.w	$a3, 3
	ori	$a3, $a3, 272
	sub.d	$sp, $sp, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -111
	bltz	$s1, .LBB2_6
# %bb.1:                                # %entry
	beqz	$s0, .LBB2_6
# %bb.2:                                # %entry
	beqz	$fp, .LBB2_6
# %bb.3:                                # %if.end
	ld.w	$a0, $fp, 24
	beqz	$a0, .LBB2_7
# %bb.4:                                # %if.then4
	pcalau12i	$a0, %pc_hi20(.L.str.5)
	addi.d	$a0, $a0, %pc_lo12(.L.str.5)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 0
	add.d	$fp, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	move	$a1, $fp
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $zero
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
	xor	$a0, $a0, $fp
	sltui	$a0, $a0, 1
	addi.w	$a1, $zero, -127
.LBB2_5:                                # %cleanup
	masknez	$a0, $a1, $a0
.LBB2_6:                                # %cleanup
	lu12i.w	$a1, 3
	ori	$a1, $a1, 272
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
.LBB2_7:                                # %if.end10
	pcalau12i	$a0, %pc_hi20(.L.str.7)
	addi.d	$a2, $a0, %pc_lo12(.L.str.7)
	addi.d	$a0, $sp, 128
	ori	$a1, $zero, 1024
	move	$a3, $s0
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	addi.d	$a1, $sp, 128
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 128
	ori	$a1, $zero, 578
	ori	$a2, $zero, 384
	pcaddu18i	$ra, %call36(open)
	jirl	$ra, $ra, 0
	st.w	$a0, $fp, 28
	bltz	$a0, .LBB2_13
# %bb.8:                                # %if.end19
	move	$a1, $a0
	ld.bu	$a0, $fp, 8
	addi.d	$a2, $a0, -1
	ori	$a3, $zero, 3
	bgeu	$a2, $a3, .LBB2_14
# %bb.9:                                # %sw.bb29
	lu12i.w	$s6, 6
	ori	$s5, $s6, 2048
	move	$a0, $s5
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 1160
	beqz	$a0, .LBB2_84
# %bb.10:                               # %if.end.i
	ld.w	$a0, $fp, 0
	st.w	$s1, $sp, 1152
	st.w	$a0, $sp, 1180
	st.w	$zero, $sp, 1168
	st.b	$zero, $sp, 1172
	st.w	$zero, $sp, 1176
	addi.d	$a0, $sp, 1152
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_84
# %bb.11:                               # %while.cond.preheader.i
	ld.w	$a0, $fp, 4
	beqz	$a0, .LBB2_83
# %bb.12:                               # %while.body.lr.ph.i
	move	$s2, $zero
	move	$s3, $zero
	lu12i.w	$a2, 1
	ori	$a0, $a2, 16
	addi.d	$s8, $sp, 1152
	add.d	$a0, $s8, $a0
	st.d	$a0, $sp, 112                   # 8-byte Folded Spill
	lu12i.w	$a0, 3
	ori	$a1, $a0, 546
	add.d	$a1, $s8, $a1
	st.d	$a1, $sp, 96                    # 8-byte Folded Spill
	ori	$a0, $a0, 526
	add.d	$a0, $s8, $a0
	st.d	$a0, $sp, 88                    # 8-byte Folded Spill
	ori	$a0, $a2, 526
	add.d	$a0, $s8, $a0
	st.d	$a0, $sp, 104                   # 8-byte Folded Spill
	ori	$a0, $a2, 48
	add.d	$a0, $s8, $a0
	st.d	$a0, $sp, 8                     # 8-byte Folded Spill
	ori	$a0, $a2, 558
	add.d	$a0, $s8, $a0
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	addi.w	$a0, $zero, -1
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	ori	$s4, $zero, 1019
	ori	$s0, $zero, 2074
	ori	$s1, $zero, 36
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 32                   # 32-byte Folded Spill
	ori	$a5, $zero, 509
	lu12i.w	$a0, 15
	ori	$a0, $a0, 4095
	st.d	$a0, $sp, 64                    # 8-byte Folded Spill
	b	.LBB2_21
.LBB2_13:
	addi.w	$a0, $zero, -115
	b	.LBB2_6
.LBB2_14:                               # %if.end19
	ori	$a2, $zero, 4
	beq	$a0, $a2, .LBB2_78
# %bb.15:                               # %if.end19
	bnez	$a0, .LBB2_79
# %bb.16:                               # %sw.bb
	ld.w	$a2, $fp, 0
	move	$a0, $s1
	pcaddu18i	$ra, %call36(arj_unstore)
	jirl	$ra, $ra, 0
	ld.w	$a1, $fp, 0
	xor	$a0, $a0, $a1
	sltui	$a0, $a0, 1
	addi.w	$a1, $zero, -123
	b	.LBB2_5
.LBB2_17:                               # %decode_c.exit.thread.i
                                        #   in Loop: Header=BB2_21 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	move	$s7, $zero
.LBB2_18:                               # %if.then11.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.d	$a0, $sp, 1160
	bstrpick.d	$a1, $s2, 31, 0
	stx.b	$s7, $a0, $a1
	addi.w	$s2, $s2, 1
	bstrpick.d	$a0, $s2, 31, 11
	addi.w	$s3, $s3, 1
	ori	$a1, $zero, 13
	bgeu	$a0, $a1, .LBB2_48
.LBB2_19:                               # %if.end99.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ori	$a5, $zero, 509
.LBB2_20:                               # %if.end99.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.w	$a0, $fp, 4
	bgeu	$s3, $a0, .LBB2_81
.LBB2_21:                               # %while.body.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB2_24 Depth 2
                                        #       Child Loop BB2_26 Depth 3
                                        #       Child Loop BB2_39 Depth 3
                                        #       Child Loop BB2_42 Depth 3
                                        #     Child Loop BB2_50 Depth 2
                                        #     Child Loop BB2_56 Depth 2
                                        #     Child Loop BB2_61 Depth 2
                                        #     Child Loop BB2_75 Depth 2
                                        #     Child Loop BB2_70 Depth 2
	ld.hu	$a1, $sp, 1168
	bnez	$a1, .LBB2_54
# %bb.22:                               # %if.then.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	st.d	$s3, $sp, 120                   # 8-byte Folded Spill
	ld.h	$s3, $sp, 1170
	addi.d	$a0, $sp, 1152
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	st.h	$s3, $sp, 1168
	addi.d	$a0, $sp, 1152
	ori	$a1, $zero, 3
	pcaddu18i	$ra, %call36(read_pt_len)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 1170
	srli.d	$s3, $a0, 7
	addi.d	$a0, $sp, 1152
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	st.d	$s3, $sp, 80                    # 8-byte Folded Spill
	beqz	$s3, .LBB2_49
# %bb.23:                               # %while.body.i.i.i.preheader
                                        #   in Loop: Header=BB2_21 Depth=1
	move	$s7, $zero
.LBB2_24:                               # %while.body.i.i.i
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Loop Header: Depth=2
                                        #       Child Loop BB2_26 Depth 3
                                        #       Child Loop BB2_39 Depth 3
                                        #       Child Loop BB2_42 Depth 3
	ld.hu	$a0, $sp, 1170
	srli.d	$a1, $a0, 7
	andi	$a1, $a1, 510
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ldx.h	$s3, $a2, $a1
	ori	$a1, $zero, 19
	blt	$s3, $a1, .LBB2_28
# %bb.25:                               # %do.body.preheader.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ori	$a1, $zero, 128
	.p2align	4, , 16
.LBB2_26:                               # %do.body.i.i.i
                                        #   Parent Loop BB2_21 Depth=1
                                        #     Parent Loop BB2_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	bstrpick.d	$a2, $s3, 15, 0
	bgeu	$a2, $s4, .LBB2_51
# %bb.27:                               # %if.end.i.i.i
                                        #   in Loop: Header=BB2_26 Depth=3
	and	$a3, $a1, $a0
	maskeqz	$a4, $s0, $a3
	masknez	$a3, $s1, $a3
	or	$a3, $a3, $a4
	add.d	$a3, $s8, $a3
	slli.d	$a2, $a2, 1
	ldx.h	$s3, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 1
	ori	$a2, $zero, 18
	blt	$a2, $s3, .LBB2_26
.LBB2_28:                               # %if.end47.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ldx.bu	$a1, $a0, $s3
	addi.d	$a0, $sp, 1152
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 2
	blt	$a0, $s3, .LBB2_32
# %bb.29:                               # %if.then55.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	xvld	$xr0, $sp, 32                   # 32-byte Folded Reload
	beqz	$s3, .LBB2_34
# %bb.30:                               # %if.then55.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	bstrpick.d	$a0, $s3, 15, 0
	ori	$a1, $zero, 1
	bne	$a0, $a1, .LBB2_35
# %bb.31:                               #   in Loop: Header=BB2_24 Depth=2
	ori	$a0, $zero, 3
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a1, $zero, 4
	ori	$a0, $zero, 12
	b	.LBB2_36
.LBB2_32:                               # %if.else89.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ext.w.h	$a0, $s7
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ori	$a1, $zero, 510
	ori	$a5, $zero, 509
	bge	$a0, $a1, .LBB2_51
# %bb.33:                               # %if.end94.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	addi.d	$a1, $s3, -2
	addi.d	$s7, $s7, 1
	stx.b	$a1, $a2, $a0
	b	.LBB2_44
.LBB2_34:                               #   in Loop: Header=BB2_24 Depth=2
	ori	$a0, $zero, 1
	b	.LBB2_37
.LBB2_35:                               # %if.else68.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ori	$a0, $zero, 20
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ori	$a1, $zero, 9
	ori	$a0, $zero, 7
.LBB2_36:                               # %while.body79.preheader.sink.split.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ld.hu	$a2, $sp, 1170
	srl.d	$s3, $a2, $a0
	addi.d	$a0, $sp, 1152
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	add.d	$a0, $s3, $a0
	xvld	$xr0, $sp, 32                   # 32-byte Folded Reload
.LBB2_37:                               # %while.body79.preheader.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ori	$a5, $zero, 509
	ext.w.h	$a1, $s7
	addi.d	$a2, $a0, -1
	bstrpick.d	$a2, $a2, 15, 0
	ori	$a3, $zero, 510
	sub.d	$a3, $a3, $a1
	sltu	$a4, $a2, $a3
	masknez	$a3, $a3, $a4
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a3
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	ori	$a4, $zero, 64
	bltu	$a2, $a4, .LBB2_41
# %bb.38:                               # %vector.ph43
                                        #   in Loop: Header=BB2_24 Depth=2
	addi.d	$a2, $a2, 1
	andi	$a3, $a2, 63
	masknez	$a4, $a4, $a3
	maskeqz	$a3, $a3, $a3
	or	$a3, $a4, $a3
	sub.d	$a3, $a2, $a3
	add.d	$a2, $a3, $a1
	sub.d	$a0, $a0, $a3
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
	add.d	$a1, $a4, $a1
	.p2align	4, , 16
.LBB2_39:                               # %vector.body44
                                        #   Parent Loop BB2_21 Depth=1
                                        #     Parent Loop BB2_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	xvst	$xr0, $a1, -32
	xvst	$xr0, $a1, 0
	addi.d	$a3, $a3, -64
	addi.d	$a1, $a1, 64
	bnez	$a3, .LBB2_39
# %bb.40:                               #   in Loop: Header=BB2_24 Depth=2
	move	$a1, $a2
.LBB2_41:                               # %while.body79.i.i.i.preheader
                                        #   in Loop: Header=BB2_24 Depth=2
	ld.d	$a3, $sp, 112                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_42:                               # %while.body79.i.i.i
                                        #   Parent Loop BB2_21 Depth=1
                                        #     Parent Loop BB2_24 Depth=2
                                        # =>    This Inner Loop Header: Depth=3
	ori	$a2, $zero, 510
	beq	$a1, $a2, .LBB2_52
# %bb.43:                               # %if.end84.i.i.i
                                        #   in Loop: Header=BB2_42 Depth=3
	ext.w.h	$a2, $a0
	addi.d	$a0, $a0, -1
	addi.d	$s7, $a1, 1
	stx.b	$zero, $a3, $a1
	move	$a1, $s7
	ori	$a4, $zero, 1
	blt	$a4, $a2, .LBB2_42
.LBB2_44:                               # %if.end101.i.i.i
                                        #   in Loop: Header=BB2_24 Depth=2
	ext.w.h	$a0, $s7
	ld.d	$a1, $sp, 80                    # 8-byte Folded Reload
	blt	$a0, $a1, .LBB2_24
# %bb.45:                               # %while.cond103.preheader.i.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	blt	$a5, $a0, .LBB2_47
# %bb.46:                               # %while.body107.lr.ph.i.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	bstrpick.d	$a0, $s7, 15, 0
	ld.d	$a1, $sp, 112                   # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	ori	$a1, $zero, 510
	sub.d	$a1, $a1, $s7
	bstrpick.d	$a2, $a1, 15, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB2_47:                               # %while.end112.i.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	addi.d	$a0, $sp, 1152
	ori	$a1, $zero, 510
	ori	$a3, $zero, 12
	ld.d	$a2, $sp, 112                   # 8-byte Folded Reload
	ld.d	$a4, $sp, 104                   # 8-byte Folded Reload
	lu12i.w	$a5, 1
	pcaddu18i	$ra, %call36(make_table)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	b	.LBB2_53
.LBB2_48:                               # %if.then17.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.w	$a0, $fp, 28
	ld.d	$a1, $sp, 1160
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$s2, $zero
	b	.LBB2_19
.LBB2_49:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.hu	$s3, $sp, 1170
	addi.d	$a0, $sp, 1152
	ori	$a1, $zero, 9
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 510
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	srli.d	$a0, $s3, 7
	xvreplgr2vr.h	$xr0, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	lu12i.w	$a1, 1
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_50:                               # %vector.body
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $a0, -32
	xvst	$xr0, $a0, 0
	addi.d	$a1, $a1, -32
	addi.d	$a0, $a0, 64
	bnez	$a1, .LBB2_50
	b	.LBB2_53
.LBB2_51:                               # %if.then30.i.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	b	.LBB2_53
.LBB2_52:                               # %if.then83.i.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
.LBB2_53:                               # %read_c_len.exit.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	addi.d	$a0, $sp, 1152
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(read_pt_len)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 1168
	ori	$a5, $zero, 509
.LBB2_54:                               # %if.end.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.hu	$a0, $sp, 1170
	srli.d	$a2, $a0, 3
	lu12i.w	$a3, 1
	ori	$a3, $a3, 4094
	and	$a2, $a2, $a3
	ld.d	$a3, $sp, 104                   # 8-byte Folded Reload
	ldx.hu	$s7, $a3, $a2
	addi.d	$a1, $a1, -1
	st.h	$a1, $sp, 1168
	ori	$a1, $zero, 510
	bltu	$s7, $a1, .LBB2_58
# %bb.55:                               # %do.body.preheader.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ori	$a1, $zero, 8
	.p2align	4, , 16
.LBB2_56:                               # %do.body.i.i
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a2, $s7, 15, 0
	bgeu	$a2, $s4, .LBB2_17
# %bb.57:                               # %if.end14.i.i
                                        #   in Loop: Header=BB2_56 Depth=2
	and	$a3, $a1, $a0
	maskeqz	$a4, $s0, $a3
	masknez	$a3, $s1, $a3
	or	$a3, $a3, $a4
	add.d	$a3, $s8, $a3
	slli.d	$a2, $a2, 1
	ldx.hu	$s7, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 1
	bltu	$a5, $s7, .LBB2_56
.LBB2_58:                               # %decode_c.exit.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.d	$a0, $sp, 112                   # 8-byte Folded Reload
	ldx.bu	$a1, $a0, $s7
	addi.d	$a0, $sp, 1152
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 255
	bgeu	$a0, $s7, .LBB2_18
# %bb.59:                               # %if.else.i
                                        #   in Loop: Header=BB2_21 Depth=1
	st.d	$s3, $sp, 120                   # 8-byte Folded Spill
	ld.hu	$a0, $sp, 1170
	srli.d	$a1, $a0, 7
	andi	$a1, $a1, 510
	ld.d	$a2, $sp, 96                    # 8-byte Folded Reload
	ldx.hu	$s3, $a2, $a1
	ori	$a1, $zero, 17
	bltu	$s3, $a1, .LBB2_63
# %bb.60:                               # %do.body.preheader.i43.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ori	$a1, $zero, 128
	.p2align	4, , 16
.LBB2_61:                               # %do.body.i44.i
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a2, $s3, 15, 0
	bgeu	$a2, $s4, .LBB2_65
# %bb.62:                               # %if.end.i47.i
                                        #   in Loop: Header=BB2_61 Depth=2
	and	$a3, $a1, $a0
	maskeqz	$a4, $s0, $a3
	masknez	$a3, $s1, $a3
	or	$a3, $a3, $a4
	add.d	$a3, $s8, $a3
	slli.d	$a2, $a2, 1
	ldx.hu	$s3, $a3, $a2
	bstrpick.d	$a1, $a1, 31, 1
	ori	$a2, $zero, 16
	bltu	$a2, $s3, .LBB2_61
.LBB2_63:                               # %if.end22.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	ld.d	$a0, $sp, 88                    # 8-byte Folded Reload
	ldx.bu	$a1, $a0, $s3
	addi.d	$a0, $sp, 1152
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
	beqz	$s3, .LBB2_66
# %bb.64:                               # %if.then29.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	addi.d	$a0, $s3, -1
	ld.hu	$a2, $sp, 1170
	bstrpick.d	$a1, $a0, 15, 0
	ori	$a3, $zero, 1
	sll.w	$a0, $a3, $a0
	st.d	$a0, $sp, 80                    # 8-byte Folded Spill
	ori	$a0, $zero, 16
	sub.d	$a0, $a0, $a1
	move	$s3, $s6
	move	$s6, $s5
	srl.w	$s5, $a2, $a0
	addi.d	$a0, $sp, 1152
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 80                    # 8-byte Folded Reload
	add.d	$a0, $s5, $a0
	move	$s5, $s6
	move	$s6, $s3
	nor	$a0, $a0, $zero
	b	.LBB2_66
.LBB2_65:                               # %if.then6.i.i
                                        #   in Loop: Header=BB2_21 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a0, $a0, %pc_lo12(.L.str.30)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 64                    # 8-byte Folded Reload
.LBB2_66:                               # %decode_p.exit.i
                                        #   in Loop: Header=BB2_21 Depth=1
	add.d	$a0, $a0, $s2
	slli.d	$a1, $a0, 48
	srai.d	$a1, $a1, 63
	and	$a1, $a1, $s5
	add.d	$s3, $a0, $a1
	bstrpick.d	$a0, $s3, 15, 11
	ori	$a1, $zero, 13
	bgeu	$a0, $a1, .LBB2_80
# %bb.67:                               # %if.end44.i
                                        #   in Loop: Header=BB2_21 Depth=1
	addi.d	$a0, $s7, -253
	bstrpick.d	$a0, $a0, 15, 0
	ld.d	$a1, $sp, 120                   # 8-byte Folded Reload
	add.w	$a1, $a1, $a0
	st.d	$a1, $sp, 120                   # 8-byte Folded Spill
	ori	$a0, $s6, 1790
	addi.d	$s7, $s7, -254
	bltu	$a0, $s2, .LBB2_73
# %bb.68:                               # %if.end44.i
                                        #   in Loop: Header=BB2_21 Depth=1
	bstrpick.d	$a0, $s3, 15, 0
	ori	$a5, $zero, 509
	bgeu	$a0, $s2, .LBB2_75
# %bb.69:                               # %while.body61.preheader.i
                                        #   in Loop: Header=BB2_21 Depth=1
	move	$a1, $s2
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	.p2align	4, , 16
.LBB2_70:                               # %while.body61.i
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a2, $sp, 1160
	ldx.b	$a3, $a2, $a0
	stx.b	$a3, $a2, $a1
	ori	$a2, $s6, 2046
	addi.w	$s2, $s2, 1
	bltu	$a2, $a1, .LBB2_20
# %bb.71:                               # %while.body61.i
                                        #   in Loop: Header=BB2_70 Depth=2
	bltu	$a2, $a0, .LBB2_20
# %bb.72:                               # %while.body61.i
                                        #   in Loop: Header=BB2_70 Depth=2
	addi.d	$a0, $a0, 1
	addi.d	$a2, $s7, -1
	ext.w.h	$s7, $a2
	addi.d	$a1, $a1, 1
	bgez	$s7, .LBB2_70
	b	.LBB2_20
.LBB2_73:                               #   in Loop: Header=BB2_21 Depth=1
	ori	$a5, $zero, 509
	b	.LBB2_75
	.p2align	4, , 16
.LBB2_74:                               # %if.end90.i
                                        #   in Loop: Header=BB2_75 Depth=2
	addi.d	$a0, $s3, 1
	ext.w.h	$a1, $a0
	ori	$a2, $s6, 2047
	slt	$a1, $a2, $a1
	ext.w.h	$a2, $s7
	addi.d	$s7, $s7, -1
	masknez	$s3, $a0, $a1
	blez	$a2, .LBB2_77
.LBB2_75:                               # %while.body76.i
                                        #   Parent Loop BB2_21 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 1160
	ext.w.h	$a1, $s3
	ldx.b	$a1, $a0, $a1
	bstrpick.d	$a2, $s2, 31, 0
	addi.w	$s2, $s2, 1
	bstrpick.d	$a3, $s2, 31, 11
	stx.b	$a1, $a0, $a2
	ori	$a0, $zero, 13
	bltu	$a3, $a0, .LBB2_74
# %bb.76:                               # %if.then86.i
                                        #   in Loop: Header=BB2_75 Depth=2
	ld.w	$a0, $fp, 28
	ld.d	$a1, $sp, 1160
	move	$a2, $s5
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	ori	$a5, $zero, 509
	move	$s2, $zero
	b	.LBB2_74
.LBB2_77:                               #   in Loop: Header=BB2_21 Depth=1
	ld.d	$s3, $sp, 120                   # 8-byte Folded Reload
	b	.LBB2_20
.LBB2_78:                               # %sw.bb31
	move	$a0, $s1
	move	$a1, $fp
	pcaddu18i	$ra, %call36(decode_f)
	jirl	$ra, $ra, 0
	b	.LBB2_84
.LBB2_79:
	addi.w	$a0, $zero, -124
	b	.LBB2_6
.LBB2_80:                               # %if.then43.i
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
.LBB2_81:                               # %while.end100.i
	beqz	$s2, .LBB2_83
# %bb.82:                               # %if.then103.i
	ld.w	$a0, $fp, 28
	ld.d	$a1, $sp, 1160
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
.LBB2_83:                               # %if.end107.i
	ld.d	$a0, $sp, 1160
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_84:                               # %cleanup
	move	$a0, $zero
	b	.LBB2_6
.Lfunc_end2:
	.size	cli_unarj_extract_file, .Lfunc_end2-cli_unarj_extract_file
                                        # -- End function
	.p2align	2                               # -- Begin function arj_unstore
	.prefalign	5, .Lfunc_end3, nop
	.type	arj_unstore,@function
arj_unstore:                            # @arj_unstore
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -2032
	st.d	$ra, $sp, 2024                  # 8-byte Folded Spill
	st.d	$fp, $sp, 2016                  # 8-byte Folded Spill
	st.d	$s0, $sp, 2008                  # 8-byte Folded Spill
	st.d	$s1, $sp, 2000                  # 8-byte Folded Spill
	st.d	$s2, $sp, 1992                  # 8-byte Folded Spill
	st.d	$s3, $sp, 1984                  # 8-byte Folded Spill
	st.d	$s4, $sp, 1976                  # 8-byte Folded Spill
	lu12i.w	$a3, 1
	ori	$a3, $a3, 2128
	sub.d	$sp, $sp, $a3
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB3_5
# %bb.1:                                # %while.body.preheader
	lu12i.w	$s4, 2
	move	$s3, $fp
	.p2align	4, , 16
.LBB3_2:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	srli.d	$a0, $s3, 13
	maskeqz	$a1, $s4, $a0
	masknez	$a0, $s3, $a0
	or	$s2, $a0, $a1
	addi.d	$a1, $sp, 8
	move	$a0, $s1
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB3_6
# %bb.3:                                # %if.end
                                        #   in Loop: Header=BB3_2 Depth=1
	addi.d	$a1, $sp, 8
	move	$a0, $s0
	move	$a2, $s2
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	bne	$a0, $s2, .LBB3_7
# %bb.4:                                # %if.end9
                                        #   in Loop: Header=BB3_2 Depth=1
	sub.w	$s3, $s3, $s2
	bnez	$s3, .LBB3_2
	b	.LBB3_8
.LBB3_5:
	move	$fp, $zero
	b	.LBB3_8
.LBB3_6:                                # %if.then
	sub.w	$fp, $fp, $s3
	b	.LBB3_8
.LBB3_7:                                # %if.then6
	add.d	$a0, $s3, $s2
	sub.w	$fp, $fp, $a0
.LBB3_8:                                # %cleanup
	move	$a0, $fp
	lu12i.w	$a1, 1
	ori	$a1, $a1, 2128
	add.d	$sp, $sp, $a1
	ld.d	$s4, $sp, 1976                  # 8-byte Folded Reload
	ld.d	$s3, $sp, 1984                  # 8-byte Folded Reload
	ld.d	$s2, $sp, 1992                  # 8-byte Folded Reload
	ld.d	$s1, $sp, 2000                  # 8-byte Folded Reload
	ld.d	$s0, $sp, 2008                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 2016                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 2024                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 2032
	ret
.Lfunc_end3:
	.size	arj_unstore, .Lfunc_end3-arj_unstore
                                        # -- End function
	.p2align	2                               # -- Begin function decode_f
	.prefalign	5, .Lfunc_end4, nop
	.type	decode_f,@function
decode_f:                               # @decode_f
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
	lu12i.w	$a2, 2
	ori	$a2, $a2, 3264
	sub.d	$sp, $sp, $a2
	move	$fp, $a1
	move	$s1, $a0
	lu12i.w	$s2, 6
	ori	$s6, $s2, 2048
	move	$a0, $s6
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $sp, 56
	beqz	$a0, .LBB4_77
# %bb.1:                                # %if.end
	ld.w	$a0, $fp, 0
	st.w	$s1, $sp, 48
	st.w	$a0, $sp, 76
	st.h	$zero, $sp, 66
	st.b	$zero, $sp, 68
	st.w	$zero, $sp, 72
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB4_77
# %bb.2:                                # %if.end6
	ld.w	$a0, $fp, 4
	st.w	$zero, $sp, 80
	beqz	$a0, .LBB4_76
# %bb.3:                                # %while.body.lr.ph
	move	$s1, $zero
	move	$s4, $zero
	ori	$s8, $zero, 16
	ori	$s5, $zero, 13
	ori	$s7, $zero, 1
	lu12i.w	$a0, 1
	ori	$a0, $a0, 3584
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	b	.LBB4_7
	.p2align	4, , 16
.LBB4_4:                                # %if.end.i.thread
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.hu	$a1, $sp, 66
	srl.w	$a1, $a1, $a2
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 82
	ext.w.h	$a0, $a2
	sub.d	$a1, $s8, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.h	$a0, $sp, 82
	slli.d	$a1, $a0, 1
	ext.w.h	$a1, $a1
	ori	$s0, $zero, 15
	bltz	$a0, .LBB4_14
.LBB4_5:                                # %if.end27
                                        #   in Loop: Header=BB4_7 Depth=1
	srli.d	$a0, $a1, 8
	slli.d	$a1, $a1, 8
	st.h	$a1, $sp, 82
	ld.d	$a1, $sp, 56
	addi.d	$a2, $s0, -8
	st.h	$a2, $sp, 80
	bstrpick.d	$a2, $s1, 31, 0
	stx.b	$a0, $a1, $a2
	addi.w	$s1, $s1, 1
	bstrpick.d	$a0, $s1, 31, 11
	addi.w	$s4, $s4, 1
	bgeu	$a0, $s5, .LBB4_13
.LBB4_6:                                # %if.end99
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a0, $fp, 4
	bgeu	$s4, $a0, .LBB4_74
.LBB4_7:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB4_36 Depth 2
	ld.h	$a1, $sp, 80
	ld.h	$a0, $sp, 82
	bstrpick.d	$a2, $a1, 15, 0
	blez	$a1, .LBB4_4
# %bb.8:                                # %if.end.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a1, $a0, 1
	ext.w.h	$a1, $a1
	addi.d	$s0, $a2, -1
	st.h	$s0, $sp, 80
	bltz	$a0, .LBB4_11
# %bb.9:                                # %if.then11
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a0, $zero, 8
	bltu	$a0, $a2, .LBB4_5
# %bb.10:                               # %if.then16
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.hu	$a0, $sp, 66
	srl.w	$a0, $a0, $s0
	bstrpick.d	$a2, $s0, 15, 0
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	ori	$s0, $zero, 16
	sub.d	$a1, $s0, $a2
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 82
	b	.LBB4_5
	.p2align	4, , 16
.LBB4_11:                               # %if.end26.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$s0, $zero, 16
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	bne	$a2, $s7, .LBB4_15
# %bb.12:                               # %if.end.1.thread.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a0, $sp, 66
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.h	$a1, $sp, 82
	slli.d	$a0, $a1, 1
	ori	$s6, $zero, 15
	ori	$s3, $zero, 1
	ori	$s8, $zero, 1
	bgez	$a1, .LBB4_24
	b	.LBB4_19
	.p2align	4, , 16
.LBB4_13:                               # %if.then44
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.w	$a0, $fp, 28
	ld.d	$a1, $sp, 56
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$s1, $zero
	b	.LBB4_6
.LBB4_14:                               # %if.end.1.i.thread
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$s0, $zero, 16
	st.d	$s4, $sp, 40                    # 8-byte Folded Spill
	slli.d	$a0, $a0, 2
	ori	$s6, $zero, 14
	ori	$s3, $zero, 1
	ori	$s8, $zero, 1
	bgez	$a1, .LBB4_24
	b	.LBB4_19
.LBB4_15:                               # %if.end.1.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a0, $a0, 2
	addi.d	$s6, $a2, -2
	st.h	$s6, $sp, 80
	ori	$s8, $zero, 1
	bltz	$a1, .LBB4_17
# %bb.16:                               #   in Loop: Header=BB4_7 Depth=1
	move	$a1, $a0
	move	$a2, $s6
	ori	$s3, $zero, 1
	b	.LBB4_21
.LBB4_17:                               # %if.end26.1.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a1, $zero, 2
	bne	$a2, $a1, .LBB4_19
# %bb.18:                               # %if.then.2.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a1, $sp, 66
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	ori	$s6, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 82
.LBB4_19:                               # %if.end.2.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a1, $a0, 1
	ext.w.h	$a1, $a1
	ext.w.h	$a3, $a0
	addi.d	$a2, $s6, -1
	st.h	$a2, $sp, 80
	bltz	$a3, .LBB4_41
# %bb.20:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s3, $zero, 3
	ori	$s8, $zero, 2
.LBB4_21:                               # %if.then36.i
                                        #   in Loop: Header=BB4_7 Depth=1
	bstrpick.d	$a0, $a2, 15, 0
	bgeu	$a0, $s8, .LBB4_23
# %bb.22:                               # %if.then42.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.hu	$a3, $sp, 66
	srl.w	$a2, $a3, $a2
	or	$a1, $a1, $a2
	st.h	$a1, $sp, 82
	ori	$s6, $zero, 16
	sub.d	$a1, $s6, $a0
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 82
	b	.LBB4_24
.LBB4_23:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s6, $a2
	move	$a0, $a1
.LBB4_24:                               # %decode_len.exit
                                        #   in Loop: Header=BB4_7 Depth=1
	bstrpick.d	$a4, $a0, 15, 0
	sll.w	$a1, $a4, $s8
	sub.d	$a0, $s6, $s8
	ext.w.h	$a2, $a0
	st.h	$a0, $sp, 80
	st.d	$s3, $sp, 32                    # 8-byte Folded Spill
	blez	$a2, .LBB4_29
# %bb.25:                               # %if.end.i38
                                        #   in Loop: Header=BB4_7 Depth=1
	ext.w.h	$a3, $a1
	slli.d	$a0, $a1, 1
	ext.w.h	$a0, $a0
	addi.d	$s6, $a2, -1
	st.h	$s6, $sp, 80
	bltz	$a3, .LBB4_38
# %bb.26:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s0, $zero
	ori	$s3, $zero, 9
.LBB4_27:                               # %if.then36.i61
                                        #   in Loop: Header=BB4_7 Depth=1
	bstrpick.d	$a1, $s6, 15, 0
	bgeu	$a1, $s3, .LBB4_31
# %bb.28:                               # %if.then42.i67
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.hu	$a2, $sp, 66
	srl.w	$a2, $a2, $s6
	or	$a0, $a0, $a2
	st.h	$a0, $sp, 82
	ori	$s4, $zero, 16
	sub.d	$a1, $s4, $a1
	addi.d	$a0, $sp, 48
	move	$s6, $a4
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	move	$a4, $s6
	ld.hu	$a1, $sp, 82
	b	.LBB4_32
.LBB4_29:                               # %if.end.i38.thread
                                        #   in Loop: Header=BB4_7 Depth=1
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ld.hu	$a0, $sp, 66
	srl.w	$a0, $a0, $a2
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	sub.d	$a1, $s0, $a2
	addi.d	$a0, $sp, 48
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.h	$a0, $sp, 82
	slli.d	$a1, $a0, 1
	ext.w.h	$a1, $a1
	bltz	$a0, .LBB4_44
# %bb.30:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s0, $zero
	ori	$s4, $zero, 15
	ori	$s3, $zero, 9
	ori	$s6, $s2, 2048
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	b	.LBB4_33
.LBB4_31:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s4, $s6
	move	$a1, $a0
.LBB4_32:                               # %decode_ptr.exit
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$s6, $s2, 2048
.LBB4_33:                               # %decode_ptr.exit
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a3, $zero, 16
	sub.d	$a0, $a3, $s3
	bstrpick.d	$a2, $a1, 15, 0
	srl.d	$a0, $a2, $a0
	sll.d	$a1, $a1, $s3
	st.h	$a1, $sp, 82
	sub.d	$a1, $s4, $s3
	add.d	$a0, $a0, $s0
	nor	$a0, $a0, $zero
	add.d	$a0, $a0, $s1
	slli.d	$a2, $a0, 48
	srai.d	$a2, $a2, 63
	and	$a2, $a2, $s6
	add.d	$s0, $a0, $a2
	bstrpick.d	$a0, $s0, 15, 11
	st.h	$a1, $sp, 80
	ori	$a1, $zero, 12
	bltu	$a1, $a0, .LBB4_73
# %bb.34:                               #   in Loop: Header=BB4_7 Depth=1
	sub.d	$a0, $a3, $s8
	srl.w	$a0, $a4, $a0
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	add.d	$a0, $a1, $a0
	addi.d	$s3, $a0, 2
	bstrpick.d	$a0, $s3, 15, 0
	ld.d	$s4, $sp, 40                    # 8-byte Folded Reload
	add.w	$s4, $s4, $a0
	ori	$s8, $zero, 16
	b	.LBB4_36
	.p2align	4, , 16
.LBB4_35:                               # %if.end92
                                        #   in Loop: Header=BB4_36 Depth=2
	bstrpick.d	$a0, $s3, 15, 0
	addi.d	$s3, $s3, -1
	addi.d	$a1, $s0, 1
	ext.w.h	$a2, $a1
	ori	$a3, $s2, 2047
	slt	$a2, $a3, $a2
	masknez	$s0, $a1, $a2
	bgeu	$s7, $a0, .LBB4_6
.LBB4_36:                               # %while.body78
                                        #   Parent Loop BB4_7 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.d	$a0, $sp, 56
	ext.w.h	$a1, $s0
	ldx.b	$a1, $a0, $a1
	bstrpick.d	$a2, $s1, 31, 0
	addi.w	$s1, $s1, 1
	bstrpick.d	$a3, $s1, 31, 11
	stx.b	$a1, $a0, $a2
	bltu	$a3, $s5, .LBB4_35
# %bb.37:                               # %if.then88
                                        #   in Loop: Header=BB4_36 Depth=2
	ld.w	$a0, $fp, 28
	ld.d	$a1, $sp, 56
	move	$a2, $s6
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
	move	$s1, $zero
	b	.LBB4_35
.LBB4_38:                               # %if.end26.i42
                                        #   in Loop: Header=BB4_7 Depth=1
	bne	$a2, $s7, .LBB4_46
# %bb.39:                               # %if.end.1.thread.i80
                                        #   in Loop: Header=BB4_7 Depth=1
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ld.h	$a1, $sp, 66
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.h	$a0, $sp, 82
	slli.d	$a1, $a0, 1
	ori	$s4, $zero, 15
	ori	$s6, $s2, 2048
	bltz	$a0, .LBB4_56
# %bb.40:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s3, $zero, 10
	ori	$s0, $zero, 512
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	b	.LBB4_33
.LBB4_41:                               # %if.end26.2.i
                                        #   in Loop: Header=BB4_7 Depth=1
	bstrpick.d	$a3, $s6, 15, 0
	ori	$a2, $zero, 2
	bgeu	$a3, $a2, .LBB4_48
# %bb.42:                               # %if.end.3.thread.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a0, $sp, 66
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.h	$a1, $sp, 82
	slli.d	$a0, $a1, 1
	ori	$s6, $zero, 15
	bltz	$a1, .LBB4_62
# %bb.43:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s8, $zero, 3
	ori	$s3, $zero, 7
	b	.LBB4_24
.LBB4_44:                               # %if.end.1.i44.thread
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a0, $a0, 2
	ori	$s4, $zero, 14
	ori	$s6, $s2, 2048
	bltz	$a1, .LBB4_50
# %bb.45:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s3, $zero, 10
	ori	$s0, $zero, 512
	move	$a1, $a0
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	b	.LBB4_33
.LBB4_46:                               # %if.end.1.i44
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a1, $a1, 2
	addi.d	$s6, $a2, -2
	st.h	$s6, $sp, 80
	bltz	$a0, .LBB4_51
# %bb.47:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s0, $zero, 512
	ori	$s3, $zero, 10
	move	$a0, $a1
	b	.LBB4_27
.LBB4_48:                               # %if.end.3.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a0, $a0, 2
	addi.d	$a2, $s6, -2
	st.h	$a2, $sp, 80
	bltz	$a1, .LBB4_53
# %bb.49:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s3, $zero, 7
	ori	$s8, $zero, 3
	move	$a1, $a0
	b	.LBB4_21
.LBB4_50:                               #   in Loop: Header=BB4_7 Depth=1
	move	$a1, $a0
	b	.LBB4_56
.LBB4_51:                               # %if.end26.1.i48
                                        #   in Loop: Header=BB4_7 Depth=1
	st.d	$a4, $sp, 24                    # 8-byte Folded Spill
	ori	$a0, $zero, 2
	bne	$a2, $a0, .LBB4_55
# %bb.52:                               # %if.then.2.i77
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a0, $sp, 66
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	ori	$s4, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a1, $sp, 82
	b	.LBB4_56
.LBB4_53:                               # %if.end26.3.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a1, $zero, 2
	bne	$a3, $a1, .LBB4_61
# %bb.54:                               # %if.then.4.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a1, $sp, 66
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	ori	$s6, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 82
	b	.LBB4_62
.LBB4_55:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s4, $s6
.LBB4_56:                               # %if.end.2.i50
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a0, $a1, 1
	ext.w.h	$a1, $a1
	addi.d	$s6, $s4, -1
	st.h	$s6, $sp, 80
	bltz	$a1, .LBB4_58
# %bb.57:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s0, $zero, 1536
	ori	$s3, $zero, 11
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	b	.LBB4_27
.LBB4_58:                               # %if.end26.2.i54
                                        #   in Loop: Header=BB4_7 Depth=1
	bstrpick.d	$a1, $s4, 15, 0
	bltu	$s7, $a1, .LBB4_60
# %bb.59:                               # %if.then.3.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a1, $sp, 66
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	ori	$s6, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 82
.LBB4_60:                               # %if.end.3.i56
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.d	$a4, $sp, 24                    # 8-byte Folded Reload
	slli.d	$a1, $a0, 48
	slli.d	$a0, $a0, 1
	addi.d	$s6, $s6, -1
	st.h	$s6, $sp, 80
	addi.w	$a2, $zero, -1
	slt	$a1, $a2, $a1
	xori	$s3, $a1, 13
	ld.d	$a2, $sp, 16                    # 8-byte Folded Reload
	masknez	$a2, $a2, $a1
	ori	$a3, $zero, 3584
	maskeqz	$a1, $a3, $a1
	or	$s0, $a1, $a2
	b	.LBB4_27
.LBB4_61:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s6, $a2
.LBB4_62:                               # %if.end.4.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a1, $a0, 1
	ext.w.h	$a1, $a1
	ext.w.h	$a3, $a0
	addi.d	$a2, $s6, -1
	st.h	$a2, $sp, 80
	bltz	$a3, .LBB4_64
# %bb.63:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s3, $zero, 15
	ori	$s8, $zero, 4
	b	.LBB4_21
.LBB4_64:                               # %if.end26.4.i
                                        #   in Loop: Header=BB4_7 Depth=1
	bstrpick.d	$a3, $s6, 15, 0
	ori	$a2, $zero, 2
	bgeu	$a3, $a2, .LBB4_67
# %bb.65:                               # %if.end.5.thread.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a0, $sp, 66
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.h	$a1, $sp, 82
	slli.d	$a0, $a1, 1
	ori	$s6, $zero, 15
	bltz	$a1, .LBB4_72
# %bb.66:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s8, $zero, 5
	ori	$s3, $zero, 31
	b	.LBB4_24
.LBB4_67:                               # %if.end.5.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a0, $a0, 2
	addi.d	$a2, $s6, -2
	st.h	$a2, $sp, 80
	bltz	$a1, .LBB4_69
# %bb.68:                               #   in Loop: Header=BB4_7 Depth=1
	ori	$s3, $zero, 31
	ori	$s8, $zero, 5
	move	$a1, $a0
	b	.LBB4_21
.LBB4_69:                               # %if.end26.5.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ori	$a1, $zero, 2
	bne	$a3, $a1, .LBB4_71
# %bb.70:                               # %if.then.6.i
                                        #   in Loop: Header=BB4_7 Depth=1
	ld.h	$a1, $sp, 66
	or	$a0, $a1, $a0
	st.h	$a0, $sp, 82
	addi.d	$a0, $sp, 48
	ori	$a1, $zero, 16
	ori	$s6, $zero, 16
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 82
	b	.LBB4_72
.LBB4_71:                               #   in Loop: Header=BB4_7 Depth=1
	move	$s6, $a2
.LBB4_72:                               # %if.end.6.i
                                        #   in Loop: Header=BB4_7 Depth=1
	slli.d	$a1, $a0, 1
	slli.d	$a0, $a0, 48
	addi.d	$a2, $s6, -1
	st.h	$a2, $sp, 80
	addi.w	$a3, $zero, -1
	slt	$a0, $a3, $a0
	xori	$s8, $a0, 7
	ori	$a3, $zero, 127
	masknez	$a3, $a3, $a0
	ori	$a4, $zero, 63
	maskeqz	$a0, $a4, $a0
	or	$s3, $a0, $a3
	b	.LBB4_21
.LBB4_73:                               # %if.then72
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a0, $a0, %pc_lo12(.L.str.29)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
.LBB4_74:                               # %while.end100
	beqz	$s1, .LBB4_76
# %bb.75:                               # %if.then103
	ld.w	$a0, $fp, 28
	ld.d	$a1, $sp, 56
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_writen)
	jirl	$ra, $ra, 0
.LBB4_76:                               # %if.end107
	ld.d	$a0, $sp, 56
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB4_77:                               # %cleanup
	lu12i.w	$a0, 2
	ori	$a0, $a0, 3264
	add.d	$sp, $sp, $a0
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
.Lfunc_end4:
	.size	decode_f, .Lfunc_end4-decode_f
                                        # -- End function
	.p2align	2                               # -- Begin function fill_buf
	.prefalign	5, .Lfunc_end5, nop
	.type	fill_buf,@function
fill_buf:                               # @fill_buf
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
	move	$fp, $a0
	ld.hu	$a0, $a0, 18
	ld.w	$s3, $fp, 24
	move	$s0, $a1
	sll.w	$a1, $a0, $a1
	bge	$s3, $s0, .LBB5_18
# %bb.1:                                # %while.body.lr.ph
	addi.d	$s1, $fp, 20
	ld.bu	$a3, $fp, 20
	ld.w	$a2, $fp, 28
	sub.d	$a0, $s0, $s3
	addi.w	$s0, $a0, 0
	sll.w	$a3, $a3, $s0
	or	$a1, $a1, $a3
	beqz	$a2, .LBB5_9
# %bb.2:                                # %if.then.peel
	ld.w	$a0, $fp, 0
	st.h	$a1, $fp, 18
	addi.d	$a1, $a2, -1
	st.w	$a1, $fp, 28
	ori	$a2, $zero, 1
	ori	$s3, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	addi.w	$s2, $zero, -123
	bne	$a0, $s3, .LBB5_19
# %bb.3:                                # %if.end18.peel
	ori	$s3, $zero, 8
	ori	$a0, $zero, 9
	st.w	$s3, $fp, 24
	blt	$s0, $a0, .LBB5_17
# %bb.4:
	ori	$s4, $zero, 8
	ori	$s5, $zero, 16
	ori	$s6, $zero, 1
	b	.LBB5_7
	.p2align	4, , 16
.LBB5_5:                                # %if.else
                                        #   in Loop: Header=BB5_7 Depth=1
	st.b	$zero, $s1, 0
.LBB5_6:                                # %if.end18
                                        #   in Loop: Header=BB5_7 Depth=1
	st.w	$s4, $fp, 24
	bgeu	$s5, $s7, .LBB5_17
.LBB5_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s7, $s0
	ld.bu	$a0, $fp, 20
	ld.h	$a2, $fp, 18
	ld.w	$a1, $fp, 28
	addi.w	$s0, $s0, -8
	sll.w	$a0, $a0, $s0
	or	$a0, $a2, $a0
	st.h	$a0, $fp, 18
	beqz	$a1, .LBB5_5
# %bb.8:                                # %if.then
                                        #   in Loop: Header=BB5_7 Depth=1
	ld.w	$a0, $fp, 0
	addi.d	$a1, $a1, -1
	st.w	$a1, $fp, 28
	ori	$a2, $zero, 1
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	beq	$a0, $s6, .LBB5_6
	b	.LBB5_19
.LBB5_9:                                # %while.body.lr.ph.split.us
	ori	$a2, $zero, 9
	blt	$s0, $a2, .LBB5_16
# %bb.10:                               # %while.body.us.preheader
	addi.d	$a0, $a0, -9
	bstrpick.d	$a0, $a0, 31, 3
	beqz	$a0, .LBB5_14
# %bb.11:                               # %vector.ph
	addi.d	$a0, $a0, 1
	bstrpick.d	$a3, $a0, 29, 1
	slli.d	$a2, $a3, 1
	slli.d	$a3, $a3, 4
	sub.w	$s0, $s0, $a3
	move	$a3, $a2
	.p2align	4, , 16
.LBB5_12:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$a3, $a3, -2
	bnez	$a3, .LBB5_12
# %bb.13:                               # %middle.block
	beq	$a0, $a2, .LBB5_16
.LBB5_14:                               # %while.body.us.preheader40
	move	$a0, $s0
	addi.d	$a2, $s0, -16
	sltu	$a3, $s0, $a2
	masknez	$a2, $a2, $a3
	addi.d	$a2, $a2, 7
	bstrpick.d	$a2, $a2, 31, 3
	slli.d	$a2, $a2, 3
	sub.d	$a2, $s0, $a2
	addi.d	$s0, $a2, -8
	ori	$a2, $zero, 16
	.p2align	4, , 16
.LBB5_15:                               # %while.body.us
                                        # =>This Inner Loop Header: Depth=1
	move	$a3, $a0
	addi.w	$a0, $a0, -8
	bltu	$a2, $a3, .LBB5_15
.LBB5_16:                               # %while.cond.while.end_crit_edge.split.us
	st.b	$zero, $s1, 0
	ori	$s3, $zero, 8
	b	.LBB5_18
.LBB5_17:                               # %while.end.loopexit
	ld.hu	$a1, $fp, 18
.LBB5_18:                               # %while.end
	ld.bu	$a0, $fp, 20
	move	$s2, $zero
	sub.d	$a2, $s3, $s0
	st.w	$a2, $fp, 24
	srl.w	$a0, $a0, $a2
	or	$a0, $a1, $a0
	st.h	$a0, $fp, 18
.LBB5_19:                               # %return
	move	$a0, $s2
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
.Lfunc_end5:
	.size	fill_buf, .Lfunc_end5-fill_buf
                                        # -- End function
	.p2align	2                               # -- Begin function read_pt_len
	.prefalign	5, .Lfunc_end6, nop
	.type	read_pt_len,@function
read_pt_len:                            # @read_pt_len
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
	move	$s2, $a1
	move	$s0, $a0
	ld.hu	$a0, $a0, 18
	lu12i.w	$s1, 3
	ori	$a1, $s1, 546
	add.d	$s3, $s0, $a1
	srli.d	$fp, $a0, 11
	ori	$a1, $zero, 5
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	ori	$a0, $s1, 526
	add.d	$s1, $s0, $a0
	beqz	$fp, .LBB6_17
# %bb.1:                                # %while.cond.preheader
	st.d	$s3, $sp, 8                     # 8-byte Folded Spill
	move	$a1, $zero
	sltui	$a0, $fp, 19
	ori	$a2, $zero, 19
	masknez	$a2, $a2, $a0
	maskeqz	$a0, $fp, $a0
	or	$s4, $a0, $a2
	add.d	$a0, $s1, $s2
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	ori	$s6, $zero, 18
	sub.d	$s7, $s6, $s2
	ori	$s8, $zero, 7
	ori	$s5, $zero, 2
	b	.LBB6_3
	.p2align	4, , 16
.LBB6_2:                                # %if.end61
                                        #   in Loop: Header=BB6_3 Depth=1
	bge	$a1, $s4, .LBB6_14
.LBB6_3:                                # %while.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB6_7 Depth 2
                                        #     Child Loop BB6_12 Depth 2
	ld.hu	$a0, $s0, 18
	move	$fp, $a1
	srli.d	$s3, $a0, 13
	ori	$a1, $zero, 3
	bne	$s3, $s8, .LBB6_9
# %bb.4:                                # %while.cond24.preheader
                                        #   in Loop: Header=BB6_3 Depth=1
	slli.d	$a1, $a0, 51
	bltz	$a1, .LBB6_6
# %bb.5:                                #   in Loop: Header=BB6_3 Depth=1
	ori	$a1, $zero, 4
	ori	$s3, $zero, 7
	b	.LBB6_9
	.p2align	4, , 16
.LBB6_6:                                # %while.body28.preheader
                                        #   in Loop: Header=BB6_3 Depth=1
	ori	$s3, $zero, 7
	lu12i.w	$a1, 1
	.p2align	4, , 16
.LBB6_7:                                # %while.body28
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a1, $a1, 31, 1
	addi.d	$a2, $s3, 1
	and	$a3, $a1, $a0
	ext.w.h	$s3, $a2
	bnez	$a3, .LBB6_7
# %bb.8:                                # %if.end
                                        #   in Loop: Header=BB6_3 Depth=1
	slti	$a0, $s3, 7
	addi.d	$a1, $s3, -3
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 3
	maskeqz	$a0, $a2, $a0
	or	$a1, $a0, $a1
.LBB6_9:                                # %if.end.thread
                                        #   in Loop: Header=BB6_3 Depth=1
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	addi.w	$a1, $fp, 1
	stx.b	$s3, $s1, $fp
	bne	$a1, $s2, .LBB6_2
# %bb.10:                               # %if.then45
                                        #   in Loop: Header=BB6_3 Depth=1
	ld.hu	$a0, $s0, 18
	srli.d	$s3, $a0, 14
	ori	$a1, $zero, 2
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	move	$a1, $s2
	beqz	$s3, .LBB6_2
# %bb.11:                               # %while.body55.preheader
                                        #   in Loop: Header=BB6_3 Depth=1
	ori	$a0, $zero, 17
	sub.d	$a0, $a0, $fp
	bstrpick.d	$a0, $a0, 31, 0
	addi.d	$a1, $s3, -1
	bstrpick.d	$fp, $a1, 15, 0
	sltu	$a1, $a0, $fp
	maskeqz	$a0, $a0, $a1
	masknez	$a1, $fp, $a1
	or	$a0, $a0, $a1
	addi.d	$a2, $a0, 1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
	sltu	$a0, $s7, $fp
	masknez	$a1, $fp, $a0
	maskeqz	$a0, $s7, $a0
	or	$a0, $a0, $a1
	addi.d	$a1, $s2, 1
	add.w	$a1, $a1, $a0
	move	$a0, $s2
	.p2align	4, , 16
.LBB6_12:                               # %while.body55
                                        #   Parent Loop BB6_3 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	bstrpick.d	$a3, $s3, 15, 0
	bltu	$a3, $s5, .LBB6_2
# %bb.13:                               # %while.body55
                                        #   in Loop: Header=BB6_12 Depth=2
	move	$a2, $a0
	addi.d	$s3, $s3, -1
	addi.d	$a0, $a0, 1
	blt	$a2, $s6, .LBB6_12
	b	.LBB6_2
.LBB6_14:                               # %while.cond63.preheader
	ori	$a0, $zero, 18
	blt	$a0, $a1, .LBB6_16
# %bb.15:                               # %while.body70.lr.ph
	add.d	$a0, $s1, $a1
	ori	$a2, $zero, 19
	sub.d	$a1, $a2, $a1
	bstrpick.d	$a2, $a1, 31, 0
	move	$a1, $zero
	pcaddu18i	$ra, %call36(memset)
	jirl	$ra, $ra, 0
.LBB6_16:                               # %while.end75
	ori	$a1, $zero, 19
	ori	$a3, $zero, 8
	ori	$a5, $zero, 256
	move	$a0, $s0
	move	$a2, $s1
	ld.d	$a4, $sp, 8                     # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(make_table)
	jr	$t8
.LBB6_17:                               # %if.then
	ld.hu	$fp, $s0, 18
	ori	$a1, $zero, 5
	move	$a0, $s0
	pcaddu18i	$ra, %call36(fill_buf)
	jirl	$ra, $ra, 0
	vrepli.b	$vr0, 0
	vst	$vr0, $s1, 0
	st.w	$zero, $s1, 15
	srli.d	$a0, $fp, 11
	xvreplgr2vr.h	$xr0, $a0
	xvst	$xr0, $s3, 0
	xvst	$xr0, $s3, 32
	xvst	$xr0, $s3, 64
	xvst	$xr0, $s3, 96
	xvst	$xr0, $s3, 128
	xvst	$xr0, $s3, 160
	xvst	$xr0, $s3, 192
	xvst	$xr0, $s3, 224
	xvst	$xr0, $s3, 256
	xvst	$xr0, $s3, 288
	xvst	$xr0, $s3, 320
	xvst	$xr0, $s3, 352
	xvst	$xr0, $s3, 384
	xvst	$xr0, $s3, 416
	xvst	$xr0, $s3, 448
	xvst	$xr0, $s3, 480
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
.Lfunc_end6:
	.size	read_pt_len, .Lfunc_end6-read_pt_len
                                        # -- End function
	.section	.rodata.cst16,"aM",@progbits,16
	.p2align	4, 0x0                          # -- Begin function make_table
	.type	.LCPI7_0,@object
.LCPI7_0:
	.half	14                              # 0xe
	.half	13                              # 0xd
	.half	12                              # 0xc
	.half	11                              # 0xb
	.half	10                              # 0xa
	.half	9                               # 0x9
	.half	8                               # 0x8
	.half	7                               # 0x7
	.size	.LCPI7_0, 16
	.text
	.p2align	2
	.prefalign	5, .Lfunc_end7, nop
	.type	make_table,@function
make_table:                             # @make_table
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -176
	st.d	$fp, $sp, 168                   # 8-byte Folded Spill
	st.d	$s0, $sp, 160                   # 8-byte Folded Spill
	st.d	$s1, $sp, 152                   # 8-byte Folded Spill
	st.d	$s2, $sp, 144                   # 8-byte Folded Spill
	st.d	$s3, $sp, 136                   # 8-byte Folded Spill
	st.d	$s4, $sp, 128                   # 8-byte Folded Spill
	st.d	$s5, $sp, 120                   # 8-byte Folded Spill
	st.d	$s6, $sp, 112                   # 8-byte Folded Spill
	xvrepli.b	$xr0, 0
	xvst	$xr0, $sp, 80
	addi.d	$a6, $sp, 78
	move	$a7, $a1
	move	$t0, $a2
	.p2align	4, , 16
.LBB7_1:                                # %for.body3
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$t1, $t0, 0
	slli.d	$t1, $t1, 1
	ldx.h	$t2, $t1, $a6
	addi.d	$t2, $t2, 1
	stx.h	$t2, $t1, $a6
	addi.d	$a7, $a7, -1
	addi.d	$t0, $t0, 1
	bnez	$a7, .LBB7_1
# %bb.2:                                # %for.end11
	ld.h	$a6, $sp, 80
	vld	$vr1, $sp, 82
	pcalau12i	$a7, %pc_hi20(.LCPI7_0)
	vld	$vr2, $a7, %pc_lo12(.LCPI7_0)
	slli.d	$a6, $a6, 15
	st.h	$a6, $sp, 12
	vsll.h	$vr1, $vr1, $vr2
	vpickve2gr.h	$a7, $vr1, 0
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 14
	vpickve2gr.h	$a7, $vr1, 1
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 16
	vpickve2gr.h	$a7, $vr1, 2
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 18
	vpickve2gr.h	$a7, $vr1, 3
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 20
	vpickve2gr.h	$a7, $vr1, 4
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 22
	vpickve2gr.h	$a7, $vr1, 5
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 24
	vpickve2gr.h	$a7, $vr1, 6
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 26
	vpickve2gr.h	$a7, $vr1, 7
	ld.h	$t0, $sp, 98
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 28
	ld.h	$a7, $sp, 100
	slli.d	$t0, $t0, 6
	add.d	$a6, $a6, $t0
	st.h	$a6, $sp, 30
	slli.d	$a7, $a7, 5
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 32
	fld.d	$fa1, $sp, 102
	lu12i.w	$a7, 48
	ori	$a7, $a7, 4
	lu32i.d	$a7, 65538
	vreplgr2vr.d	$vr2, $a7
	vsll.h	$vr1, $vr1, $vr2
	vpickve2gr.h	$a7, $vr1, 0
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 34
	vpickve2gr.h	$a7, $vr1, 1
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 36
	vpickve2gr.h	$a7, $vr1, 2
	add.d	$a6, $a6, $a7
	st.h	$a6, $sp, 38
	vpickve2gr.h	$a7, $vr1, 3
	ld.h	$t0, $sp, 110
	add.d	$a6, $a6, $a7
	st.h	$zero, $sp, 10
	st.h	$a6, $sp, 40
	add.d	$a6, $a6, $t0
	slli.d	$a7, $a6, 48
	st.h	$a6, $sp, 42
	beqz	$a7, .LBB7_4
.LBB7_3:                                # %cleanup
	ld.d	$s6, $sp, 112                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 120                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 128                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 136                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 144                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 152                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 160                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 168                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 176
	ret
.LBB7_4:                                # %if.end
	ori	$a6, $zero, 16
	sub.d	$a6, $a6, $a3
	bstrpick.d	$t0, $a3, 31, 0
	ori	$a7, $zero, 18
	sub.w	$t1, $a7, $a3
	addi.d	$a7, $sp, 46
	addi.d	$t2, $zero, -1
	addi.d	$t3, $sp, 10
	ori	$t4, $zero, 1
	move	$t5, $t0
	.p2align	4, , 16
.LBB7_5:                                # %for.body36
                                        # =>This Inner Loop Header: Depth=1
	ld.hu	$t6, $t3, 0
	srl.w	$t6, $t6, $a6
	st.h	$t6, $t3, 0
	add.d	$t6, $a3, $t2
	sll.w	$t6, $t4, $t6
	st.h	$t6, $a7, 0
	addi.d	$a7, $a7, 2
	addi.d	$t2, $t2, -1
	addi.d	$t5, $t5, -1
	addi.d	$t3, $t3, 2
	bnez	$t5, .LBB7_5
# %bb.6:                                # %while.body.preheader
	sub.d	$t2, $zero, $t2
	addi.d	$t1, $t1, -2
	lu12i.w	$t3, 16
	.p2align	4, , 16
.LBB7_7:                                # %while.body
                                        # =>This Inner Loop Header: Depth=1
	srl.w	$t4, $t3, $t2
	st.h	$t4, $a7, 0
	addi.d	$a7, $a7, 2
	addi.d	$t1, $t1, -1
	addi.d	$t2, $t2, 1
	bnez	$t1, .LBB7_7
# %bb.8:                                # %while.end
	addi.d	$a7, $sp, 8
	alsl.d	$t0, $t0, $a7, 1
	ld.hu	$t0, $t0, 2
	srl.w	$t3, $t0, $a6
	beqz	$t3, .LBB7_22
# %bb.9:                                # %if.then64
	ori	$t0, $zero, 1
	sll.w	$t0, $t0, $a3
	beq	$t0, $t3, .LBB7_22
# %bb.10:                               # %iter.check
	sub.w	$t1, $t0, $t3
	ori	$t2, $zero, 4
	bgeu	$t1, $t2, .LBB7_12
# %bb.11:
	move	$t2, $t3
	b	.LBB7_21
.LBB7_12:                               # %vector.main.loop.iter.check
	ori	$t2, $zero, 32
	bgeu	$t1, $t2, .LBB7_14
# %bb.13:
	move	$t4, $zero
	b	.LBB7_18
.LBB7_14:                               # %vector.ph
	andi	$t5, $t1, 28
	bstrpick.d	$t2, $t1, 31, 5
	slli.w	$t4, $t2, 5
	add.w	$t2, $t3, $t4
	move	$t6, $t3
	move	$t7, $t4
	.p2align	4, , 16
.LBB7_15:                               # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t8, $t6, 31, 0
	alsl.d	$t8, $t8, $a4, 1
	xvst	$xr0, $t8, 0
	xvst	$xr0, $t8, 32
	addi.w	$t7, $t7, -32
	addi.w	$t6, $t6, 32
	bnez	$t7, .LBB7_15
# %bb.16:                               # %middle.block
	beq	$t1, $t4, .LBB7_22
# %bb.17:                               # %vec.epilog.iter.check
	beqz	$t5, .LBB7_21
.LBB7_18:                               # %vec.epilog.ph
	bstrpick.d	$t2, $t1, 31, 2
	slli.w	$t5, $t2, 2
	move	$t6, $t1
	bstrins.d	$t6, $zero, 1, 0
	add.w	$t2, $t3, $t6
	sub.d	$t6, $t4, $t6
	add.w	$t3, $t4, $t3
	.p2align	4, , 16
.LBB7_19:                               # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	bstrpick.d	$t4, $t3, 31, 0
	slli.d	$t4, $t4, 1
	stx.d	$zero, $a4, $t4
	addi.w	$t6, $t6, 4
	addi.w	$t3, $t3, 4
	bnez	$t6, .LBB7_19
# %bb.20:                               # %vec.epilog.middle.block
	beq	$t1, $t5, .LBB7_22
	.p2align	4, , 16
.LBB7_21:                               # %while.body69
                                        # =>This Inner Loop Header: Depth=1
	addi.w	$t1, $t2, 1
	bstrpick.d	$t2, $t2, 31, 0
	slli.d	$t2, $t2, 1
	stx.h	$zero, $a4, $t2
	move	$t2, $t1
	bne	$t0, $t1, .LBB7_21
.LBB7_22:                               # %if.end74
	move	$t0, $zero
	lu12i.w	$t1, 8
	srl.w	$t1, $t1, $a3
	addi.d	$t2, $a0, 36
	addi.d	$a0, $a0, 2047
	addi.d	$a0, $a0, 27
	addi.d	$t3, $a4, 32
	addi.d	$t4, $sp, 44
	ori	$t5, $zero, 4
	ori	$t6, $zero, 32
	move	$t7, $a1
	b	.LBB7_26
	.p2align	4, , 16
.LBB7_23:                               # %while.end144
                                        #   in Loop: Header=BB7_26 Depth=1
	st.h	$t0, $s2, 0
.LBB7_24:                               # %if.end146
                                        #   in Loop: Header=BB7_26 Depth=1
	alsl.d	$t8, $t8, $a7, 1
	st.h	$fp, $t8, 0
.LBB7_25:                               # %for.inc150
                                        #   in Loop: Header=BB7_26 Depth=1
	addi.d	$t0, $t0, 1
	beq	$t0, $a1, .LBB7_3
.LBB7_26:                               # %for.body80
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB7_40 Depth 2
                                        #     Child Loop BB7_44 Depth 2
                                        #     Child Loop BB7_47 Depth 2
                                        #     Child Loop BB7_31 Depth 2
	ldx.bu	$t8, $a2, $t0
	beqz	$t8, .LBB7_25
# %bb.27:                               # %if.end87
                                        #   in Loop: Header=BB7_26 Depth=1
	slli.d	$fp, $t8, 1
	ldx.hu	$s0, $fp, $a7
	ldx.hu	$s1, $fp, $t4
	add.d	$fp, $s1, $s0
	bgeu	$a3, $t8, .LBB7_33
# %bb.28:                               # %if.else
                                        #   in Loop: Header=BB7_26 Depth=1
	srl.w	$s1, $s0, $a6
	bstrpick.d	$s1, $s1, 31, 0
	sub.w	$s3, $t8, $a3
	alsl.d	$s2, $s1, $a4, 1
	beqz	$s3, .LBB7_23
# %bb.29:                               # %while.body122.preheader
                                        #   in Loop: Header=BB7_26 Depth=1
	sub.w	$s1, $a3, $t8
	b	.LBB7_31
	.p2align	4, , 16
.LBB7_30:                               # %if.end133
                                        #   in Loop: Header=BB7_31 Depth=2
	and	$s2, $s0, $t1
	bstrpick.d	$s3, $s3, 15, 0
	maskeqz	$s4, $a0, $s2
	masknez	$s2, $t2, $s2
	or	$s2, $s2, $s4
	alsl.d	$s2, $s3, $s2, 1
	bstrpick.d	$s1, $s1, 31, 0
	addi.d	$s1, $s1, 1
	slli.d	$s3, $s1, 31
	slli.w	$s0, $s0, 1
	bltz	$s3, .LBB7_23
.LBB7_31:                               # %while.body122
                                        #   Parent Loop BB7_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	ld.hu	$s3, $s2, 0
	bnez	$s3, .LBB7_30
# %bb.32:                               # %if.then126
                                        #   in Loop: Header=BB7_31 Depth=2
	slli.d	$s3, $t7, 1
	bstrpick.d	$s3, $s3, 32, 1
	slli.d	$s3, $s3, 1
	stx.h	$zero, $t2, $s3
	stx.h	$zero, $a0, $s3
	addi.w	$s4, $t7, 1
	st.h	$t7, $s2, 0
	move	$s3, $t7
	move	$t7, $s4
	b	.LBB7_30
	.p2align	4, , 16
.LBB7_33:                               # %if.then97
                                        #   in Loop: Header=BB7_26 Depth=1
	bltu	$a5, $fp, .LBB7_3
# %bb.34:                               # %for.cond105.preheader
                                        #   in Loop: Header=BB7_26 Depth=1
	beqz	$s1, .LBB7_24
# %bb.35:                               # %iter.check16
                                        #   in Loop: Header=BB7_26 Depth=1
	addi.d	$s1, $s0, 1
	sltu	$s2, $fp, $s1
	masknez	$s3, $fp, $s2
	maskeqz	$s1, $s1, $s2
	or	$s1, $s1, $s3
	sub.d	$s2, $s1, $s0
	bgeu	$s2, $t5, .LBB7_37
# %bb.36:                               #   in Loop: Header=BB7_26 Depth=1
	move	$s1, $s0
	b	.LBB7_46
.LBB7_37:                               # %vector.main.loop.iter.check7
                                        #   in Loop: Header=BB7_26 Depth=1
	bgeu	$s2, $t6, .LBB7_39
# %bb.38:                               #   in Loop: Header=BB7_26 Depth=1
	move	$s3, $zero
	b	.LBB7_43
.LBB7_39:                               # %vector.ph9
                                        #   in Loop: Header=BB7_26 Depth=1
	andi	$s4, $s2, 28
	move	$s3, $s2
	bstrins.d	$s3, $zero, 4, 0
	add.d	$s1, $s3, $s0
	xvreplgr2vr.h	$xr0, $t0
	alsl.d	$s5, $s0, $t3, 1
	move	$s6, $s3
	.p2align	4, , 16
.LBB7_40:                               # %vector.body11
                                        #   Parent Loop BB7_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	xvst	$xr0, $s5, -32
	xvst	$xr0, $s5, 0
	addi.d	$s6, $s6, -32
	addi.d	$s5, $s5, 64
	bnez	$s6, .LBB7_40
# %bb.41:                               # %middle.block14
                                        #   in Loop: Header=BB7_26 Depth=1
	beq	$s2, $s3, .LBB7_24
# %bb.42:                               # %vec.epilog.iter.check17
                                        #   in Loop: Header=BB7_26 Depth=1
	beqz	$s4, .LBB7_46
.LBB7_43:                               # %vec.epilog.ph20
                                        #   in Loop: Header=BB7_26 Depth=1
	move	$s4, $s2
	bstrins.d	$s4, $zero, 1, 0
	add.d	$s1, $s4, $s0
	vreplgr2vr.h	$vr0, $t0
	slli.d	$s5, $s3, 1
	alsl.d	$s0, $s0, $s5, 1
	add.d	$s0, $a4, $s0
	sub.d	$s3, $s3, $s4
	.p2align	4, , 16
.LBB7_44:                               # %vec.epilog.vector.body25
                                        #   Parent Loop BB7_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	vstelm.d	$vr0, $s0, 0, 0
	addi.d	$s3, $s3, 4
	addi.d	$s0, $s0, 8
	bnez	$s3, .LBB7_44
# %bb.45:                               # %vec.epilog.middle.block28
                                        #   in Loop: Header=BB7_26 Depth=1
	beq	$s2, $s4, .LBB7_24
.LBB7_46:                               # %for.body108.preheader
                                        #   in Loop: Header=BB7_26 Depth=1
	alsl.d	$s0, $s1, $a4, 1
	.p2align	4, , 16
.LBB7_47:                               # %for.body108
                                        #   Parent Loop BB7_26 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	st.h	$t0, $s0, 0
	addi.d	$s1, $s1, 1
	addi.d	$s0, $s0, 2
	bltu	$s1, $fp, .LBB7_47
	b	.LBB7_24
.Lfunc_end7:
	.size	make_table, .Lfunc_end7-make_table
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"in cli_unarj_open\n"
	.size	.L.str, 19

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"Not in ARJ format\n"
	.size	.L.str.1, 19

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Failed to read main header\n"
	.size	.L.str.2, 28

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"in cli_unarj_prepare_file\n"
	.size	.L.str.3, 27

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"in cli_unarj_extract_file\n"
	.size	.L.str.4, 27

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"PASSWORDed file (skipping)\n"
	.size	.L.str.5, 28

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Target offset: %ld\n"
	.size	.L.str.6, 20

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"%s/file.uar"
	.size	.L.str.7, 12

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Filename: %s\n"
	.size	.L.str.8, 14

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Not an ARJ archive\n"
	.size	.L.str.9, 20

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Header Size: %d\n"
	.size	.L.str.10, 17

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"arj_read_header: invalid header_size: %u\n "
	.size	.L.str.11, 43

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"ARJ Main File Header\n"
	.size	.L.str.12, 22

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"First Header Size: %d\n"
	.size	.L.str.13, 23

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"Version: %d\n"
	.size	.L.str.14, 13

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"Min version: %d\n"
	.size	.L.str.15, 17

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Host OS: %d\n"
	.size	.L.str.16, 13

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Flags: 0x%x\n"
	.size	.L.str.17, 13

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"Security version: %d\n"
	.size	.L.str.18, 22

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"File type: %d\n"
	.size	.L.str.19, 15

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"Format error. First Header Size < 30\n"
	.size	.L.str.20, 38

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"Comment: %s\n"
	.size	.L.str.21, 13

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"Extended header size: %d\n"
	.size	.L.str.22, 26

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"arj_read_file_header: invalid header_size: %u\n "
	.size	.L.str.23, 48

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"ARJ File Header\n"
	.size	.L.str.24, 17

	.type	.L.str.25,@object               # @.str.25
.L.str.25:
	.asciz	"Method: %d\n"
	.size	.L.str.25, 12

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	"Compressed size: %u\n"
	.size	.L.str.26, 21

	.type	.L.str.27,@object               # @.str.27
.L.str.27:
	.asciz	"Original size: %u\n"
	.size	.L.str.27, 19

	.type	.L.str.28,@object               # @.str.28
.L.str.28:
	.asciz	"in arj_unstore\n"
	.size	.L.str.28, 16

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"UNARJ: bounds exceeded - probably a corrupted file.\n"
	.size	.L.str.29, 53

	.type	.L.str.30,@object               # @.str.30
.L.str.30:
	.asciz	"ERROR: bounds exceeded\n"
	.size	.L.str.30, 24

	.section	".note.GNU-stack","",@progbits
	.addrsig
