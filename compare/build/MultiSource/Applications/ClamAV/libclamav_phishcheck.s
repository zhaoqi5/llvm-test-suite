	.file	"libclamav_phishcheck.c"
	.text
	.globl	phishingScan                    # -- Begin function phishingScan
	.p2align	2
	.prefalign	5, .Lfunc_end0, nop
	.type	phishingScan,@function
phishingScan:                           # @phishingScan
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -464
	st.d	$ra, $sp, 456                   # 8-byte Folded Spill
	st.d	$fp, $sp, 448                   # 8-byte Folded Spill
	st.d	$s0, $sp, 440                   # 8-byte Folded Spill
	st.d	$s1, $sp, 432                   # 8-byte Folded Spill
	st.d	$s2, $sp, 424                   # 8-byte Folded Spill
	st.d	$s3, $sp, 416                   # 8-byte Folded Spill
	st.d	$s4, $sp, 408                   # 8-byte Folded Spill
	st.d	$s5, $sp, 400                   # 8-byte Folded Spill
	st.d	$s6, $sp, 392                   # 8-byte Folded Spill
	st.d	$s7, $sp, 384                   # 8-byte Folded Spill
	st.d	$s8, $sp, 376                   # 8-byte Folded Spill
	ld.d	$a0, $a2, 24
	ld.d	$s3, $a0, 72
	beqz	$s3, .LBB0_2
# %bb.1:                                # %lor.lhs.false
	ld.w	$a0, $s3, 192
	beqz	$a0, .LBB0_3
.LBB0_2:                                # %cleanup118
	move	$a0, $zero
	ld.d	$s8, $sp, 376                   # 8-byte Folded Reload
	ld.d	$s7, $sp, 384                   # 8-byte Folded Reload
	ld.d	$s6, $sp, 392                   # 8-byte Folded Reload
	ld.d	$s5, $sp, 400                   # 8-byte Folded Reload
	ld.d	$s4, $sp, 408                   # 8-byte Folded Reload
	ld.d	$s3, $sp, 416                   # 8-byte Folded Reload
	ld.d	$s2, $sp, 424                   # 8-byte Folded Reload
	ld.d	$s1, $sp, 432                   # 8-byte Folded Reload
	ld.d	$s0, $sp, 440                   # 8-byte Folded Reload
	ld.d	$fp, $sp, 448                   # 8-byte Folded Reload
	ld.d	$ra, $sp, 456                   # 8-byte Folded Reload
	addi.d	$sp, $sp, 464
	ret
.LBB0_3:                                # %if.end
	move	$fp, $a2
	move	$s0, $a3
	ld.w	$a0, $a2, 52
	bnez	$a0, .LBB0_5
# %bb.4:                                # %if.then3
	ld.d	$a0, $fp, 0
	st.d	$zero, $a0, 0
.LBB0_5:                                # %if.end4
	ld.w	$a0, $s0, 0
	blez	$a0, .LBB0_2
# %bb.6:                                # %for.body.lr.ph
	pcalau12i	$a0, %pc_hi20(.L.str.1)
	addi.d	$a0, $a0, %pc_lo12(.L.str.1)
	st.d	$a0, $sp, 72                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(.L.str.9)
	addi.d	$a0, $a0, %pc_lo12(.L.str.9)
	st.d	$a0, $sp, 16                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(href_text)
	addi.d	$a0, $a0, %pc_lo12(href_text)
	st.d	$a0, $sp, 40                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(src_text)
	addi.d	$a0, $a0, %pc_lo12(src_text)
	st.d	$a0, $sp, 32                    # 8-byte Folded Spill
	pcalau12i	$a0, %pc_hi20(empty_string)
	addi.d	$s6, $a0, %pc_lo12(empty_string)
	move	$s7, $zero
	vrepli.b	$vr0, 0
	vinsgr2vr.d	$vr0, $s6, 1
	vst	$vr0, $sp, 48                   # 16-byte Folded Spill
	addi.w	$s4, $zero, -1
	lu32i.d	$s4, 0
	b	.LBB0_10
.LBB0_7:                                # %sw.bb17.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.55)
	addi.d	$a1, $a0, %pc_lo12(.L.str.55)
	.p2align	4, , 16
.LBB0_8:                                # %phishing_ret_toString.exit.thread
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_9:                                # %for.inc
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.w	$a0, $s0, 0
	addi.d	$s7, $s7, 1
	bge	$s7, $a0, .LBB0_2
.LBB0_10:                               # %for.body
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB0_71 Depth 2
                                        #     Child Loop BB0_76 Depth 2
                                        #     Child Loop BB0_81 Depth 2
                                        #     Child Loop BB0_35 Depth 2
                                        #     Child Loop BB0_40 Depth 2
                                        #     Child Loop BB0_45 Depth 2
	ld.d	$a0, $s0, 24
	alsl.d	$s5, $s7, $a0, 3
	ld.d	$a0, $s5, 0
	slli.d	$s2, $s7, 3
	beqz	$a0, .LBB0_25
# %bb.11:                               # %if.then6
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s0, 8
	ldx.d	$s1, $a0, $s2
	ori	$a0, $zero, 512
	st.h	$a0, $sp, 170
	ori	$a2, $zero, 5
	move	$a0, $s1
	ld.d	$a1, $sp, 40                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 355
	maskeqz	$a1, $a1, $a0
	ori	$a2, $zero, 371
	masknez	$a0, $a2, $a0
	or	$s8, $a0, $a1
	st.h	$s8, $sp, 168
	st.h	$zero, $sp, 172
	ori	$a2, $zero, 4
	move	$a0, $s1
	ld.d	$a1, $sp, 32                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	ld.wu	$a1, $fp, 40
	sltui	$a0, $a0, 1
	andi	$a2, $a1, 1024
	st.h	$a0, $sp, 172
	beqz	$a2, .LBB0_13
# %bb.12:                               # %if.then27
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $s8, 512
	st.h	$a0, $sp, 168
.LBB0_13:                               # %if.end32
                                        #   in Loop: Header=BB0_10 Depth=1
	bstrpick.d	$a0, $a1, 12, 11
	slli.d	$a0, $a0, 11
	beqz	$a0, .LBB0_15
# %bb.14:                               #   in Loop: Header=BB0_10 Depth=1
	lu12i.w	$a0, 1
	and	$a0, $a1, $a0
	andi	$a1, $a1, 2048
	ori	$a2, $zero, 560
	maskeqz	$a2, $a2, $a1
	ori	$a3, $zero, 544
	masknez	$a1, $a3, $a1
	or	$a1, $a1, $a2
	maskeqz	$a1, $a1, $a0
	ori	$a2, $zero, 528
	masknez	$a0, $a2, $a0
	or	$a0, $a0, $a1
	st.h	$a0, $sp, 170
.LBB0_15:                               #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s0, 16
	ldx.d	$a0, $a0, $s2
	sltu	$a1, $zero, $a0
	st.w	$a1, $sp, 80
	maskeqz	$a2, $a0, $a1
	masknez	$a1, $s6, $a1
	ld.d	$a0, $s5, 0
	or	$a1, $a2, $a1
	st.d	$a1, $sp, 96
	st.d	$zero, $sp, 88
	pcaddu18i	$ra, %call36(blobGetData)
	jirl	$ra, $ra, 0
	sltu	$a1, $zero, $a0
	st.w	$a1, $sp, 104
	masknez	$a2, $s6, $a1
	ld.d	$a3, $s0, 24
	maskeqz	$a0, $a0, $a1
	or	$s1, $a0, $a2
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 136
	ldx.d	$a0, $a3, $s2
	st.d	$s1, $sp, 120
	st.d	$zero, $sp, 112
	st.w	$zero, $sp, 128
	pcaddu18i	$ra, %call36(blobGetDataSize)
	jirl	$ra, $ra, 0
	add.d	$a0, $s1, $a0
	ld.bu	$a0, $a0, -1
	bnez	$a0, .LBB0_124
# %bb.16:                               # %if.end65
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s0, 8
	ldx.d	$a0, $a0, $s2
	st.w	$s4, $sp, 80
	st.w	$s4, $sp, 104
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	ld.d	$a1, $sp, 96
	beqz	$a0, .LBB0_18
# %bb.17:                               # %if.then74
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $sp, 120
	st.d	$a0, $sp, 96
	st.d	$a1, $sp, 120
	move	$a1, $a0
.LBB0_18:                               # %if.end83
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$s1, $fp, 24
	st.w	$zero, $sp, 276
	ori	$s8, $zero, 100
	beqz	$a1, .LBB0_33
# %bb.19:                               # %if.end.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s1, 72
	st.d	$a0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$a2, $sp, 120
	pcalau12i	$a0, %pc_hi20(.L.str.23)
	addi.d	$a0, $a0, %pc_lo12(.L.str.23)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 96
	ld.d	$s5, $sp, 120
	move	$a0, $s2
	move	$a1, $s5
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_33
# %bb.20:                               # %if.end10.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 168
	andi	$a0, $a0, 64
	beqz	$a0, .LBB0_29
# %bb.21:                               # %if.then.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 80
	ori	$a2, $zero, 1
	move	$a1, $zero
	pcaddu18i	$ra, %call36(cleanupURL)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 104
	addi.d	$a1, $sp, 128
	move	$a2, $zero
	pcaddu18i	$ra, %call36(cleanupURL)
	jirl	$ra, $ra, 0
	ld.d	$s5, $sp, 120
	ld.d	$s2, $sp, 96
	beqz	$s5, .LBB0_27
# %bb.22:                               # %lor.lhs.false.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	beqz	$s2, .LBB0_28
# %bb.23:                               # %if.end.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	move	$a0, $s2
	move	$a1, $s5
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_29
# %bb.24:                               #   in Loop: Header=BB0_10 Depth=1
	ori	$s8, $zero, 101
	b	.LBB0_33
	.p2align	4, , 16
.LBB0_25:                               # %if.else
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $s0, 8
	ldx.d	$a0, $a0, $s2
	ld.d	$a1, $sp, 72                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_9
# %bb.26:                               # %if.then115
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $sp, 16                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_9
.LBB0_27:                               #   in Loop: Header=BB0_10 Depth=1
	move	$s5, $zero
	b	.LBB0_29
.LBB0_28:                               #   in Loop: Header=BB0_10 Depth=1
	move	$s2, $zero
	.p2align	4, , 16
.LBB0_29:                               # %if.end18.i
                                        #   in Loop: Header=BB0_10 Depth=1
	move	$a0, $s1
	move	$a1, $s2
	move	$a2, $s5
	move	$a3, $zero
	pcaddu18i	$ra, %call36(whitelist_match)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 110
	bnez	$a0, .LBB0_33
# %bb.30:                               # %if.end22.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 120
	ld.d	$s2, $sp, 24                    # 8-byte Folded Reload
	beqz	$a1, .LBB0_32
# %bb.31:                               # %isURL.exit.i
                                        #   in Loop: Header=BB0_10 Depth=1
	move	$a0, $s2
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_64
.LBB0_32:                               # %if.then40.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 120
	pcalau12i	$a0, %pc_hi20(.L.str.24)
	addi.d	$a0, $a0, %pc_lo12(.L.str.24)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 113
	.p2align	4, , 16
.LBB0_33:                               # %phishingCheck.exit
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.w	$a0, $s3, 192
	bnez	$a0, .LBB0_2
# %bb.34:                               # %for.cond.i.i.preheader
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a1, $sp, 80
	.p2align	4, , 16
.LBB0_35:                               # %for.cond.i.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB0_39
# %bb.36:                               # %if.then.i.i51
                                        #   in Loop: Header=BB0_35 Depth=2
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB0_35
# %bb.37:                               # %if.else.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_39
# %bb.38:                               # %if.then6.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_39:                               # %for.cond.i3.i.preheader
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a1, $sp, 104
	.p2align	4, , 16
.LBB0_40:                               # %for.cond.i3.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB0_44
# %bb.41:                               # %if.then.i7.i
                                        #   in Loop: Header=BB0_40 Depth=2
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB0_40
# %bb.42:                               # %if.else.i10.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_44
# %bb.43:                               # %if.then6.i13.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_44:                               # %for.cond.i15.i.preheader
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a1, $sp, 128
	.p2align	4, , 16
.LBB0_45:                               # %for.cond.i15.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB0_49
# %bb.46:                               # %if.then.i19.i
                                        #   in Loop: Header=BB0_45 Depth=2
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB0_45
# %bb.47:                               # %if.else.i22.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_49
# %bb.48:                               # %if.then6.i25.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_49:                               # %free_if_needed.exit
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $s8, -100
	ori	$a1, $zero, 20
	bltu	$a1, $a0, .LBB0_63
# %bb.50:                               # %free_if_needed.exit
                                        #   in Loop: Header=BB0_10 Depth=1
	slli.d	$a0, $a0, 2
	pcalau12i	$a1, %pc_hi20(.LJTI0_0)
	addi.d	$a1, $a1, %pc_lo12(.LJTI0_0)
	ldx.w	$a0, $a1, $a0
	add.d	$a0, $a1, $a0
	jr	$a0
.LBB0_51:                               #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.38)
	addi.d	$a1, $a0, %pc_lo12(.L.str.38)
	b	.LBB0_8
.LBB0_52:                               # %sw.bb16.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.54)
	addi.d	$a1, $a0, %pc_lo12(.L.str.54)
	b	.LBB0_8
.LBB0_53:                               # %sw.bb9.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.47)
	addi.d	$a1, $a0, %pc_lo12(.L.str.47)
	b	.LBB0_8
.LBB0_54:                               # %sw.bb6.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.44)
	addi.d	$a1, $a0, %pc_lo12(.L.str.44)
	b	.LBB0_8
.LBB0_55:                               # %sw.bb11.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.49)
	addi.d	$a1, $a0, %pc_lo12(.L.str.49)
	b	.LBB0_8
.LBB0_56:                               # %sw.bb5.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.43)
	addi.d	$a1, $a0, %pc_lo12(.L.str.43)
	b	.LBB0_8
.LBB0_57:                               # %sw.bb4.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.42)
	addi.d	$a1, $a0, %pc_lo12(.L.str.42)
	b	.LBB0_8
.LBB0_58:                               # %sw.bb1.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.39)
	addi.d	$a1, $a0, %pc_lo12(.L.str.39)
	b	.LBB0_8
.LBB0_59:                               # %sw.bb7.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.45)
	addi.d	$a1, $a0, %pc_lo12(.L.str.45)
	b	.LBB0_8
.LBB0_60:                               # %sw.bb8.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.46)
	addi.d	$a1, $a0, %pc_lo12(.L.str.46)
	b	.LBB0_8
.LBB0_61:                               # %sw.bb3.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.41)
	addi.d	$a1, $a0, %pc_lo12(.L.str.41)
	b	.LBB0_8
.LBB0_62:                               # %sw.bb2.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.40)
	addi.d	$a1, $a0, %pc_lo12(.L.str.40)
	b	.LBB0_8
.LBB0_63:                               # %phishing_ret_toString.exit
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.57)
	addi.d	$a1, $a1, %pc_lo12(.L.str.57)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	bstrins.d	$s8, $zero, 0, 0
	ori	$a0, $zero, 108
	beq	$s8, $a0, .LBB0_9
	b	.LBB0_127
.LBB0_64:                               # %lor.lhs.false.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 96
	beqz	$a1, .LBB0_32
# %bb.65:                               # %isRealURL.exit.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $s2, 32
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB0_32
# %bb.66:                               # %if.end43.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 168
	andi	$a0, $a0, 512
	beqz	$a0, .LBB0_69
# %bb.67:                               # %land.lhs.true46.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 96
	ld.d	$a2, $sp, 120
	move	$a0, $s1
	move	$a3, $zero
	move	$a4, $zero
	addi.d	$a5, $sp, 168
	pcaddu18i	$ra, %call36(domainlist_match)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_69
# %bb.68:                               # %if.then54.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ori	$a0, $zero, 8
	st.w	$a0, $sp, 276
.LBB0_69:                               # %if.end55.i
                                        #   in Loop: Header=BB0_10 Depth=1
	st.w	$zero, $sp, 280
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 288
	st.w	$zero, $sp, 304
	vst	$vr0, $sp, 312
	st.w	$zero, $sp, 328
	vst	$vr0, $sp, 336
	addi.d	$a1, $sp, 80
	addi.d	$a2, $sp, 280
	addi.d	$a4, $sp, 276
	move	$a0, $s2
	move	$a3, $zero
	pcaddu18i	$ra, %call36(url_get_host)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_86
# %bb.70:                               # %for.cond.i.i.i.preheader
                                        #   in Loop: Header=BB0_10 Depth=1
	move	$s2, $a0
	addi.d	$a1, $sp, 280
.LBB0_71:                               # %for.cond.i.i.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB0_75
# %bb.72:                               # %if.then.i.i.i
                                        #   in Loop: Header=BB0_71 Depth=2
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB0_71
# %bb.73:                               # %if.else.i.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_75
# %bb.74:                               # %if.then6.i.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_75:                               # %for.cond.i3.i.i.preheader
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a1, $sp, 304
.LBB0_76:                               # %for.cond.i3.i.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB0_80
# %bb.77:                               # %if.then.i7.i.i
                                        #   in Loop: Header=BB0_76 Depth=2
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB0_76
# %bb.78:                               # %if.else.i10.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_80
# %bb.79:                               # %if.then6.i13.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_80:                               # %for.cond.i15.i.i.preheader
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a1, $sp, 328
.LBB0_81:                               # %for.cond.i15.i.i
                                        #   Parent Loop BB0_10 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB0_85
# %bb.82:                               # %if.then.i19.i.i
                                        #   in Loop: Header=BB0_81 Depth=2
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB0_81
# %bb.83:                               # %if.else.i22.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB0_85
# %bb.84:                               # %if.then6.i25.i.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB0_85:                               # %free_if_needed.exit.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.w	$a0, $s2, -100
	sltui	$a0, $a0, 15
	ori	$a1, $zero, 100
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s2, $a0
	or	$s8, $a0, $a1
	b	.LBB0_33
.LBB0_86:                               # %if.end63.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 168
	andi	$a0, $a0, 512
	beqz	$a0, .LBB0_90
# %bb.87:                               # %if.then68.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.wu	$s2, $sp, 276
	andi	$a0, $s2, 8
	bnez	$a0, .LBB0_90
# %bb.88:                               # %if.then71.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 320
	ld.d	$a2, $sp, 296
	ori	$a4, $zero, 1
	move	$a0, $s1
	addi.d	$a3, $sp, 128
	addi.d	$a5, $sp, 168
	pcaddu18i	$ra, %call36(domainlist_match)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_90
# %bb.89:                               # %if.then79.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ori	$a0, $s2, 8
	st.w	$a0, $sp, 276
.LBB0_90:                               # %if.end84.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 172
	ld.hu	$s5, $sp, 168
	andi	$a0, $a0, 1
	ori	$s8, $zero, 104
	beqz	$a0, .LBB0_92
# %bb.91:                               # %if.end84.i
                                        #   in Loop: Header=BB0_10 Depth=1
	andi	$a0, $s5, 256
	beqz	$a0, .LBB0_33
.LBB0_92:                               # %if.end94.i
                                        #   in Loop: Header=BB0_10 Depth=1
	andi	$a0, $s5, 512
	beqz	$a0, .LBB0_95
# %bb.93:                               # %land.lhs.true99.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.bu	$a0, $sp, 276
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_95
# %bb.94:                               # %if.then102.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 170
	and	$s5, $a0, $s5
	st.h	$s5, $sp, 168
	beqz	$s5, .LBB0_109
.LBB0_95:                               # %if.end112.i
                                        #   in Loop: Header=BB0_10 Depth=1
	andi	$a0, $s5, 32
	bnez	$a0, .LBB0_102
# %bb.96:                               # %if.end112.if.end130_crit_edge.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$s2, $sp, 120
.LBB0_97:                               # %if.end130.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.bu	$a0, $s2, 0
	beqz	$a0, .LBB0_104
# %bb.98:                               # %if.end136.i
                                        #   in Loop: Header=BB0_10 Depth=1
	andi	$a0, $s5, 16
	beqz	$a0, .LBB0_100
# %bb.99:                               # %isSSL.exit.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(https)
	addi.d	$a0, $a0, %pc_lo12(https)
	ori	$a2, $zero, 8
	move	$a1, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_112
.LBB0_100:                              # %if.end166.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a1, $sp, 80
	addi.d	$a2, $sp, 280
	ori	$a3, $zero, 1
	addi.d	$a4, $sp, 276
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(url_get_host)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_107
# %bb.101:                              # %if.then169.i
                                        #   in Loop: Header=BB0_10 Depth=1
	move	$s2, $a0
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	move	$s8, $s2
	b	.LBB0_33
.LBB0_102:                              # %if.then117.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $sp, 96
	ori	$a1, $zero, 1
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_105
# %bb.103:                              # %if.then122.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 118
	b	.LBB0_33
.LBB0_104:                              # %if.then135.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 100
	b	.LBB0_33
.LBB0_105:                              # %if.end123.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$s2, $sp, 120
	move	$a0, $s2
	pcaddu18i	$ra, %call36(isEncoded)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_97
# %bb.106:                              # %if.then128.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 117
	b	.LBB0_33
.LBB0_107:                              # %if.end170.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 168
	andi	$a0, $a0, 512
	beqz	$a0, .LBB0_110
# %bb.108:                              # %land.lhs.true175.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.bu	$a0, $sp, 276
	andi	$a0, $a0, 8
	bnez	$a0, .LBB0_110
.LBB0_109:                              # %if.then110.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	b	.LBB0_33
.LBB0_110:                              # %if.end179.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 296
	ld.d	$a2, $sp, 320
	ori	$a3, $zero, 1
	move	$a0, $s1
	pcaddu18i	$ra, %call36(whitelist_match)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_115
# %bb.111:                              # %if.then182.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 111
	b	.LBB0_33
.LBB0_112:                              # %land.lhs.true146.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a1, $sp, 96
	beqz	$a1, .LBB0_114
# %bb.113:                              # %isSSL.exit91.i
                                        #   in Loop: Header=BB0_10 Depth=1
	pcalau12i	$a0, %pc_hi20(https)
	addi.d	$a0, $a0, %pc_lo12(https)
	ori	$a2, $zero, 8
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_100
.LBB0_114:                              # %if.then151.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 119
	b	.LBB0_33
.LBB0_115:                              # %if.end183.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.hu	$a0, $sp, 168
	andi	$a1, $a0, 1
	beqz	$a1, .LBB0_119
# %bb.116:                              # %if.then188.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.d	$a0, $sp, 96
	ld.d	$a1, $sp, 120
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_122
# %bb.117:                              # %if.then201.i
                                        #   in Loop: Header=BB0_10 Depth=1
	st.w	$zero, $sp, 176
	vld	$vr0, $sp, 48                   # 16-byte Folded Reload
	vst	$vr0, $sp, 184
	st.w	$zero, $sp, 200
	vst	$vr0, $sp, 208
	st.w	$zero, $sp, 224
	vst	$vr0, $sp, 232
	addi.d	$a1, $sp, 280
	addi.d	$a2, $sp, 176
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	pcaddu18i	$ra, %call36(url_get_domain)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 192
	ld.d	$a1, $sp, 216
	pcaddu18i	$ra, %call36(strcmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB0_123
# %bb.118:                              # %if.end210.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ld.hu	$a0, $sp, 168
.LBB0_119:                              # %if.end211.i
                                        #   in Loop: Header=BB0_10 Depth=1
	ld.wu	$a1, $sp, 276
	andi	$a0, $a0, 512
	beqz	$a0, .LBB0_121
# %bb.120:                              # %if.end211.i
                                        #   in Loop: Header=BB0_10 Depth=1
	andi	$a0, $a1, 8
	beqz	$a0, .LBB0_33
.LBB0_121:                              # %if.end220.i
                                        #   in Loop: Header=BB0_10 Depth=1
	andi	$a0, $a1, 1
	andi	$a1, $a1, 2
	ori	$a2, $zero, 116
	maskeqz	$a2, $a2, $a1
	ori	$a3, $zero, 120
	masknez	$a1, $a3, $a1
	or	$a1, $a1, $a2
	masknez	$a1, $a1, $a0
	ori	$a2, $zero, 115
	maskeqz	$a0, $a2, $a0
	or	$s8, $a1, $a0
	b	.LBB0_33
.LBB0_122:                              # %if.then195.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 102
	b	.LBB0_33
.LBB0_123:                              # %cleanup.thread.i
                                        #   in Loop: Header=BB0_10 Depth=1
	addi.d	$a0, $sp, 280
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	addi.d	$a0, $sp, 176
	pcaddu18i	$ra, %call36(free_if_needed)
	jirl	$ra, $ra, 0
	ori	$s8, $zero, 103
	b	.LBB0_33
.LBB0_124:                              # %if.then64
	pcalau12i	$a0, %pc_hi20(.L.str)
	addi.d	$a0, $a0, %pc_lo12(.L.str)
	pcaddu18i	$ra, %call36(cli_warnmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.LBB0_125:                              # %phishing_ret_toString.exit.thread61
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.56)
	addi.d	$a1, $a1, %pc_lo12(.L.str.56)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.3)
	addi.d	$a1, $a1, %pc_lo12(.L.str.3)
	b	.LBB0_132
.LBB0_126:                              # %phishing_ret_toString.exit.thread59
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.53)
	addi.d	$a1, $a1, %pc_lo12(.L.str.53)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
.LBB0_127:                              # %sw.default
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.8)
	addi.d	$a1, $a1, %pc_lo12(.L.str.8)
	b	.LBB0_132
.LBB0_128:                              # %phishing_ret_toString.exit.thread63
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.48)
	addi.d	$a1, $a1, %pc_lo12(.L.str.48)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.4)
	addi.d	$a1, $a1, %pc_lo12(.L.str.4)
	b	.LBB0_132
.LBB0_129:                              # %phishing_ret_toString.exit.thread69
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.51)
	addi.d	$a1, $a1, %pc_lo12(.L.str.51)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.7)
	addi.d	$a1, $a1, %pc_lo12(.L.str.7)
	b	.LBB0_132
.LBB0_130:                              # %phishing_ret_toString.exit.thread67
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.52)
	addi.d	$a1, $a1, %pc_lo12(.L.str.52)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.6)
	addi.d	$a1, $a1, %pc_lo12(.L.str.6)
	b	.LBB0_132
.LBB0_131:                              # %phishing_ret_toString.exit.thread65
	pcalau12i	$a0, %pc_hi20(.L.str.2)
	addi.d	$a0, $a0, %pc_lo12(.L.str.2)
	pcalau12i	$a1, %pc_hi20(.L.str.50)
	addi.d	$a1, $a1, %pc_lo12(.L.str.50)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ld.d	$a0, $fp, 0
	pcalau12i	$a1, %pc_hi20(.L.str.5)
	addi.d	$a1, $a1, %pc_lo12(.L.str.5)
.LBB0_132:                              # %cleanup118.critedge
	st.d	$a1, $a0, 0
	ori	$a0, $zero, 1
	st.w	$a0, $fp, 52
	pcalau12i	$a0, %pc_hi20(.L.str.19)
	addi.d	$a0, $a0, %pc_lo12(.L.str.19)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB0_2
.Lfunc_end0:
	.size	phishingScan, .Lfunc_end0-phishingScan
	.section	.rodata,"a",@progbits
	.p2align	2, 0x0
	.type	.LJTI0_0,@object
.LJTI0_0:
	.word	.LBB0_51-.LJTI0_0
	.word	.LBB0_58-.LJTI0_0
	.word	.LBB0_57-.LJTI0_0
	.word	.LBB0_56-.LJTI0_0
	.word	.LBB0_52-.LJTI0_0
	.word	.LBB0_54-.LJTI0_0
	.word	.LBB0_59-.LJTI0_0
	.word	.LBB0_60-.LJTI0_0
	.word	.LBB0_63-.LJTI0_0
	.word	.LBB0_63-.LJTI0_0
	.word	.LBB0_62-.LJTI0_0
	.word	.LBB0_61-.LJTI0_0
	.word	.LBB0_7-.LJTI0_0
	.word	.LBB0_55-.LJTI0_0
	.word	.LBB0_53-.LJTI0_0
	.word	.LBB0_129-.LJTI0_0
	.word	.LBB0_128-.LJTI0_0
	.word	.LBB0_125-.LJTI0_0
	.word	.LBB0_131-.LJTI0_0
	.word	.LBB0_130-.LJTI0_0
	.word	.LBB0_126-.LJTI0_0
	.size	.LJTI0_0, 84
                                        # -- End function
	.text
	.p2align	2                               # -- Begin function free_if_needed
	.prefalign	5, .Lfunc_end1, nop
	.type	free_if_needed,@function
free_if_needed:                         # @free_if_needed
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -16
	st.d	$ra, $sp, 8                     # 8-byte Folded Spill
	st.d	$fp, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a0
	move	$a1, $a0
	.p2align	4, , 16
.LBB1_1:                                # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB1_5
# %bb.2:                                # %if.then.i
                                        #   in Loop: Header=BB1_1 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB1_1
# %bb.3:                                # %if.else.i
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB1_5
# %bb.4:                                # %if.then6.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_5:                                # %string_free.exit
	addi.d	$a1, $fp, 24
	.p2align	4, , 16
.LBB1_6:                                # %for.cond.i3
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB1_10
# %bb.7:                                # %if.then.i7
                                        #   in Loop: Header=BB1_6 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB1_6
# %bb.8:                                # %if.else.i10
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB1_10
# %bb.9:                                # %if.then6.i13
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB1_10:                               # %string_free.exit14
	addi.d	$a1, $fp, 48
	.p2align	4, , 16
.LBB1_11:                               # %for.cond.i15
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB1_15
# %bb.12:                               # %if.then.i19
                                        #   in Loop: Header=BB1_11 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB1_11
# %bb.13:                               # %if.else.i22
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB1_15
# %bb.14:                               # %if.then6.i25
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB1_15:                               # %string_free.exit26
	ld.d	$fp, $sp, 0                     # 8-byte Folded Reload
	ld.d	$ra, $sp, 8                     # 8-byte Folded Reload
	addi.d	$sp, $sp, 16
	ret
.Lfunc_end1:
	.size	free_if_needed, .Lfunc_end1-free_if_needed
                                        # -- End function
	.globl	phishing_init                   # -- Begin function phishing_init
	.p2align	2
	.prefalign	5, .Lfunc_end2, nop
	.type	phishing_init,@function
phishing_init:                          # @phishing_init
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
	move	$fp, $a0
	ld.d	$s0, $a0, 72
	beqz	$s0, .LBB2_3
# %bb.1:                                # %if.end7
	ld.w	$a0, $s0, 192
	bnez	$a0, .LBB2_5
.LBB2_2:                                # %cleanup
	move	$a0, $zero
	b	.LBB2_18
.LBB2_3:                                # %if.then
	ori	$a0, $zero, 200
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	st.d	$a0, $fp, 72
	beqz	$a0, .LBB2_10
# %bb.4:                                # %if.end
	move	$s0, $a0
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 192
.LBB2_5:                                # %if.end12
	pcalau12i	$a0, %pc_hi20(.L.str.10)
	addi.d	$a0, $a0, %pc_lo12(.L.str.10)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 160
	pcalau12i	$a1, %pc_hi20(cloaked_host_regex)
	addi.d	$a1, $a1, %pc_lo12(cloaked_host_regex)
	pcaddu18i	$ra, %call36(build_regex)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_17
# %bb.6:                                # %if.end17
	addi.d	$s1, $s0, 96
	pcalau12i	$a0, %pc_hi20(cctld_regex)
	addi.d	$a1, $a0, %pc_lo12(cctld_regex)
	move	$a0, $s1
	pcaddu18i	$ra, %call36(build_regex)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB2_17
# %bb.7:                                # %if.end22
	addi.d	$s2, $s0, 64
	pcalau12i	$a0, %pc_hi20(tld_regex)
	addi.d	$a1, $a0, %pc_lo12(tld_regex)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(build_regex)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_11
# %bb.8:                                # %if.then25
	move	$a0, $s1
.LBB2_9:                                # %if.then15
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	b	.LBB2_17
.LBB2_10:
	addi.w	$a0, $zero, -114
	b	.LBB2_18
.LBB2_11:                               # %if.end28
	ori	$a0, $zero, 779
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	beqz	$a0, .LBB2_13
# %bb.12:                               # %if.end.i
	pcalau12i	$a0, %pc_hi20(.L.str.11)
	addi.d	$a1, $a0, %pc_lo12(.L.str.11)
	ori	$a2, $zero, 196
	move	$a0, $s3
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 196
	pcalau12i	$a1, %pc_hi20(.L.str.12)
	addi.d	$a1, $a1, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 425
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s3, 621
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 157
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.b	$zero, $s3, 778
.LBB2_13:                               # %str_compose.exit
	move	$a0, $s0
	move	$a1, $s3
	pcaddu18i	$ra, %call36(build_regex)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_15
# %bb.14:                               # %if.then32
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB2_17
.LBB2_15:                               # %if.end36
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.14)
	addi.d	$a0, $a0, %pc_lo12(.L.str.14)
	pcaddu18i	$ra, %call36(str_compose)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	addi.d	$s4, $s0, 32
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(build_regex)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_19
# %bb.16:                               # %if.then40
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s3
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB2_17:                               # %if.then15
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 72
	addi.w	$a0, $zero, -124
.LBB2_18:                               # %cleanup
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
.LBB2_19:                               # %if.end45
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 128
	pcalau12i	$a1, %pc_hi20(numeric_url_regex)
	addi.d	$a1, $a1, %pc_lo12(numeric_url_regex)
	pcaddu18i	$ra, %call36(build_regex)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB2_21
# %bb.20:                               # %if.then48
	move	$a0, $s1
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s2
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	move	$a0, $s4
	b	.LBB2_9
.LBB2_21:                               # %if.end54
	st.w	$zero, $s0, 192
	pcalau12i	$a0, %pc_hi20(.L.str.15)
	addi.d	$a0, $a0, %pc_lo12(.L.str.15)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB2_2
.Lfunc_end2:
	.size	phishing_init, .Lfunc_end2-phishing_init
                                        # -- End function
	.p2align	2                               # -- Begin function build_regex
	.prefalign	5, .Lfunc_end3, nop
	.type	build_regex,@function
build_regex:                            # @build_regex
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s0, $a1
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.20)
	addi.d	$a0, $a0, %pc_lo12(.L.str.20)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	ori	$a2, $zero, 7
	move	$a0, $fp
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_regcomp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_3
# %bb.1:                                # %if.then
	move	$s1, $a0
	move	$a1, $fp
	move	$a2, $zero
	move	$a3, $zero
	pcaddu18i	$ra, %call36(cli_regerror)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB3_4
# %bb.2:                                # %if.then5
	move	$s0, $a0
	move	$a0, $s1
	move	$a1, $fp
	move	$a2, $s0
	move	$a3, $s2
	pcaddu18i	$ra, %call36(cli_regerror)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.21)
	addi.d	$a0, $a0, %pc_lo12(.L.str.21)
	move	$a1, $s0
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB3_5
.LBB3_3:
	move	$a0, $zero
	b	.LBB3_6
.LBB3_4:                                # %if.else
	pcalau12i	$a0, %pc_hi20(.L.str.22)
	addi.d	$a0, $a0, %pc_lo12(.L.str.22)
	pcaddu18i	$ra, %call36(cli_errmsg)
	jirl	$ra, $ra, 0
.LBB3_5:                                # %cleanup
	ori	$a0, $zero, 1
.LBB3_6:                                # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end3:
	.size	build_regex, .Lfunc_end3-build_regex
                                        # -- End function
	.p2align	2                               # -- Begin function str_compose
	.prefalign	5, .Lfunc_end4, nop
	.type	str_compose,@function
str_compose:                            # @str_compose
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$s0, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s1, $a0
	addi.d	$a0, $a0, 583
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	move	$fp, $a0
	beqz	$a0, .LBB4_2
# %bb.1:                                # %if.end
	move	$a0, $fp
	move	$a1, $s0
	move	$a2, $s1
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	add.d	$s0, $fp, $s1
	pcalau12i	$a0, %pc_hi20(.L.str.12)
	addi.d	$a1, $a0, %pc_lo12(.L.str.12)
	ori	$a2, $zero, 425
	move	$a0, $s0
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 425
	pcalau12i	$a1, %pc_hi20(.L.str.13)
	addi.d	$a1, $a1, %pc_lo12(.L.str.13)
	ori	$a2, $zero, 157
	pcaddu18i	$ra, %call36(memcpy)
	jirl	$ra, $ra, 0
	st.b	$zero, $s0, 582
.LBB4_2:                                # %cleanup
	move	$a0, $fp
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end4:
	.size	str_compose, .Lfunc_end4-str_compose
                                        # -- End function
	.globl	phishing_done                   # -- Begin function phishing_done
	.p2align	2
	.prefalign	5, .Lfunc_end5, nop
	.type	phishing_done,@function
phishing_done:                          # @phishing_done
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	ld.d	$s0, $a0, 72
	pcalau12i	$a0, %pc_hi20(.L.str.16)
	addi.d	$a0, $a0, %pc_lo12(.L.str.16)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB5_4
# %bb.1:                                # %land.lhs.true
	ld.w	$a0, $s0, 192
	bnez	$a0, .LBB5_3
# %bb.2:                                # %if.then
	move	$a0, $s0
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 160
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 96
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 64
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 128
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	addi.d	$a0, $s0, 32
	pcaddu18i	$ra, %call36(cli_regfree)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 192
.LBB5_3:                                # %if.then4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(whitelist_done)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(domainlist_done)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(.L.str.17)
	addi.d	$a0, $a0, %pc_lo12(.L.str.17)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a0, $s0
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	st.d	$zero, $fp, 72
	b	.LBB5_5
.LBB5_4:                                # %if.end6.critedge
	move	$a0, $fp
	pcaddu18i	$ra, %call36(whitelist_done)
	jirl	$ra, $ra, 0
	move	$a0, $fp
	pcaddu18i	$ra, %call36(domainlist_done)
	jirl	$ra, $ra, 0
.LBB5_5:                                # %if.end6
	pcalau12i	$a0, %pc_hi20(.L.str.18)
	addi.d	$a0, $a0, %pc_lo12(.L.str.18)
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	pcaddu18i	$t8, %call36(cli_dbgmsg)
	jr	$t8
.Lfunc_end5:
	.size	phishing_done, .Lfunc_end5-phishing_done
                                        # -- End function
	.p2align	2                               # -- Begin function string_free
	.prefalign	5, .Lfunc_end6, nop
	.type	string_free,@function
string_free:                            # @string_free
# %bb.0:                                # %entry
	.p2align	4, , 16
.LBB6_1:                                # %for.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a1, $a0
	ld.w	$a0, $a0, 0
	addi.w	$a0, $a0, -1
	st.w	$a0, $a1, 0
	bnez	$a0, .LBB6_5
# %bb.2:                                # %if.then
                                        #   in Loop: Header=BB6_1 Depth=1
	ld.d	$a0, $a1, 8
	bnez	$a0, .LBB6_1
# %bb.3:                                # %if.else
	ld.d	$a0, $a1, 16
	beqz	$a0, .LBB6_5
# %bb.4:                                # %if.then6
	pcaddu18i	$t8, %call36(free)
	jr	$t8
.LBB6_5:                                # %for.end
	ret
.Lfunc_end6:
	.size	string_free, .Lfunc_end6-string_free
                                        # -- End function
	.p2align	2                               # -- Begin function url_get_host
	.prefalign	5, .Lfunc_end7, nop
	.type	url_get_host,@function
url_get_host:                           # @url_get_host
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
	move	$s0, $a3
	move	$s1, $a1
	ori	$a1, $zero, 16
	maskeqz	$a1, $a1, $a3
	ori	$a3, $zero, 40
	masknez	$a3, $a3, $s0
	or	$a1, $a3, $a1
	ldx.d	$s4, $s1, $a1
	move	$fp, $a4
	move	$s3, $a2
	move	$s2, $a0
	addi.d	$a4, $sp, 16
	addi.d	$a5, $sp, 8
	move	$a1, $s4
	move	$a2, $s0
	move	$a3, $fp
	pcaddu18i	$ra, %call36(get_host)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_2
.LBB7_1:                                # %cleanup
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
.LBB7_2:                                # %if.end
	ld.d	$s5, $sp, 16
	ld.d	$s8, $sp, 8
	ori	$a0, $zero, 24
	masknez	$a0, $a0, $s0
	add.d	$s3, $s3, $a0
	beqz	$s5, .LBB7_9
# %bb.3:                                # %if.end
	beqz	$s8, .LBB7_9
# %bb.4:                                # %if.else
	sub.d	$s7, $s8, $s5
	addi.d	$a0, $s7, 1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_14
# %bb.5:                                # %if.end.i
	move	$s6, $a0
	move	$a1, $s5
	move	$a2, $s7
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s6, $s7
	move	$a1, $s3
	.p2align	4, , 16
.LBB7_6:                                # %for.cond.i.i29
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB7_15
# %bb.7:                                # %if.then.i.i35
                                        #   in Loop: Header=BB7_6 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB7_6
# %bb.8:                                # %if.else.i.i38
	ld.d	$a0, $a0, 16
	ori	$s7, $zero, 1
	bnez	$a0, .LBB7_13
	b	.LBB7_16
.LBB7_9:                                # %for.cond.i.i.preheader
	addi.d	$s7, $zero, -1
	pcalau12i	$a0, %pc_hi20(empty_string)
	addi.d	$s6, $a0, %pc_lo12(empty_string)
	move	$a1, $s3
	.p2align	4, , 16
.LBB7_10:                               # %for.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB7_16
# %bb.11:                               # %if.then.i.i
                                        #   in Loop: Header=BB7_10 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB7_10
# %bb.12:                               # %if.else.i.i
	ld.d	$a0, $a0, 16
	addi.d	$s7, $zero, -1
	pcalau12i	$a1, %pc_hi20(empty_string)
	addi.d	$s6, $a1, %pc_lo12(empty_string)
	beqz	$a0, .LBB7_16
.LBB7_13:                               # %if.end17.sink.split
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	b	.LBB7_16
.LBB7_14:
	addi.w	$a0, $zero, -114
	b	.LBB7_1
.LBB7_15:
	ori	$s7, $zero, 1
.LBB7_16:                               # %if.end17
	st.d	$s6, $s3, 16
	st.w	$s7, $s3, 0
	st.d	$zero, $s3, 8
	pcalau12i	$a0, %pc_hi20(.L.str.28)
	addi.d	$a0, $a0, %pc_lo12(.L.str.28)
	move	$a1, $s6
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	beqz	$s0, .LBB7_24
# %bb.17:                               # %if.end25
	ld.d	$s4, $s3, 16
	beqz	$s4, .LBB7_25
.LBB7_18:                               # %if.end29
	ld.bu	$a0, $fp, 0
	andi	$a1, $a0, 4
	ori	$a0, $zero, 114
	bnez	$a1, .LBB7_1
# %bb.19:                               # %if.end32
	ori	$a1, $zero, 32
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_26
	.p2align	4, , 16
.LBB7_20:                               # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	ld.w	$a0, $s3, 0
	addi.w	$a2, $a0, -1
	st.w	$a2, $s3, 0
	ori	$a0, $zero, 113
	bnez	$a2, .LBB7_1
# %bb.21:                               # %if.then.i
                                        #   in Loop: Header=BB7_20 Depth=1
	move	$a1, $s3
	ld.d	$s3, $s3, 8
	bnez	$s3, .LBB7_20
# %bb.22:                               # %if.else.i
	ld.d	$a1, $a1, 16
	beqz	$a1, .LBB7_1
# %bb.23:                               # %if.then6.i
	move	$a0, $a1
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 113
	b	.LBB7_1
.LBB7_24:                               # %if.then20
	sub.d	$a0, $s5, $s4
	st.d	$a0, $s1, 72
	sub.d	$a0, $s8, $s4
	st.d	$a0, $s1, 80
	ld.d	$s4, $s3, 16
	bnez	$s4, .LBB7_18
.LBB7_25:
	ori	$a0, $zero, 101
	b	.LBB7_1
.LBB7_26:                               # %if.end37
	ld.hu	$a0, $s1, 88
	andi	$a0, $a0, 32
	beqz	$a0, .LBB7_29
# %bb.27:                               # %land.lhs.true
	addi.d	$a0, $s2, 160
	move	$a1, $s4
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_35
# %bb.28:                               # %land.lhs.true.if.end44_crit_edge
	ld.d	$s4, $s3, 16
.LBB7_29:                               # %if.end44
	beqz	$s0, .LBB7_31
# %bb.30:                               # %land.lhs.true46
	ld.bu	$a0, $s4, 0
	beqz	$a0, .LBB7_34
.LBB7_31:                               # %if.end51
	move	$a0, $s4
	pcaddu18i	$ra, %call36(isNumeric)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB7_33
# %bb.32:                               # %if.then55
	ld.w	$a1, $fp, 0
	move	$a0, $zero
	ori	$a1, $a1, 2
	st.w	$a1, $fp, 0
	b	.LBB7_1
.LBB7_33:
	move	$a0, $zero
	b	.LBB7_1
.LBB7_34:
	ori	$a0, $zero, 100
	b	.LBB7_1
.LBB7_35:                               # %if.then43
	move	$a0, $s3
	pcaddu18i	$ra, %call36(string_free)
	jirl	$ra, $ra, 0
	ori	$a0, $zero, 117
	b	.LBB7_1
.Lfunc_end7:
	.size	url_get_host, .Lfunc_end7-url_get_host
                                        # -- End function
	.p2align	2                               # -- Begin function isEncoded
	.prefalign	5, .Lfunc_end8, nop
	.type	isEncoded,@function
isEncoded:                              # @isEncoded
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$fp, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.34)
	addi.d	$s0, $a0, %pc_lo12(.L.str.34)
	move	$s2, $zero
	move	$a0, $fp
	.p2align	4, , 16
.LBB8_1:                                # %do.body
                                        # =>This Inner Loop Header: Depth=1
	move	$s1, $s2
	move	$a1, $s0
	pcaddu18i	$ra, %call36(strstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB8_3
# %bb.2:                                # %do.cond
                                        #   in Loop: Header=BB8_1 Depth=1
	addi.d	$s2, $s1, 1
	ori	$a1, $zero, 59
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB8_1
.LBB8_3:                                # %do.end
	move	$a0, $fp
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	slli.d	$a1, $a0, 3
	sub.d	$a0, $a1, $a0
	lu12i.w	$a1, -209716
	ori	$a1, $a1, 3277
	lu32i.d	$a1, -209716
	lu52i.d	$a1, $a1, -820
	mulh.du	$a0, $a0, $a1
	srli.d	$a0, $a0, 3
	sltu	$a0, $a0, $s1
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end8:
	.size	isEncoded, .Lfunc_end8-isEncoded
                                        # -- End function
	.p2align	2                               # -- Begin function url_get_domain
	.prefalign	5, .Lfunc_end9, nop
	.type	url_get_domain,@function
url_get_domain:                         # @url_get_domain
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -32
	st.d	$ra, $sp, 24                    # 8-byte Folded Spill
	st.d	$fp, $sp, 16                    # 8-byte Folded Spill
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	st.d	$s1, $sp, 0                     # 8-byte Folded Spill
	move	$fp, $a2
	move	$s0, $a1
	move	$s1, $a0
	move	$a1, $a2
	move	$a2, $s0
	pcaddu18i	$ra, %call36(get_domain)
	jirl	$ra, $ra, 0
	addi.d	$a1, $fp, 24
	addi.d	$a2, $s0, 24
	move	$a0, $s1
	pcaddu18i	$ra, %call36(get_domain)
	jirl	$ra, $ra, 0
	ld.h	$a0, $s0, 88
	st.h	$a0, $fp, 88
	ld.d	$s1, $sp, 0                     # 8-byte Folded Reload
	ld.d	$s0, $sp, 8                     # 8-byte Folded Reload
	ld.d	$fp, $sp, 16                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 24                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 32
	ret
.Lfunc_end9:
	.size	url_get_domain, .Lfunc_end9-url_get_domain
                                        # -- End function
	.p2align	2                               # -- Begin function cleanupURL
	.prefalign	5, .Lfunc_end10, nop
	.type	cleanupURL,@function
cleanupURL:                             # @cleanupURL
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
	move	$s4, $a0
	ld.d	$s5, $a0, 16
	ld.bu	$a3, $s5, 0
	move	$s0, $a2
	move	$s1, $a1
	beqz	$a3, .LBB10_3
# %bb.1:                                # %for.body.i.preheader
	addi.d	$a0, $s5, 1
	ori	$a1, $zero, 32
	.p2align	4, , 16
.LBB10_2:                               # %for.body.i
                                        # =>This Inner Loop Header: Depth=1
	andi	$a2, $a3, 127
	sltu	$a4, $a1, $a2
	masknez	$a5, $a1, $a4
	ld.bu	$a3, $a0, 0
	maskeqz	$a2, $a2, $a4
	or	$a2, $a2, $a5
	st.b	$a2, $a0, -1
	addi.d	$a0, $a0, 1
	bnez	$a3, .LBB10_2
.LBB10_3:                               # %clear_msb.exit
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$fp, $a0, 0
	move	$a0, $zero
	addi.d	$a1, $s5, 1
	move	$s8, $s5
	move	$s3, $s5
	.p2align	4, , 16
.LBB10_4:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$s2, $s3
	ld.b	$a2, $s3, 0
	move	$s7, $a0
	move	$s6, $a1
	slli.d	$a0, $a2, 1
	ldx.hu	$a2, $fp, $a0
	addi.d	$s3, $s3, 1
	addi.d	$a0, $s7, 1
	addi.d	$a1, $a1, 1
	slli.d	$a2, $a2, 50
	addi.d	$s8, $s8, 1
	bltz	$a2, .LBB10_4
# %bb.5:                                # %while.end
	st.d	$s2, $sp, 48
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_26
# %bb.6:                                # %if.end
	ori	$a1, $zero, 1
	bge	$a1, $a0, .LBB10_35
# %bb.7:
	st.d	$s4, $sp, 32                    # 8-byte Folded Spill
	.p2align	4, , 16
.LBB10_8:                               # %while.cond9
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a1, $s3, $a0
	ld.b	$a1, $a1, -2
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $fp, $a1
	slli.d	$a1, $a1, 50
	addi.d	$a0, $a0, -1
	bltz	$a1, .LBB10_8
# %bb.9:                                # %while.end19
	move	$fp, $a0
	add.d	$a0, $s3, $a0
	addi.d	$s4, $a0, -1
	st.d	$s4, $sp, 40
	pcalau12i	$a0, %pc_hi20(dotnet)
	addi.d	$a1, $a0, %pc_lo12(dotnet)
	ori	$a2, $zero, 4
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_44
# %bb.10:                               # %lor.lhs.false
	pcalau12i	$a0, %pc_hi20(adonet)
	addi.d	$a1, $a0, %pc_lo12(adonet)
	ori	$a2, $zero, 7
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_44
# %bb.11:                               # %lor.lhs.false24
	pcalau12i	$a0, %pc_hi20(aspnet)
	addi.d	$a1, $a0, %pc_lo12(aspnet)
	ori	$a2, $zero, 7
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_44
# %bb.12:                               # %if.else
	bgeu	$s4, $s2, .LBB10_57
.LBB10_13:                              # %str_replace.exit139
	pcalau12i	$a0, %pc_hi20(lt)
	addi.d	$a2, $a0, %pc_lo12(lt)
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 40
	ori	$a3, $zero, 3
	pcaddu18i	$ra, %call36(str_strip)
	jirl	$ra, $ra, 0
	pcalau12i	$a0, %pc_hi20(gt)
	addi.d	$a2, $a0, %pc_lo12(gt)
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 40
	ori	$a3, $zero, 3
	pcaddu18i	$ra, %call36(str_strip)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 48
	ori	$a1, $zero, 58
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	move	$s3, $s2
	beqz	$a0, .LBB10_16
# %bb.14:                               # %land.rhs.preheader
	addi.d	$s3, $a0, 1
	ori	$a0, $zero, 47
	ld.bu	$a1, $s3, 0
	bne	$a1, $a0, .LBB10_16
	.p2align	4, , 16
.LBB10_15:                              # %while.cond29
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$s3, $s3, 1
	ld.bu	$a1, $s3, 0
	beq	$a1, $a0, .LBB10_15
.LBB10_16:                              # %if.end42
	pcalau12i	$a0, %pc_hi20(.L.str.25)
	addi.d	$a1, $a0, %pc_lo12(.L.str.25)
	move	$a0, $s3
	pcaddu18i	$ra, %call36(strcspn)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_19
# %bb.17:                               # %for.body.lr.ph.i
	move	$s4, $a0
	pcaddu18i	$ra, %call36(__ctype_tolower_loc)
	jirl	$ra, $ra, 0
	.p2align	4, , 16
.LBB10_18:                              # %for.body.i140
                                        # =>This Inner Loop Header: Depth=1
	ld.b	$a1, $s3, 0
	ld.d	$a2, $a0, 0
	slli.d	$a1, $a1, 2
	ldx.b	$a1, $a2, $a1
	st.b	$a1, $s3, 0
	addi.d	$s4, $s4, -1
	addi.d	$s3, $s3, 1
	bnez	$s4, .LBB10_18
.LBB10_19:                              # %str_make_lowercase.exit
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	ld.d	$s6, $sp, 40
	bgeu	$s2, $s6, .LBB10_60
# %bb.20:                               # %if.end.i
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	ori	$a1, $zero, 3
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	bltu	$a0, $a1, .LBB10_61
# %bb.21:                               # %if.end3.i
	ld.bu	$a0, $s2, 0
	ori	$a1, $zero, 37
	bne	$a0, $a1, .LBB10_70
# %bb.22:                               # %if.then6.i
	ld.bu	$a1, $s2, 1
	ld.bu	$a0, $s2, 2
	ori	$a3, $zero, 48
	addi.d	$s0, $s2, 2
	bne	$a1, $a3, .LBB10_24
# %bb.23:                               # %if.then6.i
	ori	$a2, $zero, 1
	beq	$a0, $a3, .LBB10_25
.LBB10_24:                              # %cond.false.i.i
	slli.d	$a1, $a1, 1
	pcalau12i	$a2, %pc_hi20(hextable)
	addi.d	$a2, $a2, %pc_lo12(hextable)
	ldx.b	$a1, $a2, $a1
	slli.d	$a0, $a0, 1
	ldx.b	$a0, $a2, $a0
	slli.d	$a1, $a1, 4
	or	$a2, $a1, $a0
.LBB10_25:                              # %hex2int.exit.i
	st.b	$a2, $s0, 0
	b	.LBB10_71
.LBB10_26:                              # %for.cond.i.i.preheader
	move	$a1, $s4
	.p2align	4, , 16
.LBB10_27:                              # %for.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_31
# %bb.28:                               # %if.then.i.i
                                        #   in Loop: Header=BB10_27 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_27
# %bb.29:                               # %if.else.i.i
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB10_31
# %bb.30:                               # %if.then6.i.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB10_31:                              # %string_assign_null.exit
	pcalau12i	$a0, %pc_hi20(empty_string)
	addi.d	$fp, $a0, %pc_lo12(empty_string)
	st.d	$fp, $s4, 16
	addi.w	$s0, $zero, -1
	lu32i.d	$s0, 0
	st.w	$s0, $s4, 0
	st.d	$zero, $s4, 8
	beqz	$s1, .LBB10_56
# %bb.32:                               # %for.cond.i.i24.preheader
	move	$a1, $s1
	.p2align	4, , 16
.LBB10_33:                              # %for.cond.i.i24
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_55
# %bb.34:                               # %if.then.i.i30
                                        #   in Loop: Header=BB10_33 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_33
	b	.LBB10_53
.LBB10_35:
	move	$a1, $s4
	.p2align	4, , 16
.LBB10_36:                              # %for.cond.i.i39
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_40
# %bb.37:                               # %if.then.i.i46
                                        #   in Loop: Header=BB10_36 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_36
# %bb.38:                               # %if.else.i.i49
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB10_40
# %bb.39:                               # %if.then6.i.i52
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB10_40:                              # %string_assign_null.exit53
	pcalau12i	$a0, %pc_hi20(empty_string)
	addi.d	$fp, $a0, %pc_lo12(empty_string)
	st.d	$fp, $s4, 16
	addi.w	$s0, $zero, -1
	lu32i.d	$s0, 0
	st.w	$s0, $s4, 0
	st.d	$zero, $s4, 8
	beqz	$s1, .LBB10_56
# %bb.41:                               # %for.cond.i.i55.preheader
	move	$a1, $s1
	.p2align	4, , 16
.LBB10_42:                              # %for.cond.i.i55
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_55
# %bb.43:                               # %if.then.i.i62
                                        #   in Loop: Header=BB10_42 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_42
	b	.LBB10_53
.LBB10_44:                              # %for.cond.i.i71.preheader
	ld.d	$s2, $sp, 32                    # 8-byte Folded Reload
	move	$a1, $s2
	.p2align	4, , 16
.LBB10_45:                              # %for.cond.i.i71
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_49
# %bb.46:                               # %if.then.i.i78
                                        #   in Loop: Header=BB10_45 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_45
# %bb.47:                               # %if.else.i.i81
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB10_49
# %bb.48:                               # %if.then6.i.i84
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB10_49:                              # %string_assign_null.exit85
	pcalau12i	$a0, %pc_hi20(empty_string)
	addi.d	$fp, $a0, %pc_lo12(empty_string)
	st.d	$fp, $s2, 16
	addi.w	$s0, $zero, -1
	lu32i.d	$s0, 0
	st.w	$s0, $s2, 0
	st.d	$zero, $s2, 8
	beqz	$s1, .LBB10_56
# %bb.50:                               # %for.cond.i.i87.preheader
	move	$a1, $s1
	.p2align	4, , 16
.LBB10_51:                              # %for.cond.i.i87
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_55
# %bb.52:                               # %if.then.i.i94
                                        #   in Loop: Header=BB10_51 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_51
.LBB10_53:                              # %if.else.i.i33
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB10_55
# %bb.54:                               # %if.then6.i.i36
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB10_55:                              # %string_free.exit.i
	st.d	$fp, $s1, 16
	st.w	$s0, $s1, 0
	st.d	$zero, $s1, 8
.LBB10_56:                              # %cleanup89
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
.LBB10_57:                              # %iter.check
	add.d	$a1, $s8, $fp
	add.d	$a0, $s7, $s5
	addi.d	$a2, $s2, 1
	sltu	$a3, $a1, $a2
	masknez	$a4, $a1, $a3
	maskeqz	$a2, $a2, $a3
	or	$a2, $a2, $a4
	sub.d	$a0, $a2, $a0
	ori	$a3, $zero, 8
	move	$a2, $s2
	bltu	$a0, $a3, .LBB10_186
# %bb.58:                               # %vector.main.loop.iter.check
	ori	$a2, $zero, 32
	add.d	$a4, $s5, $s7
	sltu	$a5, $a1, $s6
	bgeu	$a0, $a2, .LBB10_96
# %bb.59:
	move	$a3, $zero
	b	.LBB10_164
.LBB10_60:
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
.LBB10_61:                              # %str_hex_to_char.exit
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	beqz	$a0, .LBB10_81
.LBB10_62:                              # %if.then45
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a2, $a0, %pc_lo12(.L.str.26)
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 40
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(str_strip)
	jirl	$ra, $ra, 0
	ld.d	$s2, $sp, 48
	ld.d	$s6, $sp, 40
	move	$s1, $s0
	sub.d	$fp, $s6, $s2
	addi.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB10_90
.LBB10_63:                              # %if.end.i149
	move	$s3, $a0
	addi.d	$s4, $fp, 1
	move	$a1, $s2
	move	$a2, $s4
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s3, $s4
	move	$a1, $s1
	ld.d	$fp, $sp, 24                    # 8-byte Folded Reload
	.p2align	4, , 16
.LBB10_64:                              # %for.cond.i.i151
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_68
# %bb.65:                               # %if.then.i.i158
                                        #   in Loop: Header=BB10_64 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_64
# %bb.66:                               # %if.else.i.i161
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB10_68
# %bb.67:                               # %if.then6.i.i164
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB10_68:                              # %if.end77
	st.d	$s3, $s1, 16
	ori	$a0, $zero, 1
	st.w	$a0, $s1, 0
	st.d	$zero, $s1, 8
	bnez	$fp, .LBB10_56
# %bb.69:                               # %if.then79
	addi.d	$a0, $sp, 48
	addi.d	$a1, $sp, 40
	pcaddu18i	$ra, %call36(str_fixup_spaces)
	jirl	$ra, $ra, 0
	ld.d	$a0, $sp, 40
	ld.d	$a1, $sp, 48
	addi.d	$a2, $a0, 1
	ld.d	$a0, $sp, 32                    # 8-byte Folded Reload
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
	pcaddu18i	$t8, %call36(string_assign_dup)
	jr	$t8
.LBB10_70:
	move	$s0, $s2
.LBB10_71:                              # %if.end10.i
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	addi.d	$s3, $s0, 4
	st.d	$s0, $sp, 48
	st.d	$s0, $sp, 8                     # 8-byte Folded Spill
	bgeu	$s3, $s6, .LBB10_80
# %bb.72:                               # %while.cond14.preheader.i.preheader
	addi.w	$a0, $zero, -3
	sub.d	$s7, $a0, $s0
	ori	$s1, $zero, 48
	pcalau12i	$a0, %pc_hi20(hextable)
	addi.d	$fp, $a0, %pc_lo12(hextable)
	b	.LBB10_74
	.p2align	4, , 16
.LBB10_73:                              # %while.end.i
                                        #   in Loop: Header=BB10_74 Depth=1
	addi.d	$s3, $s2, 5
	addi.d	$s7, $s7, -1
	bgeu	$s3, $s6, .LBB10_80
.LBB10_74:                              # %while.cond14.preheader.i
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB10_77 Depth 2
	move	$s2, $s0
	ld.bu	$s8, $s0, 1
	addi.d	$s0, $s0, 1
	addi.d	$s4, $s2, 2
	add.d	$s5, $s6, $s7
	b	.LBB10_77
	.p2align	4, , 16
.LBB10_75:                              # %cond.false.i28.i
                                        #   in Loop: Header=BB10_77 Depth=2
	slli.d	$a1, $a1, 1
	ldx.b	$a1, $fp, $a1
	slli.d	$a0, $a0, 1
	ldx.b	$a0, $fp, $a0
	slli.d	$a1, $a1, 4
	or	$s8, $a1, $a0
.LBB10_76:                              # %hex2int.exit38.i
                                        #   in Loop: Header=BB10_77 Depth=2
	st.b	$s8, $s0, 0
	move	$a0, $s4
	move	$a1, $s3
	move	$a2, $s5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	addi.d	$s6, $s6, -2
	addi.d	$s5, $s5, -2
	bgeu	$s3, $s6, .LBB10_73
.LBB10_77:                              # %land.rhs.i
                                        #   Parent Loop BB10_74 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	andi	$a0, $s8, 255
	ori	$a1, $zero, 37
	bne	$a0, $a1, .LBB10_73
# %bb.78:                               # %while.body22.i
                                        #   in Loop: Header=BB10_77 Depth=2
	ld.bu	$a1, $s2, 2
	ld.bu	$a0, $s2, 3
	bne	$a1, $s1, .LBB10_75
# %bb.79:                               # %while.body22.i
                                        #   in Loop: Header=BB10_77 Depth=2
	ori	$s8, $zero, 1
	beq	$a0, $s1, .LBB10_76
	b	.LBB10_75
.LBB10_80:                              # %while.end29.i
	st.d	$s6, $sp, 40
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 32                    # 8-byte Folded Reload
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$a0, $sp, 24                    # 8-byte Folded Reload
	bnez	$a0, .LBB10_62
.LBB10_81:                              # %while.cond47.preheader
	bltu	$s6, $s2, .LBB10_85
# %bb.82:
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB10_83:                              # %land.rhs50
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $s2, 0
	bne	$a1, $a0, .LBB10_85
# %bb.84:                               # %while.body56
                                        #   in Loop: Header=BB10_83 Depth=1
	addi.d	$s2, $s2, 1
	bgeu	$s6, $s2, .LBB10_83
.LBB10_85:                              # %while.end58
	st.d	$s2, $sp, 48
	bltu	$s6, $s2, .LBB10_89
# %bb.86:                               # %land.rhs62.preheader
	ori	$a0, $zero, 32
	.p2align	4, , 16
.LBB10_87:                              # %land.rhs62
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a1, $s6, 0
	bne	$a1, $a0, .LBB10_89
# %bb.88:                               # %while.body68
                                        #   in Loop: Header=BB10_87 Depth=1
	addi.d	$s6, $s6, -1
	bgeu	$s6, $s2, .LBB10_87
.LBB10_89:                              # %if.end71.loopexit
	st.d	$s6, $sp, 40
	sub.d	$fp, $s6, $s2
	addi.d	$a0, $fp, 2
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB10_63
.LBB10_90:
	move	$a1, $s0
	.p2align	4, , 16
.LBB10_91:                              # %for.cond.i.i166
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB10_95
# %bb.92:                               # %if.then.i.i174
                                        #   in Loop: Header=BB10_91 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB10_91
# %bb.93:                               # %if.else.i.i177
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB10_95
# %bb.94:                               # %if.then6.i.i180
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB10_95:                              # %string_assign_null.exit181
	pcalau12i	$a0, %pc_hi20(empty_string)
	addi.d	$a0, $a0, %pc_lo12(empty_string)
	st.d	$a0, $s0, 16
	addi.w	$a0, $zero, -1
	lu32i.d	$a0, 0
	st.w	$a0, $s0, 0
	st.d	$zero, $s0, 8
	b	.LBB10_56
.LBB10_96:                              # %vector.ph
	move	$a7, $zero
	andi	$a6, $a0, 24
	addi.w	$t0, $zero, -32
	and	$a3, $a0, $t0
	add.d	$a2, $s2, $a3
	masknez	$t1, $a1, $a5
	maskeqz	$t2, $s6, $a5
	or	$t1, $t2, $t1
	sub.d	$t1, $t1, $a4
	and	$t0, $t1, $t0
	xvrepli.b	$xr0, 92
	ori	$t1, $zero, 47
	b	.LBB10_98
	.p2align	4, , 16
.LBB10_97:                              # %pred.store.continue105
                                        #   in Loop: Header=BB10_98 Depth=1
	addi.d	$a7, $a7, 32
	beq	$t0, $a7, .LBB10_162
.LBB10_98:                              # %vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t2, $s3, $a7
	xvld	$xr1, $t2, -1
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t3, $vr1, 0
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_130
# %bb.99:                               # %pred.store.continue
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 1
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_131
.LBB10_100:                             # %pred.store.continue45
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 2
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_132
.LBB10_101:                             # %pred.store.continue47
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 3
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_133
.LBB10_102:                             # %pred.store.continue49
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 4
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_134
.LBB10_103:                             # %pred.store.continue51
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 5
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_135
.LBB10_104:                             # %pred.store.continue53
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 6
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_136
.LBB10_105:                             # %pred.store.continue55
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 7
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_137
.LBB10_106:                             # %pred.store.continue57
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 8
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_138
.LBB10_107:                             # %pred.store.continue59
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 9
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_139
.LBB10_108:                             # %pred.store.continue61
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 10
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_140
.LBB10_109:                             # %pred.store.continue63
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 11
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_141
.LBB10_110:                             # %pred.store.continue65
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 12
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_142
.LBB10_111:                             # %pred.store.continue67
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 13
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_143
.LBB10_112:                             # %pred.store.continue69
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 14
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_144
.LBB10_113:                             # %pred.store.continue71
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 15
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_145
.LBB10_114:                             # %pred.store.continue73
                                        #   in Loop: Header=BB10_98 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t3, $vr1, 0
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_146
.LBB10_115:                             # %pred.store.continue75
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 1
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_147
.LBB10_116:                             # %pred.store.continue77
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 2
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_148
.LBB10_117:                             # %pred.store.continue79
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 3
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_149
.LBB10_118:                             # %pred.store.continue81
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 4
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_150
.LBB10_119:                             # %pred.store.continue83
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 5
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_151
.LBB10_120:                             # %pred.store.continue85
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 6
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_152
.LBB10_121:                             # %pred.store.continue87
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 7
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_153
.LBB10_122:                             # %pred.store.continue89
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 8
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_154
.LBB10_123:                             # %pred.store.continue91
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 9
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_155
.LBB10_124:                             # %pred.store.continue93
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 10
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_156
.LBB10_125:                             # %pred.store.continue95
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 11
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_157
.LBB10_126:                             # %pred.store.continue97
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 12
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_158
.LBB10_127:                             # %pred.store.continue99
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 13
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_159
.LBB10_128:                             # %pred.store.continue101
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 14
	andi	$t3, $t3, 1
	bnez	$t3, .LBB10_160
.LBB10_129:                             # %pred.store.continue103
                                        #   in Loop: Header=BB10_98 Depth=1
	vpickve2gr.b	$t3, $vr1, 15
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_97
	b	.LBB10_161
.LBB10_130:                             # %pred.store.if
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, -1
	vpickve2gr.b	$t3, $vr1, 1
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_100
.LBB10_131:                             # %pred.store.if44
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 0
	vpickve2gr.b	$t3, $vr1, 2
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_101
.LBB10_132:                             # %pred.store.if46
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 1
	vpickve2gr.b	$t3, $vr1, 3
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_102
.LBB10_133:                             # %pred.store.if48
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 2
	vpickve2gr.b	$t3, $vr1, 4
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_103
.LBB10_134:                             # %pred.store.if50
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 3
	vpickve2gr.b	$t3, $vr1, 5
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_104
.LBB10_135:                             # %pred.store.if52
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 4
	vpickve2gr.b	$t3, $vr1, 6
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_105
.LBB10_136:                             # %pred.store.if54
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 5
	vpickve2gr.b	$t3, $vr1, 7
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_106
.LBB10_137:                             # %pred.store.if56
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 6
	vpickve2gr.b	$t3, $vr1, 8
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_107
.LBB10_138:                             # %pred.store.if58
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 7
	vpickve2gr.b	$t3, $vr1, 9
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_108
.LBB10_139:                             # %pred.store.if60
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 8
	vpickve2gr.b	$t3, $vr1, 10
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_109
.LBB10_140:                             # %pred.store.if62
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 9
	vpickve2gr.b	$t3, $vr1, 11
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_110
.LBB10_141:                             # %pred.store.if64
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 10
	vpickve2gr.b	$t3, $vr1, 12
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_111
.LBB10_142:                             # %pred.store.if66
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 11
	vpickve2gr.b	$t3, $vr1, 13
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_112
.LBB10_143:                             # %pred.store.if68
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 12
	vpickve2gr.b	$t3, $vr1, 14
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_113
.LBB10_144:                             # %pred.store.if70
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 13
	vpickve2gr.b	$t3, $vr1, 15
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_114
.LBB10_145:                             # %pred.store.if72
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 14
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t3, $vr1, 0
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_115
.LBB10_146:                             # %pred.store.if74
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 15
	vpickve2gr.b	$t3, $vr1, 1
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_116
.LBB10_147:                             # %pred.store.if76
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 16
	vpickve2gr.b	$t3, $vr1, 2
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_117
.LBB10_148:                             # %pred.store.if78
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 17
	vpickve2gr.b	$t3, $vr1, 3
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_118
.LBB10_149:                             # %pred.store.if80
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 18
	vpickve2gr.b	$t3, $vr1, 4
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_119
.LBB10_150:                             # %pred.store.if82
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 19
	vpickve2gr.b	$t3, $vr1, 5
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_120
.LBB10_151:                             # %pred.store.if84
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 20
	vpickve2gr.b	$t3, $vr1, 6
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_121
.LBB10_152:                             # %pred.store.if86
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 21
	vpickve2gr.b	$t3, $vr1, 7
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_122
.LBB10_153:                             # %pred.store.if88
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 22
	vpickve2gr.b	$t3, $vr1, 8
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_123
.LBB10_154:                             # %pred.store.if90
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 23
	vpickve2gr.b	$t3, $vr1, 9
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_124
.LBB10_155:                             # %pred.store.if92
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 24
	vpickve2gr.b	$t3, $vr1, 10
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_125
.LBB10_156:                             # %pred.store.if94
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 25
	vpickve2gr.b	$t3, $vr1, 11
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_126
.LBB10_157:                             # %pred.store.if96
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 26
	vpickve2gr.b	$t3, $vr1, 12
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_127
.LBB10_158:                             # %pred.store.if98
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 27
	vpickve2gr.b	$t3, $vr1, 13
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_128
.LBB10_159:                             # %pred.store.if100
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 28
	vpickve2gr.b	$t3, $vr1, 14
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_129
.LBB10_160:                             # %pred.store.if102
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 29
	vpickve2gr.b	$t3, $vr1, 15
	andi	$t3, $t3, 1
	beqz	$t3, .LBB10_97
.LBB10_161:                             # %pred.store.if104
                                        #   in Loop: Header=BB10_98 Depth=1
	st.b	$t1, $t2, 30
	b	.LBB10_97
.LBB10_162:                             # %middle.block
	beq	$a0, $a3, .LBB10_183
# %bb.163:                              # %vec.epilog.iter.check
	beqz	$a6, .LBB10_186
.LBB10_164:                             # %vec.epilog.ph
	addi.w	$a7, $zero, -8
	and	$a6, $a0, $a7
	add.d	$a2, $s2, $a6
	masknez	$t0, $a1, $a5
	maskeqz	$a5, $s6, $a5
	or	$a5, $a5, $t0
	sub.d	$a4, $a5, $a4
	and	$a4, $a4, $a7
	vrepli.b	$vr0, 92
	ori	$a5, $zero, 47
	b	.LBB10_166
	.p2align	4, , 16
.LBB10_165:                             # %pred.store.continue132
                                        #   in Loop: Header=BB10_166 Depth=1
	addi.d	$a3, $a3, 8
	beq	$a4, $a3, .LBB10_182
.LBB10_166:                             # %vec.epilog.vector.body
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $s3, $a3
	fld.d	$fa1, $a7, -1
	vseq.b	$vr1, $vr1, $vr0
	vpickve2gr.h	$t0, $vr1, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_174
# %bb.167:                              # %pred.store.continue118
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_175
.LBB10_168:                             # %pred.store.continue120
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_176
.LBB10_169:                             # %pred.store.continue122
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_177
.LBB10_170:                             # %pred.store.continue124
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_178
.LBB10_171:                             # %pred.store.continue126
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_179
.LBB10_172:                             # %pred.store.continue128
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_180
.LBB10_173:                             # %pred.store.continue130
                                        #   in Loop: Header=BB10_166 Depth=1
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_165
	b	.LBB10_181
	.p2align	4, , 16
.LBB10_174:                             # %pred.store.if117
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, -1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_168
.LBB10_175:                             # %pred.store.if119
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 0
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_169
.LBB10_176:                             # %pred.store.if121
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_170
.LBB10_177:                             # %pred.store.if123
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 2
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_171
.LBB10_178:                             # %pred.store.if125
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 3
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_172
.LBB10_179:                             # %pred.store.if127
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 4
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_173
.LBB10_180:                             # %pred.store.if129
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 5
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_165
.LBB10_181:                             # %pred.store.if131
                                        #   in Loop: Header=BB10_166 Depth=1
	st.b	$a5, $a7, 6
	b	.LBB10_165
.LBB10_182:                             # %vec.epilog.middle.block
	bne	$a0, $a6, .LBB10_186
.LBB10_183:                             # %iter.check242
	ori	$a2, $zero, 8
	move	$a3, $s2
	bltu	$a0, $a2, .LBB10_280
# %bb.184:                              # %vector.main.loop.iter.check136
	ori	$a2, $zero, 32
	bgeu	$a0, $a2, .LBB10_190
# %bb.185:
	move	$a4, $zero
	b	.LBB10_258
.LBB10_186:                             # %for.body.i102.preheader
	ori	$a3, $zero, 92
	ori	$a4, $zero, 47
	b	.LBB10_188
	.p2align	4, , 16
.LBB10_187:                             # %for.inc.i
                                        #   in Loop: Header=BB10_188 Depth=1
	addi.d	$a2, $a2, 1
	bltu	$s4, $a2, .LBB10_183
.LBB10_188:                             # %for.body.i102
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a2, 0
	bne	$a5, $a3, .LBB10_187
# %bb.189:                              # %if.then.i
                                        #   in Loop: Header=BB10_188 Depth=1
	st.b	$a4, $a2, 0
	b	.LBB10_187
.LBB10_190:                             # %vector.ph138
	move	$a6, $zero
	andi	$a5, $a0, 24
	addi.w	$a7, $zero, -32
	and	$a4, $a0, $a7
	add.d	$a3, $s2, $a4
	add.d	$t0, $s5, $s7
	sltu	$t1, $a1, $s6
	masknez	$t2, $a1, $t1
	maskeqz	$t1, $s6, $t1
	or	$t1, $t1, $t2
	sub.d	$t0, $t1, $t0
	and	$a7, $t0, $a7
	xvrepli.b	$xr0, 60
	b	.LBB10_192
	.p2align	4, , 16
.LBB10_191:                             # %pred.store.continue238
                                        #   in Loop: Header=BB10_192 Depth=1
	addi.d	$a6, $a6, 32
	beq	$a7, $a6, .LBB10_256
.LBB10_192:                             # %vector.body140
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t0, $s3, $a6
	xvld	$xr1, $t0, -1
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_224
# %bb.193:                              # %pred.store.continue176
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_225
.LBB10_194:                             # %pred.store.continue178
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_226
.LBB10_195:                             # %pred.store.continue180
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_227
.LBB10_196:                             # %pred.store.continue182
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_228
.LBB10_197:                             # %pred.store.continue184
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_229
.LBB10_198:                             # %pred.store.continue186
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_230
.LBB10_199:                             # %pred.store.continue188
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_231
.LBB10_200:                             # %pred.store.continue190
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_232
.LBB10_201:                             # %pred.store.continue192
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_233
.LBB10_202:                             # %pred.store.continue194
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_234
.LBB10_203:                             # %pred.store.continue196
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_235
.LBB10_204:                             # %pred.store.continue198
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_236
.LBB10_205:                             # %pred.store.continue200
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_237
.LBB10_206:                             # %pred.store.continue202
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_238
.LBB10_207:                             # %pred.store.continue204
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_239
.LBB10_208:                             # %pred.store.continue206
                                        #   in Loop: Header=BB10_192 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_240
.LBB10_209:                             # %pred.store.continue208
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_241
.LBB10_210:                             # %pred.store.continue210
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_242
.LBB10_211:                             # %pred.store.continue212
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_243
.LBB10_212:                             # %pred.store.continue214
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_244
.LBB10_213:                             # %pred.store.continue216
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_245
.LBB10_214:                             # %pred.store.continue218
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_246
.LBB10_215:                             # %pred.store.continue220
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_247
.LBB10_216:                             # %pred.store.continue222
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_248
.LBB10_217:                             # %pred.store.continue224
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_249
.LBB10_218:                             # %pred.store.continue226
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_250
.LBB10_219:                             # %pred.store.continue228
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_251
.LBB10_220:                             # %pred.store.continue230
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_252
.LBB10_221:                             # %pred.store.continue232
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_253
.LBB10_222:                             # %pred.store.continue234
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_254
.LBB10_223:                             # %pred.store.continue236
                                        #   in Loop: Header=BB10_192 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_191
	b	.LBB10_255
.LBB10_224:                             # %pred.store.if175
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, -1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_194
.LBB10_225:                             # %pred.store.if177
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 0
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_195
.LBB10_226:                             # %pred.store.if179
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_196
.LBB10_227:                             # %pred.store.if181
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 2
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_197
.LBB10_228:                             # %pred.store.if183
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 3
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_198
.LBB10_229:                             # %pred.store.if185
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 4
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_199
.LBB10_230:                             # %pred.store.if187
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 5
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_200
.LBB10_231:                             # %pred.store.if189
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 6
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_201
.LBB10_232:                             # %pred.store.if191
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 7
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_202
.LBB10_233:                             # %pred.store.if193
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 8
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_203
.LBB10_234:                             # %pred.store.if195
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 9
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_204
.LBB10_235:                             # %pred.store.if197
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 10
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_205
.LBB10_236:                             # %pred.store.if199
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 11
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_206
.LBB10_237:                             # %pred.store.if201
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 12
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_207
.LBB10_238:                             # %pred.store.if203
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 13
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_208
.LBB10_239:                             # %pred.store.if205
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 14
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_209
.LBB10_240:                             # %pred.store.if207
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 15
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_210
.LBB10_241:                             # %pred.store.if209
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 16
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_211
.LBB10_242:                             # %pred.store.if211
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 17
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_212
.LBB10_243:                             # %pred.store.if213
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 18
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_213
.LBB10_244:                             # %pred.store.if215
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 19
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_214
.LBB10_245:                             # %pred.store.if217
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 20
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_215
.LBB10_246:                             # %pred.store.if219
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 21
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_216
.LBB10_247:                             # %pred.store.if221
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 22
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_217
.LBB10_248:                             # %pred.store.if223
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 23
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_218
.LBB10_249:                             # %pred.store.if225
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 24
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_219
.LBB10_250:                             # %pred.store.if227
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 25
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_220
.LBB10_251:                             # %pred.store.if229
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 26
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_221
.LBB10_252:                             # %pred.store.if231
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 27
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_222
.LBB10_253:                             # %pred.store.if233
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 28
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_223
.LBB10_254:                             # %pred.store.if235
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 29
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_191
.LBB10_255:                             # %pred.store.if237
                                        #   in Loop: Header=BB10_192 Depth=1
	st.b	$a2, $t0, 30
	b	.LBB10_191
.LBB10_256:                             # %middle.block240
	beq	$a0, $a4, .LBB10_277
# %bb.257:                              # %vec.epilog.iter.check243
	beqz	$a5, .LBB10_280
.LBB10_258:                             # %vec.epilog.ph246
	addi.w	$a6, $zero, -8
	and	$a5, $a0, $a6
	add.d	$a3, $s2, $a5
	add.d	$a7, $s5, $s7
	sltu	$t0, $a1, $s6
	masknez	$t1, $a1, $t0
	maskeqz	$t0, $s6, $t0
	or	$t0, $t0, $t1
	sub.d	$a7, $t0, $a7
	and	$a6, $a7, $a6
	vrepli.b	$vr0, 60
	b	.LBB10_260
	.p2align	4, , 16
.LBB10_259:                             # %pred.store.continue275
                                        #   in Loop: Header=BB10_260 Depth=1
	addi.d	$a4, $a4, 8
	beq	$a6, $a4, .LBB10_276
.LBB10_260:                             # %vec.epilog.vector.body249
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $s3, $a4
	fld.d	$fa1, $a7, -1
	vseq.b	$vr1, $vr1, $vr0
	vpickve2gr.h	$t0, $vr1, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_268
# %bb.261:                              # %pred.store.continue261
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_269
.LBB10_262:                             # %pred.store.continue263
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_270
.LBB10_263:                             # %pred.store.continue265
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_271
.LBB10_264:                             # %pred.store.continue267
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_272
.LBB10_265:                             # %pred.store.continue269
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_273
.LBB10_266:                             # %pred.store.continue271
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_274
.LBB10_267:                             # %pred.store.continue273
                                        #   in Loop: Header=BB10_260 Depth=1
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_259
	b	.LBB10_275
	.p2align	4, , 16
.LBB10_268:                             # %pred.store.if260
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, -1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_262
.LBB10_269:                             # %pred.store.if262
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 0
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_263
.LBB10_270:                             # %pred.store.if264
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_264
.LBB10_271:                             # %pred.store.if266
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 2
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_265
.LBB10_272:                             # %pred.store.if268
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 3
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_266
.LBB10_273:                             # %pred.store.if270
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 4
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_267
.LBB10_274:                             # %pred.store.if272
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 5
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_259
.LBB10_275:                             # %pred.store.if274
                                        #   in Loop: Header=BB10_260 Depth=1
	st.b	$a2, $a7, 6
	b	.LBB10_259
.LBB10_276:                             # %vec.epilog.middle.block277
	bne	$a0, $a5, .LBB10_280
.LBB10_277:                             # %iter.check387
	ori	$a2, $zero, 8
	move	$a3, $s2
	bltu	$a0, $a2, .LBB10_374
# %bb.278:                              # %vector.main.loop.iter.check281
	ori	$a2, $zero, 32
	bgeu	$a0, $a2, .LBB10_284
# %bb.279:
	move	$a4, $zero
	b	.LBB10_352
.LBB10_280:                             # %for.body.i105.preheader
	ori	$a2, $zero, 60
	ori	$a4, $zero, 32
	b	.LBB10_282
	.p2align	4, , 16
.LBB10_281:                             # %for.inc.i108
                                        #   in Loop: Header=BB10_282 Depth=1
	addi.d	$a3, $a3, 1
	bltu	$s4, $a3, .LBB10_277
.LBB10_282:                             # %for.body.i105
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a3, 0
	bne	$a5, $a2, .LBB10_281
# %bb.283:                              # %if.then.i111
                                        #   in Loop: Header=BB10_282 Depth=1
	st.b	$a4, $a3, 0
	b	.LBB10_281
.LBB10_284:                             # %vector.ph283
	move	$a6, $zero
	andi	$a5, $a0, 24
	addi.w	$a7, $zero, -32
	and	$a4, $a0, $a7
	add.d	$a3, $s2, $a4
	add.d	$t0, $s5, $s7
	sltu	$t1, $a1, $s6
	masknez	$t2, $a1, $t1
	maskeqz	$t1, $s6, $t1
	or	$t1, $t1, $t2
	sub.d	$t0, $t1, $t0
	and	$a7, $t0, $a7
	xvrepli.b	$xr0, 62
	b	.LBB10_286
	.p2align	4, , 16
.LBB10_285:                             # %pred.store.continue383
                                        #   in Loop: Header=BB10_286 Depth=1
	addi.d	$a6, $a6, 32
	beq	$a7, $a6, .LBB10_350
.LBB10_286:                             # %vector.body285
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t0, $s3, $a6
	xvld	$xr1, $t0, -1
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_318
# %bb.287:                              # %pred.store.continue321
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_319
.LBB10_288:                             # %pred.store.continue323
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_320
.LBB10_289:                             # %pred.store.continue325
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_321
.LBB10_290:                             # %pred.store.continue327
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_322
.LBB10_291:                             # %pred.store.continue329
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_323
.LBB10_292:                             # %pred.store.continue331
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_324
.LBB10_293:                             # %pred.store.continue333
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_325
.LBB10_294:                             # %pred.store.continue335
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_326
.LBB10_295:                             # %pred.store.continue337
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_327
.LBB10_296:                             # %pred.store.continue339
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_328
.LBB10_297:                             # %pred.store.continue341
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_329
.LBB10_298:                             # %pred.store.continue343
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_330
.LBB10_299:                             # %pred.store.continue345
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_331
.LBB10_300:                             # %pred.store.continue347
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_332
.LBB10_301:                             # %pred.store.continue349
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_333
.LBB10_302:                             # %pred.store.continue351
                                        #   in Loop: Header=BB10_286 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_334
.LBB10_303:                             # %pred.store.continue353
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_335
.LBB10_304:                             # %pred.store.continue355
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_336
.LBB10_305:                             # %pred.store.continue357
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_337
.LBB10_306:                             # %pred.store.continue359
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_338
.LBB10_307:                             # %pred.store.continue361
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_339
.LBB10_308:                             # %pred.store.continue363
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_340
.LBB10_309:                             # %pred.store.continue365
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_341
.LBB10_310:                             # %pred.store.continue367
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_342
.LBB10_311:                             # %pred.store.continue369
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_343
.LBB10_312:                             # %pred.store.continue371
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_344
.LBB10_313:                             # %pred.store.continue373
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_345
.LBB10_314:                             # %pred.store.continue375
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_346
.LBB10_315:                             # %pred.store.continue377
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_347
.LBB10_316:                             # %pred.store.continue379
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_348
.LBB10_317:                             # %pred.store.continue381
                                        #   in Loop: Header=BB10_286 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_285
	b	.LBB10_349
.LBB10_318:                             # %pred.store.if320
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, -1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_288
.LBB10_319:                             # %pred.store.if322
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 0
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_289
.LBB10_320:                             # %pred.store.if324
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_290
.LBB10_321:                             # %pred.store.if326
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 2
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_291
.LBB10_322:                             # %pred.store.if328
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 3
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_292
.LBB10_323:                             # %pred.store.if330
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 4
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_293
.LBB10_324:                             # %pred.store.if332
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 5
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_294
.LBB10_325:                             # %pred.store.if334
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 6
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_295
.LBB10_326:                             # %pred.store.if336
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 7
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_296
.LBB10_327:                             # %pred.store.if338
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 8
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_297
.LBB10_328:                             # %pred.store.if340
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 9
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_298
.LBB10_329:                             # %pred.store.if342
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 10
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_299
.LBB10_330:                             # %pred.store.if344
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 11
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_300
.LBB10_331:                             # %pred.store.if346
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 12
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_301
.LBB10_332:                             # %pred.store.if348
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 13
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_302
.LBB10_333:                             # %pred.store.if350
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 14
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_303
.LBB10_334:                             # %pred.store.if352
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 15
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_304
.LBB10_335:                             # %pred.store.if354
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 16
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_305
.LBB10_336:                             # %pred.store.if356
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 17
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_306
.LBB10_337:                             # %pred.store.if358
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 18
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_307
.LBB10_338:                             # %pred.store.if360
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 19
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_308
.LBB10_339:                             # %pred.store.if362
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 20
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_309
.LBB10_340:                             # %pred.store.if364
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 21
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_310
.LBB10_341:                             # %pred.store.if366
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 22
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_311
.LBB10_342:                             # %pred.store.if368
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 23
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_312
.LBB10_343:                             # %pred.store.if370
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 24
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_313
.LBB10_344:                             # %pred.store.if372
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 25
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_314
.LBB10_345:                             # %pred.store.if374
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 26
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_315
.LBB10_346:                             # %pred.store.if376
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 27
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_316
.LBB10_347:                             # %pred.store.if378
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 28
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_317
.LBB10_348:                             # %pred.store.if380
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 29
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_285
.LBB10_349:                             # %pred.store.if382
                                        #   in Loop: Header=BB10_286 Depth=1
	st.b	$a2, $t0, 30
	b	.LBB10_285
.LBB10_350:                             # %middle.block385
	beq	$a0, $a4, .LBB10_371
# %bb.351:                              # %vec.epilog.iter.check388
	beqz	$a5, .LBB10_374
.LBB10_352:                             # %vec.epilog.ph391
	addi.w	$a6, $zero, -8
	and	$a5, $a0, $a6
	add.d	$a3, $s2, $a5
	add.d	$a7, $s5, $s7
	sltu	$t0, $a1, $s6
	masknez	$t1, $a1, $t0
	maskeqz	$t0, $s6, $t0
	or	$t0, $t0, $t1
	sub.d	$a7, $t0, $a7
	and	$a6, $a7, $a6
	vrepli.b	$vr0, 62
	b	.LBB10_354
	.p2align	4, , 16
.LBB10_353:                             # %pred.store.continue420
                                        #   in Loop: Header=BB10_354 Depth=1
	addi.d	$a4, $a4, 8
	beq	$a6, $a4, .LBB10_370
.LBB10_354:                             # %vec.epilog.vector.body394
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $s3, $a4
	fld.d	$fa1, $a7, -1
	vseq.b	$vr1, $vr1, $vr0
	vpickve2gr.h	$t0, $vr1, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_362
# %bb.355:                              # %pred.store.continue406
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_363
.LBB10_356:                             # %pred.store.continue408
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_364
.LBB10_357:                             # %pred.store.continue410
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_365
.LBB10_358:                             # %pred.store.continue412
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_366
.LBB10_359:                             # %pred.store.continue414
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_367
.LBB10_360:                             # %pred.store.continue416
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_368
.LBB10_361:                             # %pred.store.continue418
                                        #   in Loop: Header=BB10_354 Depth=1
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_353
	b	.LBB10_369
	.p2align	4, , 16
.LBB10_362:                             # %pred.store.if405
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, -1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_356
.LBB10_363:                             # %pred.store.if407
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 0
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_357
.LBB10_364:                             # %pred.store.if409
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_358
.LBB10_365:                             # %pred.store.if411
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 2
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_359
.LBB10_366:                             # %pred.store.if413
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 3
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_360
.LBB10_367:                             # %pred.store.if415
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 4
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_361
.LBB10_368:                             # %pred.store.if417
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 5
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_353
.LBB10_369:                             # %pred.store.if419
                                        #   in Loop: Header=BB10_354 Depth=1
	st.b	$a2, $a7, 6
	b	.LBB10_353
.LBB10_370:                             # %vec.epilog.middle.block422
	bne	$a0, $a5, .LBB10_374
.LBB10_371:                             # %iter.check532
	ori	$a2, $zero, 8
	move	$a3, $s2
	bltu	$a0, $a2, .LBB10_467
# %bb.372:                              # %vector.main.loop.iter.check426
	ori	$a2, $zero, 32
	bgeu	$a0, $a2, .LBB10_378
# %bb.373:
	move	$a4, $zero
	b	.LBB10_446
.LBB10_374:                             # %for.body.i114.preheader
	ori	$a2, $zero, 62
	ori	$a4, $zero, 32
	b	.LBB10_376
	.p2align	4, , 16
.LBB10_375:                             # %for.inc.i117
                                        #   in Loop: Header=BB10_376 Depth=1
	addi.d	$a3, $a3, 1
	bltu	$s4, $a3, .LBB10_371
.LBB10_376:                             # %for.body.i114
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a3, 0
	bne	$a5, $a2, .LBB10_375
# %bb.377:                              # %if.then.i120
                                        #   in Loop: Header=BB10_376 Depth=1
	st.b	$a4, $a3, 0
	b	.LBB10_375
.LBB10_378:                             # %vector.ph428
	move	$a6, $zero
	andi	$a5, $a0, 24
	addi.w	$a7, $zero, -32
	and	$a4, $a0, $a7
	add.d	$a3, $s2, $a4
	add.d	$t0, $s5, $s7
	sltu	$t1, $a1, $s6
	masknez	$t2, $a1, $t1
	maskeqz	$t1, $s6, $t1
	or	$t1, $t1, $t2
	sub.d	$t0, $t1, $t0
	and	$a7, $t0, $a7
	xvrepli.b	$xr0, 34
	b	.LBB10_380
	.p2align	4, , 16
.LBB10_379:                             # %pred.store.continue528
                                        #   in Loop: Header=BB10_380 Depth=1
	addi.d	$a6, $a6, 32
	beq	$a7, $a6, .LBB10_444
.LBB10_380:                             # %vector.body430
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t0, $s3, $a6
	xvld	$xr1, $t0, -1
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_412
# %bb.381:                              # %pred.store.continue466
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_413
.LBB10_382:                             # %pred.store.continue468
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_414
.LBB10_383:                             # %pred.store.continue470
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_415
.LBB10_384:                             # %pred.store.continue472
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_416
.LBB10_385:                             # %pred.store.continue474
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_417
.LBB10_386:                             # %pred.store.continue476
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_418
.LBB10_387:                             # %pred.store.continue478
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_419
.LBB10_388:                             # %pred.store.continue480
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_420
.LBB10_389:                             # %pred.store.continue482
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_421
.LBB10_390:                             # %pred.store.continue484
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_422
.LBB10_391:                             # %pred.store.continue486
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_423
.LBB10_392:                             # %pred.store.continue488
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_424
.LBB10_393:                             # %pred.store.continue490
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_425
.LBB10_394:                             # %pred.store.continue492
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_426
.LBB10_395:                             # %pred.store.continue494
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_427
.LBB10_396:                             # %pred.store.continue496
                                        #   in Loop: Header=BB10_380 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_428
.LBB10_397:                             # %pred.store.continue498
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_429
.LBB10_398:                             # %pred.store.continue500
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_430
.LBB10_399:                             # %pred.store.continue502
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_431
.LBB10_400:                             # %pred.store.continue504
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_432
.LBB10_401:                             # %pred.store.continue506
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_433
.LBB10_402:                             # %pred.store.continue508
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_434
.LBB10_403:                             # %pred.store.continue510
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_435
.LBB10_404:                             # %pred.store.continue512
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_436
.LBB10_405:                             # %pred.store.continue514
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_437
.LBB10_406:                             # %pred.store.continue516
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_438
.LBB10_407:                             # %pred.store.continue518
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_439
.LBB10_408:                             # %pred.store.continue520
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_440
.LBB10_409:                             # %pred.store.continue522
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_441
.LBB10_410:                             # %pred.store.continue524
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_442
.LBB10_411:                             # %pred.store.continue526
                                        #   in Loop: Header=BB10_380 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_379
	b	.LBB10_443
.LBB10_412:                             # %pred.store.if465
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, -1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_382
.LBB10_413:                             # %pred.store.if467
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 0
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_383
.LBB10_414:                             # %pred.store.if469
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_384
.LBB10_415:                             # %pred.store.if471
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 2
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_385
.LBB10_416:                             # %pred.store.if473
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 3
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_386
.LBB10_417:                             # %pred.store.if475
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 4
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_387
.LBB10_418:                             # %pred.store.if477
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 5
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_388
.LBB10_419:                             # %pred.store.if479
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 6
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_389
.LBB10_420:                             # %pred.store.if481
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 7
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_390
.LBB10_421:                             # %pred.store.if483
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 8
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_391
.LBB10_422:                             # %pred.store.if485
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 9
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_392
.LBB10_423:                             # %pred.store.if487
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 10
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_393
.LBB10_424:                             # %pred.store.if489
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 11
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_394
.LBB10_425:                             # %pred.store.if491
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 12
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_395
.LBB10_426:                             # %pred.store.if493
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 13
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_396
.LBB10_427:                             # %pred.store.if495
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 14
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_397
.LBB10_428:                             # %pred.store.if497
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 15
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_398
.LBB10_429:                             # %pred.store.if499
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 16
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_399
.LBB10_430:                             # %pred.store.if501
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 17
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_400
.LBB10_431:                             # %pred.store.if503
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 18
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_401
.LBB10_432:                             # %pred.store.if505
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 19
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_402
.LBB10_433:                             # %pred.store.if507
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 20
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_403
.LBB10_434:                             # %pred.store.if509
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 21
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_404
.LBB10_435:                             # %pred.store.if511
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 22
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_405
.LBB10_436:                             # %pred.store.if513
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 23
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_406
.LBB10_437:                             # %pred.store.if515
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 24
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_407
.LBB10_438:                             # %pred.store.if517
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 25
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_408
.LBB10_439:                             # %pred.store.if519
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 26
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_409
.LBB10_440:                             # %pred.store.if521
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 27
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_410
.LBB10_441:                             # %pred.store.if523
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 28
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_411
.LBB10_442:                             # %pred.store.if525
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 29
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_379
.LBB10_443:                             # %pred.store.if527
                                        #   in Loop: Header=BB10_380 Depth=1
	st.b	$a2, $t0, 30
	b	.LBB10_379
.LBB10_444:                             # %middle.block530
	beq	$a0, $a4, .LBB10_465
# %bb.445:                              # %vec.epilog.iter.check533
	beqz	$a5, .LBB10_467
.LBB10_446:                             # %vec.epilog.ph536
	addi.w	$a6, $zero, -8
	and	$a5, $a0, $a6
	add.d	$a3, $s2, $a5
	add.d	$a7, $s5, $s7
	sltu	$t0, $a1, $s6
	masknez	$t1, $a1, $t0
	maskeqz	$t0, $s6, $t0
	or	$t0, $t0, $t1
	sub.d	$a7, $t0, $a7
	and	$a6, $a7, $a6
	vrepli.b	$vr0, 34
	b	.LBB10_448
	.p2align	4, , 16
.LBB10_447:                             # %pred.store.continue565
                                        #   in Loop: Header=BB10_448 Depth=1
	addi.d	$a4, $a4, 8
	beq	$a6, $a4, .LBB10_464
.LBB10_448:                             # %vec.epilog.vector.body539
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a7, $s3, $a4
	fld.d	$fa1, $a7, -1
	vseq.b	$vr1, $vr1, $vr0
	vpickve2gr.h	$t0, $vr1, 0
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_456
# %bb.449:                              # %pred.store.continue551
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_457
.LBB10_450:                             # %pred.store.continue553
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_458
.LBB10_451:                             # %pred.store.continue555
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_459
.LBB10_452:                             # %pred.store.continue557
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_460
.LBB10_453:                             # %pred.store.continue559
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_461
.LBB10_454:                             # %pred.store.continue561
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	bnez	$t0, .LBB10_462
.LBB10_455:                             # %pred.store.continue563
                                        #   in Loop: Header=BB10_448 Depth=1
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_447
	b	.LBB10_463
	.p2align	4, , 16
.LBB10_456:                             # %pred.store.if550
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, -1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 1
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_450
.LBB10_457:                             # %pred.store.if552
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 0
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 2
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_451
.LBB10_458:                             # %pred.store.if554
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 3
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_452
.LBB10_459:                             # %pred.store.if556
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 2
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 4
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_453
.LBB10_460:                             # %pred.store.if558
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 3
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 5
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_454
.LBB10_461:                             # %pred.store.if560
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 4
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$t0, $vr2, 6
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_455
.LBB10_462:                             # %pred.store.if562
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 5
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$t0, $vr1, 7
	andi	$t0, $t0, 1
	beqz	$t0, .LBB10_447
.LBB10_463:                             # %pred.store.if564
                                        #   in Loop: Header=BB10_448 Depth=1
	st.b	$a2, $a7, 6
	b	.LBB10_447
.LBB10_464:                             # %vec.epilog.middle.block567
	bne	$a0, $a5, .LBB10_467
.LBB10_465:                             # %iter.check677
	ori	$a2, $zero, 8
	bgeu	$a0, $a2, .LBB10_471
# %bb.466:
	move	$a3, $s2
	b	.LBB10_560
.LBB10_467:                             # %for.body.i123.preheader
	ori	$a2, $zero, 34
	ori	$a4, $zero, 32
	b	.LBB10_469
	.p2align	4, , 16
.LBB10_468:                             # %for.inc.i126
                                        #   in Loop: Header=BB10_469 Depth=1
	addi.d	$a3, $a3, 1
	bltu	$s4, $a3, .LBB10_465
.LBB10_469:                             # %for.body.i123
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a5, $a3, 0
	bne	$a5, $a2, .LBB10_468
# %bb.470:                              # %if.then.i129
                                        #   in Loop: Header=BB10_469 Depth=1
	st.b	$a4, $a3, 0
	b	.LBB10_468
.LBB10_471:                             # %vector.main.loop.iter.check571
	ori	$a2, $zero, 32
	bgeu	$a0, $a2, .LBB10_473
# %bb.472:
	move	$a4, $zero
	b	.LBB10_541
.LBB10_473:                             # %vector.ph573
	move	$a6, $zero
	andi	$a5, $a0, 24
	addi.w	$a7, $zero, -32
	and	$a4, $a0, $a7
	add.d	$a3, $s2, $a4
	add.d	$t0, $s5, $s7
	sltu	$t1, $a1, $s6
	masknez	$t2, $a1, $t1
	maskeqz	$t1, $s6, $t1
	or	$t1, $t1, $t2
	sub.d	$t0, $t1, $t0
	and	$a7, $t0, $a7
	xvrepli.b	$xr0, 59
	b	.LBB10_475
	.p2align	4, , 16
.LBB10_474:                             # %pred.store.continue673
                                        #   in Loop: Header=BB10_475 Depth=1
	addi.d	$a6, $a6, 32
	beq	$a7, $a6, .LBB10_539
.LBB10_475:                             # %vector.body575
                                        # =>This Inner Loop Header: Depth=1
	add.d	$t0, $s3, $a6
	xvld	$xr1, $t0, -1
	xvseq.b	$xr1, $xr1, $xr0
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_507
# %bb.476:                              # %pred.store.continue611
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_508
.LBB10_477:                             # %pred.store.continue613
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_509
.LBB10_478:                             # %pred.store.continue615
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_510
.LBB10_479:                             # %pred.store.continue617
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_511
.LBB10_480:                             # %pred.store.continue619
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_512
.LBB10_481:                             # %pred.store.continue621
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_513
.LBB10_482:                             # %pred.store.continue623
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_514
.LBB10_483:                             # %pred.store.continue625
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_515
.LBB10_484:                             # %pred.store.continue627
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_516
.LBB10_485:                             # %pred.store.continue629
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_517
.LBB10_486:                             # %pred.store.continue631
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_518
.LBB10_487:                             # %pred.store.continue633
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_519
.LBB10_488:                             # %pred.store.continue635
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_520
.LBB10_489:                             # %pred.store.continue637
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_521
.LBB10_490:                             # %pred.store.continue639
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_522
.LBB10_491:                             # %pred.store.continue641
                                        #   in Loop: Header=BB10_475 Depth=1
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_523
.LBB10_492:                             # %pred.store.continue643
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_524
.LBB10_493:                             # %pred.store.continue645
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_525
.LBB10_494:                             # %pred.store.continue647
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_526
.LBB10_495:                             # %pred.store.continue649
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_527
.LBB10_496:                             # %pred.store.continue651
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_528
.LBB10_497:                             # %pred.store.continue653
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_529
.LBB10_498:                             # %pred.store.continue655
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_530
.LBB10_499:                             # %pred.store.continue657
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_531
.LBB10_500:                             # %pred.store.continue659
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_532
.LBB10_501:                             # %pred.store.continue661
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_533
.LBB10_502:                             # %pred.store.continue663
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_534
.LBB10_503:                             # %pred.store.continue665
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_535
.LBB10_504:                             # %pred.store.continue667
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_536
.LBB10_505:                             # %pred.store.continue669
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	bnez	$t1, .LBB10_537
.LBB10_506:                             # %pred.store.continue671
                                        #   in Loop: Header=BB10_475 Depth=1
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_474
	b	.LBB10_538
.LBB10_507:                             # %pred.store.if610
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, -1
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_477
.LBB10_508:                             # %pred.store.if612
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 0
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_478
.LBB10_509:                             # %pred.store.if614
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 1
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_479
.LBB10_510:                             # %pred.store.if616
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 2
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_480
.LBB10_511:                             # %pred.store.if618
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 3
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_481
.LBB10_512:                             # %pred.store.if620
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 4
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_482
.LBB10_513:                             # %pred.store.if622
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 5
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_483
.LBB10_514:                             # %pred.store.if624
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 6
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_484
.LBB10_515:                             # %pred.store.if626
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 7
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_485
.LBB10_516:                             # %pred.store.if628
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 8
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_486
.LBB10_517:                             # %pred.store.if630
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 9
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_487
.LBB10_518:                             # %pred.store.if632
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 10
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_488
.LBB10_519:                             # %pred.store.if634
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 11
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_489
.LBB10_520:                             # %pred.store.if636
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 12
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_490
.LBB10_521:                             # %pred.store.if638
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 13
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_491
.LBB10_522:                             # %pred.store.if640
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 14
	xvpermi.d	$xr1, $xr1, 14
	vpickve2gr.b	$t1, $vr1, 0
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_492
.LBB10_523:                             # %pred.store.if642
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 15
	vpickve2gr.b	$t1, $vr1, 1
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_493
.LBB10_524:                             # %pred.store.if644
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 16
	vpickve2gr.b	$t1, $vr1, 2
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_494
.LBB10_525:                             # %pred.store.if646
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 17
	vpickve2gr.b	$t1, $vr1, 3
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_495
.LBB10_526:                             # %pred.store.if648
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 18
	vpickve2gr.b	$t1, $vr1, 4
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_496
.LBB10_527:                             # %pred.store.if650
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 19
	vpickve2gr.b	$t1, $vr1, 5
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_497
.LBB10_528:                             # %pred.store.if652
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 20
	vpickve2gr.b	$t1, $vr1, 6
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_498
.LBB10_529:                             # %pred.store.if654
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 21
	vpickve2gr.b	$t1, $vr1, 7
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_499
.LBB10_530:                             # %pred.store.if656
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 22
	vpickve2gr.b	$t1, $vr1, 8
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_500
.LBB10_531:                             # %pred.store.if658
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 23
	vpickve2gr.b	$t1, $vr1, 9
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_501
.LBB10_532:                             # %pred.store.if660
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 24
	vpickve2gr.b	$t1, $vr1, 10
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_502
.LBB10_533:                             # %pred.store.if662
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 25
	vpickve2gr.b	$t1, $vr1, 11
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_503
.LBB10_534:                             # %pred.store.if664
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 26
	vpickve2gr.b	$t1, $vr1, 12
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_504
.LBB10_535:                             # %pred.store.if666
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 27
	vpickve2gr.b	$t1, $vr1, 13
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_505
.LBB10_536:                             # %pred.store.if668
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 28
	vpickve2gr.b	$t1, $vr1, 14
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_506
.LBB10_537:                             # %pred.store.if670
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 29
	vpickve2gr.b	$t1, $vr1, 15
	andi	$t1, $t1, 1
	beqz	$t1, .LBB10_474
.LBB10_538:                             # %pred.store.if672
                                        #   in Loop: Header=BB10_475 Depth=1
	st.b	$a2, $t0, 30
	b	.LBB10_474
.LBB10_539:                             # %middle.block675
	beq	$a0, $a4, .LBB10_13
# %bb.540:                              # %vec.epilog.iter.check678
	beqz	$a5, .LBB10_560
.LBB10_541:                             # %vec.epilog.ph681
	addi.w	$a6, $zero, -8
	and	$a5, $a0, $a6
	add.d	$a3, $s2, $a5
	add.d	$a7, $s5, $s7
	sltu	$t0, $a1, $s6
	masknez	$a1, $a1, $t0
	maskeqz	$t0, $s6, $t0
	or	$a1, $t0, $a1
	sub.d	$a1, $a1, $a7
	and	$a1, $a1, $a6
	vrepli.b	$vr0, 59
	b	.LBB10_543
	.p2align	4, , 16
.LBB10_542:                             # %pred.store.continue710
                                        #   in Loop: Header=BB10_543 Depth=1
	addi.d	$a4, $a4, 8
	beq	$a1, $a4, .LBB10_559
.LBB10_543:                             # %vec.epilog.vector.body684
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a6, $s3, $a4
	fld.d	$fa1, $a6, -1
	vseq.b	$vr1, $vr1, $vr0
	vpickve2gr.h	$a7, $vr1, 0
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_551
# %bb.544:                              # %pred.store.continue696
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 1
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_552
.LBB10_545:                             # %pred.store.continue698
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 2
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_553
.LBB10_546:                             # %pred.store.continue700
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 3
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_554
.LBB10_547:                             # %pred.store.continue702
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 4
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_555
.LBB10_548:                             # %pred.store.continue704
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 5
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_556
.LBB10_549:                             # %pred.store.continue706
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 6
	andi	$a7, $a7, 1
	bnez	$a7, .LBB10_557
.LBB10_550:                             # %pred.store.continue708
                                        #   in Loop: Header=BB10_543 Depth=1
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$a7, $vr1, 7
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_542
	b	.LBB10_558
	.p2align	4, , 16
.LBB10_551:                             # %pred.store.if695
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, -1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 1
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_545
.LBB10_552:                             # %pred.store.if697
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 0
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 2
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_546
.LBB10_553:                             # %pred.store.if699
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 1
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 3
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_547
.LBB10_554:                             # %pred.store.if701
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 2
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 4
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_548
.LBB10_555:                             # %pred.store.if703
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 3
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 5
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_549
.LBB10_556:                             # %pred.store.if705
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 4
	vext2xv.h.b	$xr2, $xr1
	vpickve2gr.h	$a7, $vr2, 6
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_550
.LBB10_557:                             # %pred.store.if707
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 5
	vext2xv.h.b	$xr1, $xr1
	vpickve2gr.h	$a7, $vr1, 7
	andi	$a7, $a7, 1
	beqz	$a7, .LBB10_542
.LBB10_558:                             # %pred.store.if709
                                        #   in Loop: Header=BB10_543 Depth=1
	st.b	$a2, $a6, 6
	b	.LBB10_542
.LBB10_559:                             # %vec.epilog.middle.block712
	beq	$a0, $a5, .LBB10_13
.LBB10_560:                             # %for.body.i132.preheader
	ori	$a0, $zero, 59
	ori	$a1, $zero, 32
	b	.LBB10_562
	.p2align	4, , 16
.LBB10_561:                             # %for.inc.i135
                                        #   in Loop: Header=BB10_562 Depth=1
	addi.d	$a3, $a3, 1
	bltu	$s4, $a3, .LBB10_13
.LBB10_562:                             # %for.body.i132
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a3, 0
	bne	$a2, $a0, .LBB10_561
# %bb.563:                              # %if.then.i138
                                        #   in Loop: Header=BB10_562 Depth=1
	st.b	$a1, $a3, 0
	b	.LBB10_561
.Lfunc_end10:
	.size	cleanupURL, .Lfunc_end10-cleanupURL
                                        # -- End function
	.p2align	2                               # -- Begin function str_strip
	.prefalign	5, .Lfunc_end11, nop
	.type	str_strip,@function
str_strip:                              # @str_strip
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
	ld.d	$s2, $a0, 0
	ld.d	$s6, $a1, 0
	bgeu	$s2, $s6, .LBB11_10
# %bb.1:                                # %if.end
	move	$fp, $a1
	move	$s3, $a0
	move	$s0, $a3
	move	$s1, $a2
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	bltu	$a0, $s0, .LBB11_10
# %bb.2:                                # %land.rhs.preheader
	move	$a0, $s2
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	masknez	$s7, $s0, $a0
	add.d	$s8, $s2, $s7
	sub.d	$a0, $s6, $s8
	bltu	$a0, $s0, .LBB11_7
# %bb.3:                                # %if.then11
	sub.d	$a0, $s6, $s0
	addi.d	$a0, $a0, 1
	bgeu	$s8, $a0, .LBB11_7
# %bb.4:                                # %land.rhs16.preheader
	sub.d	$s4, $zero, $s0
	ori	$a0, $zero, 1
	sub.d	$s5, $a0, $s0
	.p2align	4, , 16
.LBB11_5:                               # %land.rhs16
                                        # =>This Inner Loop Header: Depth=1
	add.d	$a0, $s6, $s5
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB11_7
# %bb.6:                                # %while.body20
                                        #   in Loop: Header=BB11_5 Depth=1
	add.d	$s6, $s6, $s4
	add.d	$a0, $s6, $s5
	bltu	$s8, $a0, .LBB11_5
.LBB11_7:                               # %if.end26
	addi.d	$s4, $s8, 1
	add.d	$s5, $s4, $s0
	st.d	$s8, $s3, 0
	bgeu	$s6, $s5, .LBB11_11
# %bb.8:
	move	$a0, $s6
.LBB11_9:                               # %while.end48
	st.d	$a0, $fp, 0
.LBB11_10:                              # %cleanup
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
.LBB11_11:                              # %while.cond31.preheader.lr.ph
	add.d	$a0, $s7, $s0
	add.d	$a0, $a0, $s2
	sub.d	$s2, $zero, $a0
	b	.LBB11_14
	.p2align	4, , 16
.LBB11_12:                              # %while.end46split
                                        #   in Loop: Header=BB11_14 Depth=1
	add.d	$a0, $s6, $s3
.LBB11_13:                              # %while.end46
                                        #   in Loop: Header=BB11_14 Depth=1
	addi.d	$s4, $s4, 1
	add.d	$s5, $s4, $s0
	addi.d	$s2, $s2, -1
	move	$s6, $a0
	bltu	$a0, $s5, .LBB11_9
.LBB11_14:                              # %while.cond31.preheader
                                        # =>This Loop Header: Depth=1
                                        #     Child Loop BB11_15 Depth 2
	move	$s3, $zero
	add.d	$s7, $s6, $s2
	.p2align	4, , 16
.LBB11_15:                              # %land.rhs34
                                        #   Parent Loop BB11_14 Depth=1
                                        # =>  This Inner Loop Header: Depth=2
	move	$a0, $s4
	move	$a1, $s1
	move	$a2, $s0
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB11_12
# %bb.16:                               # %while.body39
                                        #   in Loop: Header=BB11_15 Depth=2
	add.d	$a2, $s7, $s3
	move	$a0, $s4
	move	$a1, $s5
	pcaddu18i	$ra, %call36(memmove)
	jirl	$ra, $ra, 0
	sub.d	$s3, $s3, $s0
	add.d	$a0, $s6, $s3
	bgeu	$a0, $s5, .LBB11_15
	b	.LBB11_13
.Lfunc_end11:
	.size	str_strip, .Lfunc_end11-str_strip
                                        # -- End function
	.p2align	2                               # -- Begin function string_assign_dup
	.prefalign	5, .Lfunc_end12, nop
	.type	string_assign_dup,@function
string_assign_dup:                      # @string_assign_dup
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	st.d	$s1, $sp, 16                    # 8-byte Folded Spill
	st.d	$s2, $sp, 8                     # 8-byte Folded Spill
	move	$s2, $a1
	move	$fp, $a0
	sub.d	$s1, $a2, $a1
	addi.d	$a0, $s1, 1
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB12_7
# %bb.1:                                # %if.end
	move	$s0, $a0
	move	$a1, $s2
	move	$a2, $s1
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s0, $s1
	move	$a1, $fp
	.p2align	4, , 16
.LBB12_2:                               # %for.cond.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB12_6
# %bb.3:                                # %if.then.i
                                        #   in Loop: Header=BB12_2 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB12_2
# %bb.4:                                # %if.else.i
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB12_6
# %bb.5:                                # %if.then6.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB12_6:                               # %string_free.exit
	move	$a0, $zero
	st.d	$s0, $fp, 16
	ori	$a1, $zero, 1
	st.w	$a1, $fp, 0
	st.d	$zero, $fp, 8
	b	.LBB12_8
.LBB12_7:
	addi.w	$a0, $zero, -114
.LBB12_8:                               # %cleanup
	ld.d	$s2, $sp, 8                     # 8-byte Folded Reload
	ld.d	$s1, $sp, 16                    # 8-byte Folded Reload
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end12:
	.size	string_assign_dup, .Lfunc_end12-string_assign_dup
                                        # -- End function
	.p2align	2                               # -- Begin function str_fixup_spaces
	.prefalign	5, .Lfunc_end13, nop
	.type	str_fixup_spaces,@function
str_fixup_spaces:                       # @str_fixup_spaces
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a1
	move	$s0, $a0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $a1, 0
	st.d	$a0, $sp, 16
	st.d	$a1, $sp, 8
	beqz	$a0, .LBB13_10
# %bb.1:                                # %entry
	beqz	$a1, .LBB13_10
# %bb.2:                                # %entry
	bltu	$a1, $a0, .LBB13_10
# %bb.3:                                # %if.end
	pcalau12i	$a0, %pc_hi20(.L.str.26)
	addi.d	$a2, $a0, %pc_lo12(.L.str.26)
	addi.d	$a0, $sp, 16
	addi.d	$a1, $sp, 8
	ori	$a3, $zero, 1
	pcaddu18i	$ra, %call36(str_strip)
	jirl	$ra, $ra, 0
	pcaddu18i	$ra, %call36(__ctype_b_loc)
	jirl	$ra, $ra, 0
	ld.d	$a0, $a0, 0
	ld.d	$a1, $sp, 8
	ld.d	$a3, $sp, 16
	.p2align	4, , 16
.LBB13_4:                               # %while.cond
                                        # =>This Inner Loop Header: Depth=1
	move	$a2, $a3
	ld.b	$a3, $a3, 0
	slli.d	$a3, $a3, 1
	ldx.hu	$a3, $a0, $a3
	andi	$a4, $a3, 8
	addi.d	$a3, $a2, 1
	bnez	$a4, .LBB13_6
# %bb.5:                                # %while.cond
                                        #   in Loop: Header=BB13_4 Depth=1
	bgeu	$a1, $a2, .LBB13_4
.LBB13_6:                               # %while.cond8.preheader
	addi.d	$a2, $a3, -1
	.p2align	4, , 16
.LBB13_7:                               # %while.cond8
                                        # =>This Inner Loop Header: Depth=1
	addi.d	$a3, $a1, -1
	bltu	$a1, $a2, .LBB13_9
# %bb.8:                                # %while.cond8
                                        #   in Loop: Header=BB13_7 Depth=1
	ld.b	$a1, $a1, 0
	slli.d	$a1, $a1, 1
	ldx.hu	$a1, $a0, $a1
	andi	$a4, $a1, 8
	move	$a1, $a3
	beqz	$a4, .LBB13_7
.LBB13_9:                               # %while.end23
	st.d	$a2, $s0, 0
	addi.d	$a0, $a3, 1
	st.d	$a0, $fp, 0
.LBB13_10:                              # %cleanup
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end13:
	.size	str_fixup_spaces, .Lfunc_end13-str_fixup_spaces
                                        # -- End function
	.p2align	2                               # -- Begin function get_host
	.prefalign	5, .Lfunc_end14, nop
	.type	get_host,@function
get_host:                               # @get_host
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
	move	$fp, $a5
	move	$s0, $a4
	beqz	$a1, .LBB14_13
# %bb.1:                                # %if.end
	move	$s1, $a3
	move	$s4, $a2
	move	$s2, $a1
	move	$s3, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.29)
	addi.d	$a1, $a0, %pc_lo12(.L.str.29)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strstr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_14
# %bb.2:                                # %if.else24
	addi.d	$s2, $a0, 3
.LBB14_3:                               # %do.body.preheader
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a1, $a0, %pc_lo12(.L.str.32)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcspn)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	add.d	$s6, $s2, $a0
	ori	$a1, $zero, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_19
# %bb.4:                                # %lor.lhs.false34.lr.ph
	move	$s4, $a0
	addi.d	$s3, $s3, 64
	beqz	$s5, .LBB14_8
# %bb.5:                                # %lor.lhs.false34.lr.ph
	bltu	$s6, $s4, .LBB14_19
	b	.LBB14_8
	.p2align	4, , 16
.LBB14_6:                               # %lor.lhs.false34
                                        #   in Loop: Header=BB14_8 Depth=1
	move	$s4, $a0
	beqz	$s5, .LBB14_8
# %bb.7:                                # %lor.lhs.false34
                                        #   in Loop: Header=BB14_8 Depth=1
	bltu	$s6, $s4, .LBB14_19
.LBB14_8:                               # %if.end39
                                        # =>This Inner Loop Header: Depth=1
	ori	$a1, $zero, 46
	move	$a0, $s4
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_12
# %bb.9:                                # %cond.true
                                        #   in Loop: Header=BB14_8 Depth=1
	move	$s2, $a0
	sub.w	$a0, $a0, $s4
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_23
# %bb.10:                               # %if.end46
                                        #   in Loop: Header=BB14_8 Depth=1
	nor	$a1, $s4, $zero
	add.w	$s5, $s2, $a1
	move	$s6, $a0
	move	$a1, $s2
	move	$a2, $s5
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s6, $s5
	move	$a0, $s3
	move	$a1, $s6
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	move	$s2, $a0
	move	$a0, $s6
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	bnez	$s2, .LBB14_12
# %bb.11:                               # %if.then48
                                        #   in Loop: Header=BB14_8 Depth=1
	ld.w	$a0, $s1, 0
	ori	$a0, $a0, 1
	st.w	$a0, $s1, 0
.LBB14_12:                              # %if.end49
                                        #   in Loop: Header=BB14_8 Depth=1
	addi.d	$s2, $s4, 1
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a1, $a0, %pc_lo12(.L.str.32)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcspn)
	jirl	$ra, $ra, 0
	move	$s5, $a0
	add.d	$s6, $s2, $a0
	ori	$a1, $zero, 64
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strchr)
	jirl	$ra, $ra, 0
	bnez	$a0, .LBB14_6
	b	.LBB14_19
.LBB14_13:                              # %if.then
	move	$a0, $zero
	st.d	$zero, $fp, 0
	st.d	$zero, $s0, 0
	b	.LBB14_20
.LBB14_14:                              # %if.then2
	pcalau12i	$a0, %pc_hi20(mailto)
	addi.d	$a1, $a0, %pc_lo12(mailto)
	ori	$a2, $zero, 7
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strncmp)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB14_17
# %bb.15:                               # %if.else
	beqz	$s4, .LBB14_21
# %bb.16:                               # %if.then19
	pcalau12i	$a0, %pc_hi20(.L.str.31)
	addi.d	$a0, $a0, %pc_lo12(.L.str.31)
	move	$a1, $s2
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	b	.LBB14_3
.LBB14_17:                              # %if.end26
	addi.d	$s2, $s2, 7
	beqz	$s4, .LBB14_3
# %bb.18:                               # %if.then62
	ld.w	$a0, $s1, 0
	ori	$a0, $a0, 4
	st.w	$a0, $s1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.32)
	addi.d	$a1, $a0, %pc_lo12(.L.str.32)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcspn)
	jirl	$ra, $ra, 0
	add.d	$s6, $s2, $a0
.LBB14_19:                              # %if.end70
	move	$a0, $zero
	st.d	$s2, $s0, 0
	st.d	$s6, $fp, 0
.LBB14_20:                              # %cleanup71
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
.LBB14_21:                              # %land.lhs.true
	ld.bu	$a0, $s1, 0
	andi	$a0, $a0, 4
	beqz	$a0, .LBB14_3
# %bb.22:                               # %if.then8
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$s4, $a0
	pcalau12i	$a0, %pc_hi20(.L.str.30)
	addi.d	$a1, $a0, %pc_lo12(.L.str.30)
	move	$a0, $s2
	pcaddu18i	$ra, %call36(strcspn)
	jirl	$ra, $ra, 0
	add.d	$a1, $s2, $a0
	addi.d	$a1, $a1, 1
	xor	$a0, $a0, $s4
	sltui	$a0, $a0, 1
	masknez	$a1, $a1, $a0
	maskeqz	$a0, $s2, $a0
	or	$s2, $a0, $a1
	b	.LBB14_3
.LBB14_23:
	addi.w	$a0, $zero, -114
	b	.LBB14_20
.Lfunc_end14:
	.size	get_host, .Lfunc_end14-get_host
                                        # -- End function
	.p2align	2                               # -- Begin function isNumeric
	.prefalign	5, .Lfunc_end15, nop
	.type	isNumeric,@function
isNumeric:                              # @isNumeric
# %bb.0:                                # %entry
	addi.d	$sp, $sp, -48
	st.d	$ra, $sp, 40                    # 8-byte Folded Spill
	st.d	$fp, $sp, 32                    # 8-byte Folded Spill
	st.d	$s0, $sp, 24                    # 8-byte Folded Spill
	move	$fp, $a0
	pcaddu18i	$ra, %call36(strlen)
	jirl	$ra, $ra, 0
	move	$a1, $a0
	move	$a0, $zero
	addi.w	$a2, $a1, -16
	addi.w	$a3, $zero, -9
	st.w	$zero, $sp, 4
	bltu	$a2, $a3, .LBB15_7
# %bb.1:                                # %if.end
	addi.w	$s0, $a1, 0
	pcalau12i	$a0, %pc_hi20(.L.str.33)
	addi.d	$a1, $a0, %pc_lo12(.L.str.33)
	addi.d	$a2, $sp, 20
	addi.d	$a3, $sp, 16
	addi.d	$a4, $sp, 12
	addi.d	$a5, $sp, 8
	addi.d	$a6, $sp, 4
	move	$a0, $fp
	pcaddu18i	$ra, %call36(__isoc99_sscanf)
	jirl	$ra, $ra, 0
	ld.w	$a0, $sp, 4
	bne	$a0, $s0, .LBB15_6
# %bb.2:                                # %if.then7
	ld.w	$a1, $sp, 20
	ori	$a0, $zero, 256
	bltu	$a0, $a1, .LBB15_6
# %bb.3:                                # %if.then7
	ld.w	$a1, $sp, 16
	bltu	$a0, $a1, .LBB15_6
# %bb.4:                                # %if.then7
	ld.w	$a0, $sp, 12
	ori	$a1, $zero, 256
	bltu	$a1, $a0, .LBB15_6
# %bb.5:                                # %if.then7
	ld.w	$a1, $sp, 8
	ori	$a2, $zero, 257
	ori	$a0, $zero, 1
	bltu	$a1, $a2, .LBB15_7
.LBB15_6:                               # %if.end32
	move	$a0, $zero
.LBB15_7:                               # %cleanup
	ld.d	$s0, $sp, 24                    # 8-byte Folded Reload
	ld.d	$fp, $sp, 32                    # 8-byte Folded Reload
	ld.d	$ra, $sp, 40                    # 8-byte Folded Reload
	addi.d	$sp, $sp, 48
	ret
.Lfunc_end15:
	.size	isNumeric, .Lfunc_end15-isNumeric
                                        # -- End function
	.p2align	2                               # -- Begin function get_domain
	.prefalign	5, .Lfunc_end16, nop
	.type	get_domain,@function
get_domain:                             # @get_domain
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
	move	$fp, $a2
	ld.d	$s1, $a2, 16
	move	$s0, $a1
	move	$s3, $a0
	ori	$a1, $zero, 46
	move	$a0, $s1
	pcaddu18i	$ra, %call36(strrchr)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_11
# %bb.1:                                # %if.end
	move	$s2, $a0
	addi.d	$a1, $a0, 1
	addi.d	$a0, $s3, 96
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_14
.LBB16_2:                               # %if.end23
	ld.d	$s1, $fp, 16
	beqz	$s1, .LBB16_6
# %bb.3:                                # %land.rhs.preheader.i59
	addi.d	$a0, $s2, -1
	ori	$a1, $zero, 46
	.p2align	4, , 16
.LBB16_4:                               # %land.rhs.i61
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a2, $a0, 0
	beq	$a2, $a1, .LBB16_24
# %bb.5:                                # %for.inc.i64
                                        #   in Loop: Header=BB16_4 Depth=1
	addi.d	$a0, $a0, -1
	bgeu	$a0, $s1, .LBB16_4
.LBB16_6:                               # %for.cond.i.i69.preheader
	move	$a1, $s0
	.p2align	4, , 16
.LBB16_7:                               # %for.cond.i.i69
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB16_29
# %bb.8:                                # %if.then.i.i77
                                        #   in Loop: Header=BB16_7 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB16_7
# %bb.9:                                # %if.else.i.i80
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB16_29
# %bb.10:                               # %if.then6.i.i83
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	ld.d	$s1, $fp, 16
	b	.LBB16_29
.LBB16_11:                              # %if.then
	pcalau12i	$a0, %pc_hi20(.L.str.36)
	addi.d	$a0, $a0, %pc_lo12(.L.str.36)
	move	$a1, $s1
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	.p2align	4, , 16
.LBB16_12:                              # %for.cond.i.i
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB16_23
# %bb.13:                               # %if.then.i.i
                                        #   in Loop: Header=BB16_12 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB16_12
	b	.LBB16_21
.LBB16_14:                              # %if.then4
	ld.d	$a1, $fp, 16
	beqz	$a1, .LBB16_18
# %bb.15:                               # %land.rhs.preheader.i
	addi.d	$s2, $s2, -1
	lu12i.w	$a2, 1
	slli.d	$a0, $a2, 21
	slli.d	$a2, $a2, 20
	ori	$a3, $zero, 46
	move	$s4, $a2
	.p2align	4, , 16
.LBB16_16:                              # %land.rhs.i
                                        # =>This Inner Loop Header: Depth=1
	ld.bu	$a4, $s2, 0
	beq	$a4, $a3, .LBB16_31
# %bb.17:                               # %for.inc.i
                                        #   in Loop: Header=BB16_16 Depth=1
	addi.d	$s2, $s2, -1
	add.d	$a0, $a0, $a2
	add.d	$s4, $s4, $a2
	bgeu	$s2, $a1, .LBB16_16
.LBB16_18:                              # %if.then10
	pcalau12i	$a0, %pc_hi20(.L.str.37)
	addi.d	$a0, $a0, %pc_lo12(.L.str.37)
	pcaddu18i	$ra, %call36(cli_dbgmsg)
	jirl	$ra, $ra, 0
	move	$a1, $s0
	.p2align	4, , 16
.LBB16_19:                              # %for.cond.i.i26
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB16_23
# %bb.20:                               # %if.then.i.i34
                                        #   in Loop: Header=BB16_19 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB16_19
.LBB16_21:                              # %if.else.i.i
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB16_23
# %bb.22:                               # %if.then6.i.i
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB16_23:                              # %string_assign.exit
	ld.w	$a0, $fp, 0
	ld.d	$s1, $fp, 16
	b	.LBB16_30
.LBB16_24:                              # %if.end33
	addi.d	$s1, $a0, 1
	move	$a1, $s0
	.p2align	4, , 16
.LBB16_25:                              # %for.cond.i.i85
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB16_29
# %bb.26:                               # %if.then.i.i92
                                        #   in Loop: Header=BB16_25 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB16_25
.LBB16_27:                              # %if.else.i.i95
	ld.d	$a0, $a0, 16
	beqz	$a0, .LBB16_29
# %bb.28:                               # %if.then6.i.i98
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
.LBB16_29:                              # %string_assign_ref.exit99
	ld.w	$a0, $fp, 0
.LBB16_30:                              # %cleanup35
	addi.d	$a0, $a0, 1
	st.w	$a0, $fp, 0
	st.d	$s1, $s0, 16
	ori	$a0, $zero, 1
	st.w	$a0, $s0, 0
	st.d	$fp, $s0, 8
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
.LBB16_31:                              # %if.end12
	srai.d	$a0, $a0, 32
	pcaddu18i	$ra, %call36(cli_malloc)
	jirl	$ra, $ra, 0
	beqz	$a0, .LBB16_2
# %bb.32:                               # %isTLD.exit
	addi.d	$s1, $s2, 1
	srai.d	$s4, $s4, 32
	move	$s5, $a0
	move	$a1, $s1
	move	$a2, $s4
	pcaddu18i	$ra, %call36(strncpy)
	jirl	$ra, $ra, 0
	stx.b	$zero, $s5, $s4
	addi.d	$a0, $s3, 64
	move	$a1, $s5
	move	$a2, $zero
	move	$a3, $zero
	move	$a4, $zero
	pcaddu18i	$ra, %call36(cli_regexec)
	jirl	$ra, $ra, 0
	move	$s3, $a0
	move	$a0, $s5
	pcaddu18i	$ra, %call36(free)
	jirl	$ra, $ra, 0
	beqz	$s3, .LBB16_2
# %bb.33:                               # %for.cond.i.i45.preheader
	move	$a1, $s0
	.p2align	4, , 16
.LBB16_34:                              # %for.cond.i.i45
                                        # =>This Inner Loop Header: Depth=1
	move	$a0, $a1
	ld.w	$a1, $a1, 0
	addi.w	$a1, $a1, -1
	st.w	$a1, $a0, 0
	bnez	$a1, .LBB16_29
# %bb.35:                               # %if.then.i.i51
                                        #   in Loop: Header=BB16_34 Depth=1
	ld.d	$a1, $a0, 8
	bnez	$a1, .LBB16_34
	b	.LBB16_27
.Lfunc_end16:
	.size	get_domain, .Lfunc_end16-get_domain
                                        # -- End function
	.type	href_text,@object               # @href_text
	.section	.rodata,"a",@progbits
href_text:
	.asciz	"href"
	.size	href_text, 5

	.type	src_text,@object                # @src_text
src_text:
	.asciz	"src"
	.size	src_text, 4

	.type	.L.str,@object                  # @.str
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str:
	.asciz	"urls.displayLink.data[...]"
	.size	.L.str, 27

	.type	.L.str.1,@object                # @.str.1
.L.str.1:
	.asciz	"href"
	.size	.L.str.1, 5

	.type	.L.str.2,@object                # @.str.2
.L.str.2:
	.asciz	"Phishcheck: Phishing scan result: %s\n"
	.size	.L.str.2, 38

	.type	.L.str.3,@object                # @.str.3
.L.str.3:
	.asciz	"Phishing.Heuristics.Email.HexURL"
	.size	.L.str.3, 33

	.type	.L.str.4,@object                # @.str.4
.L.str.4:
	.asciz	"Phishing.Heuristics.Email.Cloaked.NumericIP"
	.size	.L.str.4, 44

	.type	.L.str.5,@object                # @.str.5
.L.str.5:
	.asciz	"Phishing.Heuristics.Email.Cloaked.Null"
	.size	.L.str.5, 39

	.type	.L.str.6,@object                # @.str.6
.L.str.6:
	.asciz	"Phishing.Heuristics.Email.SSL-Spoof"
	.size	.L.str.6, 36

	.type	.L.str.7,@object                # @.str.7
.L.str.7:
	.asciz	"Phishing.Heuristics.Email.Cloaked.Username"
	.size	.L.str.7, 43

	.type	.L.str.8,@object                # @.str.8
.L.str.8:
	.asciz	"Phishing.Heuristics.Email.SpoofedDomain"
	.size	.L.str.8, 40

	.type	.L.str.9,@object                # @.str.9
.L.str.9:
	.asciz	"Phishcheck: href with no contents?\n"
	.size	.L.str.9, 36

	.type	.L.str.10,@object               # @.str.10
.L.str.10:
	.asciz	"Initializing phishcheck module\n"
	.size	.L.str.10, 32

	.type	cloaked_host_regex,@object      # @cloaked_host_regex
	.section	.rodata,"a",@progbits
cloaked_host_regex:
	.asciz	"^(0[xX][0-9a-fA-F]+|[0-9]+)(\\.(0[xX][0-9a-fA-F]+|[0-9]+)){0,3}$"
	.size	cloaked_host_regex, 64

	.type	cctld_regex,@object             # @cctld_regex
cctld_regex:
	.asciz	"^(a[dfilmoqrtuwxz]|b[bdeghijmorstwyz]|c[ahlmnosuy]|d[ejkmz]|e[cegrstu]|f[ijr]|g[abdeghilmnprtuwy]|h[nrtu]|i[delnqst]|j[emop]|k[eghimwz]|l[birstuv]|m[acglmnoqrstuvwxyz]|n[aegilopru]|om|p[aehkltwy]|qa|r[ow]|s[cdeginorz]|t[dghjklmnorvwz]|u[agyz]|v[enu]|ws|y[etu])$"
	.size	cctld_regex, 262

	.type	tld_regex,@object               # @tld_regex
tld_regex:
	.asciz	"^(A[CDEFGILMNOQRSTUWXZ]|B[ABDEFGHIJMNORSTVWYZ]|C[ACDFGHIKLMNORUVXYZ]|D[EJKMOZ]|E[CEGRSTU]|F[IJKMOR]|G[ABDEFGHILMNPQRSTUWY]|H[KMNRTU]|I[DELMNOQRST]|J[EMOP]|K[EGHIMNRWYZ]|L[ABCIKRSTUVY]|M[ACDGHKLMNOPQRSTUVWXYZ]|N[ACEFGILOPRUZ]|OM|P[AEFGHKLMNRSTWY]|QA|R[EOUW]|S[ABCDEGHIJKLMNORTUVYZ]|T[CDFGHJKLMNOPRTVWZ]|U[AGKMSYZ]|V[ACEGINU]|W[FS]|Y[ETU]|Z[AMW]|BIZ|CAT|COM|EDU|GOV|INT|MIL|NET|ORG|PRO|AERO|ARPA|COOP|INFO|JOBS|MOBI|NAME|MUSEUM)$"
	.size	tld_regex, 428

	.type	.L.str.11,@object               # @.str.11
	.section	.rodata.str1.8,"aMS",@progbits,1
	.p2align	3, 0x0
.L.str.11:
	.asciz	"^ *(((http|https|ftp|mailto)://.+)|(([a-zA-Z]([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})*:(//)?)?(([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+)+\\.((([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+)+\\.)*"
	.size	.L.str.11, 197

	.type	.L.str.12,@object               # @.str.12
	.p2align	3, 0x0
.L.str.12:
	.asciz	"(A[CDEFGILMNOQRSTUWXZ]|B[ABDEFGHIJMNORSTVWYZ]|C[ACDFGHIKLMNORUVXYZ]|D[EJKMOZ]|E[CEGRSTU]|F[IJKMOR]|G[ABDEFGHILMNPQRSTUWY]|H[KMNRTU]|I[DELMNOQRST]|J[EMOP]|K[EGHIMNRWYZ]|L[ABCIKRSTUVY]|M[ACDGHKLMNOPQRSTUVWXYZ]|N[ACEFGILOPRUZ]|OM|P[AEFGHKLMNRSTWY]|QA|R[EOUW]|S[ABCDEGHIJKLMNORTUVYZ]|T[CDFGHJKLMNOPRTVWZ]|U[AGKMSYZ]|V[ACEGINU]|W[FS]|Y[ETU]|Z[AMW]|BIZ|CAT|COM|EDU|GOV|INT|MIL|NET|ORG|PRO|AERO|ARPA|COOP|INFO|JOBS|MOBI|NAME|MUSEUM)"
	.size	.L.str.12, 426

	.type	.L.str.13,@object               # @.str.13
	.p2align	3, 0x0
.L.str.13:
	.asciz	"(/(([-$_@.&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+|=)*)*(\\?(([-$_@.&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})+)*)?(#([-$_@.&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})+)?)) *$"
	.size	.L.str.13, 158

	.type	.L.str.14,@object               # @.str.14
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.14:
	.asciz	"^ *(((http|https|ftp|mailto)://.+)|((([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+)+\\.((([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+)+\\.)*"
	.size	.L.str.14, 138

	.type	numeric_url_regex,@object       # @numeric_url_regex
	.section	.rodata,"a",@progbits
numeric_url_regex:
	.asciz	"^ *([a-zA-Z]([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})*:(//)?)?[0-9]{1,3}(\\.[0-9]{1,3}){3}(:(([-$_@&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+)+)?(/((([-$_@.&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})|\\+)+/?)*)?(\\?(([-$_@.&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})+)*)?(#([-$_@.&a-zA-Z0-9!*\"'(),]|%[0-9a-fA-f]{2})+)? *$"
	.size	numeric_url_regex, 299

	.type	.L.str.15,@object               # @.str.15
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.15:
	.asciz	"Phishcheck module initialized\n"
	.size	.L.str.15, 31

	.type	.L.str.16,@object               # @.str.16
.L.str.16:
	.asciz	"Cleaning up phishcheck\n"
	.size	.L.str.16, 24

	.type	.L.str.17,@object               # @.str.17
.L.str.17:
	.asciz	"Freeing phishcheck struct\n"
	.size	.L.str.17, 27

	.type	.L.str.18,@object               # @.str.18
.L.str.18:
	.asciz	"Phishcheck cleaned up\n"
	.size	.L.str.18, 23

	.type	empty_string,@object            # @empty_string
	.local	empty_string
	.comm	empty_string,1,1
	.type	.L.str.19,@object               # @.str.19
.L.str.19:
	.asciz	"Phishcheck: found Possibly Unwanted: %s\n"
	.size	.L.str.19, 41

	.type	.L.str.20,@object               # @.str.20
.L.str.20:
	.asciz	"Phishcheck: Compiling regex: %s\n"
	.size	.L.str.20, 33

	.type	.L.str.21,@object               # @.str.21
.L.str.21:
	.asciz	"Phishcheck: Error in compiling regex:%s\nDisabling phishing checks\n"
	.size	.L.str.21, 67

	.type	.L.str.22,@object               # @.str.22
.L.str.22:
	.asciz	"Phishcheck: Error in compiling regex, disabling phishing checks. Additionally an Out-of-memory error was encountered while generating a detailed error message\n"
	.size	.L.str.22, 160

	.type	.L.str.23,@object               # @.str.23
.L.str.23:
	.asciz	"Phishcheck:Checking url %s->%s\n"
	.size	.L.str.23, 32

	.type	.L.str.24,@object               # @.str.24
.L.str.24:
	.asciz	"Displayed 'url' is not url:%s\n"
	.size	.L.str.24, 31

	.type	dotnet,@object                  # @dotnet
	.section	.rodata,"a",@progbits
dotnet:
	.asciz	".net"
	.size	dotnet, 5

	.type	adonet,@object                  # @adonet
adonet:
	.asciz	"ado.net"
	.size	adonet, 8

	.type	aspnet,@object                  # @aspnet
aspnet:
	.asciz	"asp.net"
	.size	aspnet, 8

	.type	lt,@object                      # @lt
lt:
	.asciz	"&lt"
	.size	lt, 4

	.type	gt,@object                      # @gt
gt:
	.asciz	"&gt"
	.size	gt, 4

	.type	.L.str.25,@object               # @.str.25
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.25:
	.asciz	"/?"
	.size	.L.str.25, 3

	.type	.L.str.26,@object               # @.str.26
.L.str.26:
	.asciz	" "
	.size	.L.str.26, 2

	.type	hextable,@object                # @hextable
	.section	.rodata,"a",@progbits
	.p2align	1, 0x0
hextable:
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	1                               # 0x1
	.half	2                               # 0x2
	.half	3                               # 0x3
	.half	4                               # 0x4
	.half	5                               # 0x5
	.half	6                               # 0x6
	.half	7                               # 0x7
	.half	8                               # 0x8
	.half	9                               # 0x9
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	0                               # 0x0
	.half	10                              # 0xa
	.half	11                              # 0xb
	.half	12                              # 0xc
	.half	13                              # 0xd
	.half	14                              # 0xe
	.half	15                              # 0xf
	.space	306
	.size	hextable, 512

	.type	.L.str.28,@object               # @.str.28
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.28:
	.asciz	"Phishcheck:host:%s\n"
	.size	.L.str.28, 20

	.type	.L.str.29,@object               # @.str.29
.L.str.29:
	.asciz	"://"
	.size	.L.str.29, 4

	.type	mailto,@object                  # @mailto
	.section	.rodata,"a",@progbits
mailto:
	.asciz	"mailto:"
	.size	mailto, 8

	.type	.L.str.30,@object               # @.str.30
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.30:
	.asciz	": "
	.size	.L.str.30, 3

	.type	.L.str.31,@object               # @.str.31
.L.str.31:
	.asciz	"Phishcheck: Real URL without protocol: %s\n"
	.size	.L.str.31, 43

	.type	.L.str.32,@object               # @.str.32
.L.str.32:
	.asciz	":/?"
	.size	.L.str.32, 4

	.type	.L.str.33,@object               # @.str.33
.L.str.33:
	.asciz	"%d.%d.%d.%d%n"
	.size	.L.str.33, 14

	.type	.L.str.34,@object               # @.str.34
.L.str.34:
	.asciz	"&#"
	.size	.L.str.34, 3

	.type	https,@object                   # @https
	.section	.rodata,"a",@progbits
https:
	.asciz	"https://"
	.size	https, 9

	.type	.L.str.36,@object               # @.str.36
	.section	.rodata.str1.1,"aMS",@progbits,1
.L.str.36:
	.asciz	"Phishcheck: Encountered a host without a tld? (%s)\n"
	.size	.L.str.36, 52

	.type	.L.str.37,@object               # @.str.37
.L.str.37:
	.asciz	"Phishcheck: Weird, a name with only 2 levels (%s)\n"
	.size	.L.str.37, 51

	.type	.L.str.38,@object               # @.str.38
.L.str.38:
	.asciz	"Clean"
	.size	.L.str.38, 6

	.type	.L.str.39,@object               # @.str.39
.L.str.39:
	.asciz	"URLs match after cleanup"
	.size	.L.str.39, 25

	.type	.L.str.40,@object               # @.str.40
.L.str.40:
	.asciz	"URL is whitelisted"
	.size	.L.str.40, 19

	.type	.L.str.41,@object               # @.str.41
.L.str.41:
	.asciz	"host part of URL is whitelist"
	.size	.L.str.41, 30

	.type	.L.str.42,@object               # @.str.42
.L.str.42:
	.asciz	"Hosts match"
	.size	.L.str.42, 12

	.type	.L.str.43,@object               # @.str.43
.L.str.43:
	.asciz	"Domains match"
	.size	.L.str.43, 14

	.type	.L.str.44,@object               # @.str.44
.L.str.44:
	.asciz	"After redirecting realURL, they match"
	.size	.L.str.44, 38

	.type	.L.str.45,@object               # @.str.45
.L.str.45:
	.asciz	"After redirecting realURL, hosts match"
	.size	.L.str.45, 39

	.type	.L.str.46,@object               # @.str.46
.L.str.46:
	.asciz	"After redirecting the domains match"
	.size	.L.str.46, 36

	.type	.L.str.47,@object               # @.str.47
.L.str.47:
	.asciz	"URL is mailto"
	.size	.L.str.47, 14

	.type	.L.str.48,@object               # @.str.48
.L.str.48:
	.asciz	"IP address encountered in hostname"
	.size	.L.str.48, 35

	.type	.L.str.49,@object               # @.str.49
.L.str.49:
	.asciz	"Displayed link is not an URL, can't check if phishing or not"
	.size	.L.str.49, 61

	.type	.L.str.50,@object               # @.str.50
.L.str.50:
	.asciz	"Link URL is cloaked (null byte %00)"
	.size	.L.str.50, 36

	.type	.L.str.51,@object               # @.str.51
.L.str.51:
	.asciz	"Link URL contains username, and real<->displayed hosts don't match."
	.size	.L.str.51, 68

	.type	.L.str.52,@object               # @.str.52
.L.str.52:
	.asciz	"Visible links is SSL, real link is not"
	.size	.L.str.52, 39

	.type	.L.str.53,@object               # @.str.53
.L.str.53:
	.asciz	"URLs are way too different"
	.size	.L.str.53, 27

	.type	.L.str.54,@object               # @.str.54
.L.str.54:
	.asciz	"Host not listed in .pdb -> not checked"
	.size	.L.str.54, 39

	.type	.L.str.55,@object               # @.str.55
.L.str.55:
	.asciz	"Embedded image in mail -> clean"
	.size	.L.str.55, 32

	.type	.L.str.56,@object               # @.str.56
.L.str.56:
	.asciz	"Embedded hex urls"
	.size	.L.str.56, 18

	.type	.L.str.57,@object               # @.str.57
.L.str.57:
	.asciz	"Unknown return code"
	.size	.L.str.57, 20

	.section	".note.GNU-stack","",@progbits
	.addrsig
	.addrsig_sym href_text
	.addrsig_sym src_text
	.addrsig_sym cloaked_host_regex
	.addrsig_sym cctld_regex
	.addrsig_sym tld_regex
	.addrsig_sym numeric_url_regex
	.addrsig_sym empty_string
	.addrsig_sym dotnet
	.addrsig_sym adonet
	.addrsig_sym aspnet
	.addrsig_sym lt
	.addrsig_sym gt
	.addrsig_sym mailto
	.addrsig_sym https
