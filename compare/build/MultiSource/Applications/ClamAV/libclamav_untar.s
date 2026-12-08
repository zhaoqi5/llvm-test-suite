	.file	"libclamav_untar.c"
	.text
	.globl	cli_untar                       # -- Begin function cli_untar
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	cli_untar,@function
cli_untar:                              # @cli_untar
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -1024
	st.d	$ra, $sp, 1016                  # 8-byte Folded Spill
	st.d	$fp, $sp, 1008                  # 8-byte Folded Spill
	st.d	$s0, $sp, 1000                  # 8-byte Folded Spill
	st.d	$s1, $sp, 992                   # 8-byte Folded Spill
	st.d	$s2, $sp, 984                   # 8-byte Folded Spill
	st.d	$s3, $sp, 976                   # 8-byte Folded Spill
	st.d	$s4, $sp, 968                   # 8-byte Folded Spill
	st.d	$s5, $sp, 960                   # 8-byte Folded Spill
	st.d	$s6, $sp, 952                   # 8-byte Folded Spill
	st.d	$s7, $sp, 944                   # 8-byte Folded Spill
	st.d	$s8, $sp, 936                   # 8-byte Folded Spill
	move	$fp, $a3
	move	$s0, $a2
	move	$s1, $a1
	move	$s2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	masknez	$a0, $a0, $s2
	maskeqz	$a1, $s2, $s2
	or	$a1, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	move	$a2, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a1, $sp, 163
	ori	$a2, $zero, 512
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_40
# %bb.1:                                # %if.end.lr.ph
	ori	$s5, $zero, 1
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	st.d	$a1, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.19)
	addi.d	$s6, $a1, %pc_lo12(.L.str.19)
	addi.w	$a1, $zero, -1
	st.d	$a1, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a1, %pc_hi20(.L.str.9)
	addi.d	$a1, $a1, %pc_lo12(.L.str.9)
	st.d	$a1, $sp, 24                    # 8-byte Folded Spill
	move	$s8, $zero
	move	$s3, $zero
	move	$s4, $zero
	lu12i.w	$a1, 399175
	ori	$s7, $a1, 885
	.p2align	4, , 16
.LBB0_2:                                # %if.end
                                        # =>This Inner Loop Header: Depth=1
	bltz	$a0, .LBB0_35
# %bb.3:                                # %if.end8
                                        #   in Loop: Header=BB0_2 Depth=1
	andi	$a0, $s5, 1
	beqz	$a0, .LBB0_14
# %bb.4:                                # %if.then10
                                        #   in Loop: Header=BB0_2 Depth=1
	beqz	$s8, .LBB0_6
# %bb.5:                                # %if.then12
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_45
.LBB0_6:                                # %if.end18
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.bu	$a0, $sp, 163
	beqz	$a0, .LBB0_40
# %bb.7:                                # %if.end22
                                        #   in Loop: Header=BB0_2 Depth=1
	beqz	$fp, .LBB0_9
# %bb.8:                                # %land.lhs.true24
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.w	$a1, $fp, 4
	addi.w	$a0, $a1, -1
	bltu	$a0, $s3, .LBB0_47
.LBB0_9:                                # %if.end32
                                        #   in Loop: Header=BB0_2 Depth=1
	beqz	$s0, .LBB0_11
# %bb.10:                               # %if.then34
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a0, $sp, 156
	ori	$a2, $zero, 5
	addi.d	$a1, $sp, 420
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 161
	ld.w	$a0, $sp, 156
	ld.hu	$a1, $sp, 160
	xor	$a0, $a0, $s7
	xori	$a1, $a1, 114
	or	$a0, $a0, $a1
	bnez	$a0, .LBB0_48
.LBB0_11:                               # %if.end46
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.bu	$a0, $sp, 319
	ori	$a1, $zero, 120
	bltu	$a1, $a0, .LBB0_17
# %bb.12:                               # %if.end46
                                        #   in Loop: Header=BB0_2 Depth=1
	slli.d	$a1, $a0, 2
	pcalau12i	$a2, %pc_hi20(.LJTI0_0)
	addi.d	$a2, $a2, %pc_lo12(.LJTI0_0)
	ldx.w	$a1, $a2, $a1
	add.d	$a1, $a2, $a1
	jr	$a1
.LBB0_13:                               #   in Loop: Header=BB0_2 Depth=1
	move	$s5, $zero
	b	.LBB0_19
	.p2align	4, , 16
.LBB0_14:                               # %if.else144
                                        #   in Loop: Header=BB0_2 Depth=1
	slti	$a0, $s4, 512
	ori	$a1, $zero, 512
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$s5, $a0, $a1
	addi.d	$a0, $sp, 163
	ori	$a1, $zero, 1
	move	$a2, $s5
	move	$a3, $s8
	pcaddu18i	$ra, %call36(fwrite)
	jirl	$ra, $ra, 0
	addi.w	$a1, $a0, 0
	bne	$s5, $a1, .LBB0_42
# %bb.15:                               # %cleanup165
                                        #   in Loop: Header=BB0_2 Depth=1
	sub.w	$s4, $s4, $s5
.LBB0_16:                               # %if.end169
                                        #   in Loop: Header=BB0_2 Depth=1
	sltui	$s5, $s4, 1
	b	.LBB0_29
.LBB0_17:                               # %sw.default
                                        #   in Loop: Header=BB0_2 Depth=1
	ext.w.b	$a1, $a0
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
.LBB0_18:                               # %sw.bb
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.w	$s3, $s3, 1
	ori	$s5, $zero, 1
.LBB0_19:                               # %if.end54
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a0, $sp, 42
	ori	$a2, $zero, 12
	addi.d	$a1, $sp, 287
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 54
	addi.d	$a0, $sp, 42
	addi.d	$a2, $sp, 932
	move	$a1, $s6
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.w	$s4, $sp, 932
	addi.d	$a0, $a0, -1
	sltui	$a0, $a0, 1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s4, $a0
	or	$s8, $a0, $a1
	bltz	$s8, .LBB0_46
# %bb.20:                               # %if.end69
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	beqz	$fp, .LBB0_24
# %bb.21:                               # %land.lhs.true71
                                        #   in Loop: Header=BB0_2 Depth=1
	ld.d	$a0, $fp, 24
	beqz	$a0, .LBB0_24
# %bb.22:                               # %land.lhs.true71
                                        #   in Loop: Header=BB0_2 Depth=1
	bgeu	$a0, $s8, .LBB0_24
# %bb.23:                               # %if.end80.thread
                                        #   in Loop: Header=BB0_2 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_27
.LBB0_24:                               # %if.end80
                                        #   in Loop: Header=BB0_2 Depth=1
	beqz	$s5, .LBB0_27
# %bb.25:                               # %if.end92
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a0, $sp, 55
	addi.d	$a1, $sp, 163
	ori	$a2, $zero, 100
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	st.b	$zero, $sp, 155
	addi.d	$a0, $sp, 55
	pcaddu18i	$ra, %call36(sanitiseName)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 55
	ori	$a1, $zero, 46
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_31
# %bb.26:                               # %if.else
                                        #   in Loop: Header=BB0_2 Depth=1
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 4
	sltu	$a1, $a1, $a0
	masknez	$s8, $a0, $a1
	b	.LBB0_32
.LBB0_27:                               # %if.then82
                                        #   in Loop: Header=BB0_2 Depth=1
	andi	$a0, $s8, 511
	addi.d	$a1, $s8, 512
	bstrpick.d	$a1, $a1, 30, 9
	slli.d	$a1, $a1, 9
	masknez	$a2, $s8, $a0
	maskeqz	$a0, $a1, $a0
	or	$a0, $a2, $a0
	maskeqz	$a0, $a0, $s8
	masknez	$a1, $a1, $s8
	or	$s5, $a0, $a1
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a0, $a0, %pc_lo12(.L.str.11)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 1
	move	$a0, $s1
	move	$a1, $s5
	pcaddu18i	$ra, %call36(lseek)
	jirl	$ra, $ra, 0
.LBB0_28:                               # %cleanup.thread.jt3
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$s8, $zero
	ori	$s5, $zero, 1
.LBB0_29:                               # %cleanup174.jt3
                                        #   in Loop: Header=BB0_2 Depth=1
	addi.d	$a1, $sp, 163
	ori	$a2, $zero, 512
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_readn)
	jirl	$ra, $ra, 0
	beqz	$s5, .LBB0_2
# %bb.30:                               # %cleanup174.jt3
                                        #   in Loop: Header=BB0_2 Depth=1
	bnez	$a0, .LBB0_2
	b	.LBB0_38
.LBB0_31:                               #   in Loop: Header=BB0_2 Depth=1
	move	$s8, $zero
.LBB0_32:                               # %if.end108
                                        #   in Loop: Header=BB0_2 Depth=1
	ori	$a0, $zero, 256
	sub.d	$s5, $a0, $s8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	add.d	$a0, $a0, $s8
	ori	$a1, $zero, 248
	sub.w	$a4, $a1, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a2, $a0, %pc_lo12(.L.str.12)
	addi.d	$a0, $sp, 675
	addi.d	$a5, $sp, 55
	move	$a1, $s5
	move	$a3, $s2
	pcaddu18i	$ra, %call36(snprintf)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 675
	pcaddu18i	$ra, %call36(mkstemp)
	jirl	$ra, $ra, 0
	bltz	$a0, .LBB0_49
# %bb.33:                               # %if.end127
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$s5, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	addi.d	$a1, $sp, 675
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a1, $a0, %pc_lo12(.L.str.16)
	move	$a0, $s5
	pcaddu18i	$ra, %call36(fdopen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_50
# %bb.34:                               # %cleanup
                                        #   in Loop: Header=BB0_2 Depth=1
	move	$s8, $a0
	b	.LBB0_16
.LBB0_35:                               # %if.then3
	beqz	$s8, .LBB0_37
# %bb.36:                               # %if.then5
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
.LBB0_37:                               # %if.end7
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_41
.LBB0_38:                               # %for.end
	beqz	$s8, .LBB0_40
# %bb.39:                               # %if.then179
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
	b	.LBB0_41
.LBB0_40:                               # %for.end.thread112
	move	$a0, $zero
.LBB0_41:                               # %cleanup182
	ld.d	$s8, $sp, 936                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 944                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 952                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 960                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 968                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 976                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 984                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 992                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 1000                  # 8-byte Folded Reload
	ld.d	$fp, $sp, 1008                  # 8-byte Folded Reload
	ld.d	$ra, $sp, 1016                  # 8-byte Folded Reload
	addi.d	$sp, $sp, 1024
	ret
.LBB0_42:                               # %if.then157
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	addi.d	$a2, $sp, 675
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	beqz	$s8, .LBB0_44
# %bb.43:                               # %if.then160
	move	$a0, $s8
	pcaddu18i	$ra, %call36(fclose)
	jirl	$ra, $ra, 0
.LBB0_44:                               # %cleanup174.thread
	addi.w	$a0, $zero, -123
	b	.LBB0_41
.LBB0_45:                               # %if.then15
	pcalau12i	$a0, %pc_hi20(.L.str.3)
	addi.d	$a0, $a0, %pc_lo12(.L.str.3)
	addi.d	$a1, $sp, 675
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -123
	b	.LBB0_41
.LBB0_46:                               # %if.then64
	pcalau12i	$a0, %pc_hi20(.L.str.8)
	addi.d	$a0, $a0, %pc_lo12(.L.str.8)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB0_41
.LBB0_47:                               # %if.then30
	pcalau12i	$a0, %pc_hi20(.L.str.4)
	addi.d	$a0, $a0, %pc_lo12(.L.str.4)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $zero
	b	.LBB0_41
.LBB0_48:                               # %if.then43
	pcalau12i	$a0, %pc_hi20(.L.str.6)
	addi.d	$a0, $a0, %pc_lo12(.L.str.6)
	addi.d	$a1, $sp, 156
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.w	$a0, $zero, -124
	b	.LBB0_41
.LBB0_49:                               # %if.then121
	pcaddu18i	$ra, %call36(__errno_location)
	jirl	$ra, $ra, 0
	ld.w	$a0, $a0, 0
	pcaddu18i	$ra, %call36(strerror)
	jirl	$ra, $ra, 0
	move	$a2, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.13)
	addi.d	$a0, $a0, %pc_lo12(.L.str.13)
	addi.d	$a1, $sp, 675
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 675
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	ori	$a2, $zero, 257
	move	$a1, $s8
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_51
.LBB0_50:                               # %if.then132
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	addi.d	$a1, $sp, 675
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(close)
	jirl	$ra, $ra, 0
.LBB0_51:                               # %cleanup182
	addi.w	$a0, $zero, -112
	b	.LBB0_41
.Lfunc_end0:
	.size	cli_untar, .Lfunc_end0-cli_untar
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_18-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_18-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_18-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_18-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_28-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_17-.LJTI0_0
	.word	.LBB0_13-.LJTI0_0
	.size	.LJTI0_0, 484
                                        # -- End function
	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"In untar(%s, %d)\n"
	.size	.L.str, 18

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.space	1
	.size	.L.str.1, 1

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"cli_untar: block read error\n"
	.size	.L.str.2, 29

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"cli_untar: cannot close file %s\n"
	.size	.L.str.3, 33

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"cli_untar: number of files exceeded %u\n"
	.size	.L.str.4, 40

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Incorrect magic string '%s' in tar header\n"
	.size	.L.str.6, 43

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"cli_untar: unknown type flag %c\n"
	.size	.L.str.7, 33

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Invalid size in tar header\n"
	.size	.L.str.8, 28

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"cli_untar: size = %d\n"
	.size	.L.str.9, 22

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"cli_untar: size exceeded %d bytes\n"
	.size	.L.str.10, 35

	.type	.L.str.11,@object               # @.str.11
.L.str.11:
	.asciz	"cli_untar: skipping entry\n"
	.size	.L.str.11, 27

	.type	.L.str.12,@object               # @.str.12
.L.str.12:
	.asciz	"%s/%.*sXXXXXX"
	.size	.L.str.12, 14

	.type	.L.str.13,@object               # @.str.13
.L.str.13:
	.asciz	"Can't create temporary file %s: %s\n"
	.size	.L.str.13, 36

	.type	.L.str.14,@object               # @.str.14
.L.str.14:
	.asciz	"%lu %lu %lu\n"
	.size	.L.str.14, 13

	.type	.L.str.15,@object               # @.str.15
.L.str.15:
	.asciz	"cli_untar: extracting %s\n"
	.size	.L.str.15, 26

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"wb"
	.size	.L.str.16, 3

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"cli_untar: cannot create file %s\n"
	.size	.L.str.17, 34

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"cli_untar: only wrote %d bytes to file %s (out of disc space?)\n"
	.size	.L.str.18, 64

	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"%o"
	.size	.L.str.19, 3

	.section	".note.GNU-stack","",@progbits
	.addrsig
